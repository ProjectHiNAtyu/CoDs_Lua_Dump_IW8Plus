modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x49741DF619C70EE2", @x"0x88CB43CC43EB4176")
requireUnlessHotload(@a"0x70D1C43EEFDA0398", @x"0xBB1E2BE17E38A42C")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local var_0_0 = {
	STANDARD = 0,
	EXPANDED = 1
}
local var_0_1 = 10000
local var_0_2 = 8
local var_0_3 = 60
local var_0_4 = 38

local function var_0_5(arg_1_0, arg_1_1)
	arg_1_0[@x"0xCFDF8DAD1B597FB8"]:setText(ToUpperCase(arg_1_1))
end

local function var_0_6(arg_2_0, arg_2_1)
	arg_2_0[@x"0x159F8E76A7051C7F"]:setText(arg_2_1)
	arg_2_0[@x"0x159F8E76A7051C7F"]:SetNoSystemWideFontScaling()
end

local function var_0_7(arg_3_0, arg_3_1)
	arg_3_0[@x"0xC33B609DCDAF16D7"]:setText(arg_3_1)
	arg_3_0[@x"0xC33B609DCDAF16D7"]:SetNoSystemWideFontScaling()
end

local function var_0_8(arg_4_0, arg_4_1)
	local var_4_0 = HUDUtils[@x"0xE0F4F333F98848BC"](arg_4_0._controllerIndex, arg_4_0.missionData.currentParam) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

	arg_4_0[@x"0xB3FB5C90491BF903"]:SetRGB(var_4_0)
	arg_4_0[@x"0xB3FB5C90491BF903"]:setText(arg_4_1)
end

local function var_0_9(arg_5_0, arg_5_1)
	arg_5_0[@x"0xF85BDC284EB7ED64"]:setText(arg_5_1)
end

local function var_0_10(arg_6_0, arg_6_1)
	arg_6_0._hasMissionData = arg_6_1 or false
end

local function var_0_11(arg_7_0)
	return arg_7_0._layout == var_0_0.EXPANDED
end

local function var_0_12(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_1 == "i" then
		return arg_8_2 or ""
	elseif arg_8_1 == "p" then
		arg_8_0._enablePlayerName = true

		return Game[@x"0x55C342D264D1BFB5"](arg_8_2) or ""
	elseif arg_8_1 == "a" then
		arg_8_0._enableAIName = true

		return OB.BIGBOUNTY_TEXT[arg_8_2]
	elseif arg_8_1 == "s" then
		return ""
	end

	return ""
end

local function var_0_13(arg_9_0)
	return arg_9_0._hasMissionData or false
end

local function var_0_14(arg_10_0)
	local var_10_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x10FCFFFE932C9BD5")

	return var_10_0 and var_10_0 == true
end

local function var_0_15(arg_11_0)
	return not arg_11_0._hasMissionData and not arg_11_0.inIntroAnim
end

local function var_0_16(arg_12_0)
	ACTIONS.AnimateSequence(arg_12_0, @x"0x5B2B9B50CED4EE7C")

	arg_12_0.IsSetInTacMap = true
end

local function var_0_17(arg_13_0)
	ACTIONS.AnimateSequence(arg_13_0, @x"0xFAB7F38F4347BA71")

	if arg_13_0._enablePlayerName then
		ACTIONS.AnimateSequence(arg_13_0, @x"0x4954B8E04A802F2A")
	else
		ACTIONS.AnimateSequence(arg_13_0, @x"0xE8A8E8EE02B8476B")
	end
end

local function var_0_18(arg_14_0)
	ACTIONS.AnimateSequence(arg_14_0, @x"0x9FB8BC621E8048EB")

	if arg_14_0._enablePlayerName then
		ACTIONS.AnimateSequence(arg_14_0, @x"0x34A8110051451CC0")
	else
		ACTIONS.AnimateSequence(arg_14_0, @x"0xE8A8E8EE02B8476B")
	end

	if arg_14_0.missionData.progressBar and arg_14_0.missionData.progressBar ~= -1 then
		if arg_14_0._progressBarIsCritical then
			ACTIONS.AnimateSequence(arg_14_0, @x"0x435A1E64DEF3AABE")
		else
			ACTIONS.AnimateSequence(arg_14_0, @x"0x58397F3905D53DD2")
		end
	end
end

local function var_0_19(arg_15_0)
	local var_15_0 = arg_15_0:getParent()

	if not var_15_0 then
		return
	end

	var_15_0.inIntroAnim = false
end

local function var_0_20(arg_16_0)
	local var_16_0 = arg_16_0:getParent()

	if not var_16_0 then
		return
	end

	local var_16_1 = var_16_0.missionData.hasTimer and @x"0xFA975C46413923F7" or @x"0x196E7D0B9CB14C72"

	ACTIONS.AnimateSequence(var_16_0, var_16_1)
end

local function var_0_21(arg_17_0)
	local var_17_0 = arg_17_0:getParent()

	if not var_17_0 then
		return
	end

	local var_17_1 = ""
	local var_17_2

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_17_2 = @a"0x18D3EB029F4D109D"
	else
		if var_0_14(arg_17_0) then
			local var_17_3 = @a"0x505EE7DC4875EC31"

			if var_17_3 then
				var_17_2 = var_17_3

				goto label_17_1
			end
		end

		::label_17_0::

		var_17_2 = @a"0x3B2652E3DCF5F964"
	end

	::label_17_1::

	var_17_0:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x184BEBA4080A5A9F"))
	var_17_0:SetDescription(Engine[@x"0xAED84C33EC5F01EA"](var_17_2))
end

local function var_0_22(arg_18_0)
	local var_18_0 = arg_18_0:getParent()

	if not var_18_0 then
		return
	end

	var_18_0:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6371021D805DF325"))

	local var_18_1 = ""

	if not CONDITIONS[@x"0x1C7CF5FA83797F47"]() then
		var_18_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B249A04F99ED1C1")
	end

	var_18_0:SetDescription(var_18_1)
end

local function var_0_23(arg_19_0)
	local var_19_0 = arg_19_0:getParent()

	if not var_19_0 then
		return
	end

	ACTIONS[@x"0x72D2F3A0A41101F7"](var_19_0, arg_19_0)
end

local function var_0_24(arg_20_0)
	local var_20_0 = arg_20_0:getParent()

	if not var_20_0 then
		return
	end

	ACTIONS[@x"0x6FBD7BAD82766C23"](var_20_0, "EliteContractLoop")
end

local function var_0_25(arg_21_0)
	local var_21_0 = arg_21_0:getParent()

	if not var_21_0 then
		return
	end

	if var_21_0.postInfil == nil then
		arg_21_0:Wait(var_0_1).onComplete = function()
			if var_0_15(var_21_0) then
				ACTIONS.AnimateSequence(var_21_0, @x"0x1F3CCDA35A7761C5")
			end

			var_21_0.postInfil = true
		end
	elseif var_0_15(var_21_0) then
		ACTIONS.AnimateSequence(var_21_0, @x"0x1F3CCDA35A7761C5")
	end
end

local function var_0_26(arg_23_0)
	local var_23_0 = arg_23_0.missionData.icon

	if var_23_0 and #var_23_0 > 0 then
		arg_23_0[@x"0x026EE072BBE0E229"]:setImage(RegisterMaterial(var_23_0))
	end
end

local function var_0_27(arg_24_0)
	local var_24_0 = arg_24_0.missionData.titleLocd

	if var_24_0 and #var_24_0 > 0 then
		var_0_5(arg_24_0, var_24_0)
	end
end

local function var_0_28(arg_25_0)
	if arg_25_0.missionData.isStoryMission then
		ACTIONS.AnimateSequence(arg_25_0, @x"0x08A9BE70F76DE819")
	else
		ACTIONS.AnimateSequence(arg_25_0, @x"0xAF2C8B4A0567A1A5")
	end
end

local function var_0_29(arg_26_0)
	local var_26_0 = ""
	local var_26_1 = arg_26_0.missionData.description

	if not String.IsNilOrEmpty(var_26_1) then
		local var_26_2 = arg_26_0.missionData.paramType

		if var_26_2 and #var_26_2 > 0 then
			local var_26_3 = var_0_12(arg_26_0, var_26_2, arg_26_0.missionData.currentParam)
			local var_26_4 = arg_26_0.missionData.extraParam or nil

			if arg_26_0._enablePlayerName then
				var_26_0 = var_26_4 ~= nil and Engine[@x"0xAED84C33EC5F01EA"](var_26_1, var_26_4) or Engine[@x"0xAED84C33EC5F01EA"](var_26_1)

				var_0_8(arg_26_0, var_26_3)
			elseif arg_26_0._enableAIName then
				var_26_3 = var_26_3 or ""
				var_26_0 = Engine[@x"0xAED84C33EC5F01EA"](var_26_3)
			elseif arg_26_0.missionData.useDescParamInParamText and not String.IsNilOrEmpty(arg_26_0.missionData.descriptionParam) then
				var_26_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_26_0.missionData.paramText, var_26_3, arg_26_0.missionData.descriptionParam)
			else
				var_26_0 = var_26_4 ~= nil and Engine[@x"0xAED84C33EC5F01EA"](var_26_1, var_26_3, var_26_4) or Engine[@x"0xAED84C33EC5F01EA"](var_26_1, var_26_3)
			end
		else
			var_26_0 = Engine[@x"0xAED84C33EC5F01EA"](var_26_1)
		end
	end

	var_0_6(arg_26_0, var_26_0)

	if arg_26_0._enablePlayerName then
		local var_26_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_26_0[@x"0x159F8E76A7051C7F"])
		local var_26_6, var_26_7, var_26_8, var_26_9 = arg_26_0[@x"0x159F8E76A7051C7F"]:getLocalRect()

		arg_26_0[@x"0xB3FB5C90491BF903"]:SetLeft(var_26_6 + var_26_5)
	end
end

local function var_0_30(arg_27_0)
	local var_27_0 = ""
	local var_27_1 = arg_27_0.missionData.secondDescription

	if not String.IsNilOrEmpty(var_27_1) then
		var_27_0 = Engine[@x"0xAED84C33EC5F01EA"](var_27_1)
	end

	var_0_7(arg_27_0, var_27_0)
end

local function var_0_31(arg_28_0, arg_28_1)
	if arg_28_1 then
		arg_28_0.missionData.currentParam = arg_28_1
	else
		arg_28_1 = arg_28_0.missionData.currentParam
	end
end

local function var_0_32(arg_29_0)
	if arg_29_0.missionData.ID then
		local var_29_0 = arg_29_0.missionData.altTrackerText
		local var_29_1 = arg_29_0.missionData.rewardCash

		if not String.IsNilOrEmpty(var_29_0) then
			var_0_9(arg_29_0, Engine[@x"0xAED84C33EC5F01EA"](var_29_0))
		elseif var_29_1 and var_29_1 > 0 then
			local var_29_2 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and LocalizeIntoString(tonumber(var_29_1), @a"0x06D0B24E715470D6") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CB5D61E812C0A29", var_29_1)

			var_0_9(arg_29_0, var_29_2)
		else
			var_0_9(arg_29_0, "")
		end
	end
end

local function var_0_33(arg_30_0, arg_30_1)
	if arg_30_1 then
		arg_30_0.missionData.progressBar = arg_30_1
	else
		arg_30_1 = arg_30_0.missionData.progressBar
	end
end

local function var_0_34(arg_31_0, arg_31_1)
	local var_31_0 = tonumber(string.format("%.2f", arg_31_1 / 100))

	return LUI.clamp(var_31_0, 0, 1)
end

local function var_0_35(arg_32_0)
	local var_32_0 = arg_32_0:getParent()

	if not var_32_0 then
		return
	end

	if var_32_0.missionData.hasTimer then
		arg_32_0:SetAlpha(1, 0.5)
	else
		arg_32_0:SetAlpha(0, 0.5)
	end

	arg_32_0._initialized = true
end

local function var_0_36(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0, var_33_1, var_33_2, var_33_3 = arg_33_0:getLocalRect()
	local var_33_4, var_33_5, var_33_6, var_33_7 = arg_33_0:GetAnchorData()

	arg_33_0:SetAnchorsAndPosition(var_33_4, var_33_6, var_33_5, var_33_7, var_33_0, var_33_2, arg_33_2 and var_33_1 or var_33_1 + arg_33_1, var_33_3 + arg_33_1)
end

local function var_0_37(arg_34_0)
	local var_34_0 = math.floor(LAYOUT[@x"0xEE84B351EBBC53AB"](arg_34_0[@x"0x159F8E76A7051C7F"], arg_34_0._controllerIndex))
	local var_34_1 = var_0_4

	if arg_34_0.IsSetInTacMap then
		var_34_1 = var_34_1 / 2
	end

	local var_34_2 = math.max(var_34_0 + var_34_1, var_0_3)
	local var_34_3, var_34_4, var_34_5, var_34_6 = arg_34_0[@x"0xDD4176E7CA246EDD"]:getLocalRect()
	local var_34_7 = var_34_2 - (var_34_6 - var_34_4)

	if var_34_7 ~= 0 then
		var_0_36(arg_34_0[@x"0xDD4176E7CA246EDD"], var_34_7, true)
		var_0_36(arg_34_0[@x"0x81B657F2A152DBDF"], var_34_7)
		var_0_36(arg_34_0[@x"0x29338B6C39286B02"], var_34_7)
	end
end

local function var_0_38(arg_35_0)
	local var_35_0 = arg_35_0.missionData.usesExpandedObjectiveContainer or false

	if arg_35_0.missionData.isChampionsQuest or false then
		ACTIONS.AnimateSequence(arg_35_0, @x"0xE22190BE4C3AD664")
	else
		ACTIONS.AnimateSequence(arg_35_0, @x"0x7207CEE1122C3BA6")
	end

	arg_35_0._layout = var_35_0 and var_0_0.EXPANDED or var_0_0.STANDARD
end

local function var_0_39(arg_36_0)
	if arg_36_0[@x"0x238BBE451AD64926"] then
		if CONDITIONS[@x"0x082E2707016AEC24"]() and DataSources.inGame.player.BRData.championsQuestData then
			local var_36_0 = DataSources.inGame.player.BRData.championsQuestData.missionData:GetValue(arg_36_0._controllerIndex)

			arg_36_0.missionData.packedMissionData = var_36_0
		end

		arg_36_0[@x"0x238BBE451AD64926"]:UpdateContainer(arg_36_0.missionData)

		local var_36_1 = arg_36_0[@x"0x238BBE451AD64926"]:GetExpandedObjectiveTitle(arg_36_0.missionData)

		if not String.IsNilOrEmpty(var_36_1) then
			arg_36_0.missionData.titleLocd = var_36_1

			var_0_27(arg_36_0)
		end

		if arg_36_0[@x"0x238BBE451AD64926"]:ShouldHideAfterDelay(arg_36_0.missionData) then
			local var_36_2 = arg_36_0[@x"0x238BBE451AD64926"]:GetHideDelay()

			arg_36_0:Wait(var_36_2).onComplete = function()
				ACTIONS.AnimateSequence(arg_36_0, @x"0x1F3CCDA35A7761C5")
			end
		end
	end
end

local function var_0_40(arg_38_0, arg_38_1, arg_38_2)
	arg_38_0._enablePlayerName = false
	arg_38_0._enableAIName = false

	var_0_38(arg_38_0)
	var_0_28(arg_38_0)
	var_0_26(arg_38_0)
	var_0_27(arg_38_0)
	var_0_39(arg_38_0)
	var_0_29(arg_38_0)
	var_0_30(arg_38_0)
	var_0_31(arg_38_0, arg_38_1)
	var_0_32(arg_38_0)
	var_0_33(arg_38_0, arg_38_2)
	var_0_37(arg_38_0)
	arg_38_0[@x"0x29338B6C39286B02"]:Update(arg_38_0.missionData)

	if arg_38_0[@x"0x29338B6C39286B02"]._initialized then
		var_0_35(arg_38_0[@x"0x29338B6C39286B02"])
	end
end

local function var_0_41(arg_39_0, arg_39_1)
	local var_39_0 = arg_39_1 ~= nil

	if not var_39_0 then
		arg_39_1 = {}
	end

	var_0_10(arg_39_0, var_39_0)

	arg_39_0.missionData = arg_39_1

	var_0_40(arg_39_0, arg_39_1.currentParam, arg_39_1.progressBar)
end

local function var_0_42(arg_40_0, arg_40_1, arg_40_2)
	arg_40_0.missionData = {}
	arg_40_0._layout = var_0_0.STANDARD
	arg_40_0._controllerIndex = arg_40_1
	arg_40_0._enablePlayerName = false
	arg_40_0._enableAIName = false
	arg_40_0._progressBarIsCritical = false
	arg_40_0._progressBarThreshold = 0
	arg_40_0.IsExpandedLayout = var_0_11
	arg_40_0.SetTitle = var_0_5
	arg_40_0.SetDescription = var_0_6
	arg_40_0.SetMissionData = var_0_41
	arg_40_0.HasMissionData = var_0_13
	arg_40_0.Update = var_0_40
	arg_40_0.UpdateLayout = var_0_38
	arg_40_0.PlayIntro = var_0_17
	arg_40_0.PlayIntroTacMap = var_0_18
	arg_40_0.SetInTacMap = var_0_16

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_40_0[@x"0xF98FC87F1DCF12CE"], arg_40_0[@x"0x5ECADF1BB5AB135E"])
	arg_40_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.param:GetModel(arg_40_1), function(arg_41_0)
		arg_40_0.missionData.currentParam = DataModel[@x"0xD614D394F6F9A18D"](arg_41_0)

		var_0_29(arg_40_0)
	end)
	arg_40_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.extraParam:GetModel(arg_40_1), function(arg_42_0)
		arg_40_0.missionData.extraParam = DataModel[@x"0xD614D394F6F9A18D"](arg_42_0)

		var_0_29(arg_40_0)
	end)

	if DataSources.inGame.player.BRData.missions.progressBarThreshold then
		arg_40_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.progressBarThreshold:GetModel(arg_40_1), function(arg_43_0)
			arg_40_0._progressBarThreshold = var_0_34(arg_40_0, DataModel[@x"0xD614D394F6F9A18D"](arg_43_0))
		end)
	end

	if DataSources.inGame.player.BRData.missions.progressBar then
		arg_40_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.progressBar:GetModel(arg_40_1), function(arg_44_0)
			local var_44_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_44_0)

			if var_44_0 >= 0 then
				arg_40_0.missionData.progressBar = var_44_0

				local var_44_1 = var_0_34(arg_40_0, arg_40_0.missionData.progressBar)

				if var_44_1 and arg_40_0._progressBarThreshold and var_44_1 < arg_40_0._progressBarThreshold then
					ACTIONS.AnimateSequence(arg_40_0, @x"0x435A1E64DEF3AABE")

					arg_40_0._progressBarIsCritical = true
				else
					ACTIONS.AnimateSequence(arg_40_0, @x"0x58397F3905D53DD2")

					arg_40_0._progressBarIsCritical = false
				end

				arg_40_0[@x"0x81B657F2A152DBDF"]:SetImmediateProgress(var_44_1 or 0)
			end
		end)
	end

	if CONDITIONS[@x"0x082E2707016AEC24"]() and DataSources.inGame.player.BRData.championsQuestData then
		arg_40_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.missionData:GetModel(arg_40_1), function(arg_45_0)
			var_0_39(arg_40_0)
		end)
		arg_40_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.elementData:GetModel(arg_40_1), function(arg_46_0)
			var_0_39(arg_40_0)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_47_0, arg_47_1)
		arg_47_0[@x"0xB3FB5C90491BF903"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0,
			35,
			0,
			0
		})

		local function var_47_0(arg_48_0, arg_48_1)
			arg_48_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 0, 1)
			arg_48_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 1, 2)
			arg_48_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 3, 1)
			arg_48_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 4, 1)
			arg_48_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 5, 1)
			arg_48_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 6, 1)
			arg_48_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 7, 1)
			arg_48_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 8, 1)
			arg_48_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 9, 3)
			arg_48_0[@x"0xB3FB5C90491BF903"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_48_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 12, 1)
			arg_48_0[@x"0x51364D4A169B8D74"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 13, 1)
			arg_48_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 14, 2)
			arg_48_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 16, 2)
			arg_48_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 18, 1)
			arg_48_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 19, 1)
			arg_48_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 20, 1)
			arg_48_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 21, 1)
			arg_48_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 22, 1)
		end

		local function var_47_1(arg_49_0, arg_49_1)
			arg_49_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 23, 1)
		end

		arg_47_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0.9,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			16,
			RegisterMaterial(@a"0x1BC4CFE99BFEBA72"),
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0.9,
			2470,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_47_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			16,
			RegisterMaterial(@a"0x14C5ACFB2251BDFB"),
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_47_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			100
		})
		arg_47_0[@x"0x4C5803D8A5526C67"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			12,
			420,
			3070,
			1,
			0,
			700,
			3,
			{
				-1,
				0
			},
			700,
			1,
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			1,
			1,
			150,
			1,
			0,
			200
		})
		arg_47_0[@x"0x159F8E76A7051C7F"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			11,
			85,
			0,
			12,
			-5,
			0,
			14,
			83,
			1400,
			Bit.Pack(1, 13, NUM_FIELDS_BIT_POSITION),
			31,
			1540,
			var_0_19,
			1,
			0,
			400,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			100,
			14,
			83,
			140
		})
		arg_47_0[@x"0x29338B6C39286B02"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			1540,
			var_0_35
		})

		local function var_47_2(arg_50_0, arg_50_1)
			arg_50_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_50_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 24, 3)
			arg_50_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_50_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 27, 3)
			arg_50_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 30, 3)
			arg_50_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_50_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 33, 3)
			arg_50_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 36, 3)
			arg_50_0[@x"0x4C5803D8A5526C67"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_50_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 39, 10)
			arg_50_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 49, 5)
			arg_50_0[@x"0x159F8E76A7051C7F"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_50_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 54, 7)
			arg_50_0[@x"0x51364D4A169B8D74"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 61, 7)
			arg_50_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 68, 6)
			arg_50_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 74, 8)
			arg_50_0[@x"0x29338B6C39286B02"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_50_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 82, 4)
			arg_50_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 86, 5)
			arg_50_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 91, 1)
			arg_50_0[@x"0x238BBE451AD64926"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 92, 3)
		end

		local function var_47_3(arg_51_0, arg_51_1)
			arg_51_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 95, 1)
			arg_51_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 96, 1)
			arg_51_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 97, 1)
			arg_51_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 98, 1)
			arg_51_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 99, 1)
			arg_51_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 100, 1)
			arg_51_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 101, 1)
			arg_51_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 102, 1)
			arg_51_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 103, 1)
			arg_51_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 104, 1)
			arg_51_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 105, 1)
			arg_51_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 106, 1)
			arg_51_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 107, 1)
			arg_51_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 108, 1)
			arg_51_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 109, 1)
			arg_51_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 110, 1)
			arg_51_0[@x"0x51364D4A169B8D74"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 111, 1)
			arg_51_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 112, 1)
			arg_51_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 113, 1)
			arg_51_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 114, 1)
			arg_51_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 115, 1)
			arg_51_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 116, 1)
			arg_51_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 117, 1)
			arg_51_0[@x"0x238BBE451AD64926"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 118, 1)
			arg_51_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 119, 1)
		end

		local function var_47_4(arg_52_0, arg_52_1)
			arg_52_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 120, 1)
		end

		arg_47_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xB46FBA28C576CFAA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_21,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_25
		})

		local function var_47_5(arg_53_0, arg_53_1)
			arg_53_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 121, 1)
			arg_53_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 122, 1)
			arg_53_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 123, 1)
			arg_53_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 124, 3)
			arg_53_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 127, 1)
			arg_53_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 128, 1)
			arg_53_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xB46FBA28C576CFAA")
			arg_53_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 129, 1)
			arg_53_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 130, 1)
			arg_53_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 131, 2)
			arg_53_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_53_0[@x"0x238BBE451AD64926"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 133, 1)
		end

		local function var_47_6(arg_54_0, arg_54_1)
			arg_54_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 134, 1)
			arg_54_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 135, 1)
			arg_54_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 136, 1)
			arg_54_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 137, 1)
			arg_54_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 138, 1)
			arg_54_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 139, 1)
			arg_54_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 140, 1)
			arg_54_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 141, 1)
			arg_54_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 142, 1)
			arg_54_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 143, 1)
			arg_54_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 144, 1)
			arg_54_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 145, 1)
			arg_54_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 146, 1)
			arg_54_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 147, 1)
			arg_54_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 148, 1)
			arg_54_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 149, 1)
			arg_54_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 150, 3)
			arg_54_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 153, 1)
			arg_54_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 154, 1)
			arg_54_0[@x"0x238BBE451AD64926"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 155, 1)
			arg_54_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 156, 1)
		end

		arg_47_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x9FB8BC621E8048EB", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20,
			11,
			46,
			0,
			12,
			288,
			0
		})

		local function var_47_7(arg_55_0, arg_55_1)
			arg_55_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 157, 3)
			arg_55_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 160, 4)
			arg_55_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 164, 2)
			arg_55_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 166, 4)
			arg_55_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 170, 3)
			arg_55_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 173, 5)
			arg_55_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 178, 6)
			arg_55_0[@x"0x51364D4A169B8D74"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 184, 2)
			arg_55_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 186, 4)
			arg_55_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x9FB8BC621E8048EB")
			arg_55_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 190, 1)
			arg_55_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 191, 1)
			arg_55_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 192, 1)
		end

		arg_47_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xA55F77288248FD81", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_22,
			11,
			44,
			0,
			12,
			286,
			0
		})

		local function var_47_8(arg_56_0, arg_56_1)
			arg_56_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 193, 1)
			arg_56_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 194, 1)
			arg_56_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 195, 1)
			arg_56_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 196, 3)
			arg_56_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 199, 1)
			arg_56_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 200, 3)
			arg_56_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 203, 1)
			arg_56_0[@x"0x51364D4A169B8D74"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 204, 1)
			arg_56_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 205, 1)
			arg_56_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xA55F77288248FD81")
			arg_56_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 206, 1)
			arg_56_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 207, 1)
			arg_56_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 208, 2)
			arg_56_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_56_0[@x"0x238BBE451AD64926"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 210, 1)
		end

		local function var_47_9(arg_57_0, arg_57_1)
			arg_57_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 211, 1)
			arg_57_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 212, 1)
		end

		local function var_47_10(arg_58_0, arg_58_1)
			arg_58_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 213, 1)
			arg_58_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 214, 1)
		end

		arg_47_0[@x"0x155BBFF1A654B7CD"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_23
		})
		arg_47_0[@x"0xF98FC87F1DCF12CE"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_24
		})

		local function var_47_11(arg_59_0, arg_59_1)
			arg_59_0[@x"0x155BBFF1A654B7CD"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_59_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 215, 1)
			arg_59_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 216, 1)
			arg_59_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 217, 1)
			arg_59_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 218, 1)
			arg_59_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_59_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 219, 1)
			arg_59_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 220, 1)
			arg_59_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 221, 1)
			arg_59_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 222, 1)
			arg_59_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 223, 1)
			arg_59_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 224, 1)
			arg_59_0[@x"0x238BBE451AD64926"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 225, 1)
		end

		arg_47_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0.75,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0.75,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_47_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_47_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			100
		})
		arg_47_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			1,
			0,
			400,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			100,
			var_0_21
		})
		arg_47_0[@x"0xD55232E5A15CA0F5"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			1,
			0,
			350,
			1,
			1,
			150,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			14500,
			var_0_25
		})

		local function var_47_12(arg_60_0, arg_60_1)
			arg_60_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_60_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_60_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_60_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 226, 1)
			arg_60_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 227, 1)
			arg_60_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 228, 3)
			arg_60_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 231, 3)
			arg_60_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 234, 1)
			arg_60_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 235, 1)
			arg_60_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_60_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 236, 1)
			arg_60_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 237, 1)
			arg_60_0[@x"0xD55232E5A15CA0F5"]:AnimateSequence(@x"0xF1656C5BAA77731B")
		end

		local function var_47_13(arg_61_0, arg_61_1)
			arg_61_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinaryLooping(@a"0x1B2EDE7DD6E9A869", 238, 8)
			arg_61_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinaryLooping(@a"0x1B2EDE7DD6E9A869", 246, 10)
		end

		local function var_47_14(arg_62_0, arg_62_1)
			arg_62_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 256, 1)
			arg_62_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 257, 1)
		end

		local function var_47_15(arg_63_0, arg_63_1)
			arg_63_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 258, 1)
			arg_63_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 259, 1)
		end

		local function var_47_16(arg_64_0, arg_64_1)
			arg_64_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 260, 1)
			arg_64_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 261, 1)
			arg_64_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 262, 1)
			arg_64_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 263, 1)
			arg_64_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 264, 1)
			arg_64_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 265, 1)
			arg_64_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 266, 1)
			arg_64_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 267, 1)
			arg_64_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 268, 1)
			arg_64_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 269, 3)
			arg_64_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 272, 1)
			arg_64_0[@x"0x238BBE451AD64926"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 273, 1)
		end

		local function var_47_17(arg_65_0, arg_65_1)
			arg_65_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 274, 1)
		end

		local function var_47_18(arg_66_0, arg_66_1)
			arg_66_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 275, 2)
		end

		local function var_47_19(arg_67_0, arg_67_1)
			arg_67_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 277, 1)
		end

		arg_47_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0.75,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0.75,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_47_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_47_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			100
		})
		arg_47_0[@x"0x026EE072BBE0E229"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			16,
			RegisterMaterial(@a"0x7C0CD905BE61EE80"),
			0,
			1,
			0,
			350,
			1,
			1,
			150,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			14500,
			var_0_25
		})
		arg_47_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			1,
			0,
			400,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			100,
			var_0_21
		})

		local function var_47_20(arg_68_0, arg_68_1)
			arg_68_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_68_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_68_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_68_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 278, 1)
			arg_68_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 279, 1)
			arg_68_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 280, 3)
			arg_68_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 283, 1)
			arg_68_0[@x"0x026EE072BBE0E229"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_68_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_68_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 284, 1)
			arg_68_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 285, 1)
			arg_68_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 286, 1)
		end

		arg_47_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_21,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_25
		})
		arg_47_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			arg_47_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_47_21(arg_69_0, arg_69_1)
			arg_69_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 287, 1)
			arg_69_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 288, 1)
			arg_69_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 289, 1)
			arg_69_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 290, 1)
			arg_69_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 291, 3)
			arg_69_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 294, 1)
			arg_69_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 295, 2)
			arg_69_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_69_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 297, 1)
			arg_69_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 298, 1)
			arg_69_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 299, 2)
			arg_69_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_69_0[@x"0x238BBE451AD64926"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 301, 1)
			arg_69_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x4223309C4289BDCA")
		end

		arg_47_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x435A1E64DEF3AABE", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
			0,
			arg_47_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0
		})

		local function var_47_22(arg_70_0, arg_70_1)
			arg_70_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x435A1E64DEF3AABE")
		end

		local function var_47_23(arg_71_0, arg_71_1)
			arg_71_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 302, 1)
		end

		arg_47_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x58397F3905D53DD2", {
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x2C3266AE2B9A27AE"],
			0,
			arg_47_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_47_24(arg_72_0, arg_72_1)
			arg_72_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x58397F3905D53DD2")
		end

		local function var_47_25(arg_73_0, arg_73_1)
			arg_73_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 303, 1)
			arg_73_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 304, 1)
		end

		local function var_47_26(arg_74_0, arg_74_1)
			arg_74_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 305, 2)
			arg_74_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 307, 1)
			arg_74_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 308, 1)
		end

		local function var_47_27(arg_75_0, arg_75_1)
			arg_75_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 309, 1)
			arg_75_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 310, 1)
			arg_75_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 311, 1)
		end

		arg_47_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xA65631F069A65F03", {
			1,
			0.9,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			16,
			RegisterMaterial(@a"0x6E733C412BAC1AFD"),
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0.9,
			2470,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_47_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xA65631F069A65F03", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			16,
			RegisterMaterial(@a"0x1179E4F6FBD470BE"),
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_47_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xA65631F069A65F03", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			100
		})
		arg_47_0[@x"0x4C5803D8A5526C67"]:RegisterAnimationSequence(@x"0xA65631F069A65F03", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			700,
			3,
			{
				-1,
				0
			},
			700,
			1,
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			1,
			1,
			150,
			1,
			0,
			200
		})
		arg_47_0[@x"0x159F8E76A7051C7F"]:RegisterAnimationSequence(@x"0xA65631F069A65F03", {
			1,
			0,
			0,
			11,
			85,
			0,
			12,
			-5,
			0,
			14,
			83,
			1400,
			Bit.Pack(1, 13, NUM_FIELDS_BIT_POSITION),
			31,
			1540,
			var_0_19,
			1,
			0,
			400,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			100,
			14,
			83,
			140
		})
		arg_47_0[@x"0x29338B6C39286B02"]:RegisterAnimationSequence(@x"0xA65631F069A65F03", {
			1,
			0,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			1540,
			var_0_35
		})

		local function var_47_28(arg_76_0, arg_76_1)
			arg_76_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xA65631F069A65F03")
			arg_76_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 312, 3)
			arg_76_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xA65631F069A65F03")
			arg_76_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 315, 3)
			arg_76_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 318, 3)
			arg_76_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xA65631F069A65F03")
			arg_76_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 321, 3)
			arg_76_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 324, 3)
			arg_76_0[@x"0x4C5803D8A5526C67"]:AnimateSequence(@x"0xA65631F069A65F03")
			arg_76_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 327, 10)
			arg_76_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 337, 5)
			arg_76_0[@x"0x159F8E76A7051C7F"]:AnimateSequence(@x"0xA65631F069A65F03")
			arg_76_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 342, 7)
			arg_76_0[@x"0x51364D4A169B8D74"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 349, 7)
			arg_76_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 356, 6)
			arg_76_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 362, 8)
			arg_76_0[@x"0x29338B6C39286B02"]:AnimateSequence(@x"0xA65631F069A65F03")
			arg_76_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 370, 4)
			arg_76_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 374, 5)
			arg_76_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 379, 1)
			arg_76_0[@x"0x238BBE451AD64926"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 380, 3)
		end

		arg_47_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_47_0,
			[@x"0x196E7D0B9CB14C72"] = var_47_1,
			[@x"0xFAB7F38F4347BA71"] = var_47_2,
			[@x"0x736411CC9B3AA58D"] = var_47_3,
			[@x"0xFA975C46413923F7"] = var_47_4,
			[@x"0xB46FBA28C576CFAA"] = var_47_5,
			[@x"0x1F3CCDA35A7761C5"] = var_47_6,
			[@x"0x9FB8BC621E8048EB"] = var_47_7,
			[@x"0xA55F77288248FD81"] = var_47_8,
			[@x"0xFB1DE1DBA7389E1F"] = var_47_9,
			[@x"0xE5ED827825E070D8"] = var_47_10,
			[@x"0xE22190BE4C3AD664"] = var_47_11,
			[@x"0xF1656C5BAA77731B"] = var_47_12,
			[@x"0xF2564E22289F727C"] = var_47_13,
			[@x"0x8F8D7BD11C6D7BD3"] = var_47_14,
			[@x"0x7186DDBA7264B856"] = var_47_15,
			[@x"0x7207CEE1122C3BA6"] = var_47_16,
			[@x"0x4B6FC54331B90F1D"] = var_47_17,
			[@x"0x4954B8E04A802F2A"] = var_47_18,
			[@x"0xE8A8E8EE02B8476B"] = var_47_19,
			[@x"0x2EA384F44C0C0261"] = var_47_20,
			[@x"0x4223309C4289BDCA"] = var_47_21,
			[@x"0x435A1E64DEF3AABE"] = var_47_22,
			[@x"0x34A8110051451CC0"] = var_47_23,
			[@x"0x58397F3905D53DD2"] = var_47_24,
			[@x"0x18DEE5EF56EE1D1F"] = var_47_25,
			[@x"0x08A9BE70F76DE819"] = var_47_26,
			[@x"0xAF2C8B4A0567A1A5"] = var_47_27,
			[@x"0xA65631F069A65F03"] = var_47_28
		}
		arg_47_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x435A1E64DEF3AABE"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 1000,
			[@x"0x8F8D7BD11C6D7BD3"] = 0,
			[@x"0x4954B8E04A802F2A"] = 1500,
			[@x"0x4223309C4289BDCA"] = 10000,
			[@x"0xFB1DE1DBA7389E1F"] = 0,
			[@x"0x9FB8BC621E8048EB"] = 3070,
			[@x"0x34A8110051451CC0"] = 0,
			[@x"0xE22190BE4C3AD664"] = 0,
			[@x"0x58397F3905D53DD2"] = 0,
			[@x"0xF2564E22289F727C"] = 8000,
			[@x"0x18DEE5EF56EE1D1F"] = 0,
			[@x"0xAF2C8B4A0567A1A5"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xE5ED827825E070D8"] = 0,
			[@x"0xA65631F069A65F03"] = 10500,
			[@x"0x7186DDBA7264B856"] = 0,
			[@x"0xFA975C46413923F7"] = 0,
			[@x"0x7207CEE1122C3BA6"] = 0,
			[@x"0x08A9BE70F76DE819"] = 3130,
			[@x"0xE8A8E8EE02B8476B"] = 0,
			[@x"0x196E7D0B9CB14C72"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 10500,
			[@x"0xB46FBA28C576CFAA"] = 10000,
			[@x"0x2EA384F44C0C0261"] = 15000,
			[@x"0xF1656C5BAA77731B"] = 15000,
			[@x"0xA55F77288248FD81"] = 0,
			[@x"0x4B6FC54331B90F1D"] = 0
		}
	end,
	[@x"0x37E3F60BBDBE4953"] = function(arg_77_0, arg_77_1)
		arg_77_0[@x"0x159F8E76A7051C7F"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0,
			13,
			32,
			0,
			14,
			75,
			0,
			35,
			2,
			0
		})
		arg_77_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0,
			35,
			2,
			0
		})

		local function var_77_0(arg_78_0, arg_78_1)
			arg_78_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 383, 1)
			arg_78_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 384, 2)
			arg_78_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 386, 1)
			arg_78_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 387, 1)
			arg_78_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 388, 1)
			arg_78_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 389, 1)
			arg_78_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 390, 1)
			arg_78_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 391, 1)
			arg_78_0[@x"0x159F8E76A7051C7F"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_78_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 392, 1)
			arg_78_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 393, 1)
			arg_78_0[@x"0x51364D4A169B8D74"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 394, 1)
			arg_78_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 395, 1)
			arg_78_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_78_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 396, 3)
			arg_78_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 399, 1)
			arg_78_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 400, 1)
			arg_78_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 401, 1)
			arg_78_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 402, 1)
		end

		local function var_77_1(arg_79_0, arg_79_1)
			arg_79_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 403, 1)
		end

		arg_77_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0.75,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_77_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_77_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			100
		})
		arg_77_0[@x"0x4C5803D8A5526C67"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			700,
			3,
			{
				-1,
				0
			},
			700,
			1,
			1,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			1,
			1,
			150,
			1,
			0,
			200
		})
		arg_77_0[@x"0x159F8E76A7051C7F"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			14,
			83,
			1400,
			Bit.Pack(1, 13, NUM_FIELDS_BIT_POSITION),
			31,
			1540,
			var_0_19,
			1,
			0,
			400,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			100,
			14,
			83,
			140
		})

		local function var_77_2(arg_80_0, arg_80_1)
			arg_80_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_80_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 404, 3)
			arg_80_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_80_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 407, 3)
			arg_80_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 410, 3)
			arg_80_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_80_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 413, 3)
			arg_80_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 416, 3)
			arg_80_0[@x"0x4C5803D8A5526C67"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_80_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 419, 8)
			arg_80_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 427, 3)
			arg_80_0[@x"0x159F8E76A7051C7F"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_80_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 430, 7)
			arg_80_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 437, 5)
			arg_80_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 442, 3)
			arg_80_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 445, 1)
			arg_80_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 446, 5)
			arg_80_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 451, 1)
			arg_80_0[@x"0x238BBE451AD64926"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 452, 3)
		end

		local function var_77_3(arg_81_0, arg_81_1)
			arg_81_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 455, 1)
			arg_81_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 456, 1)
			arg_81_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 457, 1)
			arg_81_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 458, 1)
			arg_81_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 459, 1)
			arg_81_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 460, 1)
			arg_81_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 461, 1)
			arg_81_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 462, 1)
			arg_81_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 463, 1)
			arg_81_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 464, 1)
			arg_81_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 465, 1)
			arg_81_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 466, 1)
			arg_81_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 467, 1)
			arg_81_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 468, 1)
			arg_81_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 469, 1)
			arg_81_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 470, 1)
			arg_81_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 471, 1)
			arg_81_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 472, 1)
			arg_81_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 473, 1)
			arg_81_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 474, 1)
			arg_81_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 475, 1)
			arg_81_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 476, 1)
			arg_81_0[@x"0x238BBE451AD64926"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 477, 1)
			arg_81_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 478, 1)
		end

		local function var_77_4(arg_82_0, arg_82_1)
			arg_82_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 479, 1)
		end

		arg_77_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xB46FBA28C576CFAA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_21,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_25
		})

		local function var_77_5(arg_83_0, arg_83_1)
			arg_83_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 480, 5)
			arg_83_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 485, 1)
			arg_83_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 486, 1)
			arg_83_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 487, 1)
			arg_83_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 488, 3)
			arg_83_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 491, 1)
			arg_83_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 492, 1)
			arg_83_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xB46FBA28C576CFAA")
			arg_83_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 493, 1)
			arg_83_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 494, 1)
			arg_83_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 495, 2)
			arg_83_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_83_0[@x"0x238BBE451AD64926"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 497, 1)
		end

		local function var_77_6(arg_84_0, arg_84_1)
			arg_84_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 498, 3)
			arg_84_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 501, 1)
			arg_84_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 502, 1)
			arg_84_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 503, 1)
			arg_84_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 504, 1)
			arg_84_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 505, 1)
			arg_84_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 506, 1)
			arg_84_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 507, 1)
			arg_84_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 508, 1)
			arg_84_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 509, 1)
			arg_84_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 510, 1)
			arg_84_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 511, 1)
			arg_84_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 512, 1)
			arg_84_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 513, 1)
			arg_84_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 514, 1)
			arg_84_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 515, 1)
			arg_84_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 516, 3)
			arg_84_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 519, 1)
			arg_84_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 520, 1)
			arg_84_0[@x"0x238BBE451AD64926"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 521, 1)
			arg_84_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 522, 1)
		end

		arg_77_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x9FB8BC621E8048EB", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_20
		})

		local function var_77_7(arg_85_0, arg_85_1)
			arg_85_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 523, 6)
			arg_85_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 529, 2)
			arg_85_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 531, 2)
			arg_85_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 533, 2)
			arg_85_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 535, 1)
			arg_85_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 536, 3)
			arg_85_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 539, 2)
			arg_85_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 541, 2)
			arg_85_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x9FB8BC621E8048EB")
			arg_85_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 543, 1)
			arg_85_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 544, 1)
			arg_85_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 545, 1)
		end

		arg_77_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xA55F77288248FD81", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_22
		})

		local function var_77_8(arg_86_0, arg_86_1)
			arg_86_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 546, 5)
			arg_86_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 551, 1)
			arg_86_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 552, 1)
			arg_86_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 553, 1)
			arg_86_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 554, 1)
			arg_86_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 555, 1)
			arg_86_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 556, 1)
			arg_86_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 557, 1)
			arg_86_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xA55F77288248FD81")
			arg_86_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 558, 1)
			arg_86_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 559, 1)
			arg_86_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 560, 2)
			arg_86_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_86_0[@x"0x238BBE451AD64926"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 562, 1)
			arg_86_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 563, 1)
		end

		local function var_77_9(arg_87_0, arg_87_1)
			arg_87_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 564, 1)
			arg_87_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 565, 1)
		end

		local function var_77_10(arg_88_0, arg_88_1)
			arg_88_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 566, 1)
			arg_88_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 567, 1)
		end

		arg_77_0[@x"0x155BBFF1A654B7CD"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_23
		})
		arg_77_0[@x"0xF98FC87F1DCF12CE"]:RegisterAnimationSequence(@x"0xE22190BE4C3AD664", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_24
		})

		local function var_77_11(arg_89_0, arg_89_1)
			arg_89_0[@x"0x155BBFF1A654B7CD"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_89_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 568, 1)
			arg_89_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 569, 1)
			arg_89_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 570, 1)
			arg_89_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 571, 1)
			arg_89_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequence(@x"0xE22190BE4C3AD664")
			arg_89_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 572, 1)
			arg_89_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 573, 1)
			arg_89_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 574, 1)
			arg_89_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 575, 1)
			arg_89_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 576, 1)
			arg_89_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 577, 1)
			arg_89_0[@x"0x238BBE451AD64926"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 578, 1)
		end

		arg_77_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0.75,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0.75,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_77_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_77_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			100
		})
		arg_77_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			1,
			0,
			400,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			100,
			var_0_21
		})
		arg_77_0[@x"0xD55232E5A15CA0F5"]:RegisterAnimationSequence(@x"0xF1656C5BAA77731B", {
			1,
			0,
			0,
			1,
			0,
			350,
			1,
			1,
			150,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			14500,
			var_0_25
		})

		local function var_77_12(arg_90_0, arg_90_1)
			arg_90_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_90_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_90_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_90_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 579, 1)
			arg_90_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 580, 1)
			arg_90_0[@x"0xC33B609DCDAF16D7"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 581, 3)
			arg_90_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 584, 3)
			arg_90_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 587, 1)
			arg_90_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 588, 1)
			arg_90_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0xF1656C5BAA77731B")
			arg_90_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 589, 1)
			arg_90_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 590, 1)
			arg_90_0[@x"0xD55232E5A15CA0F5"]:AnimateSequence(@x"0xF1656C5BAA77731B")
		end

		local function var_77_13(arg_91_0, arg_91_1)
			arg_91_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinaryLooping(@a"0x1B2EDE7DD6E9A869", 591, 8)
			arg_91_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinaryLooping(@a"0x1B2EDE7DD6E9A869", 599, 10)
		end

		local function var_77_14(arg_92_0, arg_92_1)
			arg_92_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 609, 1)
			arg_92_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 610, 1)
		end

		local function var_77_15(arg_93_0, arg_93_1)
			arg_93_0[@x"0x96A0500F07F4C35D"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 611, 1)
			arg_93_0[@x"0xFE0797AE3DAC38FE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 612, 1)
		end

		local function var_77_16(arg_94_0, arg_94_1)
			arg_94_0[@x"0x155BBFF1A654B7CD"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 613, 1)
			arg_94_0[@x"0x5ECADF1BB5AB135E"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 614, 1)
			arg_94_0[@x"0x49C7EA23ACB03039"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 615, 1)
			arg_94_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 616, 1)
			arg_94_0[@x"0x7079728CE0DEC78C"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 617, 1)
			arg_94_0[@x"0xF98FC87F1DCF12CE"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 618, 1)
			arg_94_0[@x"0x446D5EF28F465985"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 619, 1)
			arg_94_0[@x"0xE160D1D57ACE009A"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 620, 1)
			arg_94_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 621, 1)
			arg_94_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 622, 1)
			arg_94_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 623, 3)
			arg_94_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 626, 1)
			arg_94_0[@x"0x238BBE451AD64926"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 627, 1)
		end

		local function var_77_17(arg_95_0, arg_95_1)
			arg_95_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 628, 1)
		end

		local function var_77_18(arg_96_0, arg_96_1)
			arg_96_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 629, 2)
		end

		local function var_77_19(arg_97_0, arg_97_1)
			arg_97_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 631, 1)
		end

		local function var_77_20(arg_98_0, arg_98_1)
			arg_98_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 632, 2)
		end

		local function var_77_21(arg_99_0, arg_99_1)
			arg_99_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 634, 2)
		end

		arg_77_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0.75,
			0,
			3,
			{
				-0.97,
				0
			},
			0,
			1,
			0,
			40,
			3,
			{
				-0.97,
				0
			},
			280,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0,
			40,
			1,
			0.75,
			40,
			1,
			0.75,
			40,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			370
		})
		arg_77_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			500,
			1,
			0,
			500,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			50,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_77_0[@x"0xA8F3AEF30FFF53F4"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0,
			400,
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.3,
			100
		})
		arg_77_0[@x"0x026EE072BBE0E229"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			16,
			RegisterMaterial(@a"0x7C0CD905BE61EE80"),
			0,
			1,
			0,
			350,
			1,
			1,
			150,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			14500,
			var_0_25
		})
		arg_77_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x2EA384F44C0C0261", {
			1,
			0,
			0,
			1,
			0,
			400,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			100,
			var_0_21
		})

		local function var_77_22(arg_100_0, arg_100_1)
			arg_100_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_100_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_100_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_100_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 636, 1)
			arg_100_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 637, 1)
			arg_100_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 638, 3)
			arg_100_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 641, 1)
			arg_100_0[@x"0x026EE072BBE0E229"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_100_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x2EA384F44C0C0261")
			arg_100_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 642, 1)
			arg_100_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 643, 1)
			arg_100_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 644, 1)
		end

		arg_77_0[@x"0xCFDF8DAD1B597FB8"]:RegisterAnimationSequence(@x"0x4223309C4289BDCA", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_21,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10000,
			var_0_25
		})

		local function var_77_23(arg_101_0, arg_101_1)
			arg_101_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 645, 5)
			arg_101_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 650, 1)
			arg_101_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 651, 1)
			arg_101_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 652, 1)
			arg_101_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 653, 3)
			arg_101_0[@x"0x8B95199418BC9A08"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 656, 1)
			arg_101_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 657, 2)
			arg_101_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequence(@x"0x4223309C4289BDCA")
			arg_101_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 659, 1)
			arg_101_0[@x"0xD4879D34819DB335"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 660, 1)
			arg_101_0[@x"0xD55232E5A15CA0F5"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 661, 2)
			arg_101_0[@x"0xD55232E5A15CA0F5"]:SetMaxVisibleLines(3)
			arg_101_0[@x"0x238BBE451AD64926"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 663, 1)
		end

		local function var_77_24(arg_102_0, arg_102_1)
			arg_102_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1B2EDE7DD6E9A869", 664, 1)
		end

		arg_77_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_77_0,
			[@x"0x196E7D0B9CB14C72"] = var_77_1,
			[@x"0xFAB7F38F4347BA71"] = var_77_2,
			[@x"0x736411CC9B3AA58D"] = var_77_3,
			[@x"0xFA975C46413923F7"] = var_77_4,
			[@x"0xB46FBA28C576CFAA"] = var_77_5,
			[@x"0x1F3CCDA35A7761C5"] = var_77_6,
			[@x"0x9FB8BC621E8048EB"] = var_77_7,
			[@x"0xA55F77288248FD81"] = var_77_8,
			[@x"0xFB1DE1DBA7389E1F"] = var_77_9,
			[@x"0xE5ED827825E070D8"] = var_77_10,
			[@x"0xE22190BE4C3AD664"] = var_77_11,
			[@x"0xF1656C5BAA77731B"] = var_77_12,
			[@x"0xF2564E22289F727C"] = var_77_13,
			[@x"0x8F8D7BD11C6D7BD3"] = var_77_14,
			[@x"0x7186DDBA7264B856"] = var_77_15,
			[@x"0x7207CEE1122C3BA6"] = var_77_16,
			[@x"0x4B6FC54331B90F1D"] = var_77_17,
			[@x"0x4954B8E04A802F2A"] = var_77_18,
			[@x"0xE8A8E8EE02B8476B"] = var_77_19,
			[@x"0xF65A0641DED7330B"] = var_77_20,
			[@x"0xFFCC039F7B9AB196"] = var_77_21,
			[@x"0x2EA384F44C0C0261"] = var_77_22,
			[@x"0x4223309C4289BDCA"] = var_77_23,
			[@x"0x34A8110051451CC0"] = var_77_24
		}
		arg_77_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9FB8BC621E8048EB"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 1000,
			[@x"0x8F8D7BD11C6D7BD3"] = 0,
			[@x"0x4954B8E04A802F2A"] = 1500,
			[@x"0xFFCC039F7B9AB196"] = 0,
			[@x"0xFB1DE1DBA7389E1F"] = 0,
			[@x"0xF65A0641DED7330B"] = 0,
			[@x"0x4223309C4289BDCA"] = 10000,
			[@x"0xE22190BE4C3AD664"] = 0,
			[@x"0x34A8110051451CC0"] = 0,
			[@x"0xF2564E22289F727C"] = 8000,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xE5ED827825E070D8"] = 0,
			[@x"0x7186DDBA7264B856"] = 0,
			[@x"0xFA975C46413923F7"] = 0,
			[@x"0x7207CEE1122C3BA6"] = 0,
			[@x"0xE8A8E8EE02B8476B"] = 0,
			[@x"0x196E7D0B9CB14C72"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 10500,
			[@x"0xB46FBA28C576CFAA"] = 10000,
			[@x"0x2EA384F44C0C0261"] = 15000,
			[@x"0xF1656C5BAA77731B"] = 15000,
			[@x"0xA55F77288248FD81"] = 0,
			[@x"0x4B6FC54331B90F1D"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x37E3F60BBDBE4953",
		[@x"0xD44782721750745E"] = function(arg_103_0, arg_103_1, arg_103_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function ZMContractTrackerObjectiveInfo(arg_104_0, arg_104_1)
	local var_104_0 = LUI
	local var_104_1 = MenuBuilder
	local var_104_2 = var_104_0.UIElement.new()

	var_104_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 86)

	var_104_2.id = @x"0x9696670CA210855D"
	var_104_2[@x"0x6BD5D934D3CD91E5"] = States
	var_104_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_104_3 = arg_104_1 and arg_104_1.controllerIndex
	local var_104_4 = var_104_0.ValidateControllerIndex(var_104_2, var_104_3)
	local var_104_5
	local var_104_6 = var_104_0.UIImage.new()

	var_104_6[@x"0x08B72E07B55C3AC0"] = @x"0x155BBFF1A654B7CD"

	var_104_6:SetVisible(false)
	var_104_6:setImage(RegisterMaterial(@a"0x31FB4B1B587E98F2"), 0)
	var_104_6:SetUMin(1, 0)
	var_104_6:SetUMax(0, 0)
	var_104_6:SetVMin(1, 0)
	var_104_6:SetVMax(0, 0)
	var_104_6:SetAnchorsAndPosition(1, 0, 0, 1, -99, 9, -3, 149)
	var_104_2:addElement(var_104_6)

	var_104_2[@x"0x155BBFF1A654B7CD"] = var_104_6

	local var_104_7
	local var_104_8 = var_104_0.UIImage.new()

	var_104_8[@x"0x08B72E07B55C3AC0"] = @x"0x5ECADF1BB5AB135E"

	var_104_8:SetVisible(false)
	var_104_8:setImage(RegisterMaterial(@a"0x5AD7A5F1CDAFC3E0"), 0)
	var_104_8:SetAnchorsAndPosition(0, 1, 0, 1, 58, 166, -5, 35)
	var_104_2:addElement(var_104_8)

	var_104_2[@x"0x5ECADF1BB5AB135E"] = var_104_8

	local var_104_9
	local var_104_10 = var_104_0.UIImage.new()

	var_104_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_104_10:SetAlpha(0.84, 0)
	var_104_10:SetHorizontalPivot(0)
	var_104_10:SetVerticalPivot(0)
	var_104_10:SetScale(0, 0)
	var_104_10:setImage(RegisterMaterial(@a"0x1BC4CFE99BFEBA72"), 0)
	var_104_10:SetAnchorsAndPosition(0, 1, 0, 1, 58, 430, 27, 86)
	var_104_2:addElement(var_104_10)

	var_104_2[@x"0xDD4176E7CA246EDD"] = var_104_10

	local var_104_11
	local var_104_12 = var_104_0.UIImage.new()

	var_104_12[@x"0x08B72E07B55C3AC0"] = @x"0x49C7EA23ACB03039"

	var_104_12:SetVisible(false)
	var_104_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E3E1E41539D6"], 0)
	var_104_12:SetAlpha(0.5, 0)
	var_104_12:setImage(RegisterMaterial(@a"0x46C8061F8447ACF9"), 0)
	var_104_12:SetAnchorsAndPosition(0, 1, 0, 1, 68, 362, 32, 95)
	var_104_2:addElement(var_104_12)

	var_104_2[@x"0x49C7EA23ACB03039"] = var_104_12

	local var_104_13
	local var_104_14 = var_104_0.UIImage.new()

	var_104_14[@x"0x08B72E07B55C3AC0"] = @x"0x76629BEEC404BC64"

	var_104_14:SetScale(0, 0)
	var_104_14:setImage(RegisterMaterial(@a"0x14C5ACFB2251BDFB"), 0)
	var_104_14:SetAnchorsAndPosition(0, 0, 0, 1, 58, -2, 0, 28)
	var_104_2:addElement(var_104_14)

	var_104_2[@x"0x76629BEEC404BC64"] = var_104_14

	local var_104_15
	local var_104_16 = var_104_0.UIImage.new()

	var_104_16[@x"0x08B72E07B55C3AC0"] = @x"0x7079728CE0DEC78C"

	var_104_16:SetVisible(false)
	var_104_16:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_104_16:SetAlpha(0.1, 0)
	var_104_16:SetHorizontalPivot(0)
	var_104_16:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_104_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_104_16:SetAnchorsAndPosition(0, 1, 0, 0, 60, 160, 28, 0)
	var_104_2:addElement(var_104_16)

	var_104_2[@x"0x7079728CE0DEC78C"] = var_104_16

	local var_104_17
	local var_104_18 = var_104_0.UIImage.new()

	var_104_18[@x"0x08B72E07B55C3AC0"] = @x"0xF98FC87F1DCF12CE"

	var_104_18:SetVisible(false)
	var_104_18:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_104_18:SetAlpha(0.8, 0)
	var_104_18:SetHorizontalPivot(0)
	var_104_18:setImage(RegisterMaterial(@a"0x433E5DC0201B64D2"), 0)
	var_104_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 28)
	var_104_2:addElement(var_104_18)

	var_104_2[@x"0xF98FC87F1DCF12CE"] = var_104_18

	local var_104_19
	local var_104_20 = var_104_0.UIImage.new()

	var_104_20[@x"0x08B72E07B55C3AC0"] = @x"0xA8F3AEF30FFF53F4"

	var_104_20:SetVisible(false)
	var_104_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_104_20:SetAlpha(0.3, 0)
	var_104_20:SetHorizontalPivot(0)
	var_104_20:SetScale(0, 0)
	var_104_20:SetAnchorsAndPosition(0, 1, 0, 0, 0, 60, 0, 0)
	var_104_2:addElement(var_104_20)

	var_104_2[@x"0xA8F3AEF30FFF53F4"] = var_104_20

	local var_104_21
	local var_104_22 = var_104_0.UIImage.new()

	var_104_22[@x"0x08B72E07B55C3AC0"] = @x"0x446D5EF28F465985"

	var_104_22:SetVisible(false)
	var_104_22:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_104_22:SetAlpha(0.7, 0)
	var_104_22:SetHorizontalPivot(0)
	var_104_22:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_104_22:SetAnchorsAndPosition(0, 1, 1, 0, 0, 60, -60, 0)
	var_104_2:addElement(var_104_22)

	var_104_2[@x"0x446D5EF28F465985"] = var_104_22

	local var_104_23
	local var_104_24 = var_104_0.UIImage.new()

	var_104_24[@x"0x08B72E07B55C3AC0"] = @x"0xE160D1D57ACE009A"

	var_104_24:SetVisible(false)
	var_104_24:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_104_24:SetHorizontalPivot(0)
	var_104_24:setImage(RegisterMaterial(@a"0x320C8E40A98BD494"), 0)
	var_104_24:SetAnchorsAndPosition(0, 1, 0, 0, 0, 60, 0, 0)
	var_104_2:addElement(var_104_24)

	var_104_2[@x"0xE160D1D57ACE009A"] = var_104_24

	local var_104_25
	local var_104_26 = var_104_0.UIImage.new()

	var_104_26[@x"0x08B72E07B55C3AC0"] = @x"0x96A0500F07F4C35D"

	var_104_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_104_26:SetAlpha(0.65, 0)
	var_104_26:SetHorizontalPivot(0)
	var_104_26:SetScale(0, 0)
	var_104_26:SetAnchorsAndPosition(0, 1, 0, 1, 60, 418, -30, 0)
	var_104_2:addElement(var_104_26)

	var_104_2[@x"0x96A0500F07F4C35D"] = var_104_26

	local var_104_27
	local var_104_28 = var_104_0.UIStyledText.new()

	var_104_28[@x"0x08B72E07B55C3AC0"] = @x"0xFE0797AE3DAC38FE"

	var_104_28:setText("", 0)
	var_104_28:SetFont(FONT_HANDLE.SecondaryLight)
	var_104_28:SetFontSize(16 * _PT)
	var_104_28:SetMinFontSize(18 * _PT)
	var_104_28:SetWordWrap(false)
	var_104_28:SetTracking(1, 0)
	var_104_28:SetAlignment(0)
	var_104_28:SetAutoScroll(1)
	var_104_28:SetAutoScrollStyle(1)
	var_104_28:SetStartupDelay(2000)
	var_104_28:SetLineHoldTime(400)
	var_104_28:SetAnimMoveTime(2000)
	var_104_28:SetAnimMoveSpeed(150)
	var_104_28:SetEndDelay(2000)
	var_104_28:SetCrossfadeTime(250)
	var_104_28:SetFadeInTime(300)
	var_104_28:SetFadeOutTime(300)
	var_104_28:SetScrollOnParentFocus(true)
	var_104_28:SetAnchorsAndPosition(0, 1, 0, 1, 61, 472, -25, -1)
	var_104_2:addElement(var_104_28)

	var_104_2[@x"0xFE0797AE3DAC38FE"] = var_104_28

	local var_104_29
	local var_104_30 = var_104_0.UIImage.new()

	var_104_30[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_104_30:SetRGB(SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x2C3266AE2B9A27AE"], 0)
	var_104_30:SetAlpha(0, 0)
	var_104_30:SetHorizontalPivot(0)
	var_104_30:SetScale(0, 0)
	var_104_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_104_30:SetAnchorsAndPosition(0, 1, 0, 1, 58, 420, 0, 26)
	var_104_2:addElement(var_104_30)

	var_104_2[@x"0x4C5803D8A5526C67"] = var_104_30

	local var_104_31
	local var_104_32 = var_104_0.UIStyledText.new()

	var_104_32[@x"0x08B72E07B55C3AC0"] = @x"0xF85BDC284EB7ED64"

	var_104_32:SetRGB(SWATCHES[@x"0x756731609C57B714"][@x"0x9CEFC8720EA680D3"], 0)
	var_104_32:setText("", 0)
	var_104_32:SetFont(FONT_HANDLE.SecondaryMedium)
	var_104_32:SetFontSize(14 * _PT)
	var_104_32:SetMinFontSize(14 * _PT)
	var_104_32:SetWordWrap(false)
	var_104_32:SetAlignment(2)
	var_104_32:SetShadowAngle(255, 0)
	var_104_32:SetShadowDistance(0.09, 0)
	var_104_32:SetUseLegacyStaticShadowOffset(true)
	var_104_32:SetShadowSpread(0.01, 0)
	var_104_32:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_104_32:SetAnchorsAndPosition(0, 1, 0, 1, 335, 395, 6, 26)
	var_104_2:addElement(var_104_32)

	var_104_2[@x"0xF85BDC284EB7ED64"] = var_104_32

	local var_104_33
	local var_104_34 = var_104_0.UIStyledText.new()

	var_104_34[@x"0x08B72E07B55C3AC0"] = @x"0xC33B609DCDAF16D7"

	var_104_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_104_34:setText("", 0)
	var_104_34:SetFont(FONT_HANDLE.SecondaryRegular)
	var_104_34:SetFontSize(18 * _PT)
	var_104_34:SetMinFontSize(18 * _PT)
	var_104_34:SetWordWrap(true)
	var_104_34:SetAlignment(0)
	var_104_34:SetAutoScroll(1)
	var_104_34:SetAutoScrollStyle(2)
	var_104_34:SetStartupDelay(2000)
	var_104_34:SetLineHoldTime(400)
	var_104_34:SetAnimMoveTime(2000)
	var_104_34:SetAnimMoveSpeed(150)
	var_104_34:SetEndDelay(2000)
	var_104_34:SetCrossfadeTime(250)
	var_104_34:SetFadeInTime(300)
	var_104_34:SetFadeOutTime(300)
	var_104_34:SetScrollOnParentFocus(true)
	var_104_34:SetShadowAngle(255, 0)
	var_104_34:SetShadowDistance(0.09, 0)
	var_104_34:SetUseLegacyStaticShadowOffset(true)
	var_104_34:SetShadowSpread(0.01, 0)
	var_104_34:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_104_34:SetMaxVisibleLines(1)
	var_104_34:SetAnchorsAndPosition(0, 0, 0, 1, 85, -5, 53, 75)
	var_104_2:addElement(var_104_34)

	var_104_2[@x"0xC33B609DCDAF16D7"] = var_104_34

	local var_104_35
	local var_104_36 = var_104_0.UIStyledText.new()

	var_104_36[@x"0x08B72E07B55C3AC0"] = @x"0x159F8E76A7051C7F"

	var_104_36:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_104_36:SetScale(0, 0)
	var_104_36:setText("", 0)
	var_104_36:SetFont(FONT_HANDLE.SecondaryRegular)
	var_104_36:SetFontSize(18 * _PT)
	var_104_36:SetMinFontSize(18 * _PT)
	var_104_36:SetWordWrap(true)
	var_104_36:SetLeading(5, 0)
	var_104_36:SetAlignment(0)
	var_104_36:SetAutoScroll(1)
	var_104_36:SetAutoScrollStyle(2)
	var_104_36:SetStartupDelay(2000)
	var_104_36:SetLineHoldTime(400)
	var_104_36:SetAnimMoveTime(2000)
	var_104_36:SetAnimMoveSpeed(150)
	var_104_36:SetEndDelay(2000)
	var_104_36:SetCrossfadeTime(250)
	var_104_36:SetFadeInTime(300)
	var_104_36:SetFadeOutTime(300)
	var_104_36:SetScrollOnParentFocus(true)
	var_104_36:SetShadowAngle(255, 0)
	var_104_36:SetShadowDistance(0.09, 0)
	var_104_36:SetUseLegacyStaticShadowOffset(true)
	var_104_36:SetShadowSpread(0.01, 0)
	var_104_36:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_104_36:SetMaxVisibleLines(4)
	var_104_36:SetAnchorsAndPosition(0, 0.03, 0, 1, 85, -5, 31, 83)
	var_104_2:addElement(var_104_36)

	var_104_2[@x"0x159F8E76A7051C7F"] = var_104_36

	local var_104_37
	local var_104_38 = var_104_0.UIStyledText.new()

	var_104_38[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_104_38:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_104_38:SetAlpha(0, 0)
	var_104_38:setText("", 0)
	var_104_38:SetFont(FONT_HANDLE.PrimaryRegular)
	var_104_38:SetFontSize(18 * _PT)
	var_104_38:SetMinFontSize(18 * _PT)
	var_104_38:SetWordWrap(true)
	var_104_38:SetLeading(5, 0)
	var_104_38:SetAlignment(0)
	var_104_38:SetOptOutRightToLeftAlignmentFlip(true)
	var_104_38:SetAutoScroll(1)
	var_104_38:SetAutoScrollStyle(2)
	var_104_38:SetStartupDelay(2000)
	var_104_38:SetLineHoldTime(400)
	var_104_38:SetAnimMoveTime(2000)
	var_104_38:SetAnimMoveSpeed(150)
	var_104_38:SetEndDelay(2000)
	var_104_38:SetCrossfadeTime(250)
	var_104_38:SetFadeInTime(300)
	var_104_38:SetFadeOutTime(300)
	var_104_38:SetScrollOnParentFocus(true)
	var_104_38:SetShadowAngle(255, 0)
	var_104_38:SetShadowDistance(0.09, 0)
	var_104_38:SetUseLegacyStaticShadowOffset(true)
	var_104_38:SetShadowSpread(0.01, 0)
	var_104_38:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_104_38:SetMaxVisibleLines(1)
	var_104_38:SetAnchorsAndPosition(0, 0, 0, 1, 85, -5, 31, 51)
	var_104_2:addElement(var_104_38)

	var_104_2[@x"0xB3FB5C90491BF903"] = var_104_38

	local var_104_39
	local var_104_40 = var_104_0.UIImage.new()

	var_104_40[@x"0x08B72E07B55C3AC0"] = @x"0x8B95199418BC9A08"

	var_104_40:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_104_40:SetAlpha(0, 0)
	var_104_40:SetScale(0, 0)
	var_104_40:setImage(RegisterMaterial(@a"0x30AC4B44DEAC9475"), 0)
	var_104_40:SetAnchorsAndPosition(0, 1, 0, 1, -70, 186, -114, 142)
	var_104_2:addElement(var_104_40)

	var_104_2[@x"0x8B95199418BC9A08"] = var_104_40

	local var_104_41
	local var_104_42 = var_104_0.UIImage.new()

	var_104_42[@x"0x08B72E07B55C3AC0"] = @x"0x51364D4A169B8D74"

	var_104_42:SetAlpha(0.8, 0)
	var_104_42:setImage(RegisterMaterial(@a"0x12E3E8537B01F2EE"), 0)
	var_104_42:SetAnchorsAndPosition(0, 1, 0, 1, 21, 101, -26, 54)
	var_104_2:addElement(var_104_42)

	var_104_2[@x"0x51364D4A169B8D74"] = var_104_42

	local var_104_43
	local var_104_44 = var_104_0.UIImage.new()

	var_104_44[@x"0x08B72E07B55C3AC0"] = @x"0x026EE072BBE0E229"

	var_104_44:SetRGB(SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x2C3266AE2B9A27AE"], 0)
	var_104_44:SetScale(0, 0)
	var_104_44:setImage(RegisterMaterial(@a"0x6BE08C0A3A5E4317"), 0)
	var_104_44:SetAnchorsAndPosition(0, 1, 0, 1, 38, 78, -5, 35)
	var_104_2:addElement(var_104_44)

	var_104_2[@x"0x026EE072BBE0E229"] = var_104_44

	local var_104_45
	local var_104_46 = var_104_0.UIStyledText.new()

	var_104_46[@x"0x08B72E07B55C3AC0"] = @x"0xCFDF8DAD1B597FB8"

	var_104_46:setText("", 0)
	var_104_46:SetFont(FONT_HANDLE.SecondaryMedium)
	var_104_46:SetFontSize(18 * _PT)
	var_104_46:SetMinFontSize(20 * _PT)
	var_104_46:SetWordWrap(false)
	var_104_46:SetAlignment(0)
	var_104_46:SetVerticalAlignment(1)
	var_104_46:SetSDFRenderingEnabled(true)
	var_104_46:SetAutoScroll(1)
	var_104_46:SetAutoScrollStyle(1)
	var_104_46:SetStartupDelay(2000)
	var_104_46:SetLineHoldTime(400)
	var_104_46:SetAnimMoveTime(2000)
	var_104_46:SetAnimMoveSpeed(150)
	var_104_46:SetEndDelay(2000)
	var_104_46:SetCrossfadeTime(250)
	var_104_46:SetFadeInTime(300)
	var_104_46:SetFadeOutTime(300)
	var_104_46:SetScrollOnParentFocus(true)
	var_104_46:SetShadowAngle(235, 0)
	var_104_46:SetShadowDistance(0.11, 0)
	var_104_46:SetUseLegacyStaticShadowOffset(true)
	var_104_46:SetShadowSpread(0.35, 0)
	var_104_46:SetShadowSize(0.2, 0)
	var_104_46:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_104_46:SetOutlineMinDistance(1, 0)
	var_104_46:SetOutlineMaxDistance(1, 0)
	var_104_46:SetOutlineRGB(0, 0)
	var_104_46:SetAnchorsAndPosition(0, 1, 0, 1, 84, 326, 2, 26)
	var_104_2:addElement(var_104_46)

	var_104_2[@x"0xCFDF8DAD1B597FB8"] = var_104_46

	local var_104_47
	local var_104_48 = var_104_1.BuildRegisteredType(@x"0x88CB43CC43EB4176", {
		controllerIndex = var_104_4
	})

	var_104_48[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_104_48:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_104_48:SetAlpha(0, 0)
	var_104_48:SetScale(0, 0)
	var_104_48:SetAnchorsAndPosition(1, 0, 1, 0, -98, -10, 2, 26)
	var_104_2:addElement(var_104_48)

	var_104_2[@x"0x29338B6C39286B02"] = var_104_48

	local var_104_49
	local var_104_50 = var_104_0.UIImage.new()

	var_104_50[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_104_50:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x8A5A81C8BD1D7059"], 0)
	var_104_50:SetAlpha(0, 0)
	var_104_50:setImage(RegisterMaterial(@a"0x2A113EAEA20DF07D"), 0)
	var_104_50:Setup9SliceImage(19, 20, 0.3, 0.3)
	var_104_50:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 75)
	var_104_2:addElement(var_104_50)

	var_104_2[@x"0x5CB272120B109463"] = var_104_50

	local var_104_51
	local var_104_52 = var_104_0.UIStyledText.new()

	var_104_52[@x"0x08B72E07B55C3AC0"] = @x"0xD4879D34819DB335"

	var_104_52:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_104_52:SetAlpha(0.53, 0)
	var_104_52:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0994434F974FC256"), 0)
	var_104_52:setCaseStyle(var_104_0.CaseStyle.Uppercase)
	var_104_52:SetFont(FONT_HANDLE.SecondaryMedium)
	var_104_52:SetFontSize(20 * _PT)
	var_104_52:SetMinFontSize(20 * _PT)
	var_104_52:SetWordWrap(false)
	var_104_52:SetAlignment(0)
	var_104_52:SetTintFontIcons(true)
	var_104_52:SetShadowAngle(255, 0)
	var_104_52:SetShadowDistance(0.09, 0)
	var_104_52:SetUseLegacyStaticShadowOffset(true)
	var_104_52:SetShadowSpread(0.01, 0)
	var_104_52:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_104_52:SetAnchorsAndPosition(1, 0, 0, 1, 10, 158, 21, 41)
	var_104_2:addElement(var_104_52)

	var_104_2[@x"0xD4879D34819DB335"] = var_104_52

	local var_104_53
	local var_104_54 = var_104_0.UIStyledText.new()

	var_104_54[@x"0x08B72E07B55C3AC0"] = @x"0xD55232E5A15CA0F5"

	var_104_54:SetAlpha(0, 0)
	var_104_54:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EEBFC50B40825AC"), 0)
	var_104_54:SetFont(FONT_HANDLE.PrimaryBold)
	var_104_54:SetFontSize(30 * _PT)
	var_104_54:SetMinFontSize(30 * _PT)
	var_104_54:SetWordWrap(false)
	var_104_54:SetAlignment(1)
	var_104_54:SetVerticalAlignment(1)
	var_104_54:SetTintFontIcons(true)
	var_104_54:SetMaxVisibleLines(3)
	var_104_54:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15, 45, -15, 15)
	var_104_2:addElement(var_104_54)

	var_104_2[@x"0xD55232E5A15CA0F5"] = var_104_54

	local var_104_55
	local var_104_56 = var_104_1.BuildRegisteredType(@x"0xBB1E2BE17E38A42C", {
		controllerIndex = var_104_4
	})

	var_104_56[@x"0x08B72E07B55C3AC0"] = @x"0x238BBE451AD64926"

	var_104_56:SetAnchorsAndPosition(0, 1, 0, 1, 80, 410, 34, 94)
	var_104_2:addElement(var_104_56)

	var_104_2[@x"0x238BBE451AD64926"] = var_104_56

	local var_104_57
	local var_104_58 = var_104_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_104_4
	})

	var_104_58[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_104_58:SetAlpha(0, 0)
	var_104_58[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_104_58[@x"0xA5811622F70F03AF"]:SetAlpha(0.6, 0)
	var_104_58[@x"0xA5811622F70F03AF"]:SetBlendMode(BLEND_MODE.multiply)
	var_104_58[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_104_58[@x"0xAAD01878F02A7608"]:SetAlpha(0.75, 0)
	var_104_58[@x"0xD8D4335628B35226"]:SetVisible(true)
	var_104_58[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_104_58[@x"0xD8D4335628B35226"]:SetAlpha(0.55, 0)
	var_104_58[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_104_58:SetAnchorsAndPosition(0, 1, 1, 0, 102, 377, -15, -7)
	var_104_2:addElement(var_104_58)

	var_104_2[@x"0x81B657F2A152DBDF"] = var_104_58

	ACTIONS.AnimateSequence(var_104_2, @x"0xDEF6C3AB55C07BEF")
	var_0_42(var_104_2, var_104_4, arg_104_1)

	return var_104_2
end

MenuBuilder.registerType(@x"0x9696670CA210855D", ZMContractTrackerObjectiveInfo)
LockTable(_M)
