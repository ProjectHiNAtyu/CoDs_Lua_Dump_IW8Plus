modulexhash(..., package.seeall)

local var_0_0 = {
	@x"0xB31706BCF28728A9"
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	if Engine[@x"0x112586A3F4FB490E"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xC8D8C5DA55FABAB7")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x9E9B04C54923AE13")
		arg_1_0:registerOmnvarHandler(@o"0xD3CBE5245F16CDB5", function(arg_2_0, arg_2_1)
			GUNSCREEN[@x"0x1F5999A03FC5BDEE"](arg_2_0, var_0_0, nil, nil, false)
		end)
	end

	arg_1_0._currentSceneStateIndex = 2
	arg_1_0._newIndex = 2
	arg_1_0.kills = 0
	arg_1_0.hasIcons = true
	arg_1_0[@x"0xBA1725B5A3F9494B"][@x"0x069E152C3CB1EC73"] = true

	GUNSCREEN[@x"0xACCEA4891D209F2F"](arg_1_1, arg_1_0, arg_1_0[@x"0xBA1725B5A3F9494B"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA60CA2C33703A772"]:AnimateSequenceBinary(@a"0x6696429BF0E80435", 0, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA60CA2C33703A772"]:AnimateSequenceBinary(@a"0x6696429BF0E80435", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA60CA2C33703A772"]:AnimateSequenceBinary(@a"0x6696429BF0E80435", 2, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x9E9B04C54923AE13"] = var_3_1,
			[@x"0xB31706BCF28728A9"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB31706BCF28728A9"] = 0,
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunscreenSATDaisy(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_7_3.id = @x"0x0A62E73B49979687"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_7_7:setImage(RegisterMaterial(@a"0x68442211E09C34E6"), 0)
	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -229, 230, -202, 236)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x0031E41913329F7C"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xA60CA2C33703A772"

	var_7_9:setImage(RegisterMaterial(@a"0x3925DD6BDB2A6AF5"), 0)
	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -184.5, 177.5, -57, 109)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xA60CA2C33703A772"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_7_11:setImage(RegisterMaterial(@a"0x54117B405510B882"), 0)
	var_7_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32.5, 206.5, 88.5, 186.5)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x962337C576BBCC1B"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIStyledText.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_7_13:SetRGB(65280, 0)
	var_7_13:SetScale(0, 0)
	var_7_13:setText("9999", 0)
	var_7_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_13:SetFontSize(120 * _PT)
	var_7_13:SetMinFontSize(90 * _PT)
	var_7_13:SetWordWrap(true)
	var_7_13:SetTracking(-2, 0)
	var_7_13:SetAlignment(1)
	var_7_13:SetVerticalAlignment(1)
	var_7_13:SetShadowAngle(220, 0)
	var_7_13:SetShadowDistance(0.04, 0)
	var_7_13:SetUseLegacyStaticShadowOffset(true)
	var_7_13:SetShadowSize(0.01, 0)
	var_7_13:SetShadowRGB(0, 0)
	var_7_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -33, 204, 65.5, 195.5)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0xBA1725B5A3F9494B"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_1.UIStyledText.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_7_15:SetRGB(65280, 0)
	var_7_15:SetScale(-0.1, 0)
	var_7_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x099F8889C0F0B3AA"), 0)
	var_7_15:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_15:SetFont(FONT_HANDLE.SecondaryBold)
	var_7_15:SetFontSize(80 * _PT)
	var_7_15:SetMinFontSize(80 * _PT)
	var_7_15:SetWordWrap(false)
	var_7_15:SetTracking(-2, 0)
	var_7_15:SetAlignment(1)
	var_7_15:SetVerticalAlignment(1)
	var_7_15:SetShadowAngle(220, 0)
	var_7_15:SetShadowDistance(0.09, 0)
	var_7_15:SetUseLegacyStaticShadowOffset(true)
	var_7_15:SetShadowSize(0.01, 0)
	var_7_15:SetShadowRGB(0, 0)
	var_7_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -234.5, -24.5, 95, 188)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0x7BFF3D8DB7BB109E"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_1.UIImage.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_7_17:SetVisible(false)
	var_7_17:SetRGB(0, 0)
	var_7_17:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_7_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 47, 47)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0x08A63107B54DCCA6"] = var_7_17

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_7_3, var_7_5, arg_7_1)
	var_7_0.AnimateSequence(var_7_3, @x"0x075CB2F53173BD8A")

	return var_7_3
end

MenuBuilder.registerType(@x"0x0A62E73B49979687", GunscreenSATDaisy)
LockTable(_M)
