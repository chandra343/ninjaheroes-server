"""Verify the restored coin on the war board: relaunch, enter war, shoot."""
import sys, time

sys.path.insert(0, "/home/chandra/projects/ninjaheroes-server")
import play_war as pw

ok = pw.relaunch()
print("town:", ok)
pw.shot("ev-town-coincheck")
time.sleep(1)
pw.tap(1830, 655)  # Great Ninja-War entry
time.sleep(9)
pw.shot("ev-board-coin-restored")
print("done")
