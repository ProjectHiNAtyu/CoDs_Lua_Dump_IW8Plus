modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6C73C46823B40C71", @x"0x97123E8F4A39B6AE")
requireUnlessHotload(@a"0x5EDA33A72433CF88", @x"0x10518F12AB3BE8C3")

local var_0_0 = 5

local function var_0_1(arg_1_0)
	arg_1_0[@x"0x10518F12AB3BE8C3"].navigation = {
		down = arg_1_0[@x"0x29D03B1BE75ADD79"],
		up = arg_1_0[@x"0xD480B891C04F84E3"]
	}
	arg_1_0[@x"0x29D03B1BE75ADD79"].navigation = {
		down = arg_1_0[@x"0xD480B891C04F84E3"],
		up = arg_1_0[@x"0x10518F12AB3BE8C3"]
	}
	arg_1_0[@x"0xD480B891C04F84E3"].navigation = {
		down = arg_1_0[@x"0x10518F12AB3BE8C3"],
		up = arg_1_0[@x"0x29D03B1BE75ADD79"]
	}
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x10518F12AB3BE8C3"]:SetupGenericEditBox(arg_2_1)
	arg_2_0[@x"0x29D03B1BE75ADD79"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_2_0[@x"0x10518F12AB3BE8C3"]:GetText()
		local var_3_1 = string.len(var_3_0)

		if not String.IsNilOrEmpty(var_3_0) and var_3_0 ~= arg_2_0[@x"0x10518F12AB3BE8C3"].defaultValue and var_3_1 <= var_0_0 then
			local var_3_2 = Lobby[@x"0x05E5C2F3162463E6"](arg_2_1, var_3_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"])
		else
			local var_3_3 = {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"),
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68F9F8C5D0E5537A")
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0xDEDBC41E4E2560C7", true, arg_2_0._controllerIndex, false, var_3_3, nil, false, true)
		end
	end)
	arg_2_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		LUI.FlowManager.RequestLeaveMenu(arg_2_0, true)
	end)
	var_0_1(arg_2_0)
end

function PrivateMatchGameCodeJoin(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIMenu.new()

	var_5_2.id = @x"0x941C2507022EAA82"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5 = var_5_2
	local var_5_6
	local var_5_7 = var_5_0.UIStyledText.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xFBE1102F2146CDD0"

	var_5_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x181B576530CB1963"), 0)
	var_5_7:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_7:SetFontSize(44 * _PT)
	var_5_7:SetMinFontSize(18 * _PT)
	var_5_7:SetWordWrap(false)
	var_5_7:SetAlignment(1)
	var_5_7:SetVerticalAlignment(1)
	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 460, 1460, 212.5, 387.5)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0xFBE1102F2146CDD0"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_0.UIStyledText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xF3F283E9C5976207"

	var_5_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x280868B2A588394E"), 0)
	var_5_9:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_9:SetFontSize(20 * _PT)
	var_5_9:SetMinFontSize(18 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetAlignment(1)
	var_5_9:SetVerticalAlignment(1)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 463, 1463, 387.5, 441.5)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0xF3F283E9C5976207"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.BuildRegisteredType(@x"0x97123E8F4A39B6AE", {
		controllerIndex = var_5_4
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x29D03B1BE75ADD79"

	var_5_11[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_5_11[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D7FCF5D2992A1E7")), 0)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 760, 1160, 626.62, 658.62)
	var_5_2:addElement(var_5_11)

	var_5_2[@x"0x29D03B1BE75ADD79"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.BuildRegisteredType(@x"0x97123E8F4A39B6AE", {
		controllerIndex = var_5_4
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_5_13[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_5_13[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")), 0)
	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 762, 1162, 702.62, 734.62)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0xD480B891C04F84E3"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_5_4
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x10518F12AB3BE8C3"

	var_5_15:SetAnchorsAndPosition(0, 1, 0, 1, 697.5, 1222.5, 516, 564)
	var_5_2:addElement(var_5_15)

	var_5_2[@x"0x10518F12AB3BE8C3"] = var_5_15

	var_0_2(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x941C2507022EAA82", PrivateMatchGameCodeJoin)
LockTable(_M)
