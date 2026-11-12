modulexhash(..., package.seeall)

function FriendSignUpBonus(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 150)

	var_1_2.id = @x"0x8A5F0016528DD0C0"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_6:SetAlpha(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, -1)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_1_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x96B8BEDE70DF0CB1"], 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 26)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x221B2C4B50D89B58"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x0F4E62CCB95C7668"

	var_1_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x79B07624275C1063"], 0)
	var_1_10:SetAlpha(0.4, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 26)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x0F4E62CCB95C7668"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x07D645CE55615289"

	var_1_12:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_1_12:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 24, 26)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x07D645CE55615289"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xE94F6E5FDFE52191"

	var_1_14:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_1_14:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xE94F6E5FDFE52191"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIStyledText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x72DC0DE1400DBC75"

	var_1_16:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x230A8F9BB59DE502"], 0)
	var_1_16:SetVerticalPivot(0)
	var_1_16:setText(ToUpperCase("2x"), 0)
	var_1_16:SetFontStyle(FONT_STYLES[@x"0xD5CDC9E83579A407"])
	var_1_16:SetWordWrap(false)
	var_1_16:SetAlignment(1)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 46, 94, -11, 37)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x72DC0DE1400DBC75"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIStyledText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x542DA4E1D4E781E0"

	var_1_18:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x230A8F9BB59DE502"], 0)
	var_1_18:SetVerticalPivot(0)
	var_1_18:setText(ToUpperCase("2x"), 0)
	var_1_18:SetFontStyle(FONT_STYLES[@x"0xD5CDC9E83579A407"])
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(1)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -174, -126, -11, 37)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x542DA4E1D4E781E0"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIStyledText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xAFD6EF94E2CD1853"

	var_1_20:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_20:SetVerticalPivot(0)
	var_1_20:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CDB183D986307DF")), 0)
	var_1_20:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_1_20:SetWordWrap(true)
	var_1_20:SetAlignment(1)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -249, 249, 2, 25)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0xAFD6EF94E2CD1853"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x3DBCDE1B2B2CDD14"

	var_1_22:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_1_22:SetAlpha(0.9, 0)
	var_1_22:SetScale(0, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x57A291B464E88001"), 0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 1, -45, 73)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x3DBCDE1B2B2CDD14"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_0.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xE451B908D365DC2A"

	var_1_24:SetScale(0, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x0451231E7A3DA255"), 0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 91, 200, -38.5, 70.5)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0xE451B908D365DC2A"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x4D258DEC81058451"

	var_1_26:SetScale(0, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x59B3B1B5AE4F7CBC"), 0)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.5, -19.5, -38.5, 70.5)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0x4D258DEC81058451"] = var_1_26

	return var_1_2
end

MenuBuilder.registerType(@x"0x8A5F0016528DD0C0", FriendSignUpBonus)
LockTable(_M)
