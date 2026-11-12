modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

local var_0_0 = {
	WORN = 1,
	USED = 2,
	PRISITINE = 3
}

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = @x"0xB7663A3349E1E83C"

	if arg_1_1 then
		var_1_0 = @x"0x53E7C210F160A929"

		if arg_1_1 == var_0_0.USED then
			var_1_0 = @x"0x7D678AE4032B59F0"
		elseif arg_1_1 == var_0_0.WORN then
			var_1_0 = @x"0x7058F2F636682E3F"
		elseif arg_1_1 == var_0_0.PRISITINE then
			var_1_0 = @x"0x53E7C210F160A929"
		end
	end

	ACTIONS.AnimateSequence(arg_1_0, var_1_0)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetCondition = var_0_1

	arg_2_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
		clickable = true,
		priority = 1,
		side = "left",
		button_ref = @x"0xE167F479DCEEF948",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07A3B89AA72D4EFC"),
		container = arg_2_0[@x"0x49D38D4196BC85E8"]
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x19B03D747CD38D94"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 0, 1)
			arg_5_0[@x"0xD44782721750745E"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 1, 2)
			arg_5_0[@x"0x12925FD2AFC834E9"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 3, 2)
			arg_5_0[@x"0x7B64FD712B30A8BD"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 5, 1)
			arg_5_0[@x"0x6EAC5650B0C785C2"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 6, 2)
			arg_5_0[@x"0x6EAC5550B0C7840F"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 8, 2)
			arg_5_0[@x"0x6EAC5450B0C7825C"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 10, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x19B03D747CD38D94"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 12, 1)
			arg_6_0[@x"0xD44782721750745E"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 13, 2)
			arg_6_0[@x"0x12925FD2AFC834E9"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 15, 2)
			arg_6_0[@x"0x7B64FD712B30A8BD"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 17, 1)
			arg_6_0[@x"0x6EAC5650B0C785C2"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 18, 2)
			arg_6_0[@x"0x6EAC5550B0C7840F"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 20, 1)
			arg_6_0[@x"0x6EAC5450B0C7825C"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 21, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x19B03D747CD38D94"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 22, 1)
			arg_7_0[@x"0xD44782721750745E"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 23, 2)
			arg_7_0[@x"0x12925FD2AFC834E9"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 25, 2)
			arg_7_0[@x"0x7B64FD712B30A8BD"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 27, 1)
			arg_7_0[@x"0x6EAC5650B0C785C2"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 28, 2)
			arg_7_0[@x"0x6EAC5550B0C7840F"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 30, 2)
			arg_7_0[@x"0x6EAC5450B0C7825C"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 32, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x19B03D747CD38D94"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 33, 1)
			arg_8_0[@x"0xD44782721750745E"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 34, 1)
			arg_8_0[@x"0x12925FD2AFC834E9"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 35, 1)
			arg_8_0[@x"0x7B64FD712B30A8BD"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 36, 1)
			arg_8_0[@x"0x6EAC5650B0C785C2"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 37, 1)
			arg_8_0[@x"0x6EAC5550B0C7840F"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 38, 1)
			arg_8_0[@x"0x6EAC5450B0C7825C"]:AnimateSequenceBinary(@a"0x5D5088B01D4A604B", 39, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x53E7C210F160A929"] = var_3_1,
			[@x"0x7D678AE4032B59F0"] = var_3_2,
			[@x"0x7058F2F636682E3F"] = var_3_3,
			[@x"0xB7663A3349E1E83C"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x53E7C210F160A929"] = 0,
			[@x"0x7058F2F636682E3F"] = 0,
			[@x"0x7D678AE4032B59F0"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZKeyCondition(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 688, 0, 100)

	var_9_2.id = @x"0x103CAE9E8BB6B008"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIStyledText.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x19B03D747CD38D94"

	var_9_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_9_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74D065AB2864FE13"), 0)
	var_9_6:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_6:SetFontSize(18 * _PT)
	var_9_6:SetMinFontSize(18 * _PT)
	var_9_6:SetWordWrap(false)
	var_9_6:SetAlignment(0)
	var_9_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 0.41, 346.41, 0, 24)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x19B03D747CD38D94"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xD44782721750745E"

	var_9_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CBED93D538C0DAC"), 0)
	var_9_8:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_8:SetFontSize(28 * _PT)
	var_9_8:SetMinFontSize(28 * _PT)
	var_9_8:SetWordWrap(false)
	var_9_8:SetAlignment(0)
	var_9_8:SetVerticalAlignment(1)
	var_9_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 0.41, 346.41, 25.11, 53.11)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xD44782721750745E"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIStyledText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x12925FD2AFC834E9"

	var_9_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_10:setText("3", 0)
	var_9_10:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_10:SetFontSize(28 * _PT)
	var_9_10:SetMinFontSize(28 * _PT)
	var_9_10:SetWordWrap(false)
	var_9_10:SetAlignment(0)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 369, 685, 25.11, 53.11)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x12925FD2AFC834E9"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIStyledText.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x7B64FD712B30A8BD"

	var_9_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_9_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x72E45D7066A23CD2"), 0)
	var_9_12:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_12:SetFontSize(18 * _PT)
	var_9_12:SetMinFontSize(18 * _PT)
	var_9_12:SetWordWrap(false)
	var_9_12:SetAlignment(0)
	var_9_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 345.41, 691.41, 0, 24)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x7B64FD712B30A8BD"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x6EAC5650B0C785C2"

	var_9_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_14:Setup9SliceImage(4, 4, 0.28, 0.3)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, 345.41, 361.41, 28.11, 32.11)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0x6EAC5650B0C785C2"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x6EAC5550B0C7840F"

	var_9_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_16:Setup9SliceImage(4, 4, 0.28, 0.3)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 345.41, 361.41, 35.61, 39.61)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0x6EAC5550B0C7840F"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_0.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x6EAC5450B0C7825C"

	var_9_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_18:Setup9SliceImage(4, 4, 0.28, 0.3)
	var_9_18:SetAnchorsAndPosition(0, 1, 0, 1, 345.41, 361.41, 43, 47)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0x6EAC5450B0C7825C"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_4
	})

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_9_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 686, 69.11, 100.11)
	var_9_2:addElement(var_9_20)

	var_9_2[@x"0x58608EBDC1924A2E"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_1.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_9_4
	})

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x49D38D4196BC85E8"

	var_9_22:SetAnchorsAndPosition(0, 1, 1, 0, 0.41, 100.41, -31, 0)
	var_9_2:addElement(var_9_22)

	var_9_2[@x"0x49D38D4196BC85E8"] = var_9_22

	var_0_2(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x103CAE9E8BB6B008", DMZKeyCondition)
LockTable(_M)
