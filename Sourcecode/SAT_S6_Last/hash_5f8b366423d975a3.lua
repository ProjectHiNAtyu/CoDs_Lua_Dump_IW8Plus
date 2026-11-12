modulexhash(..., package.seeall)

function MatchStatusBackerSecondary(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 101)

	var_1_2.id = @x"0x56FC13C1C0C3F442"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIBlur.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_6:SetScale(-0.3, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_1_6:SetBlurStrength(1, 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -34, 26)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC5CCBB9BC2DD7F38"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x6C1E3C8C0E3217A9"

	var_1_8:SetRGB(1579032, 0)
	var_1_8:SetAlpha(0.5, 0)
	var_1_8:SetScale(-0.3, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -34, 26)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x6C1E3C8C0E3217A9"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x17AFDB1D80C26761"

	var_1_10:SetRGB(13224393, 0)
	var_1_10:SetScale(-0.3, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x57D464DF31BB149A"), 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -34, 26)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x17AFDB1D80C26761"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_1_12:SetRGB(13224393, 0)
	var_1_12:SetAlpha(0.83, 0)
	var_1_12:SetScale(-0.3, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x12D200FF7D3AD07E"), 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100.5, 100.5, -5, 26)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xDC907718FEBCF277"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x56FC13C1C0C3F442", MatchStatusBackerSecondary)
LockTable(_M)
