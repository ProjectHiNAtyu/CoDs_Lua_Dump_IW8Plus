modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x6580790B036F0C6F"]:AnimateSequenceBinary(@a"0x19B6BE6D7727EDC7", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x6580790B036F0C6F"]:AnimateSequenceBinary(@a"0x19B6BE6D7727EDC7", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x6580790B036F0C6F"]:AnimateSequenceBinary(@a"0x19B6BE6D7727EDC7", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 100
		}
	end
}

function LayoutSelectPip(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 4)

	var_5_3.id = @x"0xFDE81AC0BC66B7F4"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_7:SetRGB(2434341, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x8F3FC81DFCEB7D35"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x6580790B036F0C6F"

	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x6580790B036F0C6F"] = var_5_9

	var_5_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)
	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	return var_5_3
end

MenuBuilder.registerType(@x"0xFDE81AC0BC66B7F4", LayoutSelectPip)
LockTable(_M)
