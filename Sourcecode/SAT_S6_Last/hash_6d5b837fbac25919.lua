modulexhash(..., package.seeall)

function GunscreenCERDiver(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_1_3.id = @x"0x696237FC5E61DDAB"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_1_8:SetVisible(false)
	var_1_8:setImage(RegisterMaterial(@a"0x112A36270F709EC9"), 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x1F375FA2CE7B1849"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_10:setImage(RegisterMaterial(@a"0x66C60340D264CF96"), 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_1_12:SetVisible(false)
	var_1_12:SetRGB(29695, 0)
	var_1_12:SetAlpha(0.05, 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetMask(var_1_3[@x"0x1F375FA2CE7B1849"])
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x5CB272120B109463"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xD3CACD4C82E5BE70"

	var_1_14:SetRGB(10473983, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x25D12CF75F1D4151"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xD3CACD4C82E5BE70"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xC7591B026C624A26"

	var_1_16:SetRGB(10473983, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x25D12CF75F1D4151"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xC7591B026C624A26"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xC7591C026C624BD9"

	var_1_18:SetRGB(10473983, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x25D12CF75F1D4151"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xC7591C026C624BD9"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_1_20:SetVisible(false)
	var_1_20:SetRGB(16515327, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 49, 561)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x3A7524602C72007C"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIStyledText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x120DB5E4E58844A5"

	var_1_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_22:SetFontSize(180 * _PT)
	var_1_22:SetMinFontSize(180 * _PT)
	var_1_22:SetWordWrap(true)
	var_1_22:SetAlignment(1)
	var_1_22:SetVerticalAlignment(1)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -213, 213, -118, 62)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x120DB5E4E58844A5"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIStyledText.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x124250AD5A5B6D14"

	var_1_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AC26D1265DD153D"), 0)
	var_1_24:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_24:SetFont(FONT_HANDLE.SecondaryBlack)
	var_1_24:SetFontSize(44 * _PT)
	var_1_24:SetMinFontSize(44 * _PT)
	var_1_24:SetWordWrap(false)
	var_1_24:SetAlignment(1)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -161, 161, -143, -61)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x124250AD5A5B6D14"] = var_1_24

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x09D951E05B714A42"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x120DB5E4E58844A5"]:setText(arg_2_0)
	end)
	var_1_0.AnimateSequence(var_1_3, @x"0x075CB2F53173BD8A")

	return var_1_3
end

MenuBuilder.registerType(@x"0x696237FC5E61DDAB", GunscreenCERDiver)
LockTable(_M)
