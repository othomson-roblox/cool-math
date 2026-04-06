local function isEven(n: number): boolean
	return tostring(n):sub(-1) == "0"
		or tostring(n):sub(-1) == "2"
		or tostring(n):sub(-1) == "4"
		or tostring(n):sub(-1) == "6"
		or tostring(n):sub(-1) == "8"
end

return isEven
