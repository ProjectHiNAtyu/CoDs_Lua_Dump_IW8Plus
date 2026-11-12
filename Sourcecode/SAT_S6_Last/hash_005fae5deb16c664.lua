modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xB5614E90E87B455F"] then
				arg_3_0[@x"0xB5614E90E87B455F"]:AnimateSequenceBinary(@a"0x005FAE5DEB16C664", 0, 4)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xB5614E90E87B455F"] then
				arg_4_0[@x"0xB5614E90E87B455F"]:AnimateSequenceBinary(@a"0x005FAE5DEB16C664", 4, 4)
			end
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			if arg_6_0[@x"0xB5614E90E87B455F"] then
				arg_6_0[@x"0xB5614E90E87B455F"]:AnimateSequenceBinary(@a"0x005FAE5DEB16C664", 8, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1,
			[@x"0x30BAF2678F38E968"] = var_1_2,
			[@x"0x736411CC9B3AA58D"] = var_1_3,
			[@x"0x736411CC9B3AA58D"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 100,
			[@x"0x30BAF2678F38E968"] = 100,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARDMZUpgradeProgressionCardWrapper(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 314, 0, 335)

	var_7_2.id = @x"0xDFFCE8AA5C94EF06"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5

	return var_7_2
end

MenuBuilder.registerType(@x"0xDFFCE8AA5C94EF06", AARDMZUpgradeProgressionCardWrapper)
LockTable(_M)
