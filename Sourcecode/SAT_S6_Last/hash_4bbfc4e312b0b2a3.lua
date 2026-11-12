modulexhash(..., package.seeall)

local var_0_0 = SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xF8B14606BB54FA69"]

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = WEAPON[@x"0x4F398885FCE8D16A"](arg_1_1.weapon)

	for iter_1_0 = 1, var_1_0 do
		local var_1_1 = arg_1_1.stickers[iter_1_0]
		local var_1_2 = var_1_1 == WEAPON.StickerNoneValue and "menu_default_slot" or WEAPON[@x"0x829BEDDC7E3D11EF"](var_1_1)

		if var_1_2 == "menu_default_slot" then
			arg_1_0._stickers[iter_1_0]:SetRGB(var_0_0)
			arg_1_0._stickers[iter_1_0]:SetAlpha(0.5)
		end

		arg_1_0._stickers[iter_1_0]:setImage(RegisterMaterial(var_1_2))
	end

	for iter_1_1 = var_1_0 + 1, #arg_1_0._stickers do
		arg_1_0._stickers[iter_1_1]:SetAlpha(0)
	end
end

local function var_0_2(arg_2_0)
	return arg_2_0._imageWidth
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Setup = var_0_1
	arg_3_0.GetImageWidth = var_0_2
	arg_3_0._stickers = {
		arg_3_0[@x"0x3C9FBDC23958D4D7"],
		arg_3_0[@x"0x3C9FBEC23958D68A"],
		arg_3_0[@x"0x3C9FBFC23958D83D"],
		arg_3_0[@x"0x3C9FB8C23958CC58"]
	}
	arg_3_0._imageWidth = 0

	local var_3_0 = 5

	for iter_3_0 = 1, #arg_3_0._stickers do
		arg_3_0._imageWidth = arg_3_0._imageWidth + LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0._stickers[iter_3_0]) + var_3_0
	end
end

function StickerDisplay(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 56)

	var_4_2.id = @x"0x64072F33F20B86C2"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_4_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_4_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57B5829F7AC729A4"), 0)
	var_4_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_6:SetFontSize(22 * _PT)
	var_4_6:SetMinFontSize(18 * _PT)
	var_4_6:SetWordWrap(false)
	var_4_6:SetAlignment(0)
	var_4_6:SetVerticalAlignment(1)
	var_4_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 13, -250, -11, 11)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x5BD2E7FFB1224E91"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x3C9FBDC23958D4D7"

	var_4_8:SetAnchorsAndPosition(1, 0, 0, 0, -239, -183, 0, 0)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x3C9FBDC23958D4D7"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x3C9FBEC23958D68A"

	var_4_10:SetAnchorsAndPosition(1, 0, 0, 0, -178, -122, 0, 0)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x3C9FBEC23958D68A"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x3C9FBFC23958D83D"

	var_4_12:SetAnchorsAndPosition(1, 0, 0, 0, -117, -61, 0, 0)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x3C9FBFC23958D83D"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x3C9FB8C23958CC58"

	var_4_14:SetAnchorsAndPosition(1, 0, 0, 0, -56, 0, 0, 0)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x3C9FB8C23958CC58"] = var_4_14

	var_0_3(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x64072F33F20B86C2", StickerDisplay)
LockTable(_M)
