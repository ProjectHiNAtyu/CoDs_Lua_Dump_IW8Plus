modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x31F064F090BBF6E6", @x"0x0D51B07373C9DA0F")
requireUnlessHotload(@a"0x36E2B7E06DD7A401", @x"0x733BDF8E7761AC4A")
requireUnlessHotload(@a"0x7E131897F247025F", @x"0x0B2805BEA6897965")

local var_0_0 = 18 * _PT
local var_0_1 = 24
local var_0_2 = 96
local var_0_3 = 76
local var_0_4 = 620
local var_0_5 = 420

local function var_0_6(arg_1_0)
	if arg_1_0:GetDataSource()[@x"0xCD5D6ECCD389F6D7"]:GetValue(arg_1_0._controllerIndex) then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x848B92ADA4AD7841")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x883E2EA4918B7840")
	end

	arg_1_0[@x"0x79EF13764CE7F8AA"]:SetAlpha(Engine[@x"0x47B17D94988FD5D0"]("textchatBgOpacity"), 0)
end

local function var_0_7(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0._messageData

	if var_2_0 then
		if var_2_0.startFadeTime and arg_2_1 and var_2_0.startFadeTime > 0 and arg_2_1 >= var_2_0.startFadeTime then
			TEXTCHAT[@x"0x56153BBB64DCF316"](var_2_0)
			ACTIONS.AnimateSequence(arg_2_0, @x"0x1F3CCDA35A7761C5")
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0xD6C10FCAF8EB8EF9"]:SetValue(arg_2_0._controllerIndex, false)
		elseif (var_2_0.startFadeTime == nil or var_2_0.startFadeTime < 0) and (var_2_0.forceHide or arg_2_0[@x"0x546401B5D2A8D2A4"]:GetAlpha() == 1) then
			var_2_0.forceHide = false

			ACTIONS.AnimateSequence(arg_2_0, @x"0x1F3CCDA35A7761C5")
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0xD6C10FCAF8EB8EF9"]:SetValue(arg_2_0._controllerIndex, false)
		end
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x1F3CCDA35A7761C5")
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0xD6C10FCAF8EB8EF9"]:SetValue(arg_2_0._controllerIndex, false)
	end
end

local function var_0_8(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = Social[@x"0x33E85F934BFBF6B4"](arg_3_0._controllerIndex, arg_3_1)
	local var_3_1 = var_3_0.crossplayName .. arg_3_0._timestampString

	if arg_3_0._titleFormat then
		var_3_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_3_0._titleFormat, Engine[@x"0x07D3158A9539A355"](var_3_1))
	end

	arg_3_0[@x"0xB3FB5C90491BF903"]:setText(var_3_1)

	if not arg_3_2 then
		arg_3_0[@x"0x0B2805BEA6897965"]:SetFromPlayerData({
			xuid = arg_3_1
		})
		arg_3_0[@x"0x0B2805BEA6897965"]:SetVoiceChatVisibility(false)
		arg_3_0[@x"0x0B2805BEA6897965"]:SetPartyLeaderIconVisibility(false)
	end

	if Social[@x"0x8C79AA7AECB2E438"](arg_3_0._controllerIndex, arg_3_1) then
		arg_3_0[@x"0x546401B5D2A8D2A4"]:setText("")
	end

	if not arg_3_3 then
		arg_3_0:AddContextualMenuBase(arg_3_0._controllerIndex, var_3_0)
	end
end

local function var_0_9(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0:SetMessageDataBase(arg_4_1, arg_4_2)

	local var_4_0 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_4_0[@x"0x546401B5D2A8D2A4"], arg_4_0._controllerIndex)
	local var_4_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0[@x"0x546401B5D2A8D2A4"], arg_4_0._controllerIndex)
	local var_4_2 = TEXTCHAT[@x"0x2BED3BFBC902B6F7"]()
	local var_4_3 = var_0_0 * var_4_2
	local var_4_4 = 96
	local var_4_5 = 24
	local var_4_6 = 18
	local var_4_7 = 391
	local var_4_8 = 620
	local var_4_9 = 114
	local var_4_10 = 36
	local var_4_11 = var_4_8 - var_4_9
	local var_4_12
	local var_4_13 = math.ceil(var_4_1 / var_4_7)
	local var_4_14 = math.max(var_4_3 * var_4_13, var_4_0)
	local var_4_15 = TEXTCHAT[@x"0xD20CD8E7584544D3"](arg_4_1.message)
	local var_4_16 = arg_4_1.isMyPlayer == true

	if arg_4_2 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x662939EA1C03AAD1")

		var_4_10 = 12
		var_4_12 = var_4_4 / 2 - var_4_5 + var_4_14
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0xDDC7733DB3B06424")

		var_4_12 = var_4_4 - var_4_5 + var_4_14
	end

	arg_4_0[@x"0x5FE2129D7AD0DC98"]:SetVisible(var_4_15 and not var_4_16)

	if var_4_16 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x6DBAB41E07BDB322")
	else
		var_4_12 = var_4_15 and var_4_12 + var_4_6 or var_4_12

		ACTIONS.AnimateSequence(arg_4_0, @x"0x6331264C1C285689")
	end

	local var_4_17 = var_4_14 + var_4_10

	arg_4_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, var_4_12)
	arg_4_0[@x"0x546401B5D2A8D2A4"]:SetAnchorsAndPosition(0, 1, 0, 1, var_4_11 - var_4_7, var_4_11, var_4_10, var_4_17)
	arg_4_0[@x"0x5FE2129D7AD0DC98"]:SetAnchorsAndPosition(0, 1, 0, 1, var_4_11 - var_4_7, var_4_11, var_4_17, var_4_12)
end

local function var_0_10(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetPlayerData = var_0_8
	arg_5_0.SetMessageData = var_0_9
	arg_5_0.FadeOut = var_0_7
	arg_5_0.FadeIn = var_0_6
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0.skipPlayGlobalGainFocusAnim = true
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		arg_6_0[@x"0x79EF13764CE7F8AA"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			TEXTCHAT[@x"0xA3611EC22278E7C7"](0),
			0
		})

		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x79EF13764CE7F8AA"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_7_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 0, 1)
		end

		arg_6_0[@x"0x5FE2129D7AD0DC98"]:RegisterAnimationSequence(@x"0x6DBAB41E07BDB322", {
			11,
			-579,
			0,
			12,
			-107,
			0,
			13,
			-16,
			0,
			14,
			4,
			0,
			35,
			2,
			0,
			8,
			0,
			0,
			7,
			1,
			0
		})
		arg_6_0[@x"0xB3FB5C90491BF903"]:RegisterAnimationSequence(@x"0x6DBAB41E07BDB322", {
			35,
			2,
			0,
			12,
			-107,
			0,
			11,
			-579,
			0,
			8,
			0,
			0,
			7,
			1,
			0,
			13,
			3,
			0,
			14,
			27,
			0,
			1,
			1,
			0
		})
		arg_6_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x6DBAB41E07BDB322", {
			35,
			2,
			0,
			12,
			-119,
			0,
			11,
			-499,
			0,
			7,
			1,
			0,
			8,
			0,
			0,
			13,
			24,
			0,
			14,
			-48,
			0,
			1,
			1,
			0
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 1, 1)
			arg_8_0[@x"0x0B2805BEA6897965"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 2, 7)
			arg_8_0[@x"0x5FE2129D7AD0DC98"]:AnimateSequence(@x"0x6DBAB41E07BDB322")
			arg_8_0[@x"0xB3FB5C90491BF903"]:AnimateSequence(@x"0x6DBAB41E07BDB322")
			arg_8_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x6DBAB41E07BDB322")
			arg_8_0[@x"0x8E09A5115F596BAA"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 9, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 10, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 11, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x0B2805BEA6897965"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 12, 5)
			arg_11_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 17, 2)
			arg_11_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 19, 7)
			arg_11_0[@x"0x546401B5D2A8D2A4"]:SetVerticalPivot(0)
			arg_11_0[@x"0x8E09A5115F596BAA"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 26, 1)
		end

		arg_6_0[@x"0xB3FB5C90491BF903"]:RegisterAnimationSequence(@x"0x6331264C1C285689", {
			11,
			107,
			0,
			12,
			579,
			0,
			35,
			0,
			0,
			7,
			0,
			0,
			8,
			1,
			0,
			13,
			3,
			0,
			14,
			27,
			0,
			1,
			1,
			0
		})
		arg_6_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x6331264C1C285689", {
			35,
			0,
			0,
			12,
			499,
			0,
			11,
			119,
			0,
			8,
			1,
			0,
			7,
			0,
			0,
			13,
			24,
			0,
			14,
			-48,
			0,
			1,
			1,
			0
		})

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 27, 1)
			arg_12_0[@x"0x0B2805BEA6897965"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 28, 7)
			arg_12_0[@x"0x5FE2129D7AD0DC98"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 35, 2)
			arg_12_0[@x"0xB3FB5C90491BF903"]:AnimateSequence(@x"0x6331264C1C285689")
			arg_12_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x6331264C1C285689")
			arg_12_0[@x"0x8E09A5115F596BAA"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 37, 1)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x0B2805BEA6897965"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 38, 1)
			arg_13_0[@x"0x5FE2129D7AD0DC98"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 39, 2)
			arg_13_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 41, 1)
			arg_13_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 42, 4)
			arg_13_0[@x"0x8E09A5115F596BAA"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 46, 1)
		end

		arg_6_0[@x"0x79EF13764CE7F8AA"]:RegisterAnimationSequence(@x"0x239DAD971B0AAF5B", {
			1,
			TEXTCHAT[@x"0xA3611EC22278E7C7"](0),
			0
		})
		arg_6_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x239DAD971B0AAF5B", {
			11,
			68,
			0,
			12,
			459,
			0,
			13,
			36,
			0,
			14,
			-36,
			0,
			36,
			1,
			0,
			35,
			0,
			0
		})

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0x79EF13764CE7F8AA"]:AnimateSequence(@x"0x239DAD971B0AAF5B")
			arg_14_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 47, 1)
			arg_14_0[@x"0x0B2805BEA6897965"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 48, 1)
			arg_14_0[@x"0x5FE2129D7AD0DC98"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 49, 1)
			arg_14_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 50, 1)
			arg_14_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x239DAD971B0AAF5B")
			arg_14_0[@x"0x8E09A5115F596BAA"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 51, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x6DBAB41E07BDB322"] = var_6_1,
			[@x"0xE3CD1AD046F905C5"] = var_6_2,
			[@x"0x74D0CB086E62B142"] = var_6_3,
			[@x"0x662939EA1C03AAD1"] = var_6_4,
			[@x"0x6331264C1C285689"] = var_6_5,
			[@x"0xDDC7733DB3B06424"] = var_6_6,
			[@x"0x239DAD971B0AAF5B"] = var_6_7
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6331264C1C285689"] = 0,
			[@x"0xDDC7733DB3B06424"] = 0,
			[@x"0x239DAD971B0AAF5B"] = 0,
			[@x"0xE3CD1AD046F905C5"] = 0,
			[@x"0x74D0CB086E62B142"] = 0,
			[@x"0x6DBAB41E07BDB322"] = 0,
			[@x"0x662939EA1C03AAD1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCA96C1A327D37D5A"] = function(arg_15_0, arg_15_1)
		arg_15_0[@x"0x79EF13764CE7F8AA"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			TEXTCHAT[@x"0xA3611EC22278E7C7"](0),
			0
		})

		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x79EF13764CE7F8AA"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_16_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 52, 1)
			arg_16_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 53, 4)
		end

		arg_15_0[@x"0x5FE2129D7AD0DC98"]:RegisterAnimationSequence(@x"0x6DBAB41E07BDB322", {
			11,
			-579,
			0,
			12,
			-107,
			0,
			35,
			2,
			0,
			8,
			0,
			0,
			7,
			1,
			0
		})
		arg_15_0[@x"0xB3FB5C90491BF903"]:RegisterAnimationSequence(@x"0x6DBAB41E07BDB322", {
			35,
			2,
			0,
			12,
			-107,
			0,
			11,
			-579,
			0,
			8,
			0,
			0,
			7,
			1,
			0,
			13,
			3,
			0,
			14,
			27,
			0
		})
		arg_15_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x6DBAB41E07BDB322", {
			35,
			2,
			0,
			12,
			-120,
			0,
			11,
			-500,
			0,
			7,
			1,
			0,
			8,
			0,
			0,
			10,
			0,
			0,
			9,
			0,
			0,
			14,
			-36,
			0,
			13,
			36,
			0
		})

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 57, 1)
			arg_17_0[@x"0x0B2805BEA6897965"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 58, 6)
			arg_17_0[@x"0x5FE2129D7AD0DC98"]:AnimateSequence(@x"0x6DBAB41E07BDB322")
			arg_17_0[@x"0xB3FB5C90491BF903"]:AnimateSequence(@x"0x6DBAB41E07BDB322")
			arg_17_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x6DBAB41E07BDB322")
			arg_17_0[@x"0x546401B5D2A8D2A4"]:SetVerticalPivot(1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 64, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 65, 1)
		end

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0x0B2805BEA6897965"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 66, 5)
			arg_20_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 71, 1)
			arg_20_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 72, 6)
			arg_20_0[@x"0x546401B5D2A8D2A4"]:SetVerticalPivot(0)
		end

		arg_15_0[@x"0x79EF13764CE7F8AA"]:RegisterAnimationSequence(@x"0x239DAD971B0AAF5B", {
			1,
			TEXTCHAT[@x"0xA3611EC22278E7C7"](0),
			0
		})

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0x79EF13764CE7F8AA"]:AnimateSequence(@x"0x239DAD971B0AAF5B")
			arg_21_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 78, 1)
			arg_21_0[@x"0x0B2805BEA6897965"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 79, 1)
			arg_21_0[@x"0x5FE2129D7AD0DC98"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 80, 1)
			arg_21_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 81, 1)
			arg_21_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 82, 6)
			arg_21_0[@x"0x546401B5D2A8D2A4"]:SetBackingAlpha(0, 0)
			arg_21_0[@x"0x8E09A5115F596BAA"]:AnimateSequenceBinary(@a"0x1D42783029A30BE0", 88, 5)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x6DBAB41E07BDB322"] = var_15_1,
			[@x"0xE3CD1AD046F905C5"] = var_15_2,
			[@x"0x74D0CB086E62B142"] = var_15_3,
			[@x"0x662939EA1C03AAD1"] = var_15_4,
			[@x"0x239DAD971B0AAF5B"] = var_15_5
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x239DAD971B0AAF5B"] = 0,
			[@x"0xE3CD1AD046F905C5"] = 0,
			[@x"0x74D0CB086E62B142"] = 0,
			[@x"0x6DBAB41E07BDB322"] = 0,
			[@x"0x662939EA1C03AAD1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChannelTextChatEntry(arg_22_0, arg_22_1)
	local var_22_0 = ACTIONS
	local var_22_1 = LUI
	local var_22_2 = MenuBuilder
	local var_22_3 = var_22_2.BuildRegisteredType(@x"0x0D51B07373C9DA0F", arg_22_1)

	var_22_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 96)

	var_22_3.id = @x"0x16E16E9DA3A0480B"
	var_22_3[@x"0x6BD5D934D3CD91E5"] = States
	var_22_3[@x"0x597C0A74245D92FF"] = true

	local var_22_4 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_5 = var_22_1.ValidateControllerIndex(var_22_3, var_22_4)
	local var_22_6

	var_22_6 = arg_22_1 and arg_22_1.dataContext

	local var_22_7
	local var_22_8 = var_22_2.BuildRegisteredType(@x"0x733BDF8E7761AC4A", {
		controllerIndex = var_22_5
	})

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0x79EF13764CE7F8AA"

	var_22_8:SetAlpha(TEXTCHAT[@x"0xA3611EC22278E7C7"](0), 0)
	var_22_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 386, 0, 0)
	var_22_3:addElement(var_22_8)

	var_22_3[@x"0x79EF13764CE7F8AA"] = var_22_8

	local var_22_9
	local var_22_10 = var_22_1.UIImage.new()

	var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0xEC1D92DE2E9D23BD"

	var_22_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_22_10:SetAlpha(0.15, 0)
	var_22_10:setImage(RegisterMaterial(@a"0x1BF4A9614FEFEA76"), 0)
	var_22_10:SetAnchorsAndPosition(0, 0, 0, 0, 20, -20, 0, 0)
	var_22_3:addElement(var_22_10)

	var_22_3[@x"0xEC1D92DE2E9D23BD"] = var_22_10

	local var_22_11
	local var_22_12 = var_22_2.BuildRegisteredType(@x"0x0B2805BEA6897965", {
		controllerIndex = var_22_5
	})

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0x0B2805BEA6897965"

	var_22_12:SetHorizontalPivot(0)
	var_22_12:SetVerticalPivot(0)
	var_22_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 28, 108, -40, 40)
	var_22_3:addElement(var_22_12)

	var_22_3[@x"0x0B2805BEA6897965"] = var_22_12

	local var_22_13
	local var_22_14 = var_22_1.UIStyledText.new()

	var_22_14[@x"0x08B72E07B55C3AC0"] = @x"0x5FE2129D7AD0DC98"

	var_22_14:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF7873A51655AA104"], 0)
	var_22_14:SetHorizontalPivot(0)
	var_22_14:SetVerticalPivot(0)
	var_22_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x112537EDB6BB69D1"), 0)
	var_22_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_14:SetFontSize(16 * _PT)
	var_22_14:SetMinFontSize(16 * _PT)
	var_22_14:SetWordWrap(false)
	var_22_14:SetTracking(-0.1, 0)
	var_22_14:SetAlignment(0)
	var_22_14:SetVerticalAlignment(2)
	var_22_14:SetAutoScroll(1)
	var_22_14:SetAutoScrollStyle(1)
	var_22_14:SetStartupDelay(1000)
	var_22_14:SetLineHoldTime(400)
	var_22_14:SetAnimMoveTime(500)
	var_22_14:SetAnimMoveSpeed(50)
	var_22_14:SetEndDelay(1000)
	var_22_14:SetCrossfadeTime(400)
	var_22_14:SetFadeInTime(300)
	var_22_14:SetFadeOutTime(300)
	var_22_14:SetScrollOnParentFocus(false)
	var_22_14:SetAnchorsAndPosition(0, 1, 1, 0, 120, 592, -20, 0)
	var_22_3:addElement(var_22_14)

	var_22_3[@x"0x5FE2129D7AD0DC98"] = var_22_14

	local var_22_15
	local var_22_16 = var_22_1.UIStyledText.new()

	var_22_16[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_22_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_22_16:SetHorizontalPivot(0)
	var_22_16:SetVerticalPivot(0)
	var_22_16:SetFont(FONT_HANDLE.BattleNetRegular)
	var_22_16:SetFontSize(18 * _PT)
	var_22_16:SetMinFontSize(18 * _PT)
	var_22_16:SetWordWrap(false)
	var_22_16:SetAlignment(0)
	var_22_16:SetAutoScroll(2)
	var_22_16:SetAutoScrollStyle(1)
	var_22_16:SetScrollOnParentFocus(true)
	var_22_16:SetAnchorsAndPosition(0, 1, 0, 1, 120, 592, 4, 28)
	var_22_3:addElement(var_22_16)

	var_22_3[@x"0xB3FB5C90491BF903"] = var_22_16

	local var_22_17
	local var_22_18 = var_22_1.UIText.new()

	var_22_18[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_22_18:SetHorizontalPivot(0)
	var_22_18:SetVerticalPivot(0)
	var_22_18:SetFont(FONT_HANDLE.BattleNetRegular)
	var_22_18:SetFontSize(18 * _PT)
	var_22_18:SetMinFontSize(18 * _PT)
	var_22_18:SetWordWrap(true)
	var_22_18:SetAlignment(0)
	var_22_18:SetBackingType(1)
	var_22_18:SetBackingWidget("ChannelTextChatEntryMessageBacker", var_22_5)
	var_22_18:SetBackingElementFitText(1, 391)
	var_22_18:SetBackingIgnoreParentColor(true)
	var_22_18:SetBackingLeftPadding(10)
	var_22_18:SetBackingRightPadding(10)
	var_22_18:SetBackingTopPadding(4)
	var_22_18:SetBackingBottomPadding(10)
	var_22_18:SetAnchorsAndPosition(0, 1, 0, 0, 130, 521, 36, -36)
	var_22_3:addElement(var_22_18)

	var_22_3[@x"0x546401B5D2A8D2A4"] = var_22_18

	local var_22_19
	local var_22_20 = var_22_1.UIImage.new()

	var_22_20[@x"0x08B72E07B55C3AC0"] = @x"0x8E09A5115F596BAA"

	var_22_20:SetAlpha(0, 0)
	var_22_20:setImage(RegisterMaterial(@a"0x73A24D8AE29CB5F8"), 0)
	var_22_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 48, -16, 16)
	var_22_3:addElement(var_22_20)

	var_22_3[@x"0x8E09A5115F596BAA"] = var_22_20

	var_22_0.AnimateSequence(var_22_3, @x"0xDEF6C3AB55C07BEF")

	local function var_22_21(arg_23_0)
		if arg_23_0 ~= nil then
			local var_23_0 = var_22_3[@x"0x0B2805BEA6897965"][@x"0x99AB8A015671D37B"]
			local var_23_1 = var_23_0

			var_23_0[@x"0x9808F8371F5A5C56"](var_23_1, SOCIAL[@x"0xFCA086ECBFE06B84"](arg_23_0, var_22_5))
			var_22_3[@x"0xB3FB5C90491BF903"]:setText(TEXTCHAT[@x"0x55AA69BEB09A9D4B"](arg_23_0, var_22_3:GetDataSource() and var_22_3:GetDataSource()[@x"0xDFD5BEFA7E18119A"], var_22_3:GetDataSource() and var_22_3:GetDataSource()[@x"0x5DDC92338EF53403"], var_22_3:GetDataSource() and var_22_3:GetDataSource()[@x"0x497924E6F7258E54"], var_22_3:GetDataSource() and var_22_3:GetDataSource()[@x"0xD1694E60D152A354"], var_22_5))
		end
	end

	var_22_3:AddDataSourceSubscriber(var_22_3, function(arg_24_0)
		return arg_24_0[@x"0x65FA0C3AB212FDE7"]
	end, var_22_21)

	local function var_22_22(arg_25_0)
		if arg_25_0 ~= nil then
			var_22_3[@x"0x546401B5D2A8D2A4"]:setText(arg_25_0)
			var_22_3[@x"0x5FE2129D7AD0DC98"]:SetVisible(TEXTCHAT[@x"0xD20CD8E7584544D3"](arg_25_0))
		end
	end

	var_22_3:AddDataSourceSubscriber(var_22_3, function(arg_26_0)
		return arg_26_0[@x"0x4573070B6DF7D83A"]
	end, var_22_22)

	local function var_22_23(arg_27_0, arg_27_1)
		if arg_27_0 ~= nil then
			arg_27_1:SetRGB(arg_27_0)
		end
	end

	var_22_3:AddDataSourceSubscriber(var_22_18, function(arg_28_0)
		return arg_28_0[@x"0xC708BA025E485B64"]
	end, var_22_23)
	var_22_0[@x"0x755D8E4E5DC62AD4"](var_22_3, {
		elementPath = "MessageBorder",
		sequenceName = @x"0x3F4EC3ECB1CADEB4",
		elementName = "MessageBorder"
	})

	local function var_22_24(arg_29_0, arg_29_1)
		if DatasourceUtils[@x"0x46FB97C46EF0ED00"](var_22_5, arg_29_1:GetDataSource()[@x"0x1EFB3C1837EBCF04"]) then
			var_22_0.AnimateSequence(arg_29_1, @x"0x662939EA1C03AAD1")
		end

		if not DatasourceUtils[@x"0x46FB97C46EF0ED00"](var_22_5, arg_29_1:GetDataSource()[@x"0x1EFB3C1837EBCF04"]) then
			var_22_0.AnimateSequence(arg_29_1, @x"0xDDC7733DB3B06424")
		end

		if SOCIAL[@x"0x5F6504AA745CF2BF"](arg_29_1:GetDataSource()[@x"0x65FA0C3AB212FDE7"], var_22_5) and not DatasourceUtils[@x"0x46FB97C46EF0ED00"](var_22_5, arg_29_1:GetDataSource()[@x"0xCD5D6ECCD389F6D7"]) then
			var_22_0.AnimateSequence(arg_29_1, @x"0x6DBAB41E07BDB322")
			TEXTCHAT[@x"0x04205EFEF8715860"](arg_29_1, var_22_5)
		end

		if not SOCIAL[@x"0x5F6504AA745CF2BF"](arg_29_1:GetDataSource()[@x"0x65FA0C3AB212FDE7"], var_22_5) and not DatasourceUtils[@x"0x46FB97C46EF0ED00"](var_22_5, arg_29_1:GetDataSource()[@x"0xCD5D6ECCD389F6D7"]) then
			var_22_0.AnimateSequence(arg_29_1, @x"0x6331264C1C285689")
			TEXTCHAT[@x"0x04205EFEF8715860"](arg_29_1, var_22_5)
		end

		if DatasourceUtils[@x"0x46FB97C46EF0ED00"](var_22_5, arg_29_1:GetDataSource()[@x"0xCD5D6ECCD389F6D7"]) then
			var_22_0.AnimateSequence(arg_29_1, @x"0x239DAD971B0AAF5B")
			TEXTCHAT[@x"0x04205EFEF8715860"](arg_29_1, var_22_5)
		end
	end

	var_22_3:AddDataSourceSubscriber(var_22_3, function(arg_30_0)
		return arg_30_0[@x"0x5DDC92338EF53403"]
	end, var_22_24)
	var_0_10(var_22_3, var_22_5, arg_22_1)

	return var_22_3
end

MenuBuilder.registerType(@x"0x16E16E9DA3A0480B", ChannelTextChatEntry)
LockTable(_M)
