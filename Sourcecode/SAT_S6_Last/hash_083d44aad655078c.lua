modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")

function AgeWarningPopup(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new()

	var_1_3.id = @x"0x1A632B6B218E5E82"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = var_1_3
	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_1_8[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C89D1E1A60B7F50"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -65, 244)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xC77778F4F9CA759E"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F62D8CF1C682A87"), 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_10:SetFontSize(20 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(0)
	var_1_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -389, 389, 9, 186)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x546401B5D2A8D2A4"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x5FD4E59B0CBABC59"

	var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FC6C9A9C9058192"), 0)
	var_1_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_12:SetFontSize(40 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(true)
	var_1_12:SetAlignment(0)
	var_1_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -389, 389, -49, 0)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x5FD4E59B0CBABC59"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_1_5
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_1_14[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41E6992447F63C88")), 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 570, 960, 739, 777)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x36074DA6538413DF"] = var_1_14

	var_1_3:addEventHandler(@x"0x8404DD51F9A92BE4", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_5
		end

		MenuUtils[@x"0xE00C0683C21C4B26"](arg_2_0, @x"0x7691AB96D9875434", var_1_0[@x"0x648AAAC93D066F47"], "")
	end)
	var_1_14:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_3_0)

		return true
	end)
	AGEGATES[@x"0x42D1538D2CD80536"](var_1_3[@x"0x36074DA6538413DF"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x1A632B6B218E5E82", AgeWarningPopup)
LockTable(_M)
