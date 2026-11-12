modulexhash(..., package.seeall)

function RadialHoldButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIButton.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 25, 0, 25)

	var_1_2.id = @x"0x18973217E4919C9F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_1_6:setText("", 0)
	var_1_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_6:SetFontSize(14 * _PT)
	var_1_6:SetMinFontSize(14 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x6BD068E64DD33F7B"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4D51C29D6F3022B"

	var_1_8:SetAlpha(0.5, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x106D921AB3BAE94C"), 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA4D51C29D6F3022B"] = var_1_8

	local var_1_9
	local var_1_10 = {
		segmentMaterial = @a"0x60575C25F67EC981",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		segmentCount = 2,
		controllerIndex = var_1_4
	}
	local var_1_11 = var_1_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_1_10)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_1_11:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_1_11:SetProgress(0)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xF9909144862249C6"] = var_1_11

	return var_1_2
end

MenuBuilder.registerType(@x"0x18973217E4919C9F", RadialHoldButton)
LockTable(_M)
