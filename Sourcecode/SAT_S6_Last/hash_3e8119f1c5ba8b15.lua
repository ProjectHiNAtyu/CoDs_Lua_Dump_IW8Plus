modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B6BC89FC099DF94", @x"0x371C9AEF897A2E75")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = 48
	local var_1_1 = 50
	local var_1_2 = var_1_0 + LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x371C9AEF897A2E75"].MainText, arg_1_1.controllerIndex) + var_1_1

	arg_1_0[@x"0x371C9AEF897A2E75"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_2, 42, 86)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1.splashId

	arg_2_0[@x"0x371C9AEF897A2E75"].MainText:setText(ToUpperCase(arg_2_1.headerText))
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash.multiKillChallenge)
	var_0_0(arg_2_0, arg_2_1)

	if var_2_0 then
		local var_2_1 = arg_2_1.notifyScript

		if var_2_1 and var_2_1 ~= "" then
			Engine[@x"0x76055C55456F05DF"]("splash_shown", var_2_0)
		end
	end

	local var_2_2 = 100
	local var_2_3 = 120

	ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
	ACTIONS.AnimateSequence(arg_2_0, @x"0x951522475BAFF65B")
	ACTIONS.AnimateSequence(arg_2_0[@x"0x371C9AEF897A2E75"], @x"0x901E0CBB8A2EC912")
	ACTIONS.AnimateSequence(arg_2_0[@x"0x371C9AEF897A2E75"], @x"0xA397C5975DF5905F")
	ACTIONS.AnimateSequence(arg_2_0[@x"0x371C9AEF897A2E75"], @x"0x858B8ACEE0E4A8E6")

	arg_2_0[@x"0x371C9AEF897A2E75"]:Wait(var_2_2, true).onComplete = function()
		ACTIONS.AnimateSequence(arg_2_0[@x"0x371C9AEF897A2E75"], @x"0xB834637AF88C493B")
	end
end

local function var_0_2(arg_4_0)
	local var_4_0 = 120
	local var_4_1 = 250
	local var_4_2 = 120

	ACTIONS.AnimateSequence(arg_4_0, @x"0x9142022C6EC3D918")

	arg_4_0[@x"0x371C9AEF897A2E75"]:Wait(var_4_1, true).onComplete = function()
		ACTIONS.AnimateSequence(arg_4_0[@x"0x371C9AEF897A2E75"], @x"0xE99110C878F91DE5")
		ACTIONS.AnimateSequence(arg_4_0[@x"0x371C9AEF897A2E75"], @x"0x4A1ABB401C4C97AF")
		ACTIONS.AnimateSequence(arg_4_0[@x"0x371C9AEF897A2E75"], @x"0xBF657CD07F8863FC")

		arg_4_0[@x"0x371C9AEF897A2E75"]:Wait(var_4_0, true).onComplete = function()
			ACTIONS.AnimateSequence(arg_4_0[@x"0x371C9AEF897A2E75"], @x"0xAC48DD31974B0F39")

			arg_4_0[@x"0x371C9AEF897A2E75"]:Wait(var_4_2, true).onComplete = function()
				local var_7_0 = {
					onComplete = function()
						arg_4_0:SetVisible(false)
					end
				}

				ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D", var_7_0)
			end
		end
	end
end

local function var_0_3(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.ShowSplash = var_0_1
	arg_9_0.HideSplash = var_0_2

	arg_9_0:SetVisible(false)

	function arg_9_0.GetStreamedImages(arg_10_0, arg_10_1)
		return LUI.SplashUtils.GetBackgroundAndEmblemImages(arg_10_1.cardClientId)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x3E8119F1C5BA8B15", 0, 5)
			arg_12_0[@x"0x371C9AEF897A2E75"]:AnimateSequenceBinary(@a"0x3E8119F1C5BA8B15", 5, 1)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x3E8119F1C5BA8B15", 6, 1)
			arg_13_0[@x"0x371C9AEF897A2E75"]:AnimateSequenceBinary(@a"0x3E8119F1C5BA8B15", 7, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x3E8119F1C5BA8B15", 8, 1)
			arg_14_0[@x"0x371C9AEF897A2E75"]:AnimateSequenceBinary(@a"0x3E8119F1C5BA8B15", 9, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x3E8119F1C5BA8B15", 10, 16)
			arg_15_0[@x"0x933AFE50D7CDA297"]:SetGlitchHeightMax(0.1)
			arg_15_0[@x"0x933AFE50D7CDA297"]:SetGlitchDistortRangeUMax(0.1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x3E8119F1C5BA8B15", 26, 14)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x46DC5F18E28E25BC"] = var_11_1,
			[@x"0x736411CC9B3AA58D"] = var_11_2,
			[@x"0x951522475BAFF65B"] = var_11_3,
			[@x"0x9142022C6EC3D918"] = var_11_4
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x951522475BAFF65B"] = 350,
			[@x"0x9142022C6EC3D918"] = 210,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x736411CC9B3AA58D"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SkillSplash(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 128)

	var_17_2.id = @x"0x13CB99E7187B8865"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_17_6:SetVisible(false)
	var_17_6:SetAlpha(0, 0)
	var_17_6:SetScale(0.3, 0)
	var_17_6:setImage(RegisterMaterial(@a"0x2D8A7AED34A74849"), 0)
	var_17_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -369, -207, -20, 148)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x933AFE50D7CDA297"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_1.BuildRegisteredType(@x"0x371C9AEF897A2E75", {
		controllerIndex = var_17_4
	})

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x371C9AEF897A2E75"

	var_17_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 249, 42, 86)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0x371C9AEF897A2E75"] = var_17_8

	ACTIONS.AnimateSequence(var_17_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x13CB99E7187B8865", SkillSplash)
LockTable(_M)
