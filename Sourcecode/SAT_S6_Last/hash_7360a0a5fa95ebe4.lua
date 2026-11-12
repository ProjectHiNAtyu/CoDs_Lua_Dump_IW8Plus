modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5B5687422A18C21B", @x"0x2E4AB7DB4836EF9C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_2
	local var_1_1 = arg_1_2[@x"0xE8D8971E4E50AED8"](var_1_0)
	local var_1_2 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_1_1)
	local var_1_3 = GUNSMITH[@x"0xD5193981895CDE5B"]
	local var_1_4 = arg_1_2
	local var_1_5 = var_1_3(arg_1_2[@x"0xBE8029A4CF3B5CD9"](var_1_4))

	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(WEAPON[@x"0x8D19AB25B06CFDEC"](var_1_1)))

	if #var_1_5 > 0 then
		arg_1_0[@x"0xC602170082C1A2BA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x605E8B9CB71F0B7E", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_1_1), Engine[@x"0x07D3158A9539A355"](var_1_5)))
	else
		arg_1_0[@x"0xC602170082C1A2BA"]:setText(WEAPON[@x"0x9AE1E225E2DD2DF4"](var_1_1))
	end

	local var_1_6 = arg_1_0[@x"0x2E4AB7DB4836EF9C"]
	local var_1_7 = var_1_6
	local var_1_8 = var_1_6.Setup
	local var_1_9 = arg_1_1
	local var_1_10 = arg_1_2

	var_1_8(var_1_7, var_1_9, arg_1_2[@x"0xE8D8971E4E50AED8"](var_1_10), ATTACHMENT[@x"0x333A27AF4507A95E"](arg_1_2))
	arg_1_0[@x"0xB94259E0A6DAC8AB"]:setText(WEAPON[@x"0xEC346D45C69DA3F2"](var_1_2))
	arg_1_0[@x"0x8950FE508E3E8A49"]:setText("Level " .. PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_1_1, var_1_1))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupButton = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7360A0A5FA95EBE4", 0, 1)
			arg_5_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x7360A0A5FA95EBE4", 1, 1)
			arg_5_0[@x"0xB94259E0A6DAC8AB"]:AnimateSequenceBinary(@a"0x7360A0A5FA95EBE4", 2, 1)
			arg_5_0[@x"0x8950FE508E3E8A49"]:AnimateSequenceBinary(@a"0x7360A0A5FA95EBE4", 3, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7360A0A5FA95EBE4", 4, 1)
			arg_6_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x7360A0A5FA95EBE4", 5, 1)
			arg_6_0[@x"0xB94259E0A6DAC8AB"]:AnimateSequenceBinary(@a"0x7360A0A5FA95EBE4", 6, 1)
			arg_6_0[@x"0x8950FE508E3E8A49"]:AnimateSequenceBinary(@a"0x7360A0A5FA95EBE4", 7, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2,
			[@x"0x19412B04CE792E1A"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x19412B04CE792E1A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SecondaryWeaponButton(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 140)

	var_8_2.id = @x"0xDFFBB30BB956E8F9"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIBlur.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_6:SetRGB(6710886, 0)
	var_8_6:SetBlurStrength(3, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x8F3FC81DFCEB7D35"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -113, 113, 12, 125)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x2AB612888528489A"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_8_10:setText("", 0)
	var_8_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10:SetFontSize(18 * _PT)
	var_8_10:SetMinFontSize(18 * _PT)
	var_8_10:SetWordWrap(true)
	var_8_10:SetAlignment(0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 7, 252, 7, 25)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xC602170082C1A2BA"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.BuildRegisteredType(@x"0x2E4AB7DB4836EF9C", {
		controllerIndex = var_8_4
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x2E4AB7DB4836EF9C"

	var_8_12:SetAnchorsAndPosition(0, 1, 1, 0, 5, 197, -36, -5)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x2E4AB7DB4836EF9C"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xB94259E0A6DAC8AB"

	var_8_14:setText(ToUpperCase(""), 0)
	var_8_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_14:SetFontSize(18 * _PT)
	var_8_14:SetMinFontSize(18 * _PT)
	var_8_14:SetWordWrap(true)
	var_8_14:SetAlignment(2)
	var_8_14:SetEllipsesEnabled(true)
	var_8_14:SetOutlineRGB(0, 0)
	var_8_14:SetAnchorsAndPosition(1, 0, 1, 0, -175, -7, -25, -7)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xB94259E0A6DAC8AB"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIStyledText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x8950FE508E3E8A49"

	var_8_16:setText(ToUpperCase(""), 0)
	var_8_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_16:SetFontSize(18 * _PT)
	var_8_16:SetMinFontSize(18 * _PT)
	var_8_16:SetWordWrap(true)
	var_8_16:SetAlignment(2)
	var_8_16:SetEllipsesEnabled(true)
	var_8_16:SetOutlineRGB(0, 0)
	var_8_16:SetAnchorsAndPosition(1, 0, 0, 1, -175, -7, 7, 25)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0x8950FE508E3E8A49"] = var_8_16

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xDFFBB30BB956E8F9", SecondaryWeaponButton)
LockTable(_M)
