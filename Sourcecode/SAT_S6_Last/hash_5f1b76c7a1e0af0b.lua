modulexhash(..., package.seeall)

function MasteryXpRewardItem(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 120)

	var_1_2.id = @x"0xEE7C3F2987862942"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x56598C409DD8D082"

	var_1_7:setImage(RegisterMaterial(@a"0x17AD19AD85512866"), 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x56598C409DD8D082"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA9C707AE1CC54F79"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_9:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_9:SetFontSize(32 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64.5, 64.5, 96, 120)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xA9C707AE1CC54F79"] = var_1_9

	local function var_1_10(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0x54CA2178FDAF9C02"]
	end, var_1_10)

	return var_1_2
end

MenuBuilder.registerType(@x"0xEE7C3F2987862942", MasteryXpRewardItem)
LockTable(_M)
