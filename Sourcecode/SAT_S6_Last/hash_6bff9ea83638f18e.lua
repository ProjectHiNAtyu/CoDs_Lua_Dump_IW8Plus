modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x288B6CDB99EBD841"], arg_1_0._controllerIndex)
end

local function var_0_1(arg_2_0, arg_2_1)
	if not LUI.StringIsNilOrEmpty(arg_2_1.controlHint) then
		arg_2_0[@x"0x288B6CDB99EBD841"]:setText(arg_2_1.controlHint)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1.alignment == LUI.SplashUtils.GenericSplashAlignments.Left then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xAA8EB7408E8C5477")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x13D845F974E74041")
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.GetHintWidth = var_0_0
	arg_4_0.SetupContent = var_0_1
	arg_4_0.SetStyle = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1FDCA3905DC36615"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 0, 1)
			arg_6_0[@x"0x288B6CDB99EBD841"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 1, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x1FDCA3905DC36615"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 2, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1FDCA3905DC36615"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 3, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x1FDCA3905DC36615"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 4, 1)
			arg_9_0[@x"0x288B6CDB99EBD841"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 5, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1FDCA3905DC36615"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 6, 2)
			arg_10_0[@x"0x288B6CDB99EBD841"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 8, 2)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1FDCA3905DC36615"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 10, 1)
			arg_11_0[@x"0x288B6CDB99EBD841"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 11, 1)
		end

		arg_5_0[@x"0x288B6CDB99EBD841"]:RegisterAnimationSequence(@x"0xAA8EB7408E8C5477", {
			35,
			0,
			0,
			12,
			-20,
			0,
			11,
			20,
			0
		})

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0x1FDCA3905DC36615"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 12, 1)
			arg_12_0[@x"0x288B6CDB99EBD841"]:AnimateSequence(@x"0xAA8EB7408E8C5477")
			arg_12_0[@x"0x288B6CDB99EBD841"]:SetHorizontalPivot(0)
		end

		arg_5_0[@x"0x288B6CDB99EBD841"]:RegisterAnimationSequence(@x"0x13D845F974E74041", {
			35,
			1,
			0,
			12,
			-150,
			0,
			11,
			150,
			0
		})

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0x288B6CDB99EBD841"]:AnimateSequence(@x"0x13D845F974E74041")
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x32B69F5007D45FEC"] = var_5_1,
			[@x"0xB3791CE800248BB9"] = var_5_2,
			[@x"0xFAB7F38F4347BA71"] = var_5_3,
			[@x"0x30BAF2678F38E968"] = var_5_4,
			[@x"0x418A788E8336486D"] = var_5_5,
			[@x"0xAA8EB7408E8C5477"] = var_5_6,
			[@x"0x13D845F974E74041"] = var_5_7
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0xB3791CE800248BB9"] = 0,
			[@x"0x32B69F5007D45FEC"] = 0,
			[@x"0x13D845F974E74041"] = 0,
			[@x"0x418A788E8336486D"] = 0,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xAA8EB7408E8C5477"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x01681FAF8A09C1BC"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0x1FDCA3905DC36615"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 13, 1)
			arg_15_0[@x"0x288B6CDB99EBD841"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 14, 2)
			arg_15_0[@x"0x288B6CDB99EBD841"]:SetMinFontSize(20 * _PT)
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x1FDCA3905DC36615"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 16, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x1FDCA3905DC36615"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 17, 1)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x1FDCA3905DC36615"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 18, 1)
			arg_18_0[@x"0x288B6CDB99EBD841"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 19, 1)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0x1FDCA3905DC36615"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 20, 2)
			arg_19_0[@x"0x288B6CDB99EBD841"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 22, 2)
		end

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0x1FDCA3905DC36615"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 24, 1)
			arg_20_0[@x"0x288B6CDB99EBD841"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 25, 1)
		end

		arg_14_0[@x"0x288B6CDB99EBD841"]:RegisterAnimationSequence(@x"0xAA8EB7408E8C5477", {
			35,
			0,
			0,
			12,
			-20,
			0,
			11,
			20,
			0
		})

		local function var_14_6(arg_21_0, arg_21_1)
			arg_21_0[@x"0x1FDCA3905DC36615"]:AnimateSequenceBinary(@a"0x6BFF9EA83638F18E", 26, 1)
			arg_21_0[@x"0x288B6CDB99EBD841"]:AnimateSequence(@x"0xAA8EB7408E8C5477")
			arg_21_0[@x"0x288B6CDB99EBD841"]:SetHorizontalPivot(0)
		end

		arg_14_0[@x"0x288B6CDB99EBD841"]:RegisterAnimationSequence(@x"0x13D845F974E74041", {
			35,
			1,
			0,
			12,
			-150,
			0,
			11,
			150,
			0
		})

		local function var_14_7(arg_22_0, arg_22_1)
			arg_22_0[@x"0x288B6CDB99EBD841"]:AnimateSequence(@x"0x13D845F974E74041")
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x32B69F5007D45FEC"] = var_14_1,
			[@x"0xB3791CE800248BB9"] = var_14_2,
			[@x"0xFAB7F38F4347BA71"] = var_14_3,
			[@x"0x30BAF2678F38E968"] = var_14_4,
			[@x"0x418A788E8336486D"] = var_14_5,
			[@x"0xAA8EB7408E8C5477"] = var_14_6,
			[@x"0x13D845F974E74041"] = var_14_7
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0xB3791CE800248BB9"] = 0,
			[@x"0x32B69F5007D45FEC"] = 0,
			[@x"0x13D845F974E74041"] = 0,
			[@x"0x418A788E8336486D"] = 0,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xAA8EB7408E8C5477"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x01681FAF8A09C1BC",
		[@x"0xD44782721750745E"] = function(arg_23_0, arg_23_1, arg_23_2)
			return CONDITIONS[@x"0x9430C5DA84861EDD"]()
		end
	}
}

function GenericSplashControlHintAlt(arg_24_0, arg_24_1)
	local var_24_0 = LUI
	local var_24_1 = MenuBuilder
	local var_24_2 = var_24_0.UIElement.new()

	var_24_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 28)

	var_24_2.id = @x"0x4D63CEAF9678157A"
	var_24_2[@x"0x6BD5D934D3CD91E5"] = States
	var_24_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_24_3 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_4 = var_24_0.ValidateControllerIndex(var_24_2, var_24_3)
	local var_24_5
	local var_24_6 = var_24_0.UIImage.new()

	var_24_6[@x"0x08B72E07B55C3AC0"] = @x"0x1FDCA3905DC36615"

	var_24_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_24_6:SetAlpha(0.45, 0)
	var_24_6:setImage(RegisterMaterial(@a"0x4504A3EE56D39A6A"), 0)
	var_24_6:Setup3SliceHorizontalImage(177, 0.3)
	var_24_2:addElement(var_24_6)

	var_24_2[@x"0x1FDCA3905DC36615"] = var_24_6

	local var_24_7
	local var_24_8 = var_24_0.UIStyledText.new()

	var_24_8[@x"0x08B72E07B55C3AC0"] = @x"0x288B6CDB99EBD841"

	var_24_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_24_8:setText("", 0)
	var_24_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_24_8:SetFontSize(24 * _PT)
	var_24_8:SetMinFontSize(24 * _PT)
	var_24_8:SetWordWrap(false)
	var_24_8:SetTracking(1, 0)
	var_24_8:SetAlignment(1)
	var_24_8:SetVerticalAlignment(1)
	var_24_8:SetSDFRenderingEnabled(true)
	var_24_8:SetShadowAngle(220, 0)
	var_24_8:SetShadowDistance(0.09, 0)
	var_24_8:SetUseLegacyStaticShadowOffset(true)
	var_24_8:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_24_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -17, 11)
	var_24_2:addElement(var_24_8)

	var_24_2[@x"0x288B6CDB99EBD841"] = var_24_8

	ACTIONS.AnimateSequence(var_24_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_24_2, var_24_4, arg_24_1)

	return var_24_2
end

MenuBuilder.registerType(@x"0x4D63CEAF9678157A", GenericSplashControlHintAlt)
LockTable(_M)
