AARPROGRESSION = AARPROGRESSION or {}

local var_0_0 = 1500
local var_0_1 = {
	MATCH_XP = 1,
	PRESTIGE_MASTER_FTUE = 5,
	CHALLENGE_XP = 3,
	BLACKCELL_BOOST_XP = 6,
	END = 7,
	BEGIN = 0,
	DOUBLE_XP = 2,
	MAX_RANK = 4
}
local var_0_2 = {
	[var_0_1.MATCH_XP] = @x"0x45460F53A4FC4515",
	[var_0_1.DOUBLE_XP] = @x"0xBE09771EC411A3C1",
	[var_0_1.CHALLENGE_XP] = @x"0xAA94B0C74FCA989D",
	[var_0_1.BLACKCELL_BOOST_XP] = @x"0x84BF9AE4F00C0B3E"
}
local var_0_3 = {
	MATCH_XP = 3,
	CURRENT_RANK = 1,
	CHALLENGE_XP = 5,
	BLACKCELL_BOOST_XP = 6,
	CURRENT_XP = 2,
	DOUBLE_XP = 4
}
local var_0_4 = 0.01
local var_0_5 = 10
local var_0_6 = 10

local function var_0_7(arg_1_0, arg_1_1)
	local var_1_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x80543F35F4C940D4"]

	var_1_0[var_0_3.CURRENT_RANK][@x"0x7CE4FD9430E80CEA"]:SetValue(arg_1_0, arg_1_1.currentRank)
	var_1_0[var_0_3.CURRENT_XP][@x"0x7CE4FD9430E80CEA"]:SetValue(arg_1_0, arg_1_1.currentXP)
	var_1_0[var_0_3.MATCH_XP][@x"0x7CE4FD9430E80CEA"]:SetValue(arg_1_0, arg_1_1.matchXP)
	var_1_0[var_0_3.DOUBLE_XP][@x"0x7CE4FD9430E80CEA"]:SetValue(arg_1_0, arg_1_1.doubleXP)
	var_1_0[var_0_3.CHALLENGE_XP][@x"0x7CE4FD9430E80CEA"]:SetValue(arg_1_0, arg_1_1.challengeXP)
	var_1_0[var_0_3.BLACKCELL_BOOST_XP][@x"0x7CE4FD9430E80CEA"]:SetValue(arg_1_0, arg_1_1.blackCellBoostXP)
end

local function var_0_8(arg_2_0, arg_2_1)
	local var_2_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x80543F35F4C940D4"]

	return var_2_0[arg_2_1] and var_2_0[arg_2_1][@x"0x7CE4FD9430E80CEA"]:GetValue(arg_2_0) or 0
end

local function var_0_9(arg_3_0, arg_3_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x3584B2F5216C854A"]:SetValue(arg_3_0, arg_3_1)
end

local function var_0_10(arg_4_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x3584B2F5216C854A"]:GetValue(arg_4_0)
end

local function var_0_11(arg_5_0, arg_5_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x78BC87BDA94FE146"]:SetValue(arg_5_0, arg_5_1)

	return arg_5_1
end

local function var_0_12(arg_6_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x78BC87BDA94FE146"]:GetValue(arg_6_0)
end

local function var_0_13(arg_7_0, arg_7_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xC34ADB7FC7D83381"]:SetValue(arg_7_0, tostring(arg_7_1))
end

local function var_0_14(arg_8_0, arg_8_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xA99F252F078F07C5"]:SetValue(arg_8_0, tostring(arg_8_1))
end

local function var_0_15(arg_9_0, arg_9_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xB3A12DB0C1F323CA"]:SetValue(arg_9_0, arg_9_1)
end

local function var_0_16(arg_10_0, arg_10_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x981524E56EA93503"]:SetValue(arg_10_0, arg_10_1)
end

local function var_0_17(arg_11_0, arg_11_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xC242502EA83F21FE"]:SetValue(arg_11_0, arg_11_1)
end

local function var_0_18(arg_12_0, arg_12_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xBA9E7DDE69612A23"]:SetValue(arg_12_0, arg_12_1)
end

local function var_0_19(arg_13_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xBA9E7DDE69612A23"]:GetValue(arg_13_0)
end

local function var_0_20(arg_14_0, arg_14_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x7CFA0ED2A02B770F"]:SetValue(arg_14_0, arg_14_1)
end

local function var_0_21(arg_15_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x7CFA0ED2A02B770F"]:GetValue(arg_15_0)
end

local function var_0_22(arg_16_0, arg_16_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x7B7E40E238683A03"]:SetValue(arg_16_0, arg_16_1)
end

local function var_0_23(arg_17_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x7B7E40E238683A03"]:GetValue(arg_17_0)
end

local function var_0_24(arg_18_0, arg_18_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x483849428471E98D"]:SetValue(arg_18_0, arg_18_1)
end

local function var_0_25(arg_19_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x483849428471E98D"]:GetValue(arg_19_0)
end

local function var_0_26(arg_20_0, arg_20_1)
	local var_20_0 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_20_0)

	arg_20_1 = PROGRESSION[@x"0xD6F719876E3DC17B"](arg_20_1, var_20_0)

	if var_20_0 == PRESTIGE[@x"0x29863355B910E9AC"] and arg_20_1 <= PROGRESSION[@x"0x094E4342576B21C8"]() then
		var_20_0 = var_20_0 - 1
	end

	local var_20_1
	local var_20_2

	if var_20_0 == PRESTIGE[@x"0x29863355B910E9AC"] then
		var_20_1 = PRESTIGE_COLOR_AND_TITLE[@x"0x07BB76FBAAE4D4FF"](arg_20_0)
		var_20_2 = PRESTIGE_COLOR_AND_TITLE[@x"0xCCFAD87CC05E84D6"](arg_20_0, arg_20_1 + 1, true)
	end

	if String.IsNilOrEmpty(var_20_1) then
		var_20_1 = PROGRESSION[@x"0x4278F31E285A95F6"](arg_20_1, var_20_0)
	end

	if String.IsNilOrEmpty(var_20_2) then
		var_20_2 = tostring(arg_20_1 + 1)
	end

	local var_20_3 = PROGRESSION[@x"0xC510E1F821131AE4"](arg_20_1, var_20_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x11692696E42F33FE"][@x"0x561E180A02393A2B"]:SetValue(arg_20_0, var_20_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x11692696E42F33FE"][@x"0xA164F77ABCF9ED59"]:SetValue(arg_20_0, var_20_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x11692696E42F33FE"][@x"0x14B0C0E0407FE7B9"]:SetValue(arg_20_0, var_20_3)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x11692696E42F33FE"][@x"0x4832696AB926E018"]:SetValue(arg_20_0, var_20_3)
end

local function var_0_27(arg_21_0, arg_21_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x9AE81EF690132D25"]:SetValue(arg_21_0, arg_21_1)
end

local function var_0_28(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x140A2D08D5D132A9"][@x"0xDA31296C0C1B6029"]:SetValue(arg_22_0, arg_22_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x140A2D08D5D132A9"][@x"0x7341FCCC9B1D9B78"]:SetValue(arg_22_0, arg_22_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x140A2D08D5D132A9"][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_22_0, arg_22_3)
end

local function var_0_29(arg_23_0)
	local var_23_0 = var_0_8(arg_23_0, var_0_3.MATCH_XP)

	return var_23_0 and var_23_0 ~= 0
end

local function var_0_30(arg_24_0)
	return LOOT[@x"0xF95CCBF0B1EF73BB"](arg_24_0, LOOT.doubleXPType.ANY)
end

local function var_0_31(arg_25_0)
	local var_25_0 = var_0_8(arg_25_0, var_0_3.CHALLENGE_XP)

	return var_25_0 and var_25_0 ~= 0
end

local function var_0_32(arg_26_0)
	return BATTLEPASS[@x"0x82EECD86F3A571E9"](arg_26_0)
end

AARPROGRESSION[@x"0x04C7A296EE11AF23"] = function(arg_27_0, arg_27_1)
	return arg_27_0 == PROGRESSION[@x"0xA101C291E2A200A7"](arg_27_1) + 1
end
AARPROGRESSION[@x"0xE5DD5849D485E8E2"] = function()
	local var_28_0 = false
	local var_28_1 = true

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFE8AC8B055A4E7FF", var_28_1)
end

local function var_0_33(arg_29_0, arg_29_1)
	local var_29_0 = arg_29_1.currentXP - arg_29_1.earnedXP
	local var_29_1 = arg_29_1.earnedXP
	local var_29_2 = PROGRESSION[@x"0x530901FB6E63B3AC"](var_29_0)
	local var_29_3 = {
		matchXP = 0,
		blackCellBoostXP = 0,
		doubleXP = 0,
		currentRank = var_29_2,
		currentXP = var_29_0,
		challengeXP = arg_29_1.challengeBonus
	}
	local var_29_4 = var_0_30(arg_29_0)
	local var_29_5 = var_0_32(arg_29_0)
	local var_29_6 = var_29_5 and BATTLEPASS[@x"0x65AF3DFE4143F680"](arg_29_0) * BATTLEPASS[@x"0xB2DA401E9CFEDACE"] / 100 or 0

	if var_29_4 then
		if var_29_5 then
			local var_29_7 = var_29_1 / (2 + var_29_6)

			var_29_3.matchXP = var_29_7
			var_29_3.doubleXP = var_29_7
			var_29_3.blackCellBoostXP = var_29_7 * var_29_6
		else
			var_29_3.matchXP = AARPROGRESSION[@x"0xE5DD5849D485E8E2"]() and 0 or var_29_1 / 2
			var_29_3.doubleXP = AARPROGRESSION[@x"0xE5DD5849D485E8E2"]() and var_29_1 or var_29_1 / 2
			var_29_3.blackCellBoostXP = 0
		end
	elseif var_29_5 then
		local var_29_8 = var_29_1 / (1 + var_29_6)

		var_29_3.blackCellBoostXP = var_29_8 * var_29_6
		var_29_3.matchXP = var_29_8
		var_29_3.doubleXP = 0
	else
		var_29_3.matchXP = var_29_1
		var_29_3.doubleXP = 0
	end

	var_0_7(arg_29_0, var_29_3)
end

local function var_0_34(arg_30_0)
	ACTIONS.AnimateSequence(arg_30_0, @x"0xA0B267E5F4A817F2")
end

local function var_0_35(arg_31_0)
	ACTIONS.AnimateSequence(arg_31_0, @x"0x0090E5D306AF0671")
end

local function var_0_36(arg_32_0)
	ACTIONS.AnimateSequence(arg_32_0, @x"0xFA5FFF6A490F491A")
end

local function var_0_37(arg_33_0, arg_33_1)
	local var_33_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_33_0)
	local var_33_1 = PRESTIGE[@x"0x797CAE625C716F19"](var_33_0)
	local var_33_2 = PROGRESSION[@x"0xC510E1F821131AE4"](var_33_0, PRESTIGE[@x"0x29863355B910E9AC"])
	local var_33_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4121936C0105B7FA", var_33_0 + 1)

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xCCC43C306B315680"][@x"0x7B8F81BEF697BFD7"]:SetValue(arg_33_0, var_33_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xCCC43C306B315680"][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_33_0, var_33_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xCCC43C306B315680"][@x"0x56E3EB0819A65D55"]:SetValue(arg_33_0, var_33_3)

	local var_33_4 = LUI.Command.new(function(arg_34_0)
		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xC4D18C757B0E0A7D"]:SetValue(arg_34_0, false)
		arg_33_1.AARParade:ExitCurrentState(arg_34_0)
	end, function(arg_35_0)
		return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x8DD67A78DEE7ED99"][@x"0x1C6F5ABC72B0E86C"]:GetValue(arg_35_0)
	end):ValidateOn(LUI.Command.ValidationType.DataSource, _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x8DD67A78DEE7ED99"][@x"0x1C6F5ABC72B0E86C"])

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x71CD22BEC6C7B5DA"]:SetValue(arg_33_0, var_33_4)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xC4D18C757B0E0A7D"]:SetValue(arg_33_0, true)
	PRESTIGE[@x"0x09E3B040C9F8B479"](arg_33_0)
end

local function var_0_38(arg_36_0, arg_36_1)
	var_0_35(arg_36_1.RankWidget)
	ACTIONS.AnimateSequence(arg_36_1.ProgressionWidget, @x"0xC5A5458881C6A4B2", {
		onComplete = function()
			var_0_37(arg_36_0, arg_36_1)
			PRESTIGE[@x"0xDFD9CE32BA0AA730"](arg_36_0, arg_36_1.FTUE)
		end
	})
end

local function var_0_39(arg_38_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xC4D18C757B0E0A7D"]:SetValue(arg_38_0, false)
end

AARPROGRESSION[@x"0xA1A5488E9CF179F9"] = function(arg_39_0, arg_39_1)
	local var_39_0 = arg_39_1 or PRESTIGE[@x"0xEA81C9A19805C833"](arg_39_0)
	local var_39_1 = PRESTIGE[@x"0xB28394104091B3E6"](var_39_0 + 1)
	local var_39_2 = var_39_1 and var_39_1.displayName
	local var_39_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x01BB2FD1474E3740", var_39_2)
	local var_39_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x53B02A0C0E7121DF")
	local var_39_5 = var_39_1 and var_39_1.baseIcon or @a"0x0A86CABE20306DA1"

	var_0_28(arg_39_0, var_39_3, var_39_4, var_39_5)
end

local function var_0_40(arg_40_0)
	AARPROGRESSION[@x"0xA1A5488E9CF179F9"](arg_40_0)
	var_0_27(arg_40_0, true)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xE9E848C58074A3FC"]:SetValue(arg_40_0, true)
end

local function var_0_41(arg_41_0)
	var_0_27(arg_41_0, false)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xE9E848C58074A3FC"]:SetValue(arg_41_0, false)
end

local function var_0_42(arg_42_0, arg_42_1)
	var_0_13(arg_42_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x448326B882F8A3FA"))
	var_0_15(arg_42_0, 1)
	var_0_17(arg_42_0, 1)
	var_0_18(arg_42_0, 1)
	ACTIONS.AnimateSequence(arg_42_1, @x"0x508056FC69F6ADBF")
end

local function var_0_43(arg_43_0, arg_43_1)
	AARPROGRESSION[@x"0xA1A5488E9CF179F9"](arg_43_0)
	PRESTIGE[@x"0x363F112470BF3F13"](arg_43_0)
	AAR[@x"0x713959922DDE1663"](arg_43_1.AAREnterPrestigeBanner, arg_43_0)
	var_0_42(arg_43_0, arg_43_1)
end

local function var_0_44(arg_44_0, arg_44_1, arg_44_2, arg_44_3, arg_44_4)
	local var_44_0 = var_0_8(arg_44_0, var_0_3.CURRENT_XP)

	return function(arg_45_0, arg_45_1)
		if var_0_12(arg_44_0) == var_0_1.END then
			return
		end

		local var_45_0 = LUI.Round(arg_44_1 + (arg_44_2 - arg_44_1) * arg_45_0) - var_44_0

		var_0_13(arg_44_0, var_45_0)

		if arg_45_1 and arg_45_1.lastPartialShow then
			var_0_14(arg_44_0, var_45_0)
		end

		local var_45_1 = arg_44_3 + (arg_44_4 - arg_44_3) * arg_45_0

		var_0_17(arg_44_0, var_45_1)

		if arg_45_1 and arg_45_1.completeOrangeProgress then
			var_0_18(arg_44_0, var_45_1)
		end
	end
end

local function var_0_45(arg_46_0, arg_46_1, arg_46_2)
	var_0_11(arg_46_0, arg_46_1)
	var_0_9(arg_46_0, arg_46_2)
end

local function var_0_46(arg_47_0, arg_47_1, arg_47_2)
	local var_47_0 = false

	if arg_47_2 == PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_47_0) then
		var_47_0 = true
	end

	if var_47_0 and PRESTIGE[@x"0x839B9B576F263AC4"](arg_47_0) then
		return var_0_11(arg_47_0, var_0_1.PRESTIGE_MASTER_FTUE)
	end

	if var_47_0 then
		return var_0_11(arg_47_0, var_0_1.END)
	end

	local var_47_1 = var_0_8(arg_47_0, var_0_3.CURRENT_RANK)
	local var_47_2 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_47_0)

	if AARPROGRESSION[@x"0x04C7A296EE11AF23"](arg_47_1, arg_47_0) and var_47_1 < var_47_2 then
		return var_0_11(arg_47_0, var_0_1.MAX_RANK)
	else
		local var_47_3 = var_0_12(arg_47_0)

		if var_47_3 == var_0_1.BEGIN then
			if var_0_29(arg_47_0) then
				return var_0_11(arg_47_0, var_0_1.MATCH_XP)
			elseif AARPROGRESSION[@x"0xE5DD5849D485E8E2"]() and var_0_30(arg_47_0) then
				return var_0_11(arg_47_0, var_0_1.DOUBLE_XP)
			end
		elseif var_47_3 == var_0_1.MATCH_XP then
			if var_0_30(arg_47_0) then
				return var_0_11(arg_47_0, var_0_1.DOUBLE_XP)
			elseif var_0_31(arg_47_0) then
				return var_0_11(arg_47_0, var_0_1.CHALLENGE_XP)
			elseif var_0_32(arg_47_0) then
				return var_0_11(arg_47_0, var_0_1.BLACKCELL_BOOST_XP)
			end
		elseif var_47_3 == var_0_1.DOUBLE_XP then
			if var_0_31(arg_47_0) then
				return var_0_11(arg_47_0, var_0_1.CHALLENGE_XP)
			elseif var_0_32(arg_47_0) then
				return var_0_11(arg_47_0, var_0_1.BLACKCELL_BOOST_XP)
			end
		elseif var_47_3 == var_0_1.CHALLENGE_XP and var_0_32(arg_47_0) then
			return var_0_11(arg_47_0, var_0_1.BLACKCELL_BOOST_XP)
		end

		return var_0_11(arg_47_0, var_0_1.END)
	end
end

local function var_0_47(arg_48_0)
	var_0_10(arg_48_0)(arg_48_0)
end

local function var_0_48(arg_49_0, arg_49_1, arg_49_2)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.cerAAR.progressCircle)

	local var_49_0 = arg_49_2.from or 0
	local var_49_1 = arg_49_2.to or 100
	local var_49_2 = arg_49_2.step or 0.01
	local var_49_3 = arg_49_2.stepTime or 5
	local var_49_4

	local function var_49_5(arg_50_0)
		arg_49_1:Wait(var_49_3).onComplete = function()
			if var_0_12(arg_49_0) ~= var_0_1.END and arg_50_0 < var_49_1 then
				arg_49_2.onStep(arg_50_0)
				var_49_5(arg_50_0 + var_49_2)
			else
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.cerAAR.progressCircleStop)
				arg_49_2.onComplete(var_49_1)
			end
		end
	end

	var_49_5(var_49_0)
end

local function var_0_49(arg_52_0, arg_52_1, arg_52_2)
	return (arg_52_2 - arg_52_0) / (arg_52_1 - arg_52_0)
end

local function var_0_50(arg_53_0)
	if var_0_19(arg_53_0) >= 1 then
		var_0_18(arg_53_0, 0)
	end
end

local function var_0_51(arg_54_0, arg_54_1)
	var_0_13(arg_54_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x448326B882F8A3FA"))
	var_0_34(arg_54_1.RankWidget)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.cerAAR.maxLevelReached)
	ACTIONS.AnimateSequence(arg_54_1.ProgressionWidget, @x"0x8FEB33BA5638E6D5", {
		onComplete = function()
			ACTIONS.AnimateSequence(arg_54_1.ProgressionWidget, @x"0x5C6D94854F796C33", {
				onComplete = function()
					var_0_40(arg_54_0)
					var_0_36(arg_54_1.PrestigeWidget)
				end
			})
		end
	})
end

local function var_0_52(arg_57_0, arg_57_1)
	arg_57_0.DoubleXPWidget:ShowTotal(function()
		ACTIONS.AnimateSequence(arg_57_0.ProgressionWidget, @x"0xDE77D46191D282A0", {
			onComplete = arg_57_1
		})
	end)
end

local function var_0_53(arg_59_0, arg_59_1, arg_59_2)
	local var_59_0

	local function var_59_1(arg_60_0)
		local var_60_0 = var_0_23(arg_60_0)
		local var_60_1 = var_0_25(arg_60_0)
		local var_60_2 = var_0_21(arg_60_0)

		if var_0_12(arg_60_0) == var_0_1.END or var_60_0 == 0 or AARPROGRESSION[@x"0x04C7A296EE11AF23"](var_60_2, arg_60_0) then
			var_0_47(arg_60_0)

			return
		end

		local var_60_3 = PROGRESSION[@x"0x5446674C5F7BF2A7"](var_60_2)
		local var_60_4 = PROGRESSION[@x"0x175A718DCC739F09"](var_60_2)
		local var_60_5 = var_60_1 + var_60_0
		local var_60_6 = var_60_4 <= var_60_5
		local var_60_7 = var_0_49(var_60_3, var_60_4, var_60_1)
		local var_60_8 = var_60_6 and 1 or var_0_49(var_60_3, var_60_4, var_60_5)
		local var_60_9 = var_60_4 - var_60_1
		local var_60_10 = var_0_44(arg_60_0, var_60_1, var_60_6 and var_60_4 or var_60_5, var_60_7, var_60_8)
		local var_60_11 = {
			from = 0,
			to = 1,
			step = var_0_4,
			stepTime = var_0_5,
			onStep = function(arg_61_0)
				var_60_10(arg_61_0)
			end,
			onComplete = function(arg_62_0)
				if var_0_12(arg_60_0) == var_0_1.END then
					var_0_47(arg_60_0)

					return
				end

				var_60_10(arg_62_0, {
					completeOrangeProgress = true,
					lastPartialShow = not var_60_6
				})

				if var_60_6 then
					local var_62_0 = var_60_2 + 1

					var_0_26(arg_60_0, var_62_0)
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.cerAAR.levelReached)
					var_0_22(arg_60_0, var_60_0 - var_60_9)
					var_0_24(arg_60_0, var_60_4)
					var_0_20(arg_60_0, var_62_0)

					if PRESTIGE[@x"0x6A10C9D85A79749A"](arg_60_0) then
						var_59_1(arg_60_0)
					else
						ACTIONS.AnimateSequence(arg_59_1.ProgressionWidget, @x"0x4C0CC297CF6093B1", {
							onComplete = function()
								var_59_1(arg_60_0)
							end
						})
					end
				else
					var_0_22(arg_60_0, 0)
					var_0_24(arg_60_0, var_60_5)
					ACTIONS.AnimateSequence(arg_59_1.ProgressionWidget, @x"0x6C410AFB31188820", {
						onComplete = function()
							var_59_1(arg_60_0)
						end
					})
				end
			end
		}

		var_0_50(arg_60_0)
		var_0_48(arg_60_0, arg_59_1.ProgressionWidget, var_60_11)
	end

	local function var_59_2(arg_65_0)
		local var_65_0 = var_0_25(arg_65_0)
		local var_65_1 = var_0_21(arg_65_0)
		local var_65_2 = var_0_46(arg_65_0, var_65_1, var_65_0)

		if var_65_2 == var_0_1.MAX_RANK then
			var_0_51(arg_65_0, arg_59_1)

			return
		elseif var_65_2 == var_0_1.PRESTIGE_MASTER_FTUE then
			var_0_38(arg_65_0, arg_59_1)

			return
		elseif var_65_2 == var_0_1.END then
			var_0_52(arg_59_1, arg_59_2)

			return
		end

		local var_65_3 = 0

		if var_65_2 == var_0_1.MATCH_XP then
			var_65_3 = var_0_3.MATCH_XP
		elseif var_65_2 == var_0_1.DOUBLE_XP then
			var_65_3 = var_0_3.DOUBLE_XP
		elseif var_65_2 == var_0_1.CHALLENGE_XP then
			var_65_3 = var_0_3.CHALLENGE_XP
		elseif var_65_2 == var_0_1.BLACKCELL_BOOST_XP then
			var_65_3 = var_0_3.BLACKCELL_BOOST_XP
		end

		local var_65_4 = var_0_2[var_65_2] or var_0_2[var_0_1.MATCH_XP]

		arg_59_1.DoubleXPWidget[var_65_4](arg_59_1.DoubleXPWidget, function()
			var_0_22(arg_65_0, var_0_8(arg_65_0, var_65_3))
			var_59_1(arg_65_0, arg_59_1)
		end)
	end

	local var_59_3 = var_0_30(arg_59_0)

	if arg_59_1.DoubleXPTokens then
		arg_59_1.DoubleXPTokens:SetVisible(var_59_3)
	end

	var_0_45(arg_59_0, var_0_1.BEGIN, var_59_2)
	var_0_47(arg_59_0, arg_59_1)
end

local function var_0_54(arg_67_0, arg_67_1, arg_67_2, arg_67_3)
	local var_67_0 = PRESTIGE[@x"0xB28394104091B3E6"](arg_67_2)
	local var_67_1 = var_67_0 and var_67_0.ranksData
	local var_67_2 = var_67_1 and var_67_1[arg_67_3]

	if Table.IsNilOrEmpty(var_67_2) then
		return false
	end

	local var_67_3 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0x24A04B981165B699"]

	local function var_67_4(arg_68_0, arg_68_1)
		arg_68_0:SetValue(arg_67_0, arg_68_1)
	end

	local var_67_5 = 1

	AAR[@x"0x8BEC7B220AB58B51"](arg_67_0, var_67_5, AAR[@x"0x4834DA78B5655F16"](arg_67_3, arg_67_2), var_67_3)

	local var_67_6 = #var_67_2.rewardsList > 3 and 1 or math.min(#var_67_2.rewardsList, 3)

	for iter_67_0, iter_67_1 in ipairs(var_67_2.rewardsList) do
		local var_67_7 = LOOT[@x"0x3D5D69BA555E016D"](iter_67_1.lootID)
		local var_67_8 = LOOT.typeValues[LOOT[@x"0xF9CE6DE13C94E065"](iter_67_1.lootID)]
		local var_67_9 = var_67_8 == LOOT.itemTypes.LEVEL_ICON and var_67_6 == 1
		local var_67_10 = {
			lootTypeName = var_67_9 and @a"0x3E4F7B4262F76906" or LOOT.typeNameToString[var_67_8],
			icon = LOOT[@x"0xD8518E07C1C5BC6D"](LOOT[@x"0x09F358AA3E42B7F7"](iter_67_1.lootID), var_67_7, iter_67_1.lootID),
			name = LOOT[@x"0x72940D331CCABFD3"](iter_67_1.lootID),
			availableGameModes = AAR[@x"0x98EB3A6633A8D655"](iter_67_1.lootID),
			isBlueprint = AAR[@x"0x67D52204006BD1EC"](arg_67_0, iter_67_1.lootID),
			isPrestigeLevelIcon = var_67_9 or false
		}

		AAR[@x"0x951235BD38169CB7"](arg_67_0, var_67_5, iter_67_0, var_67_10, var_67_3[var_67_5][@x"0xE8AE1AE24C54387E"][iter_67_0])

		if var_67_9 then
			local var_67_11 = var_67_3[var_67_5][@x"0xE8AE1AE24C54387E"][var_67_6][@x"0xF8DFBBAF888374C7"][@x"0x00A1F6333CB6B64E"]

			var_67_4(var_67_11[iter_67_0][@x"0x2AB612888528489A"], var_67_10.icon)
		end
	end

	var_67_4(var_67_3[var_67_5][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], var_67_6)
	var_67_4(var_67_3[@x"0xB1E5E28E4479A274"], var_67_5)

	return true
end

local function var_0_55(arg_69_0, arg_69_1, arg_69_2, arg_69_3)
	local var_69_0 = {}
	local var_69_1 = false
	local var_69_2 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0x24A04B981165B699"]

	local function var_69_3(arg_70_0, arg_70_1)
		arg_70_0:SetValue(arg_69_0, arg_70_1)
	end

	local var_69_4 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_69_0)

	while arg_69_2 < arg_69_3 do
		local var_69_5 = AAR[@x"0xAB291BF4C5EC7384"](arg_69_0, arg_69_3, nil, true)

		if #var_69_5 > 0 then
			local var_69_6 = 1
			local var_69_7 = #var_69_5 > AAR.MAX_UNLOCK_DISPLAY_NUM and AAR.MAX_UNLOCK_DISPLAY_NUM or #var_69_5

			AAR[@x"0x8BEC7B220AB58B51"](arg_69_0, var_69_6, AAR[@x"0x4834DA78B5655F16"](arg_69_3, var_69_4), var_69_2)

			for iter_69_0, iter_69_1 in pairs(var_69_5) do
				AAR[@x"0x951235BD38169CB7"](arg_69_0, var_69_6, iter_69_0, iter_69_1, var_69_2[var_69_6][@x"0xE8AE1AE24C54387E"][iter_69_0])
			end

			var_69_3(var_69_2[var_69_6][@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"], var_69_7, var_69_2)
			var_69_3(var_69_2[@x"0xB1E5E28E4479A274"], var_69_6)

			var_69_1 = true

			break
		end

		arg_69_3 = arg_69_3 - 1
	end

	return var_69_1
end

local function var_0_56(arg_71_0)
	return math.fmod(arg_71_0 + 1, var_0_6) == 0
end

AARPROGRESSION[@x"0xEF3F4E306F96DF56"] = function(arg_72_0, arg_72_1, arg_72_2)
	var_0_33(arg_72_0, arg_72_1)

	local var_72_0 = var_0_8(arg_72_0, var_0_3.CURRENT_XP)
	local var_72_1 = var_0_8(arg_72_0, var_0_3.CURRENT_RANK)
	local var_72_2 = PROGRESSION[@x"0x5446674C5F7BF2A7"](var_72_1)
	local var_72_3 = PROGRESSION[@x"0x175A718DCC739F09"](var_72_1)
	local var_72_4 = var_0_49(var_72_2, var_72_3, var_72_0)

	var_0_18(arg_72_0, var_72_4)
	var_0_17(arg_72_0, var_72_4)
	var_0_15(arg_72_0, 100)
	var_0_16(arg_72_0, -36000)
	var_0_24(arg_72_0, var_72_0)
	var_0_20(arg_72_0, var_72_1)
	var_0_26(arg_72_0, var_72_1)

	local var_72_5 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_72_0)

	if var_72_1 ~= arg_72_1.curRank then
		if not var_0_54(arg_72_0, arg_72_2, var_72_5, arg_72_1.curRank) and not var_0_55(arg_72_0, arg_72_2, var_72_1, arg_72_1.curRank) then
			_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0x24A04B981165B699"][@x"0xB1E5E28E4479A274"]:SetValue(arg_72_0, 0)
		end
	else
		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0x24A04B981165B699"][@x"0xB1E5E28E4479A274"]:SetValue(arg_72_0, 0)
	end
end
AARPROGRESSION[@x"0xEE5D97AD45AD251F"] = function(arg_73_0, arg_73_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xC4D18C757B0E0A7D"]:SetValue(arg_73_0, false)

	local var_73_0 = arg_73_1.ProgressionWidget
	local var_73_1 = LUI.UITimer.new({
		interval = 1000,
		event = @x"0xF73846C7106E08F1"
	})

	var_73_0:addElement(var_73_1)

	local var_73_2 = 0

	var_73_0:registerEventHandler(@x"0xF73846C7106E08F1", function(arg_74_0, arg_74_1)
		var_73_2 = var_73_2 + 1000
	end)

	local var_73_3 = var_0_8(arg_73_0, var_0_3.CURRENT_RANK)

	if AARPROGRESSION[@x"0x04C7A296EE11AF23"](var_73_3, arg_73_0) and not PRESTIGE[@x"0x4C202D5C819D535E"](arg_73_0) then
		var_0_43(arg_73_0, var_73_0)
	end

	var_0_41(arg_73_0)
	var_0_39(arg_73_0)

	local function var_73_4()
		local var_75_0 = arg_73_1.EndDelayTime

		if arg_73_1.UseDisplayTime then
			var_75_0 = var_73_2 >= arg_73_1.DisplayTime and var_0_0 or arg_73_1.DisplayTime - var_73_2
		end

		var_73_0:Wait(var_75_0).onComplete = function()
			var_73_0.ProgressionFinished = true

			var_73_0:dispatchEventToCurrentMenu({
				name = AAR.PARADE_PROGRESS_DONE
			})
		end
	end

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.cerAAR.slamXP)
	ACTIONS.AnimateSequence(var_73_0, @x"0x5D89AAE5478F3E3B", {
		onComplete = function()
			local function var_77_0()
				if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x28833743622919CB"][@x"0x24A04B981165B699"][@x"0xB1E5E28E4479A274"]:GetValue(arg_73_0) > 0 then
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.cerAAR.rewardsAppear)
					ACTIONS.AnimateSequence(var_73_0, @x"0xB25E7A55B96322C8", {
						onComplete = function()
							var_73_4()
						end
					})
				else
					var_73_4()
				end
			end

			var_0_53(arg_73_0, arg_73_1, var_77_0)
		end
	})
end
AARPROGRESSION[@x"0x7A4959303513E401"] = function(arg_80_0)
	local var_80_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_80_0)
	local var_80_1 = var_80_0 + 1
	local var_80_2 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_80_0)
	local var_80_3 = false

	if var_80_2 > 0 then
		local var_80_4 = PRESTIGE[@x"0xB28394104091B3E6"](var_80_2)
		local var_80_5 = var_80_0 + 1
		local var_80_6 = var_80_4.ranksData[var_80_5]

		var_80_3 = (var_80_6 and var_80_6.rewardsList and #var_80_6.rewardsList > 0) == true
	end

	if var_80_3 then
		local var_80_7 = PRESTIGE[@x"0x2376C37B81714956"](var_80_2)
		local var_80_8 = PRESTIGE[@x"0x20758BA97C9F1BD0"](var_80_2)
		local var_80_9 = PRESTIGE[@x"0x6A10C9D85A79749A"](arg_80_0)
		local var_80_10

		if var_80_9 then
			var_80_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DE4821732107612")
		else
			var_80_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1992BB2C490D11C3", var_80_1 + 1)
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xEB33D03D62E6AE48"][@x"0xB3B3149DCA7A356F"]:SetValue(arg_80_0, var_80_9)
		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xEB33D03D62E6AE48"][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_80_0, var_80_7)
		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xEB33D03D62E6AE48"][@x"0xB824D938BE00F086"]:SetValue(arg_80_0, var_80_8)
		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xEB33D03D62E6AE48"][@x"0x7341FCCC9B1D9B78"]:SetValue(arg_80_0, var_80_10)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xEB33D03D62E6AE48"][@x"0x512B4B435E30C025"]:SetValue(arg_80_0, var_80_3)
end
AARPROGRESSION[@x"0xE956DF9486ED8802"] = function(arg_81_0)
	var_0_11(arg_81_0, var_0_1.END)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.cerAAR.progressCircleStop)

	local var_81_0 = var_0_8(arg_81_0, var_0_3.CURRENT_XP)
	local var_81_1 = var_0_8(arg_81_0, var_0_3.MATCH_XP)
	local var_81_2 = var_0_8(arg_81_0, var_0_3.DOUBLE_XP)
	local var_81_3 = var_0_8(arg_81_0, var_0_3.CHALLENGE_XP)
	local var_81_4 = var_0_8(arg_81_0, var_0_3.BLACKCELL_BOOST_XP)
	local var_81_5 = var_81_0 + var_81_1 + var_81_2 + var_81_3 + var_81_4
	local var_81_6 = PROGRESSION[@x"0x530901FB6E63B3AC"](var_81_5)

	var_0_26(arg_81_0, var_81_6)

	local var_81_7 = PROGRESSION[@x"0x5446674C5F7BF2A7"](var_81_6)
	local var_81_8 = PROGRESSION[@x"0x175A718DCC739F09"](var_81_6)
	local var_81_9 = var_0_49(var_81_7, var_81_8, var_81_5)

	var_0_24(arg_81_0, var_81_5)
	var_0_20(arg_81_0, var_81_6)
	var_0_13(arg_81_0, var_81_5 - var_81_0)
	var_0_17(arg_81_0, 0)
	var_0_18(arg_81_0, var_81_9)
end
AARPROGRESSION[@x"0xAFAA2D188250F084"] = function(arg_82_0, arg_82_1)
	arg_82_0:RemoveGamepadEventCallback(@x"0x9E79B2E82C8616FC")
	arg_82_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PopButtonPrompt({
		button_ref = @x"0x9E79B2E82C8616FC"
	})
	arg_82_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
end
