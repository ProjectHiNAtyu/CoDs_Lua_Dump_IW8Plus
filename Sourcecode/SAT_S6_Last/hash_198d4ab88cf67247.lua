modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6A8FFE1ED85A1160", @x"0xA60910DB082BFCBC")

local var_0_0 = 4000

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = DataSources.inGame.player.BRData.championsQuestData.numberOfElements:GetValue(arg_1_0._controllerIndex)
	local var_1_1 = DataSources.inGame.player.BRData.championsQuestData.missionEnabled:GetValue(arg_1_0._controllerIndex)
	local var_1_2 = DataSources.inGame.player.BRData.championsQuestData.missionState:GetValue(arg_1_0._controllerIndex) + 1
	local var_1_3 = DataSources.inGame.player.BRData.championsQuestData.bombsite:GetValue(arg_1_0._controllerIndex)
	local var_1_4 = DataSources.inGame.player.BRData.championsQuestData.missionTimer:GetValue(arg_1_0._controllerIndex)
	local var_1_5 = DataSources.inGame.player.BRData.championsQuestData.missionTimerPaused:GetValue(arg_1_0._controllerIndex)
	local var_1_6 = Game[@x"0x37192908F4764ED3"](arg_1_0._controllerIndex)
	local var_1_7 = Game[@x"0xEEBA833B203B4B69"](var_1_6)

	if var_1_1 then
		for iter_1_0, iter_1_1 in ipairs(arg_1_0._elements) do
			local var_1_8 = DataSources.inGame.player.BRData.championsQuestData.elementStatesList:GetDataSourceAtIndex(iter_1_0, arg_1_0._controllerIndex)
			local var_1_9 = DataSources.inGame.player.BRData.championsQuestData.elementAllyIndex:GetDataSourceAtIndex(iter_1_0, arg_1_0._controllerIndex)
			local var_1_10 = 0
			local var_1_11 = 0
			local var_1_12 = -1
			local var_1_13 = false
			local var_1_14 = 1

			if iter_1_0 <= var_1_0 then
				var_1_10 = var_1_8.elementState:GetValue(arg_1_0._controllerIndex)
				var_1_11 = var_1_4
				var_1_12 = var_1_9.elementAllyIndexes:GetValue(arg_1_0._controllerIndex)
			else
				var_1_13 = true
				var_1_10 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD38C142AA0B39C5C") or var_1_3
				var_1_11 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xEBB00592D08610F2") or 0
				var_1_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xEF2935226E3158F4") or var_1_2

				if var_1_2 == BROKEN_ARROW.CONTRACT_STATE.ARM_TARGET then
					var_1_10 = BROKEN_ARROW.ELEMENT_STATUS.DEPOSITED_1ST
					var_1_14 = 0
				elseif var_1_2 == BROKEN_ARROW.CONTRACT_STATE.DEFEND_TARGET then
					var_1_10 = BROKEN_ARROW.ELEMENT_STATUS.TRIGGERED
					var_1_14 = 0
				end
			end

			local var_1_15 = var_1_12 + 1
			local var_1_16 = var_1_7[var_1_15] or -1
			local var_1_17 = "nuk"

			if iter_1_0 <= #arg_1_0._elementList then
				var_1_17 = arg_1_0._elementList[iter_1_0]

				if not var_1_17 then
					return
				end
			end

			local var_1_18 = BROKEN_ARROW.ELEMENT_DATA[var_1_17]

			if not var_1_18 then
				return
			end

			local var_1_19 = {
				icon = var_1_18.icon,
				elementStatus = var_1_10 + var_1_14,
				locatingDuration = var_1_11 * 1000,
				locatingPaused = var_1_5,
				allySquadIndex = var_1_15,
				allyClientID = var_1_16,
				isFinal = var_1_13
			}

			iter_1_1:Update(var_1_19)
		end
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	if arg_2_1 then
		local var_2_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xEF2935226E3158F4") or DataSources.inGame.player.BRData.championsQuestData.missionState:GetValue(arg_2_0._controllerIndex) + 1
		local var_2_1 = BROKEN_ARROW.CONTRACT_STATE_TEXT[var_2_0]

		return var_2_1 and Engine[@x"0xAED84C33EC5F01EA"](var_2_1) or ""
	end

	return ""
end

local function var_0_3(arg_3_0)
	return var_0_0
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0 = DataSources.inGame.player.BRData.championsQuestData.missionEnabled:GetValue(arg_4_0._controllerIndex)

	if arg_4_1 and var_4_0 == 1 then
		local var_4_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xEF2935226E3158F4") or DataSources.inGame.player.BRData.championsQuestData.missionState:GetValue(arg_4_0._controllerIndex) + 1

		return var_4_1 == BROKEN_ARROW.CONTRACT_STATE.FAILED or var_4_1 == BROKEN_ARROW.CONTRACT_STATE.COMPLETED
	end

	return false
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	BROKEN_ARROW.InitializeElementIcons()

	arg_5_0._controllerIndex = arg_5_1
	arg_5_0._elements = {
		arg_5_0[@x"0x58E2D5976EE55A76"],
		arg_5_0[@x"0x58E2D4976EE558C3"],
		arg_5_0[@x"0x58E2D3976EE55710"],
		arg_5_0[@x"0x58E2DA976EE562F5"]
	}
	arg_5_0._elementList = BROKEN_ARROW.InitializeElementList()
	arg_5_0.GetExpandedObjectiveTitle = var_0_2
	arg_5_0.GetHideDelay = var_0_3
	arg_5_0.ShouldHideAfterDelay = var_0_4
	arg_5_0.Update = var_0_1

	if not ELITE_CONTRACT[@x"0x6039F213A3C3E8DF"](arg_5_1) then
		local var_5_0 = DataSources.inGame.shouldShowCQRewards:GetModel(arg_5_1)

		DataModel[@x"0x3083C9B5DE1D9371"](var_5_0, true)
	end
end

function BRChampionsQuestObjectiveElementTracker(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIHorizontalStackedLayout.new()

	var_6_2:SetAlignment(0)
	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 60)

	var_6_2.id = @x"0x5E0DBFEA8AA8B61A"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)

	var_6_2:SetSpacing(8)

	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0xA60910DB082BFCBC", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x58E2D5976EE55A76"

	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x58E2D5976EE55A76"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0xA60910DB082BFCBC", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x58E2D4976EE558C3"

	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 68, 128, 0, 60)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x58E2D4976EE558C3"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0xA60910DB082BFCBC", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x58E2D3976EE55710"

	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 136, 196, 0, 60)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x58E2D3976EE55710"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_6_12:SetAlpha(0, 0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 204, 206, 10, 50)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x1B3E3B5EEDD73826"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.BuildRegisteredType(@x"0xA60910DB082BFCBC", {
		controllerIndex = var_6_4
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x58E2DA976EE562F5"

	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 213, 273, 0, 60)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x58E2DA976EE562F5"] = var_6_14

	var_0_5(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x5E0DBFEA8AA8B61A", BRChampionsQuestObjectiveElementTracker)
LockTable(_M)
