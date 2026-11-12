modulexhash(..., package.seeall)

function TabHighlight(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 30)

	var_1_2.id = @x"0x1ACE5905FF11B354"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2605475813F30007"

	var_1_6:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x5327B04A62EFEA06"], 0)
	var_1_6:SetAlpha(0.5, 0)
	var_1_6:SetZRotation(180, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x0A82173DE1673444"), 0)
	var_1_6:Setup3SliceHorizontalImage(50, 0.3)
	var_1_6:SetAnchorsAndPosition(-0.31, -0.29, 1, 0, 0, 0, -30, 8)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2605475813F30007"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_8:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_1_8:SetAlpha(0.8, 0)
	var_1_8:SetZRotation(180, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x5AFAA6EA64FB1366"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:Setup3SliceHorizontalImage(50, 0.3)
	var_1_8:SetAnchorsAndPosition(-0.31, -0.29, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_1_10:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_1_10:SetAlpha(0.75, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0.05, 0.05, 0, 1, -5, 5, 0, 2)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x003934191339461A"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x1ACE5905FF11B354", TabHighlight)
LockTable(_M)
