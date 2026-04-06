local function roundToNearest10(n: number): number
	return math.floor(n / 10 + 0.5) * 10
end

return roundToNearest10
