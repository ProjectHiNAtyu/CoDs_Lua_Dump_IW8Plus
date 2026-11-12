modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5F9BAC06F94818A2", @x"0x83207D996BD8EE01")

local var_0_0 = @a"0x38EA16177FD4FA62"
local var_0_1 = 36
local var_0_2 = 1.4

local function var_0_3(arg_1_0, arg_1_1)
	if arg_1_1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x606F92A90AA9CE09")
		arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_1))

		arg_1_0._filled = true
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2BDF900B67BE84D6")
		arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_0_0))

		arg_1_0._filled = false
	end
end

local function var_0_4(arg_2_0, arg_2_1)
	if not String.IsNilOrEmpty(arg_2_0.name) then
		arg_2_0[@x"0x3A506CB501761960"]:setText(arg_2_0.name)
	else
		arg_2_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23ADB9351AD02295"))
		arg_2_0[@x"0x0094350A19D8BF81"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -52, 52, -32, 0)
		arg_2_0[@x"0x3A506CB501761960"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -52, 52, -26, -2)
	end
end

local function var_0_5(arg_3_0, arg_3_1)
	local var_3_0
	local var_3_1
	local var_3_2
	local var_3_3 = not arg_3_1 or arg_3_1 == LOOT.emptyID

	if not var_3_3 then
		var_3_0 = LOOT[@x"0x72940D331CCABFD3"](arg_3_1)
		var_3_1 = LOOT[@x"0x34C0D3449E1D5141"](arg_3_1)
		var_3_2 = COMMON_ITEM[@x"0x50DF69731847AE3B"](arg_3_1)
	end

	arg_3_0.name = var_3_0

	arg_3_0:SetItemName(var_3_0)
	arg_3_0:SetItemImage(var_3_1)

	if var_3_2 and var_3_2[@x"0xB8F18D1ED2B7CA42"] then
		arg_3_0[@x"0x88EEA5A5E4AE1552"]:setImage(RegisterMaterial(var_3_2[@x"0xB8F18D1ED2B7CA42"]), 0)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x3FFF3E69AA5429CF")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0xBDB8AD5FF66F49D2")
	end

	ACTIONS.AnimateSequence(arg_3_0[@x"0x38EEE8678FAA2063"], var_3_3 and @x"0x5D9455F68D66AD12" or @x"0x26B5BF215926D0D9")
end

local function var_0_6(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0, @x"0xF622F81FDFFA8D73")

	if not String.IsNilOrEmpty(arg_4_0.name) then
		local var_4_0 = var_0_2 * LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0[@x"0x3A506CB501761960"]) + var_0_1

		arg_4_0[@x"0x0094350A19D8BF81"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, var_4_0 / -2, var_4_0 / 2, -32, 0)
		arg_4_0[@x"0x3A506CB501761960"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, var_4_0 / -2, var_4_0 / 2, -26, -2)
	end
end

local function var_0_7(arg_5_0, arg_5_1)
	ACTIONS.AnimateSequence(arg_5_0[@x"0x38EEE8678FAA2063"], arg_5_1 and @x"0x70FC5836E48CB5BA" or @x"0x97D32E6A73CA0CA1")
end

local function var_0_8(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetItemImage = var_0_3
	arg_6_0.SetItemName = var_0_4
	arg_6_0.UpdateSlot = var_0_5
	arg_6_0.ToggleShowPrimary = var_0_7

	arg_6_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		var_0_6(arg_7_0)
	end)
	arg_6_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)
	arg_6_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x089C5407B545B39A")
	end

	arg_6_0:SubscribeToInputTypeModel(arg_6_1, function(arg_10_0, arg_10_1)
		ACTIONS.AnimateSequence(arg_10_1[@x"0x38EEE8678FAA2063"], LUI[@x"0x20ADB458A81A67EA"](arg_6_1) and @x"0xBD15B33F9D01BDA8" or @x"0x3DB156193646936F")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x0094350A19D8BF81"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 0, 1)
			arg_12_0[@x"0x398E18942E77F8A8"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 1, 1)
			arg_12_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 2, 1)
			arg_12_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 3, 1)
			arg_12_0[@x"0x38EEE8678FAA2063"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 4, 1)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 5, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 6, 2)
			arg_14_0[@x"0x0094350A19D8BF81"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 8, 1)
			arg_14_0[@x"0x398E18942E77F8A8"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 9, 1)
			arg_14_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 10, 1)
			arg_14_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 11, 1)
			arg_14_0[@x"0x38EEE8678FAA2063"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 12, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 13, 2)
			arg_15_0[@x"0x0094350A19D8BF81"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 15, 1)
			arg_15_0[@x"0x398E18942E77F8A8"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 16, 1)
			arg_15_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 17, 1)
			arg_15_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 18, 1)
			arg_15_0[@x"0x38EEE8678FAA2063"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 19, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xABEFD231E984D635"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 20, 1)
			arg_16_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 21, 3)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0xABEFD231E984D635"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 24, 2)
			arg_17_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 26, 3)
			arg_17_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 29, 1)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x88EEA5A5E4AE1552"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 30, 2)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x88EEA5A5E4AE1552"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 32, 2)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 34, 2)
			arg_20_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x31BE75519D394244", 36, 2)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x089C5407B545B39A"] = var_11_1,
			[@x"0xF622F81FDFFA8D73"] = var_11_2,
			[@x"0x84E5BBD657F95C74"] = var_11_3,
			[@x"0x606F92A90AA9CE09"] = var_11_4,
			[@x"0x2BDF900B67BE84D6"] = var_11_5,
			[@x"0x3FFF3E69AA5429CF"] = var_11_6,
			[@x"0xBDB8AD5FF66F49D2"] = var_11_7,
			[@x"0x4C5803D8A5526C67"] = var_11_8
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x606F92A90AA9CE09"] = 0,
			[@x"0xBDB8AD5FF66F49D2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x4C5803D8A5526C67"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x2BDF900B67BE84D6"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x3FFF3E69AA5429CF"] = 0
		}
	end
}

function OBGenericBackpackSlot(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIButton.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 108, 0, 112)

	var_21_2.id = @x"0x449056568F919B83"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5
	local var_21_6 = var_21_0.UIImage.new()

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_21_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_21_6:SetupMaskCornerSize(1)
	var_21_2:addElement(var_21_6)

	var_21_2[@x"0x1F375FA2CE7B1849"] = var_21_6

	local var_21_7
	local var_21_8 = var_21_0.UIImage.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_21_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_21_8:SetAlpha(0.6, 0)
	var_21_2:addElement(var_21_8)

	var_21_2[@x"0xDD4176E7CA246EDD"] = var_21_8

	local var_21_9
	local var_21_10 = var_21_0.UIImage.new()

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0x88EEA5A5E4AE1552"

	var_21_10:setImage(RegisterMaterial(@a"0x7BD4922C4BC4949E"), 0)
	var_21_2:addElement(var_21_10)

	var_21_2[@x"0x88EEA5A5E4AE1552"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_0.UIImage.new()

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0x07F43D1917563645"

	var_21_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_21_12:SetAlpha(0, 0)
	var_21_2:addElement(var_21_12)

	var_21_2[@x"0x07F43D1917563645"] = var_21_12

	local var_21_13
	local var_21_14 = var_21_0.UIImage.new()

	var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_21_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_21_14:SetAlpha(0.1, 0)
	var_21_14:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_21_2:addElement(var_21_14)

	var_21_2[@x"0xE9C2C0A6CE89F765"] = var_21_14

	local var_21_15
	local var_21_16 = var_21_0.UIImage.new()

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0xABEFD231E984D635"

	var_21_16:SetVisible(false)
	var_21_16:setImage(RegisterMaterial(@a"0x0664133C6FE86C4F"), 0)
	var_21_2:addElement(var_21_16)

	var_21_2[@x"0xABEFD231E984D635"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_0.UIImage.new()

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_21_18:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xD13EA697443B185C"], 0)
	var_21_18:SetAlpha(0.6, 0)
	var_21_18:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_21_18:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_21_2:addElement(var_21_18)

	var_21_2[@x"0xAB08095720360577"] = var_21_18

	local var_21_19
	local var_21_20 = var_21_0.UIImage.new()

	var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_21_20:SetRGB(14079702, 0)
	var_21_20:SetScale(0, 0)
	var_21_20:setImage(RegisterMaterial(@a"0x11A63387D69FFB1F"), 0)
	var_21_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_21_2:addElement(var_21_20)

	var_21_2[@x"0x2AB612888528489A"] = var_21_20

	local var_21_21
	local var_21_22 = var_21_0.UIImage.new()

	var_21_22[@x"0x08B72E07B55C3AC0"] = @x"0x0094350A19D8BF81"

	var_21_22:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xD13EA697443B185C"], 0)
	var_21_22:setImage(RegisterMaterial(@a"0x6FF3305479D80F99"), 0)
	var_21_22:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_21_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -32, 0)
	var_21_2:addElement(var_21_22)

	var_21_2[@x"0x0094350A19D8BF81"] = var_21_22

	local var_21_23
	local var_21_24 = var_21_0.UIImage.new()

	var_21_24[@x"0x08B72E07B55C3AC0"] = @x"0x398E18942E77F8A8"

	var_21_24:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xD13EA697443B185C"], 0)
	var_21_24:setImage(RegisterMaterial(@a"0x1E8BBB3B6DBF1DD3"), 0)
	var_21_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -5, 5, 0, 5)
	var_21_2:addElement(var_21_24)

	var_21_2[@x"0x398E18942E77F8A8"] = var_21_24

	local var_21_25
	local var_21_26 = var_21_0.UIImage.new()

	var_21_26[@x"0x08B72E07B55C3AC0"] = @x"0x8A0E39650878308B"

	var_21_26:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xD13EA697443B185C"], 0)
	var_21_26:SetZRotation(180, 0)
	var_21_26:setImage(RegisterMaterial(@a"0x45156247A236C9B6"), 0)
	var_21_26:Setup3SliceHorizontalImage(8, 0.4)
	var_21_26:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 4)
	var_21_2:addElement(var_21_26)

	var_21_2[@x"0x8A0E39650878308B"] = var_21_26

	local var_21_27
	local var_21_28 = var_21_0.UIStyledText.new()

	var_21_28[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_21_28:SetAlpha(0.9, 0)
	var_21_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23ADB9351AD02295"), 0)
	var_21_28:setCaseStyle(var_21_0.CaseStyle.Uppercase)
	var_21_28:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_28:SetFontSize(22 * _PT)
	var_21_28:SetMinFontSize(18 * _PT)
	var_21_28:SetWordWrap(false)
	var_21_28:SetAlignment(1)
	var_21_28:SetVerticalAlignment(1)
	var_21_28:SetAutoScroll(2)
	var_21_28:SetAutoScrollStyle(1)
	var_21_28:SetScrollOnParentFocus(true)
	var_21_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -52, 52, -26, -2)
	var_21_2:addElement(var_21_28)

	var_21_2[@x"0x3A506CB501761960"] = var_21_28

	local var_21_29
	local var_21_30 = var_21_1.BuildRegisteredType(@x"0x83207D996BD8EE01", {
		controllerIndex = var_21_4
	})

	var_21_30[@x"0x08B72E07B55C3AC0"] = @x"0x38EEE8678FAA2063"

	var_21_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -140.5, 140.5, 10, 34)
	var_21_2:addElement(var_21_30)

	var_21_2[@x"0x38EEE8678FAA2063"] = var_21_30

	ACTIONS.AnimateSequence(var_21_2, @x"0xDEF6C3AB55C07BEF")
	var_0_8(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0x449056568F919B83", OBGenericBackpackSlot)
LockTable(_M)
