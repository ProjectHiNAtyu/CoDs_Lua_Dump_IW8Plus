modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x37C85D5FCB42768A", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x37C85D5FCB42768A", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x37C85D5FCB42768A", 2, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x37C85D5FCB42768A", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0xA01D5521A3FAB666"] = var_1_2,
			[@x"0x0542283087F40DBB"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x0542283087F40DBB"] = 0,
			[@x"0xA01D5521A3FAB666"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DataSourceCheckbox(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 0, 28)

	var_6_3.id = @x"0x6BF53DFA0B243509"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_6_8:SetScale(-0.3, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x3D4923DA1D1F391B"), 0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xAAD01878F02A7608"] = var_6_8

	local var_6_9
	local var_6_10 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_6_11 = var_6_1.UIBorder.new(var_6_10)

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_11:SetBorderThicknessLeft(2, 0)
	var_6_11:SetBorderThicknessRight(2, 0)
	var_6_11:SetBorderThicknessTop(2, 0)
	var_6_11:SetBorderThicknessBottom(2, 0)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xAB08095720360577"] = var_6_11

	var_6_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		if var_6_3:GetDataSource()[@x"0x1C1FA2223B5CF72F"]:GetValue(var_7_0) ~= nil and var_6_3:GetDataSource()[@x"0x1C1FA2223B5CF72F"]:GetValue(var_7_0) ~= true and CONDITIONS[@x"0x27CF8F1B1B5C1E52"](arg_7_0) then
			var_6_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
		end
	end)
	var_6_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_5

		if var_6_3:GetDataSource()[@x"0x1C1FA2223B5CF72F"]:GetValue(var_8_0) ~= nil and var_6_3:GetDataSource()[@x"0x1C1FA2223B5CF72F"]:GetValue(var_8_0) == true then
			var_6_0.AnimateSequence(arg_8_0, @x"0xA01D5521A3FAB666")
		end

		if var_6_3:GetDataSource()[@x"0x1C1FA2223B5CF72F"]:GetValue(var_8_0) ~= nil and var_6_3:GetDataSource()[@x"0x1C1FA2223B5CF72F"]:GetValue(var_8_0) ~= true then
			var_6_0.AnimateSequence(arg_8_0, @x"0x0542283087F40DBB")
		end
	end)
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_12(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:SetRGB(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_8, function(arg_10_0)
		return arg_10_0[@x"0xCE33865E408CFF28"]
	end, var_6_12)

	local function var_6_13(arg_11_0)
		if arg_11_0 ~= nil then
			var_6_3:SetCommand(var_6_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_6_3
			}, arg_11_0, var_6_5)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_12_0)
		return arg_12_0[@x"0x66655DCA2C3E8A12"]
	end, var_6_13)

	local function var_6_14(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil and arg_13_0 == true then
			var_6_0.AnimateSequence(arg_13_1, @x"0xA01D5521A3FAB666")
		end

		if arg_13_0 ~= nil and arg_13_0 ~= true then
			var_6_0.AnimateSequence(arg_13_1, @x"0x0542283087F40DBB")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_14_0)
		return arg_14_0[@x"0x1C1FA2223B5CF72F"]
	end, var_6_14)

	return var_6_3
end

MenuBuilder.registerType(@x"0x6BF53DFA0B243509", DataSourceCheckbox)
LockTable(_M)
