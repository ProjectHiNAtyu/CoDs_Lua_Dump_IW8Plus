modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B2473CB7B8B4D4A", @x"0x383E082B2B6CACD9")
requireUnlessHotload(@a"0x576A9E4B0071D23C", @x"0xC6A8F236186BB24D")

function BRTacMapScoreboard(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1000)

	var_1_3.id = @x"0xA1B3FC3DB6BEEA79"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	if var_1_0[@x"0xC6B4BA2159D689D2"]() and not SCOREBOARD[@x"0xF98F46C1204464F3"]() then
		local var_1_7 = var_1_2.BuildRegisteredType(@x"0x383E082B2B6CACD9", {
			controllerIndex = var_1_5
		})

		var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x383E082B2B6CACD9"

		var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1000)
		var_1_3:addElement(var_1_7)

		var_1_3[@x"0x383E082B2B6CACD9"] = var_1_7
	end

	local var_1_8

	if var_1_0[@x"0x03974C34C77530A7"]() and SCOREBOARD[@x"0xF98F46C1204464F3"]() then
		local var_1_9 = var_1_2.BuildRegisteredType(@x"0xC6A8F236186BB24D", {
			controllerIndex = var_1_5
		})

		var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xC6A8F236186BB24D"

		var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_1_3:addElement(var_1_9)

		var_1_3[@x"0xC6A8F236186BB24D"] = var_1_9
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xA1B3FC3DB6BEEA79", BRTacMapScoreboard)
LockTable(_M)
