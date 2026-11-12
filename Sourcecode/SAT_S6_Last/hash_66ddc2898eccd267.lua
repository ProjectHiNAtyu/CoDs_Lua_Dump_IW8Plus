modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x66DDC2898ECCD267", 0, 3)
			arg_2_0[@x"0x415F2A958700DB42"]:AnimateSequenceBinary(@a"0x66DDC2898ECCD267", 3, 6)
			arg_2_0[@x"0x6EA31F00806B32FA"]:AnimateSequenceBinary(@a"0x66DDC2898ECCD267", 9, 6)
			arg_2_0[@x"0xA5C822642E3821C2"]:AnimateSequenceBinary(@a"0x66DDC2898ECCD267", 15, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x66DDC2898ECCD267", 17, 3)
			arg_3_0[@x"0x415F2A958700DB42"]:AnimateSequenceBinary(@a"0x66DDC2898ECCD267", 20, 6)
			arg_3_0[@x"0x6EA31F00806B32FA"]:AnimateSequenceBinary(@a"0x66DDC2898ECCD267", 26, 6)
			arg_3_0[@x"0xA5C822642E3821C2"]:AnimateSequenceBinary(@a"0x66DDC2898ECCD267", 32, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x66DDC2898ECCD267", 33, 2)
			arg_4_0[@x"0x415F2A958700DB42"]:AnimateSequenceBinary(@a"0x66DDC2898ECCD267", 35, 2)
			arg_4_0[@x"0x6EA31F00806B32FA"]:AnimateSequenceBinary(@a"0x66DDC2898ECCD267", 37, 2)
			arg_4_0[@x"0xA5C822642E3821C2"]:AnimateSequenceBinary(@a"0x66DDC2898ECCD267", 39, 2)
			arg_4_0[@x"0xBB5D23BE9392F456"]:AnimateSequenceBinary(@a"0x66DDC2898ECCD267", 41, 12)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA5C822642E3821C2"]:AnimateSequenceBinary(@a"0x66DDC2898ECCD267", 53, 2)
			arg_5_0[@x"0xBB5D23BE9392F456"]:AnimateSequenceBinary(@a"0x66DDC2898ECCD267", 55, 8)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAA616BDFE454ECB3"] = var_1_1,
			[@x"0xEB097994F6D87AB0"] = var_1_2,
			[@x"0x4D0AE34928723706"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4D0AE34928723706"] = 990,
			[@x"0xAA616BDFE454ECB3"] = 960,
			[@x"0xEB097994F6D87AB0"] = 2910,
			[@x"0xDEF6C3AB55C07BEF"] = 960
		}
	end
}

function OBAARExfilStreakCardBackground(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 104, 0, 104)

	var_6_2.id = @x"0x1DABECA20532AFD8"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_6_6:SetRGB(4342338, 0)
	var_6_6:SetAlpha(0.55, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x08A63107B54DCCA6"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x415F2A958700DB42"

	var_6_8:SetAlpha(0.5, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x415F2A958700DB42"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x6EA31F00806B32FA"

	var_6_10:SetAlpha(0, 0)
	var_6_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x6EA31F00806B32FA"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xA5C822642E3821C2"

	var_6_12:SetRGB(12251903, 0)
	var_6_12:SetAlpha(0, 0)
	var_6_12:setPriority(1)
	var_6_12:setImage(RegisterMaterial(@a"0x550A795C05D0C7DD"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_12:Setup9SliceImage(120, 120, 0.3, 0.3)
	var_6_12:SetAnchorsAndPosition(0, 0, 0, 0, -76, 76, -83, 83)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xA5C822642E3821C2"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xBB5D23BE9392F456"

	var_6_14:SetZRotation(10, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x4098FC66415BC4AD"), 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -678, -78, -66, 434)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xBB5D23BE9392F456"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xE4CAD84A4A088437"

	var_6_16:SetAlpha(0.3, 0)
	var_6_16:setPriority(1)
	var_6_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_16:SetMask(var_6_2[@x"0xBB5D23BE9392F456"])
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0xE4CAD84A4A088437"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x6AC8C5EAC2023ECF"

	var_6_18:SetRGB(6796736, 0)
	var_6_18:SetAlpha(0.3, 0)
	var_6_18:setPriority(1)
	var_6_18:setImage(RegisterMaterial(@a"0x550A795C05D0C7DD"), 0)
	var_6_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_18:Setup9SliceImage(120, 120, 0.3, 0.3)
	var_6_18:SetMask(var_6_2[@x"0xBB5D23BE9392F456"])
	var_6_18:SetAnchorsAndPosition(0, 0, 0, 0, -76, 76, -83, 83)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0x6AC8C5EAC2023ECF"] = var_6_18

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0x1DABECA20532AFD8", OBAARExfilStreakCardBackground)
LockTable(_M)
