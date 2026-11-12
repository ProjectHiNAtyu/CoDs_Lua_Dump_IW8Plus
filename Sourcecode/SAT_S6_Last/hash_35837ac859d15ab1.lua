modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x75D162C188FEE7DB", @x"0xE06949525FCF004F")

local function var_0_0(arg_1_0)
	if CONDITIONS[@x"0x082E2707016AEC24"]() then
		local var_1_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xEF2935226E3158F4") or DataSources.inGame.player.BRData.championsQuestData.missionState:GetValue(arg_1_0._controllerIndex) + 1
		local var_1_1 = DataSources.inGame.player.BRData.championsQuestData.missionEnabled:GetValue(arg_1_0._controllerIndex) == 1

		if var_1_0 ~= arg_1_0._missionState then
			arg_1_0._missionState = var_1_0

			local var_1_2 = var_1_0 == BROKEN_ARROW.CONTRACT_STATE.DEFEND_TARGET

			if var_1_0 == BROKEN_ARROW.CONTRACT_STATE.WAITING_BOMB and var_1_1 or var_1_2 then
				ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0, "IntroStatusTracker")
				ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0[@x"0xE06949525FCF004F"], "Intro")
			elseif var_1_0 == BROKEN_ARROW.CONTRACT_STATE.ARM_TARGET and var_1_1 then
				ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0, "ShowStatusTracker")
			elseif var_1_0 == BROKEN_ARROW.CONTRACT_STATE.FAILED or var_1_0 == BROKEN_ARROW.CONTRACT_STATE.COMPLETED then
				arg_1_0[@x"0xE06949525FCF004F"]:RetractTimerExtensions(function()
					ACTIONS.AnimateSequence(arg_1_0[@x"0xE06949525FCF004F"], @x"0xA50E0010AE2D8272", {
						onComplete = function()
							ACTIONS.AnimateSequence(arg_1_0, @x"0x4A4446E4A3AD43B1")
						end
					})
				end)
			end
		end
	end
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._missionState = -1

	arg_4_0[@x"0xE06949525FCF004F"]:SetAlpha(0)

	if CONDITIONS[@x"0x082E2707016AEC24"]() then
		arg_4_0:SubscribeToModel(DataSources.inGame.player.BRData.championsQuestData.missionState:GetModel(arg_4_1), function(arg_5_0)
			var_0_0(arg_4_0)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE06949525FCF004F"]:AnimateSequenceBinary(@a"0x35837AC859D15AB1", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xE06949525FCF004F"]:AnimateSequenceBinary(@a"0x35837AC859D15AB1", 1, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xE06949525FCF004F"]:AnimateSequenceBinary(@a"0x35837AC859D15AB1", 2, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x36C79471C4A8EFA5"] = var_6_1,
			[@x"0x4A4446E4A3AD43B1"] = var_6_2,
			[@x"0x4C441B49C317E3C6"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x36C79471C4A8EFA5"] = 0,
			[@x"0x4C441B49C317E3C6"] = 0,
			[@x"0x4A4446E4A3AD43B1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRChampionsQuestBombStatusContainer(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 150)

	var_11_2.id = @x"0x2F11CD9A71E5A7C4"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_1.BuildRegisteredType(@x"0xE06949525FCF004F", {
		controllerIndex = var_11_4
	})

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xE06949525FCF004F"

	var_11_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -95, 95, -55, -55)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xE06949525FCF004F"] = var_11_6

	var_0_1(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x2F11CD9A71E5A7C4", BRChampionsQuestBombStatusContainer)
LockTable(_M)
