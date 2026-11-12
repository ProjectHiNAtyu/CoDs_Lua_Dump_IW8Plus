modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1A773822F5D78498", @x"0x1B62282CA1692167")

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x3A41935BBB0F2045")

	if arg_1_1 == @x"0x05ED690F849EEC34" then
		arg_1_0._shockstickActive = true

		ACTIONS.AnimateSequence(arg_1_0[@x"0x1B62282CA1692167"], @x"0xF48D57B21BAA52BB")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x1B62282CA1692167"], @x"0xED1956FE2F7225D3")
	elseif arg_1_0._shockstickActive then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x1B62282CA1692167"], @x"0x9987052508611292")

		arg_1_0._shockstickActive = false
	elseif arg_1_1 == @x"0xF47EE190D79E84A6" then
		arg_1_0._ddosActive = true
	end
end

local function var_0_1(arg_2_0)
	if arg_2_0._shockstickActive then
		ACTIONS.AnimateSequence(arg_2_0[@x"0x1B62282CA1692167"], @x"0x9987052508611292")

		arg_2_0._shockstickActive = false
	end

	if arg_2_0._ddosActive then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x1232371E626C8974")

		arg_2_0._ddosActive = false
	end

	ACTIONS.AnimateSequence(arg_2_0, @x"0xDEF6C3AB55C07BEF")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetTextWarning = var_0_0
	arg_3_0.HideAllWarnings = var_0_1

	if IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x08C15407B564CFD7")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 0, 1)
			arg_5_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 1, 1)
			arg_5_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 2, 2)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinaryLooping(@a"0x0962339728FA714F", 4, 3)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 7, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 9, 3)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 12, 1)
			arg_9_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 13, 2)
			arg_9_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 15, 2)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 17, 2)
			arg_10_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 19, 2)
			arg_10_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 21, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 23, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 24, 2)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 26, 2)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 28, 3)
		end

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 31, 3)
			arg_15_0[@x"0x1B62282CA1692167"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 34, 1)
		end

		local function var_4_11(arg_16_0, arg_16_1)
			arg_16_0[@x"0x49C17CEEC49BD3E7"]:AnimateSequenceBinaryLooping(@a"0x0962339728FA714F", 35, 3)
		end

		local function var_4_12(arg_17_0, arg_17_1)
			arg_17_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinaryLooping(@a"0x0962339728FA714F", 38, 3)
		end

		local function var_4_13(arg_18_0, arg_18_1)
			arg_18_0[@x"0x49C17CEEC49BD3E7"]:AnimateSequenceBinaryLooping(@a"0x0962339728FA714F", 41, 1)
		end

		local function var_4_14(arg_19_0, arg_19_1)
			arg_19_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinaryLooping(@a"0x0962339728FA714F", 42, 3)
		end

		local function var_4_15(arg_20_0, arg_20_1)
			arg_20_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 45, 2)
		end

		local function var_4_16(arg_21_0, arg_21_1)
			arg_21_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 47, 2)
		end

		local function var_4_17(arg_22_0, arg_22_1)
			arg_22_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 49, 2)
		end

		local function var_4_18(arg_23_0, arg_23_1)
			arg_23_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 51, 2)
		end

		local function var_4_19(arg_24_0, arg_24_1)
			arg_24_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 53, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x3A41935BBB0F2045"] = var_4_1,
			[@x"0x70830B1940BD118C"] = var_4_2,
			[@x"0x7D23B323E8CFDE0A"] = var_4_3,
			[@x"0x578EF76C48AB330B"] = var_4_4,
			[@x"0x42446C4ECC9A8BD0"] = var_4_5,
			[@x"0x08C15407B564CFD7"] = var_4_6,
			[@x"0x165B626EA000AD3A"] = var_4_7,
			[@x"0x4B5A43F9855D31C9"] = var_4_8,
			[@x"0x13D0BDB3BECF6CBA"] = var_4_9,
			[@x"0x05ED690F849EEC34"] = var_4_10,
			[@x"0xF47EE190D79E84A6"] = var_4_11,
			[@x"0x9518E0E482C98820"] = var_4_12,
			[@x"0x1232371E626C8974"] = var_4_13,
			[@x"0x09EC3ABBB3D25D7F"] = var_4_14,
			[@x"0x2DEE0D9AF2FED021"] = var_4_15,
			[@x"0xAAAEEB4211BD781E"] = var_4_16,
			[@x"0xAA616BDFE454ECB3"] = var_4_17,
			[@x"0xB164662AD16FA660"] = var_4_18,
			[@x"0xB015B5AF841B30C4"] = var_4_19
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB015B5AF841B30C4"] = 0,
			[@x"0xF47EE190D79E84A6"] = 1500,
			[@x"0x4B5A43F9855D31C9"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x13D0BDB3BECF6CBA"] = 0,
			[@x"0x05ED690F849EEC34"] = 0,
			[@x"0xAAAEEB4211BD781E"] = 0,
			[@x"0x9518E0E482C98820"] = 0,
			[@x"0x578EF76C48AB330B"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xB164662AD16FA660"] = 0,
			[@x"0x165B626EA000AD3A"] = 0,
			[@x"0x7D23B323E8CFDE0A"] = 0,
			[@x"0x09EC3ABBB3D25D7F"] = 0,
			[@x"0x2DEE0D9AF2FED021"] = 0,
			[@x"0x42446C4ECC9A8BD0"] = 0,
			[@x"0x1232371E626C8974"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x70830B1940BD118C"] = 0,
			[@x"0x3A41935BBB0F2045"] = 570
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			arg_26_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 55, 2)
			arg_26_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 57, 2)
			arg_26_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 59, 2)
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinaryLooping(@a"0x0962339728FA714F", 61, 3)
		end

		local function var_25_2(arg_28_0, arg_28_1)
			arg_28_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 64, 2)
		end

		local function var_25_3(arg_29_0, arg_29_1)
			arg_29_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 66, 3)
		end

		local function var_25_4(arg_30_0, arg_30_1)
			arg_30_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 69, 2)
			arg_30_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 71, 3)
			arg_30_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 74, 2)
		end

		local function var_25_5(arg_31_0, arg_31_1)
			arg_31_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 76, 3)
			arg_31_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 79, 3)
			arg_31_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 82, 2)
		end

		local function var_25_6(arg_32_0, arg_32_1)
			arg_32_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 84, 1)
		end

		local function var_25_7(arg_33_0, arg_33_1)
			arg_33_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 85, 2)
		end

		local function var_25_8(arg_34_0, arg_34_1)
			arg_34_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 87, 2)
		end

		local function var_25_9(arg_35_0, arg_35_1)
			arg_35_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 89, 3)
		end

		local function var_25_10(arg_36_0, arg_36_1)
			arg_36_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 92, 3)
			arg_36_0[@x"0x1B62282CA1692167"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 95, 1)
		end

		local function var_25_11(arg_37_0, arg_37_1)
			arg_37_0[@x"0x49C17CEEC49BD3E7"]:AnimateSequenceBinaryLooping(@a"0x0962339728FA714F", 96, 3)
		end

		local function var_25_12(arg_38_0, arg_38_1)
			arg_38_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinaryLooping(@a"0x0962339728FA714F", 99, 3)
		end

		local function var_25_13(arg_39_0, arg_39_1)
			arg_39_0[@x"0x49C17CEEC49BD3E7"]:AnimateSequenceBinaryLooping(@a"0x0962339728FA714F", 102, 1)
		end

		local function var_25_14(arg_40_0, arg_40_1)
			arg_40_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinaryLooping(@a"0x0962339728FA714F", 103, 3)
		end

		local function var_25_15(arg_41_0, arg_41_1)
			arg_41_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 106, 2)
		end

		local function var_25_16(arg_42_0, arg_42_1)
			arg_42_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 108, 2)
		end

		local function var_25_17(arg_43_0, arg_43_1)
			arg_43_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 110, 2)
		end

		local function var_25_18(arg_44_0, arg_44_1)
			arg_44_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 112, 2)
		end

		local function var_25_19(arg_45_0, arg_45_1)
			arg_45_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x0962339728FA714F", 114, 2)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x3A41935BBB0F2045"] = var_25_1,
			[@x"0x70830B1940BD118C"] = var_25_2,
			[@x"0x7D23B323E8CFDE0A"] = var_25_3,
			[@x"0x578EF76C48AB330B"] = var_25_4,
			[@x"0x42446C4ECC9A8BD0"] = var_25_5,
			[@x"0x08C15407B564CFD7"] = var_25_6,
			[@x"0x165B626EA000AD3A"] = var_25_7,
			[@x"0x4B5A43F9855D31C9"] = var_25_8,
			[@x"0x13D0BDB3BECF6CBA"] = var_25_9,
			[@x"0x05ED690F849EEC34"] = var_25_10,
			[@x"0xF47EE190D79E84A6"] = var_25_11,
			[@x"0x9518E0E482C98820"] = var_25_12,
			[@x"0x1232371E626C8974"] = var_25_13,
			[@x"0x09EC3ABBB3D25D7F"] = var_25_14,
			[@x"0x2DEE0D9AF2FED021"] = var_25_15,
			[@x"0xAAAEEB4211BD781E"] = var_25_16,
			[@x"0xAA616BDFE454ECB3"] = var_25_17,
			[@x"0xB164662AD16FA660"] = var_25_18,
			[@x"0xB015B5AF841B30C4"] = var_25_19
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB015B5AF841B30C4"] = 0,
			[@x"0xF47EE190D79E84A6"] = 1500,
			[@x"0x4B5A43F9855D31C9"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x13D0BDB3BECF6CBA"] = 0,
			[@x"0x05ED690F849EEC34"] = 0,
			[@x"0xAAAEEB4211BD781E"] = 0,
			[@x"0x9518E0E482C98820"] = 0,
			[@x"0x578EF76C48AB330B"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xB164662AD16FA660"] = 0,
			[@x"0x165B626EA000AD3A"] = 0,
			[@x"0x7D23B323E8CFDE0A"] = 0,
			[@x"0x09EC3ABBB3D25D7F"] = 0,
			[@x"0x2DEE0D9AF2FED021"] = 0,
			[@x"0x42446C4ECC9A8BD0"] = 0,
			[@x"0x1232371E626C8974"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x70830B1940BD118C"] = 0,
			[@x"0x3A41935BBB0F2045"] = 570
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_46_0, arg_46_1, arg_46_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function VehicleWarningDestruct(arg_47_0, arg_47_1)
	local var_47_0 = LUI
	local var_47_1 = MenuBuilder
	local var_47_2 = var_47_0.UIElement.new()

	var_47_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 42)

	var_47_2.id = @x"0xEACA979BBADACF83"
	var_47_2[@x"0x6BD5D934D3CD91E5"] = States
	var_47_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_47_3 = arg_47_1 and arg_47_1.controllerIndex
	local var_47_4 = var_47_0.ValidateControllerIndex(var_47_2, var_47_3)
	local var_47_5
	local var_47_6 = var_47_0.UIImage.new()

	var_47_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_47_6:setImage(RegisterMaterial(@a"0x3055779D97BA9F33"), 0)
	var_47_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -73, 73)
	var_47_2:addElement(var_47_6)

	var_47_2[@x"0x8F3FC81DFCEB7D35"] = var_47_6

	local var_47_7
	local var_47_8 = var_47_0.UIImage.new()

	var_47_8[@x"0x08B72E07B55C3AC0"] = @x"0xF976492326F3AF2C"

	var_47_8:SetVisible(false)
	var_47_8:SetAlpha(0.5, 0)
	var_47_8:setImage(RegisterMaterial(@a"0x3055779D97BA9F33"), 0)
	var_47_8:SetBlendMode(BLEND_MODE.screen)
	var_47_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -73, 73)
	var_47_2:addElement(var_47_8)

	var_47_2[@x"0xF976492326F3AF2C"] = var_47_8

	local var_47_9
	local var_47_10 = var_47_0.UIStyledText.new()

	var_47_10[@x"0x08B72E07B55C3AC0"] = @x"0x49C17CEEC49BD3E7"

	var_47_10:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0xB0016DAD2EB97A5A"], 0)
	var_47_10:SetAlpha(0, 0)
	var_47_10:SetGlitchAmount(0.07, 0)
	var_47_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x535057D6EDD03EB4"), 0)
	var_47_10:setCaseStyle(var_47_0.CaseStyle.Uppercase)
	var_47_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_47_10:SetFontSize(46 * _PT)
	var_47_10:SetMinFontSize(46 * _PT)
	var_47_10:SetWordWrap(false)
	var_47_10:SetAlignment(1)
	var_47_10:SetVerticalAlignment(1)
	var_47_10:SetShadowAngle(225, 0)
	var_47_10:SetShadowDistance(0.04, 0)
	var_47_10:SetUseLegacyStaticShadowOffset(true)
	var_47_10:SetShadowSize(0.02, 0)
	var_47_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_47_10:SetShadowOpacity(0.4, 0)
	var_47_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -399, 395, -124, -5)
	var_47_2:addElement(var_47_10)

	var_47_2[@x"0x49C17CEEC49BD3E7"] = var_47_10

	local var_47_11
	local var_47_12 = var_47_0.UIStyledText.new()

	var_47_12[@x"0x08B72E07B55C3AC0"] = @x"0x965BE025260DBF18"

	var_47_12:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0xB0016DAD2EB97A5A"], 0)
	var_47_12:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x689DBF15971E1425")), 0)
	var_47_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_47_12:SetFontSize(28 * _PT)
	var_47_12:SetMinFontSize(20 * _PT)
	var_47_12:SetWordWrap(false)
	var_47_12:SetAlignment(1)
	var_47_12:SetVerticalAlignment(1)
	var_47_12:SetShadowAngle(225, 0)
	var_47_12:SetShadowDistance(0.04, 0)
	var_47_12:SetUseLegacyStaticShadowOffset(true)
	var_47_12:SetShadowSize(0.04, 0)
	var_47_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_47_12:SetShadowOpacity(0.4, 0)
	var_47_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 302, 0, 42)
	var_47_2:addElement(var_47_12)

	var_47_2[@x"0x965BE025260DBF18"] = var_47_12

	local var_47_13
	local var_47_14 = var_47_1.BuildRegisteredType(@x"0x1B62282CA1692167", {
		controllerIndex = var_47_4
	})

	var_47_14[@x"0x08B72E07B55C3AC0"] = @x"0x1B62282CA1692167"

	var_47_14:SetAnchorsAndPosition(0, 1, 0, 1, 54, 546, -5, 47)
	var_47_2:addElement(var_47_14)

	var_47_2[@x"0x1B62282CA1692167"] = var_47_14

	ACTIONS.AnimateSequence(var_47_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_47_2, var_47_4, arg_47_1)

	return var_47_2
end

MenuBuilder.registerType(@x"0xEACA979BBADACF83", VehicleWarningDestruct)
LockTable(_M)
