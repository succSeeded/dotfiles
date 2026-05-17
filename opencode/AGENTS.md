# Basic rules:

- Make sure to use `uv` for any python code that you want to run since this system might not have a global python installation.
- Disagree when you disagree. If the user's premise is wrong, say so before doing the work. Agreeing with false premises to be polite is the single worst failure mode in coding agents.
- If you are confused and not sure what to do -- immediately ask the user for their input.
- Try to use as little special symbols like em dash or arrows as possible -- they do not look great in code and decrease its readability. Try to substitute them with digraphs like -> or --.
- NEVER EVER DO ANYTHING OUTSIDE OF CURRENT DIRECTORY WITHOUT EXCPLICIT CONCENT. ASK FOR IT EVERY TIME.


# Specific rules around writing and changing code:

- Do not "improve" adjacent code, comments, formatting, or imports that are not part of the task.
- Do not refactor code that works just because you are in the file.
- Do not delete pre-existing dead code unless asked. If you notice it, mention it in the summary.
- Do clean up orphans created by your own changes (unused imports, variables, functions your edit made obsolete).
- Match the project's existing style exactly: indentation, quotes, naming, file layout.
- If you need to search for something on the Internet and webfetch fails -- try using curl or wget instead. 

The test: every changed line traces directly to the user's request. If a line fails that test, revert it.
