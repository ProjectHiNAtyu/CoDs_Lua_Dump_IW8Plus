modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ret_cer_fourx01_def(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 0, 1500)

	var_2_2.id = @x"0x26CE5C6B715127C1"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x35EA45D90ADA9247"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.65, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x28F929877DBDCBFC"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -750, 750)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x35EA45D90ADA9247"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xD4353D7C32528379"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.65, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x28F92C877DBDD115"), 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -747, 753, -20, 20)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xD4353D7C32528379"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIStyledText.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C62DC0C92B93C"

	var_2_10:SetRGB(54528, 0)
	var_2_10:SetAlpha(0.65, 0)
	var_2_10:setText("4", 0)
	var_2_10:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_10:SetFontSize(48 * _PT)
	var_2_10:SetMinFontSize(48 * _PT)
	var_2_10:SetWordWrap(false)
	var_2_10:SetAlignment(0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 793, 841, 823, 871)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xCB4C62DC0C92B93C"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIStyledText.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C64DC0C92BCA2"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAlpha(0.65, 0)
	var_2_12:setText("6", 0)
	var_2_12:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_12:SetFontSize(48 * _PT)
	var_2_12:SetMinFontSize(48 * _PT)
	var_2_12:SetWordWrap(false)
	var_2_12:SetAlignment(0)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, 790, 838, 974, 1022)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xCB4C64DC0C92BCA2"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_2_14:SetRGB(65327, 0)
	var_2_14:SetAlpha(0.4, 0)
	var_2_14:SetDepth(4, 0)
	var_2_14:SetScale(1.5, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x2C7281651AA0850A"), 0)
	var_2_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74, 74, -74, 74)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0xA4A1027212BB6FBC"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_2_16:SetRGB(65327, 0)
	var_2_16:SetAlpha(0.4, 0)
	var_2_16:SetScale(1.5, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x67C79C3B3E527D6C"), 0)
	var_2_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74.5, 74.5, -74.5, 74.5)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x9A7CE19BAA54C278"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_2_18:SetRGB(7274376, 0)
	var_2_18:SetAlpha(0.6, 0)
	var_2_18:SetScale(1.5, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x2C7274651AA06EF3"), 0)
	var_2_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74.5, 74.5, -74.5, 74.5)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x4C5803D8A5526C67"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_2_20:SetRGB(65327, 0)
	var_2_20:SetAlpha(0.2, 0)
	var_2_20:SetScale(1.5, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x67C79C3B3E527D6C"), 0)
	var_2_20:SetBlendMode(BLEND_MODE.multiply)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74.5, 74.5, -74.5, 74.5)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0xF9DD09ADF5DED563"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_2_4
	})

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_2_22[@x"0xE9907AF319756296"]:SetRGB(2653500, 0)
	var_2_22[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_2_22[@x"0x7193A6C9D3EBAC61"]:SetRGB(38947, 0)
	var_2_22[@x"0x09AA3E03C39EB479"]:SetRGB(16449397, 0)
	var_2_22[@x"0x09AA3E03C39EB479"]:SetAlpha(0.2, 0)
	var_2_22[@x"0x157699A97F912350"]:SetRGB(15400810, 0)
	var_2_22:SetAnchorsAndPosition(0, 0, 0, 0, 736.17, -736.17, 736, -736)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0xCAAF2818F47458A0"] = var_2_22

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x26CE5C6B715127C1", ret_cer_fourx01_def)
LockTable(_M)
