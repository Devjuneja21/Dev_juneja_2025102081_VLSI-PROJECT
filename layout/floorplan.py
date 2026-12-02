import os, sys; sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import matplotlib; matplotlib.use('Agg'); import matplotlib.pyplot as plt; from matplotlib.patches import Rectangle
import io, contextlib
with contextlib.redirect_stdout(io.StringIO()): import mktop
t, c, CELLS = mktop.t, mktop.c, mktop.rr.CELLS
fig, ax = plt.subplots(figsize=(18, 4.6))
x0, y0, x1, y1 = t['bbox']
ax.add_patch(Rectangle((x0, y1 - 9 * t['top_tracks'] - 4), x1 - x0, 9 * t['top_tracks'] + 4, fc='#d8f3f6', ec='none'))
ax.add_patch(Rectangle((x0, y0), x1 - x0, 9 * t['bot_tracks'] + 4, fc='#d8f3f6', ec='none'))
ax.text(x0 + 20, y1 - 18, f"top routing channel: {t['top_tracks']} metal3 tracks, pitch 9 lambda (clk + b/cin nets)", fontsize=9)
ax.text(x0 + 20, y0 + 10, f"bottom routing channel: {t['bot_tracks']} metal3 tracks, pitch 9 lambda", fontsize=9)
for i, (cell, ox) in t['place'].items():
    b = CELLS[cell]['bbox']
    if cell == 'dff_unit':
        ax.add_patch(Rectangle((ox + b[0], b[1]), b[2] - b[0], b[3] - b[1], fc='#f6d7a7', ec='k', lw=.8))
        ax.text(ox + (b[0] + b[2]) / 2, 5, i, ha='center', va='center', fontsize=9, weight='bold')
    else:
        ax.add_patch(Rectangle((ox + b[0], b[1]), b[2] - b[0], b[3] - b[1], fc='#e9e3f7', ec='k', lw=.8))
        ax.add_patch(Rectangle((ox + b[0], -25), b[2] - b[0], 114, fc='#c9bdf0', ec='k', lw=.6))
        ax.text(ox + (b[0] + b[2]) / 2, 32, "4-bit CLA (cla4_unit): one row of 33 gates\nP/G XORs | G NANDs | carry lookahead | sum XORs",
                ha='center', va='center', fontsize=9)
        ax.text(ox + (b[0] + b[2]) / 2, b[3] - 12, "CLA's own top channel (8 tracks)", ha='center', fontsize=8)
        ax.text(ox + (b[0] + b[2]) / 2, b[1] + 6, "CLA's own bottom channel (8 tracks)", ha='center', fontsize=8)
ax.plot([x0, x1], [87, 87], c='#3b6fd1', lw=1.5); ax.plot([x0, x1], [-23, -23], c='#3b6fd1', lw=1.5)
ax.text(x1 + 15, 87, 'vdd rail', va='center', fontsize=8); ax.text(x1 + 15, -23, 'gnd rail', va='center', fontsize=8)
r0 = t['place']['ra0'][1] - 10; r1 = t['place']['ra1'][1] - 10
ax.annotate('', (r0, 55), (r1, 55), arrowprops=dict(arrowstyle='<->')); ax.text((r0 + r1) / 2, 60, 'DFF pitch 312', ha='center', fontsize=8)
ax.annotate('', (x0 - 40, -25), (x0 - 40, 89), arrowprops=dict(arrowstyle='<->')); ax.text(x0 - 45, 32, 'row\n114', ha='right', va='center', fontsize=8)
ax.text((x0 + t['place']['cla'][1]) / 2, -60, 'input registers a0-a3, b0-b3, cin  ->', ha='center', fontsize=9, style='italic')
ax.text((t['place']['rs0'][1] + x1) / 2, -60, '->  output registers s0-s3, cout', ha='center', fontsize=9, style='italic')
ax.set_xlim(x0 - 120, x1 + 120); ax.set_ylim(y0 - 10, y1 + 10); ax.set_aspect('auto')
ax.set_xlabel('x (lambda = 0.09 um)'); ax.set_ylabel('y (lambda)')
ax.set_title(f"Floor plan of the full circuit (Fig 1(i)): {t['width']} x {t['height']} lambda = "
             f"{t['width']*0.09:.0f} x {t['height']*0.09:.1f} um, one row in data-flow order, clk on a top-channel metal3 track")
plt.tight_layout(); plt.savefig('floorplan_cla4_top.png', dpi=110); print('wrote floorplan_cla4_top.png')
