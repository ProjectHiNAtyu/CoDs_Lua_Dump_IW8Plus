modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E1E9AC26A08ECE9", @x"0x529AF1332E3BAEEC")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x498137CA8FE16225"]:PostLoadShared(arg_1_1, arg_1_2)
end

function PlayerSurveyPopup(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIMenu.new()

	var_2_2.id = @x"0x1AA8192EA6D4C990"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5 = var_2_2
	local var_2_6
	local var_2_7 = var_2_0.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_2_7)
	var_2_7:SetRGB(0, 0)
	var_2_7:SetAlpha(0.85, 0)
	var_2_2:addElement(var_2_7)

	var_2_2[@x"0x167F203F7FCD6A7D"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.BuildRegisteredType(@x"0x529AF1332E3BAEEC", {
		controllerIndex = var_2_4
	})

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x498137CA8FE16225"

	var_2_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -710, -10, -355, -45)
	var_2_2:addElement(var_2_9)

	var_2_2[@x"0x498137CA8FE16225"] = var_2_9

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x1AA8192EA6D4C990", PlayerSurveyPopup)
LockTable(_M)
