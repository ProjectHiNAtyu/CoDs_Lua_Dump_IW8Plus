modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinaryLooping(@a"0x2946342488EF71C6", 0, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 700
		}
	end
}

function VehicleAbilityDuration(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 235, 0, 45)

	var_3_2.id = @x"0x8962E7911D4BDCA7"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	var_3_5 = arg_3_1 and arg_3_1.dataContext

	local var_3_6
	local var_3_7 = var_3_0.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xB491EFB072C6B97E"

	var_3_7:setImage(RegisterMaterial(@a"0x698E4563BFC7FB32"), 0)
	var_3_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -243.5, -33.5, -5, 13)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0xB491EFB072C6B97E"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xFC32F403B7F82F8A"

	var_3_9:setImage(RegisterMaterial(@a"0x1E979FA9776E1644"), 0)
	var_3_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -243, -34, -3, 12)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0xFC32F403B7F82F8A"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_3_11:SetScale(0, 0)
	var_3_11:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_3_11:SetFixedAspectRatioImage(true)
	var_3_11:SetUVScale(0.2)
	var_3_11:SetMask(var_3_2[@x"0xB491EFB072C6B97E"])
	var_3_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -241.5, -35.5, -3, 13)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0xFB539F7243DBB831"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x3FA741C8085AF182"

	var_3_13:SetScale(0, 0)
	var_3_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_13:SetMask(var_3_2[@x"0xFC32F403B7F82F8A"])
	var_3_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -238.5, -38.5, -1, 10)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0x3FA741C8085AF182"] = var_3_13

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_3_2[@x"0x3FA741C8085AF182"], true, 0, nil, nil, nil, nil, nil, nil, nil)

	local var_3_14
	local var_3_15 = var_3_0.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_3_15:setImage(RegisterMaterial(@a"0x12111FB5FD72BEE3"), 0)
	var_3_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 198, 250, -26, 26)
	var_3_2:addElement(var_3_15)

	var_3_2[@x"0xDBFF4CC56C2092F0"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_0.UIStyledText.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_3_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7318C14A3123EA4F"), 0)
	var_3_17:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_17:SetFontSize(16 * _PT)
	var_3_17:SetMinFontSize(16 * _PT)
	var_3_17:SetWordWrap(false)
	var_3_17:SetTracking(2, 0)
	var_3_17:SetAlignment(2)
	var_3_17:SetVerticalAlignment(1)
	var_3_17:SetShadowAngle(270, 0)
	var_3_17:SetShadowDistance(0.09, 0)
	var_3_17:SetUseLegacyStaticShadowOffset(true)
	var_3_17:SetShadowSpread(0.6, 0)
	var_3_17:SetShadowSize(0.5, 0)
	var_3_17:SetShadowRGB(0, 0)
	var_3_17:SetShadowOpacity(0.6, 0)
	var_3_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -233.5, -38.5, 16.5, 37.5)
	var_3_2:addElement(var_3_17)

	var_3_2[@x"0x6BD068E64DD33F7B"] = var_3_17

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0xE16BA5FA2E65FA5A"]:AddSubscriber(var_3_2, var_3_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x3FA741C8085AF182"]:SetWipeFillX(arg_4_0)
	end)

	return var_3_2
end

MenuBuilder.registerType(@x"0x8962E7911D4BDCA7", VehicleAbilityDuration)
LockTable(_M)
