modulexhash(..., package.seeall)

local var_0_0 = @a"0x38EA16177FD4FA62"
local var_0_1 = @a"0x1B0EA9B4C5FD88B8"
local var_0_2 = 36
local var_0_3 = 1.4

local function var_0_4(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_3 and @x"0xE5660AEEE07403D0" or @x"0x0000000000000000"

	if not String.IsNilOrEmpty(arg_1_1) then
		ACTIONS.AnimateSequence(arg_1_0, var_1_0 .. "Filled")
		arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_1))

		arg_1_0._filled = true

		if arg_1_2 and LOOT[@x"0x98BFD42CC88C245F"](arg_1_2) and LOOT[@x"0xE0CB7B3ED5160D8D"](arg_1_2) then
			arg_1_0[@x"0x2AB612888528489A"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x91D063AC5981DF56"])
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, var_1_0 .. "NotFilled")
		arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_0_0))

		arg_1_0._filled = false
	end
end

local function var_0_5(arg_2_0, arg_2_1)
	arg_2_0.name = arg_2_1

	if not String.IsNilOrEmpty(arg_2_0.name) then
		arg_2_0[@x"0x3A506CB501761960"]:setText(arg_2_0.name)
	else
		arg_2_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23ADB9351AD02295"))
		arg_2_0[@x"0x0094350A19D8BF81"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -52, 52, -32, 0)
		arg_2_0[@x"0x3A506CB501761960"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -52, 52, -26, -2)
	end
end

local function var_0_6(arg_3_0, arg_3_1)
	local var_3_0 = LOOT[@x"0xE0CB7B3ED5160D8D"](arg_3_1) or false

	if LOOT[@x"0x98BFD42CC88C245F"](arg_3_1) or false then
		arg_3_0._hasUniqueBackground = true

		arg_3_0[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		arg_3_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(DMZ.STASH_ITEM_BACKER))
	elseif var_3_0 then
		arg_3_0._hasUniqueBackground = true

		arg_3_0[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		arg_3_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(DMZ.SPECIAL_ITEM_BACKER))
	else
		arg_3_0._hasUniqueBackground = false

		arg_3_0[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
		arg_3_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_0_1))
	end
end

local function var_0_7(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetItemImage = var_0_4
	arg_4_0.SetItemName = var_0_5
	arg_4_0.SetBackgroundImage = var_0_6
	arg_4_0._hasUniqueBackground = false

	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0xF622F81FDFFA8D73")

		if not String.IsNilOrEmpty(arg_5_0.name) then
			local var_5_0 = var_0_3 * LAYOUT[@x"0xCB82A700C49B401C"](arg_5_0[@x"0x3A506CB501761960"]) + var_0_2

			arg_5_0[@x"0x0094350A19D8BF81"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, var_5_0 / -2, var_5_0 / 2, -32, 0)
			arg_5_0[@x"0x3A506CB501761960"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, var_5_0 / -2, var_5_0 / 2, -26, -2)
		end

		if arg_5_0._hasUniqueBackground then
			arg_5_0[@x"0xDD4176E7CA246EDD"]:SetAlpha(1)
		end
	end)
	arg_4_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0x84E5BBD657F95C74")

		if arg_6_0._hasUniqueBackground then
			arg_6_0[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.6)
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x189783697A72185A", 0, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x189783697A72185A", 1, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x189783697A72185A", 2, 2)
			arg_10_0[@x"0x0094350A19D8BF81"]:AnimateSequenceBinary(@a"0x189783697A72185A", 4, 1)
			arg_10_0[@x"0x398E18942E77F8A8"]:AnimateSequenceBinary(@a"0x189783697A72185A", 5, 1)
			arg_10_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x189783697A72185A", 6, 1)
			arg_10_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x189783697A72185A", 7, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x189783697A72185A", 8, 2)
			arg_11_0[@x"0x0094350A19D8BF81"]:AnimateSequenceBinary(@a"0x189783697A72185A", 10, 1)
			arg_11_0[@x"0x398E18942E77F8A8"]:AnimateSequenceBinary(@a"0x189783697A72185A", 11, 1)
			arg_11_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x189783697A72185A", 12, 1)
			arg_11_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x189783697A72185A", 13, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xABEFD231E984D635"]:AnimateSequenceBinary(@a"0x189783697A72185A", 14, 1)
			arg_12_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x189783697A72185A", 15, 3)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xABEFD231E984D635"]:AnimateSequenceBinary(@a"0x189783697A72185A", 18, 2)
			arg_13_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x189783697A72185A", 20, 3)
			arg_13_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x189783697A72185A", 23, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xABEFD231E984D635"]:AnimateSequenceBinary(@a"0x189783697A72185A", 24, 1)
			arg_14_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x189783697A72185A", 25, 3)
			arg_14_0[@x"0xB36A5514429B98AD"]:AnimateSequenceBinary(@a"0x189783697A72185A", 28, 1)
			arg_14_0[@x"0xE6EA0B29A8593806"]:AnimateSequenceBinary(@a"0x189783697A72185A", 29, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0xABEFD231E984D635"]:AnimateSequenceBinary(@a"0x189783697A72185A", 30, 2)
			arg_15_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x189783697A72185A", 32, 3)
			arg_15_0[@x"0xB36A5514429B98AD"]:AnimateSequenceBinary(@a"0x189783697A72185A", 35, 2)
			arg_15_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x189783697A72185A", 37, 1)
			arg_15_0[@x"0xE6EA0B29A8593806"]:AnimateSequenceBinary(@a"0x189783697A72185A", 38, 1)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x189783697A72185A", 39, 1)
			arg_16_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x189783697A72185A", 40, 1)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x189783697A72185A", 41, 3)
			arg_17_0[@x"0x1300F23A4A18325B"]:AnimateSequenceBinary(@a"0x189783697A72185A", 44, 1)
		end

		local function var_7_10(arg_18_0, arg_18_1)
			arg_18_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x189783697A72185A", 45, 3)
			arg_18_0[@x"0x1300F23A4A18325B"]:AnimateSequenceBinary(@a"0x189783697A72185A", 48, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x089C5407B545B39A"] = var_7_1,
			[@x"0xF622F81FDFFA8D73"] = var_7_2,
			[@x"0x84E5BBD657F95C74"] = var_7_3,
			[@x"0x606F92A90AA9CE09"] = var_7_4,
			[@x"0x2BDF900B67BE84D6"] = var_7_5,
			[@x"0x6B32BBAE0A984E88"] = var_7_6,
			[@x"0xAC47EB159D425D6D"] = var_7_7,
			[@x"0x66B570115C8AEECD"] = var_7_8,
			[@x"0xAB38E96E2B20F964"] = var_7_9,
			[@x"0x8A97163E03BE8AD2"] = var_7_10
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x66B570115C8AEECD"] = 0,
			[@x"0x6B32BBAE0A984E88"] = 0,
			[@x"0x606F92A90AA9CE09"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xAB38E96E2B20F964"] = 0,
			[@x"0x8A97163E03BE8AD2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x2BDF900B67BE84D6"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xAC47EB159D425D6D"] = 0
		}
	end
}

function InventoryItemKey(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIButton.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_19_2.id = @x"0x245D17C6D4137227"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIImage.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_19_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_19_6:SetupMaskCornerSize(4)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0x1F375FA2CE7B1849"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_0.UIImage.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_19_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_8:SetAlpha(0.6, 0)
	var_19_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_19_8:SetMask(var_19_2[@x"0x1F375FA2CE7B1849"])
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0xDD4176E7CA246EDD"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_0.UIImage.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0x07F43D1917563645"

	var_19_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_10:SetAlpha(0.36, 0)
	var_19_10:SetMask(var_19_2[@x"0x1F375FA2CE7B1849"])
	var_19_2:addElement(var_19_10)

	var_19_2[@x"0x07F43D1917563645"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_0.UIImage.new()

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_19_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_12:SetAlpha(0.1, 0)
	var_19_12:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_19_12:SetMask(var_19_2[@x"0x1F375FA2CE7B1849"])
	var_19_2:addElement(var_19_12)

	var_19_2[@x"0xE9C2C0A6CE89F765"] = var_19_12

	local var_19_13
	local var_19_14 = var_19_0.UIImage.new()

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0xABEFD231E984D635"

	var_19_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_14:SetAlpha(0.4, 0)
	var_19_14:setImage(RegisterMaterial(@a"0x687EAD0F2CA3015F"), 0)
	var_19_14:SetMask(var_19_2[@x"0x1F375FA2CE7B1849"])
	var_19_2:addElement(var_19_14)

	var_19_2[@x"0xABEFD231E984D635"] = var_19_14

	local var_19_15
	local var_19_16 = var_19_0.UIImage.new()

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_19_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_16:SetAlpha(0.12, 0)
	var_19_16:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_19_16:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_19_2:addElement(var_19_16)

	var_19_2[@x"0xAB08095720360577"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_0.UIImage.new()

	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_19_18:SetRGB(4407874, 0)
	var_19_18:SetAlpha(0.8, 0)
	var_19_18:SetScale(0, 0)
	var_19_18:setImage(RegisterMaterial(@a"0x38EA16177FD4FA62"), 0)
	var_19_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_19_2:addElement(var_19_18)

	var_19_2[@x"0x2AB612888528489A"] = var_19_18

	local var_19_19
	local var_19_20 = var_19_0.UIImage.new()

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0xB36A5514429B98AD"

	var_19_20:SetAlpha(0, 0)
	var_19_20:SetScale(0, 0)
	var_19_20:setImage(RegisterMaterial(@a"0x24FB8931B1AEF6B3"), 0)
	var_19_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 48, -48, 48)
	var_19_2:addElement(var_19_20)

	var_19_2[@x"0xB36A5514429B98AD"] = var_19_20

	local var_19_21
	local var_19_22 = var_19_0.UIImage.new()

	var_19_22[@x"0x08B72E07B55C3AC0"] = @x"0x0094350A19D8BF81"

	var_19_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_19_22:SetAlpha(0, 0)
	var_19_22:setImage(RegisterMaterial(@a"0x6FF3305479D80F99"), 0)
	var_19_22:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_19_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -32, 0)
	var_19_2:addElement(var_19_22)

	var_19_2[@x"0x0094350A19D8BF81"] = var_19_22

	local var_19_23
	local var_19_24 = var_19_0.UIImage.new()

	var_19_24[@x"0x08B72E07B55C3AC0"] = @x"0x398E18942E77F8A8"

	var_19_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_19_24:SetAlpha(0, 0)
	var_19_24:setImage(RegisterMaterial(@a"0x1E8BBB3B6DBF1DD3"), 0)
	var_19_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -5, 5, 0, 5)
	var_19_2:addElement(var_19_24)

	var_19_2[@x"0x398E18942E77F8A8"] = var_19_24

	local var_19_25
	local var_19_26 = var_19_0.UIImage.new()

	var_19_26[@x"0x08B72E07B55C3AC0"] = @x"0x8A0E39650878308B"

	var_19_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_19_26:SetAlpha(0, 0)
	var_19_26:SetZRotation(180, 0)
	var_19_26:setImage(RegisterMaterial(@a"0x45156247A236C9B6"), 0)
	var_19_26:Setup3SliceHorizontalImage(8, 0.4)
	var_19_26:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 4)
	var_19_2:addElement(var_19_26)

	var_19_2[@x"0x8A0E39650878308B"] = var_19_26

	local var_19_27
	local var_19_28 = var_19_0.UIStyledText.new()

	var_19_28[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_19_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_28:SetAlpha(0, 0)
	var_19_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23ADB9351AD02295"), 0)
	var_19_28:setCaseStyle(var_19_0.CaseStyle.Uppercase)
	var_19_28:SetFont(FONT_HANDLE.SecondaryMedium)
	var_19_28:SetFontSize(20 * _PT)
	var_19_28:SetMinFontSize(20 * _PT)
	var_19_28:SetWordWrap(false)
	var_19_28:SetTracking(-2, 0)
	var_19_28:SetAlignment(1)
	var_19_28:SetVerticalAlignment(1)
	var_19_28:SetAutoScroll(2)
	var_19_28:SetAutoScrollStyle(1)
	var_19_28:SetScrollOnParentFocus(true)
	var_19_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -38, 38, -24, 0)
	var_19_2:addElement(var_19_28)

	var_19_2[@x"0x3A506CB501761960"] = var_19_28

	local var_19_29
	local var_19_30 = var_19_0.UIImage.new()

	var_19_30[@x"0x08B72E07B55C3AC0"] = @x"0xE6EA0B29A8593806"

	var_19_30:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x7E0686BE09048697"], 0)
	var_19_30:SetAlpha(0, 0)
	var_19_30:setImage(RegisterMaterial(@a"0x0CE21510EB0510EE"), 0)
	var_19_2:addElement(var_19_30)

	var_19_2[@x"0xE6EA0B29A8593806"] = var_19_30

	local var_19_31
	local var_19_32 = var_19_0.UIStyledText.new()

	var_19_32[@x"0x08B72E07B55C3AC0"] = @x"0x1300F23A4A18325B"

	var_19_32:SetAlpha(0, 0)
	var_19_32:setText("$100,000", 0)
	var_19_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_32:SetFontSize(24 * _PT)
	var_19_32:SetMinFontSize(28 * _PT)
	var_19_32:SetWordWrap(false)
	var_19_32:SetAlignment(1)
	var_19_32:SetVerticalAlignment(1)
	var_19_32:SetAnchorsAndPosition(0, 1, 0, 1, 40, 41, 88, 112)
	var_19_2:addElement(var_19_32)

	var_19_2[@x"0x1300F23A4A18325B"] = var_19_32

	ACTIONS.AnimateSequence(var_19_2, @x"0xDEF6C3AB55C07BEF")
	var_0_7(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x245D17C6D4137227", InventoryItemKey)
LockTable(_M)
