modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x726A0A8152A26E56", 0, 5)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0340AA8CA23236D2"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			var_0_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinaryLooping(@a"0x726A0A8152A26E56", 5, 15)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 30140
		}
	end
}

function GlowDistressedAnimatedBorder(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_6_2.id = @x"0x8F4A3A6E65F0FF41"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_6_6:SetZRotation(1.4, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x7AD781F164DEF711"), 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, -135.03, 135.03, -135.03, 135.03)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x8B00A6AFAED89522"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x31EFFF5984516D56"

	var_6_8:SetAlpha(0.85, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x19439E3FAF34918B"), 0)
	var_6_8:Setup9SliceImage(150, 150, 0.6999999, 0.6999999)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x31EFFF5984516D56"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x474F0BF2B8125552"

	var_6_10:setImage(RegisterMaterial(@a"0x19439E3FAF34918B"), 0)
	var_6_10:Setup9SliceImage(150, 150, 0.6999999, 0.6999999)
	var_6_10:SetMask(var_6_2[@x"0x8B00A6AFAED89522"])
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x474F0BF2B8125552"] = var_6_10

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0x8F4A3A6E65F0FF41", GlowDistressedAnimatedBorder)
LockTable(_M)
