modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xEF907F6092CCF1AB"]:AnimateSequenceBinaryLooping(@a"0x0A2A282AD139B9BF", 0, 19)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 10000
		}
	end
}

function GunscreenCerWolf(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_3_2.id = @x"0x8E61E46E512BDF65"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	var_3_5 = arg_3_1 and arg_3_1.dataContext

	local var_3_6
	local var_3_7 = var_3_0.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_7:setImage(RegisterMaterial(@a"0x1603CB780A9EE150"), 0)
	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 37, 549)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0x8F3FC81DFCEB7D35"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xEF907F6092CCF1AB"

	var_3_9:setImage(RegisterMaterial(@a"0x63434CE936E3C2D3"), 0)
	var_3_9:SetBlendMode(BLEND_MODE.screen)
	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 37, 549)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0xEF907F6092CCF1AB"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIStyledText.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_3_11:SetRGB(11206625, 0)
	var_3_11:SetScale(0.1, 0)
	var_3_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AC26D1265DD153D"), 0)
	var_3_11:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_11:SetFontSize(80 * _PT)
	var_3_11:SetMinFontSize(80 * _PT)
	var_3_11:SetWordWrap(false)
	var_3_11:SetTracking(-5, 0)
	var_3_11:SetAlignment(0)
	var_3_11:SetShadowAngle(9, 0)
	var_3_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 28, 199, -127, -45)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0x7BFF3D8DB7BB109E"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIStyledText.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_3_13:SetRGB(12350, 0)
	var_3_13:SetScale(0.25, 0)
	var_3_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_13:SetFontSize(80 * _PT)
	var_3_13:SetMinFontSize(80 * _PT)
	var_3_13:SetWordWrap(true)
	var_3_13:SetTracking(-5, 0)
	var_3_13:SetAlignment(1)
	var_3_13:SetVerticalAlignment(1)
	var_3_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -174, 2, -124, -22)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0xBA1725B5A3F9494B"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_0.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_3_15:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_3_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 48, 560)
	var_3_2:addElement(var_3_15)

	var_3_2[@x"0x3A7524602C72007C"] = var_3_15

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x09D951E05B714A42"]:AddSubscriber(var_3_2, var_3_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xBA1725B5A3F9494B"]:setText(arg_4_0)
	end)

	return var_3_2
end

MenuBuilder.registerType(@x"0x8E61E46E512BDF65", GunscreenCerWolf)
LockTable(_M)
