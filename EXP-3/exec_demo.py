import os

print("Before exec()", flush=True)

os.execvp("echo", ["echo", "New program executed using exec()"])
