modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")
requireUnlessHotload(@a"0x2E07CB9E04C44F74", @x"0xCC72BFD7DE60BE2F")

local var_0_0 = 3800
local var_0_1 = 1
local var_0_2 = -3
local var_0_3 = {
	Top = 0,
	Middle = 1,
	Bottom = 2
}
local var_0_4 = {
	{
		header = @a"0x6C68C805061FA9ED",
		type = @x"0x5E95C4A26962F5B9"
	},
	{
		header = @a"0x74F62C36652FBDD7",
		type = @x"0x7BFF3D8DB7BB109E"
	},
	{
		header = @a"0x4B017D8ABFE41E27",
		type = @x"0x7F6308BE8AB37FC0"
	},
	{
		header = @a"0x1B3FECFE50D21C41",
		type = @x"0x841CCD8C95114B21"
	},
	{
		header = @a"0x549E8CB0495B920E",
		type = @x"0xDC9B938E1D60295B"
	}
}
local var_0_5 = {
	[@x"0x5E95C4A26962F5B9"] = true
}
local var_0_6 = {}

local function var_0_7(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0._eventData and var_0_5[arg_1_0._eventData.type] then
		if arg_1_2 < 1000 then
			arg_1_1:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63C279A096052DE2", arg_1_2))
		else
			arg_1_1:setText(BRLOOT[@x"0x4326017A53348A5B"](arg_1_2))
		end
	elseif arg_1_0._eventData and var_0_6[arg_1_0._eventData.type] then
		arg_1_1:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x109927C482C54327", arg_1_2))
	else
		arg_1_1:setText(arg_1_2)
	end
end

local function var_0_8(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x56F9BC194465A83C")

	arg_2_0.state = 0

	local var_2_0 = MenuUtils[@x"0x0260252F10846C23"](1)

	arg_2_0[@x"0x8C466680A8C55586"].Place:setText(var_2_0)
	arg_2_0[@x"0xE2F2B5B7E0AB197F"].Place:setText(var_2_0)
	arg_2_0[@x"0x6B5846DD3532A56A"].Place:setText(var_2_0)
	arg_2_0[@x"0x94239FBF6DA5DD17"]:setText(var_2_0)
	arg_2_0[@x"0xE02A1FEC824EDA36"]:setText(var_2_0)

	arg_2_0.place = 1
	arg_2_0.progress = 0
	arg_2_0.directOpponentProgress = 0
	arg_2_0.indirectOpponentProgress = 0
end

local function var_0_9(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = Game[@x"0x628624DEF6F708C8"](arg_3_0._controllerIndex, @o"0x7E56FE1FBD3CFF1F") + 1

	if arg_3_2 < var_3_0 then
		ACTIONS.AnimateSequence(arg_3_1, @x"0x488FFA1B204A6585")

		if arg_3_1 == arg_3_0[@x"0x8C466680A8C55586"] then
			ACTIONS.AnimateSequence(arg_3_1, @x"0x4D146526FCEA605A")
		end
	elseif arg_3_2 == var_3_0 then
		ACTIONS.AnimateSequence(arg_3_1, @x"0x7C314E706D951238")

		if arg_3_1 == arg_3_0[@x"0x8C466680A8C55586"] then
			ACTIONS.AnimateSequence(arg_3_1, @x"0x4D146526FCEA605A")
		end
	else
		ACTIONS.AnimateSequence(arg_3_1, @x"0x5D423171E0B996FD")

		if arg_3_1 == arg_3_0[@x"0x8C466680A8C55586"] then
			ACTIONS.AnimateSequence(arg_3_1, @x"0xB0016DAD2EB97A5A")
		end
	end
end

local function var_0_10(arg_4_0)
	arg_4_0[@x"0x8C466680A8C55586"].Place:setText(MenuUtils[@x"0x0260252F10846C23"](arg_4_0.place))
	var_0_7(arg_4_0, arg_4_0[@x"0x8C466680A8C55586"].Progress, arg_4_0.progress)
	arg_4_0[@x"0x94239FBF6DA5DD17"]:setText(MenuUtils[@x"0x0260252F10846C23"](arg_4_0.directOpponentPlace))
	arg_4_0[@x"0xE2F2B5B7E0AB197F"].Place:setText(MenuUtils[@x"0x0260252F10846C23"](arg_4_0.directOpponentPlace))
	var_0_7(arg_4_0, arg_4_0._rogueGamesActive and arg_4_0[@x"0xE2F2B5B7E0AB197F"].Progress or arg_4_0[@x"0x806DF2EF7FD68797"], arg_4_0.directOpponentProgress)
	arg_4_0[@x"0xE02A1FEC824EDA36"]:setText(MenuUtils[@x"0x0260252F10846C23"](arg_4_0.indirectOpponentPlace))
	arg_4_0[@x"0x6B5846DD3532A56A"].Place:setText(MenuUtils[@x"0x0260252F10846C23"](arg_4_0.indirectOpponentPlace))
	var_0_7(arg_4_0, arg_4_0._rogueGamesActive and arg_4_0[@x"0x6B5846DD3532A56A"].Progress or arg_4_0[@x"0x53418A6181C7D118"], arg_4_0.indirectOpponentProgress)

	if arg_4_0._rogueGamesActive then
		var_0_9(arg_4_0, arg_4_0[@x"0x8C466680A8C55586"], arg_4_0.place)
		var_0_9(arg_4_0, arg_4_0[@x"0xE2F2B5B7E0AB197F"], arg_4_0.directOpponentPlace)

		if arg_4_0._twoTeamsLeft then
			ACTIONS.AnimateSequence(arg_4_0, @x"0xCFAD2230B4183618")
			ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_4_0, {
				elementPath = "SquadProgressRow",
				sequenceName = "TwoTeam",
				elementName = "SquadProgressRow"
			})
		else
			var_0_9(arg_4_0, arg_4_0[@x"0x6B5846DD3532A56A"], arg_4_0.indirectOpponentPlace)
		end
	end
end

local function var_0_11(arg_5_0, arg_5_1)
	return arg_5_0 == arg_5_1
end

local function var_0_12(arg_6_0, arg_6_1)
	if var_0_11(arg_6_0.place, arg_6_1) then
		arg_6_0.directOpponentPlace = arg_6_0.place + 1
		arg_6_0.indirectOpponentPlace = arg_6_0.place + 2
	else
		arg_6_0.directOpponentPlace = arg_6_0.place + 1
		arg_6_0.indirectOpponentPlace = arg_6_0.directOpponentPlace == arg_6_1 and arg_6_1 + 1 or arg_6_1
	end
end

local function var_0_13(arg_7_0, arg_7_1)
	if var_0_11(arg_7_0.place, arg_7_1) then
		arg_7_0.directOpponentPlace = 1
		arg_7_0.indirectOpponentPlace = arg_7_0.place + 1
	else
		arg_7_0.directOpponentPlace = 1
		arg_7_0.indirectOpponentPlace = arg_7_0.directOpponentPlace == arg_7_1 and arg_7_0.place + 1 or arg_7_1
	end
end

local function var_0_14(arg_8_0, arg_8_1)
	if var_0_11(arg_8_0.place, arg_8_1) then
		arg_8_0.directOpponentPlace = 1
		arg_8_0.indirectOpponentPlace = arg_8_0.place - 1
	else
		arg_8_0.directOpponentPlace = 1
		arg_8_0.indirectOpponentPlace = arg_8_0.directOpponentPlace == arg_8_1 and arg_8_0.place - 1 or arg_8_1
	end
end

local function var_0_15(arg_9_0, arg_9_1)
	local var_9_0 = Game[@x"0x628624DEF6F708C8"](arg_9_0._controllerIndex, @o"0x7E56FE1FBD3CFF1F") + 1

	if arg_9_0.place == 1 then
		arg_9_0.state = var_0_3.Top

		ACTIONS.AnimateSequence(arg_9_0, @x"0x56F9BC194465A83C")

		if arg_9_0._rogueGamesActive then
			var_0_12(arg_9_0, var_9_0)
		else
			arg_9_0.directOpponentPlace = arg_9_0.place + 1
			arg_9_0.indirectOpponentPlace = arg_9_0.place + 2
		end
	elseif not arg_9_0._rogueGamesActive and arg_9_0.indirectOpponentProgress > arg_9_0.progress or arg_9_0.indirectOpponentProgress == arg_9_0.progress and arg_9_1 then
		arg_9_0.state = var_0_3.Bottom

		ACTIONS.AnimateSequence(arg_9_0, @x"0xE117B24625D0110A")

		arg_9_0.directOpponentPlace = arg_9_0.place - 2
		arg_9_0.indirectOpponentPlace = arg_9_0.place - 1
	elseif arg_9_0._rogueGamesActive and var_9_0 < arg_9_0.place then
		arg_9_0.state = var_0_3.Bottom

		ACTIONS.AnimateSequence(arg_9_0, @x"0xE117B24625D0110A")
		var_0_14(arg_9_0, var_9_0)
	else
		arg_9_0.state = var_0_3.Middle

		ACTIONS.AnimateSequence(arg_9_0, @x"0x5BFEDA8D7D497C78")

		if arg_9_0._rogueGamesActive then
			var_0_13(arg_9_0, var_9_0)
		else
			arg_9_0.directOpponentPlace = arg_9_0.place - 1
			arg_9_0.indirectOpponentPlace = arg_9_0.place + 1
		end
	end

	var_0_10(arg_9_0)
end

local function var_0_16(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	if arg_10_1 ~= 0 then
		arg_10_0._eventData = var_0_4[arg_10_1]

		if not arg_10_0._rogueGamesActive then
			ACTIONS.AnimateSequence(arg_10_0[@x"0x8C466680A8C55586"], arg_10_0._eventData.type)
		end

		var_0_8(arg_10_0)
		var_0_7(arg_10_0, arg_10_0[@x"0x8C466680A8C55586"].Progress, arg_10_0.progress)
		var_0_7(arg_10_0, arg_10_0[@x"0xE2F2B5B7E0AB197F"].Progress, arg_10_0.directOpponentProgress)
		var_0_7(arg_10_0, arg_10_0[@x"0x6B5846DD3532A56A"].Progress, arg_10_0.indirectOpponentProgress)

		arg_10_0:Wait(arg_10_2).onComplete = function()
			ACTIONS.AnimateSequence(arg_10_0, arg_10_0._eventData.type ~= @x"0x5E95C4A26962F5B9" and @x"0xF04E75C77A15A952")

			if arg_10_0._rogueGamesActive then
				ACTIONS.AnimateSequence(arg_10_0[@x"0x8C466680A8C55586"], arg_10_0._eventData.type ~= @x"0x5E95C4A26962F5B9")
				ACTIONS.AnimateSequence(arg_10_0[@x"0xE2F2B5B7E0AB197F"], arg_10_0._eventData.type ~= @x"0x5E95C4A26962F5B9")
				ACTIONS.AnimateSequence(arg_10_0[@x"0x6B5846DD3532A56A"], arg_10_0._eventData.type ~= @x"0x5E95C4A26962F5B9")
			else
				ACTIONS.AnimateSequence(arg_10_0[@x"0x8C466680A8C55586"], arg_10_0._eventData.type ~= @x"0x5E95C4A26962F5B9" and @x"0x3390CB9DEB3A80FB")
			end

			arg_10_0[@x"0x48A3366583423D67"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_10_0._eventData.header))
			ACTIONS.AnimateSequence(arg_10_0, @x"0x119DE1F5966004DC")

			arg_10_0:Wait(arg_10_3).onComplete = function()
				ACTIONS.AnimateSequence(arg_10_0, @x"0x4A4E92B146CE89F8")
			end
		end
	else
		ACTIONS.AnimateSequence(arg_10_0, @x"0x9EC2699513C0F9C3")
	end
end

local function var_0_17(arg_13_0, arg_13_1)
	arg_13_0.progress = arg_13_1

	var_0_15(arg_13_0, true)
end

local function var_0_18(arg_14_0, arg_14_1)
	arg_14_0.place = arg_14_1 + 1

	ACTIONS.AnimateSequence(arg_14_0, @x"0x167192E89992BE8F")
	var_0_15(arg_14_0, false)
end

local function var_0_19(arg_15_0, arg_15_1)
	arg_15_0.directOpponentProgress = arg_15_1

	var_0_15(arg_15_0, false)
end

local function var_0_20(arg_16_0, arg_16_1)
	arg_16_0.indirectOpponentProgress = arg_16_1

	var_0_15(arg_16_0, false)
end

local function var_0_21(arg_17_0, arg_17_1)
	arg_17_0._rogueGamesActive = arg_17_1
end

local function var_0_22(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
	arg_18_0:registerOmnvarHandler(arg_18_2, function(arg_19_0, arg_19_1)
		arg_18_3(arg_19_0, arg_19_1.value)
	end)
	arg_18_3(arg_18_0, Game[@x"0x628624DEF6F708C8"](arg_18_1, arg_18_2))
end

local function var_0_23(arg_20_0, arg_20_1)
	local var_20_0 = arg_20_0:GetAnchorsAndPosition()
	local var_20_1 = arg_20_1 and var_0_1 or var_0_2
	local var_20_2 = var_20_0.left - var_20_1
	local var_20_3 = var_20_0.right - var_20_1
	local var_20_4 = var_20_0.top
	local var_20_5 = var_20_0.bottom

	arg_20_0:SetAnchorsAndPosition(0, 1, 0, 1, var_20_2, var_20_3, var_20_4, var_20_5)
end

local function var_0_24(arg_21_0, arg_21_1)
	var_0_8(arg_21_0)

	arg_21_0._controllerIndex = arg_21_1
	arg_21_0._rogueGamesActive = false
	arg_21_0._twoTeamsLeft = false

	DataSources.inGame.player.BRData.RogueSignalActiveDataSource:AddSubscriber(arg_21_0, arg_21_1, function(arg_22_0, arg_22_1)
		var_0_16(arg_22_1, arg_22_0, var_0_0, 1500)
	end)
	var_0_22(arg_21_0, arg_21_1, "ui_br_roguesignal_progress", var_0_17)
	var_0_22(arg_21_0, arg_21_1, "ui_br_roguesignal_position", var_0_18)
	var_0_22(arg_21_0, arg_21_1, "ui_br_roguesignal_progress_enemy1", var_0_19)
	var_0_22(arg_21_0, arg_21_1, "ui_br_roguesignal_progress_enemy2", var_0_20)
	DataSources.inGame.player.BRData.matchStats:AddSubscriber(arg_21_0, arg_21_1, function(arg_23_0, arg_23_1)
		local var_23_0 = 8

		if CoD[@x"0x7F84E5F54AE19F2A"](arg_23_0, var_23_0, var_23_0 + 1) < 3 then
			arg_23_1._twoTeamsLeft = true

			if not CONDITIONS[@x"0x0314CE3C8C170760"] then
				ACTIONS.AnimateSequence(arg_23_1, @x"0xCFAD2230B4183618")
				ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_23_1, {
					elementPath = "SquadProgressRow",
					sequenceName = "TwoTeam",
					elementName = "SquadProgressRow"
				})
			end
		else
			arg_23_1._twoTeamsLeft = false
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			arg_25_0[@x"0x8B20668ADB934B54"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 0, 1)
		end

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0x53418A6181C7D118"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 1, 2)
			arg_26_0[@x"0xE02A1FEC824EDA36"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 3, 2)
			arg_26_0[@x"0x806DF2EF7FD68797"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 5, 2)
			arg_26_0[@x"0x94239FBF6DA5DD17"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 7, 2)
			arg_26_0[@x"0x8C466680A8C55586"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 9, 4)
			arg_26_0[@x"0xE2F2B5B7E0AB197F"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 13, 4)
			arg_26_0[@x"0x6B5846DD3532A56A"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 17, 4)
		end

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0x53418A6181C7D118"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 21, 2)
			arg_27_0[@x"0xE02A1FEC824EDA36"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 23, 2)
			arg_27_0[@x"0x806DF2EF7FD68797"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 25, 2)
			arg_27_0[@x"0x94239FBF6DA5DD17"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 27, 2)
			arg_27_0[@x"0x8C466680A8C55586"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 29, 2)
			arg_27_0[@x"0xE2F2B5B7E0AB197F"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 31, 4)
			arg_27_0[@x"0x6B5846DD3532A56A"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 35, 4)
		end

		local function var_24_3(arg_28_0, arg_28_1)
			arg_28_0[@x"0x53418A6181C7D118"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 39, 2)
			arg_28_0[@x"0xE02A1FEC824EDA36"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 41, 2)
			arg_28_0[@x"0x806DF2EF7FD68797"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 43, 2)
			arg_28_0[@x"0x94239FBF6DA5DD17"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 45, 2)
			arg_28_0[@x"0x8C466680A8C55586"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 47, 2)
			arg_28_0[@x"0xE2F2B5B7E0AB197F"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 49, 4)
			arg_28_0[@x"0x6B5846DD3532A56A"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 53, 4)
		end

		local function var_24_4(arg_29_0, arg_29_1)
			arg_29_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 57, 1)
			arg_29_0[@x"0x4A4865878BF34F6C"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 58, 1)
			arg_29_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 59, 1)
			arg_29_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 60, 1)
			arg_29_0[@x"0xC64C115421FFC909"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 61, 1)
			arg_29_0[@x"0x1C997666F511DCE5"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 62, 1)
			arg_29_0[@x"0x53418A6181C7D118"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 63, 1)
			arg_29_0[@x"0xE02A1FEC824EDA36"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 64, 1)
			arg_29_0[@x"0x806DF2EF7FD68797"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 65, 1)
			arg_29_0[@x"0x94239FBF6DA5DD17"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 66, 1)
			arg_29_0[@x"0x8C466680A8C55586"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 67, 1)
		end

		local function var_24_5(arg_30_0, arg_30_1)
			arg_30_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 68, 1)
			arg_30_0[@x"0x4A4865878BF34F6C"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 69, 1)
			arg_30_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 70, 1)
			arg_30_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 71, 1)
			arg_30_0[@x"0xC64C115421FFC909"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 72, 1)
			arg_30_0[@x"0x1C997666F511DCE5"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 73, 1)
			arg_30_0[@x"0x53418A6181C7D118"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 74, 1)
			arg_30_0[@x"0xE02A1FEC824EDA36"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 75, 1)
			arg_30_0[@x"0x806DF2EF7FD68797"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 76, 1)
			arg_30_0[@x"0x94239FBF6DA5DD17"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 77, 1)
			arg_30_0[@x"0x8B20668ADB934B54"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 78, 1)
			arg_30_0[@x"0x8C466680A8C55586"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 79, 1)
			arg_30_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 80, 1)
			arg_30_0[@x"0x48A3366583423D67"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 81, 1)
			arg_30_0[@x"0xE2F2B5B7E0AB197F"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 82, 1)
			arg_30_0[@x"0x6B5846DD3532A56A"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 83, 5)
		end

		local function var_24_6(arg_31_0, arg_31_1)
			arg_31_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 88, 2)
			arg_31_0[@x"0x4A4865878BF34F6C"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 90, 2)
			arg_31_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 92, 2)
			arg_31_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 94, 2)
			arg_31_0[@x"0xC64C115421FFC909"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 96, 2)
			arg_31_0[@x"0x53418A6181C7D118"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 98, 2)
			arg_31_0[@x"0xE02A1FEC824EDA36"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 100, 2)
			arg_31_0[@x"0x806DF2EF7FD68797"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 102, 2)
			arg_31_0[@x"0x94239FBF6DA5DD17"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 104, 2)
		end

		local function var_24_7(arg_32_0, arg_32_1)
			return
		end

		local function var_24_8(arg_33_0, arg_33_1)
			arg_33_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 106, 10)
			arg_33_0[@x"0x48A3366583423D67"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 116, 1)
		end

		local function var_24_9(arg_34_0, arg_34_1)
			arg_34_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 117, 2)
			arg_34_0[@x"0x4A4865878BF34F6C"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 119, 2)
			arg_34_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 121, 1)
			arg_34_0[@x"0xC64C115421FFC909"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 122, 2)
			arg_34_0[@x"0x53418A6181C7D118"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 124, 1)
			arg_34_0[@x"0xE02A1FEC824EDA36"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 125, 1)
		end

		local function var_24_10(arg_35_0, arg_35_1)
			return
		end

		local function var_24_11(arg_36_0, arg_36_1)
			return
		end

		local function var_24_12(arg_37_0, arg_37_1)
			return
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0x56F9BC194465A83C"] = var_24_1,
			[@x"0x5BFEDA8D7D497C78"] = var_24_2,
			[@x"0xE117B24625D0110A"] = var_24_3,
			[@x"0x4A4E92B146CE89F8"] = var_24_4,
			[@x"0x9EC2699513C0F9C3"] = var_24_5,
			[@x"0xF04E75C77A15A952"] = var_24_6,
			[@x"0x167192E89992BE8F"] = var_24_7,
			[@x"0x119DE1F5966004DC"] = var_24_8,
			[@x"0xCFAD2230B4183618"] = var_24_9,
			[@x"0x11F0E2E614669C11"] = var_24_10,
			[@x"0x0A13C88A3E3CAF04"] = var_24_11,
			[@x"0xF50208760334C241"] = var_24_12
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9EC2699513C0F9C3"] = 0,
			[@x"0x11F0E2E614669C11"] = 0,
			[@x"0x167192E89992BE8F"] = 0,
			[@x"0x5BFEDA8D7D497C78"] = 100,
			[@x"0xF04E75C77A15A952"] = 0,
			[@x"0x119DE1F5966004DC"] = 550,
			[@x"0x0A13C88A3E3CAF04"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x56F9BC194465A83C"] = 100,
			[@x"0xE117B24625D0110A"] = 100,
			[@x"0xF50208760334C241"] = 0,
			[@x"0xCFAD2230B4183618"] = 0,
			[@x"0x4A4E92B146CE89F8"] = 0
		}
	end,
	[@x"0x4E0A880004F63484"] = function(arg_38_0, arg_38_1)
		local function var_38_0(arg_39_0, arg_39_1)
			arg_39_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 126, 1)
			arg_39_0[@x"0x4A4865878BF34F6C"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 127, 1)
			arg_39_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 128, 1)
			arg_39_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 129, 1)
			arg_39_0[@x"0x53418A6181C7D118"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 130, 1)
			arg_39_0[@x"0xE02A1FEC824EDA36"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 131, 1)
			arg_39_0[@x"0x806DF2EF7FD68797"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 132, 1)
			arg_39_0[@x"0x94239FBF6DA5DD17"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 133, 1)
			arg_39_0[@x"0x48A3366583423D67"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 134, 1)
		end

		local function var_38_1(arg_40_0, arg_40_1)
			arg_40_0[@x"0x53418A6181C7D118"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 135, 2)
			arg_40_0[@x"0xE02A1FEC824EDA36"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 137, 2)
			arg_40_0[@x"0x806DF2EF7FD68797"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 139, 2)
			arg_40_0[@x"0x94239FBF6DA5DD17"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 141, 2)
			arg_40_0[@x"0x8C466680A8C55586"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 143, 4)
			arg_40_0[@x"0xE2F2B5B7E0AB197F"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 147, 4)
			arg_40_0[@x"0x6B5846DD3532A56A"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 151, 4)
		end

		local function var_38_2(arg_41_0, arg_41_1)
			arg_41_0[@x"0x53418A6181C7D118"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 155, 2)
			arg_41_0[@x"0xE02A1FEC824EDA36"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 157, 2)
			arg_41_0[@x"0x806DF2EF7FD68797"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 159, 2)
			arg_41_0[@x"0x94239FBF6DA5DD17"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 161, 2)
			arg_41_0[@x"0x8C466680A8C55586"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 163, 4)
			arg_41_0[@x"0xE2F2B5B7E0AB197F"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 167, 4)
			arg_41_0[@x"0x6B5846DD3532A56A"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 171, 4)
		end

		local function var_38_3(arg_42_0, arg_42_1)
			arg_42_0[@x"0x53418A6181C7D118"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 175, 2)
			arg_42_0[@x"0xE02A1FEC824EDA36"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 177, 2)
			arg_42_0[@x"0x806DF2EF7FD68797"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 179, 2)
			arg_42_0[@x"0x94239FBF6DA5DD17"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 181, 2)
			arg_42_0[@x"0x8C466680A8C55586"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 183, 4)
			arg_42_0[@x"0xE2F2B5B7E0AB197F"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 187, 4)
			arg_42_0[@x"0x6B5846DD3532A56A"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 191, 4)
		end

		local function var_38_4(arg_43_0, arg_43_1)
			arg_43_0[@x"0x8C466680A8C55586"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 195, 1)
		end

		local function var_38_5(arg_44_0, arg_44_1)
			arg_44_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 196, 1)
			arg_44_0[@x"0x4A4865878BF34F6C"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 197, 1)
			arg_44_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 198, 1)
			arg_44_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 199, 1)
			arg_44_0[@x"0xC64C115421FFC909"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 200, 1)
			arg_44_0[@x"0x1C997666F511DCE5"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 201, 1)
			arg_44_0[@x"0x53418A6181C7D118"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 202, 1)
			arg_44_0[@x"0xE02A1FEC824EDA36"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 203, 1)
			arg_44_0[@x"0x806DF2EF7FD68797"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 204, 1)
			arg_44_0[@x"0x94239FBF6DA5DD17"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 205, 1)
			arg_44_0[@x"0x8B20668ADB934B54"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 206, 1)
			arg_44_0[@x"0x8C466680A8C55586"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 207, 1)
			arg_44_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 208, 1)
			arg_44_0[@x"0x48A3366583423D67"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 209, 1)
			arg_44_0[@x"0xE2F2B5B7E0AB197F"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 210, 1)
			arg_44_0[@x"0x6B5846DD3532A56A"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 211, 5)
		end

		local function var_38_6(arg_45_0, arg_45_1)
			arg_45_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 216, 2)
			arg_45_0[@x"0x4A4865878BF34F6C"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 218, 2)
			arg_45_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 220, 2)
			arg_45_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 222, 2)
			arg_45_0[@x"0xC64C115421FFC909"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 224, 2)
			arg_45_0[@x"0x53418A6181C7D118"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 226, 2)
			arg_45_0[@x"0xE02A1FEC824EDA36"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 228, 2)
			arg_45_0[@x"0x806DF2EF7FD68797"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 230, 2)
			arg_45_0[@x"0x94239FBF6DA5DD17"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 232, 2)
		end

		local function var_38_7(arg_46_0, arg_46_1)
			return
		end

		local function var_38_8(arg_47_0, arg_47_1)
			arg_47_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 234, 10)
			arg_47_0[@x"0x48A3366583423D67"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 244, 1)
		end

		local function var_38_9(arg_48_0, arg_48_1)
			arg_48_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 245, 2)
			arg_48_0[@x"0x4A4865878BF34F6C"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 247, 2)
			arg_48_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 249, 1)
			arg_48_0[@x"0xC64C115421FFC909"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 250, 2)
			arg_48_0[@x"0x53418A6181C7D118"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 252, 1)
			arg_48_0[@x"0xE02A1FEC824EDA36"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 253, 1)
			arg_48_0[@x"0x8B20668ADB934B54"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 254, 1)
			arg_48_0[@x"0x6B5846DD3532A56A"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 255, 1)
		end

		local function var_38_10(arg_49_0, arg_49_1)
			arg_49_0[@x"0x8B20668ADB934B54"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 256, 1)
			arg_49_0[@x"0xE2F2B5B7E0AB197F"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 257, 1)
			arg_49_0[@x"0x6B5846DD3532A56A"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 258, 1)
		end

		local function var_38_11(arg_50_0, arg_50_1)
			return
		end

		local function var_38_12(arg_51_0, arg_51_1)
			return
		end

		local function var_38_13(arg_52_0, arg_52_1)
			return
		end

		local function var_38_14(arg_53_0, arg_53_1)
			arg_53_0[@x"0x8B20668ADB934B54"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 259, 1)
			arg_53_0[@x"0xE2F2B5B7E0AB197F"]:AnimateSequenceBinary(@a"0x638E320A044C4DE3", 260, 1)
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0,
			[@x"0x56F9BC194465A83C"] = var_38_1,
			[@x"0x5BFEDA8D7D497C78"] = var_38_2,
			[@x"0xE117B24625D0110A"] = var_38_3,
			[@x"0x4A4E92B146CE89F8"] = var_38_4,
			[@x"0x9EC2699513C0F9C3"] = var_38_5,
			[@x"0xF04E75C77A15A952"] = var_38_6,
			[@x"0x167192E89992BE8F"] = var_38_7,
			[@x"0x119DE1F5966004DC"] = var_38_8,
			[@x"0xCFAD2230B4183618"] = var_38_9,
			[@x"0xD5CB802474677906"] = var_38_10,
			[@x"0x11F0E2E614669C11"] = var_38_11,
			[@x"0x0A13C88A3E3CAF04"] = var_38_12,
			[@x"0xF50208760334C241"] = var_38_13,
			[@x"0x60B77C28A8926692"] = var_38_14
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9EC2699513C0F9C3"] = 0,
			[@x"0x11F0E2E614669C11"] = 0,
			[@x"0x167192E89992BE8F"] = 0,
			[@x"0x60B77C28A8926692"] = 0,
			[@x"0xD5CB802474677906"] = 0,
			[@x"0x119DE1F5966004DC"] = 550,
			[@x"0xF04E75C77A15A952"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x56F9BC194465A83C"] = 100,
			[@x"0xE117B24625D0110A"] = 100,
			[@x"0x0A13C88A3E3CAF04"] = 0,
			[@x"0xCFAD2230B4183618"] = 0,
			[@x"0xF50208760334C241"] = 0,
			[@x"0x4A4E92B146CE89F8"] = 0,
			[@x"0x5BFEDA8D7D497C78"] = 100
		}
	end
}

function BRRogueSignalProgress(arg_54_0, arg_54_1)
	local var_54_0 = ACTIONS
	local var_54_1 = LUI
	local var_54_2 = MenuBuilder
	local var_54_3 = var_54_1.UIElement.new()

	var_54_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 200)

	var_54_3.id = @x"0x1AC2E7BCA083497A"
	var_54_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_54_4 = arg_54_1 and arg_54_1.controllerIndex
	local var_54_5 = var_54_1.ValidateControllerIndex(var_54_3, var_54_4)
	local var_54_6
	local var_54_7 = var_54_1.UIImage.new()

	var_54_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_54_7:SetVisible(false)
	var_54_7:SetRGB(1315860, 0)
	var_54_7:SetAlpha(0.7, 0)
	var_54_7:SetAnchorsAndPosition(0, 1, 0, 1, 122, 286, 59.5, 168.5)
	var_54_3:addElement(var_54_7)

	var_54_3[@x"0xDD4176E7CA246EDD"] = var_54_7

	local var_54_8
	local var_54_9 = var_54_2.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
		controllerIndex = var_54_5
	})

	var_54_9[@x"0x08B72E07B55C3AC0"] = @x"0x4A4865878BF34F6C"

	var_54_9:SetVisible(false)
	var_54_9:SetAlpha(0.3, 0)
	var_54_9:SetAnchorsAndPosition(0, 1, 0, 1, 122, 286, 59.5, 168.5)
	var_54_3:addElement(var_54_9)

	var_54_3[@x"0x4A4865878BF34F6C"] = var_54_9

	local var_54_10
	local var_54_11 = var_54_1.UIImage.new()

	var_54_11[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_54_11:SetVisible(false)
	var_54_11:SetAlpha(0.4, 0)
	var_54_11:setImage(RegisterMaterial(@a"0x2CF58AC7E58FC7DD"), 0)
	var_54_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -13.5, 123.5, 131.5, 133.5)
	var_54_3:addElement(var_54_11)

	var_54_3[@x"0x5CF8364328BAFFB8"] = var_54_11

	local var_54_12
	local var_54_13 = var_54_1.UIImage.new()

	var_54_13[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_54_13:SetVisible(false)
	var_54_13:SetAlpha(0.4, 0)
	var_54_13:setImage(RegisterMaterial(@a"0x2CF58AC7E58FC7DD"), 0)
	var_54_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -13.5, 123.5, 94.5, 96.5)
	var_54_3:addElement(var_54_13)

	var_54_3[@x"0xCE9DDC5194681C26"] = var_54_13

	local var_54_14
	local var_54_15 = var_54_1.UIImage.new()

	var_54_15[@x"0x08B72E07B55C3AC0"] = @x"0xC64C115421FFC909"

	var_54_15:SetVisible(false)
	var_54_15:SetAnchorsAndPosition(0, 1, 0, 1, 122, 286, 59.5, 168.5)
	var_54_3:addElement(var_54_15)

	var_54_3[@x"0xC64C115421FFC909"] = var_54_15

	local var_54_16
	local var_54_17 = var_54_1.UIImage.new()

	var_54_17[@x"0x08B72E07B55C3AC0"] = @x"0x1C997666F511DCE5"

	var_54_17:SetVisible(false)
	var_54_17:SetAlpha(0.14, 0)
	var_54_17:setImage(RegisterMaterial(@a"0x1BCC1B6B8372A0AF"), 0)
	var_54_17:SetMask(var_54_3[@x"0xC64C115421FFC909"])
	var_54_17:setUseStencil(true)
	var_54_17:SetAnchorsAndPosition(0, 1, 0, 1, 122, 622, -99.69, 181.31)
	var_54_3:addElement(var_54_17)

	var_54_3[@x"0x1C997666F511DCE5"] = var_54_17

	local var_54_18
	local var_54_19 = var_54_1.UIStyledText.new()

	var_54_19[@x"0x08B72E07B55C3AC0"] = @x"0x53418A6181C7D118"

	var_54_19:SetVisible(false)
	var_54_19:SetRGB(15263976, 0)
	var_54_19:setText("", 0)
	var_54_19:SetFont(FONT_HANDLE.TertiaryMedium)
	var_54_19:SetFontSize(22 * _PT)
	var_54_19:SetMinFontSize(22 * _PT)
	var_54_19:SetWordWrap(false)
	var_54_19:SetAlignment(1)
	var_54_19:SetShadowAngle(270, 0)
	var_54_19:SetShadowDistance(0.09, 0)
	var_54_19:SetUseLegacyStaticShadowOffset(true)
	var_54_19:SetShadowSpread(0.3, 0)
	var_54_19:SetShadowSize(0.25, 0)
	var_54_19:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_54_19:SetAnchorsAndPosition(1, 0, 0, 1, -92, -32, 133, 157)
	var_54_3:addElement(var_54_19)

	var_54_3[@x"0x53418A6181C7D118"] = var_54_19

	local var_54_20
	local var_54_21 = var_54_1.UIStyledText.new()

	var_54_21[@x"0x08B72E07B55C3AC0"] = @x"0xE02A1FEC824EDA36"

	var_54_21:SetVisible(false)
	var_54_21:SetRGB(15263976, 0)
	var_54_21:setText("", 0)
	var_54_21:SetFont(FONT_HANDLE.TertiaryMedium)
	var_54_21:SetFontSize(24 * _PT)
	var_54_21:SetMinFontSize(22 * _PT)
	var_54_21:SetWordWrap(false)
	var_54_21:SetAlignment(1)
	var_54_21:SetShadowAngle(270, 0)
	var_54_21:SetShadowDistance(0.09, 0)
	var_54_21:SetUseLegacyStaticShadowOffset(true)
	var_54_21:SetShadowSpread(0.3, 0)
	var_54_21:SetShadowSize(0.25, 0)
	var_54_21:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_54_21:SetAnchorsAndPosition(1, 0, 0, 1, -158.5, -118.5, 132, 156)
	var_54_3:addElement(var_54_21)

	var_54_3[@x"0xE02A1FEC824EDA36"] = var_54_21

	local var_54_22
	local var_54_23 = var_54_1.UIStyledText.new()

	var_54_23[@x"0x08B72E07B55C3AC0"] = @x"0x806DF2EF7FD68797"

	var_54_23:SetVisible(false)
	var_54_23:SetRGB(15263976, 0)
	var_54_23:setText("", 0)
	var_54_23:SetFont(FONT_HANDLE.TertiaryMedium)
	var_54_23:SetFontSize(22 * _PT)
	var_54_23:SetMinFontSize(22 * _PT)
	var_54_23:SetWordWrap(false)
	var_54_23:SetAlignment(1)
	var_54_23:SetShadowAngle(270, 0)
	var_54_23:SetShadowDistance(0.09, 0)
	var_54_23:SetUseLegacyStaticShadowOffset(true)
	var_54_23:SetShadowSpread(0.3, 0)
	var_54_23:SetShadowSize(0.25, 0)
	var_54_23:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_54_23:SetAnchorsAndPosition(1, 0, 0, 1, -92, -32, 97, 121)
	var_54_3:addElement(var_54_23)

	var_54_3[@x"0x806DF2EF7FD68797"] = var_54_23

	local var_54_24
	local var_54_25 = var_54_1.UIStyledText.new()

	var_54_25[@x"0x08B72E07B55C3AC0"] = @x"0x94239FBF6DA5DD17"

	var_54_25:SetVisible(false)
	var_54_25:SetRGB(15263976, 0)
	var_54_25:setText("", 0)
	var_54_25:SetFont(FONT_HANDLE.TertiaryMedium)
	var_54_25:SetFontSize(24 * _PT)
	var_54_25:SetMinFontSize(22 * _PT)
	var_54_25:SetWordWrap(false)
	var_54_25:SetAlignment(1)
	var_54_25:SetShadowAngle(270, 0)
	var_54_25:SetShadowDistance(0.09, 0)
	var_54_25:SetUseLegacyStaticShadowOffset(true)
	var_54_25:SetShadowSpread(0.3, 0)
	var_54_25:SetShadowSize(0.25, 0)
	var_54_25:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_54_25:SetAnchorsAndPosition(1, 0, 0, 1, -158.5, -118.5, 96, 120)
	var_54_3:addElement(var_54_25)

	var_54_3[@x"0x94239FBF6DA5DD17"] = var_54_25

	local var_54_26
	local var_54_27 = var_54_1.UIImage.new()

	var_54_27[@x"0x08B72E07B55C3AC0"] = @x"0x8B20668ADB934B54"

	var_54_27:SetVisible(false)
	var_54_27:SetRGB(524288, 0)
	var_54_27:SetAlpha(0.8, 0)
	var_54_27:setImage(RegisterMaterial(@a"0x33EBF5E45181FE2F"), 0)
	var_54_27:SetAnchorsAndPosition(0, 1, 0, 1, 272, 301, 46, 186)
	var_54_3:addElement(var_54_27)

	var_54_3[@x"0x8B20668ADB934B54"] = var_54_27

	local var_54_28
	local var_54_29 = var_54_2.BuildRegisteredType(@x"0xCC72BFD7DE60BE2F", {
		controllerIndex = var_54_5
	})

	var_54_29[@x"0x08B72E07B55C3AC0"] = @x"0x8C466680A8C55586"

	var_54_29:SetVisible(false)
	var_54_29:SetAnchorsAndPosition(0, 1, 0, 1, 70, 300, 61, 101)
	var_54_3:addElement(var_54_29)

	var_54_3[@x"0x8C466680A8C55586"] = var_54_29

	local var_54_30
	local var_54_31 = var_54_1.UIImage.new()

	var_54_31[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_54_31:SetVisible(false)
	var_54_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_54_31:SetAlpha(0, 0)
	var_54_31:SetPixelGridEnabled(true)
	var_54_31:SetPixelGridContrast(0.5, 0)
	var_54_31:SetPixelGridBlockWidth(2, 0)
	var_54_31:SetPixelGridBlockHeight(2, 0)
	var_54_31:SetPixelGridGutterWidth(1, 0)
	var_54_31:SetPixelGridGutterHeight(1, 0)
	var_54_31:SetAnchorsAndPosition(1, 0, 0, 1, -300, -2, 0, 38)
	var_54_3:addElement(var_54_31)

	var_54_3[@x"0x17CBB4A98618CD49"] = var_54_31

	local var_54_32
	local var_54_33 = var_54_1.UIStyledText.new()

	var_54_33[@x"0x08B72E07B55C3AC0"] = @x"0x48A3366583423D67"

	var_54_33:SetVisible(false)
	var_54_33:setText("", 0)
	var_54_33:setCaseStyle(var_54_1.CaseStyle.Uppercase)
	var_54_33:SetFont(FONT_HANDLE.TertiaryMedium)
	var_54_33:SetFontSize(22 * _PT)
	var_54_33:SetMinFontSize(22 * _PT)
	var_54_33:SetWordWrap(true)
	var_54_33:SetAlignment(2)
	var_54_33:SetVerticalAlignment(2)
	var_54_33:SetOptOutRightToLeftAlignmentFlip(true)
	var_54_33:SetShadowAngle(225, 0)
	var_54_33:SetShadowDistance(0.04, 0)
	var_54_33:SetUseLegacyStaticShadowOffset(true)
	var_54_33:SetShadowSpread(0.3, 0)
	var_54_33:SetShadowSize(0.25, 0)
	var_54_33:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_54_33:SetDecodeLetterLength(100)
	var_54_33:SetDecodeMaxRandChars(100)
	var_54_33:SetDecodeUpdatesPerLetter(10)
	var_54_33:SetAnchorsAndPosition(1, 0, 0, 1, -312, -14, 0, 38)
	var_54_3:addElement(var_54_33)

	var_54_3[@x"0x48A3366583423D67"] = var_54_33

	local var_54_34
	local var_54_35 = var_54_2.BuildRegisteredType(@x"0xCC72BFD7DE60BE2F", {
		controllerIndex = var_54_5
	})

	var_54_35[@x"0x08B72E07B55C3AC0"] = @x"0xE2F2B5B7E0AB197F"

	var_54_35:SetVisible(false)
	var_54_35:SetScale(-0.25, 0)
	var_54_35:SetAnchorsAndPosition(0, 1, 0, 1, 58.2, 288.2, 97, 137)
	var_54_3:addElement(var_54_35)

	var_54_3[@x"0xE2F2B5B7E0AB197F"] = var_54_35

	local var_54_36
	local var_54_37 = var_54_2.BuildRegisteredType(@x"0xCC72BFD7DE60BE2F", {
		controllerIndex = var_54_5
	})

	var_54_37[@x"0x08B72E07B55C3AC0"] = @x"0x6B5846DD3532A56A"

	var_54_37:SetVisible(false)
	var_54_37:SetScale(-0.25, 0)
	var_54_37:SetAnchorsAndPosition(0, 1, 0, 1, 68, 298, 131, 171)
	var_54_3:addElement(var_54_37)

	var_54_3[@x"0x6B5846DD3532A56A"] = var_54_37

	var_54_0.AnimateSequence(var_54_3, @x"0xDEF6C3AB55C07BEF")
	var_0_24(var_54_3, var_54_5, arg_54_1)

	if CONDITIONS[@x"0x87922FDC145A9D5A"]() then
		var_54_0.AnimateSequence(var_54_3, @x"0xCFAD2230B4183618")
		var_54_0[@x"0x755D8E4E5DC62AD4"](var_54_3, {
			elementPath = "SquadProgressRow",
			sequenceName = @x"0xCFAD2230B4183618",
			elementName = "SquadProgressRow"
		})
	end

	return var_54_3
end

MenuBuilder.registerType(@x"0x1AC2E7BCA083497A", BRRogueSignalProgress)
LockTable(_M)
