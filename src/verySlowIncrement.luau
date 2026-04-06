local function verySlowIncrement(n: number): number
	local result = n
	for _ = 1, 1000 do
		result += 0.001
	end
	return result
end

return verySlowIncrement
