modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x5E6AD545A22AD539"], arg_1_0._controllerIndex)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0

	if arg_2_1.cardClientId and arg_2_1.cardClientId > -1 then
		local var_2_1 = LUI.SplashUtils.GetPlayerInformationFromSplash(arg_2_1.controllerIndex, arg_2_1)
	end

	if not LUI.StringIsNilOrEmpty(arg_2_1.bodyText) then
		arg_2_0[@x"0x5E6AD545A22AD539"]:setText(arg_2_1.bodyText)
	elseif not LUI.StringIsNilOrEmpty(arg_2_1.bodyTextUnlocalized) then
		arg_2_0[@x"0x5E6AD545A22AD539"]:setText((Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.bodyTextUnlocalized)))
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
	arg_4_0.GetSubheaderWidth = var_0_0
	arg_4_0.SetupContent = var_0_1
	arg_4_0.SetStyle = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x284946AC12617CCD"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 0, 1)
			arg_6_0[@x"0x75CE034B4F9321EE"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 1, 1)
			arg_6_0[@x"0x5E6AD545A22AD539"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 2, 5)
			arg_6_0[@x"0x5E6AD545A22AD539"]:SetMinFontSize(24 * _PT)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x284946AC12617CCD"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 7, 1)
			arg_7_0[@x"0x75CE034B4F9321EE"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 8, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x284946AC12617CCD"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 9, 1)
			arg_8_0[@x"0x75CE034B4F9321EE"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 10, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x284946AC12617CCD"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 11, 1)
			arg_9_0[@x"0x75CE034B4F9321EE"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 12, 2)
			arg_9_0[@x"0x5E6AD545A22AD539"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 14, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x284946AC12617CCD"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 15, 2)
			arg_10_0[@x"0x5E6AD545A22AD539"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 17, 2)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x284946AC12617CCD"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 19, 1)
			arg_11_0[@x"0x5E6AD545A22AD539"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 20, 1)
		end

		arg_5_0[@x"0x5E6AD545A22AD539"]:RegisterAnimationSequence(@x"0xAA8EB7408E8C5477", {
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
			arg_12_0[@x"0x284946AC12617CCD"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 21, 1)
			arg_12_0[@x"0x75CE034B4F9321EE"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 22, 1)
			arg_12_0[@x"0x5E6AD545A22AD539"]:AnimateSequence(@x"0xAA8EB7408E8C5477")
			arg_12_0[@x"0x5E6AD545A22AD539"]:SetHorizontalPivot(0)
		end

		arg_5_0[@x"0x5E6AD545A22AD539"]:RegisterAnimationSequence(@x"0x13D845F974E74041", {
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
			arg_13_0[@x"0x5E6AD545A22AD539"]:AnimateSequence(@x"0x13D845F974E74041")
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0x284946AC12617CCD"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 23, 1)
			arg_14_0[@x"0x75CE034B4F9321EE"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 24, 1)
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0x5E6AD545A22AD539"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 25, 9)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x32B69F5007D45FEC"] = var_5_1,
			[@x"0xB3791CE800248BB9"] = var_5_2,
			[@x"0xFAB7F38F4347BA71"] = var_5_3,
			[@x"0x30BAF2678F38E968"] = var_5_4,
			[@x"0x418A788E8336486D"] = var_5_5,
			[@x"0xAA8EB7408E8C5477"] = var_5_6,
			[@x"0x13D845F974E74041"] = var_5_7,
			[@x"0x30E03DF924BDCAB6"] = var_5_8,
			[@x"0x9DE5E1B0E1E05EBE"] = var_5_9
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB3791CE800248BB9"] = 0,
			[@x"0x9DE5E1B0E1E05EBE"] = 450,
			[@x"0x30E03DF924BDCAB6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 500,
			[@x"0x32B69F5007D45FEC"] = 0,
			[@x"0x13D845F974E74041"] = 0,
			[@x"0x30BAF2678F38E968"] = 500,
			[@x"0xAA8EB7408E8C5477"] = 0,
			[@x"0x418A788E8336486D"] = 0
		}
	end,
	[@x"0x89E9B21960F4ADB8"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x284946AC12617CCD"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 34, 1)
			arg_17_0[@x"0x75CE034B4F9321EE"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 35, 1)
			arg_17_0[@x"0x5E6AD545A22AD539"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 36, 5)
			arg_17_0[@x"0x5E6AD545A22AD539"]:SetMinFontSize(16 * _PT)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x284946AC12617CCD"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 41, 1)
			arg_18_0[@x"0x75CE034B4F9321EE"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 42, 1)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x284946AC12617CCD"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 43, 1)
			arg_19_0[@x"0x75CE034B4F9321EE"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 44, 1)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x284946AC12617CCD"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 45, 1)
			arg_20_0[@x"0x75CE034B4F9321EE"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 46, 2)
			arg_20_0[@x"0x5E6AD545A22AD539"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 48, 1)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0x284946AC12617CCD"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 49, 2)
			arg_21_0[@x"0x5E6AD545A22AD539"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 51, 2)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x284946AC12617CCD"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 53, 1)
			arg_22_0[@x"0x5E6AD545A22AD539"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 54, 1)
		end

		arg_16_0[@x"0x5E6AD545A22AD539"]:RegisterAnimationSequence(@x"0xAA8EB7408E8C5477", {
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

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0x284946AC12617CCD"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 55, 3)
			arg_23_0[@x"0x75CE034B4F9321EE"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 58, 1)
			arg_23_0[@x"0x5E6AD545A22AD539"]:AnimateSequence(@x"0xAA8EB7408E8C5477")
			arg_23_0[@x"0x5E6AD545A22AD539"]:SetHorizontalPivot(0)
		end

		arg_16_0[@x"0x5E6AD545A22AD539"]:RegisterAnimationSequence(@x"0x13D845F974E74041", {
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

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0x284946AC12617CCD"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 59, 2)
			arg_24_0[@x"0x5E6AD545A22AD539"]:AnimateSequence(@x"0x13D845F974E74041")
		end

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0x284946AC12617CCD"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 61, 1)
			arg_25_0[@x"0x75CE034B4F9321EE"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 62, 1)
		end

		local function var_16_9(arg_26_0, arg_26_1)
			arg_26_0[@x"0x5E6AD545A22AD539"]:AnimateSequenceBinary(@a"0x2D3190923C98E96F", 63, 9)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x32B69F5007D45FEC"] = var_16_1,
			[@x"0xB3791CE800248BB9"] = var_16_2,
			[@x"0xFAB7F38F4347BA71"] = var_16_3,
			[@x"0x30BAF2678F38E968"] = var_16_4,
			[@x"0x418A788E8336486D"] = var_16_5,
			[@x"0xAA8EB7408E8C5477"] = var_16_6,
			[@x"0x13D845F974E74041"] = var_16_7,
			[@x"0x30E03DF924BDCAB6"] = var_16_8,
			[@x"0x9DE5E1B0E1E05EBE"] = var_16_9
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB3791CE800248BB9"] = 0,
			[@x"0x9DE5E1B0E1E05EBE"] = 450,
			[@x"0x30E03DF924BDCAB6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 500,
			[@x"0x32B69F5007D45FEC"] = 0,
			[@x"0x13D845F974E74041"] = 0,
			[@x"0x30BAF2678F38E968"] = 500,
			[@x"0xAA8EB7408E8C5477"] = 0,
			[@x"0x418A788E8336486D"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x89E9B21960F4ADB8",
		[@x"0xD44782721750745E"] = function(arg_27_0, arg_27_1, arg_27_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]()
		end
	}
}

function GenericSplashSubheaderAlt(arg_28_0, arg_28_1)
	local var_28_0 = LUI
	local var_28_1 = MenuBuilder
	local var_28_2 = var_28_0.UIElement.new()

	var_28_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 28)

	var_28_2.id = @x"0x434526012F05B577"
	var_28_2[@x"0x6BD5D934D3CD91E5"] = States
	var_28_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_28_3 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_4 = var_28_0.ValidateControllerIndex(var_28_2, var_28_3)
	local var_28_5
	local var_28_6 = var_28_0.UIImage.new()

	var_28_6[@x"0x08B72E07B55C3AC0"] = @x"0x284946AC12617CCD"

	var_28_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_28_6:SetAlpha(0.45, 0)
	var_28_6:setImage(RegisterMaterial(@a"0x4504A3EE56D39A6A"), 0)
	var_28_6:Setup3SliceHorizontalImage(177, 0.3)
	var_28_2:addElement(var_28_6)

	var_28_2[@x"0x284946AC12617CCD"] = var_28_6

	local var_28_7
	local var_28_8 = var_28_0.UIImage.new()

	var_28_8[@x"0x08B72E07B55C3AC0"] = @x"0x75CE034B4F9321EE"

	var_28_8:SetVisible(false)
	var_28_8:SetAlpha(0, 0)
	var_28_8:setImage(RegisterMaterial(@a"0x4ADD2C1255D2C282"), 0)
	var_28_8:Setup3SliceHorizontalImage(81, 0.3)
	var_28_2:addElement(var_28_8)

	var_28_2[@x"0x75CE034B4F9321EE"] = var_28_8

	local var_28_9
	local var_28_10 = var_28_0.UIStyledText.new()

	var_28_10[@x"0x08B72E07B55C3AC0"] = @x"0x5E6AD545A22AD539"

	var_28_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_28_10:setText("", 0)
	var_28_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_28_10:SetFontSize(24 * _PT)
	var_28_10:SetMinFontSize(24 * _PT)
	var_28_10:SetWordWrap(false)
	var_28_10:SetTracking(1, 0)
	var_28_10:SetAlignment(1)
	var_28_10:SetVerticalAlignment(1)
	var_28_10:SetSDFRenderingEnabled(true)
	var_28_10:SetShadowAngle(220, 0)
	var_28_10:SetShadowDistance(0.09, 0)
	var_28_10:SetUseLegacyStaticShadowOffset(true)
	var_28_10:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_28_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -16, 12)
	var_28_2:addElement(var_28_10)

	var_28_2[@x"0x5E6AD545A22AD539"] = var_28_10

	ACTIONS.AnimateSequence(var_28_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_28_2, var_28_4, arg_28_1)

	return var_28_2
end

MenuBuilder.registerType(@x"0x434526012F05B577", GenericSplashSubheaderAlt)
LockTable(_M)
