modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x58DDCC25E22EF5E1", @x"0x89A905598B0B1F22")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")

local var_0_0 = 15

local function var_0_1(arg_1_0)
	return arg_1_0[@x"0x7219BAB9383A0257"]:GetValue()
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0[@x"0x7219BAB9383A0257"]:SetValue(arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1 and @x"0x78DD1C62DD023553" or @x"0x03C44F5A1B0581D4")
end

local function var_0_3(arg_3_0)
	arg_3_0:SetValue(not arg_3_0:GetValue())
end

local function var_0_4(arg_4_0, arg_4_1)
	arg_4_0[@x"0x7219BAB9383A0257"]:SetCallback(arg_4_1)
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_5_1))
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.GetValue = var_0_1
	arg_6_0.SetValue = var_0_2
	arg_6_0.ToggleValue = var_0_3
	arg_6_0.SetCallback = var_0_4
	arg_6_0.SetImage = var_0_5

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x089C5407B545B39A")

		local var_6_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_6_0[@x"0x7219BAB9383A0257"])

		arg_6_0:SetTextLeft(var_6_0 + 2 * arg_6_2[@x"0x52D38EE4052B5066"])
		arg_6_0:SetTextRight(-var_0_0)
	else
		local var_6_1 = arg_6_0[@x"0x7219BAB9383A0257"]:GetAnchorsAndPosition()

		arg_6_0:SetTextLeft(var_0_0)
		arg_6_0:SetTextRight(var_6_1.left - arg_6_2[@x"0x52D38EE4052B5066"])
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x7219BAB9383A0257"]:AnimateSequenceBinary(@a"0x6B1BA9EFD18C3316", 0, 4)
			arg_9_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x6B1BA9EFD18C3316", 4, 4)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			return
		end

		local function var_7_3(arg_11_0, arg_11_1)
			return
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x089C5407B545B39A"] = var_7_1,
			[@x"0x03C44F5A1B0581D4"] = var_7_2,
			[@x"0x78DD1C62DD023553"] = var_7_3
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x78DD1C62DD023553"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreFilterWeaponButton(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_1.BuildRegisteredType(@x"0x89A905598B0B1F22", arg_12_1)

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 80)

	var_12_2.id = @x"0x4D8ECCAAFEE319B8"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States
	var_12_2[@x"0x597C0A74245D92FF"] = true

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)

	arg_12_1[@x"0x52D38EE4052B5066"] = arg_12_1[@x"0x52D38EE4052B5066"] == nil and 20 or arg_12_1[@x"0x52D38EE4052B5066"]

	local var_12_5
	local var_12_6 = var_12_1.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_12_4
	})

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x7219BAB9383A0257"

	var_12_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -44, -20, -12, 12)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x7219BAB9383A0257"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 200, 360, 0, 80)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x2AB612888528489A"] = var_12_8

	var_12_0.UIElement.ValidateAnimationState(var_12_2)
	var_0_6(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x4D8ECCAAFEE319B8", StoreFilterWeaponButton)
LockTable(_M)
