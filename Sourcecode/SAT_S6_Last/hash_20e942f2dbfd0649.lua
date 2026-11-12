modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x43FD978CF211361B", @x"0x57AEE4943464C692")
requireUnlessHotload(@a"0x30FF01D8CF6400AB", @x"0x77AF5C19565FDF26")

local var_0_0 = SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x4C5803D8A5526C67"]
local var_0_1 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"]

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xB634D982D3C341E6"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0[@x"0xB634D982D3C341E6"]:GetContentIndex(arg_2_1, arg_2_2)

		if arg_1_2 == arg_1_1 then
			arg_2_0.FillImage:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
			arg_2_0.Outline:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
		elseif arg_1_2 - var_2_0 <= arg_1_1 then
			arg_2_0.FillImage:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
			arg_2_0.Outline:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		else
			arg_2_0.FillImage:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
			arg_2_0.Outline:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
		end
	end)
	arg_1_0[@x"0xB634D982D3C341E6"]:SetNumChildren(arg_1_2)
	arg_1_0[@x"0xB634D982D3C341E6"]:RefreshContent()
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	arg_3_4 = arg_3_4 or {}

	arg_3_0:setActionDisabledSFX(SOUND_SETS.default.deny)

	if arg_3_4.imageSize ~= nil then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x2AB612888528489A" .. arg_3_4.imageSize)
	end

	arg_3_0[@x"0x2AB612888528489A"]:setImage(arg_3_4.imageAlreadyRegistered and arg_3_1 or RegisterMaterial(arg_3_1))
	arg_3_0[@x"0x3A506CB501761960"]:setText(arg_3_4.localizeHeader == false and arg_3_2 or Engine[@x"0xAED84C33EC5F01EA"](arg_3_2))

	if String.IsNilOrEmpty(arg_3_3) then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xFEDED6ECBFEE7012")
	else
		arg_3_0[@x"0x28C70C243B5750D0"]:setTextAndUpdateIfChanged(Engine[@x"0xAED84C33EC5F01EA"](arg_3_3))
	end
end

local function var_0_4(arg_4_0, arg_4_1)
	if arg_4_1 then
		local var_4_0 = LUI[@x"0x216FEDFC587DB548"](arg_4_0._controllerIndex)

		arg_4_0[@x"0x99571D80C89F1BC7"]:SetAlpha((arg_4_0:IsDisabled() or var_4_0) and 0 or 1)
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0._isFocused = false

	arg_5_0[@x"0x1F375FA2CE7B1849"]:setImage(arg_5_0._maskImage, 0)

	if arg_5_1 then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x8B6113FDED6A4D91")
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0x84E5BBD657F95C74")
	end

	arg_5_0[@x"0x2AB612888528489A"]:SetScale(0, 200, LUI.EASING.outQuadratic)
	arg_5_0[@x"0xE9C2C0A6CE89F765"]:SetVMin(0, 0)
	arg_5_0[@x"0xE9C2C0A6CE89F765"]:SetVMax(1, 0)
	arg_5_0[@x"0x3A506CB501761960"]:SetAlpha(arg_5_1 and 0.2 or 0.5, 200, LUI.EASING.outQuadratic)
end

local function var_0_6(arg_6_0, arg_6_1)
	arg_6_0._isFocused = true

	arg_6_0[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial("default_mask"), 0)

	if arg_6_1 then
		arg_6_0[@x"0xB7AF7BCE06098406"]:SetRGB(arg_6_0._disableColor)
		arg_6_0[@x"0xFBC33AE958254518"]:SetRGB(arg_6_0._disableColor)
		arg_6_0[@x"0xAB08095720360577"]:SetRGB(arg_6_0._disableColor)
		ACTIONS.AnimateSequence(arg_6_0, @x"0x0174FDD8C2B490C3")
	else
		arg_6_0[@x"0xB7AF7BCE06098406"]:SetRGB(arg_6_0._defaultEnableColor)
		arg_6_0[@x"0xFBC33AE958254518"]:SetRGB(arg_6_0._defaultEnableColor)
		arg_6_0[@x"0xAB08095720360577"]:SetRGB(arg_6_0._defaultEnableColor)

		if not arg_6_0._materialButton then
			ACTIONS.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
		else
			ACTIONS.AnimateSequence(arg_6_0, @x"0xBF1CA134E5EB79DB")
		end
	end

	arg_6_0[@x"0x2AB612888528489A"]:SetScale(0.05, 350, LUI.EASING.outQuadratic)
	arg_6_0[@x"0xE9C2C0A6CE89F765"]:SetVMin(1, 0)
	arg_6_0[@x"0xE9C2C0A6CE89F765"]:SetVMax(0, 0)
	arg_6_0[@x"0x3A506CB501761960"]:SetAlpha(1, 200, LUI.EASING.outQuadratic)
	var_0_4(arg_6_0, true)
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetupButton = var_0_3
	arg_7_0.SetButtonUp = var_0_5
	arg_7_0.SetButtonOver = var_0_6
	arg_7_0.UpdateBorder = UpdateBorder
	arg_7_0.SetNumPips = var_0_2
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0._maskImage = arg_7_0[@x"0x1F375FA2CE7B1849"]:GetImage()
	arg_7_0._isFocused = false
	arg_7_0._defaultEnableColor = var_0_0
	arg_7_0._disableColor = var_0_1

	arg_7_0[@x"0xB7AF7BCE06098406"]:SetRGB(arg_7_0._defaultEnableColor)
	arg_7_0[@x"0xFBC33AE958254518"]:SetRGB(arg_7_0._defaultEnableColor)
	arg_7_0:SubscribeToInputTypeModel(arg_7_1, function(arg_8_0, arg_8_1)
		var_0_4(arg_8_1, arg_8_1._isFocused)
	end)
	arg_7_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_9_0, @x"0x6580790B036F0C6F")
	end)
	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		var_0_6(arg_10_0, false)
	end)
	arg_7_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_11_0, arg_11_1)
		var_0_6(arg_11_0, true)
	end)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
		var_0_5(arg_12_0, false)
	end)
	arg_7_0:addEventHandler(@x"0xA2084483267205E9", function(arg_13_0, arg_13_1)
		var_0_6(arg_13_0, true)
		ACTIONS.AnimateSequence(arg_13_0, @x"0xD47F897DC86347E4")
	end)
	arg_7_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_14_0, arg_14_1)
		var_0_5(arg_14_0, true)
	end)
	arg_7_0:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_15_0, arg_15_1)
		arg_15_0[@x"0x2AB612888528489A"]:SetScale(0.05, 350, LUI.EASING.outQuadratic)
	end)
	arg_7_0:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_16_0, arg_16_1)
		arg_16_0[@x"0x2AB612888528489A"]:SetScale(0, 200, LUI.EASING.outQuadratic)
	end)
	arg_7_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_17_0, arg_17_1)
		arg_17_0[@x"0x3A506CB501761960"]:SetAlpha(0.5)
		arg_17_0:UpdateBorder()
	end)
	arg_7_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_18_0, arg_18_1)
		arg_18_0[@x"0x3A506CB501761960"]:SetAlpha(0.2)
	end)

	arg_7_0._handleChildFocus = true

	BR_ARMORY_KIOSK[@x"0xFCFEEA9DE4144294"](arg_7_0)
	arg_7_0[@x"0x3A506CB501761960"]:SetWordWrap(false)
	arg_7_0[@x"0x3A506CB501761960"]:SetAutoScroll(AUTOSCROLL.enabled_default)
	arg_7_0[@x"0x3A506CB501761960"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			return
		end

		local function var_19_1(arg_21_0, arg_21_1)
			arg_21_0[@x"0x8AF0971631E5FF82"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 0, 1)
			arg_21_0[@x"0x7E556B4CC5D7669F"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 1, 1)
		end

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 2, 1)
			arg_22_0[@x"0x7E556B4CC5D7669F"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 3, 1)
		end

		local function var_19_3(arg_23_0, arg_23_1)
			arg_23_0[@x"0xB4CC7E37099997D0"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 4, 1)
			arg_23_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 5, 1)
		end

		local function var_19_4(arg_24_0, arg_24_1)
			arg_24_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 6, 1)
			arg_24_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 7, 2)
			arg_24_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 9, 1)
			arg_24_0[@x"0xB4CC7E37099997D0"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 10, 1)
			arg_24_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 11, 1)
			arg_24_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 12, 1)
			arg_24_0[@x"0x7E556B4CC5D7669F"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 13, 1)
			arg_24_0[@x"0x6A89D87D148CB897"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 14, 1)
			arg_24_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 15, 1)
			arg_24_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 16, 5)
			arg_24_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 21, 3)
		end

		local function var_19_5(arg_25_0, arg_25_1)
			arg_25_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 24, 1)
			arg_25_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 25, 2)
			arg_25_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 27, 1)
			arg_25_0[@x"0xB4CC7E37099997D0"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 28, 1)
			arg_25_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 29, 1)
			arg_25_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 30, 1)
			arg_25_0[@x"0x7E556B4CC5D7669F"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 31, 1)
			arg_25_0[@x"0x6A89D87D148CB897"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 32, 1)
			arg_25_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 33, 1)
			arg_25_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 34, 2)
			arg_25_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 36, 3)
			arg_25_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 39, 1)
		end

		local function var_19_6(arg_26_0, arg_26_1)
			arg_26_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 40, 2)
			arg_26_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 42, 1)
			arg_26_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 43, 1)
		end

		local function var_19_7(arg_27_0, arg_27_1)
			arg_27_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 44, 3)
			arg_27_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 47, 1)
			arg_27_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 48, 1)
		end

		local function var_19_8(arg_28_0, arg_28_1)
			arg_28_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 49, 1)
			arg_28_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 50, 1)
			arg_28_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 51, 1)
			arg_28_0[@x"0xB4CC7E37099997D0"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 52, 1)
			arg_28_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 53, 1)
			arg_28_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 54, 1)
			arg_28_0[@x"0x7E556B4CC5D7669F"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 55, 1)
			arg_28_0[@x"0x6A89D87D148CB897"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 56, 1)
			arg_28_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 57, 1)
			arg_28_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 58, 2)
			arg_28_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 60, 3)
		end

		local function var_19_9(arg_29_0, arg_29_1)
			arg_29_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 63, 1)
			arg_29_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 64, 1)
			arg_29_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 65, 1)
			arg_29_0[@x"0xB4CC7E37099997D0"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 66, 1)
			arg_29_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 67, 1)
			arg_29_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 68, 1)
			arg_29_0[@x"0x7E556B4CC5D7669F"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 69, 1)
			arg_29_0[@x"0x6A89D87D148CB897"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 70, 1)
			arg_29_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 71, 1)
			arg_29_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 72, 5)
			arg_29_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 77, 3)
		end

		local function var_19_10(arg_30_0, arg_30_1)
			arg_30_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 80, 2)
		end

		local function var_19_11(arg_31_0, arg_31_1)
			arg_31_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 82, 1)
		end

		local function var_19_12(arg_32_0, arg_32_1)
			arg_32_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 83, 1)
		end

		local function var_19_13(arg_33_0, arg_33_1)
			arg_33_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 84, 1)
		end

		local function var_19_14(arg_34_0, arg_34_1)
			arg_34_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 85, 2)
		end

		local function var_19_15(arg_35_0, arg_35_1)
			arg_35_0[@x"0x8AF0971631E5FF82"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 87, 1)
			arg_35_0[@x"0x7E556B4CC5D7669F"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 88, 1)
		end

		local function var_19_16(arg_36_0, arg_36_1)
			arg_36_0[@x"0xCFB764252C856E62"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 89, 1)
			arg_36_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 90, 1)
			arg_36_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 91, 2)
			arg_36_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 93, 1)
			arg_36_0[@x"0xB4CC7E37099997D0"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 94, 1)
			arg_36_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 95, 1)
			arg_36_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 96, 1)
			arg_36_0[@x"0x7E556B4CC5D7669F"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 97, 1)
			arg_36_0[@x"0x6A89D87D148CB897"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 98, 1)
			arg_36_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 99, 1)
			arg_36_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 100, 5)
			arg_36_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 105, 3)
			arg_36_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 108, 1)
		end

		local function var_19_17(arg_37_0, arg_37_1)
			arg_37_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 109, 1)
			arg_37_0[@x"0x7E556B4CC5D7669F"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 110, 1)
			arg_37_0[@x"0x6A89D87D148CB897"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 111, 1)
		end

		local function var_19_18(arg_38_0, arg_38_1)
			arg_38_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 112, 1)
		end

		local function var_19_19(arg_39_0, arg_39_1)
			arg_39_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 113, 2)
			arg_39_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 115, 2)
			arg_39_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 117, 1)
			arg_39_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 118, 2)
			arg_39_0[@x"0xB634D982D3C341E6"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 120, 1)
		end

		local function var_19_20(arg_40_0, arg_40_1)
			arg_40_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 121, 2)
		end

		local function var_19_21(arg_41_0, arg_41_1)
			arg_41_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 123, 2)
			arg_41_0[@x"0xB4CC7E37099997D0"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 125, 1)
			arg_41_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 126, 1)
			arg_41_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 127, 1)
			arg_41_0[@x"0x7E556B4CC5D7669F"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 128, 1)
		end

		local function var_19_22(arg_42_0, arg_42_1)
			arg_42_0[@x"0xB4CC7E37099997D0"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 129, 1)
			arg_42_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 130, 1)
			arg_42_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 131, 1)
			arg_42_0[@x"0x7E556B4CC5D7669F"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 132, 1)
		end

		local function var_19_23(arg_43_0, arg_43_1)
			arg_43_0[@x"0xB4CC7E37099997D0"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 133, 1)
			arg_43_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 134, 1)
			arg_43_0[@x"0x7E556B4CC5D7669F"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 135, 1)
			arg_43_0[@x"0xB634D982D3C341E6"]:AnimateSequenceBinary(@a"0x20E942F2DBFD0649", 136, 1)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0x833996A486514C49"] = var_19_1,
			[@x"0x444613AB236DE699"] = var_19_2,
			[@x"0x7600861D073F83AF"] = var_19_3,
			[@x"0xF622F81FDFFA8D73"] = var_19_4,
			[@x"0x84E5BBD657F95C74"] = var_19_5,
			[@x"0x70D885806B56289E"] = var_19_6,
			[@x"0x0FA3391DB68E4425"] = var_19_7,
			[@x"0x8B6113FDED6A4D91"] = var_19_8,
			[@x"0x0174FDD8C2B490C3"] = var_19_9,
			[@x"0x997FB6CB183D1043"] = var_19_10,
			[@x"0x6580790B036F0C6F"] = var_19_11,
			[@x"0xD47F897DC86347E4"] = var_19_12,
			[@x"0xD88DC9F189D6DDE3"] = var_19_13,
			[@x"0xFEDED6ECBFEE7012"] = var_19_14,
			[@x"0x74770D66BF7310B8"] = var_19_15,
			[@x"0xBF1CA134E5EB79DB"] = var_19_16,
			[@x"0xF4C6C84EF18D2F00"] = var_19_17,
			[@x"0x4F3F57A0E2D3C0C2"] = var_19_18,
			[@x"0x9A7A8DF9DA1E50C2"] = var_19_19,
			[@x"0xB63EC5CB294D2D6E"] = var_19_20,
			[@x"0xA3DE4D707BB8BB8D"] = var_19_21,
			[@x"0x6E7174DE269B5610"] = var_19_22,
			[@x"0xAA616BDFE454ECB3"] = var_19_23
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x997FB6CB183D1043"] = 0,
			[@x"0xBF1CA134E5EB79DB"] = 200,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0x4F3F57A0E2D3C0C2"] = 0,
			[@x"0x9A7A8DF9DA1E50C2"] = 0,
			[@x"0x6E7174DE269B5610"] = 0,
			[@x"0xB63EC5CB294D2D6E"] = 0,
			[@x"0xF4C6C84EF18D2F00"] = 0,
			[@x"0x833996A486514C49"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0xD47F897DC86347E4"] = 0,
			[@x"0xA3DE4D707BB8BB8D"] = 0,
			[@x"0x8B6113FDED6A4D91"] = 100,
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xFEDED6ECBFEE7012"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x444613AB236DE699"] = 0,
			[@x"0x7600861D073F83AF"] = 0
		}
	end
}

function BarterPlunderBoxButton(arg_44_0, arg_44_1)
	local var_44_0 = ACTIONS
	local var_44_1 = LUI
	local var_44_2 = MenuBuilder
	local var_44_3 = var_44_1.UIButton.new()

	var_44_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 148, 0, 154)

	var_44_3.id = @x"0x907BE3DE39FA21CE"
	var_44_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_44_4 = arg_44_1 and arg_44_1.controllerIndex
	local var_44_5 = var_44_1.ValidateControllerIndex(var_44_3, var_44_4)
	local var_44_6
	local var_44_7 = var_44_1.UIImage.new()

	var_44_7[@x"0x08B72E07B55C3AC0"] = @x"0xCFB764252C856E62"

	var_44_7:setImage(RegisterMaterial(@a"0x5BE3D77D78B56E1F"), 0)
	var_44_7:SetAnchorsAndPosition(0, 0, 0, 1, -1, 1, 0, 154)
	var_44_3:addElement(var_44_7)

	var_44_3[@x"0xCFB764252C856E62"] = var_44_7

	local var_44_8
	local var_44_9 = var_44_1.UIImage.new()

	var_44_9[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_44_9:setImage(RegisterMaterial(@a"0x5BE3D77D78B56E1F"), 0)
	var_44_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -34)
	var_44_3:addElement(var_44_9)

	var_44_3[@x"0x1F375FA2CE7B1849"] = var_44_9

	local var_44_10
	local var_44_11 = var_44_1.UIImage.new()

	var_44_11[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_44_11:SetAlpha(0.4, 0)
	var_44_11:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
	var_44_11:SetUMax(0, 0)
	var_44_11:Setup9SliceImage(26, 26, 0.3, 0.3)
	var_44_11:SetAnchorsAndPosition(0, 0, 0, 0, -8, 8, 0, -20)
	var_44_3:addElement(var_44_11)

	var_44_3[@x"0x7BEA8BBDC95C6488"] = var_44_11

	local var_44_12
	local var_44_13 = var_44_1.UIImage.new()

	var_44_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_44_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_44_13:SetMask(var_44_3[@x"0x1F375FA2CE7B1849"])
	var_44_3:addElement(var_44_13)

	var_44_3[@x"0xDD4176E7CA246EDD"] = var_44_13

	local var_44_14
	local var_44_15 = var_44_1.UIImage.new()

	var_44_15[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_44_15:SetRGB(0, 0)
	var_44_15:SetAlpha(0.5, 0)
	var_44_15:SetMask(var_44_3[@x"0x1F375FA2CE7B1849"])
	var_44_3:addElement(var_44_15)

	var_44_3[@x"0x167F203F7FCD6A7D"] = var_44_15

	local var_44_16
	local var_44_17 = var_44_1.UIImage.new()

	var_44_17[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_44_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_44_17:SetAlpha(0.2, 0)
	var_44_17:SetVerticalPivot(0)
	var_44_17:setImage(RegisterMaterial(@a"0x07300ACF9E6A08CE"), 0)
	var_44_17:SetMask(var_44_3[@x"0x1F375FA2CE7B1849"])
	var_44_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -34)
	var_44_3:addElement(var_44_17)

	var_44_3[@x"0xE9C2C0A6CE89F765"] = var_44_17

	local var_44_18
	local var_44_19 = var_44_1.UIImage.new()

	var_44_19[@x"0x08B72E07B55C3AC0"] = @x"0x4A3A7498ADE1AA92"

	var_44_19:SetVisible(false)
	var_44_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_44_19:SetMask(var_44_3[@x"0xCFB764252C856E62"])
	var_44_19:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -34, 0)
	var_44_3:addElement(var_44_19)

	var_44_3[@x"0x4A3A7498ADE1AA92"] = var_44_19

	local var_44_20
	local var_44_21 = var_44_1.UIImage.new()

	var_44_21[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_44_21:SetColorOp(COLOR_OP.saturation, 0)
	var_44_21:SetColorOpParam(0.4)
	var_44_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 44, 104, -63, -3)
	var_44_3:addElement(var_44_21)

	var_44_3[@x"0x2AB612888528489A"] = var_44_21

	local var_44_22
	local var_44_23 = var_44_1.UIImage.new()

	var_44_23[@x"0x08B72E07B55C3AC0"] = @x"0x8AF0971631E5FF82"

	var_44_23:SetAlpha(0, 0)
	var_44_23:setImage(RegisterMaterial(@a"0x0141223C17B63F32"), 0)
	var_44_23:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -34)
	var_44_3:addElement(var_44_23)

	var_44_3[@x"0x8AF0971631E5FF82"] = var_44_23

	local var_44_24
	local var_44_25 = var_44_1.UIStyledText.new()

	var_44_25[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_44_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_44_25:SetAlpha(0.5, 0)
	var_44_25:setText("", 0)
	var_44_25:setCaseStyle(var_44_1.CaseStyle.Uppercase)
	var_44_25:SetFont(FONT_HANDLE.SecondaryMedium)
	var_44_25:SetFontSize(18 * _PT)
	var_44_25:SetMinFontSize(16 * _PT)
	var_44_25:SetWordWrap(true)
	var_44_25:SetLeading(-4, 0)
	var_44_25:SetAlignment(0)
	var_44_25:SetVerticalAlignment(2)
	var_44_25:SetAutoScroll(1)
	var_44_25:SetAutoScrollStyle(2)
	var_44_25:SetStartupDelay(3000)
	var_44_25:SetLineHoldTime(400)
	var_44_25:SetAnimMoveTime(2000)
	var_44_25:SetAnimMoveSpeed(300)
	var_44_25:SetEndDelay(3000)
	var_44_25:SetCrossfadeTime(300)
	var_44_25:SetFadeInTime(300)
	var_44_25:SetFadeOutTime(300)
	var_44_25:SetScrollOnParentFocus(true)
	var_44_25:SetMaxVisibleLines(2)
	var_44_25:SetAnchorsAndPosition(0, 0, 1, 0, 8, -8, -69, -55)
	var_44_3:addElement(var_44_25)

	var_44_3[@x"0x3A506CB501761960"] = var_44_25

	local var_44_26
	local var_44_27 = var_44_1.UIStyledText.new()

	var_44_27[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_44_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_44_27:SetAlpha(0.3, 0)
	var_44_27:setText("", 0)
	var_44_27:setCaseStyle(var_44_1.CaseStyle.Uppercase)
	var_44_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_44_27:SetFontSize(18 * _PT)
	var_44_27:SetMinFontSize(18 * _PT)
	var_44_27:SetWordWrap(false)
	var_44_27:SetAlignment(0)
	var_44_27:SetVerticalAlignment(2)
	var_44_27:SetAutoScroll(1)
	var_44_27:SetAutoScrollStyle(1)
	var_44_27:SetStartupDelay(3000)
	var_44_27:SetLineHoldTime(400)
	var_44_27:SetAnimMoveTime(2000)
	var_44_27:SetAnimMoveSpeed(300)
	var_44_27:SetEndDelay(3000)
	var_44_27:SetCrossfadeTime(300)
	var_44_27:SetFadeInTime(300)
	var_44_27:SetFadeOutTime(300)
	var_44_27:SetScrollOnParentFocus(true)
	var_44_27:SetAnchorsAndPosition(0, 0, 1, 0, 8, -8, -53, -39)
	var_44_3:addElement(var_44_27)

	var_44_3[@x"0x28C70C243B5750D0"] = var_44_27

	local var_44_28
	local var_44_29 = var_44_1.UIImage.new()

	var_44_29[@x"0x08B72E07B55C3AC0"] = @x"0xB4CC7E37099997D0"

	var_44_29:SetVisible(false)
	var_44_29:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_44_29:SetAlpha(0.6, 0)
	var_44_29:setImage(RegisterMaterial(@a"0x76930CFECDBD5772"), 0)
	var_44_29:SetAnchorsAndPosition(1, 0, 0, 1, -30, -6, 7, 31)
	var_44_3:addElement(var_44_29)

	var_44_3[@x"0xB4CC7E37099997D0"] = var_44_29

	local var_44_30
	local var_44_31 = var_44_1.UIImage.new()

	var_44_31[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_44_31:SetVisible(false)
	var_44_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_44_31:SetAlpha(0.6, 0)
	var_44_31:setImage(RegisterMaterial(@a"0x70CAE1D9A1DE4DFD"), 0)
	var_44_31:SetAnchorsAndPosition(1, 0, 0, 1, -30, -6, 7, 31)
	var_44_3:addElement(var_44_31)

	var_44_3[@x"0xCE14F5AD70F6ECE2"] = var_44_31

	local var_44_32
	local var_44_33 = var_44_1.UIImage.new()

	var_44_33[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_44_33:SetVisible(false)
	var_44_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_44_33:SetAlpha(0.6, 0)
	var_44_33:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_44_33:SetAnchorsAndPosition(1, 0, 0, 1, -24, -6, 6, 24)
	var_44_3:addElement(var_44_33)

	var_44_3[@x"0x851FAF02CA753532"] = var_44_33

	local var_44_34
	local var_44_35 = var_44_1.UIStyledText.new()

	var_44_35[@x"0x08B72E07B55C3AC0"] = @x"0x7E556B4CC5D7669F"

	var_44_35:SetVisible(false)
	var_44_35:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_44_35:SetAlpha(0.6, 0)
	var_44_35:setText("", 0)
	var_44_35:SetFont(FONT_HANDLE.PrimaryRegular)
	var_44_35:SetFontSize(18 * _PT)
	var_44_35:SetMinFontSize(18 * _PT)
	var_44_35:SetWordWrap(false)
	var_44_35:SetAlignment(2)
	var_44_35:SetAnchorsAndPosition(1, 0, 0, 1, -35, -6, 6, 30)
	var_44_3:addElement(var_44_35)

	var_44_3[@x"0x7E556B4CC5D7669F"] = var_44_35

	local var_44_36
	local var_44_37 = var_44_2.BuildRegisteredType(@x"0x57AEE4943464C692", {
		controllerIndex = var_44_5
	})

	var_44_37[@x"0x08B72E07B55C3AC0"] = @x"0x6A89D87D148CB897"

	var_44_37:SetVisible(false)
	var_44_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_44_37:SetAlpha(0.6, 0)
	var_44_37:SetScale(0, 0)
	var_44_37:SetAnchorsAndPosition(1, 0, 0, 1, -136, -6, 6, 31)
	var_44_3:addElement(var_44_37)

	var_44_3[@x"0x6A89D87D148CB897"] = var_44_37

	local var_44_38
	local var_44_39 = var_44_1.UIImage.new()

	var_44_39[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_44_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_44_39:SetAlpha(0.12, 0)
	var_44_39:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_44_39:Setup9SliceImage(60, 60, 0.3, 0.3)
	var_44_39:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, -33)
	var_44_3:addElement(var_44_39)

	var_44_3[@x"0xAB08095720360577"] = var_44_39

	local var_44_40
	local var_44_41 = var_44_1.UIImage.new()

	var_44_41[@x"0x08B72E07B55C3AC0"] = @x"0xB7AF7BCE06098406"

	var_44_41:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_44_41:SetAlpha(0, 0)
	var_44_41:setImage(RegisterMaterial(@a"0x45156247A236C9B6"), 0)
	var_44_41:Setup3SliceHorizontalImage(6, 0.3)
	var_44_41:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 0)
	var_44_3:addElement(var_44_41)

	var_44_3[@x"0xB7AF7BCE06098406"] = var_44_41

	local var_44_42
	local var_44_43 = var_44_1.UIImage.new()

	var_44_43[@x"0x08B72E07B55C3AC0"] = @x"0xFBC33AE958254518"

	var_44_43:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_44_43:SetAlpha(0, 0)
	var_44_43:setImage(RegisterMaterial(@a"0x7335EAC3647150F0"), 0)
	var_44_43:SetMask(var_44_3[@x"0xCFB764252C856E62"])
	var_44_43:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -34, -34)
	var_44_3:addElement(var_44_43)

	var_44_3[@x"0xFBC33AE958254518"] = var_44_43

	local var_44_44
	local var_44_45 = {
		verticalAlignment = 1,
		maxVisibleColumns = 4,
		maxVisibleRows = 1,
		rowHeight = 16,
		columnWidth = 16,
		horizontalAlignment = 2,
		controllerIndex = var_44_5,
		buildChild = function()
			return var_44_2.BuildRegisteredType(@x"0x77AF5C19565FDF26", {
				controllerIndex = var_44_5
			})
		end,
		refreshChild = function(arg_46_0, arg_46_1, arg_46_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_44_46 = var_44_1.UIGrid.new(var_44_45)

	var_44_46[@x"0x08B72E07B55C3AC0"] = @x"0xB634D982D3C341E6"

	var_44_46:SetAlpha(0, 0)
	var_44_46:SetScale(0.1, 0)
	var_44_46:setUseStencil(true)
	var_44_46:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -60, 60, -29.5, -4.5)
	var_44_3:addElement(var_44_46)

	var_44_3[@x"0xB634D982D3C341E6"] = var_44_46

	local var_44_47
	local var_44_48 = var_44_2.BuildRegisteredType(@x"0x57AEE4943464C692", {
		controllerIndex = var_44_5
	})

	var_44_48[@x"0x08B72E07B55C3AC0"] = @x"0x0BEF0691197C9F78"

	var_44_48:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_44_48:SetAlpha(0.9, 0)
	var_44_48:SetAnchorsAndPosition(1, 0, 1, 0, -135, -5, -30, -5)
	var_44_3:addElement(var_44_48)

	var_44_3[@x"0x0BEF0691197C9F78"] = var_44_48

	local var_44_49
	local var_44_50 = var_44_1.UIStyledText.new()

	var_44_50[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

	var_44_50:SetRGB(0, 0)
	var_44_50:SetAlpha(0, 0)
	var_44_50:setText(ToUpperCase("[{ui_primary}]"), 0)
	var_44_50:SetFont(FONT_HANDLE.PrimaryBold)
	var_44_50:SetFontSize(20 * _PT)
	var_44_50:SetMinFontSize(20 * _PT)
	var_44_50:SetWordWrap(false)
	var_44_50:SetAlignment(1)
	var_44_50:SetVerticalAlignment(1)
	var_44_50:SetTintFontIcons(true)
	var_44_50:SetAnchorsAndPosition(0, 1, 1, 0, 6, 34, -32, -4)
	var_44_3:addElement(var_44_50)

	var_44_3[@x"0x99571D80C89F1BC7"] = var_44_50

	var_44_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_47_0, arg_47_1)
		if not arg_47_1.controller then
			local var_47_0 = var_44_5
		end

		var_44_0.AnimateSequence(arg_47_0, @x"0xF622F81FDFFA8D73")
	end)
	var_44_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_48_0, arg_48_1)
		if not arg_48_1.controller then
			local var_48_0 = var_44_5
		end

		var_44_0.AnimateSequence(arg_48_0, @x"0x84E5BBD657F95C74")
	end)
	var_44_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_49_0, arg_49_1)
		if not arg_49_1.controller then
			local var_49_0 = var_44_5
		end

		var_44_0.AnimateSequence(arg_49_0, @x"0x0174FDD8C2B490C3")
	end)
	var_44_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_50_0, arg_50_1)
		if not arg_50_1.controller then
			local var_50_0 = var_44_5
		end

		var_44_0.AnimateSequence(arg_50_0, @x"0x8B6113FDED6A4D91")
	end)
	var_0_7(var_44_3, var_44_5, arg_44_1)

	return var_44_3
end

MenuBuilder.registerType(@x"0x907BE3DE39FA21CE", BarterPlunderBoxButton)
LockTable(_M)
