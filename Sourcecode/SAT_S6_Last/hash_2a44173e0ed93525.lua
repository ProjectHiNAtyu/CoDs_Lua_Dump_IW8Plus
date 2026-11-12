modulexhash(..., package.seeall)

function LoadoutRttFuiLevel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIHorizontalStackedLayout.new(arg_1_1)

	var_1_2:SetAlignment(0)
	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 166, 0, 94)

	var_1_2.id = @x"0xEFA2CC94FF01647D"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	var_1_2:SetSpacing(10)

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x80FD6BA613BDBD11"

	var_1_7:SetParallaxMotionAmount(0.01)
	var_1_7:SetAlpha(0.25, 0)
	var_1_7:setText("L", 0)
	var_1_7:SetFont(FONT_HANDLE.TertiaryMedium)
	var_1_7:SetFontSize(40 * _PT)
	var_1_7:SetMinFontSize(40 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 63, 0, 102)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x80FD6BA613BDBD11"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x1E5257666097E49B"

	var_1_9:SetParallaxMotionAmount(0.01)
	var_1_9:SetAlpha(0.5, 0)
	var_1_9:SetFont(FONT_HANDLE.TertiaryMedium)
	var_1_9:SetFontSize(40 * _PT)
	var_1_9:SetMinFontSize(40 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 73, 136, 0, 102)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x1E5257666097E49B"] = var_1_9

	local function var_1_10(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0xF2726EE8FB2BF1CF"]
	end, var_1_10)

	return var_1_2
end

MenuBuilder.registerType(@x"0xEFA2CC94FF01647D", LoadoutRttFuiLevel)
LockTable(_M)
