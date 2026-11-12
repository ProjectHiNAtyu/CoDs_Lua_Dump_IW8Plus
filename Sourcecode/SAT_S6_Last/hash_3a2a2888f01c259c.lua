modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0._progress > 0 and arg_1_0._progress < 1 or arg_1_0._progress == 0 and arg_1_0._endCapVisibleWhenEmpty or arg_1_0._progress >= 1 and arg_1_0._endCapVisibleWhenFull

	arg_1_0[@x"0xF5E303190CE49C5B"]:SetVisible(not arg_1_0._endCapDisabled and var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xA4A1027212BB6FBC"]:SetVisible(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._progress = LUI.clamp(arg_3_1, 0, 1)

	var_0_0(arg_3_0)
	arg_3_0[@x"0xF5E303190CE49C5B"]:SetAnchors(arg_3_0._progress, 1 - arg_3_0._progress, 0, 0)
	var_0_1(arg_3_0, arg_3_0._progress > 0)
	arg_3_0[@x"0xA4A1027212BB6FBC"]:SetAnchors(0, 1 - arg_3_0._progress, 0, 0)
	arg_3_0[@x"0xAAD01878F02A7608"]:SetAnchors(0, 1 - arg_3_0._progress, 0, 0)
	arg_3_0[@x"0x1F375FA2CE7B1849"]:SetAnchors(0, 1 - arg_3_0._progress, 0, 0)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0._progress = 0
	arg_4_0._endCapVisibleWhenEmpty = false
	arg_4_0._endCapVisibleWhenFull = false
	arg_4_0.SetImmediateProgress = var_0_2
end

function SkillBoostActiveBar(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 10)

	var_5_2.id = @x"0xCD0A698D6338E2B0"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_5_6:SetScale(0, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x1F375FA2CE7B1849"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_8:setImage(RegisterMaterial(@a"0x39A73A1032F8C790"), 0)
	var_5_8:Setup3SliceHorizontalImage(6, 0.51)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xDD4176E7CA246EDD"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_10:SetAlpha(0.45, 0)
	var_5_10:SetScale(0, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x42A785A226264AF4"), 0)
	var_5_10:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_5_10:SetMask(var_5_2[@x"0x1F375FA2CE7B1849"])
	var_5_10:setUseStencil(true)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xA4A1027212BB6FBC"] = var_5_10

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_5_2[@x"0xA4A1027212BB6FBC"], true, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_5_11
	local var_5_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_13 = var_5_0.UIBorder.new(var_5_12)

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_5_13:SetVisible(false)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0xD8D4335628B35226"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_0.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xF5E303190CE49C5B"

	var_5_15:SetVisible(false)
	var_5_15:SetRGB(15790320, 0)
	var_5_15:SetAnchorsAndPosition(0, 1, 0, 0, -4, -1, 0, 0)
	var_5_2:addElement(var_5_15)

	var_5_2[@x"0xF5E303190CE49C5B"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_0.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x9702A340633DEC28"

	var_5_17:SetVisible(false)
	var_5_17:SetAnchorsAndPosition(1, 0, 0, 0, -6, -3, 0, 0)
	var_5_2:addElement(var_5_17)

	var_5_2[@x"0x9702A340633DEC28"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_0.UIImage.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_5_19:SetAlpha(0.6, 0)
	var_5_2:addElement(var_5_19)

	var_5_2[@x"0xAAD01878F02A7608"] = var_5_19

	var_0_3(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xCD0A698D6338E2B0", SkillBoostActiveBar)
LockTable(_M)
