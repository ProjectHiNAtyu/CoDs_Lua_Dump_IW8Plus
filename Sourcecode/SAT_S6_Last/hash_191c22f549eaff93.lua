modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xD30F3684A80B2EE6"]:AnimateSequenceBinary(@a"0x191C22F549EAFF93", 0, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD30F3684A80B2EE6"]:AnimateSequenceBinary(@a"0x191C22F549EAFF93", 4, 4)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD30F3684A80B2EE6"]:AnimateSequenceBinary(@a"0x191C22F549EAFF93", 8, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6F4B7EC4DCAA8AC4"] = var_1_1,
			[@x"0x24B070ADA2041CB0"] = var_1_2,
			[@x"0x76AAAA535714D805"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x24B070ADA2041CB0"] = 0,
			[@x"0x76AAAA535714D805"] = 0,
			[@x"0x6F4B7EC4DCAA8AC4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CallingCardFocusWidget(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 150)

	var_6_3.id = @x"0x7A882C184960A587"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	var_6_3:setUseStencil(true)

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xD30F3684A80B2EE6"

	var_6_8:SetAnchorsAndPosition(-0.7, -0.7, 0.2, 0.2, 0, 0, 0, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xD30F3684A80B2EE6"] = var_6_8

	local function var_6_9(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			local var_7_0 = arg_7_1

			arg_7_1[@x"0x9808F8371F5A5C56"](var_7_0, arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_8, function(arg_8_0)
		return arg_8_0[@x"0x2AB612888528489A"]
	end, var_6_9)

	local function var_6_10(arg_9_0, arg_9_1)
		if arg_9_1:GetDataSource()[@x"0xEA0EF22A81C4C703"]:GetValue(var_6_5) == LOOT.itemTypes.PLAYERCARD and CallingCardUtils[@x"0x607F1C6DF84C3205"](arg_9_1, var_6_5, CallingCardUtils[@x"0x9F3C34E75C7A1155"][@x"0x6F4B7EC4DCAA8AC4"]) then
			var_6_0.AnimateSequence(arg_9_1, @x"0x6F4B7EC4DCAA8AC4")
		end

		if arg_9_1:GetDataSource()[@x"0xEA0EF22A81C4C703"]:GetValue(var_6_5) == LOOT.itemTypes.PLAYERCARD and CallingCardUtils[@x"0x607F1C6DF84C3205"](arg_9_1, var_6_5, CallingCardUtils[@x"0x9F3C34E75C7A1155"][@x"0x24B070ADA2041CB0"]) then
			var_6_0.AnimateSequence(arg_9_1, @x"0x24B070ADA2041CB0")
		end

		if arg_9_1:GetDataSource()[@x"0xEA0EF22A81C4C703"]:GetValue(var_6_5) == LOOT.itemTypes.PLAYERCARD and CallingCardUtils[@x"0x607F1C6DF84C3205"](arg_9_1, var_6_5, CallingCardUtils[@x"0x9F3C34E75C7A1155"][@x"0x76AAAA535714D805"]) then
			var_6_0.AnimateSequence(arg_9_1, @x"0x76AAAA535714D805")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_10_0)
		return arg_10_0[@x"0xDAB83A8CC61E6325"]
	end, var_6_10)
	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_11_0)
		return arg_11_0[@x"0xEA0EF22A81C4C703"]
	end, var_6_10)

	return var_6_3
end

MenuBuilder.registerType(@x"0x7A882C184960A587", CallingCardFocusWidget)
LockTable(_M)
