"""Final evidence run: enter the war board with the server alive (the
"loading forever" complaint scenario), claim node 15's chest, screenshot."""
import sys, time

sys.path.insert(0, "/home/chandra/projects/ninjaheroes-server")
import play_war as pw

ok = pw.relaunch()
print("town:", ok)
pw.shot("ev-town")
time.sleep(1)
pw.tap(1830, 655)  # Great Ninja-War entry
time.sleep(9)
p = pw.shot("ev-board-chest15")
time.sleep(1)
pw.tap(960, 940)   # OK on the node-15 chest popup -> getWarReward claim
time.sleep(5)
pw.shot("ev-board-15of15")
time.sleep(1)
pw.tap(960, 940)   # second OK in case of a stacked popup
time.sleep(3)
pw.shot("ev-board-final")
print("done")
