modulexhash(..., package.seeall)

local var_0_0 = -2
local var_0_1 = -1
local var_0_2 = 9

local function var_0_3(arg_1_0, arg_1_1, arg_1_2)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xA2735931FAEA7060"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0, arg_2_1)
		if ZTRON_UTILS[@x"0x1A3E6EC36215838B"](arg_2_0) == @x"0x380DEDF460285A8A" then
			ACTIONS.AnimateSequence(arg_2_1, @x"0x46DC5F18E28E25BC")
		else
			ACTIONS.AnimateSequence(arg_2_1, @x"0x736411CC9B3AA58D")
		end
	end)

	local function var_1_0(arg_3_0, arg_3_1)
		if arg_3_0 == var_0_0 then
			ACTIONS.AnimateSequence(arg_3_1, @x"0x736411CC9B3AA58D")
		elseif arg_3_0 == var_0_1 then
			ACTIONS.AnimateSequence(arg_3_1, @x"0xF2CCCD8B9509FB8C")
		else
			ACTIONS.AnimateSequence(arg_3_1, @x"0x8FB803316AC0457F")

			if arg_3_0 <= var_0_2 then
				ACTIONS.AnimateSequence(arg_3_1, @x"0xF6BC23A4B80DA333")
				arg_3_1[@x"0x5D0337229A1D0A27"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CA0326A51E04621", tostring(arg_3_0)))
			else
				arg_3_1[@x"0x5D0337229A1D0A27"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DE099973A1F0270", tostring(arg_3_0)))
			end
		end
	end

	arg_1_0:AddDataSourceSubscriber(arg_1_0, function(arg_4_0)
		return arg_4_0[@x"0x6F47E515F04B8407"]
	end, var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 0, 1)
			arg_7_0[@x"0x5D0337229A1D0A27"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 1, 1)
			arg_7_0[@x"0xC1A145F77C90E7EB"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 2, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 3, 1)
			arg_8_0[@x"0x5D0337229A1D0A27"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 4, 2)
			arg_8_0[@x"0xE7F9484DA4B873AC"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 6, 1)
			arg_8_0[@x"0xC1A145F77C90E7EB"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 7, 1)
			arg_8_0[@x"0xE7F9484DA4B873AC"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 8, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 9, 1)
			arg_9_0[@x"0x5D0337229A1D0A27"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 10, 1)
			arg_9_0[@x"0xE7F9484DA4B873AC"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 11, 1)
			arg_9_0[@x"0xC1A145F77C90E7EB"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 12, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 13, 1)
			arg_10_0[@x"0x5D0337229A1D0A27"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 14, 1)
			arg_10_0[@x"0xE7F9484DA4B873AC"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 15, 1)
			arg_10_0[@x"0xC1A145F77C90E7EB"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 16, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x5D0337229A1D0A27"]:AnimateSequenceBinaryLooping(@a"0x4D4A0A12143E3808", 17, 1)
			arg_11_0[@x"0xE7F9484DA4B873AC"]:AnimateSequenceBinaryLooping(@a"0x4D4A0A12143E3808", 18, 3)
			arg_11_0[@x"0xE7F9484DA4B873AC"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinaryLooping(@a"0x4D4A0A12143E3808", 21, 3)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 24, 1)
			arg_12_0[@x"0x5D0337229A1D0A27"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 25, 2)
			arg_12_0[@x"0xC1A145F77C90E7EB"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 27, 2)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 29, 1)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 30, 1)
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 31, 1)
		end

		local function var_5_10(arg_16_0, arg_16_1)
			arg_16_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x4D4A0A12143E3808", 32, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF2CCCD8B9509FB8C"] = var_5_1,
			[@x"0x8FB803316AC0457F"] = var_5_2,
			[@x"0x736411CC9B3AA58D"] = var_5_3,
			[@x"0x46DC5F18E28E25BC"] = var_5_4,
			[@x"0xF6BC23A4B80DA333"] = var_5_5,
			[@x"0x23265A3B52AF8D49"] = var_5_6,
			[@x"0x2A68474A6688A4E6"] = var_5_7,
			[@x"0xB5EDB0458655AC1C"] = var_5_8,
			[@x"0x2E089960BCC9460A"] = var_5_9,
			[@x"0x3160B48A84BDD8E5"] = var_5_10
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF2CCCD8B9509FB8C"] = 0,
			[@x"0xF6BC23A4B80DA333"] = 770,
			[@x"0xB5EDB0458655AC1C"] = 0,
			[@x"0x2E089960BCC9460A"] = 0,
			[@x"0x3160B48A84BDD8E5"] = 0,
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x2A68474A6688A4E6"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x8FB803316AC0457F"] = 0
		}
	end
}

function ZtronRailShooterMagazineStatus(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIElement.new(arg_17_1)

	var_17_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 212, 0, 40)

	var_17_3.id = @x"0x80E86B940F2618B6"
	var_17_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)
	local var_17_6

	var_17_6 = arg_17_1 and arg_17_1.dataContext

	local var_17_7
	local var_17_8 = var_17_1.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_17_8:SetRGB(0, 0)
	var_17_8:SetAlpha(0.2, 0)
	var_17_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 184, 0, 40)
	var_17_3:addElement(var_17_8)

	var_17_3[@x"0x08A63107B54DCCA6"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_1.UIStyledText.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0x5D0337229A1D0A27"

	var_17_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DE099973A1F0270"), 0)
	var_17_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_17_10:SetFontSize(28 * _PT)
	var_17_10:SetMinFontSize(28 * _PT)
	var_17_10:SetWordWrap(false)
	var_17_10:SetAlignment(0)
	var_17_10:SetVerticalAlignment(1)
	var_17_10:SetShadowSpread(0.1, 0)
	var_17_10:SetShadowSize(0.2, 0)
	var_17_10:SetShadowRGB(0, 0)
	var_17_10:SetAnchorsAndPosition(0, 1, 0, 1, 9, 109, -7, 43)
	var_17_3:addElement(var_17_10)

	var_17_3[@x"0x5D0337229A1D0A27"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_1.UIStyledText.new()

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0xE7F9484DA4B873AC"

	var_17_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32897C5B6155C41B"), 0)
	var_17_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_17_12:SetFontSize(24 * _PT)
	var_17_12:SetMinFontSize(24 * _PT)
	var_17_12:SetWordWrap(false)
	var_17_12:SetAlignment(0)
	var_17_12:SetVerticalAlignment(1)
	var_17_12:SetBackingType(2)

	var_17_12[@x"0xE5328A3EAA342CE5"] = var_17_1.UIImage.new()

	var_17_12[@x"0xE5328A3EAA342CE5"]:SetRGB(16593210, 0)
	var_17_12[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.98, 0)
	var_17_12[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x1D56EB9B90970C7A"), 0)
	var_17_12[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(22, 22, 0.5, 0.5)
	var_17_12:SetBackingLeftPadding(17)
	var_17_12:SetBackingTopPadding(7)
	var_17_12:SetBackingRightPadding(15)
	var_17_12:SetBackingBottomPadding(13)
	var_17_12[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_17_12:SetRenderChildrenFirst(true)
	var_17_12:addElement(var_17_12[@x"0xE5328A3EAA342CE5"])
	var_17_12:SetBackingElementFitText(1, 193)
	var_17_12:SetBackingIgnoreParentColor(true)
	var_17_12:SetShadowOpacity(0, 0)
	var_17_12:SetAnchorsAndPosition(0, 1, 0, 1, 9, 202, 36, 86)
	var_17_3:addElement(var_17_12)

	var_17_3[@x"0xE7F9484DA4B873AC"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_1.UIStyledText.new()

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0xC1A145F77C90E7EB"

	var_17_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x444BA01328742E9D"), 0)
	var_17_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_17_14:SetFontSize(28 * _PT)
	var_17_14:SetMinFontSize(28 * _PT)
	var_17_14:SetWordWrap(false)
	var_17_14:SetAlignment(0)
	var_17_14:SetVerticalAlignment(1)
	var_17_14:SetShadowSpread(0.1, 0)
	var_17_14:SetShadowSize(0.2, 0)
	var_17_14:SetShadowRGB(0, 0)
	var_17_14:SetAnchorsAndPosition(0, 1, 0, 1, 9, 109, -7, 43)
	var_17_3:addElement(var_17_14)

	var_17_3[@x"0xC1A145F77C90E7EB"] = var_17_14

	local function var_17_15(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:SetRGB(arg_18_0)
		end
	end

	var_17_3:AddDataSourceSubscriber(var_17_14, function(arg_19_0)
		return arg_19_0[@x"0xD9F776E2588479F0"]
	end, var_17_15)
	var_0_3(var_17_3, var_17_5, arg_17_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_17_0.AnimateSequence(var_17_3, @x"0x23265A3B52AF8D49")
	end

	if CONDITIONS[@x"0x8E7A8595918B97F6"]() then
		var_17_0.AnimateSequence(var_17_3, @x"0x2A68474A6688A4E6")
	end

	if CONDITIONS[@x"0xE274754CA9E6781C"]() or CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_17_0.AnimateSequence(var_17_3, @x"0xB5EDB0458655AC1C")
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_17_0.AnimateSequence(var_17_3, @x"0x2E089960BCC9460A")
	end

	if CONDITIONS[@x"0xA811FFCF6F833135"]() then
		var_17_0.AnimateSequence(var_17_3, @x"0x3160B48A84BDD8E5")
	end

	return var_17_3
end

MenuBuilder.registerType(@x"0x80E86B940F2618B6", ZtronRailShooterMagazineStatus)
LockTable(_M)
