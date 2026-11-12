modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2433B029ECF3F241", @x"0xC0898A5F448DBA47")
requireUnlessHotload(@a"0x7E15837BB0F32C18", @x"0xC9C0A8F77006282C")

local var_0_0 = 10
local var_0_1 = 2
local var_0_2 = 24
local var_0_3 = 10
local var_0_4 = 3
local var_0_5 = @a"0x391E7752F9EE6B5C"

local function var_0_6(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(arg_1_1)

	if not arg_1_0._isLocked then
		arg_1_0[@x"0xE8DDC90A9D7C709D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60CF1FC3E912F529", arg_1_2))
	else
		arg_1_0[@x"0xE8DDC90A9D7C709D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D"))
	end

	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xC4BCADBA8E631B86"], arg_1_0._controllerIndex)

	arg_1_0[@x"0x1B3E3B5EEDD73826"]:SetLeft(arg_1_0[@x"0xC4BCADBA8E631B86"]:GetAnchorsAndPosition().left + var_1_0 + var_0_0)
	arg_1_0[@x"0x1B3E3B5EEDD73826"]:SetRight(arg_1_0[@x"0x1B3E3B5EEDD73826"]:GetAnchorsAndPosition().left + var_0_1)
	arg_1_0[@x"0xE8DDC90A9D7C709D"]:SetLeft(arg_1_0[@x"0x1B3E3B5EEDD73826"]:GetAnchorsAndPosition().right + var_0_0)
end

local function var_0_7(arg_2_0, arg_2_1)
	if arg_2_1 >= var_0_2 then
		arg_2_0[@x"0xDF398BC86E2D6E5E"]:SetVisible(false)
	else
		arg_2_0[@x"0xDF398BC86E2D6E5E"]:SetVisible(true)
		arg_2_0[@x"0xDF398BC86E2D6E5E"]:SetLeft(arg_2_0[@x"0xBED8D40DC4E87D6F"]:GetAnchorsAndPosition().left + (arg_2_1 * var_0_3 + arg_2_1 * var_0_4))
	end
end

local function var_0_8(arg_3_0, arg_3_1)
	arg_3_0._isLocked = arg_3_1

	if arg_3_0._isLocked then
		arg_3_0[@x"0xE8DDC90A9D7C709D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D"))
		ACTIONS.AnimateSequence(arg_3_0, @x"0xAA616BDFE454ECB3")
		ACTIONS.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")
	end
end

local function var_0_9(arg_4_0, arg_4_1)
	arg_4_0[@x"0xBED8D40DC4E87D6F"]:SetRefreshChild(function(arg_5_0, arg_5_1, arg_5_2)
		local var_5_0 = arg_4_0[@x"0xBED8D40DC4E87D6F"]:GetContentIndex(arg_5_1, arg_5_2)

		if arg_4_1[var_5_0 + 1].unlocked then
			if var_5_0 + 1 == #arg_4_1 then
				ACTIONS.AnimateSequence(arg_5_0, @x"0xA473673A71D44E54")
				ACTIONS.AnimateSequence(arg_4_0, @x"0x3112EC9AA29AB642")
			else
				ACTIONS.AnimateSequence(arg_5_0, @x"0x3112EC9AA29AB642")
			end
		end
	end)
	arg_4_0[@x"0xBED8D40DC4E87D6F"]:SetNumChildren(#arg_4_1)
	arg_4_0:SetupHorizontalLine(#arg_4_1)
end

local function var_0_10(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_0._weaponRef == arg_6_2 then
		return
	end

	arg_6_0._weaponRef = arg_6_2

	local var_6_0 = PROGRESSION[@x"0x127CAA3E6AB54728"](arg_6_1, arg_6_2)
	local var_6_1 = PROGRESSION[@x"0x48E9A911B1AC9E3F"](arg_6_2)
	local var_6_2 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_6_1, arg_6_2)
	local var_6_3 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_6_2)
	local var_6_4 = not LOOT[@x"0x13D8BD2B211DB6CC"](arg_6_1, LOOT.itemTypes.WEAPON, arg_6_2)

	var_0_8(arg_6_0, var_6_4)

	if arg_6_0._isLocked then
		var_6_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x720AD454ABAF087C", var_0_5, var_6_3)
	end

	var_0_6(arg_6_0, var_6_3, var_6_2)
	arg_6_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(WEAPON[@x"0x4C10FB006AB5E843"](arg_6_2)))
	arg_6_0[@x"0x425314F720AE7F7A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44348825FE0CF6E9", math.floor((var_6_2 - 1) / var_6_1 * 100)))
end

local function var_0_11(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetNameAndLevel = var_0_6
	arg_7_0.SetupHorizontalLine = var_0_7
	arg_7_0.SetLocked = var_0_8
	arg_7_0.SetWeapon = var_0_10
	arg_7_0.SetUnlockAmount = var_0_9
	arg_7_0._controllerIndex = arg_7_1

	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")

		if arg_7_0._isLocked then
			ACTIONS.AnimateSequence(arg_8_0, @x"0xAA616BDFE454ECB3")
		end
	end)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if arg_7_0._isLocked then
			ACTIONS.AnimateSequence(arg_9_0, @x"0xAA616BDFE454ECB3")
		end

		ACTIONS.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)

	local var_7_0 = {
		buttonSize = "Large",
		removeTextBacker = true,
		loadoutEditGradientFocusStyle = true,
		removeEquipBanner = true,
		localizeHeader = false,
		imageSize = @x"0x997FB6CB183D1043",
		localizeSubHeader = false
	}

	arg_7_0[@x"0x4C5803D8A5526C67"]:SetPrimaryPromptText(@a"0x3B4CF059BC019EF7", false)
	arg_7_0[@x"0x4C5803D8A5526C67"]:SetEmpty(true)
	arg_7_0[@x"0x4C5803D8A5526C67"]:SetupButton(var_7_0)
	arg_7_0[@x"0x4C5803D8A5526C67"]:SetPrimaryPromptText(@a"0x3B4CF059BC019EF7", false)
	arg_7_0[@x"0xBED8D40DC4E87D6F"]:SetMouseFocusBlocker(true)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x089C5407B545B39A")
	elseif IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x08C16307B564E954")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x425314F720AE7F7A"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 0, 1)
			arg_11_0[@x"0xF212C13E7630248A"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 1, 1)
			arg_11_0[@x"0xDF398BC86E2D6E5E"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 2, 1)
			arg_11_0[@x"0xDF398AC86E2D6CAB"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 3, 1)
			arg_11_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 4, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 5, 1)
			arg_12_0[@x"0x425314F720AE7F7A"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 6, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 7, 1)
			arg_13_0[@x"0x425314F720AE7F7A"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 8, 1)
			arg_13_0[@x"0xF212C13E7630248A"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 9, 1)
			arg_13_0[@x"0xDF398BC86E2D6E5E"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 10, 1)
			arg_13_0[@x"0xDF398AC86E2D6CAB"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 11, 1)
			arg_13_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 12, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 13, 1)
			arg_14_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 14, 1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 15, 1)
			arg_14_0[@x"0x425314F720AE7F7A"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 16, 1)
			arg_14_0[@x"0xF212C13E7630248A"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 17, 1)
			arg_14_0[@x"0xDF398BC86E2D6E5E"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 18, 1)
			arg_14_0[@x"0xDF398AC86E2D6CAB"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 19, 1)
			arg_14_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 20, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 21, 2)
			arg_15_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 23, 1)
			arg_15_0[@x"0x425314F720AE7F7A"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 24, 1)
			arg_15_0[@x"0xF212C13E7630248A"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 25, 1)
			arg_15_0[@x"0xDF398BC86E2D6E5E"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 26, 1)
			arg_15_0[@x"0xDF398AC86E2D6CAB"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 27, 1)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0xF212C13E7630248A"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 28, 1)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 29, 1)
			arg_17_0[@x"0xE8DDC90A9D7C709D"]:SetMinFontSize(18 * _PT)
			arg_17_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x3F30EA58AB7D835F", 30, 1)
			arg_17_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(18 * _PT)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x089C5407B545B39A"] = var_10_1,
			[@x"0x84E5BBD657F95C74"] = var_10_2,
			[@x"0xF622F81FDFFA8D73"] = var_10_3,
			[@x"0xAA616BDFE454ECB3"] = var_10_4,
			[@x"0x3112EC9AA29AB642"] = var_10_5,
			[@x"0x08C16307B564E954"] = var_10_6
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 50,
			[@x"0xF622F81FDFFA8D73"] = 50,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithProgressionOverviewButton(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIButton.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)

	var_18_2.id = @x"0xE3FFCC7EAC620574"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIImage.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_18_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_18_6:SetupMaskCornerSize(8)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0x1F375FA2CE7B1849"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_1.BuildRegisteredType(@x"0xC0898A5F448DBA47", {
		controllerIndex = var_18_4
	})

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_18_8:SetAlpha(0, 0)
	var_18_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0x4C5803D8A5526C67"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_0.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_18_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_18_10:SetAlpha(0.65, 0)
	var_18_10:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_18_10:SetMask(var_18_2[@x"0x1F375FA2CE7B1849"])
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0xE9C2C0A6CE89F765"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_0.UIImage.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_18_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_18_12:SetAlpha(0.65, 0)
	var_18_12:SetMask(var_18_2[@x"0x1F375FA2CE7B1849"])
	var_18_2:addElement(var_18_12)

	var_18_2[@x"0xDD4176E7CA246EDD"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_0.UIImage.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_18_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -110, 110, -64, 46)
	var_18_2:addElement(var_18_14)

	var_18_2[@x"0x2AB612888528489A"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_0.UIStyledText.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_18_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_18_16:SetAlpha(0.95, 0)
	var_18_16:setText("", 0)
	var_18_16:setCaseStyle(var_18_0.CaseStyle.Uppercase)
	var_18_16:SetFont(FONT_HANDLE.SecondaryMedium)
	var_18_16:SetFontSize(20 * _PT)
	var_18_16:SetMinFontSize(20 * _PT)
	var_18_16:SetWordWrap(false)
	var_18_16:SetAlignment(0)
	var_18_16:SetVerticalAlignment(1)
	var_18_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_16:SetAutoScroll(2)
	var_18_16:SetAutoScrollStyle(1)
	var_18_16:SetScrollOnParentFocus(true)
	var_18_16:SetAnchorsAndPosition(0, 1, 0, 1, 99, 334, 147.5, 167.5)
	var_18_2:addElement(var_18_16)

	var_18_2[@x"0xE8DDC90A9D7C709D"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_0.UIStyledText.new()

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_18_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_18:SetAlpha(0.9, 0)
	var_18_18:setText("", 0)
	var_18_18:setCaseStyle(var_18_0.CaseStyle.Uppercase)
	var_18_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_18:SetFontSize(28 * _PT)
	var_18_18:SetMinFontSize(28 * _PT)
	var_18_18:SetWordWrap(false)
	var_18_18:SetTracking(-2, 0)
	var_18_18:SetAlignment(0)
	var_18_18:SetVerticalAlignment(1)
	var_18_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_18:SetTintFontIcons(true)
	var_18_18:SetAnchorsAndPosition(0, 1, 0, 1, 9, 219, 143, 171)
	var_18_2:addElement(var_18_18)

	var_18_2[@x"0xC4BCADBA8E631B86"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_0.UIImage.new()

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_18_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_18_20:SetAlpha(0.4, 0)
	var_18_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_20:SetAnchorsAndPosition(0, 1, 0, 1, 88.5, 91.5, 144, 169)
	var_18_2:addElement(var_18_20)

	var_18_2[@x"0x1B3E3B5EEDD73826"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_0.UIStyledText.new()

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x425314F720AE7F7A"

	var_18_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_18_22:SetAlpha(0.75, 0)
	var_18_22:setText("", 0)
	var_18_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_22:SetFontSize(15 * _PT)
	var_18_22:SetMinFontSize(15 * _PT)
	var_18_22:SetWordWrap(false)
	var_18_22:SetTracking(-2, 0)
	var_18_22:SetAlignment(2)
	var_18_22:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_22:SetAnchorsAndPosition(0, 1, 0, 1, 158.14, 305.14, 10, 28)
	var_18_2:addElement(var_18_22)

	var_18_2[@x"0x425314F720AE7F7A"] = var_18_22

	local var_18_23
	local var_18_24 = var_18_0.UIImage.new()

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0xF212C13E7630248A"

	var_18_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_18_24:SetAlpha(0.3, 0)
	var_18_24:setImage(RegisterMaterial(@a"0x1FCADE9682203F12"), 0)
	var_18_24:SetAnchorsAndPosition(0, 1, 0, 1, 305, 321, 14, 26)
	var_18_2:addElement(var_18_24)

	var_18_2[@x"0xF212C13E7630248A"] = var_18_24

	local var_18_25
	local var_18_26 = var_18_0.UIImage.new()

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0xDF398BC86E2D6E5E"

	var_18_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_18_26:SetAlpha(0.2, 0)
	var_18_26:SetAnchorsAndPosition(0, 1, 0, 1, 274, 317, 184, 186)
	var_18_2:addElement(var_18_26)

	var_18_2[@x"0xDF398BC86E2D6E5E"] = var_18_26

	local var_18_27
	local var_18_28 = var_18_0.UIImage.new()

	var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0xDF398AC86E2D6CAB"

	var_18_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_18_28:SetAlpha(0.2, 0)
	var_18_28:SetAnchorsAndPosition(0, 1, 0, 1, 312, 314, 28, 189)
	var_18_2:addElement(var_18_28)

	var_18_2[@x"0xDF398AC86E2D6CAB"] = var_18_28

	local var_18_29
	local var_18_30 = {
		verticalAlignment = 1,
		maxVisibleColumns = 31,
		maxVisibleRows = 1,
		columnWidth = 7,
		rowHeight = 7,
		adjustSizeToContent = true,
		spacingX = 3,
		wrapY = false,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_18_4,
		buildChild = function()
			local var_19_0 = var_18_1.BuildRegisteredType(@x"0xC9C0A8F77006282C", {
				controllerIndex = var_18_4
			})

			var_19_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 7, 0, 7)

			return var_19_0
		end,
		refreshChild = function(arg_20_0, arg_20_1, arg_20_2)
			return
		end,
		primaryAxis = var_18_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_18_31 = var_18_0.UIGrid.new(var_18_30)

	var_18_31[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_18_31:setUseStencil(false)
	var_18_31:SetAnchorsAndPosition(0, 1, 0, 1, 9, 327, 180, 190)
	var_18_2:addElement(var_18_31)

	var_18_2[@x"0xBED8D40DC4E87D6F"] = var_18_31

	ACTIONS.AnimateSequence(var_18_2, @x"0xDEF6C3AB55C07BEF")
	var_0_11(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0xE3FFCC7EAC620574", GunsmithProgressionOverviewButton)
LockTable(_M)
