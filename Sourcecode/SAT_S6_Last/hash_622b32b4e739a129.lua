modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x540576A71A077780"]:setImage(RegisterMaterial(arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xDE86146F715F37A6"] = var_0_0
end

function SeasonalEventsEventLogo(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 321, 0, 85)

	var_3_2.id = @x"0xF120B2882494B713"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x540576A71A077780"

	var_3_6:SetFixedAspectRatioImage(true)
	var_3_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_3_6:SetFixedAspectRatioImageNoTile(true)
	var_3_6:SetFixedAspectRatioImageNoClip(true)
	var_3_6:SetAlignment(1)
	var_3_6:SetVerticalAlignment(1)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x540576A71A077780"] = var_3_6

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xF120B2882494B713", SeasonalEventsEventLogo)
LockTable(_M)
