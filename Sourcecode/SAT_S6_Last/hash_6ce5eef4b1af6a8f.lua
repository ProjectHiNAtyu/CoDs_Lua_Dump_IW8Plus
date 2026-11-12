modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x522AC52262EB7681", @x"0x4ACCF0533A4219CD")
requireUnlessHotload(@a"0x6D20E6EC71D9FBEF", @x"0x8D0B3137CAC0ACA3")

local function var_0_0(arg_1_0)
	return arg_1_0[@x"0xFA012C4FBE6DDF95"]:GetListWidth()
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xFA012C4FBE6DDF95"]:SetupContent(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0xFA012C4FBE6DDF95"]:SetStyle(arg_3_1)
	arg_3_0[@x"0x8F4417E49CD00258"]:SetStyle(arg_3_1)
	arg_3_0[@x"0xA6743542B5528FBB"]:SetStyle(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS[@x"0x235F10FA86DE9D48"]() and 30 or 0
	local var_4_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_4_0[@x"0xA6743542B5528FBB"])
	local var_4_2 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_4_0[@x"0xFA012C4FBE6DDF95"][@x"0x696FE2ED2B9A7375"])
	local var_4_3 = LAYOUT[@x"0x7278483978691CC1"](arg_4_0[@x"0xFA012C4FBE6DDF95"][@x"0x696FE2ED2B9A7375"])

	arg_4_0[@x"0x8F4417E49CD00258"]:SetLeft(var_4_2 - var_4_0)
	arg_4_0[@x"0x8F4417E49CD00258"]:SetRight(var_4_2 - var_4_0 + var_4_1)
	arg_4_0[@x"0xA6743542B5528FBB"]:SetLeft(var_4_3 + var_4_0 - var_4_1)
	arg_4_0[@x"0xA6743542B5528FBB"]:SetRight(var_4_3 + var_4_0)
	arg_4_0[@x"0xFA012C4FBE6DDF95"]:SetupLayout(arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0)

	LAYOUT[@x"0xB091709C762029D5"](arg_5_0[@x"0x8DEF41DFEF536838"], var_5_0)
	LAYOUT[@x"0xB091709C762029D5"](arg_5_0[@x"0xFA012C4FBE6DDF95"], var_5_0)
	arg_5_0[@x"0xFA012C4FBE6DDF95"]:SetupFullscreen(arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0[@x"0xFA012C4FBE6DDF95"]:OverrideValues(arg_6_1)
end

local function var_0_6(arg_7_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_7_0, arg_7_0._animContent, @x"0xFAB7F38F4347BA71")
	arg_7_0[@x"0x8F4417E49CD00258"]:RequestIntro()
	arg_7_0[@x"0xA6743542B5528FBB"]:RequestIntro()
	arg_7_0[@x"0xFA012C4FBE6DDF95"]:PlayIntro()
end

local function var_0_7(arg_8_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_8_0, arg_8_0._animContent, @x"0x30BAF2678F38E968")
	arg_8_0[@x"0x8F4417E49CD00258"]:RequestOutro()
	arg_8_0[@x"0xA6743542B5528FBB"]:RequestOutro()
	arg_8_0[@x"0xFA012C4FBE6DDF95"]:PlayIntro()
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._animContent = {
		[0] = arg_9_0,
		arg_9_0[@x"0x8F4417E49CD00258"],
		arg_9_0[@x"0xA6743542B5528FBB"]
	}
	arg_9_0.SetupContent = var_0_1
	arg_9_0.SetupLayout = var_0_3
	arg_9_0.SetupFullscreen = var_0_4
	arg_9_0.SetStyle = var_0_2
	arg_9_0.OverrideValues = var_0_5
	arg_9_0.GetListWidth = var_0_0
	arg_9_0.PlayIntro = var_0_6
	arg_9_0.PlayOutro = var_0_7
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8DEF41DFEF536838"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 0, 2)
			arg_11_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 2, 1)
			arg_11_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 3, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8DEF41DFEF536838"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 4, 6)
			arg_12_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 10, 2)
			arg_12_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 12, 2)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8DEF41DFEF536838"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 14, 6)
			arg_13_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 20, 2)
			arg_13_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 22, 2)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xFAB7F38F4347BA71"] = var_10_1,
			[@x"0x30BAF2678F38E968"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 500,
			[@x"0x30BAF2678F38E968"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x89E9B21960F4ADB8"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8DEF41DFEF536838"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 24, 2)
			arg_15_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 26, 1)
			arg_15_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 27, 1)
		end

		local function var_14_1(arg_16_0, arg_16_1)
			return
		end

		local function var_14_2(arg_17_0, arg_17_1)
			return
		end

		local function var_14_3(arg_18_0, arg_18_1)
			return
		end

		local function var_14_4(arg_19_0, arg_19_1)
			return
		end

		local function var_14_5(arg_20_0, arg_20_1)
			return
		end

		local function var_14_6(arg_21_0, arg_21_1)
			return
		end

		local function var_14_7(arg_22_0, arg_22_1)
			arg_22_0[@x"0x8DEF41DFEF536838"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 28, 6)
			arg_22_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 34, 2)
			arg_22_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 36, 2)
		end

		local function var_14_8(arg_23_0, arg_23_1)
			return
		end

		local function var_14_9(arg_24_0, arg_24_1)
			arg_24_0[@x"0x8DEF41DFEF536838"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 38, 6)
			arg_24_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 44, 2)
			arg_24_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 46, 2)
		end

		local function var_14_10(arg_25_0, arg_25_1)
			arg_25_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x6CE5EEF4B1AF6A8F", 48, 1)
		end

		local function var_14_11(arg_26_0, arg_26_1)
			return
		end

		local function var_14_12(arg_27_0, arg_27_1)
			return
		end

		local function var_14_13(arg_28_0, arg_28_1)
			return
		end

		local function var_14_14(arg_29_0, arg_29_1)
			return
		end

		local function var_14_15(arg_30_0, arg_30_1)
			return
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x7653B27B397DDE8D"] = var_14_1,
			[@x"0x90EAAB25B1E719F0"] = var_14_2,
			[@x"0x2AE4F3ED408D187E"] = var_14_3,
			[@x"0x294EEE4CC60E4F62"] = var_14_4,
			[@x"0x956D9CDE121944EE"] = var_14_5,
			[@x"0x35DD35C4B7F9A34E"] = var_14_6,
			[@x"0xFAB7F38F4347BA71"] = var_14_7,
			[@x"0xEA39A7B42FEF85DF"] = var_14_8,
			[@x"0x30BAF2678F38E968"] = var_14_9,
			[@x"0x4974F7D64735448A"] = var_14_10,
			[@x"0xE78F7D2300E59BB3"] = var_14_11,
			[@x"0x3E59CD702FD57BFE"] = var_14_12,
			[@x"0x78436BAB2863153C"] = var_14_13,
			[@x"0x9BBED1F850812CD6"] = var_14_14,
			[@x"0x9406068077CE63E2"] = var_14_15
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0x90EAAB25B1E719F0"] = 0,
			[@x"0x9406068077CE63E2"] = 0,
			[@x"0xEA39A7B42FEF85DF"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 500,
			[@x"0x4974F7D64735448A"] = 0,
			[@x"0x78436BAB2863153C"] = 0,
			[@x"0x9BBED1F850812CD6"] = 0,
			[@x"0x7653B27B397DDE8D"] = 0,
			[@x"0x30BAF2678F38E968"] = 500,
			[@x"0x294EEE4CC60E4F62"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x89E9B21960F4ADB8",
		[@x"0xD44782721750745E"] = function(arg_31_0, arg_31_1, arg_31_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]()
		end
	}
}

function CasualZombieSplashHeader(arg_32_0, arg_32_1)
	local var_32_0 = LUI
	local var_32_1 = MenuBuilder
	local var_32_2 = var_32_0.UIElement.new()

	var_32_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 64)

	var_32_2.id = @x"0x6E5E904E5A793648"
	var_32_2[@x"0x6BD5D934D3CD91E5"] = States
	var_32_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_32_3 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_4 = var_32_0.ValidateControllerIndex(var_32_2, var_32_3)
	local var_32_5
	local var_32_6 = var_32_0.UIImage.new()

	var_32_6[@x"0x08B72E07B55C3AC0"] = @x"0x8DEF41DFEF536838"

	var_32_6:SetScale(0, 0)
	var_32_6:setImage(RegisterMaterial(@a"0x07F6758CFD535486"), 0)
	var_32_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -32, 32)
	var_32_2:addElement(var_32_6)

	var_32_2[@x"0x8DEF41DFEF536838"] = var_32_6

	local var_32_7
	local var_32_8 = var_32_1.BuildRegisteredType(@x"0x4ACCF0533A4219CD", {
		controllerIndex = var_32_4
	})

	var_32_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA012C4FBE6DDF95"

	var_32_8:SetMask(var_32_2[@x"0x8DEF41DFEF536838"])
	var_32_8:setUseStencil(true)
	var_32_8:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -960, 960, 0, 0)
	var_32_2:addElement(var_32_8)

	var_32_2[@x"0xFA012C4FBE6DDF95"] = var_32_8

	local var_32_9
	local var_32_10 = var_32_1.BuildRegisteredType(@x"0x8D0B3137CAC0ACA3", {
		controllerIndex = var_32_4
	})

	var_32_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F4417E49CD00258"

	var_32_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -272, -208, -30, 34)
	var_32_2:addElement(var_32_10)

	var_32_2[@x"0x8F4417E49CD00258"] = var_32_10

	local var_32_11
	local var_32_12 = var_32_1.BuildRegisteredType(@x"0x8D0B3137CAC0ACA3", {
		controllerIndex = var_32_4
	})

	var_32_12[@x"0x08B72E07B55C3AC0"] = @x"0xA6743542B5528FBB"

	var_32_12:SetYRotation(180, 0)
	var_32_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 195, 259, -30, 34)
	var_32_2:addElement(var_32_12)

	var_32_2[@x"0xA6743542B5528FBB"] = var_32_12

	ACTIONS.AnimateSequence(var_32_2, @x"0xDEF6C3AB55C07BEF")
	var_0_8(var_32_2, var_32_4, arg_32_1)

	return var_32_2
end

MenuBuilder.registerType(@x"0x6E5E904E5A793648", CasualZombieSplashHeader)
LockTable(_M)
