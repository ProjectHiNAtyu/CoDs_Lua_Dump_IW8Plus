modulexhash(..., package.seeall)

local var_0_0 = 500
local var_0_1 = 356
local var_0_2 = 56
local var_0_3 = -56
local var_0_4 = -356

local function var_0_5(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xFFA969648C27CE21")

	if arg_1_0.ProgressBarTemp then
		arg_1_0.ProgressBarTemp:SetImmediateProgress(0)
	end

	local var_1_0 = DMZ[@x"0x64C6C8E60FB037C9"](arg_1_1)
	local var_1_1 = DMZ[@x"0xAF929C0750B292D0"](arg_1_1)

	if arg_1_1 and var_1_0 and var_1_1 then
		local var_1_2 = false
		local var_1_3 = 0
		local var_1_4 = arg_1_1.amountNeeded
		local var_1_5 = arg_1_1.amountEarned

		if #var_1_0 > 0 then
			local var_1_6 = {}
			local var_1_7 = {
				INVENTORY.InventoryGrouping.Backpack,
				INVENTORY.InventoryGrouping.Loadout
			}

			if var_1_1 == DMZ.PMCMissionLootFormat.MULTIPLE_LOOT_IDS then
				for iter_1_0 = 1, #var_1_0 do
					var_1_6.lootID = var_1_0[iter_1_0]
					var_1_3 = var_1_3 + (INVENTORY[@x"0x7C2478DFD2B4AC20"](var_1_7, var_1_6) or 0)
				end
			elseif var_1_1 == DMZ.PMCMissionLootFormat.SINGLE_LOOT_ID then
				var_1_6.lootID = var_1_0[1]
				var_1_3 = var_1_3 + (INVENTORY[@x"0x7C2478DFD2B4AC20"](var_1_7, var_1_6) or 0)
			elseif var_1_1 == DMZ.PMCMissionLootFormat.LOOT_TYPE then
				var_1_6.itemType = var_1_0[1]
				var_1_3 = var_1_3 + (INVENTORY[@x"0x7C2478DFD2B4AC20"](var_1_7, var_1_6) or 0)
			end
		end

		local var_1_8 = var_1_5 + var_1_3
		local var_1_9 = var_1_4 <= var_1_8
		local var_1_10 = tonumber(string.format("%.2f", var_1_8 / var_1_4))
		local var_1_11 = LUI.clamp(var_1_10, 0, 1)

		if arg_1_0.ProgressBarTemp then
			arg_1_0.ProgressBarTemp:SetImmediateProgress(var_1_11 or 0)
		end

		local var_1_12 = var_1_9 and arg_1_1.lootMethod == "EXTRACT"

		ACTIONS.AnimateSequence(arg_1_0, var_1_12 and @x"0x7E240ACD5A1D0B56" or @x"0x74647AF01F70AF18")

		local var_1_13 = var_1_3 > 0 and @a"0x4A7DF0E51076E7D4" or @a"0x2858FC6D8EE26029"

		if arg_1_0.ProgressCount then
			arg_1_0.ProgressCount:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_13, LUI.clamp(var_1_8, 0, var_1_4), var_1_4))
		end
	end
end

local function var_0_6(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_1.forAAR and arg_2_1.wasMissionCompleteBeforeMatch

	arg_2_0._objectiveID = arg_2_1.id

	if not arg_2_1.forAAR and arg_2_1.completed or var_2_0 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xFDDE30C24CE38292")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xAFE745D0E69A4AD1")
	end

	if not arg_2_1.skipResettingProgressbars then
		if IsLanguageRightToLeft(GetCurrentLanguage()) then
			if arg_2_0.ProgressBar then
				arg_2_0.ProgressBar:SetAnchorsAndPosition(1, 0, 0, 1, var_0_4, var_0_3, 53, 61)
			end

			if arg_2_0.ProgressBarTemp then
				arg_2_0.ProgressBarTemp:SetAnchorsAndPosition(1, 0, 0, 1, var_0_4, var_0_3, 53, 61)
			end
		else
			if arg_2_0.ProgressBar then
				arg_2_0.ProgressBar:SetAnchorsAndPosition(0, 1, 0, 1, var_0_2, var_0_1, 53, 61)
			end

			if arg_2_0.ProgressBarTemp then
				arg_2_0.ProgressBarTemp:SetAnchorsAndPosition(0, 1, 0, 1, var_0_2, var_0_1, 53, 61)
			end
		end
	end

	local var_2_1 = string.format("%0d", arg_2_1.amountEarned)
	local var_2_2 = arg_2_1.amountNeeded
	local var_2_3 = 0

	if var_2_2 > 9999 then
		var_2_3 = 72
		var_2_1 = string.format("%05d", arg_2_1.amountEarned)
	elseif var_2_2 > 999 then
		var_2_3 = 54
		var_2_1 = string.format("%04d", arg_2_1.amountEarned)
	elseif var_2_2 > 99 then
		var_2_3 = 32
		var_2_1 = string.format("%03d", arg_2_1.amountEarned)
	elseif var_2_2 > 9 then
		var_2_3 = 18
		var_2_1 = string.format("%02d", arg_2_1.amountEarned)
	end

	local var_2_4 = var_0_1 - var_2_3
	local var_2_5 = var_0_4 + var_2_3

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		if arg_2_0.ProgressBarCompleted then
			arg_2_0.ProgressBarCompleted:SetLeft(var_2_5)
		end

		if arg_2_0.ProgressBar then
			arg_2_0.ProgressBar:SetLeft(var_2_5)
		end

		if arg_2_0.ProgressBarTemp then
			arg_2_0.ProgressBarTemp:SetLeft(var_2_5)
		end
	else
		if arg_2_0.ProgressBarCompleted then
			arg_2_0.ProgressBarCompleted:SetRight(var_2_4)
		end

		if arg_2_0.ProgressBar then
			arg_2_0.ProgressBar:SetRight(var_2_4)
		end

		if arg_2_0.ProgressBarTemp then
			arg_2_0.ProgressBarTemp:SetRight(var_2_4)
		end
	end

	if arg_2_0.ProgressCircle then
		arg_2_0.ProgressCircle:SetProgress(LUI.Round(arg_2_1.amountEarned / arg_2_1.amountNeeded, 2), 0, nil, true)
	end

	if arg_2_0.Icon then
		local var_2_6 = String.IsNilOrEmpty(arg_2_1.pmc) and @a"0x3E0C4E8294C46316" or @a"0x0000000000000000" .. arg_2_1.pmc

		arg_2_0.Icon:setImage(RegisterMaterial(var_2_6))
	end

	if arg_2_0.ObjectiveText then
		arg_2_0.ObjectiveText:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.desc, arg_2_1.amountNeeded))
	end

	if arg_2_0.ProgressBar then
		arg_2_0.ProgressBar:SetImmediateProgress((not arg_2_1.forAAR or var_2_0) and arg_2_1.progress or 0)
	end

	if arg_2_0.ProgressCount then
		arg_2_0.ProgressCount:setText(Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU_MP/PROGRESS_TOTAL", var_2_1, arg_2_1.amountNeeded))
	end

	if arg_2_0.DashedLine then
		arg_2_0.DashedLine:SetVisible(not arg_2_2)
	end

	if arg_2_1.forAAR then
		arg_2_0.missionComplete = arg_2_1.missionComplete
		arg_2_0.progress = arg_2_1.progress
		arg_2_0.completed = arg_2_1.completed
		arg_2_0.wasMissionCompleteBeforeMatch = arg_2_1.wasMissionCompleteBeforeMatch
	end

	if not Engine[@x"0x112586A3F4FB490E"]() and not arg_2_1.forAAR and arg_2_0._isLocalPlayerMission then
		arg_2_0:UpdateTempProgress(arg_2_1)
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x94916CDA278CD61D")
		ACTIONS.AnimateSequence(arg_2_0, @x"0x74647AF01F70AF18")
	end
end

local function var_0_7(arg_3_0)
	if arg_3_0.progress > 0 and arg_3_0.ProgressBar then
		arg_3_0.ProgressBar:SetProgress(arg_3_0.progress, var_0_0)
	end

	if arg_3_0.completed then
		arg_3_0:Wait(var_0_0).onComplete = function(arg_4_0)
			if arg_4_0.wasMissionCompleteBeforeMatch then
				ACTIONS.AnimateSequence(arg_4_0, @x"0xFDDE30C24CE38292")
			elseif arg_4_0.missionComplete then
				ACTIONS.AnimateSequence(arg_4_0, @x"0xA9407ACB7ACAA226")
			else
				ACTIONS.AnimateSequence(arg_4_0, @x"0x8DB81DA1150FE2B8")
			end
		end
	end
end

local function var_0_8(arg_5_0)
	if arg_5_0.ProgressCount then
		arg_5_0.ProgressCount:SetSDFRenderingEnabled(true)
	end

	if arg_5_0.ObjectiveText then
		arg_5_0.ObjectiveText:SetSDFRenderingEnabled(true)
	end
end

local function var_0_9(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.UpdateTempProgress = var_0_5
	arg_6_0.SetupObjective = var_0_6
	arg_6_0.AARCelebrationStart = var_0_7
	arg_6_0.EnableTextsSDF = var_0_8

	arg_6_0:addEventHandler(@x"0xE605DE86E14F5772", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0x635F3A3E30C35450")
	end)
	arg_6_0:addEventHandler(@x"0x6E6873C42E8CBEB1", function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0xB3E29472EA3DEF43")
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x089C5407B545B39A")
	end

	if Engine[@x"0x112586A3F4FB490E"]() then
		if arg_6_0.ProgressCount then
			arg_6_0.ProgressCount:SetSDFRenderingEnabled(false)
		end

		if arg_6_0.ObjectiveText then
			arg_6_0.ObjectiveText:SetSDFRenderingEnabled(false)
		end
	end
end

local function var_0_10(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.PostLoadShared = var_0_9
end

function SelectedMissionObjectiveBase(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = var_10_0.UIElement.new()

	var_10_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 70)

	var_10_1.id = @x"0x45DE13924924B678"

	local var_10_2 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_3 = var_10_0.ValidateControllerIndex(var_10_1, var_10_2)

	var_0_10(var_10_1, var_10_3, arg_10_1)

	return var_10_1
end

MenuBuilder.registerType(@x"0x45DE13924924B678", SelectedMissionObjectiveBase)
LockTable(_M)
