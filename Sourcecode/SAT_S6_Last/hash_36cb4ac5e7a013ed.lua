modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x253AF09E98A5D32A", @x"0x10975745DEECE7C7")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x6268775ABE0C9F9E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x28F5BB6164890F8F", arg_1_1.fullName)))
	arg_1_0[@x"0xFC422661EF3D3338"]:setImage(RegisterMaterial(arg_1_1.bioImage))
	arg_1_0[@x"0x5035804892542421"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B1A2FBF0417841E", arg_1_1.citizenship)))
	arg_1_0[@x"0xE8C408594985F997"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F82C611EE9BD971", arg_1_1.firstLanguage)))
	arg_1_0[@x"0xC4D5696D6CC12C2F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4893C7D6E452F89E", arg_1_1.status == 1 and @a"0x63DA68CD5D5AD6FD" or @a"0x33101F241BEF558A")))
	arg_1_0[@x"0xDD4176E7CA246EDD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3530721FECED1A30", arg_1_1.background))

	local var_1_0 = LOOT[@x"0x0F7E0458AD404ABD"](LOOT.itemTypes.OPERATOR, arg_1_1.ref)

	if var_1_0 and var_1_0 > 0 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x68414B1B99E4A55F") then
		arg_1_0[@x"0x28DFD5E2759BA3F8"]:SetAlpha(1)
		arg_1_0[@x"0x28DFD5E2759BA3F8"]:UpdateSeasonText(var_1_0)
	else
		arg_1_0[@x"0x28DFD5E2759BA3F8"]:SetAlpha(0)
	end

	local var_1_1 = OPERATOR[@x"0x2ADA683DCC081BCA"](arg_1_1.ref)
	local var_1_2 = MP[@x"0x09A7A998E1A9BF85"](arg_1_1.superfaction)

	arg_1_0[@x"0xD75736026043571B"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A2EA4B9EC06AEA1", var_1_2, var_1_1)))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupCardDetails = var_0_0

	if IsLanguageChinese() or IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x422072E53388C1E3")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD75736026043571B"]:AnimateSequenceBinary(@a"0x36CB4AC5E7A013ED", 0, 3)
			arg_5_0[@x"0x5035804892542421"]:AnimateSequenceBinary(@a"0x36CB4AC5E7A013ED", 3, 2)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x36CB4AC5E7A013ED", 5, 2)
			arg_5_0[@x"0xE8C408594985F997"]:AnimateSequenceBinary(@a"0x36CB4AC5E7A013ED", 7, 2)
			arg_5_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x36CB4AC5E7A013ED", 9, 2)
			arg_5_0[@x"0x6268775ABE0C9F9E"]:AnimateSequenceBinary(@a"0x36CB4AC5E7A013ED", 11, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x422072E53388C1E3"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x422072E53388C1E3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperatorCard(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1628, 0, 248)

	var_6_2.id = @x"0x296938B542685157"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xFC422661EF3D3338"

	var_6_6:SetColorOp(COLOR_OP.saturation, 0)
	var_6_6:SetColorOpParam(1)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 352, 0, 248)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xFC422661EF3D3338"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0x10975745DEECE7C7", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x28DFD5E2759BA3F8"

	var_6_8:SetScale(-0.1, 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 1476, 1636, -53, -21)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x28DFD5E2759BA3F8"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xD75736026043571B"

	var_6_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_6_10:SetAlpha(0.6, 0)
	var_6_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x728E27C5DD8A2C24"), 0)
	var_6_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_10:SetFontSize(22 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(true)
	var_6_10:SetAlignment(0)
	var_6_10:SetAnchorsAndPosition(1, 0, 0, 1, -1260, -16, 63, 85)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xD75736026043571B"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x5035804892542421"

	var_6_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_6_12:SetAlpha(0.6, 0)
	var_6_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FE39EAE4171933B"), 0)
	var_6_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_12:SetFontSize(22 * _PT)
	var_6_12:SetMinFontSize(18 * _PT)
	var_6_12:SetWordWrap(true)
	var_6_12:SetAlignment(0)
	var_6_12:SetAnchorsAndPosition(1, 0, 0, 1, -1260, -594, 110, 132)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x5035804892542421"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIStyledText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_6_14:SetAlpha(0.6, 0)
	var_6_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x780DD91FC43356AF")), 0)
	var_6_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_14:SetFontSize(22 * _PT)
	var_6_14:SetMinFontSize(18 * _PT)
	var_6_14:SetWordWrap(true)
	var_6_14:SetAlignment(0)
	var_6_14:SetAnchorsAndPosition(1, 0, 0, 1, -1260, -72, 151, 173)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIStyledText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xE8C408594985F997"

	var_6_16:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_6_16:SetAlpha(0.6, 0)
	var_6_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67E6B740114B91F2"), 0)
	var_6_16:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_16:SetFontSize(22 * _PT)
	var_6_16:SetMinFontSize(18 * _PT)
	var_6_16:SetWordWrap(true)
	var_6_16:SetAlignment(0)
	var_6_16:SetAnchorsAndPosition(1, 0, 0, 1, -568, -16, 110, 132)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0xE8C408594985F997"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIStyledText.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_6_18:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_6_18:SetAlpha(0.6, 0)
	var_6_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31730288151F4D85"), 0)
	var_6_18:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_18:SetFontSize(22 * _PT)
	var_6_18:SetMinFontSize(18 * _PT)
	var_6_18:SetWordWrap(true)
	var_6_18:SetAlignment(0)
	var_6_18:SetAnchorsAndPosition(1, 0, 0, 1, -568, -16, 16, 38)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0xC4D5696D6CC12C2F"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_0.UIStyledText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x6268775ABE0C9F9E"

	var_6_20:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_6_20:SetAlpha(0.6, 0)
	var_6_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7788FF7E75909215"), 0)
	var_6_20:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_20:SetFontSize(22 * _PT)
	var_6_20:SetMinFontSize(18 * _PT)
	var_6_20:SetWordWrap(true)
	var_6_20:SetAlignment(0)
	var_6_20:SetAnchorsAndPosition(1, 0, 0, 1, -1260, -594, 16, 38)
	var_6_2:addElement(var_6_20)

	var_6_2[@x"0x6268775ABE0C9F9E"] = var_6_20

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x296938B542685157", OperatorCard)
LockTable(_M)
