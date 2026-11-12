modulexhash(..., package.seeall)

local var_0_0 = @a"0x2162DAD9A0EAFF42"
local var_0_1 = {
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

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0:getLocalRect()

	var_1_0 = arg_1_1 and 0 or var_1_0
	var_1_2 = arg_1_1 or var_1_2

	return (var_1_2 - var_1_0) / GetMaterialDimensions(var_0_0).width
end

local function var_0_3(arg_2_0, arg_2_1)
	arg_2_0[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(var_0_0))
	arg_2_0[@x"0xAAD01878F02A7608"]:SetUMin(0, 0)
	arg_2_0[@x"0xAAD01878F02A7608"]:SetUMax(var_0_2(arg_2_0, arg_2_1), 0)
end

local function var_0_4(arg_3_0)
	local var_3_0 = arg_3_0._progress > 0 and arg_3_0._progress < 1 or arg_3_0._progress == 0 and arg_3_0._endCapVisibleWhenEmpty or arg_3_0._progress >= 1 and arg_3_0._endCapVisibleWhenFull

	arg_3_0[@x"0xF5E303190CE49C5B"]:SetVisible(not arg_3_0._endCapDisabled and var_3_0)
end

local function var_0_5(arg_4_0, arg_4_1)
	arg_4_0[@x"0xA4A1027212BB6FBC"]:SetVisible(arg_4_1)
end

local function var_0_6(arg_5_0)
	return arg_5_0._progress
end

local function var_0_7(arg_6_0, arg_6_1)
	arg_6_0.isFromRight = arg_6_1
end

local function var_0_8(arg_7_0, arg_7_1)
	arg_7_0._progress = LUI.clamp(arg_7_1, 0, 1)

	var_0_4(arg_7_0)
	arg_7_0[@x"0xF5E303190CE49C5B"]:SetAnchors(arg_7_0.isFromRight and 1 - arg_7_0._progress or arg_7_0._progress, arg_7_0.isFromRight and arg_7_0._progress or 1 - arg_7_0._progress, 0, 0)
	var_0_5(arg_7_0, arg_7_0._progress > 0)
	arg_7_0[@x"0xA4A1027212BB6FBC"]:SetAnchors(arg_7_0.isFromRight and 1 - arg_7_0._progress or 0, arg_7_0.isFromRight and 0 or 1 - arg_7_0._progress, 0, 0)
	arg_7_0[@x"0x1F375FA2CE7B1849"]:SetAnchors(arg_7_0.isFromRight and 1 - arg_7_0._progress or 0, arg_7_0.isFromRight and 0 or 1 - arg_7_0._progress, 0, 0)
end

local function var_0_9(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4, arg_8_5, arg_8_6, arg_8_7)
	arg_8_2 = arg_8_2 and arg_8_2 or 0
	arg_8_3 = arg_8_3 or LUI.EASING.linear
	arg_8_5 = arg_8_5 or 0
	arg_8_6 = arg_8_6 or false

	local var_8_0 = arg_8_0.isFromRight or arg_8_7

	arg_8_0._progress = LUI.clamp(arg_8_1, 0, 1)

	if arg_8_4 then
		arg_8_0[@x"0xAAD01878F02A7608"]:SetRGB(arg_8_4, arg_8_2, arg_8_3)
		arg_8_0[@x"0xF5E303190CE49C5B"]:SetRGB(arg_8_4, arg_8_2, arg_8_3)
		arg_8_0[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_8_4, arg_8_2, arg_8_3)
	end

	var_0_4(arg_8_0)
	var_0_5(arg_8_0, arg_8_0._progress > 0 or arg_8_6)

	if arg_8_0[@x"0x48468C5143196A2B"] then
		local var_8_1 = arg_8_1 - arg_8_5

		arg_8_0[@x"0x48468C5143196A2B"]:SetAnchors(var_8_0 and 1 - arg_8_0._progress or var_8_1, var_8_0 and var_8_1 or 1 - arg_8_0._progress, 0, 0)

		arg_8_0:Wait(300).onComplete = function()
			arg_8_0[@x"0xA4A1027212BB6FBC"]:SetAnchors(var_8_0 and 1 - arg_8_0._progress or 0, var_8_0 and 0 or 1 - arg_8_0._progress, 0, 0, arg_8_2, arg_8_3)
			arg_8_0[@x"0x48468C5143196A2B"]:SetAnchors(var_8_0 and 1 - arg_8_0._progress or arg_8_0._progress, var_8_0 and arg_8_0._progress or 1 - arg_8_0._progress, 0, 0, arg_8_2, arg_8_3)

			return arg_8_0[@x"0x1F375FA2CE7B1849"]:SetAnchors(var_8_0 and 1 - arg_8_0._progress or 0, var_8_0 and 0 or 1 - arg_8_0._progress, 0, 0, arg_8_2, arg_8_3), arg_8_0[@x"0xF5E303190CE49C5B"]:SetAnchors(var_8_0 and 1 - arg_8_0._progress or arg_8_0._progress, var_8_0 and arg_8_0._progress or 1 - arg_8_0._progress, 0, 0, arg_8_2, arg_8_3)
		end
	else
		arg_8_0[@x"0xA4A1027212BB6FBC"]:SetAnchors(var_8_0 and 1 - arg_8_0._progress or 0, var_8_0 and 0 or 1 - arg_8_0._progress, 0, 0, arg_8_2, arg_8_3)

		return arg_8_0[@x"0x1F375FA2CE7B1849"]:SetAnchors(var_8_0 and 1 - arg_8_0._progress or 0, var_8_0 and 0 or 1 - arg_8_0._progress, 0, 0, arg_8_2, arg_8_3), arg_8_0[@x"0xF5E303190CE49C5B"]:SetAnchors(var_8_0 and 1 - arg_8_0._progress or arg_8_0._progress, var_8_0 and arg_8_0._progress or 1 - arg_8_0._progress, 0, 0, arg_8_2, arg_8_3)
	end
end

local function var_0_10(arg_10_0)
	local var_10_0 = LUI.UIImage.new()

	var_10_0.id = "PreFill"

	var_10_0:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	arg_10_0:addElement(var_10_0)

	arg_10_0[@x"0x48468C5143196A2B"] = var_10_0
end

local function var_0_11(arg_11_0, arg_11_1)
	local var_11_0 = {
		speedX = arg_11_1.speedX or var_0_1.speedX,
		speedY = arg_11_1.speedY or var_0_1.speedY,
		scale = arg_11_1.scale or var_0_1.scale,
		color = arg_11_1.color or var_0_1.color,
		alpha = arg_11_1.alpha or var_0_1.alpha,
		texture = RegisterMaterial(arg_11_1.texture or var_0_1.texture),
		rotationStart = arg_11_1.rotationStart or var_0_1.rotationStart,
		rotationSpeed = arg_11_1.rotationSpeed or var_0_1.rotationSpeed,
		useScreenSpace = arg_11_1.useScreenSpace or var_0_1.useScreenSpace,
		useAdditive = arg_11_1.useAdditive or var_0_1.useAdditive,
		offsetX = arg_11_1.offsetX or var_0_1.offsetX,
		offsetY = arg_11_1.offsetY or var_0_1.offsetY
	}
	local var_11_1 = var_0_1.enabled

	if arg_11_1.enabled ~= nil then
		var_11_1 = arg_11_1.enabled
	end

	if arg_11_0._shaderSetup and var_11_1 then
		Rendering[@x"0x0421C0162EBF4ED2"](arg_11_0[@x"0xAAD01878F02A7608"], var_11_0.speedX, var_11_0.speedY, var_11_0.scale, var_11_0.color, var_11_0.alpha, var_11_0.texture, var_11_0.rotationStart, var_11_0.rotationSpeed, var_11_0.offsetX, var_11_0.offsetY)
	else
		Rendering[@x"0x8E9FC8F673615AFC"](arg_11_0[@x"0xAAD01878F02A7608"], var_11_1, var_11_0.speedX, var_11_0.speedY, var_11_0.scale, var_11_0.color, var_11_0.alpha, var_11_0.texture, var_11_0.rotationStart, var_11_0.rotationSpeed, var_11_0.useScreenSpace, var_11_0.useAdditive, var_11_0.offsetX, var_11_0.offsetY)

		arg_11_0._shaderSetup = true
	end
end

local function var_0_12(arg_12_0, arg_12_1)
	arg_12_0._endCapDisabled = true

	var_0_4(arg_12_0)
end

local function var_0_13(arg_13_0, arg_13_1)
	arg_13_0._endCapVisibleWhenEmpty = arg_13_1

	var_0_4(arg_13_0)
end

local function var_0_14(arg_14_0, arg_14_1)
	arg_14_0._endCapVisibleWhenFull = arg_14_1

	var_0_4(arg_14_0)
end

local function var_0_15(arg_15_0, arg_15_1)
	arg_15_0[@x"0xA5811622F70F03AF"]:SetRGB(arg_15_1)
end

local function var_0_16(arg_16_0, arg_16_1)
	arg_16_0[@x"0xAAD01878F02A7608"]:SetRGB(arg_16_1)
end

local function var_0_17(arg_17_0, arg_17_1)
	arg_17_0[@x"0xF5E303190CE49C5B"]:SetRGB(arg_17_1)
end

local function var_0_18(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0[@x"0xAAD01878F02A7608"]:Setup3SliceHorizontalImage(arg_18_1, arg_18_2)
end

local function var_0_19(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0.GetProgress = var_0_6
	arg_19_0.SetProgress = var_0_9
	arg_19_0.SetImmediateProgress = var_0_8
	arg_19_0.AddPreFill = var_0_10
	arg_19_0.SetupScrollingOverlayShader = var_0_11
	arg_19_0.SetBackingColor = var_0_15
	arg_19_0.SetFillColor = var_0_16
	arg_19_0.SetCapColor = var_0_17
	arg_19_0.DisableEndCap = var_0_12
	arg_19_0.SetEndCapVisibleWhenEmpty = var_0_13
	arg_19_0.SetEndCapVisibleWhenFull = var_0_14
	arg_19_0.UseNotchedBar = var_0_3
	arg_19_0.Setup3SliceHorizontalImage = var_0_18
	arg_19_0.SetFillDirectionFromRight = var_0_7
	arg_19_0.isFromRight = arg_19_2[@x"0x50309BB3C122AA65"]
	arg_19_0._progress = 0
	arg_19_0._endCapVisibleWhenEmpty = false
	arg_19_0._endCapVisibleWhenFull = false

	local function var_19_0()
		local var_20_0 = arg_19_0:GetDataSource():GetValue(arg_19_1)

		if var_20_0 then
			arg_19_0:SetProgress(var_20_0, 250)
		end
	end

	arg_19_0:SubscribeThroughElement(arg_19_0, function(arg_21_0)
		return arg_21_0
	end, var_19_0)
end

function GenericProgressBar(arg_22_0, arg_22_1)
	local var_22_0 = LUI
	local var_22_1 = MenuBuilder
	local var_22_2 = var_22_0.UIElement.new()

	var_22_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 10)

	var_22_2.id = @x"0x76071BC5E4DD3F7A"

	local var_22_3 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_4 = var_22_0.ValidateControllerIndex(var_22_2, var_22_3)
	local var_22_5 = @x"0x50309BB3C122AA65"

	if arg_22_1[@x"0x50309BB3C122AA65"] == nil then
		-- block empty
	end

	arg_22_1[var_22_5] = arg_22_1[@x"0x50309BB3C122AA65"] or false

	local var_22_6
	local var_22_7 = var_22_0.UIImage.new()

	var_22_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_22_2:addElement(var_22_7)

	var_22_2[@x"0x1F375FA2CE7B1849"] = var_22_7

	local var_22_8
	local var_22_9 = var_22_0.UIImage.new()

	var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0xA5811622F70F03AF"

	var_22_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_22_9:SetAlpha(0.2, 0)
	var_22_9:SetScale(0, 0)
	var_22_2:addElement(var_22_9)

	var_22_2[@x"0xA5811622F70F03AF"] = var_22_9

	local var_22_10
	local var_22_11 = var_22_0.UIImage.new()

	var_22_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_22_11:SetVisible(false)
	var_22_11:SetAlpha(0.2, 0)
	var_22_11:setImage(RegisterMaterial(@a"0x42A785A226264AF4"), 0)
	var_22_11:Setup9SliceImage(15, 30, 0.2, 0.2)
	var_22_11:SetAnchorsAndPosition(0, 1, 0, 0, -15, 15, -30, 30)
	var_22_2:addElement(var_22_11)

	var_22_2[@x"0xA4A1027212BB6FBC"] = var_22_11

	local var_22_12
	local var_22_13 = var_22_0.UIImage.new()

	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_22_13:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x79B1925BD784240F"], 0)
	var_22_13:SetScale(0, 0)
	var_22_13:SetMask(var_22_2[@x"0x1F375FA2CE7B1849"])
	var_22_13:setUseStencil(true)
	var_22_2:addElement(var_22_13)

	var_22_2[@x"0xAAD01878F02A7608"] = var_22_13

	local var_22_14
	local var_22_15 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_22_16 = var_22_0.UIBorder.new(var_22_15)

	var_22_16[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_22_16:SetVisible(false)
	var_22_2:addElement(var_22_16)

	var_22_2[@x"0xD8D4335628B35226"] = var_22_16

	local var_22_17
	local var_22_18 = var_22_0.UIImage.new()

	var_22_18[@x"0x08B72E07B55C3AC0"] = @x"0xF5E303190CE49C5B"

	var_22_18:SetVisible(false)
	var_22_18:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_22_18:SetAnchorsAndPosition(0, 1, 0, 0, 0, 2, -3, 3)
	var_22_2:addElement(var_22_18)

	var_22_2[@x"0xF5E303190CE49C5B"] = var_22_18

	local var_22_19
	local var_22_20 = var_22_0.UIImage.new()

	var_22_20[@x"0x08B72E07B55C3AC0"] = @x"0x9702A340633DEC28"

	var_22_20:SetVisible(false)
	var_22_20:SetAnchorsAndPosition(1, 0, 0, 0, -2, 0, 0, 0)
	var_22_2:addElement(var_22_20)

	var_22_2[@x"0x9702A340633DEC28"] = var_22_20

	var_0_19(var_22_2, var_22_4, arg_22_1)

	return var_22_2
end

MenuBuilder.registerType(@x"0x76071BC5E4DD3F7A", GenericProgressBar)
LockTable(_M)
