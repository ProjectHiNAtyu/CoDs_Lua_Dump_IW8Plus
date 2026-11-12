modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x227EF396A5FB82CD"][@x"0xBC99098E06609AAA"]:AnimateSequenceBinary(@a"0x16A625814D9DCB6B", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x227EF396A5FB82CD"][@x"0xBC99098E06609AAA"]:AnimateSequenceBinary(@a"0x16A625814D9DCB6B", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xCED973885856E206"] = var_1_1,
			[@x"0x89E9BE1960F4C21C"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCED973885856E206"] = 0,
			[@x"0x89E9BE1960F4C21C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronPlayerInfoHelicopterHealthBar(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 160)

	var_5_3.id = @x"0x305FD086DB8173BD"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIElement.new({
		controller = var_5_5
	})

	var_5_3[@x"0x227EF396A5FB82CD"] = var_5_8
	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x227EF396A5FB82CD"

	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -5, 5, -160, -27)
	var_5_3:addElement(var_5_8)

	var_5_8[@x"0xBCD9E48E0697F2C0"] = var_5_1.UIImage.new()
	var_5_8[@x"0xBCD9E48E0697F2C0"][@x"0x08B72E07B55C3AC0"] = @x"0xBAEC24622469F35C"

	var_5_8[@x"0xBCD9E48E0697F2C0"]:SetRGB(259, 0)

	var_5_3[@x"0xBCD9E48E0697F2C0"] = var_5_8[@x"0xBCD9E48E0697F2C0"]

	var_5_8:addElement(var_5_8[@x"0xBCD9E48E0697F2C0"])

	var_5_8[@x"0xBC99098E06609AAA"] = var_5_1.UIImage.new()
	var_5_8[@x"0xBC99098E06609AAA"][@x"0x08B72E07B55C3AC0"] = @x"0xBB34116224A788B6"

	var_5_8[@x"0xBC99098E06609AAA"]:setImage(RegisterMaterial(@a"0x13F5E79893A7AD7E"), 0)
	var_5_8[@x"0xBC99098E06609AAA"]:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -3, 3, 2, -2)

	var_5_3[@x"0xBC99098E06609AAA"] = var_5_8[@x"0xBC99098E06609AAA"]

	var_5_8:addElement(var_5_8[@x"0xBC99098E06609AAA"])

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xC55BE09BF88E2959"

	var_5_10:setImage(RegisterMaterial(@a"0x7E8C224D1B41E7AA"), 0)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -23, 23, -35, 11)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xC55BE09BF88E2959"] = var_5_10

	local function var_5_11(arg_6_0)
		if arg_6_0 ~= nil then
			var_5_3[@x"0x227EF396A5FB82CD"][@x"0xBC99098E06609AAA"]:SetVMax(ZTRON_UTILS[@x"0x9B9E1CCB5A0EA41E"](arg_6_0))
			var_5_3[@x"0x227EF396A5FB82CD"][@x"0xBC99098E06609AAA"]:SetTopAnchor(ZTRON_UTILS[@x"0xA7ADE8980B11C349"](arg_6_0))
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_7_0)
		return arg_7_0[@x"0x3A6F4DB2B7E641FA"]
	end, var_5_11)

	local function var_5_12(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil and arg_8_0 == true then
			var_5_0.AnimateSequence(arg_8_1, @x"0x89E9BE1960F4C21C")
		end

		if arg_8_0 ~= nil and arg_8_0 == false then
			var_5_0.AnimateSequence(arg_8_1, @x"0xCED973885856E206")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_9_0)
		return arg_9_0[@x"0xA63AF55086F90D54"]
	end, var_5_12)

	return var_5_3
end

MenuBuilder.registerType(@x"0x305FD086DB8173BD", ZtronPlayerInfoHelicopterHealthBar)
LockTable(_M)
