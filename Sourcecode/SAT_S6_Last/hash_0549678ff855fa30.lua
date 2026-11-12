modulexhash(..., package.seeall)

function SocialCreatorName(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 28)

	var_1_2.id = @x"0xDAB46F21C6A9177D"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	var_1_2:SetSpacing(4)

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_7:SetRGB(9000699, 0)
	var_1_7:SetAlpha(0.3, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x8CD1DDD1A7C80E70"

	var_1_9:setImage(RegisterMaterial(@a"0x1AFC43071A3A42B8"), 0)
	var_1_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -25, -5, -10, 10)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x8CD1DDD1A7C80E70"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x455F116BF695C8F6"

	var_1_11:SetFont(FONT_HANDLE.BattleNetRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetVerticalAlignment(2)
	var_1_11:SetAutoScroll(2)
	var_1_11:SetAutoScrollStyle(1)
	var_1_11:SetScrollOnParentFocus(true)
	var_1_11:SetAnchorsAndPosition(0, 0.38, 0.5, 0.5, 29.9, 30.1, -9, 9)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x455F116BF695C8F6"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_1_13:setImage(RegisterMaterial(@a"0x2B7A7C67C81D1C1E"), 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 5, 29, -12, 12)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xCE07F1AD70EC5BBA"] = var_1_13

	local function var_1_14(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_2[@x"0x8CD1DDD1A7C80E70"]:SetVisible(SOCIAL[@x"0xD9B342D61F7A22E4"](arg_2_0, var_1_4))
			var_1_2[@x"0x455F116BF695C8F6"]:SetVisible(SOCIAL[@x"0xCC0C7EEC1AEBAF0D"](arg_2_0, var_1_4))
			var_1_2[@x"0x455F116BF695C8F6"]:setText(SOCIAL[@x"0xA87022FA93CFBFDE"](arg_2_0, var_1_4))
			var_1_2[@x"0xCE07F1AD70EC5BBA"]:SetVisible(SOCIAL[@x"0xCC0C7EEC1AEBAF0D"](arg_2_0, var_1_4))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_3_0)
		return arg_3_0[@x"0xEB5C735486FC7CCB"]
	end, var_1_14)

	return var_1_2
end

MenuBuilder.registerType(@x"0xDAB46F21C6A9177D", SocialCreatorName)
LockTable(_M)
