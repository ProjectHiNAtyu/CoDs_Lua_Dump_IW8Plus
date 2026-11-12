modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xD9AC5335261A1BB3"]:AnimateSequenceBinary(@a"0x63B7C769DACBF719", 0, 1)
			arg_2_0[@x"0x87E21C6185DE9F60"]:AnimateSequenceBinary(@a"0x63B7C769DACBF719", 1, 2)
			arg_2_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x63B7C769DACBF719", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCodcasterSquadInfoSquadHeader(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 510, 0, 36)

	var_3_2.id = @x"0x136A4CC167F369C0"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	var_3_5 = arg_3_1 and arg_3_1.dataContext

	local var_3_6
	local var_3_7 = var_3_0.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xD9AC5335261A1BB3"

	var_3_7:setImage(RegisterMaterial(@a"0x1021A13D4351BBE7"), 0)
	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 510, 0, 36)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0xD9AC5335261A1BB3"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x87E21C6185DE9F60"

	var_3_9:SetAlpha(0.8, 0)
	var_3_9:setImage(RegisterMaterial(@a"0x37639E94C62B3642"), 0)
	var_3_9:SetAnchorsAndPosition(1, 0, 0, 1, -128, 0, 0, 35)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0x87E21C6185DE9F60"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xB6372D0575D2999F"

	var_3_11:setImage(RegisterMaterial(@a"0x3AE48067637605AE"), 0)
	var_3_11:SetAnchorsAndPosition(0, 1, 1, 0, 0, 510, -2, 0)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0xB6372D0575D2999F"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIText.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xA01C8E76CA0C9D2A"

	var_3_13:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_3_13:SetFontSize(30 * _PT)
	var_3_13:SetMinFontSize(28 * _PT)
	var_3_13:SetWordWrap(false)
	var_3_13:SetAlignment(0)
	var_3_13:SetVerticalAlignment(1)
	var_3_13:SetAnchorsAndPosition(0, 1, 1, 0, 43, 510, -38, -3)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0xA01C8E76CA0C9D2A"] = var_3_13

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	local function var_3_14(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:SetRGB(arg_4_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_7, function(arg_5_0)
		return arg_5_0[@x"0x77F5C18E246C6638"]
	end, var_3_14)

	local function var_3_15(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:SetRGB(arg_6_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_13, function(arg_7_0)
		return arg_7_0[@x"0x82039006F13F37F3"]
	end, var_3_15)

	local function var_3_16(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_13, function(arg_9_0)
		return arg_9_0[@x"0xAF5594D6CB47CBB5"]
	end, var_3_16)

	return var_3_2
end

MenuBuilder.registerType(@x"0x136A4CC167F369C0", BRCodcasterSquadInfoSquadHeader)
LockTable(_M)
