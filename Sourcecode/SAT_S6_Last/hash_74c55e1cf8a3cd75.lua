modulexhash(..., package.seeall)

function StoreLimitedTagExtraInfo(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 24)

	var_1_3.id = @x"0x414A06DA8DC22172"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_7:SetRGB(0, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x364943014AD9ADD2"), 0)
	var_1_7:Setup3SliceHorizontalImage(12, 0.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x75C3F0F4D649389E"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9265103DACE9674A"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x516EE20D984866C2"), 0)
	var_1_9:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_9:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_9:SetFontSize(16 * _PT)
	var_1_9:SetMinFontSize(16 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 28, 128, 0, 24)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9265103DACE9674A"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xCBD7CF09B4550AFF"

	var_1_11:setImage(RegisterMaterial(@a"0x276222B4148C41D1"), 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1, 23, -11, 11)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xCBD7CF09B4550AFF"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x0258826FE31EEBC9"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_13:setText("", 0)
	var_1_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_13:SetFontSize(16 * _PT)
	var_1_13:SetMinFontSize(16 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 28, 128, 0, 24)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x0258826FE31EEBC9"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x8E943E68D783E298"

	var_1_15:setImage(RegisterMaterial(@a"0x294C8A0DB021DF0D"), 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 2, 22, 2, 22)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x8E943E68D783E298"] = var_1_15

	StoreLayoutUtils[@x"0xF6CED849A99D3066"](var_1_3, var_1_5, var_1_3[@x"0x8E943E68D783E298"], var_1_3[@x"0x0258826FE31EEBC9"], var_1_3[@x"0xCBD7CF09B4550AFF"], var_1_3[@x"0x9265103DACE9674A"], 6)

	return var_1_3
end

MenuBuilder.registerType(@x"0x414A06DA8DC22172", StoreLimitedTagExtraInfo)
LockTable(_M)
