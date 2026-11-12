modulexhash(..., package.seeall)

function PagedBattlePassUpsellReward(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 90)

	var_1_2.id = @x"0x1F11026E35D3869B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_1_7:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_1_7:SetAlpha(0.65, 0)
	var_1_7:SetVerticalPivot(0)
	var_1_7:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(20 * _PT)
	var_1_7:SetMinFontSize(20 * _PT)
	var_1_7:SetWordWrap(true)
	var_1_7:SetAlignment(1)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -102, 102, 55.5, 90.5)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x04F5DF80758A6345"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xC6AB17852F97EAE7"

	var_1_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_1_9:SetAlpha(0.8, 0)
	var_1_9:SetVerticalPivot(0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(50 * _PT)
	var_1_9:SetMinFontSize(50 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -102, 102, -45, 15)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xC6AB17852F97EAE7"] = var_1_9

	local function var_1_10(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0xC6E05ED189B0EE5E"]
	end, var_1_10)

	local function var_1_11(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_5_0)
		return arg_5_0[@x"0xF26B0E48D10AFC63"]
	end, var_1_11)

	return var_1_2
end

MenuBuilder.registerType(@x"0x1F11026E35D3869B", PagedBattlePassUpsellReward)
LockTable(_M)
