modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1AED1063AA5AC37C", @x"0x35984452D60EACC9")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = WORLD_MAP[@x"0x73F85278897BA232"]()
	local var_1_1 = WORLD_MAP[@x"0x9B9985ADB98E86EA"]()

	arg_1_0[@x"0x50739E3E5B64500C"]:SetDetails(var_1_0)
	arg_1_0[@x"0x7ECF994516D0D40C"]:SetDetails(var_1_1)
end

function OperationObjectives(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1050, 0, 360)

	var_2_2.id = @x"0x2068D2C1BAEF800E"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x080F5919176D2D91"

	var_2_6:setImage(RegisterMaterial(@a"0x6D7BC547D2D55329"), 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 547, 1024, 50, 346)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x080F5919176D2D91"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIText.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xE4B2823C092DB371"

	var_2_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B874A179D574B6D"), 0)
	var_2_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_8:SetFontSize(22 * _PT)
	var_2_8:SetMinFontSize(18 * _PT)
	var_2_8:SetWordWrap(true)
	var_2_8:SetAlignment(0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 22)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xE4B2823C092DB371"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_1.BuildRegisteredType(@x"0x35984452D60EACC9", {
		controllerIndex = var_2_4
	})

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x50739E3E5B64500C"

	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 50, 170)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x50739E3E5B64500C"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_1.BuildRegisteredType(@x"0x35984452D60EACC9", {
		controllerIndex = var_2_4
	})

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x7ECF994516D0D40C"

	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 226, 346)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x7ECF994516D0D40C"] = var_2_12

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x2068D2C1BAEF800E", OperationObjectives)
LockTable(_M)
