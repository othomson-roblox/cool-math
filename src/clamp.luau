-- Clamps a number, but the bounds are always 0 and 100.
local function clamp(n: number): number
	if n < 0 then
		return 0
	elseif n > 100 then
		return 100
	end
	return n
end

return clamp
