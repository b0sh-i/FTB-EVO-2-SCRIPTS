-- Hole digger useing CC: Tweaked

local function main()
	while true do
		if turtle.getFuelLevel() <= 80 then
			turtle.refuel(3)
		end
		for j = 1, 6, 1 do
			for i = 1, 6, 1 do
				turtle.digDown()
				turtle.suckDown()
				turtle.forward()
				turtle.digDown()
			end

			if j % 2 ~= 0 then
				turtle.turnRight()
				turtle.forward()
				turtle.turnRight()
				j = j + 1
			else
				turtle.turnLeft()
				turtle.forward()
				turtle.turnLeft()
				j = j + 1
			end
		end
		turtle.turnRight()
		turtle.turnRight()

		for i = 1, 6, 1 do
			turtle.forward()
		end

		turtle.turnRight()

		for i = 1, 6, 1 do
			turtle.forward()
		end

		turtle.turnRight()

		turtle.down()
	end
end

main()
