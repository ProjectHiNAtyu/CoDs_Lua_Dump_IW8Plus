modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return math.floor(arg_1_0 / 10 + 0.5) * 10
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1 and arg_2_1[@x"0x339D8D28CAEEE1D4"]
	local var_2_1 = arg_2_1 and arg_2_1[@x"0x14AF339AAA268DEB"]

	arg_2_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0))
	ACTIONS.AnimateSequence(arg_2_0, var_2_1 and @x"0xB0016DAD2EB97A5A" or @x"0x4D146526FCEA605A")

	local var_2_2 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_2_0[@x"0x0CC44970C8397929"])
	local var_2_3 = var_0_0(var_2_2)

	ACTIONS[@x"0xD7EC2A63ADBA9B6C"](arg_2_0, var_2_3, 0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xD6D58D014028336B"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA5C0590DB6F268B5"]:AnimateSequenceBinary(@a"0x28645567533CA122", 1, 3)
			arg_6_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x28645567533CA122", 4, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA5C0590DB6F268B5"]:AnimateSequenceBinary(@a"0x28645567533CA122", 7, 3)
			arg_7_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x28645567533CA122", 10, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x4D146526FCEA605A"] = var_4_1,
			[@x"0xB0016DAD2EB97A5A"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB0016DAD2EB97A5A"] = 0,
			[@x"0x4D146526FCEA605A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryConsumableEffect(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 238, 0, 20)

	var_8_2.id = @x"0x46775C6D49CD0B79"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6
	local var_8_7 = var_8_0.UIStyledText.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xA5C0590DB6F268B5"

	var_8_7:SetRGB(9830335, 0)
	var_8_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_7:setText("+", 0)
	var_8_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_7:SetFontSize(18 * _PT)
	var_8_7:SetMinFontSize(18 * _PT)
	var_8_7:SetWordWrap(false)
	var_8_7:SetAlignment(2)
	var_8_7:SetVerticalAlignment(1)
	var_8_7:SetShadowAngle(270, 0)
	var_8_7:SetShadowDistance(0.13, 0)
	var_8_7:SetUseLegacyStaticShadowOffset(true)
	var_8_7:SetShadowSpread(0.3, 0)
	var_8_7:SetShadowSize(0.1, 0)
	var_8_7:SetShadowRGB(0, 0)
	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, 14, 27, 2.5, 17.5)
	var_8_2:addElement(var_8_7)

	var_8_2[@x"0xA5C0590DB6F268B5"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_0.UIStyledText.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_8_9:SetAlpha(0.6, 0)
	var_8_9:setText("", 0)
	var_8_9:SetFont(FONT_HANDLE.PrimaryRegularItalic)
	var_8_9:SetFontSize(20 * _PT)
	var_8_9:SetMinFontSize(18 * _PT)
	var_8_9:SetWordWrap(true)
	var_8_9:SetTracking(0.5, 0)
	var_8_9:SetLeading(-8, 0)
	var_8_9:SetAlignment(0)
	var_8_9:SetShadowAngle(270, 0)
	var_8_9:SetShadowDistance(0.09, 0)
	var_8_9:SetUseLegacyStaticShadowOffset(true)
	var_8_9:SetShadowSpread(0.5, 0)
	var_8_9:SetShadowRGB(0, 0)
	var_8_9:SetShadowOpacity(0, 0)
	var_8_9:SetAnchorsAndPosition(0, 0, 0, 1, 34, 14, -2, 22)
	var_8_2:addElement(var_8_9)

	var_8_2[@x"0x0CC44970C8397929"] = var_8_9

	local var_8_10

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x46775C6D49CD0B79", InventoryConsumableEffect)
LockTable(_M)
