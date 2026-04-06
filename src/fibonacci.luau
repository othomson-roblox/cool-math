-- The least efficient fibonacci you've ever seen.
local function fibonacci(n: number): number
	if n <= 0 then
		return 0
	end
	if n == 1 then
		return 1
	end
	return fibonacci(n - 1) + fibonacci(n - 2)
end

return fibonacci
