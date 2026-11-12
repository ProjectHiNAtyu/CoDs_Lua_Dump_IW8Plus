modulexhash(..., package.seeall)

function AttestationPopupState(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 30)

	var_1_2.id = @x"0x473E7F51DFC5E69A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xEE63AAAD45B1B116"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_7:SetFontSize(20 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetAutoScroll(1)
	var_1_7:SetAutoScrollStyle(1)
	var_1_7:SetStartupDelay(1000)
	var_1_7:SetLineHoldTime(400)
	var_1_7:SetAnimMoveTime(150)
	var_1_7:SetAnimMoveSpeed(50)
	var_1_7:SetEndDelay(1000)
	var_1_7:SetCrossfadeTime(400)
	var_1_7:SetFadeInTime(300)
	var_1_7:SetFadeOutTime(300)
	var_1_7:SetScrollOnParentFocus(true)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xEE63AAAD45B1B116"] = var_1_7

	local function var_1_8(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0x546401B5D2A8D2A4"]
	end, var_1_8)

	return var_1_2
end

MenuBuilder.registerType(@x"0x473E7F51DFC5E69A", AttestationPopupState)
LockTable(_M)
