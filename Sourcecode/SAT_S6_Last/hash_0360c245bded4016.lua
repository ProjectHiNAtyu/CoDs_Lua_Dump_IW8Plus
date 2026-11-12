modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI.SplashUtils.GenericSplashToneAnims[arg_1_1.tone]

	ACTIONS[@x"0x435AC41B03C2CF74"](arg_1_0, arg_1_0._animContent, var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1.iconSettings then
		if not LUI.StringIsNilOrEmpty(arg_2_1.iconSettings.iconBackerOverride) then
			arg_2_0[@x"0x24ABAA90566A776D"]:setImage(RegisterMaterial(arg_2_1.iconSettings.iconBackerOverride))
		end

		if not LUI.StringIsNilOrEmpty(arg_2_1.iconSettings.iconBackerStrokeOverride) then
			arg_2_0[@x"0x6E2982493AC55546"]:setImage(RegisterMaterial(arg_2_1.iconSettings.iconBackerStrokeOverride))
			arg_2_0[@x"0x19DF35FA9B6238E5"]:setImage(RegisterMaterial(arg_2_1.iconSettings.iconBackerStrokeOverride))
		end

		if arg_2_1.iconSettings.iconBackerSwatch and arg_2_1.iconSettings.iconBackerSwatch ~= "" then
			local var_2_0 = tonumber(arg_2_1.iconSettings.iconBackerSwatch) or GetSwatchIntColor(nil, arg_2_1.iconSettings.iconBackerSwatch)

			arg_2_0[@x"0x24ABAA90566A776D"]:SetRGB(var_2_0)
		end

		if arg_2_1.iconSettings.iconBackerStrokeSwatch and arg_2_1.iconSettings.iconBackerStrokeSwatch ~= "" then
			local var_2_1 = tonumber(arg_2_1.iconSettings.iconBackerStrokeSwatch) or GetSwatchIntColor(nil, arg_2_1.iconSettings.iconBackerStrokeSwatch)

			arg_2_0[@x"0x6E2982493AC55546"]:SetRGB(var_2_1)
			arg_2_0[@x"0x19DF35FA9B6238E5"]:SetRGB(var_2_1)
		end

		if arg_2_1.iconSettings.useIconBacker ~= nil then
			local var_2_2 = arg_2_1.iconSettings.useIconBacker

			arg_2_0[@x"0x24ABAA90566A776D"]:SetVisible(var_2_2)
		end

		if arg_2_1.iconSettings.useIconBackerStroke ~= nil then
			local var_2_3 = arg_2_1.iconSettings.useIconBackerStroke

			arg_2_0[@x"0x6E2982493AC55546"]:SetVisible(var_2_3)
			arg_2_0[@x"0x19DF35FA9B6238E5"]:SetVisible(var_2_3)
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._animContent = {
		[0] = arg_3_0
	}
	arg_3_0.SetStyle = var_0_0
	arg_3_0.OverrideValues = var_0_1

	ACTIONS.AnimateSequence(arg_3_0, @x"0x2723B385440ECEF4")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 0, 1)
			arg_5_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 1, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 2, 3)
			arg_6_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 5, 3)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 8, 4)
			arg_7_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 12, 4)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x19DF35FA9B6238E5"]:AnimateSequenceBinaryLooping(@a"0x0360C245BDED4016", 16, 8)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 24, 2)
			arg_9_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 26, 2)
			arg_9_0[@x"0x19DF35FA9B6238E5"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 28, 2)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 30, 2)
			arg_10_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 32, 2)
			arg_10_0[@x"0x19DF35FA9B6238E5"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 34, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 36, 2)
			arg_11_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 38, 2)
			arg_11_0[@x"0x19DF35FA9B6238E5"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 40, 2)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 42, 2)
			arg_12_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 44, 2)
			arg_12_0[@x"0x19DF35FA9B6238E5"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 46, 2)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 48, 2)
			arg_13_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 50, 2)
			arg_13_0[@x"0x19DF35FA9B6238E5"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 52, 2)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 54, 2)
			arg_14_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 56, 2)
			arg_14_0[@x"0x19DF35FA9B6238E5"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 58, 2)
		end

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 60, 2)
			arg_15_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 62, 2)
			arg_15_0[@x"0x19DF35FA9B6238E5"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 64, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFAB7F38F4347BA71"] = var_4_1,
			[@x"0x30BAF2678F38E968"] = var_4_2,
			[@x"0x2723B385440ECEF4"] = var_4_3,
			[@x"0x35DD35C4B7F9A34E"] = var_4_4,
			[@x"0x956D9CDE121944EE"] = var_4_5,
			[@x"0x3E59CD702FD57BFE"] = var_4_6,
			[@x"0x2AE4F3ED408D187E"] = var_4_7,
			[@x"0x294EEE4CC60E4F62"] = var_4_8,
			[@x"0x7136EE55A3D2B36D"] = var_4_9,
			[@x"0xE78F7D2300E59BB3"] = var_4_10
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2723B385440ECEF4"] = 2000,
			[@x"0xFAB7F38F4347BA71"] = 200,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0x294EEE4CC60E4F62"] = 0
		}
	end,
	[@x"0x89E9B21960F4ADB8"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 66, 2)
			arg_17_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 68, 1)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 69, 3)
			arg_18_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 72, 3)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 75, 4)
			arg_19_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 79, 4)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x19DF35FA9B6238E5"]:AnimateSequenceBinaryLooping(@a"0x0360C245BDED4016", 83, 8)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 91, 1)
			arg_21_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 92, 1)
			arg_21_0[@x"0x19DF35FA9B6238E5"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 93, 1)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 94, 1)
			arg_22_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 95, 1)
			arg_22_0[@x"0x19DF35FA9B6238E5"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 96, 1)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 97, 1)
			arg_23_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 98, 1)
			arg_23_0[@x"0x19DF35FA9B6238E5"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 99, 1)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 100, 1)
			arg_24_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 101, 1)
			arg_24_0[@x"0x19DF35FA9B6238E5"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 102, 1)
		end

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 103, 1)
			arg_25_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 104, 1)
			arg_25_0[@x"0x19DF35FA9B6238E5"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 105, 1)
		end

		local function var_16_9(arg_26_0, arg_26_1)
			arg_26_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 106, 1)
			arg_26_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 107, 1)
			arg_26_0[@x"0x19DF35FA9B6238E5"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 108, 1)
		end

		local function var_16_10(arg_27_0, arg_27_1)
			arg_27_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 109, 1)
			arg_27_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 110, 1)
			arg_27_0[@x"0x19DF35FA9B6238E5"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 111, 1)
		end

		local function var_16_11(arg_28_0, arg_28_1)
			arg_28_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 112, 1)

			if arg_28_0[@x"0x0FFD2B12379B82F6"] then
				arg_28_0[@x"0x0FFD2B12379B82F6"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 113, 1)
			end

			arg_28_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 114, 5)

			if arg_28_0[@x"0x8C51651A690ADF9D"] then
				arg_28_0[@x"0x8C51651A690ADF9D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 119, 5)
			end
		end

		local function var_16_12(arg_29_0, arg_29_1)
			arg_29_0[@x"0x24ABAA90566A776D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 124, 1)

			if arg_29_0[@x"0x0FFD2B12379B82F6"] then
				arg_29_0[@x"0x0FFD2B12379B82F6"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 125, 1)
			end

			arg_29_0[@x"0x6E2982493AC55546"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 126, 5)

			if arg_29_0[@x"0x8C51651A690ADF9D"] then
				arg_29_0[@x"0x8C51651A690ADF9D"]:AnimateSequenceBinary(@a"0x0360C245BDED4016", 131, 9)
			end
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0xFAB7F38F4347BA71"] = var_16_1,
			[@x"0x30BAF2678F38E968"] = var_16_2,
			[@x"0x2723B385440ECEF4"] = var_16_3,
			[@x"0x35DD35C4B7F9A34E"] = var_16_4,
			[@x"0x956D9CDE121944EE"] = var_16_5,
			[@x"0x3E59CD702FD57BFE"] = var_16_6,
			[@x"0x2AE4F3ED408D187E"] = var_16_7,
			[@x"0x294EEE4CC60E4F62"] = var_16_8,
			[@x"0x7136EE55A3D2B36D"] = var_16_9,
			[@x"0xE78F7D2300E59BB3"] = var_16_10,
			[@x"0x380F6176EC9A0D11"] = var_16_11,
			[@x"0xAF95AD4B8F72C93D"] = var_16_12
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2723B385440ECEF4"] = 2000,
			[@x"0xAF95AD4B8F72C93D"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 200,
			[@x"0x380F6176EC9A0D11"] = 0,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0x294EEE4CC60E4F62"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x89E9B21960F4ADB8",
		[@x"0xD44782721750745E"] = function(arg_30_0, arg_30_1, arg_30_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]()
		end
	}
}

function SplashBaseIconBacker(arg_31_0, arg_31_1)
	local var_31_0 = CONDITIONS
	local var_31_1 = LUI
	local var_31_2 = MenuBuilder
	local var_31_3 = var_31_1.UIElement.new()

	var_31_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 200)

	var_31_3.id = @x"0x1247ED34790289A2"
	var_31_3[@x"0x6BD5D934D3CD91E5"] = States
	var_31_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_31_4 = arg_31_1 and arg_31_1.controllerIndex
	local var_31_5 = var_31_1.ValidateControllerIndex(var_31_3, var_31_4)
	local var_31_6
	local var_31_7 = var_31_1.UIImage.new()

	var_31_7[@x"0x08B72E07B55C3AC0"] = @x"0x24ABAA90566A776D"

	var_31_7:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB72CEAB9B0F92990"], 0)
	var_31_7:SetAlpha(0.3, 0)
	var_31_7:SetScale(-0.05, 0)
	var_31_7:setImage(RegisterMaterial(@a"0x7FAE532A65F60BC8"), 0)
	var_31_3:addElement(var_31_7)

	var_31_3[@x"0x24ABAA90566A776D"] = var_31_7

	local var_31_8
	local var_31_9
	local var_31_10 = var_31_1.UIImage.new()

	var_31_10[@x"0x08B72E07B55C3AC0"] = @x"0x6E2982493AC55546"

	var_31_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_31_10:SetScale(0, 0)
	var_31_10:setImage(RegisterMaterial(@a"0x507C5F3F8919AC9D"), 0)
	var_31_3:addElement(var_31_10)

	var_31_3[@x"0x6E2982493AC55546"] = var_31_10

	local var_31_11
	local var_31_12 = var_31_1.UIImage.new()

	var_31_12[@x"0x08B72E07B55C3AC0"] = @x"0x19DF35FA9B6238E5"

	var_31_12:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_31_12:SetScale(0, 0)
	var_31_12:setImage(RegisterMaterial(@a"0x507C5F3F8919AC9D"), 0)
	var_31_3:addElement(var_31_12)

	var_31_3[@x"0x19DF35FA9B6238E5"] = var_31_12

	local var_31_13

	ACTIONS.AnimateSequence(var_31_3, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_31_3, var_31_5, arg_31_1)

	return var_31_3
end

MenuBuilder.registerType(@x"0x1247ED34790289A2", SplashBaseIconBacker)
LockTable(_M)
