modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA520E785FCA11334"]:AnimateSequenceBinary(@a"0x78F42C1EEE0220CF", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA520E785FCA11334"]:AnimateSequenceBinary(@a"0x78F42C1EEE0220CF", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xC7E1C90BC2BB91DB"] = var_1_1,
			[@x"0x1F011A382D924751"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC7E1C90BC2BB91DB"] = 0,
			[@x"0x1F011A382D924751"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ObjectiveStatusPlate(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new(arg_5_1)

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 88, 0, 88)

	var_5_2.id = @x"0xBA4EAC90DC181982"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5

	var_5_5 = arg_5_1 and arg_5_1.dataContext

	local var_5_6
	local var_5_7 = var_5_0.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xD3829068E494EF41"

	var_5_7:SetHorizontalPivot(2)
	var_5_7:SetAnchorsAndPosition(0.5, 0, 0, 0, 0, 0, 0, 0)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0xD3829068E494EF41"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_0.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xA520E785FCA11334"

	var_5_9:SetAnchorsAndPosition(0, 0.5, 0, 0, 0, 0, 0, 0)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0xA520E785FCA11334"] = var_5_9

	local function var_5_10(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_9, function(arg_7_0)
		return arg_7_0[@x"0x0EFD20FD8FBCC297"]
	end, var_5_10)

	local function var_5_11(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			local var_8_0 = arg_8_1

			arg_8_1[@x"0x9808F8371F5A5C56"](var_8_0, arg_8_0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_7, function(arg_9_0)
		return arg_9_0[@x"0xF56B1C0DA0EFCD08"]
	end, var_5_11)

	return var_5_2
end

MenuBuilder.registerType(@x"0xBA4EAC90DC181982", ObjectiveStatusPlate)
LockTable(_M)
