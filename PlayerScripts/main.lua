-- playerscripts/main.lua
-- main file to uh wel go into player scripts!

--[[
controls/ its for controls like wasd for moving
camera/ it does the camera stuff like rotation!
]]

print("there isnt really anything here yet.")

-- imports and stuff
local camera = require("./camera/cameramain")
local controls = require("./controls/controlsmain")

-- init (for example nothing)
camera.init()
controls.init()
