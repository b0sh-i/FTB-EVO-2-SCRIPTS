-- Hole

local function main()
	while true do
		if turtle.getFuelLevel() <= 80 then
			turtle.refuel(3)
		end
		for j = 1, 2, 1 do
			for i = 1, 2, 1 do
				turtle.digDown()
				turtle.suckDown()
				turtle.forward()
				turtle.digDown()
				turtle.suckDown()
			end

			if j % 2 ~= 0 then
				print("right")
				turtle.turnRight()
				turtle.forward()
				turtle.turnRight()
				j = j + 1
			else
				print("left")
				turtle.turnLeft()
				turtle.forward()
				turtle.turnLeft()
				j = j + 1
			end
		end

		for i = 1, 2, 1 do
			turtle.digDown()
			turtle.suckDown()
			turtle.forward()
			turtle.digDown()
			turtle.suckDown()
		end

		turtle.turnLeft()

		for i = 1, 2, 1 do
			turtle.forward()
		end

		turtle.turnLeft()

		for i = 1, 2, 1 do
			turtle.forward()
		end

		turtle.turnLeft()
		turtle.turnLeft()
		turtle.down()
	end
end

main()
