modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = INSTANCE_INV[@x"0xD99CC7A7EFD4E990"](INSTANCE_INV.CurrencyKinds.Cash) * LOOT[@x"0x80FA6236FD6F67C3"]()

	arg_1_0[@x"0x0A72F36DA8E716DA"]:setText(LOOT[@x"0x35DAD7038527ED07"](var_1_0, @a"0x41F2A8777FEEA616"))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	var_0_0(arg_2_0, arg_2_1)

	arg_2_0.UpdateWalletText = var_0_0
	arg_2_0.skipUpdate = false

	function arg_2_0.SkipNextUpdate(arg_3_0)
		arg_3_0.skipUpdate = true
	end

	arg_2_0:addEventHandler(@x"0x988FF3D58D3BFCD7", function(arg_4_0, arg_4_1)
		if arg_2_0.skipUpdate then
			arg_2_0.skipUpdate = false

			return
		end

		var_0_0(arg_4_0, arg_2_1)
	end)
end

function DMZFOBWallet(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 135, 0, 54)

	var_5_2.id = @x"0x27B8218CA83CCECA"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_6:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB736FCB9B1019CAB"], 0)
	var_5_6:SetAlpha(0.24, 0)
	var_5_6:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_5_6:SetBlendMode(BLEND_MODE.multiply)
	var_5_6:Setup9SliceImage(16, 16, 0.3, 0.3)
	var_5_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -135, 0, -27, 27)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x8F3FC81DFCEB7D35"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x0A72F36DA8E716DA"

	var_5_8:SetScale(0, 0)
	var_5_8:setText("10", 0)
	var_5_8:SetFont(FONT_HANDLE.TertiaryMedium)
	var_5_8:SetFontSize(22 * _PT)
	var_5_8:SetMinFontSize(22 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(2)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 110, 128, 8, 26)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x0A72F36DA8E716DA"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A052957F07D9EC3"

	var_5_10:SetScale(0, 0)
	var_5_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51C66A11E2E9E197"), 0)
	var_5_10:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_10:SetFont(FONT_HANDLE.TertiaryMedium)
	var_5_10:SetFontSize(16 * _PT)
	var_5_10:SetMinFontSize(16 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(2)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, -8, 127, 30, 48)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x9A052957F07D9EC3"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_12:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB74474B9B10CF2EF"], 0)
	var_5_12:SetAlpha(0.16, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_5_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_12:Setup9SliceImage(16, 16, 0.25, 0.25)
	var_5_12:SetAnchorsAndPosition(1, 0, 0, 0, -135, 0, 0, 0)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xAB08095720360577"] = var_5_12

	var_0_1(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x27B8218CA83CCECA", DMZFOBWallet)
LockTable(_M)
