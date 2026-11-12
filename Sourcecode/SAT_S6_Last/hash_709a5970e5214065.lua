modulexhash(..., package.seeall)

function CinematicSelectPreview(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x3033E83A4594EDCA"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = {
		fullscreen = true,
		controllerIndex = var_1_4
	}
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", var_1_6)

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xC8D8C5DA55FABAB7"

	var_1_7:SetAlpha(0.95, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xC8D8C5DA55FABAB7"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x0DCE142C86F3E0EA"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_1_2, var_1_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_1_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_1_9:SetAlpha(0.95, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_1_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -485, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x0DCE142C86F3E0EA"] = var_1_9

	return var_1_2
end

MenuBuilder.registerType(@x"0x3033E83A4594EDCA", CinematicSelectPreview)
LockTable(_M)
