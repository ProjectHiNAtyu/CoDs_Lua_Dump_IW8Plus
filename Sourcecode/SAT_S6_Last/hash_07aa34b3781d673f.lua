modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 then
		arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x173A996C882B7E41", arg_1_1, arg_1_2))
	else
		arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x39F761E7A18ACB0C", arg_1_1))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetButtonsHintPrompt = var_0_0
end

function FloorWidgetButtonsHint(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 40)

	var_3_3.id = @x"0x460D1154DBF2B39B"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	if var_3_0[@x"0xF83986E28C1F9186"](var_3_5) then
		local var_3_7 = var_3_1.UIStyledText.new()

		var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

		var_3_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FAB571A3A185CE8"), 0)
		var_3_7:setCaseStyle(var_3_1.CaseStyle.Uppercase)
		var_3_7:SetFont(FONT_HANDLE.SecondaryRegular)
		var_3_7:SetFontSize(18 * _PT)
		var_3_7:SetMinFontSize(18 * _PT)
		var_3_7:SetWordWrap(false)
		var_3_7:SetAlignment(2)
		var_3_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 200, -20, 5)
		var_3_3:addElement(var_3_7)

		var_3_3[@x"0xDA31296C0C1B6029"] = var_3_7
	end

	var_0_1(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0x460D1154DBF2B39B", FloorWidgetButtonsHint)
LockTable(_M)
