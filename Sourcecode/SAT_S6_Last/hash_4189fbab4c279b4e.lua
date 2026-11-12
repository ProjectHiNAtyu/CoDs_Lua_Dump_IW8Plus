modulexhash(..., package.seeall)

local var_0_0

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = Game[@x"0x6E52FDE36C69BB5B"](arg_1_1)
	local var_1_1 = ""

	if not var_1_0 then
		local var_1_2 = Game[@x"0xCE942B22ADE57D11"](arg_1_1)

		var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x61DE0D23777F626E", var_1_2 <= 0 and "----.-" or string.format("%04.1f", var_1_2 * 0.0254))
	end

	arg_1_0[@x"0xB75FD0A5A604F2AD"]:setText(var_1_1)
	arg_1_0[@x"0x2966359CDFC8B100"]:setText(var_1_1)

	arg_1_0:Wait(200).onComplete = function()
		return var_0_1(arg_1_0, arg_1_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xB75FD0A5A604F2AD"]:ReceivePostFXLite()
	arg_3_0[@x"0x2966359CDFC8B100"]:ReceivePostFX()

	local var_3_0

	local function var_3_1()
		local var_4_0 = DataSources.alwaysLoaded.player.currentWeapon.adsPercent:GetValue(arg_3_1)

		arg_3_0[@x"0xB75FD0A5A604F2AD"]:SetAlpha((1 - var_4_0) * 0.2)
		arg_3_0[@x"0x2966359CDFC8B100"]:SetAlpha(1 - var_4_0)
	end

	arg_3_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.adsPercent:GetModel(arg_3_1), var_3_1)
	var_0_1(arg_3_0, arg_3_1, arg_3_2)
end

function ReticleSnscopeRf01Hip(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 2)

	var_5_2.id = @x"0x0A842BFD8BE841BE"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x2966359CDFC8B100"

	var_5_6:SetRGB(16711680, 0)
	var_5_6:SetScale(-0.85, 0)
	var_5_6:setText("0000.0m", 0)
	var_5_6:SetFont(FONT_HANDLE.TertiaryLight)
	var_5_6:SetFontSize(36 * _PT)
	var_5_6:SetMinFontSize(36 * _PT)
	var_5_6:SetWordWrap(false)
	var_5_6:SetAlignment(1)
	var_5_6:SetVerticalAlignment(1)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, -33, 35, -243.01, 157)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x2966359CDFC8B100"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xB75FD0A5A604F2AD"

	var_5_8:SetRGB(16711680, 0)
	var_5_8:SetScale(-0.85, 0)
	var_5_8:setText("0000.0m", 0)
	var_5_8:SetFont(FONT_HANDLE.TertiaryLight)
	var_5_8:SetFontSize(36 * _PT)
	var_5_8:SetMinFontSize(36 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(1)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, -32.9, 35.1, -243.1, 156.9)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xB75FD0A5A604F2AD"] = var_5_8

	var_0_2(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x0A842BFD8BE841BE", ReticleSnscopeRf01Hip)
LockTable(_M)
