modulexhash(..., package.seeall)

function CarriedItemPrompt(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 32)

	var_1_2.id = @x"0xFB045DCE2ABA28C8"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_1_7:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_7:SetFontSize(20 * _PT)
	var_1_7:SetMinFontSize(20 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(1)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetShadowAngle(225, 0)
	var_1_7:SetShadowDistance(0.22, 0)
	var_1_7:SetUseLegacyStaticShadowOffset(true)
	var_1_7:SetShadowRGB(0, 0)
	var_1_7:SetOutlineOpacity(0.64, 0)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 26)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x6BD068E64DD33F7B"] = var_1_7

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0x0DEECAD867DD28AD"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x6BD068E64DD33F7B"]:setText(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xFB045DCE2ABA28C8", CarriedItemPrompt)
LockTable(_M)
