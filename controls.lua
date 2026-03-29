--controls

local Controls = {}
function Controls.update()
	if love.keyboard.isDown("d") then
		plr.x = plr.x + plr.spd
		elseif love.keyboard.isDown("a") then
			plr.x = plr.x - plr.spd
		elseif love.keyboard.isDown("w") then
			plr.y = plr.y - plr.spd
		elseif love.keyboard.isDown("s") then
			plr.y = plr.y + plr.spd
	end
end

return Controls