modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5C946DEE3C892B01"]:AnimateSequenceBinary(@a"0x3111F9E12EF2A5FE", 0, 10)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5C946DEE3C892B01"]:AnimateSequenceBinary(@a"0x3111F9E12EF2A5FE", 10, 5)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5C946DEE3C892B01"]:AnimateSequenceBinary(@a"0x3111F9E12EF2A5FE", 15, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2,
			[@x"0xE813E5BBAB730AD2"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE813E5BBAB730AD2"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 330,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterTimedFieldUpgradeIcon(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 132)

	var_6_3.id = @x"0xAAD3BDD404029529"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x5C946DEE3C892B01"

	var_6_8:SetAlpha(0, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x73AF84EA8A22F72A"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 39, 91, 49, 101)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x5C946DEE3C892B01"] = var_6_8

	local function var_6_9(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil and arg_7_0 == false then
			var_6_0.AnimateSequence(arg_7_1, @x"0x736411CC9B3AA58D")
		end

		if arg_7_0 ~= nil and arg_7_0 == true then
			var_6_0.AnimateSequence(arg_7_1, @x"0xE813E5BBAB730AD2")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_8_0)
		return arg_8_0[@x"0xB931D28F37519E57"][@x"0xC2FE98BCFDC3AD24"]
	end, var_6_9)

	local function var_6_10(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil and arg_9_0 == false then
			var_6_0[@x"0xD83F371504CD27C8"](arg_9_1[@x"0x5C946DEE3C892B01"], var_6_5, COLORS[@x"0xCED973885856E206"])
		end

		if arg_9_0 ~= nil and arg_9_0 == true and arg_9_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x484692A9DEF985FE"]:GetValue(var_6_5) ~= nil and arg_9_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x484692A9DEF985FE"]:GetValue(var_6_5) == true then
			var_6_0[@x"0xD5A1ED9809550E45"](arg_9_1[@x"0x5C946DEE3C892B01"], var_6_5, arg_9_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x75BA5AA06D5A003A"])
		end

		if arg_9_0 ~= nil and arg_9_0 == true and arg_9_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x484692A9DEF985FE"]:GetValue(var_6_5) ~= nil and arg_9_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x484692A9DEF985FE"]:GetValue(var_6_5) == false then
			var_6_0[@x"0xD5A1ED9809550E45"](arg_9_1[@x"0x5C946DEE3C892B01"], var_6_5, arg_9_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xE8A48C9AF38D5962"])
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_10_0)
		return arg_10_0[@x"0xB90B1CF3FD4DA74A"]
	end, var_6_10)

	return var_6_3
end

MenuBuilder.registerType(@x"0xAAD3BDD404029529", CodcasterTimedFieldUpgradeIcon)
LockTable(_M)
