modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_loot_btrap_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_1_3.id = @x"0x66942B244479AEBA"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_7:SetRGB(16711710, 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(-0.95, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x562D56DD78C9B2B9"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_9:SetRGB(16711710, 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetScale(-0.95, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x0F07745B8ECADC33"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_11:SetRGB(16776661, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetScale(-0.95, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x562D5FDD78C9C204"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_13:SetRGB(16711710, 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetScale(-0.95, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x0F07745B8ECADC33"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x30E6ED678F5E1BD4"

	var_1_15:SetRGB(16625686, 0)
	var_1_15:SetAlpha(0.7, 0)
	var_1_15:SetScale(-0.6, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x4FDB0D05D34AC6B8"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -130, 126)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x30E6ED678F5E1BD4"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x2D4C068F5F889287"

	var_1_17:SetRGB(13535803, 0)
	var_1_17:SetAlpha(0.7, 0)
	var_1_17:SetScale(-0.6, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x102A6F7235967613"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128.5, 127.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x2D4C068F5F889287"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_5
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x0AC7B708A0B98706"] = var_1_19

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x66942B244479AEBA", ret_sat_loot_btrap_rangefinder)
LockTable(_M)
