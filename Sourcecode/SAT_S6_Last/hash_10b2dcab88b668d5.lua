modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0E9CE6C900F22E1B", @x"0xABAC193EEA5A9CA2")
requireUnlessHotload(@a"0x5FABD34A9E7423B9", @x"0x084DBA4431B660FF")
requireUnlessHotload(@a"0x09B9FE3EE0A63F2B", @x"0xFB44A7DB01934574")
requireUnlessHotload(@a"0x499CE3D253C5D6B1", @x"0x2E89FD8BF2E87C0C")
requireUnlessHotload(@a"0x0D9DEFDDDB282A79", @x"0x4178F1BEAE53D646")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 and arg_1_0[@x"0xABAC193EEA5A9CA2"][arg_1_1] and arg_1_0[@x"0xABAC193EEA5A9CA2"]:GetIndexForElement(arg_1_0[@x"0xABAC193EEA5A9CA2"][arg_1_1]) then
		arg_1_0[@x"0xABAC193EEA5A9CA2"]:processEvent({
			name = @x"0x4D1C5E597AAE67D3"
		})
		arg_1_0[@x"0xABAC193EEA5A9CA2"][arg_1_1]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5"
		})
	end
end

local function var_0_1(arg_2_0)
	if arg_2_0._shouldShowMasterChallenges then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xF469B812BB6F9338")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xB7663A3349E1E83C")
	end

	arg_2_0._missionDetailsVisible = false
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x4178F1BEAE53D646"]:SetupChallenges(arg_3_1)
end

local function var_0_3(arg_4_0)
	if arg_4_0._displayMission then
		arg_4_0._missionDetailsVisible = true

		arg_4_0[@x"0x227C412D3BA51961"]:SetData(arg_4_0._displayMission)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x20A799A2F2B7A54B")
	else
		arg_4_0._missionDetailsVisible = false

		ACTIONS.AnimateSequence(arg_4_0, @x"0xB7663A3349E1E83C")
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
			local var_5_0 = OnlineChallenges[@x"0x78DE2A0DB5D3434A"](arg_5_1, Challenge.ActivationCategoryCP)

			local function var_5_1(arg_6_0)
				return var_5_0 == tonumber(arg_6_0.id)
			end

			local var_5_2 = Challenge[@x"0x3D1B9D6B74EFC1AD"](arg_5_1, {
				Challenge.CPCategory
			})
			local var_5_3 = Challenge[@x"0x6A8B39AA800BC750"](arg_5_1, var_5_2, nil, var_5_1, nil)

			if var_5_3 then
				Challenge[@x"0x7AA360DC9B71CF77"](var_5_3)

				arg_5_0._displayMission = var_5_3[1]
				arg_5_0._displayMissionString = @a"0x1D9FCD2E52D6DBD6"
			end
		else
			local var_5_4 = OnlineChallenges[@x"0x78DE2A0DB5D3434A"](arg_5_1, Challenge.ActivationCategoryMP)

			local function var_5_5(arg_7_0)
				return var_5_4 == tonumber(arg_7_0.id)
			end

			local var_5_6 = Challenge[@x"0x3D1B9D6B74EFC1AD"](arg_5_1, {
				Challenge.allCategory,
				Challenge.PS4Category
			})
			local var_5_7 = Challenge[@x"0x6A8B39AA800BC750"](arg_5_1, var_5_6, nil, var_5_5, nil)

			if var_5_7 then
				Challenge[@x"0x7AA360DC9B71CF77"](var_5_7)

				arg_5_0._displayMission = var_5_7[1]
				arg_5_0._displayMissionString = @a"0x562F120E633C627B"
			end
		end
	else
		local var_5_8 = OnlineChallenges[@x"0x78DE2A0DB5D3434A"](arg_5_1, Challenge.ActivationCategoryBR)

		local function var_5_9(arg_8_0)
			return var_5_8 == tonumber(arg_8_0.id)
		end

		local var_5_10 = Challenge[@x"0x3D1B9D6B74EFC1AD"](arg_5_1, {
			Challenge.BRCategory
		})
		local var_5_11 = Challenge[@x"0x6A8B39AA800BC750"](arg_5_1, var_5_10, nil, var_5_9, nil)

		if var_5_11 then
			Challenge[@x"0x7AA360DC9B71CF77"](var_5_11)

			arg_5_0._displayMission = var_5_11[1]
			arg_5_0._displayMissionString = @a"0x142D68DBE1354228"
		end
	end
end

local function var_0_5(arg_9_0)
	if arg_9_0._shouldShowWeeklies then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x2D9786BEC3D2A0EF")
	else
		ACTIONS.AnimateSequence(arg_9_0, @x"0xB7663A3349E1E83C")
	end

	arg_9_0._missionDetailsVisible = false
end

local function var_0_6(arg_10_0, arg_10_1)
	local var_10_0, var_10_1 = Challenge[@x"0xBE19D243282B0FEE"](arg_10_1, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B8CEF7230FE7A5C"))
	local var_10_2, var_10_3 = Challenge[@x"0xBE19D243282B0FEE"](arg_10_1, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEBDE17D71B5C519F"))

	if not var_10_1 or not var_10_3 or var_10_1 ~= var_10_3 then
		return
	end

	local var_10_4 = var_10_0[var_10_1]
	local var_10_5 = var_10_2[var_10_3]
	local var_10_6 = Challenge[@x"0xB53C7B19F4F18342"](arg_10_1, var_10_4, var_10_5)

	arg_10_0[@x"0xFB44A7DB01934574"]:PopulateWeeklyChallenges(arg_10_1, var_10_1, var_10_6)

	arg_10_0._shouldShowWeeklies = true
	arg_10_0._missionDetailsVisible = false
end

local function var_0_7(arg_11_0)
	if arg_11_0._shouldShowDailies then
		ACTIONS.AnimateSequence(arg_11_0, @x"0xD1E83792C31640F9")
	else
		ACTIONS.AnimateSequence(arg_11_0, @x"0xB7663A3349E1E83C")
	end

	arg_11_0._missionDetailsVisible = false
end

local function var_0_8(arg_12_0, arg_12_1)
	local var_12_0 = Challenge[@x"0x0B9303C225193CCA"](arg_12_1)
	local var_12_1 = Challenge[@x"0x0E81AC63DE0B875A"](arg_12_1)

	if not var_12_0 and not var_12_1 then
		return
	end

	arg_12_0[@x"0x2E89FD8BF2E87C0C"]:Setup(arg_12_1, var_12_0, var_12_1)

	arg_12_0._shouldShowDailies = true
end

local function var_0_9(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.ShowMissions = var_0_3
	arg_13_0.ShowWeeklies = var_0_5
	arg_13_0.ShowDailies = var_0_7
	arg_13_0.ShowMasterChallenges = var_0_1

	arg_13_0:registerEventHandler(@x"0x4C4AD86CB0676699", function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			LUI.DeferredFence.Attach(arg_13_0, arg_13_1, "ACHIEVEMENTENGINE", LUI.DeferredFence.Criticality.VITAL, LUI.DeferredFence.BackOutMethod.LEAVE_TAB, function(arg_16_0, arg_16_1)
				if arg_16_1.fenceState ~= 4 then
					return
				end

				var_0_4(arg_13_0, arg_13_1)
				var_0_6(arg_13_0, arg_13_1)
				var_0_8(arg_13_0, arg_13_1)

				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB40B1DD44D0F9FC0") then
					var_0_2(arg_13_0, arg_13_1)

					arg_13_0._shouldShowMasterChallenges = true
				end
			end)
		end

		if arg_13_0:GetCurrentMenu() == nil then
			arg_13_0:registerEventHandler(@x"0x5C462F90231FE727", var_14_0)
		else
			var_14_0(arg_14_0, arg_14_1)
		end
	end)
	arg_13_0[@x"0xABAC193EEA5A9CA2"]:SetupButtons(arg_13_1, arg_13_0)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")

	arg_13_0._missionDetailsVisible = false

	arg_13_0:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_17_0, arg_17_1)
		return not arg_17_0._missionDetailsVisible
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x227C412D3BA51961"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 0, 1)
			arg_20_0[@x"0xFB44A7DB01934574"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 1, 1)
			arg_20_0[@x"0x2E89FD8BF2E87C0C"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 2, 1)
			arg_20_0[@x"0x4178F1BEAE53D646"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 3, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x227C412D3BA51961"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 4, 1)
			arg_21_0[@x"0xFB44A7DB01934574"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 5, 1)
			arg_21_0[@x"0x2E89FD8BF2E87C0C"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 6, 1)
			arg_21_0[@x"0x4178F1BEAE53D646"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 7, 1)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0x227C412D3BA51961"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 8, 1)
			arg_22_0[@x"0xFB44A7DB01934574"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 9, 1)
			arg_22_0[@x"0x2E89FD8BF2E87C0C"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 10, 1)
			arg_22_0[@x"0x4178F1BEAE53D646"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 11, 1)
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0x227C412D3BA51961"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 12, 1)
			arg_23_0[@x"0xFB44A7DB01934574"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 13, 1)
			arg_23_0[@x"0x2E89FD8BF2E87C0C"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 14, 1)
		end

		local function var_18_5(arg_24_0, arg_24_1)
			arg_24_0[@x"0x227C412D3BA51961"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 15, 1)
			arg_24_0[@x"0xFB44A7DB01934574"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 16, 1)
			arg_24_0[@x"0x2E89FD8BF2E87C0C"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 17, 1)
			arg_24_0[@x"0x4178F1BEAE53D646"]:AnimateSequenceBinary(@a"0x10B2DCAB88B668D5", 18, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x20A799A2F2B7A54B"] = var_18_1,
			[@x"0x2D9786BEC3D2A0EF"] = var_18_2,
			[@x"0xD1E83792C31640F9"] = var_18_3,
			[@x"0xB7663A3349E1E83C"] = var_18_4,
			[@x"0xF469B812BB6F9338"] = var_18_5
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x20A799A2F2B7A54B"] = 0,
			[@x"0x2D9786BEC3D2A0EF"] = 0,
			[@x"0xF469B812BB6F9338"] = 0,
			[@x"0xD1E83792C31640F9"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChallengeMenu(arg_25_0, arg_25_1)
	local var_25_0 = LUI
	local var_25_1 = MenuBuilder
	local var_25_2 = var_25_0.UIMenu.new()

	var_25_2.id = @x"0x7BE54572B96AE8B1"
	var_25_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_25_3 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_4 = var_25_0.ValidateControllerIndex(var_25_2, var_25_3)
	local var_25_5 = var_25_2
	local var_25_6
	local var_25_7 = var_25_1.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_25_4
	})

	var_25_7[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_25_7:SetBlurStrength(1)
	var_25_7:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 0, 0)
	var_25_2:addElement(var_25_7)

	var_25_2[@x"0x2FA521A82871219E"] = var_25_7

	local var_25_8
	local var_25_9 = var_25_0.UIImage.new()

	var_25_9[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_25_9)
	var_25_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_25_9:SetAlpha(0.5, 0)
	var_25_2:addElement(var_25_9)

	var_25_2[@x"0x7C3FF2FB08ACE66A"] = var_25_9

	local var_25_10
	local var_25_11 = var_25_1.BuildRegisteredType(@x"0xABAC193EEA5A9CA2", {
		controllerIndex = var_25_4
	})

	var_25_11[@x"0x08B72E07B55C3AC0"] = @x"0xABAC193EEA5A9CA2"

	var_25_11:SetAnchorsAndPosition(0, 1, 0, 1, 96, 526, 216, 925)
	var_25_2:addElement(var_25_11)

	var_25_2[@x"0xABAC193EEA5A9CA2"] = var_25_11

	local var_25_12
	local var_25_13 = var_25_1.BuildRegisteredType(@x"0x084DBA4431B660FF", {
		controllerIndex = var_25_4
	})

	var_25_13[@x"0x08B72E07B55C3AC0"] = @x"0x227C412D3BA51961"

	var_25_13:SetAlpha(0, 0)
	var_25_13:SetAnchorsAndPosition(0, 1, 0, 1, 767, 1767, 216, 991)
	var_25_2:addElement(var_25_13)

	var_25_2[@x"0x227C412D3BA51961"] = var_25_13

	local var_25_14
	local var_25_15 = var_25_1.BuildRegisteredType(@x"0xFB44A7DB01934574", {
		controllerIndex = var_25_4
	})

	var_25_15[@x"0x08B72E07B55C3AC0"] = @x"0xFB44A7DB01934574"

	var_25_15:SetAlpha(0, 0)
	var_25_15:SetAnchorsAndPosition(0, 1, 0, 1, 767, 1617, 216, 995)
	var_25_2:addElement(var_25_15)

	var_25_2[@x"0xFB44A7DB01934574"] = var_25_15

	local var_25_16
	local var_25_17 = var_25_1.BuildRegisteredType(@x"0x2E89FD8BF2E87C0C", {
		controllerIndex = var_25_4
	})

	var_25_17[@x"0x08B72E07B55C3AC0"] = @x"0x2E89FD8BF2E87C0C"

	var_25_17:SetAnchorsAndPosition(0, 1, 0, 1, 767, 1607, 216, 995)
	var_25_2:addElement(var_25_17)

	var_25_2[@x"0x2E89FD8BF2E87C0C"] = var_25_17

	local var_25_18
	local var_25_19 = var_25_1.BuildRegisteredType(@x"0x4178F1BEAE53D646", {
		controllerIndex = var_25_4
	})

	var_25_19[@x"0x08B72E07B55C3AC0"] = @x"0x4178F1BEAE53D646"

	var_25_19:SetAlpha(0, 0)
	var_25_19:SetAnchorsAndPosition(1, 0, 0, 1, -1196, -96, 216, 995)
	var_25_2:addElement(var_25_19)

	var_25_2[@x"0x4178F1BEAE53D646"] = var_25_19

	var_0_9(var_25_2, var_25_4, arg_25_1)

	return var_25_2
end

MenuBuilder.registerType(@x"0x7BE54572B96AE8B1", ChallengeMenu)
LockTable(_M)
