modulexhash(..., package.seeall)

function MasteryCategoryShortInfo(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 524, 0, 45)

	var_1_2.id = @x"0x0C943AF452E7FF9C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xC902914E17498091"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_7:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_7:SetFontSize(24 * _PT)
	var_1_7:SetMinFontSize(24 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 30, 330, -12, 12)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xC902914E17498091"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x828D6E3EF0BCD787"

	var_1_9:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0xD4E7D2398BC6D023"], 0)
	var_1_9:setImage(RegisterMaterial(@a"0x2EF23559A05A6194"), 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 22, -11, 11)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x828D6E3EF0BCD787"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x670EC49BE452079C"

	var_1_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_11:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 18, -9, 9)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x670EC49BE452079C"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x84EDEAE4967B5F65"

	var_1_13:SetVisible(false)
	var_1_13:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0xC548FA63AF43E0E0"], 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 22, 24)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x84EDEAE4967B5F65"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xB0C96642BBA5867A"

	var_1_15:SetVisible(false)
	var_1_15:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0xC548FA63AF43E0E0"], 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 400, 450, 22, 24)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xB0C96642BBA5867A"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xB6372D0575D2999F"

	var_1_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_17:SetAlpha(0.2, 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 524, 35, 36)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xB6372D0575D2999F"] = var_1_17

	local function var_1_18(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0xD75B36199299C9F5"]
	end, var_1_18)

	local function var_1_19(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_2[@x"0x670EC49BE452079C"]:SetAlpha(BoolToNumber(arg_4_0))
			var_1_2[@x"0xC902914E17498091"]:SetVisible(arg_4_0)
			var_1_2[@x"0x828D6E3EF0BCD787"]:SetAlpha(BoolToNumber(arg_4_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_5_0)
		return arg_5_0[@x"0xCA952034CCC13605"]
	end, var_1_19)

	local function var_1_20(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_2[@x"0x670EC49BE452079C"]:SetVisible(arg_6_0)
			var_1_2[@x"0x828D6E3EF0BCD787"]:SetVisible(Not(arg_6_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_7_0)
		return arg_7_0[@x"0xDB6B82118DBCC88C"]
	end, var_1_20)

	return var_1_2
end

MenuBuilder.registerType(@x"0x0C943AF452E7FF9C", MasteryCategoryShortInfo)
LockTable(_M)
