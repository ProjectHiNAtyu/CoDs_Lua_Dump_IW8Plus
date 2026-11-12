modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x2A7765475143A01A", 0, 1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2A7765475143A01A", 1, 10)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2A7765475143A01A", 11, 10)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x87922FDC145A9D5A"]()
		end
	}
}

function HudWidgetBackground(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 42, 0, 22)

	var_6_2.id = @x"0x774DEA5D3A22899A"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIBlur.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_6_6:SetVisible(false)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xC5CCBB9BC2DD7F38"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_8:SetVisible(false)
	var_6_8:SetRGB(0, 0)
	var_6_8:SetAlpha(0.1, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_10:SetScale({
		0.12,
		0.22
	}, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x775C9CA9F97C78DD"), 0)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 2, 2)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xAB08095720360577"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xF97976FB076D77E8"

	var_6_12:SetVisible(false)
	var_6_12:setImage(RegisterMaterial(@a"0x7579329195D9B298"), 0)
	var_6_12:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, 0, 0)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xF97976FB076D77E8"] = var_6_12

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0x774DEA5D3A22899A", HudWidgetBackground)
LockTable(_M)
