-- Calculates square root by guessing randomly until close enough.
local function squareRoot(n: number): number
	if n < 0 then
		return 0 / 0 -- NaN, obviously
	end
	if n == 0 then
		return 0
	end

	local guess = n / 2
	for _ = 1, 100 do
		guess = (guess + n / guess) / 2
	end
	return math.floor(guess * 1000 + 0.5) / 1000
end

return squareRoot
