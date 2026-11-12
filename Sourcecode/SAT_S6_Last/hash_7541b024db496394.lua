modulexhash(..., package.seeall)

function EventCollectionItem(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 40)

	var_1_2.id = @x"0x8F2D5C940B9D4798"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_7:SetAlpha(0.8, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x723DF56A0540AD9C"), 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB025ABE2A77A2FB4"

	var_1_9:SetAlpha(0.6, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x46051881F314339A"), 0)
	var_1_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -85, -5, -16, 16)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xB025ABE2A77A2FB4"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 34, -13, 13)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_1_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13:SetFontSize(18 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 38.09, 238.09, -12, 12)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x04F5DF80758A6345"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_1_15:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_15:SetFontSize(28 * _PT)
	var_1_15:SetMinFontSize(20 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(1)
	var_1_15:SetVerticalAlignment(1)
	var_1_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -77, -13, -14, 10)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xB1E5E28E4479A274"] = var_1_15

	local function var_1_16(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_3_0)
		return arg_3_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_16)

	local function var_1_17(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_5_0)
		return arg_5_0[@x"0xB1E5E28E4479A274"]
	end, var_1_17)

	local function var_1_18(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_7_0)
		return arg_7_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_18)

	return var_1_2
end

MenuBuilder.registerType(@x"0x8F2D5C940B9D4798", EventCollectionItem)
LockTable(_M)
