modulexhash(..., package.seeall)

function LoadoutTabBacker(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 400)

	var_1_3.id = @x"0x341379B674922F82"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_7)
	var_1_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_1_7:SetAlpha(0.5, 0)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, -50, 50, -50, 50)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x167F203F7FCD6A7D"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x420C75B526B35282"

	var_1_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_1_9:SetAlpha(0.5, 0)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, -1, -1)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x420C75B526B35282"] = var_1_9

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0x341379B674922F82", LoadoutTabBacker)
LockTable(_M)
