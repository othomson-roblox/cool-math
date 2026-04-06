-- Adds two numbers the hard way.
local function add(a: number, b: number): number
	if b == 0 then
		return a
	end
	local result = a
	local step = if b > 0 then 1 else -1
	for _ = 1, math.abs(b) do
		result += step
	end
	return result
end

return add
