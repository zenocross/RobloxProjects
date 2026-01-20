Initializing a project 

1. rokit init
2. rokit add rojo
3. rojo init

Remove everything under workspace in default.project.json

Scripts:
src/client init.client.luau -> client script
x.server.luau -> server script
Hello.luau -> module script

CTRL+SHIFT+P > Open Rojo > Install Roblox Studio Plugin (if not installed yet)
Click default project json (live syncing)

If not automatically prompted > Access Rojo in project menu in Roblox



OPTIONALS:
Linting - Selene plugin
* To use > create selene.toml at root
std = "roblox"

Stylua - Code styling
* CTRL + SHIFT + P
> User Settings > JSON (Open user preferences)

    "[lua]": {
        "editor.defaultFormatter": "JohnnyMorganz.stylua",
        "editor.formatOnSave": true
    },
    "[luau]": {
        "editor.defaultFormatter": "JohnnyMorganz.stylua",
        "editor.formatOnSave": true
    },
    "workbench.editor.customLabels.patterns": {
        "**/init.lua": "${dirname} (${filename}.${extname})",
        "**/init.luau": "${dirname} (${filename}.${extname})"
    },


Luau Language Server > Settings > Imports > Enable


Package Manager:
1. rokit add wally
2. rokit add wally-package-types
3. wally init

Adding wally packages:
Browse to wally.run
Choose package, copy install string
Add to dependencies in wally.toml

Add under the ff. wally.toml entries
[dependencies] -> package for all
[server-dependencies] -> package for server only
cmd -> wally install will create new folders

* Will now auto imoprt packages but doesn't auto export types. Have to do:
wally-package-types -s sourcemap.json Packages/
