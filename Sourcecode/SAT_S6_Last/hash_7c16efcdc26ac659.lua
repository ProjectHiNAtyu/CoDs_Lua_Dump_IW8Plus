modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x60C6BE4A55E0F723", @x"0xE2C0635963B8217B")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.shouldWrap then
		arg_1_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:SetWordWrap(arg_1_1.shouldWrap)
	end

	if arg_1_1.horizontalAlignment then
		arg_1_0[@x"0x420C75B526B35282"]:SetAlignment(arg_1_1.horizontalAlignment)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:setText(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x420C75B526B35282"][@x"0x99571D80C89F1BC7"]:setText(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	return
end

local function var_0_4(arg_5_0, arg_5_1)
	return
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0 = LUI[@x"0x216FEDFC587DB548"](arg_6_1.controllerIndex) or arg_6_0._forcedKBMVersion

	if arg_6_0._buttonOver and (not var_6_0 or arg_6_0._forceKBMShowPrompt) then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x6465A71E3B73BD6A")
	else
		ACTIONS.AnimateSequence(arg_6_0, @x"0xF6455C98328CB008")
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	arg_7_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:SetAlignment(LUI.Alignment.Left)
	var_0_5(arg_7_0, {
		controllerIndex = arg_7_1
	})
end

local function var_0_7(arg_8_0)
	arg_8_0._forceKBMShowPrompt = true
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.SetText = var_0_1
	arg_9_0.SetTextLeft = var_0_3
	arg_9_0.SetTextRight = var_0_4
	arg_9_0.SetTextStyle = var_0_0
	arg_9_0.SetPrimaryPrompt = var_0_2
	arg_9_0.UpdateForInputType = var_0_5
	arg_9_0.SetLeftAlignment = var_0_6
	arg_9_0.SetForceKBMShowPrompt = var_0_7
	arg_9_0._forcedKBMVersion = arg_9_2.forcedKBMVersion
	arg_9_0._controllerIndex = arg_9_1

	arg_9_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		arg_10_0._buttonOver = true

		var_0_5(arg_10_0, {
			controllerIndex = arg_10_0._controllerIndex
		})

		if arg_10_0.IsDisabled and type(arg_10_0.IsDisabled) == "function" and arg_10_0:IsDisabled() then
			ACTIONS.AnimateSequence(arg_10_0, @x"0x0174FDD8C2B490C3")
		else
			ACTIONS.AnimateSequence(arg_10_0, @x"0x0340AA8CA23236D2")
		end
	end)
	arg_9_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		arg_11_0._buttonOver = false

		var_0_5(arg_11_0, {
			controllerIndex = arg_11_0._controllerIndex
		})

		if arg_11_0.IsDisabled and type(arg_11_0.IsDisabled) == "function" and arg_11_0:IsDisabled() then
			ACTIONS.AnimateSequence(arg_11_0, @x"0xC89DD680DD6134BC")
		else
			ACTIONS.AnimateSequence(arg_11_0, @x"0xE120327FF510CA5F")
		end
	end)
	arg_9_0:SubscribeToInputTypeModel(arg_9_1, function(arg_12_0, arg_12_1)
		var_0_5(arg_12_1, {
			controllerIndex = arg_12_1._controllerIndex
		})
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 0, 2)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 2, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 3, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 4, 2)
			arg_17_0[@x"0x420C75B526B35282"][@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 6, 2)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 8, 2)
			arg_18_0[@x"0x420C75B526B35282"][@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 10, 2)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0x420C75B526B35282"][@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 12, 1)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0x420C75B526B35282"][@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 13, 1)
		end

		arg_13_0[@x"0x420C75B526B35282"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0x420C75B526B35282"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_21_0[@x"0x420C75B526B35282"]:SetReversedPrioritiesLayout(true)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x0340AA8CA23236D2"] = var_13_1,
			[@x"0xE120327FF510CA5F"] = var_13_2,
			[@x"0xC89DD680DD6134BC"] = var_13_3,
			[@x"0x0174FDD8C2B490C3"] = var_13_4,
			[@x"0xF6455C98328CB008"] = var_13_5,
			[@x"0x6465A71E3B73BD6A"] = var_13_6,
			[@x"0x089C5407B545B39A"] = var_13_7
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0x6465A71E3B73BD6A"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF6455C98328CB008"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0xE120327FF510CA5F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			if arg_23_0[@x"0xE2C0635963B8217B"] then
				arg_23_0[@x"0xE2C0635963B8217B"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 14, 1)
			end

			arg_23_0[@x"0x70095EDF07506AF0"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 15, 1)
			arg_23_0[@x"0x420C75B526B35282"][@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 16, 1)
			arg_23_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 17, 4)
			arg_23_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(18 * _PT)
			arg_23_0[@x"0x420C75B526B35282"][@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 21, 1)
		end

		local function var_22_1(arg_24_0, arg_24_1)
			if arg_24_0[@x"0xE2C0635963B8217B"] then
				ACTIONS.AnimateSequence(arg_24_0[@x"0xE2C0635963B8217B"], @x"0xF622F81FDFFA8D73")
			end
		end

		local function var_22_2(arg_25_0, arg_25_1)
			if arg_25_0[@x"0xE2C0635963B8217B"] then
				ACTIONS.AnimateSequence(arg_25_0[@x"0xE2C0635963B8217B"], @x"0x84E5BBD657F95C74")
			end
		end

		local function var_22_3(arg_26_0, arg_26_1)
			arg_26_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 22, 3)
			arg_26_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(20 * _PT)
		end

		local function var_22_4(arg_27_0, arg_27_1)
			arg_27_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 25, 1)
			arg_27_0[@x"0x420C75B526B35282"][@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 26, 2)
		end

		local function var_22_5(arg_28_0, arg_28_1)
			arg_28_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 28, 1)
			arg_28_0[@x"0x420C75B526B35282"][@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 29, 2)
		end

		local function var_22_6(arg_29_0, arg_29_1)
			arg_29_0[@x"0x420C75B526B35282"][@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 31, 1)
		end

		arg_22_0[@x"0x420C75B526B35282"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_22_7(arg_30_0, arg_30_1)
			arg_30_0[@x"0x420C75B526B35282"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_30_0[@x"0x420C75B526B35282"]:SetReversedPrioritiesLayout(true)
		end

		local function var_22_8(arg_31_0, arg_31_1)
			arg_31_0[@x"0x420C75B526B35282"][@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 32, 1)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x0340AA8CA23236D2"] = var_22_1,
			[@x"0xE120327FF510CA5F"] = var_22_2,
			[@x"0x72B3C683E1CA0024"] = var_22_3,
			[@x"0xC89DD680DD6134BC"] = var_22_4,
			[@x"0x0174FDD8C2B490C3"] = var_22_5,
			[@x"0x6465A71E3B73BD6A"] = var_22_6,
			[@x"0x089C5407B545B39A"] = var_22_7,
			[@x"0xF6455C98328CB008"] = var_22_8
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x6465A71E3B73BD6A"] = 0,
			[@x"0x72B3C683E1CA0024"] = 0,
			[@x"0xF6455C98328CB008"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0xE120327FF510CA5F"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_32_0, arg_32_1)
		local function var_32_0(arg_33_0, arg_33_1)
			arg_33_0[@x"0x420C75B526B35282"][@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 33, 1)
		end

		local function var_32_1(arg_34_0, arg_34_1)
			arg_34_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 34, 2)
		end

		local function var_32_2(arg_35_0, arg_35_1)
			arg_35_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 36, 2)
		end

		local function var_32_3(arg_36_0, arg_36_1)
			arg_36_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 38, 8)
		end

		local function var_32_4(arg_37_0, arg_37_1)
			arg_37_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 46, 2)
			arg_37_0[@x"0x420C75B526B35282"][@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 48, 3)
		end

		local function var_32_5(arg_38_0, arg_38_1)
			arg_38_0[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 51, 2)
			arg_38_0[@x"0x420C75B526B35282"][@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 53, 3)
		end

		local function var_32_6(arg_39_0, arg_39_1)
			arg_39_0[@x"0x420C75B526B35282"][@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 56, 1)
		end

		local function var_32_7(arg_40_0, arg_40_1)
			arg_40_0[@x"0x420C75B526B35282"][@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x7C16EFCDC26AC659", 57, 1)
		end

		arg_32_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_32_0,
			[@x"0x0340AA8CA23236D2"] = var_32_1,
			[@x"0xE120327FF510CA5F"] = var_32_2,
			[@x"0x72B3C683E1CA0024"] = var_32_3,
			[@x"0xC89DD680DD6134BC"] = var_32_4,
			[@x"0x0174FDD8C2B490C3"] = var_32_5,
			[@x"0x6465A71E3B73BD6A"] = var_32_6,
			[@x"0xF6455C98328CB008"] = var_32_7
		}
		arg_32_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x72B3C683E1CA0024"] = 0,
			[@x"0x6465A71E3B73BD6A"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF6455C98328CB008"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0xE120327FF510CA5F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_41_0, arg_41_1, arg_41_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_42_0, arg_42_1, arg_42_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function TextButton(arg_43_0, arg_43_1)
	local var_43_0 = ACTIONS
	local var_43_1 = LUI
	local var_43_2 = MenuBuilder
	local var_43_3 = var_43_1.UIButton.new()

	var_43_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 32)

	var_43_3.id = @x"0x00E410B1E5710ADE"
	var_43_3[@x"0x6BD5D934D3CD91E5"] = States
	var_43_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_43_4 = arg_43_1 and arg_43_1.controllerIndex
	local var_43_5 = var_43_1.ValidateControllerIndex(var_43_3, var_43_4)
	local var_43_6

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_43_7 = var_43_2.BuildRegisteredType(@x"0xE2C0635963B8217B", {
			controllerIndex = var_43_5
		})

		var_43_7[@x"0x08B72E07B55C3AC0"] = @x"0xE2C0635963B8217B"

		var_43_7:SetVisible(false)
		var_43_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_43_3:addElement(var_43_7)

		var_43_3[@x"0xE2C0635963B8217B"] = var_43_7
	end

	local var_43_8
	local var_43_9 = var_43_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_43_5
	})

	var_43_9[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_43_9[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_43_9[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_43_9[@x"0xF49ECE70883A8DA2"]:SetVisible(false)
	var_43_9[@x"0xE46659377B7E8BB0"]:SetVisible(false)
	var_43_9[@x"0xE4665A377B7E8D63"]:SetVisible(false)
	var_43_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_43_3:addElement(var_43_9)

	var_43_3[@x"0x70095EDF07506AF0"] = var_43_9

	local var_43_10
	local var_43_11 = var_43_1.UIHorizontalStackedLayout.new({
		controller = var_43_5
	})

	var_43_3[@x"0x420C75B526B35282"] = var_43_11
	var_43_11[@x"0x08B72E07B55C3AC0"] = @x"0x420C75B526B35282"

	var_43_11:SetAlignment(1)
	var_43_11:SetVerticalAlignment(1)
	var_43_11:SetIgnoreInvisibleChildren(true)
	var_43_11:SetSpacing(12)
	var_43_11:SetPadding(8, 0)
	var_43_3:addElement(var_43_11)

	var_43_11[@x"0x99571D80C89F1BC7"] = var_43_1.UIStyledText.new()
	var_43_11[@x"0x99571D80C89F1BC7"][@x"0x08B72E07B55C3AC0"] = @x"0xE9E6A8D792EB07D0"

	var_43_11[@x"0x99571D80C89F1BC7"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_43_11[@x"0x99571D80C89F1BC7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0799DA388D2EBD73"), 0)
	var_43_11[@x"0x99571D80C89F1BC7"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_43_11[@x"0x99571D80C89F1BC7"]:SetFontSize(20 * _PT)
	var_43_11[@x"0x99571D80C89F1BC7"]:SetMinFontSize(20 * _PT)
	var_43_11[@x"0x99571D80C89F1BC7"]:SetWordWrap(false)
	var_43_11[@x"0x99571D80C89F1BC7"]:SetAlignment(0)
	var_43_11[@x"0x99571D80C89F1BC7"]:SetVerticalAlignment(1)
	var_43_11[@x"0x99571D80C89F1BC7"]:SetTintFontIcons(true)
	var_43_11[@x"0x99571D80C89F1BC7"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 28, -14, 14)

	var_43_3[@x"0x99571D80C89F1BC7"] = var_43_11[@x"0x99571D80C89F1BC7"]

	var_43_11:addElement(var_43_11[@x"0x99571D80C89F1BC7"])

	var_43_11[@x"0x39F7FCEC8FCB623D"] = var_43_1.UIStyledText.new()
	var_43_11[@x"0x39F7FCEC8FCB623D"][@x"0x08B72E07B55C3AC0"] = @x"0xA502E176CB4D2662"

	var_43_11[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_43_11[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00")), 0)
	var_43_11[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_43_1.CaseStyle.Uppercase)
	var_43_11[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_43_11[@x"0x39F7FCEC8FCB623D"]:SetFontSize(18 * _PT)
	var_43_11[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(18 * _PT)
	var_43_11[@x"0x39F7FCEC8FCB623D"]:SetWordWrap(false)
	var_43_11[@x"0x39F7FCEC8FCB623D"]:SetTracking(1, 0)
	var_43_11[@x"0x39F7FCEC8FCB623D"]:SetAlignment(1)
	var_43_11[@x"0x39F7FCEC8FCB623D"]:SetVerticalAlignment(1)
	var_43_11[@x"0x39F7FCEC8FCB623D"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_43_11[@x"0x39F7FCEC8FCB623D"]:SetAutoScroll(2)
	var_43_11[@x"0x39F7FCEC8FCB623D"]:SetAutoScrollStyle(1)
	var_43_11[@x"0x39F7FCEC8FCB623D"]:SetScrollOnParentFocus(true)
	var_43_11[@x"0x39F7FCEC8FCB623D"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 360, -16, 16)

	var_43_3[@x"0x39F7FCEC8FCB623D"] = var_43_11[@x"0x39F7FCEC8FCB623D"]

	var_43_11:addElement(var_43_11[@x"0x39F7FCEC8FCB623D"])

	var_43_11[@x"0xCE14F5AD70F6ECE2"] = var_43_1.UIImage.new()
	var_43_11[@x"0xCE14F5AD70F6ECE2"][@x"0x08B72E07B55C3AC0"] = @x"0x50A4BD156DF8D36B"

	var_43_11[@x"0xCE14F5AD70F6ECE2"]:SetVisible(false)
	var_43_11[@x"0xCE14F5AD70F6ECE2"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_43_11[@x"0xCE14F5AD70F6ECE2"]:SetAlpha(0, 0)
	var_43_11[@x"0xCE14F5AD70F6ECE2"]:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_43_11[@x"0xCE14F5AD70F6ECE2"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 24, -12, 12)

	var_43_3[@x"0xCE14F5AD70F6ECE2"] = var_43_11[@x"0xCE14F5AD70F6ECE2"]

	var_43_11:addElement(var_43_11[@x"0xCE14F5AD70F6ECE2"])
	var_43_11:SetStackedElementSettings({
		var_43_11[@x"0x39F7FCEC8FCB623D"],
		1
	})

	local var_43_12
	local var_43_13 = var_43_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_43_5
	})

	var_43_13[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_43_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_43_3:addElement(var_43_13)

	var_43_3[@x"0xDCE2AF03FA4E881F"] = var_43_13

	var_43_0.AnimateSequence(var_43_3, @x"0xDEF6C3AB55C07BEF")
	var_0_8(var_43_3, var_43_5, arg_43_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_43_0.AnimateSequence(var_43_3, @x"0x089C5407B545B39A")
	end

	return var_43_3
end

MenuBuilder.registerType(@x"0x00E410B1E5710ADE", TextButton)
LockTable(_M)
