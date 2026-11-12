modulexhash(..., package.seeall)

local var_0_0 = {
	texture = @a"0x2CA877B85B8DB8CA",
	useAdditive = false,
	enabled = true,
	useScreenSpace = true,
	alpha = 0.75,
	rotationSpeed = 0,
	offsetX = 0,
	scale = 0.5,
	speedY = 0,
	rotationStart = 45,
	offsetY = 0,
	speedX = 0.2,
	color = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"]
}

local function var_0_1(arg_1_0)
	local var_1_0 = arg_1_0._progress > 0 and arg_1_0._progress < 1 or arg_1_0._progress == 0 and arg_1_0._endCapVisibleWhenEmpty or arg_1_0._progress >= 1 and arg_1_0._endCapVisibleWhenFull

	arg_1_0[@x"0xF5E303190CE49C5B"]:SetVisible(not arg_1_0._endCapDisabled and var_1_0)
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0[@x"0xA4A1027212BB6FBC"]:SetVisible(arg_2_1)
end

local function var_0_3(arg_3_0)
	return arg_3_0._progress
end

local function var_0_4(arg_4_0, arg_4_1)
	arg_4_0._progress = LUI.clamp(arg_4_1, 0, 1)

	var_0_1(arg_4_0)
	arg_4_0[@x"0xF5E303190CE49C5B"]:SetAnchors(arg_4_0._progress, 1 - arg_4_0._progress, 0, 0)
	var_0_2(arg_4_0, arg_4_0._progress > 0)
	arg_4_0[@x"0xA4A1027212BB6FBC"]:SetAnchors(0, 1 - arg_4_0._progress, 0, 0)
	arg_4_0[@x"0x1F375FA2CE7B1849"]:SetAnchors(0, 1 - arg_4_0._progress, 0, 0)
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5, arg_5_6)
	arg_5_2 = arg_5_2 and arg_5_2 or 0
	arg_5_6 = arg_5_6 or false
	arg_5_0._progress = LUI.clamp(arg_5_1, 0, 1)

	if arg_5_3 == nil then
		arg_5_3 = LUI.EASING.linear
	end

	if arg_5_4 then
		arg_5_0[@x"0xAAD01878F02A7608"]:SetRGB(arg_5_4, arg_5_2, arg_5_3)
		arg_5_0[@x"0xF5E303190CE49C5B"]:SetRGB(arg_5_4, arg_5_2, arg_5_3)
		arg_5_0[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_5_4, arg_5_2, arg_5_3)
	end

	var_0_1(arg_5_0)
	var_0_2(arg_5_0, arg_5_0._progress > 0 or arg_5_6)

	if arg_5_5 == nil then
		arg_5_5 = 0
	end

	if arg_5_0.PreFill then
		local var_5_0 = arg_5_1 - arg_5_5

		arg_5_0.PreFill:SetAnchors(var_5_0, 1 - arg_5_0._progress, 0, 0)

		arg_5_0:Wait(300).onComplete = function()
			arg_5_0[@x"0xA4A1027212BB6FBC"]:SetAnchors(0, 1 - arg_5_0._progress, 0, 0, arg_5_2, arg_5_3)
			arg_5_0.PreFill:SetAnchors(arg_5_0._progress, 1 - arg_5_0._progress, 0, 0, arg_5_2, arg_5_3)

			return arg_5_0[@x"0x1F375FA2CE7B1849"]:SetAnchors(0, 1 - arg_5_0._progress, 0, 0, arg_5_2, arg_5_3), arg_5_0[@x"0xF5E303190CE49C5B"]:SetAnchors(arg_5_0._progress, 1 - arg_5_0._progress, 0, 0, arg_5_2, arg_5_3)
		end
	else
		arg_5_0[@x"0xA4A1027212BB6FBC"]:SetAnchors(0, 1 - arg_5_0._progress, 0, 0, arg_5_2, arg_5_3)

		return arg_5_0[@x"0x1F375FA2CE7B1849"]:SetAnchors(0, 1 - arg_5_0._progress, 0, 0, arg_5_2, arg_5_3), arg_5_0[@x"0xF5E303190CE49C5B"]:SetAnchors(arg_5_0._progress, 1 - arg_5_0._progress, 0, 0, arg_5_2, arg_5_3)
	end
end

local function var_0_6(arg_7_0)
	local var_7_0 = LUI.UIImage.new()

	var_7_0.id = "PreFill"

	var_7_0:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	arg_7_0:addElement(var_7_0)

	arg_7_0.PreFill = var_7_0
end

local function var_0_7(arg_8_0, arg_8_1)
	local var_8_0 = {
		speedX = arg_8_1.speedX or var_0_0.speedX,
		speedY = arg_8_1.speedY or var_0_0.speedY,
		scale = arg_8_1.scale or var_0_0.scale,
		color = arg_8_1.color or var_0_0.color,
		alpha = arg_8_1.alpha or var_0_0.alpha,
		texture = RegisterMaterial(arg_8_1.texture or var_0_0.texture),
		rotationStart = arg_8_1.rotationStart or var_0_0.rotationStart,
		rotationSpeed = arg_8_1.rotationSpeed or var_0_0.rotationSpeed,
		useScreenSpace = arg_8_1.useScreenSpace or var_0_0.useScreenSpace,
		useAdditive = arg_8_1.useAdditive or var_0_0.useAdditive,
		offsetX = arg_8_1.offsetX or var_0_0.offsetX,
		offsetY = arg_8_1.offsetY or var_0_0.offsetY
	}
	local var_8_1 = var_0_0.enabled

	if arg_8_1.enabled ~= nil then
		var_8_1 = arg_8_1.enabled
	end

	if arg_8_0._shaderSetup and var_8_1 then
		Rendering[@x"0x0421C0162EBF4ED2"](arg_8_0[@x"0xAAD01878F02A7608"], var_8_0.speedX, var_8_0.speedY, var_8_0.scale, var_8_0.color, var_8_0.alpha, var_8_0.texture, var_8_0.rotationStart, var_8_0.rotationSpeed, var_8_0.offsetX, var_8_0.offsetY)
	else
		Rendering[@x"0x8E9FC8F673615AFC"](arg_8_0[@x"0xAAD01878F02A7608"], var_8_1, var_8_0.speedX, var_8_0.speedY, var_8_0.scale, var_8_0.color, var_8_0.alpha, var_8_0.texture, var_8_0.rotationStart, var_8_0.rotationSpeed, var_8_0.useScreenSpace, var_8_0.useAdditive, var_8_0.offsetX, var_8_0.offsetY)

		arg_8_0._shaderSetup = true
	end
end

local function var_0_8(arg_9_0, arg_9_1)
	arg_9_0._endCapDisabled = true

	var_0_1(arg_9_0)
end

local function var_0_9(arg_10_0, arg_10_1)
	arg_10_0._endCapVisibleWhenEmpty = arg_10_1

	var_0_1(arg_10_0)
end

local function var_0_10(arg_11_0, arg_11_1)
	arg_11_0._endCapVisibleWhenFull = arg_11_1

	var_0_1(arg_11_0)
end

local function var_0_11(arg_12_0, arg_12_1)
	arg_12_0[@x"0xA5811622F70F03AF"]:SetRGB(arg_12_1)
end

local function var_0_12(arg_13_0, arg_13_1)
	arg_13_0[@x"0xAAD01878F02A7608"]:SetRGB(arg_13_1)
end

local function var_0_13(arg_14_0, arg_14_1)
	arg_14_0[@x"0xF5E303190CE49C5B"]:SetRGB(arg_14_1)
end

local function var_0_14(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0[@x"0xAAD01878F02A7608"]:Setup3SliceHorizontalImage(arg_15_1, arg_15_2)
end

local function var_0_15(arg_16_0, arg_16_1)
	arg_16_0.GetProgress = var_0_3
	arg_16_0.SetProgress = var_0_5
	arg_16_0.SetImmediateProgress = var_0_4
	arg_16_0.AddPreFill = var_0_6
	arg_16_0.SetupScrollingOverlayShader = var_0_7
	arg_16_0.SetBackingColor = var_0_11
	arg_16_0.SetFillColor = var_0_12
	arg_16_0.SetCapColor = var_0_13
	arg_16_0.DisableEndCap = var_0_8
	arg_16_0.SetEndCapVisibleWhenEmpty = var_0_9
	arg_16_0.SetEndCapVisibleWhenFull = var_0_10
	arg_16_0.Setup3SliceHorizontalImage = var_0_14
	arg_16_0._progress = 0
	arg_16_0._endCapVisibleWhenEmpty = false
	arg_16_0._endCapVisibleWhenFull = false

	local function var_16_0()
		local var_17_0 = arg_16_0:GetDataSource():GetValue(arg_16_1)

		if var_17_0 then
			arg_16_0:SetProgress(var_17_0, 250)
		end
	end

	arg_16_0:SubscribeThroughElement(arg_16_0, function(arg_18_0)
		return arg_18_0
	end, var_16_0)
end

function NotchedProgressBar(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 10)

	var_19_3.id = @x"0x40420FC26726477C"

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_1.UIImage.new()

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_19_7:SetScale(0, 0)
	var_19_7:SetAnchorsAndPosition(0, 0, 0, 0, 5.5, -5.5, -4, 4)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0x1F375FA2CE7B1849"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_1.UIImage.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_19_9:setImage(RegisterMaterial(@a"0x39A73A1032F8C790"), 0)
	var_19_9:Setup3SliceHorizontalImage(6, 0.51)
	var_19_9:SetAnchorsAndPosition(0, 0, 0, 0, 4.5, -4.5, 1, -1)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0xDD4176E7CA246EDD"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_1.UIImage.new()

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A529B61C3779445"

	var_19_11:SetVisible(false)
	var_19_11:SetAlpha(0.1, 0)
	var_19_11:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_19_11:SetAnchorsAndPosition(0, 0, 0, 0, 1.5, -0.5, 0, 0)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0x9A529B61C3779445"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_1.UIImage.new()

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0xFFE4BB904BBF6BB1"

	var_19_13:SetVisible(false)
	var_19_13:SetAlpha(0.2, 0)
	var_19_13:setImage(RegisterMaterial(@a"0x4130872A5FBC14FF"), 0)
	var_19_13:SetBlendMode(BLEND_MODE.multiply)
	var_19_13:SetFixedAspectRatioImage(true)
	var_19_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_19_13:SetUOffset(0.1)
	var_19_13:SetAnchorsAndPosition(0, 0, 0, 0, 1.5, -0.5, 0, 0)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0xFFE4BB904BBF6BB1"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_1.UIImage.new()

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0x4033F5CC7E757B8A"

	var_19_15:SetVisible(false)
	var_19_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_19_15:setImage(RegisterMaterial(@a"0x3E6B0691CCF77C4E"), 0)
	var_19_15:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_19_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, 1)
	var_19_3:addElement(var_19_15)

	var_19_3[@x"0x4033F5CC7E757B8A"] = var_19_15

	local var_19_16
	local var_19_17 = var_19_1.UIImage.new()

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0xC0F1179AEF40D1FD"

	var_19_17:SetVisible(false)
	var_19_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_19_17:setImage(RegisterMaterial(@a"0x510423A33BD268EA"), 0)
	var_19_17:SetAnchorsAndPosition(0, 0, 0, 1, 46, -33, -2, 1)
	var_19_3:addElement(var_19_17)

	var_19_3[@x"0xC0F1179AEF40D1FD"] = var_19_17

	local var_19_18
	local var_19_19 = var_19_1.UIImage.new()

	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0x3AF7CA34CAC40CF9"

	var_19_19:SetVisible(false)
	var_19_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_19_19:setImage(RegisterMaterial(@a"0x510423A33BD268EA"), 0)
	var_19_19:SetAnchorsAndPosition(0, 0, 1, 0, 63, -16, -1, 2)
	var_19_3:addElement(var_19_19)

	var_19_3[@x"0x3AF7CA34CAC40CF9"] = var_19_19

	local var_19_20
	local var_19_21 = var_19_1.UIImage.new()

	var_19_21[@x"0x08B72E07B55C3AC0"] = @x"0xA5811622F70F03AF"

	var_19_21:SetVisible(false)
	var_19_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_21:SetAlpha(0.2, 0)
	var_19_3:addElement(var_19_21)

	var_19_3[@x"0xA5811622F70F03AF"] = var_19_21

	local var_19_22
	local var_19_23 = var_19_1.UIImage.new()

	var_19_23[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_19_23:SetAlpha(0.3, 0)
	var_19_23:SetScale(0, 0)
	var_19_23:setImage(RegisterMaterial(@a"0x42A785A226264AF4"), 0)
	var_19_23:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_19_23:SetMask(var_19_3[@x"0x1F375FA2CE7B1849"])
	var_19_23:setUseStencil(true)
	var_19_23:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -2, 2)
	var_19_3:addElement(var_19_23)

	var_19_3[@x"0xA4A1027212BB6FBC"] = var_19_23

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_19_3[@x"0xA4A1027212BB6FBC"], true, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_19_24
	local var_19_25 = var_19_1.UIImage.new()

	var_19_25[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_19_25:SetAlpha(0.8, 0)
	var_19_25:SetScale(0, 0)
	var_19_25:SetWipeXSegments(70)
	var_19_25:SetWipeXGapSize(0.01)
	var_19_25:SetMask(var_19_3[@x"0x1F375FA2CE7B1849"])
	var_19_25:setUseStencil(true)
	var_19_25:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -4, 4)
	var_19_3:addElement(var_19_25)

	var_19_3[@x"0xAAD01878F02A7608"] = var_19_25

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_19_3[@x"0xAAD01878F02A7608"], true, nil, nil, 0.01, 70, nil, nil, nil, nil)

	local var_19_26
	local var_19_27 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_19_28 = var_19_1.UIBorder.new(var_19_27)

	var_19_28[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_19_28:SetVisible(false)
	var_19_3:addElement(var_19_28)

	var_19_3[@x"0xD8D4335628B35226"] = var_19_28

	local var_19_29
	local var_19_30 = var_19_1.UIImage.new()

	var_19_30[@x"0x08B72E07B55C3AC0"] = @x"0xF5E303190CE49C5B"

	var_19_30:SetVisible(false)
	var_19_30:SetRGB(15790320, 0)
	var_19_30:SetAnchorsAndPosition(0, 1, 0, 0, -4, -2, -3, 3)
	var_19_3:addElement(var_19_30)

	var_19_3[@x"0xF5E303190CE49C5B"] = var_19_30

	local var_19_31
	local var_19_32 = var_19_1.UIImage.new()

	var_19_32[@x"0x08B72E07B55C3AC0"] = @x"0x9702A340633DEC28"

	var_19_32:SetVisible(false)
	var_19_32:SetAnchorsAndPosition(1, 0, 0, 0, -5, -3, 0, 0)
	var_19_3:addElement(var_19_32)

	var_19_3[@x"0x9702A340633DEC28"] = var_19_32

	var_0_15(var_19_3, var_19_5, arg_19_1)

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		var_19_0.AnimateSequence(var_19_3, @x"0x0CB06F9FA3A3DA5C")
	end

	return var_19_3
end

MenuBuilder.registerType(@x"0x40420FC26726477C", NotchedProgressBar)
LockTable(_M)
