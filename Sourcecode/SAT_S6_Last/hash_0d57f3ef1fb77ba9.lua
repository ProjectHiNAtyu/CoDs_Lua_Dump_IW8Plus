modulexhash(..., package.seeall)

function UnlockCriteriaSeparator(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 22)

	var_1_2.id = @x"0xDBE922613C654E43"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 85, 275, -0.5, 0.5)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xBF4BA5AD694F5907"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_1_9:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_9:SetFontSize(16 * _PT)
	var_1_9:SetMinFontSize(16 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(2)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 80, -11, 11)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xFA04F4EF1995407E"] = var_1_9

	local function var_1_10(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0xFA04F4EF1995407E"]
	end, var_1_10)

	return var_1_2
end

MenuBuilder.registerType(@x"0xDBE922613C654E43", UnlockCriteriaSeparator)
LockTable(_M)
