modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.splashRef
	local var_1_1 = "Static_IconBacking_casual_zombie_blue"
	local var_1_2 = (var_1_0 == @x"0x2FD822926D4D3454" or var_1_0 == @x"0x0AFF9E9007417855") and "Static_IconBacking_casual_zombie_blue" or "Static_IconBacking_casual_zombie_red"

	ACTIONS[@x"0x435AC41B03C2CF74"](arg_1_0, arg_1_0._animContent, var_1_2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._animContent = {
		[0] = arg_2_0
	}
	arg_2_0.SetStyle = var_0_0

	ACTIONS.AnimateSequence(arg_2_0, @x"0x2723B385440ECEF4")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA54C2614AC092EDC"]:AnimateSequenceBinaryLooping(@a"0x70145E9E5CC47E2B", 0, 10)
			arg_5_0[@x"0xB8F4C2976E92EC0D"]:AnimateSequenceBinaryLooping(@a"0x70145E9E5CC47E2B", 10, 10)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA54C2614AC092EDC"]:AnimateSequenceBinary(@a"0x70145E9E5CC47E2B", 20, 1)
			arg_6_0[@x"0x095723D73D2343A8"]:AnimateSequenceBinary(@a"0x70145E9E5CC47E2B", 21, 1)
			arg_6_0[@x"0xB8F4C2976E92EC0D"]:AnimateSequenceBinary(@a"0x70145E9E5CC47E2B", 22, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA54C2614AC092EDC"]:AnimateSequenceBinary(@a"0x70145E9E5CC47E2B", 23, 1)
			arg_7_0[@x"0x095723D73D2343A8"]:AnimateSequenceBinary(@a"0x70145E9E5CC47E2B", 24, 1)
			arg_7_0[@x"0xB8F4C2976E92EC0D"]:AnimateSequenceBinary(@a"0x70145E9E5CC47E2B", 25, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x2723B385440ECEF4"] = var_3_1,
			[@x"0x4BFDF880E2BF0406"] = var_3_2,
			[@x"0xA15D943DC9061F95"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2723B385440ECEF4"] = 2000,
			[@x"0xA15D943DC9061F95"] = 0,
			[@x"0x4BFDF880E2BF0406"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x89E9B21960F4ADB8"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			return
		end

		local function var_8_2(arg_11_0, arg_11_1)
			return
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA54C2614AC092EDC"]:AnimateSequenceBinaryLooping(@a"0x70145E9E5CC47E2B", 26, 8)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA54C2614AC092EDC"]:AnimateSequenceBinary(@a"0x70145E9E5CC47E2B", 34, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA54C2614AC092EDC"]:AnimateSequenceBinary(@a"0x70145E9E5CC47E2B", 35, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA54C2614AC092EDC"]:AnimateSequenceBinary(@a"0x70145E9E5CC47E2B", 36, 1)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA54C2614AC092EDC"]:AnimateSequenceBinary(@a"0x70145E9E5CC47E2B", 37, 1)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA54C2614AC092EDC"]:AnimateSequenceBinary(@a"0x70145E9E5CC47E2B", 38, 1)
		end

		local function var_8_9(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA54C2614AC092EDC"]:AnimateSequenceBinary(@a"0x70145E9E5CC47E2B", 39, 1)
		end

		local function var_8_10(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA54C2614AC092EDC"]:AnimateSequenceBinary(@a"0x70145E9E5CC47E2B", 40, 1)
		end

		local function var_8_11(arg_20_0, arg_20_1)
			return
		end

		local function var_8_12(arg_21_0, arg_21_1)
			return
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xFAB7F38F4347BA71"] = var_8_1,
			[@x"0x30BAF2678F38E968"] = var_8_2,
			[@x"0x2723B385440ECEF4"] = var_8_3,
			[@x"0x35DD35C4B7F9A34E"] = var_8_4,
			[@x"0x956D9CDE121944EE"] = var_8_5,
			[@x"0x3E59CD702FD57BFE"] = var_8_6,
			[@x"0x2AE4F3ED408D187E"] = var_8_7,
			[@x"0x294EEE4CC60E4F62"] = var_8_8,
			[@x"0x7136EE55A3D2B36D"] = var_8_9,
			[@x"0xE78F7D2300E59BB3"] = var_8_10,
			[@x"0x380F6176EC9A0D11"] = var_8_11,
			[@x"0xAF95AD4B8F72C93D"] = var_8_12
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2723B385440ECEF4"] = 2000,
			[@x"0xAF95AD4B8F72C93D"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0x380F6176EC9A0D11"] = 0,
			[@x"0x30BAF2678F38E968"] = 0,
			[@x"0x294EEE4CC60E4F62"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x89E9B21960F4ADB8",
		[@x"0xD44782721750745E"] = function(arg_22_0, arg_22_1, arg_22_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]()
		end
	}
}

function CasualZombieSplashIconBacker(arg_23_0, arg_23_1)
	local var_23_0 = LUI
	local var_23_1 = MenuBuilder
	local var_23_2 = var_23_0.UIElement.new()

	var_23_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 264, 0, 264)

	var_23_2.id = @x"0xC8DFE6036B28D620"
	var_23_2[@x"0x6BD5D934D3CD91E5"] = States
	var_23_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_23_3 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_4 = var_23_0.ValidateControllerIndex(var_23_2, var_23_3)
	local var_23_5
	local var_23_6 = var_23_0.UIImage.new()

	var_23_6[@x"0x08B72E07B55C3AC0"] = @x"0xA54C2614AC092EDC"

	var_23_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_23_6:SetScale(0, 0)
	var_23_6:setImage(RegisterMaterial(@a"0x7768E2DC0771D8D6"), 0)
	var_23_2:addElement(var_23_6)

	var_23_2[@x"0xA54C2614AC092EDC"] = var_23_6

	local var_23_7
	local var_23_8 = var_23_0.UIImage.new()

	var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0x095723D73D2343A8"

	var_23_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_23_8:SetScale(0, 0)
	var_23_8:setImage(RegisterMaterial(@a"0x156F784705E16FE5"), 0)
	var_23_2:addElement(var_23_8)

	var_23_2[@x"0x095723D73D2343A8"] = var_23_8

	local var_23_9
	local var_23_10 = var_23_0.UIImage.new()

	var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0xB8F4C2976E92EC0D"

	var_23_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_23_10:SetScale(0, 0)
	var_23_10:setImage(RegisterMaterial(@a"0x7768E1DC0771D723"), 0)
	var_23_2:addElement(var_23_10)

	var_23_2[@x"0xB8F4C2976E92EC0D"] = var_23_10

	var_0_1(var_23_2, var_23_4, arg_23_1)

	return var_23_2
end

MenuBuilder.registerType(@x"0xC8DFE6036B28D620", CasualZombieSplashIconBacker)
LockTable(_M)
