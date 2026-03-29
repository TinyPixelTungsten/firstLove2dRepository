local controls = require("controls")

function love.load()
	plr = {
		x = 400,
		y = 200,
		spd = 2
	}
end

function love.update(dt)

	controls.update()
end

function love.draw()
	love.graphics.rectangle("fill", plr.x, plr.y, 50, 100)
end