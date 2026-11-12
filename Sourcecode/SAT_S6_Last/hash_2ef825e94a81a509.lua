modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3CAB0D85BAC7098B", @x"0x6E5F76886ABBF2C6")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_1_2)
	local var_1_1 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_1_1, arg_1_2)

	arg_1_0[@x"0xAE544F341B2664E8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A30D09C379AADCE", var_1_1))
	arg_1_0[@x"0x6E5F76886ABBF2C6"]:Setup(arg_1_1, arg_1_2)

	local var_1_2 = PROGRESSION[@x"0x7C26B089BF75A4D7"](arg_1_1, arg_1_2)
	local var_1_3 = PROGRESSION[@x"0x9F2D7C343CB8C066"](arg_1_1, arg_1_2)
	local var_1_4 = PROGRESSION[@x"0xB89B1A0023F8B5EC"](arg_1_1, arg_1_2)

	if PROGRESSION[@x"0xA356BE744290D56D"](arg_1_1, arg_1_2) then
		arg_1_0[@x"0xFE8828174AAD12EE"]:setText("")
	else
		arg_1_0[@x"0xFE8828174AAD12EE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E34622811D5D3B8", var_1_2 - var_1_3, var_1_4 - var_1_3))
	end

	if PROGRESSION[@x"0xA356BE744290D56D"](arg_1_1, arg_1_2) then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x0090E5D306AF0671")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xEB6464D3CE453657")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAE544F341B2664E8"]:AnimateSequenceBinary(@a"0x2EF825E94A81A509", 0, 4)
			arg_5_0[@x"0x6E5F76886ABBF2C6"]:AnimateSequenceBinary(@a"0x2EF825E94A81A509", 4, 1)
			arg_5_0[@x"0xFE8828174AAD12EE"]:AnimateSequenceBinary(@a"0x2EF825E94A81A509", 5, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAE544F341B2664E8"]:AnimateSequenceBinary(@a"0x2EF825E94A81A509", 6, 4)
			arg_6_0[@x"0x6E5F76886ABBF2C6"]:AnimateSequenceBinary(@a"0x2EF825E94A81A509", 10, 1)
			arg_6_0[@x"0xFE8828174AAD12EE"]:AnimateSequenceBinary(@a"0x2EF825E94A81A509", 11, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x0090E5D306AF0671"] = var_3_1,
			[@x"0xEB6464D3CE453657"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEB6464D3CE453657"] = 0,
			[@x"0x0090E5D306AF0671"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithWeaponLevel(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 216, 0, 28)

	var_7_2.id = @x"0xEF83D05F054F5CBA"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xAE544F341B2664E8"

	var_7_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x5FD4E59B0CBABC59"], 0)
	var_7_6:setText("", 0)
	var_7_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_6:SetFontSize(28 * _PT)
	var_7_6:SetMinFontSize(18 * _PT)
	var_7_6:SetWordWrap(false)
	var_7_6:SetAlignment(2)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, -10, 0, 28)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xAE544F341B2664E8"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x6E5F76886ABBF2C6", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x6E5F76886ABBF2C6"

	var_7_8:SetAnchorsAndPosition(1, 0, 0, 1, 0, 350, 10, 18)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x6E5F76886ABBF2C6"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIStyledText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xFE8828174AAD12EE"

	var_7_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_7_10:setText(ToUpperCase(""), 0)
	var_7_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_10:SetFontSize(18 * _PT)
	var_7_10:SetMinFontSize(18 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(2)
	var_7_10:SetOutlineRGB(0, 0)
	var_7_10:SetAnchorsAndPosition(1, 0, 0, 1, 165, 350, -10, 8)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xFE8828174AAD12EE"] = var_7_10

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xEF83D05F054F5CBA", GunsmithWeaponLevel)
LockTable(_M)
