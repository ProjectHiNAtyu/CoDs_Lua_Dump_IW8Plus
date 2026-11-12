modulexhash(..., package.seeall)

function LoadingTip(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 533, 0, 350)

	var_1_2.id = @x"0xF99C2585FEFFC080"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0.2471, 0, 0, 0.01, -0.01)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_9:SetRGB(14404791, 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(18 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(true)
	var_1_9:SetAlignment(0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -251.5, 251.5, -81, -14)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_9

	local function var_1_10(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0x0CC44970C8397929"]
	end, var_1_10)

	local function var_1_11(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_5_0)
		return arg_5_0[@x"0x2AB612888528489A"]
	end, var_1_11)

	return var_1_2
end

MenuBuilder.registerType(@x"0xF99C2585FEFFC080", LoadingTip)
LockTable(_M)
