modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x58DDCC25E22EF5E1", @x"0x89A905598B0B1F22")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")

local var_0_0 = 20

local function var_0_1(arg_1_0)
	return arg_1_0[@x"0x7219BAB9383A0257"]:GetValue()
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0[@x"0x7219BAB9383A0257"]:SetValue(arg_2_1)
end

local function var_0_3(arg_3_0)
	arg_3_0:SetValue(not arg_3_0:GetValue())
end

local function var_0_4(arg_4_0, arg_4_1)
	arg_4_0[@x"0x7219BAB9383A0257"]:SetCallback(arg_4_1)
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.GetValue = var_0_1
	arg_5_0.SetValue = var_0_2
	arg_5_0.ToggleValue = var_0_3
	arg_5_0.SetCallback = var_0_4

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x089C5407B545B39A")

		local var_5_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0[@x"0x7219BAB9383A0257"])

		arg_5_0:SetTextLeft(var_5_0 + 2 * var_0_0)
	else
		local var_5_1 = arg_5_0[@x"0x7219BAB9383A0257"]:GetAnchorsAndPosition()

		arg_5_0:SetTextRight(var_5_1.left - var_0_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7219BAB9383A0257"]:AnimateSequenceBinary(@a"0x7D4DCE0048B44FDB", 0, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x089C5407B545B39A"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MenuButtonCheckBox(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_1.BuildRegisteredType(@x"0x89A905598B0B1F22", arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 40)

	var_9_2.id = @x"0xD6F38E7D4D980D7F"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0x597C0A74245D92FF"] = true

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x7219BAB9383A0257"

	var_9_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -44, -20, -12, 12)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x7219BAB9383A0257"] = var_9_6

	var_9_0.UIElement.ValidateAnimationState(var_9_2)
	var_0_5(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xD6F38E7D4D980D7F", MenuButtonCheckBox)
LockTable(_M)
