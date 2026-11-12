modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x9DC1841A3E01260F"]:AnimateSequenceBinary(@a"0x01C209379827DE33", 0, 2)
			arg_3_0[@x"0xD9111AD5A2234DA8"]:AnimateSequenceBinary(@a"0x01C209379827DE33", 2, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9DC1841A3E01260F"]:AnimateSequenceBinary(@a"0x01C209379827DE33", 5, 1)
			arg_4_0[@x"0xD9111AD5A2234DA8"]:AnimateSequenceBinary(@a"0x01C209379827DE33", 6, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x21006CA7962D2B25"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD9111AD5A2234DA8"]:AnimateSequenceBinary(@a"0x01C209379827DE33", 7, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x9DC1841A3E01260F"]:AnimateSequenceBinary(@a"0x01C209379827DE33", 8, 2)
			arg_7_0[@x"0xD9111AD5A2234DA8"]:AnimateSequenceBinary(@a"0x01C209379827DE33", 10, 4)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x9DC1841A3E01260F"]:AnimateSequenceBinary(@a"0x01C209379827DE33", 14, 1)
			arg_8_0[@x"0xD9111AD5A2234DA8"]:AnimateSequenceBinary(@a"0x01C209379827DE33", 15, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GrenadePulse(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_9_3.id = @x"0xEA68613D11D9A996"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x9DC1841A3E01260F"

	var_9_8:SetScale(0, 0)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x9DC1841A3E01260F"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xD9111AD5A2234DA8"

	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0xD9111AD5A2234DA8"] = var_9_10

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0xA3F2CE37281A3FDB"][@x"0xF7DEA6389B0E3B90"]:AddSubscriber(var_9_3, var_9_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xD9111AD5A2234DA8"]:SetRGB(arg_10_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0xA3F2CE37281A3FDB"][@x"0x180C9B6D65F20733"]:AddSubscriber(var_9_3, var_9_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xD9111AD5A2234DA8"]:SetAlpha(arg_11_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0xA3F2CE37281A3FDB"][@x"0xC2D4705B71EC0DA2"]:AddSubscriber(var_9_3, var_9_5, function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1[@x"0xD9111AD5A2234DA8"]
		local var_12_1 = var_12_0

		var_12_0[@x"0x9808F8371F5A5C56"](var_12_1, arg_12_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0xA3F2CE37281A3FDB"][@x"0x0B8947C7E2F44E29"]:AddSubscriber(var_9_3, var_9_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xD9111AD5A2234DA8"]:SetScale(arg_13_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0xA3F2CE37281A3FDB"][@x"0x89D11CF4C84E5087"]:AddSubscriber(var_9_3, var_9_5, function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1[@x"0x9DC1841A3E01260F"]
		local var_14_1 = var_14_0

		var_14_0[@x"0x9808F8371F5A5C56"](var_14_1, arg_14_0)
	end)

	local function var_9_11()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xDB97B08DD434073D"][@x"0x8436A6B5512F5830"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xDB97B08DD434073D"][@x"0x8436A6B5512F5830"]:GetValue(var_9_5) == false then
			var_9_0.AnimateSequence(var_9_3, @x"0x736411CC9B3AA58D")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xDB97B08DD434073D"][@x"0x8436A6B5512F5830"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xDB97B08DD434073D"][@x"0x8436A6B5512F5830"]:GetValue(var_9_5) == true then
			var_9_0.AnimateSequence(var_9_3, @x"0x46DC5F18E28E25BC")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xDB97B08DD434073D"][@x"0x8436A6B5512F5830"]:AddSubscriber(var_9_3, var_9_5, var_9_11)

	return var_9_3
end

MenuBuilder.registerType(@x"0xEA68613D11D9A996", GrenadePulse)
LockTable(_M)
