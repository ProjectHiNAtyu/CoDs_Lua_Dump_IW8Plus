modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xB21BFF04AEB34132"]:SetTopAnchor(arg_1_1.topAnchor or 0)
	arg_1_0[@x"0xB21BFF04AEB34132"]:SetTop(arg_1_1.top or 0)
	arg_1_0[@x"0xB21BFF04AEB34132"]:SetBottomAnchor(arg_1_1.bottomAnchor or 0)
	arg_1_0[@x"0xB21BFF04AEB34132"]:SetBottom(arg_1_1.bottom or 0)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x1F6AE636C1EBD52C"]:SetVisible(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0xDD4176E7CA246EDD"]:SetVisible(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0x1F6AE636C1EBD52C"]:SetVisible(arg_4_1)
	arg_4_0[@x"0xDD4176E7CA246EDD"]:SetVisible(arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetHelperVerticalPosition = var_0_0
	arg_5_0.ShowDividerLine = var_0_1
	arg_5_0.ShowVignette = var_0_2
	arg_5_0.ShowAllDecorations = var_0_3

	local var_5_0 = LUI.ButtonHelperText.new({
		controllerIndex = arg_5_1
	})

	var_5_0.id = "ButtonHelperText"

	local var_5_1 = arg_5_2.verticalOffset or 0

	var_5_0:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -40 + var_5_1, var_5_1)

	arg_5_0[@x"0xB21BFF04AEB34132"] = var_5_0

	arg_5_0:addElement(var_5_0)
end

function ButtonHelperBar(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 70)

	var_6_3.id = @x"0x58608EBDC1924A2E"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_7:SetVisible(false)
	var_6_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_6_7:setImage(RegisterMaterial(@a"0x76E2F82B107E6357"), 0)
	var_6_7:SetBlendMode(BLEND_MODE.multiply)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1030, 1030, -88, 0)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x1F6AE636C1EBD52C"

	var_6_9:SetVisible(false)
	var_6_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_6_9:SetAlpha(0.08, 0)
	var_6_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_9:SetAnchorsAndPosition(0, 0, 1, 0, 88, -88, -70, -68)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x1F6AE636C1EBD52C"] = var_6_9

	var_0_4(var_6_3, var_6_5, arg_6_1)
	var_6_0[@x"0xFEF7F878A9B2B5BC"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0x58608EBDC1924A2E", ButtonHelperBar)
LockTable(_M)
