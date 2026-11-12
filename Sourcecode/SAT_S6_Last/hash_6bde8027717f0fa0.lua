modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x374F6D61DE40DA1B", @x"0xAAD2E5D4158EE972")

local function var_0_0(arg_1_0)
	arg_1_0._isHidden = false

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		arg_1_0[@x"0xAAD2E5D4158EE972"]._showChallenges = true

		arg_1_0[@x"0xAAD2E5D4158EE972"]:Setup(arg_1_0._controllerIndex)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._areChallengesComplete = false
	arg_2_0._isBonusUnlocked = false
	arg_2_0._isHidden = false
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.Show = var_0_0

	function arg_2_0.Hide(arg_3_0)
		arg_3_0._isHidden = true

		ACTIONS.AnimateSequence(arg_3_0[@x"0xAAD2E5D4158EE972"], "Hide")
		ACTIONS.AnimateSequence(arg_3_0, "Hide")

		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			arg_3_0[@x"0xAAD2E5D4158EE972"]._showChallenges = false

			arg_3_0[@x"0xAAD2E5D4158EE972"].ButtonPrompt:SetVisible(not arg_3_0[@x"0xAAD2E5D4158EE972"]._showChallenges and LUI[@x"0x9A54FDA7D3171A75"](arg_3_0._controllerIndex))
		end
	end

	var_0_0(arg_2_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAAD2E5D4158EE972"]:AnimateSequenceBinary(@a"0x6BDE8027717F0FA0", 0, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x736411CC9B3AA58D"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SRChallengeContainer(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 490)

	var_7_2.id = @x"0x7E9B9DE77C4610FC"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0xAAD2E5D4158EE972", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xAAD2E5D4158EE972"

	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 490)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xAAD2E5D4158EE972"] = var_7_6

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x7E9B9DE77C4610FC", SRChallengeContainer)
LockTable(_M)
