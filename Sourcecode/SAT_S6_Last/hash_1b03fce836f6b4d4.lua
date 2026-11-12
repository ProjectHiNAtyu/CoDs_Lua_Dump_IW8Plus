modulexhash(..., package.seeall)

local var_0_0 = 0.7
local var_0_1 = 0.3

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_1[@x"0x6636C4ED310D22ED"] = arg_1_0

	if arg_1_1[@x"0x6636C4ED310D22ED"] > var_0_0 then
		ACTIONS.AnimateSequence(arg_1_1, @x"0xCED973885856E206")
	elseif arg_1_1[@x"0x6636C4ED310D22ED"] > var_0_1 then
		ACTIONS.AnimateSequence(arg_1_1, @x"0x8346A574925E75A9")
	else
		ACTIONS.AnimateSequence(arg_1_1, @x"0x89E9BE1960F4C21C")
	end

	if arg_1_1[@x"0xBC99098E06609AAA"] then
		arg_1_1[@x"0xBC99098E06609AAA"]:SetTopAnchor(1 - arg_1_1[@x"0x6636C4ED310D22ED"])
	end
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_3_0)
		return arg_3_0[@x"0x719DFF3B9D1119CD"]
	end, var_0_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0xBC99098E06609AAA"]:AnimateSequenceBinary(@a"0x1B03FCE836F6B4D4", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0xBC99098E06609AAA"]:AnimateSequenceBinary(@a"0x1B03FCE836F6B4D4", 1, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0xBC99098E06609AAA"]:AnimateSequenceBinary(@a"0x1B03FCE836F6B4D4", 2, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xCED973885856E206"] = var_4_1,
			[@x"0x8346A574925E75A9"] = var_4_2,
			[@x"0x89E9BE1960F4C21C"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8346A574925E75A9"] = 0,
			[@x"0x89E9BE1960F4C21C"] = 0,
			[@x"0xCED973885856E206"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronPlayerInfoFuelGauge(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 160)

	var_9_2.id = @x"0x365E5CF048054886"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIElement.new({
		controller = var_9_4
	})

	var_9_2[@x"0x7214997F83F34938"] = var_9_6
	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, -78, 52)
	var_9_2:addElement(var_9_6)

	var_9_6[@x"0xBCD9E48E0697F2C0"] = var_9_0.UIImage.new()
	var_9_6[@x"0xBCD9E48E0697F2C0"][@x"0x08B72E07B55C3AC0"] = @x"0x00089B6C3032B365"

	var_9_6[@x"0xBCD9E48E0697F2C0"]:SetRGB(259, 0)
	var_9_6[@x"0xBCD9E48E0697F2C0"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -4.5, 5.5, -2, 135)

	var_9_2[@x"0xBCD9E48E0697F2C0"] = var_9_6[@x"0xBCD9E48E0697F2C0"]

	var_9_6:addElement(var_9_6[@x"0xBCD9E48E0697F2C0"])

	var_9_6[@x"0xBC99098E06609AAA"] = var_9_0.UIImage.new()
	var_9_6[@x"0xBC99098E06609AAA"][@x"0x08B72E07B55C3AC0"] = @x"0x0056AE6C3074F4FF"

	var_9_6[@x"0xBC99098E06609AAA"]:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -2, 3, 0, 0)

	var_9_2[@x"0xBC99098E06609AAA"] = var_9_6[@x"0xBC99098E06609AAA"]

	var_9_6:addElement(var_9_6[@x"0xBC99098E06609AAA"])

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xC55BE09BF88E2959"

	var_9_8:setImage(RegisterMaterial(@a"0x1F4C4AA8C434C273"), 0)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 25, 44, 94)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xC55BE09BF88E2959"] = var_9_8

	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x365E5CF048054886", ZtronPlayerInfoFuelGauge)
LockTable(_M)
