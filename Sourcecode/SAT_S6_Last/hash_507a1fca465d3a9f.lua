modulexhash(..., package.seeall)

function LPTop250LeaderboardCDLPlayerInfoChampion(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 210)

	var_1_2.id = @x"0xEFD3562429263E91"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_1_6:setImage(RegisterMaterial(@a"0x12B3F48266E424F0"), 0)
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetUVScale(1.6)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -31, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x6616F7E9B8EBF2A9"

	var_1_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -31, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x6616F7E9B8EBF2A9"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC3E19D776CC079E3"

	var_1_10:SetAlpha(0.15, 0)
	var_1_10:SetScale(0, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x4EF15069C7E19B77"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetMask(var_1_2[@x"0x6616F7E9B8EBF2A9"])
	var_1_10:setUseStencil(true)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -256.5, 53.5, -258.5, 228.5)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xC3E19D776CC079E3"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x48693DB44DD0EF3F"

	var_1_12:setImage(RegisterMaterial(@a"0x45C28B11A6D079C4"), 0)
	var_1_12:SetFixedAspectRatioImage(true)
	var_1_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_12:SetAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 1, 1, 0, 14, 83, -209, -4)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x48693DB44DD0EF3F"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x702C31156C8BD8D4"), 0)
	var_1_14:SetFont(FONT_HANDLE.SecondaryBold)
	var_1_14:SetFontSize(14 * _PT)
	var_1_14:SetMinFontSize(14 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetLeading(-18, 0)
	var_1_14:SetAlignment(2)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(1, 0, 1, 0, -240, -15, -27, -3)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0xEFD3562429263E91", LPTop250LeaderboardCDLPlayerInfoChampion)
LockTable(_M)
