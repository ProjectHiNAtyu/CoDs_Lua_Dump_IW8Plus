modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xF4E570D3CBD6AFF0"]:AnimateSequenceBinaryLooping(@a"0x2ECF554CDED55E7D", 0, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 3000
		}
	end
}

function GunscreenSATKotz(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_3_3.id = @x"0xF55351CAA1F4DB2B"
	var_3_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6
	local var_3_7 = var_3_1.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_3_7:setImage(RegisterMaterial(@a"0x28260148AC563C85"), 0)
	var_3_7:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 294, 294)
	var_3_3:addElement(var_3_7)

	var_3_3[@x"0x0031E41913329F7C"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_1.UIStyledText.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xF4E570D3CBD6AFF0"

	var_3_9:SetRGB(16751616, 0)
	var_3_9:SetScale(0, 0)
	var_3_9:setText("9", 0)
	var_3_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_9:SetFontSize(180 * _PT)
	var_3_9:SetMinFontSize(48 * _PT)
	var_3_9:SetWordWrap(true)
	var_3_9:SetAlignment(1)
	var_3_9:SetVerticalAlignment(2)
	var_3_9:SetShadowSpread(0.5, 0)
	var_3_9:SetShadowSize(0.5, 0)
	var_3_9:SetShadowRGB(0, 0)
	var_3_9:SetShadowOpacity(0.9, 0)
	var_3_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -148, 148, 91, 263)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0xF4E570D3CBD6AFF0"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_1.UIStyledText.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xE270320E184A2C4E"

	var_3_11:SetRGB(16760152, 0)
	var_3_11:SetScale(0, 0)
	var_3_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63E6B6FA5D4D01C0"), 0)
	var_3_11:setCaseStyle(var_3_1.CaseStyle.Uppercase)
	var_3_11:SetFont(FONT_HANDLE.SecondaryBold)
	var_3_11:SetFontSize(48 * _PT)
	var_3_11:SetMinFontSize(30 * _PT)
	var_3_11:SetWordWrap(true)
	var_3_11:SetLeading(-10, 0)
	var_3_11:SetAlignment(1)
	var_3_11:SetShadowSpread(1, 0)
	var_3_11:SetShadowSize(1, 0)
	var_3_11:SetShadowRGB(0, 0)
	var_3_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -151, 139, -167, -85)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0xE270320E184A2C4E"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_1.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_3_13:SetVisible(false)
	var_3_13:SetRGB(0, 0)
	var_3_13:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_3_13:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 50, 50)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0x08A63107B54DCCA6"] = var_3_13

	var_3_0.AnimateSequence(var_3_3, @x"0xDEF6C3AB55C07BEF")
	GUNSCREEN[@x"0x370576D85B83429A"](var_3_5, var_3_3[@x"0xF4E570D3CBD6AFF0"], false)
	var_3_0.AnimateSequence(var_3_3, @x"0x075CB2F53173BD8A")

	return var_3_3
end

MenuBuilder.registerType(@x"0xF55351CAA1F4DB2B", GunscreenSATKotz)
LockTable(_M)
