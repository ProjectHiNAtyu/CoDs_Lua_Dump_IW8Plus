modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x027DDBFBD6E7DEB3"]:AnimateSequenceBinary(@a"0x2AF166AF90D1871E", 0, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DockedObjectiveBracket(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 112)

	var_3_2.id = @x"0xFA17E551A38F01C6"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	var_3_5 = arg_3_1 and arg_3_1.dataContext

	local var_3_6
	local var_3_7 = var_3_0.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x027DDBFBD6E7DEB3"

	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, -5, 507, 0, 112)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0x027DDBFBD6E7DEB3"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_3_9:SetAlpha(0, 0)
	var_3_9:SetBrightness(0.3)
	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, -11, 101, 0, 112)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0xA4A1027212BB6FBC"] = var_3_9

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	local function var_3_10(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_7, function(arg_5_0)
		return arg_5_0[@x"0xEA7B5355BA6BD84B"][@x"0xF9A62E9AE3ED6BF1"]
	end, var_3_10)

	local function var_3_11(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_9, function(arg_7_0)
		return arg_7_0[@x"0xEA7B5355BA6BD84B"][@x"0xC4B3895F4DE4AD5E"]
	end, var_3_11)

	return var_3_2
end

MenuBuilder.registerType(@x"0xFA17E551A38F01C6", DockedObjectiveBracket)
LockTable(_M)
