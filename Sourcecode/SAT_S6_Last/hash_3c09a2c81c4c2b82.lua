modulexhash(..., package.seeall)

local var_0_0 = {
	@x"0xB612EB53BBDC5989",
	@x"0x548838464A58657F",
	@x"0xAFD14532C80FBE6A",
	@x"0x436DACD92DC112EB"
}

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = var_0_0[arg_1_1 + 1]

	arg_1_0:SetState(arg_1_0._controllerIndex, var_1_0)
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0[@x"0x299D9AE952B0CC12"]:SetRGB(arg_2_1)
	arg_2_0[@x"0x299D99E952B0CA5F"]:SetRGB(arg_2_1)
	arg_2_0[@x"0x299D98E952B0C8AC"]:SetRGB(arg_2_1)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0.SetNumberOfAccentsToDisplay = var_0_1
	arg_3_0.SetAccentColor = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x21F6F64E24B449FC"]:AnimateSequenceBinary(@a"0x3C09A2C81C4C2B82", 0, 1)
			arg_5_0[@x"0x21F6F94E24B44F15"]:AnimateSequenceBinary(@a"0x3C09A2C81C4C2B82", 1, 1)
			arg_5_0[@x"0x299D98E952B0C8AC"]:AnimateSequenceBinary(@a"0x3C09A2C81C4C2B82", 2, 1)
			arg_5_0[@x"0x299D99E952B0CA5F"]:AnimateSequenceBinary(@a"0x3C09A2C81C4C2B82", 3, 1)
			arg_5_0[@x"0x299D9AE952B0CC12"]:AnimateSequenceBinary(@a"0x3C09A2C81C4C2B82", 4, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x548838464A58657F"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x21F6F64E24B449FC"]:AnimateSequenceBinaryLooping(@a"0x3C09A2C81C4C2B82", 5, 1)
			arg_7_0[@x"0x21F6F94E24B44F15"]:AnimateSequenceBinaryLooping(@a"0x3C09A2C81C4C2B82", 6, 1)
			arg_7_0[@x"0x299D98E952B0C8AC"]:AnimateSequenceBinaryLooping(@a"0x3C09A2C81C4C2B82", 7, 1)
			arg_7_0[@x"0x299D99E952B0CA5F"]:AnimateSequenceBinaryLooping(@a"0x3C09A2C81C4C2B82", 8, 1)
			arg_7_0[@x"0x299D9AE952B0CC12"]:AnimateSequenceBinaryLooping(@a"0x3C09A2C81C4C2B82", 9, 7)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 1000
		}
	end,
	[@x"0xAFD14532C80FBE6A"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x21F6F64E24B449FC"]:AnimateSequenceBinaryLooping(@a"0x3C09A2C81C4C2B82", 16, 1)
			arg_9_0[@x"0x21F6F94E24B44F15"]:AnimateSequenceBinaryLooping(@a"0x3C09A2C81C4C2B82", 17, 1)
			arg_9_0[@x"0x299D98E952B0C8AC"]:AnimateSequenceBinaryLooping(@a"0x3C09A2C81C4C2B82", 18, 1)
			arg_9_0[@x"0x299D99E952B0CA5F"]:AnimateSequenceBinaryLooping(@a"0x3C09A2C81C4C2B82", 19, 8)
			arg_9_0[@x"0x299D9AE952B0CC12"]:AnimateSequenceBinaryLooping(@a"0x3C09A2C81C4C2B82", 27, 7)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 1000
		}
	end,
	[@x"0x436DACD92DC112EB"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x21F6F64E24B449FC"]:AnimateSequenceBinaryLooping(@a"0x3C09A2C81C4C2B82", 34, 1)
			arg_11_0[@x"0x21F6F94E24B44F15"]:AnimateSequenceBinaryLooping(@a"0x3C09A2C81C4C2B82", 35, 1)
			arg_11_0[@x"0x299D98E952B0C8AC"]:AnimateSequenceBinaryLooping(@a"0x3C09A2C81C4C2B82", 36, 10)
			arg_11_0[@x"0x299D99E952B0CA5F"]:AnimateSequenceBinaryLooping(@a"0x3C09A2C81C4C2B82", 46, 9)
			arg_11_0[@x"0x299D9AE952B0CC12"]:AnimateSequenceBinaryLooping(@a"0x3C09A2C81C4C2B82", 55, 7)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 1000
		}
	end,
	[@x"0xB612EB53BBDC5989"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x21F6F64E24B449FC"]:AnimateSequenceBinary(@a"0x3C09A2C81C4C2B82", 62, 1)
			arg_13_0[@x"0x21F6F94E24B44F15"]:AnimateSequenceBinary(@a"0x3C09A2C81C4C2B82", 63, 1)
			arg_13_0[@x"0x299D98E952B0C8AC"]:AnimateSequenceBinary(@a"0x3C09A2C81C4C2B82", 64, 1)
			arg_13_0[@x"0x299D99E952B0CA5F"]:AnimateSequenceBinary(@a"0x3C09A2C81C4C2B82", 65, 1)
			arg_13_0[@x"0x299D9AE952B0CC12"]:AnimateSequenceBinary(@a"0x3C09A2C81C4C2B82", 66, 2)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericSplashAnimatedAccentCap(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 31, 0, 40)

	var_14_2.id = @x"0x649DD30DFA50CEB6"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)

	var_14_2:SetSpacing(-16)

	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x21F6F64E24B449FC"

	var_14_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_14_6:SetAlpha(0.75, 0)
	var_14_6:setImage(RegisterMaterial(@a"0x1A6E82559A31693C"), 0)
	var_14_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 8.5, 40.5, -20, 20)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x21F6F64E24B449FC"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x21F6F94E24B44F15"

	var_14_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_14_8:SetAlpha(0.75, 0)
	var_14_8:setImage(RegisterMaterial(@a"0x1A6E82559A31693C"), 0)
	var_14_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7.5, 24.5, -20, 20)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x21F6F94E24B44F15"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x299D98E952B0C8AC"

	var_14_10:setImage(RegisterMaterial(@a"0x1A6E82559A31693C"), 0)
	var_14_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 16.5, 48.5, -20, 20)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x299D98E952B0C8AC"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIImage.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x299D99E952B0CA5F"

	var_14_12:setImage(RegisterMaterial(@a"0x1A6E82559A31693C"), 0)
	var_14_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0.5, 32.5, -20, 20)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0x299D99E952B0CA5F"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_0.UIImage.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x299D9AE952B0CC12"

	var_14_14:setImage(RegisterMaterial(@a"0x1A6E82559A31693C"), 0)
	var_14_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15.5, 16.5, -20, 20)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0x299D9AE952B0CC12"] = var_14_14

	ACTIONS.AnimateSequence(var_14_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x649DD30DFA50CEB6", GenericSplashAnimatedAccentCap)
LockTable(_M)
