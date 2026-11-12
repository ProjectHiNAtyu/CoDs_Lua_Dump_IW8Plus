modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._attachmentImageTable = {
		arg_1_0[@x"0xD6A33CD91C4E8A8C"],
		arg_1_0[@x"0xD6A33FD91C4E8FA5"],
		arg_1_0[@x"0xD6A33ED91C4E8DF2"]
	}
	arg_1_0._attachmentNameTable = {
		arg_1_0[@x"0x5094C30A6E642EAE"],
		arg_1_0[@x"0x5094C20A6E642CFB"],
		arg_1_0[@x"0x5094C10A6E642B48"]
	}
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_2_2.weaponRef)
	local var_2_1 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_2_2.weaponRef)
	local var_2_2 = WEAPON[@x"0x4C10FB006AB5E843"](arg_2_2.weaponRef)
	local var_2_3 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_2_1, arg_2_2.weaponRef)

	arg_2_0[@x"0xC602170082C1A2BA"]:setText(var_2_0)
	arg_2_0[@x"0xB94259E0A6DAC8AB"]:setText(WEAPON[@x"0xEC346D45C69DA3F2"](var_2_1))
	arg_2_0[@x"0x1636F88BF5D83896"]:setImage(RegisterMaterial(var_2_2))
	arg_2_0[@x"0x8950FE508E3E8A49"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A158CE9478CBBC1", var_2_3))

	for iter_2_0 = 1, #arg_2_0._attachmentImageTable do
		local var_2_4 = arg_2_2.attachmentsData[iter_2_0]

		if var_2_4 then
			local var_2_5 = var_2_4.name

			arg_2_0._attachmentNameTable[iter_2_0]:SetAlpha(1)
			arg_2_0._attachmentNameTable[iter_2_0]:setText(var_2_5)

			if var_2_4.icon and #var_2_4.icon > 0 then
				arg_2_0._attachmentImageTable[iter_2_0]:SetAlpha(1)
				arg_2_0._attachmentImageTable[iter_2_0]:setImage(RegisterMaterial(var_2_4.icon))
			else
				arg_2_0._attachmentImageTable[iter_2_0]:SetAlpha(0)
			end
		else
			arg_2_0._attachmentNameTable[iter_2_0]:SetAlpha(0)
			arg_2_0._attachmentImageTable[iter_2_0]:SetAlpha(0)
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	var_0_0(arg_3_0, arg_3_1)

	arg_3_0.SetupGunsmithUnlockData = var_0_1
end

function AARUnlockItemGunsmith(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 840, 0, 190)

	var_4_2.id = @x"0x523695C713EFABD5"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_6:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_4_6:SetAlpha(0.5, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x8F3FC81DFCEB7D35"] = var_4_6

	local var_4_7
	local var_4_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_4_9 = var_4_0.UIBorder.new(var_4_8)

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_9:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 323, 824, 15, 175)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0xAB08095720360577"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_0.UIText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x5094C10A6E642B48"

	var_4_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_4_11:setText("", 0)
	var_4_11:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_11:SetFontSize(22 * _PT)
	var_4_11:SetMinFontSize(18 * _PT)
	var_4_11:SetWordWrap(true)
	var_4_11:SetAlignment(1)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 653, 809, 121, 143)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0x5094C10A6E642B48"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_0.UIText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x5094C20A6E642CFB"

	var_4_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_4_13:setText("", 0)
	var_4_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_13:SetFontSize(22 * _PT)
	var_4_13:SetMinFontSize(18 * _PT)
	var_4_13:SetWordWrap(true)
	var_4_13:SetAlignment(1)
	var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, 495, 652, 121, 143)
	var_4_2:addElement(var_4_13)

	var_4_2[@x"0x5094C20A6E642CFB"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_0.UIText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x5094C30A6E642EAE"

	var_4_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_4_15:setText("", 0)
	var_4_15:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_15:SetFontSize(22 * _PT)
	var_4_15:SetMinFontSize(18 * _PT)
	var_4_15:SetWordWrap(true)
	var_4_15:SetAlignment(1)
	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 341, 497, 121, 143)
	var_4_2:addElement(var_4_15)

	var_4_2[@x"0x5094C30A6E642EAE"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_0.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xD6A33CD91C4E8A8C"

	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 379, 459, 34, 114)
	var_4_2:addElement(var_4_17)

	var_4_2[@x"0xD6A33CD91C4E8A8C"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_0.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xD6A33FD91C4E8FA5"

	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 533, 613, 36, 116)
	var_4_2:addElement(var_4_19)

	var_4_2[@x"0xD6A33FD91C4E8FA5"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_0.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0xD6A33ED91C4E8DF2"

	var_4_21:SetAnchorsAndPosition(0, 1, 0, 1, 691, 771, 34, 114)
	var_4_2:addElement(var_4_21)

	var_4_2[@x"0xD6A33ED91C4E8DF2"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_0.UIImage.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0x1636F88BF5D83896"

	var_4_23:setImage(RegisterMaterial(@a"0x19A47DE2E025A7DA"), 0)
	var_4_23:SetAnchorsAndPosition(0, 1, 0, 1, 28, 268, 61, 181)
	var_4_2:addElement(var_4_23)

	var_4_2[@x"0x1636F88BF5D83896"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_0.UIText.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_4_25:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_4_25:setText("", 0)
	var_4_25:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_25:SetFontSize(22 * _PT)
	var_4_25:SetMinFontSize(18 * _PT)
	var_4_25:SetWordWrap(true)
	var_4_25:SetAlignment(0)
	var_4_25:SetAnchorsAndPosition(0, 1, 0, 1, 28, 308, 12, 34)
	var_4_2:addElement(var_4_25)

	var_4_2[@x"0xC602170082C1A2BA"] = var_4_25

	local var_4_26
	local var_4_27 = var_4_0.UIText.new()

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0xB94259E0A6DAC8AB"

	var_4_27:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_4_27:setText("", 0)
	var_4_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_27:SetFontSize(24 * _PT)
	var_4_27:SetMinFontSize(18 * _PT)
	var_4_27:SetWordWrap(true)
	var_4_27:SetAlignment(0)
	var_4_27:SetAnchorsAndPosition(0, 1, 0, 1, 28, 308, 36, 60)
	var_4_2:addElement(var_4_27)

	var_4_2[@x"0xB94259E0A6DAC8AB"] = var_4_27

	local var_4_28
	local var_4_29 = var_4_0.UIText.new()

	var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0x8950FE508E3E8A49"

	var_4_29:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_4_29:setText("Level 99", 0)
	var_4_29:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_29:SetFontSize(22 * _PT)
	var_4_29:SetMinFontSize(18 * _PT)
	var_4_29:SetWordWrap(true)
	var_4_29:SetAlignment(0)
	var_4_29:SetAnchorsAndPosition(0, 1, 0, 1, 28, 308, 153, 175)
	var_4_2:addElement(var_4_29)

	var_4_2[@x"0x8950FE508E3E8A49"] = var_4_29

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x523695C713EFABD5", AARUnlockItemGunsmith)
LockTable(_M)
