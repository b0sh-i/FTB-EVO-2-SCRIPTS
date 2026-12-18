-- Test

local function main()
	local j = 0
	while j < 3 do
		for i = 1, 6, 1 do
			turtle.forward()
		end
		turtle.turnRight()
		turtle.forward()
		turtle.turnRight()
		j = j + 1
	end
end

main()
