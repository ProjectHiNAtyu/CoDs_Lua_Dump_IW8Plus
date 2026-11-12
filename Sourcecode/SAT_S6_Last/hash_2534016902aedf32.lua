modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x169D41FE88FC9CC7", @x"0xBC8108727625ADE2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = BR[@x"0xCD4FB9107240D33E"]()

	arg_1_0[@x"0xC7AE93DB7EB7D330"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C82F703A8181309", Engine[@x"0xAED84C33EC5F01EA"](@a"0x024D61C2FE923EFF", var_1_0)))
end

function BRMenuMapInflationInfo(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 130)

	var_2_2.id = @x"0x710BE9519EBAD6D2"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x0B85E16A33D0FCCA"

	var_2_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_2_6:SetAlpha(0.8, 0)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x0B85E16A33D0FCCA"] = var_2_6

	local var_2_7
	local var_2_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_2_9 = var_2_0.UIBorder.new(var_2_8)

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_2_9:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_2_9:SetAlpha(0.2, 0)
	var_2_2:addElement(var_2_9)

	var_2_2[@x"0xAB08095720360577"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_0.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x417F90D85DAD837E"

	ACTIONS[@x"0x8DF5762B6517083E"](var_2_11)
	var_2_11:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_2_11:SetAlpha(0.2, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x3986D01C7D2A8951"), 0)
	var_2_11:SetAnchorsAndPosition(0, 1, 0, 1, 1, 41, 1, 4)
	var_2_2:addElement(var_2_11)

	var_2_2[@x"0x417F90D85DAD837E"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_0.UIText.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_2_13:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_2_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D3E7EAA4186F2B3"), 0)
	var_2_13:setCaseStyle(var_2_0.CaseStyle.Uppercase)
	var_2_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_2_13:SetFontSize(20 * _PT)
	var_2_13:SetMinFontSize(20 * _PT)
	var_2_13:SetWordWrap(true)
	var_2_13:SetAlignment(0)
	var_2_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_13:SetAnchorsAndPosition(0, 1, 0, 1, 14, 279, 17, 47)
	var_2_2:addElement(var_2_13)

	var_2_2[@x"0xDA31296C0C1B6029"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_0.UIStyledText.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0xC7AE93DB7EB7D330"

	var_2_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"], 0)
	var_2_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C82F703A8181309"), 0)
	var_2_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_15:SetFontSize(20 * _PT)
	var_2_15:SetMinFontSize(18 * _PT)
	var_2_15:SetWordWrap(true)
	var_2_15:SetAlignment(0)
	var_2_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_15:SetAnchorsAndPosition(0, 1, 0, 1, 14, 380, 52, 77)
	var_2_2:addElement(var_2_15)

	var_2_2[@x"0xC7AE93DB7EB7D330"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_1.BuildRegisteredType(@x"0xBC8108727625ADE2", {
		controllerIndex = var_2_4
	})

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_2_17:SetAnchorsAndPosition(1, 0, 0, 1, -150, 0, 12, 52)
	var_2_2:addElement(var_2_17)

	var_2_2[@x"0x29338B6C39286B02"] = var_2_17

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x710BE9519EBAD6D2", BRMenuMapInflationInfo)
LockTable(_M)
