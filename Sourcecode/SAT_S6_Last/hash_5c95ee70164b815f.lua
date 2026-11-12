modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x399F663324AF93EB", @x"0x76A3E775F6D8EDA0")
requireUnlessHotload(@a"0x5F5EFDF2D9FFC0CD", @x"0xE1CE4A9BC6D31EA2")

local function var_0_0(arg_1_0)
	arg_1_0._forceMirror = true
end

local function var_0_1(arg_2_0)
	return arg_2_0[@x"0xFA012C4FBE6DDF95"]:GetListWidth()
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0xFA012C4FBE6DDF95"]:SetupContent(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = LUI.SplashUtils.GenericSplashToneAnims[arg_4_1.tone]
	local var_4_1 = LUI.SplashUtils.GenericSplashIntensityAnims[arg_4_1.intensity]

	if var_4_0 then
		ACTIONS[@x"0x435AC41B03C2CF74"](arg_4_0, arg_4_0._animContent, var_4_0)
	end

	if var_4_1 then
		ACTIONS[@x"0x435AC41B03C2CF74"](arg_4_0, arg_4_0._animContent, var_4_1)
	end

	if not CONDITIONS[@x"0x235F10FA86DE9D48"]() then
		local var_4_2 = arg_4_1.tone == LUI.SplashUtils.GenericSplashTones.Negative or arg_4_1.tone == LUI.SplashUtils.GenericSplashTones.Neutral_negative or arg_4_1.tone == LUI.SplashUtils.GenericSplashTones.Event or arg_4_1.tone == LUI.SplashUtils.GenericSplashTones.Champion

		arg_4_0[@x"0x8F4417E49CD00258"]:SetInverted(var_4_2)
		arg_4_0[@x"0xA6743542B5528FBB"]:SetInverted(var_4_2)
	end

	if not arg_4_0._forceMirror then
		if LUI.SplashUtils.HasGenericSplashConfigurationMirrorCaps(arg_4_1.tone) then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x4974F7D64735448A")
		end
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0x4974F7D64735448A")
	end

	arg_4_0[@x"0xFA012C4FBE6DDF95"]:SetStyle(arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS[@x"0x235F10FA86DE9D48"]() and 30 or 0
	local var_5_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0[@x"0xA6743542B5528FBB"])
	local var_5_2 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_5_0[@x"0xFA012C4FBE6DDF95"].BackerGradient)
	local var_5_3 = LAYOUT[@x"0x7278483978691CC1"](arg_5_0[@x"0xFA012C4FBE6DDF95"].BackerGradient)

	arg_5_0[@x"0x8F4417E49CD00258"]:SetLeft(var_5_2 - var_5_0)
	arg_5_0[@x"0x8F4417E49CD00258"]:SetRight(var_5_2 - var_5_0 + var_5_1)
	arg_5_0[@x"0xA6743542B5528FBB"]:SetLeft(var_5_3 + var_5_0 - var_5_1)
	arg_5_0[@x"0xA6743542B5528FBB"]:SetRight(var_5_3 + var_5_0)

	if arg_5_0[@x"0x07AA051D46067883"] then
		local var_5_4 = 70

		LAYOUT[@x"0xB091709C762029D5"](arg_5_0[@x"0x07AA051D46067883"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0[@x"0xFA012C4FBE6DDF95"].BackerGradient) + var_5_4)
	end

	arg_5_0[@x"0xFA012C4FBE6DDF95"]:SetupLayout(arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_6_0)

	LAYOUT[@x"0xB091709C762029D5"](arg_6_0[@x"0x8DEF41DFEF536838"], var_6_0)
	LAYOUT[@x"0xB091709C762029D5"](arg_6_0[@x"0xFA012C4FBE6DDF95"], var_6_0)
	arg_6_0[@x"0xFA012C4FBE6DDF95"]:SetupFullscreen(arg_6_1)
end

local function var_0_6(arg_7_0, arg_7_1)
	arg_7_0[@x"0x8F4417E49CD00258"]:OverrideValues(arg_7_1)
	arg_7_0[@x"0xA6743542B5528FBB"]:OverrideValues(arg_7_1)
	arg_7_0[@x"0xFA012C4FBE6DDF95"]:OverrideValues(arg_7_1)
end

local function var_0_7(arg_8_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_8_0, arg_8_0._animContent, @x"0xFAB7F38F4347BA71")
	arg_8_0[@x"0x8F4417E49CD00258"]:RequestIntro()
	arg_8_0[@x"0xA6743542B5528FBB"]:RequestIntro()
	arg_8_0[@x"0xFA012C4FBE6DDF95"]:PlayIntro()
end

local function var_0_8(arg_9_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_9_0, arg_9_0._animContent, @x"0x30BAF2678F38E968")
	arg_9_0[@x"0x8F4417E49CD00258"]:RequestOutro()
	arg_9_0[@x"0xA6743542B5528FBB"]:RequestOutro()
	arg_9_0[@x"0xFA012C4FBE6DDF95"]:PlayIntro()
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._animContent = {
		[0] = arg_10_0,
		arg_10_0[@x"0x8F4417E49CD00258"],
		arg_10_0[@x"0xA6743542B5528FBB"]
	}

	if arg_10_0[@x"0x07AA051D46067883"] then
		table.insert(arg_10_0._animContent, arg_10_0[@x"0x07AA051D46067883"])
	end

	arg_10_0._forceMirror = false
	arg_10_0.SetupContent = var_0_2
	arg_10_0.SetupLayout = var_0_4
	arg_10_0.SetupFullscreen = var_0_5
	arg_10_0.SetStyle = var_0_3
	arg_10_0.OverrideValues = var_0_6
	arg_10_0.GetListWidth = var_0_1
	arg_10_0.PlayIntro = var_0_7
	arg_10_0.PlayOutro = var_0_8
	arg_10_0.SetForceMirror = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8DEF41DFEF536838"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 0, 2)
			arg_12_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 2, 1)
			arg_12_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 3, 1)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			return
		end

		local function var_11_2(arg_14_0, arg_14_1)
			return
		end

		local function var_11_3(arg_15_0, arg_15_1)
			return
		end

		local function var_11_4(arg_16_0, arg_16_1)
			return
		end

		local function var_11_5(arg_17_0, arg_17_1)
			return
		end

		local function var_11_6(arg_18_0, arg_18_1)
			return
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x8DEF41DFEF536838"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 4, 6)
			arg_19_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 10, 2)
			arg_19_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 12, 2)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			return
		end

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0x8DEF41DFEF536838"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 14, 6)
			arg_21_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 20, 2)
			arg_21_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 22, 2)
		end

		local function var_11_10(arg_22_0, arg_22_1)
			arg_22_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 24, 1)
		end

		local function var_11_11(arg_23_0, arg_23_1)
			return
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x7653B27B397DDE8D"] = var_11_1,
			[@x"0x90EAAB25B1E719F0"] = var_11_2,
			[@x"0x2AE4F3ED408D187E"] = var_11_3,
			[@x"0x294EEE4CC60E4F62"] = var_11_4,
			[@x"0x956D9CDE121944EE"] = var_11_5,
			[@x"0x35DD35C4B7F9A34E"] = var_11_6,
			[@x"0xFAB7F38F4347BA71"] = var_11_7,
			[@x"0xEA39A7B42FEF85DF"] = var_11_8,
			[@x"0x30BAF2678F38E968"] = var_11_9,
			[@x"0x4974F7D64735448A"] = var_11_10,
			[@x"0xE78F7D2300E59BB3"] = var_11_11
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0x90EAAB25B1E719F0"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0xEA39A7B42FEF85DF"] = 0,
			[@x"0x4974F7D64735448A"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 500,
			[@x"0x7653B27B397DDE8D"] = 0,
			[@x"0x30BAF2678F38E968"] = 500,
			[@x"0x294EEE4CC60E4F62"] = 0
		}
	end,
	[@x"0x89E9B21960F4ADB8"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			arg_25_0[@x"0x8DEF41DFEF536838"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 25, 2)
			arg_25_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 27, 1)
			arg_25_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 28, 1)
		end

		local function var_24_1(arg_26_0, arg_26_1)
			return
		end

		local function var_24_2(arg_27_0, arg_27_1)
			return
		end

		local function var_24_3(arg_28_0, arg_28_1)
			return
		end

		local function var_24_4(arg_29_0, arg_29_1)
			return
		end

		local function var_24_5(arg_30_0, arg_30_1)
			return
		end

		local function var_24_6(arg_31_0, arg_31_1)
			return
		end

		local function var_24_7(arg_32_0, arg_32_1)
			arg_32_0[@x"0x8DEF41DFEF536838"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 29, 6)
			arg_32_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 35, 2)
			arg_32_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 37, 2)
		end

		local function var_24_8(arg_33_0, arg_33_1)
			return
		end

		local function var_24_9(arg_34_0, arg_34_1)
			arg_34_0[@x"0x8DEF41DFEF536838"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 39, 6)
			arg_34_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 45, 2)
			arg_34_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 47, 2)
		end

		local function var_24_10(arg_35_0, arg_35_1)
			arg_35_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 49, 1)
		end

		local function var_24_11(arg_36_0, arg_36_1)
			return
		end

		local function var_24_12(arg_37_0, arg_37_1)
			return
		end

		local function var_24_13(arg_38_0, arg_38_1)
			if arg_38_0[@x"0x07AA051D46067883"] then
				arg_38_0[@x"0x07AA051D46067883"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 50, 1)
			end
		end

		local function var_24_14(arg_39_0, arg_39_1)
			if arg_39_0[@x"0x07AA051D46067883"] then
				arg_39_0[@x"0x07AA051D46067883"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 51, 1)
			end
		end

		local function var_24_15(arg_40_0, arg_40_1)
			if arg_40_0[@x"0x07AA051D46067883"] then
				arg_40_0[@x"0x07AA051D46067883"]:AnimateSequenceBinary(@a"0x5C95EE70164B815F", 52, 1)
			end
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0x7653B27B397DDE8D"] = var_24_1,
			[@x"0x90EAAB25B1E719F0"] = var_24_2,
			[@x"0x2AE4F3ED408D187E"] = var_24_3,
			[@x"0x294EEE4CC60E4F62"] = var_24_4,
			[@x"0x956D9CDE121944EE"] = var_24_5,
			[@x"0x35DD35C4B7F9A34E"] = var_24_6,
			[@x"0xFAB7F38F4347BA71"] = var_24_7,
			[@x"0xEA39A7B42FEF85DF"] = var_24_8,
			[@x"0x30BAF2678F38E968"] = var_24_9,
			[@x"0x4974F7D64735448A"] = var_24_10,
			[@x"0xE78F7D2300E59BB3"] = var_24_11,
			[@x"0x3E59CD702FD57BFE"] = var_24_12,
			[@x"0x78436BAB2863153C"] = var_24_13,
			[@x"0x9BBED1F850812CD6"] = var_24_14,
			[@x"0x9406068077CE63E2"] = var_24_15
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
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
		[@x"0xD44782721750745E"] = function(arg_41_0, arg_41_1, arg_41_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]()
		end
	}
}

function GenericSplashHeaderAlt(arg_42_0, arg_42_1)
	local var_42_0 = LUI
	local var_42_1 = MenuBuilder
	local var_42_2 = var_42_0.UIElement.new()

	var_42_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 42)

	var_42_2.id = @x"0x4C81FE19D6CD0B57"
	var_42_2[@x"0x6BD5D934D3CD91E5"] = States
	var_42_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_42_3 = arg_42_1 and arg_42_1.controllerIndex
	local var_42_4 = var_42_0.ValidateControllerIndex(var_42_2, var_42_3)
	local var_42_5
	local var_42_6 = var_42_0.UIImage.new()

	var_42_6[@x"0x08B72E07B55C3AC0"] = @x"0x8DEF41DFEF536838"

	var_42_6:SetScale(0, 0)
	var_42_6:setImage(RegisterMaterial(@a"0x07F6758CFD535486"), 0)
	var_42_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -21, 21)
	var_42_2:addElement(var_42_6)

	var_42_2[@x"0x8DEF41DFEF536838"] = var_42_6

	local var_42_7
	local var_42_8 = var_42_1.BuildRegisteredType(@x"0x76A3E775F6D8EDA0", {
		controllerIndex = var_42_4
	})

	var_42_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA012C4FBE6DDF95"

	var_42_8:SetMask(var_42_2[@x"0x8DEF41DFEF536838"])
	var_42_8:setUseStencil(true)
	var_42_8:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -960, 960, 0, 0)
	var_42_2:addElement(var_42_8)

	var_42_2[@x"0xFA012C4FBE6DDF95"] = var_42_8

	local var_42_9
	local var_42_10 = var_42_1.BuildRegisteredType(@x"0xE1CE4A9BC6D31EA2", {
		controllerIndex = var_42_4
	})

	var_42_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F4417E49CD00258"

	var_42_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -251, -193, -21, 21)
	var_42_2:addElement(var_42_10)

	var_42_2[@x"0x8F4417E49CD00258"] = var_42_10

	local var_42_11
	local var_42_12 = var_42_1.BuildRegisteredType(@x"0xE1CE4A9BC6D31EA2", {
		controllerIndex = var_42_4
	})

	var_42_12[@x"0x08B72E07B55C3AC0"] = @x"0xA6743542B5528FBB"

	var_42_12:SetYRotation(180, 0)
	var_42_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 193, 251, -21, 21)
	var_42_2:addElement(var_42_12)

	var_42_2[@x"0xA6743542B5528FBB"] = var_42_12

	local var_42_13

	ACTIONS.AnimateSequence(var_42_2, @x"0xDEF6C3AB55C07BEF")
	var_0_9(var_42_2, var_42_4, arg_42_1)

	return var_42_2
end

MenuBuilder.registerType(@x"0x4C81FE19D6CD0B57", GenericSplashHeaderAlt)
LockTable(_M)
