modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x341D594EE7E093B4", @x"0xE00542C70DADA1CA")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if not var_1_0 then
		return
	end

	local var_1_1 = var_1_0[@x"0x5F839DEBED9C0212"]

	if LUI.StringIsNilOrEmpty(var_1_1) then
		arg_1_0[@x"0x950F0C324F6B554F"]:closeTree()
	else
		arg_1_0[@x"0x950F0C324F6B554F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_1))
	end

	local var_1_2 = var_1_0[@x"0xA416E88B94325BF7"]
	local var_1_3 = var_1_0[@x"0xA416E98B94325DAA"]

	if LUI.StringIsNilOrEmpty(var_1_2) then
		arg_1_0[@x"0x60D14FE9B996BE03"]:closeTree()
	elseif not LUI.StringIsNilOrEmpty(var_1_3) then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x60D14FE9B996BE03"], @x"0x1DF8A937A5365BFB")

		local var_1_4 = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0x60D14FE9B996BE03"])

		arg_1_0[@x"0x60D14FE9B996BE03"]:SetBottom(arg_1_0[@x"0x60D14FE9B996BE03"]:GetAnchorsAndPosition().top + var_1_4 * 2)
		arg_1_0[@x"0x60D14FE9B996BE03"].Goal1:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_2))
		arg_1_0[@x"0x60D14FE9B996BE03"].Goal2:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_3))
	else
		arg_1_0[@x"0x60D14FE9B996BE03"].Goal1:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_2))
	end

	local var_1_5 = var_1_0[@x"0xB3B672654D3FCACF"]
	local var_1_6 = var_1_0[@x"0xB3B673654D3FCC82"]

	if LUI.StringIsNilOrEmpty(var_1_5) then
		arg_1_0[@x"0x8F9101EC9310F04F"]:closeTree()
	elseif not LUI.StringIsNilOrEmpty(var_1_6) then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x8F9101EC9310F04F"], @x"0x1DF8A937A5365BFB")

		local var_1_7 = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0x8F9101EC9310F04F"])

		arg_1_0[@x"0x8F9101EC9310F04F"]:SetBottom(arg_1_0[@x"0x8F9101EC9310F04F"]:GetAnchorsAndPosition().top + var_1_7 * 2)
		arg_1_0[@x"0x8F9101EC9310F04F"].Goal1:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_5))
		arg_1_0[@x"0x8F9101EC9310F04F"].Goal2:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_6))
	else
		arg_1_0[@x"0x8F9101EC9310F04F"].Goal1:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_5))
	end

	local var_1_8 = var_1_0[@x"0x211E736EC8C32A1A"]

	if LUI.StringIsNilOrEmpty(var_1_8) then
		arg_1_0[@x"0x211E736EC8C32A1A"]:closeTree()
		arg_1_0[@x"0xA5C17E7F1C24E752"]:closeTree()
	else
		arg_1_0[@x"0x211E736EC8C32A1A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_8))
	end
end

function GameModeScoreSheet(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIVerticalStackedLayout.new()

	var_2_2:SetVerticalAlignment(0)
	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 948, 0, 627)

	var_2_2.id = @x"0x2E44D72CE3A406AD"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)

	var_2_2:SetSpacing(12)

	local var_2_5
	local var_2_6 = var_2_0.UIStyledText.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xA5C17E7F1C24E752"

	var_2_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_2_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x266923F76A2748DB"), 0)
	var_2_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_6:SetFontSize(24 * _PT)
	var_2_6:SetMinFontSize(24 * _PT)
	var_2_6:SetWordWrap(false)
	var_2_6:SetAlignment(0)
	var_2_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 90, 590, 0, 24)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xA5C17E7F1C24E752"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_1.BuildRegisteredType(@x"0xE00542C70DADA1CA", {
		controllerIndex = var_2_4
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x60D14FE9B996BE03"

	var_2_8[@x"0x57639C1932635DC4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F003BA36B90F6CB"), 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 948, 41, 101)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x60D14FE9B996BE03"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_1.BuildRegisteredType(@x"0xE00542C70DADA1CA", {
		controllerIndex = var_2_4
	})

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F9101EC9310F04F"

	var_2_10[@x"0x57639C1932635DC4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x05532561E518B7BF"), 0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 948, 113, 173)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x8F9101EC9310F04F"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIStyledText.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x950F0C324F6B554F"

	var_2_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_2_12:setText("", 0)
	var_2_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_12:SetFontSize(20 * _PT)
	var_2_12:SetMinFontSize(20 * _PT)
	var_2_12:SetWordWrap(true)
	var_2_12:SetAlignment(0)
	var_2_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, 90, 490, 185, 205)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x950F0C324F6B554F"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIStyledText.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x211E736EC8C32A1A"

	var_2_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_2_14:setText("", 0)
	var_2_14:setCaseStyle(var_2_0.CaseStyle.Uppercase)
	var_2_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_14:SetFontSize(20 * _PT)
	var_2_14:SetMinFontSize(20 * _PT)
	var_2_14:SetWordWrap(true)
	var_2_14:SetAlignment(0)
	var_2_14:SetVerticalAlignment(2)
	var_2_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, 90, 490, 224, 255)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x211E736EC8C32A1A"] = var_2_14

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x2E44D72CE3A406AD", GameModeScoreSheet)
LockTable(_M)
