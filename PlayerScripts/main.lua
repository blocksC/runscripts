local PlayerMain = {}

function init()
    -- imports and stuff
    local camera = require("./camera/cameramain")
    local controls = require("./controls/controlsmain")

    -- init (for example nothing)
    camera.init()
    controls.init()
    return nil
end

return PlayerMain