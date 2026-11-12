modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DB50249B6748588", @x"0x170E6855C4628155")

local var_0_0

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = Game[@x"0xCE942B22ADE57D11"](arg_1_1)
	local var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x61DE0D23777F626E", var_1_0 <= 0 and "----.-" or string.format("%04.1f", var_1_0 * 0.0254))

	arg_1_0[@x"0xB75FD0A5A604F2AD"]:setText(var_1_1)
	arg_1_0[@x"0x2966359CDFC8B100"]:setText(var_1_1)

	arg_1_0:Wait(200).onComplete = function()
		return var_0_1(arg_1_0, arg_1_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0:SetScopeIndex(1)
	arg_3_0[@x"0x170E6855C4628155"]:ReceivePostFXLite()
	arg_3_0[@x"0xB75FD0A5A604F2AD"]:ReceivePostFXLite()
	arg_3_0[@x"0x2966359CDFC8B100"]:ReceivePostFX()
	var_0_1(arg_3_0, arg_3_1, arg_3_2)
end

function reticleHoloRange01ScifiPstl(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_4_2.id = @x"0x4A67A8AFBD73CE88"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x2966359CDFC8B100"

	var_4_6:SetRGB(11549890, 0)
	var_4_6:SetScale(-0.2, 0)
	var_4_6:SetBlendMode(BLEND_MODE.multiply)
	var_4_6:setText("0000", 0)
	var_4_6:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_6:SetFontSize(36 * _PT)
	var_4_6:SetMinFontSize(36 * _PT)
	var_4_6:SetWordWrap(false)
	var_4_6:SetAlignment(2)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 59, 170, -6, 26)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x2966359CDFC8B100"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xB75FD0A5A604F2AD"

	var_4_8:SetRGB(14042869, 0)
	var_4_8:SetAlpha(0.8, 0)
	var_4_8:SetScale(-0.2, 0)
	var_4_8:setText("0000", 0)
	var_4_8:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_8:SetFontSize(36 * _PT)
	var_4_8:SetMinFontSize(36 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(2)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 59, 170, -6, 26)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xB75FD0A5A604F2AD"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.BuildRegisteredType(@x"0x170E6855C4628155", {
		controllerIndex = var_4_4
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x170E6855C4628155"

	var_4_10:SetScale(0.6, 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 32, 96, 32, 96)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x170E6855C4628155"] = var_4_10

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x4A67A8AFBD73CE88", reticleHoloRange01ScifiPstl)
LockTable(_M)
