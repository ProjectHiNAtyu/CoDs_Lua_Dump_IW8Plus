modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xB7F2CC53F813BF8B"]:AnimateSequenceBinary(@a"0x420708986CE9014D", 0, 5)

			if arg_2_0[@x"0x66D7780F5D4E86A0"] then
				arg_2_0[@x"0x66D7780F5D4E86A0"]:AnimateSequenceBinary(@a"0x420708986CE9014D", 5, 6)
			end

			arg_2_0[@x"0x9C3CC3C55D7E4DBA"]:AnimateSequenceBinary(@a"0x420708986CE9014D", 11, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB7F2CC53F813BF8B"]:AnimateSequenceBinary(@a"0x420708986CE9014D", 13, 5)

			if arg_4_0[@x"0x66D7780F5D4E86A0"] then
				arg_4_0[@x"0x66D7780F5D4E86A0"]:AnimateSequenceBinary(@a"0x420708986CE9014D", 18, 6)
			end

			arg_4_0[@x"0x9C3CC3C55D7E4DBA"]:AnimateSequenceBinary(@a"0x420708986CE9014D", 24, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function TooltipWidgetArrow(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 0, 12)

	var_6_3.id = @x"0x52F72ED1F426D9FD"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xB7F2CC53F813BF8B"

	var_6_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_6_7:setImage(RegisterMaterial(@a"0x43D31F02EC550B87"), 0)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 1, 1)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xB7F2CC53F813BF8B"] = var_6_7

	local var_6_8

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_6_9 = var_6_1.UIImage.new()

		var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x66D7780F5D4E86A0"

		var_6_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
		var_6_9:SetAlpha(0, 0)
		var_6_9:setImage(RegisterMaterial(@a"0x43D31F02EC550B87"), 0)
		var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 1, 1)
		var_6_3:addElement(var_6_9)

		var_6_3[@x"0x66D7780F5D4E86A0"] = var_6_9
	end

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x9C3CC3C55D7E4DBA"

	var_6_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_6_11:SetAlpha(0.6, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x2B7DE43248CE8AA4"), 0)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x9C3CC3C55D7E4DBA"] = var_6_11

	ACTIONS.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	return var_6_3
end

MenuBuilder.registerType(@x"0x52F72ED1F426D9FD", TooltipWidgetArrow)
LockTable(_M)
