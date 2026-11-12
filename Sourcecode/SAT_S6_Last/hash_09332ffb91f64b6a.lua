modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	LUI.SplashUtils.PlaySplashSFX(arg_1_1)
	arg_1_0[@x"0xA5EAEF67427CA780"]:setText(arg_1_1.bodyText)

	if arg_1_1.bodyText ~= "" then
		local var_1_0 = BitwiseOperators.band(arg_1_1.param, 7)
		local var_1_1 = BitwiseOperators.rshift(BitwiseOperators.band(arg_1_1.param, 248), 3)

		arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.headerTextUnlocalized, tostring(var_1_0), tostring(var_1_1)))
	else
		arg_1_0[@x"0xDA31296C0C1B6029"]:setText(arg_1_1.headerText)
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0xC7403BC262132013")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0x9BA041206A63584E")
end

function PostLoadFunc(arg_3_0, arg_3_1)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1

	arg_3_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x09332FFB91F64B6A", 0, 2)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x09332FFB91F64B6A", 2, 2)
			arg_6_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x09332FFB91F64B6A", 4, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x09332FFB91F64B6A", 6, 2)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x09332FFB91F64B6A", 8, 2)
			arg_7_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x09332FFB91F64B6A", 10, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xC7403BC262132013"] = var_4_1,
			[@x"0x9BA041206A63584E"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9BA041206A63584E"] = 500,
			[@x"0xC7403BC262132013"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRContractCancelSplash(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 125)

	var_8_2.id = @x"0xE4C1A95C13AE4616"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_6:SetRGB(0, 0)
	var_8_6:SetAlpha(0.6, 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 125)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_8_8:setText("", 0)
	var_8_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_8:SetFontSize(36 * _PT)
	var_8_8:SetMinFontSize(28 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(1)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -220, 220, -60, 0)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xDA31296C0C1B6029"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_8_10:setText("", 0)
	var_8_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10:SetFontSize(20 * _PT)
	var_8_10:SetMinFontSize(20 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(1)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -220, 220, 0, 63)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xA5EAEF67427CA780"] = var_8_10

	PostLoadFunc(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xE4C1A95C13AE4616", BRContractCancelSplash)
LockTable(_M)
