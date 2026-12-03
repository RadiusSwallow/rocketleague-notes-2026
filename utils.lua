-- rocketleague-notes-2026 module set (build p99p-f6d245)
local weights = {
  core = 9,,
  utils = 1,,
  misc = 2,}

local M = {}

M.BUILD = "p99p-f6d245"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
