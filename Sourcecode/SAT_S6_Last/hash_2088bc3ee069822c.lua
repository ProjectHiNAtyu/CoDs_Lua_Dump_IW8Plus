modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0._progress > 0 and arg_1_0._progress < 1 or arg_1_0._progress == 0 and arg_1_0._endCapVisibleWhenEmpty or arg_1_0._progress >= 1 and arg_1_0._endCapVisibleWhenFull

	arg_1_0[@x"0xF5E303190CE49C5B"]:SetVisible(not arg_1_0._endCapDisabled and var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xA4A1027212BB6FBC"]:SetVisible(arg_2_1)
	arg_2_0[@x"0xAAD01878F02A7608"]:SetVisible(arg_2_1)
end

local function var_0_2(arg_3_0)
	return arg_3_0._progress
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	arg_4_2 = arg_4_2 or 0
	arg_4_3 = arg_4_3 or LUI.EASING.linear
	arg_4_0._progress = LUI.clamp(arg_4_1, 0, 1)

	var_0_0(arg_4_0)
	arg_4_0[@x"0xF5E303190CE49C5B"]:SetAnchors(0, 0, 1 - arg_4_0._progress, arg_4_0._progress, arg_4_2, arg_4_3)
	var_0_1(arg_4_0, arg_4_0._progress > 0)
	arg_4_0[@x"0xA4A1027212BB6FBC"]:SetAnchors(0, 0, 1 - arg_4_0._progress, 0, arg_4_2, arg_4_3)

	return arg_4_0[@x"0x1F375FA2CE7B1849"]:SetAnchors(0, 0, 1 - arg_4_0._progress, 0, arg_4_2, arg_4_3)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0._progress = LUI.clamp(arg_5_1, 0, 1)

	var_0_0(arg_5_0)
	arg_5_0[@x"0xF5E303190CE49C5B"]:SetAnchors(0, 0, 1 - arg_5_0._progress, arg_5_0._progress)
	var_0_1(arg_5_0, arg_5_0._progress > 0)
	arg_5_0[@x"0xA4A1027212BB6FBC"]:SetAnchors(0, 0, 1 - arg_5_0._progress, 0)

	return arg_5_0[@x"0x1F375FA2CE7B1849"]:SetAnchors(0, 0, 1 - arg_5_0._progress, 0)
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0._endCapDisabled = true

	var_0_0(arg_6_0)
end

local function var_0_6(arg_7_0, arg_7_1)
	arg_7_0._endCapVisibleWhenEmpty = arg_7_1

	var_0_0(arg_7_0)
end

local function var_0_7(arg_8_0, arg_8_1)
	arg_8_0._endCapVisibleWhenFull = arg_8_1

	var_0_0(arg_8_0)
end

local function var_0_8(arg_9_0, arg_9_1)
	arg_9_0.DialogueBackground:SetRGB(arg_9_1)
end

local function var_0_9(arg_10_0, arg_10_1)
	arg_10_0[@x"0xAAD01878F02A7608"]:SetRGB(arg_10_1)
end

local function var_0_10(arg_11_0, arg_11_1)
	arg_11_0[@x"0xF5E303190CE49C5B"]:SetRGB(arg_11_1)
end

local function var_0_11(arg_12_0, arg_12_1)
	arg_12_0[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_12_1)
end

local function var_0_12(arg_13_0, arg_13_1)
	arg_13_0.GetProgress = var_0_2
	arg_13_0.SetProgress = var_0_3
	arg_13_0.SetImmediateProgress = var_0_4
	arg_13_0.DisableEndCap = var_0_5
	arg_13_0.SetEndCapVisibleWhenEmpty = var_0_6
	arg_13_0.SetEndCapVisibleWhenFull = var_0_7
	arg_13_0.SetGlowAndFillVisibility = var_0_1
	arg_13_0.SetBackingColor = var_0_8
	arg_13_0.SetFillColor = var_0_9
	arg_13_0.SetCapColor = var_0_10
	arg_13_0.SetGlowColor = var_0_11
	arg_13_0._progress = 0
	arg_13_0._endCapVisibleWhenEmpty = false
	arg_13_0._endCapVisibleWhenFull = false
end

function GenericProgressBarVertical(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, 0, 100)

	var_14_2.id = @x"0x91AF319187B19360"

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_14_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 100)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x1F375FA2CE7B1849"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_14_8:SetVisible(false)
	var_14_8:SetAlpha(0.2, 0)
	var_14_8:setImage(RegisterMaterial(@a"0x42A785A226264AF4"), 0)
	var_14_8:Setup9SliceImage(15, 30, 0.2, 0.2)
	var_14_8:SetAnchorsAndPosition(0, 0, 1, 0, -20, 20, -15, 15)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0xA4A1027212BB6FBC"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_14_10:SetVisible(false)
	var_14_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_14_10:SetAlpha(0.7, 0)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0xDD4176E7CA246EDD"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIImage.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_14_12:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_14_12:SetMask(var_14_2[@x"0x1F375FA2CE7B1849"])
	var_14_12:setUseStencil(true)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0xAAD01878F02A7608"] = var_14_12

	local var_14_13
	local var_14_14 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_14_15 = var_14_0.UIBorder.new(var_14_14)

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_14_15:SetVisible(false)
	var_14_2:addElement(var_14_15)

	var_14_2[@x"0xD8D4335628B35226"] = var_14_15

	local var_14_16
	local var_14_17 = var_14_0.UIImage.new()

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0xF5E303190CE49C5B"

	var_14_17:SetVisible(false)
	var_14_17:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_14_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -5, 5, -2, 0)
	var_14_2:addElement(var_14_17)

	var_14_2[@x"0xF5E303190CE49C5B"] = var_14_17

	var_0_12(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x91AF319187B19360", GenericProgressBarVertical)
LockTable(_M)
