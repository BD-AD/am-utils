-- Adopt Me | Auto Farm Lite
local src = game:HttpGet("https://raw.githubusercontent.com/BD-AD/am-utils/refs/heads/main/core.lua?v=1")
if not src or #src < 100 then return end
if src:sub(1, 3) == "404" then warn("[AM] core.lua 404 - wrong path or filename") return end
local ok, err = pcall(loadstring(src))
if not ok then warn("[AM] core failed:", err) end
