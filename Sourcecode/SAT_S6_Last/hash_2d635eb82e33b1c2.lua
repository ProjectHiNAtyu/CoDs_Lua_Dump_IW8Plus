modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6CFF85EF1A8CA101", @x"0x7EF4D9E1202466D2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xF0BC64D834BA8B14"]:AnimateSequenceBinary(@a"0x2D635EB82E33B1C2", 0, 1)
			arg_2_0[@x"0x9A1A2102FE34698C"]:AnimateSequenceBinary(@a"0x2D635EB82E33B1C2", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF0BC64D834BA8B14"]:AnimateSequenceBinary(@a"0x2D635EB82E33B1C2", 2, 1)
			arg_3_0[@x"0x9A1A2102FE34698C"]:AnimateSequenceBinary(@a"0x2D635EB82E33B1C2", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF0BC64D834BA8B14"]:AnimateSequenceBinary(@a"0x2D635EB82E33B1C2", 4, 1)
			arg_4_0[@x"0x9A1A2102FE34698C"]:AnimateSequenceBinary(@a"0x2D635EB82E33B1C2", 5, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF0BC64D834BA8B14"]:AnimateSequenceBinary(@a"0x2D635EB82E33B1C2", 6, 1)
			arg_5_0[@x"0x9A1A2102FE34698C"]:AnimateSequenceBinary(@a"0x2D635EB82E33B1C2", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x26CE2F9A8E49C662"] = var_1_1,
			[@x"0x4528CFAAC12C456E"] = var_1_2,
			[@x"0xC597A4B4B0BCB443"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4528CFAAC12C456E"] = 200,
			[@x"0x26CE2F9A8E49C662"] = 200,
			[@x"0xC597A4B4B0BCB443"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassTierToggleBehind(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 140)

	var_6_3.id = @x"0xCB479C4AF0E29B25"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = arg_6_1 and arg_6_1.dataContext
	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0x7EF4D9E1202466D2", {
		controllerIndex = var_6_5,
		dataContext = var_6_6 and var_6_6[@x"0x3AE2BD6D1C4A3F84"]
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xF0BC64D834BA8B14"

	local function var_6_9(arg_7_0, arg_7_1)
		var_6_8:SetDataSource(arg_7_0, arg_7_1)
	end

	var_6_3:SetupDataIndirection({
		@x"0x3AE2BD6D1C4A3F84"
	}, var_6_9)
	var_6_8[@x"0x079039F8CAB36F2D"]:SetAlpha(0.25, 0)
	var_6_8[@x"0xC94BE9B9FD6CF548"]:SetVisible(false)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xF0BC64D834BA8B14"] = var_6_8

	local var_6_10
	local var_6_11 = var_6_2.BuildRegisteredType(@x"0x7EF4D9E1202466D2", {
		controllerIndex = var_6_5,
		dataContext = var_6_6 and var_6_6[@x"0x1A416EC6FC6CC59C"]
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A1A2102FE34698C"

	local function var_6_12(arg_8_0, arg_8_1)
		var_6_11:SetDataSource(arg_8_0, arg_8_1)
	end

	var_6_3:SetupDataIndirection({
		@x"0x1A416EC6FC6CC59C"
	}, var_6_12)
	var_6_11[@x"0x079039F8CAB36F2D"]:SetAlpha(0.25, 0)
	var_6_11[@x"0xC94BE9B9FD6CF548"]:SetVisible(false)
	var_6_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x9A1A2102FE34698C"] = var_6_11

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_13(arg_9_0)
		if arg_9_0 ~= nil then
			var_6_3[@x"0xF0BC64D834BA8B14"][@x"0xEB15A54900DE1587"]:SetVisible(Not(arg_9_0))
			var_6_3[@x"0x9A1A2102FE34698C"][@x"0xEB15A54900DE1587"]:SetVisible(Not(arg_9_0))
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_10_0)
		return arg_10_0[@x"0x8BEC008741A621DC"]
	end, var_6_13)

	local function var_6_14(arg_11_0, arg_11_1)
		if arg_11_0 == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x87AB8597D2F96055"] then
			var_6_0[@x"0x755D8E4E5DC62AD4"](arg_11_1, {
				elementPath = "TierItemPrimary",
				sequenceName = @x"0x7B269996F2C90E84",
				elementName = "TierItemPrimary"
			})
			var_6_0[@x"0x755D8E4E5DC62AD4"](arg_11_1, {
				elementPath = "TierItemSecondary",
				sequenceName = @x"0x7B269996F2C90E84",
				elementName = "TierItemSecondary"
			})
		end

		if arg_11_0 ~= nil and arg_11_0 ~= PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x87AB8597D2F96055"] and arg_11_0 ~= nil and arg_11_0 ~= PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x8127AC203992808F"] then
			var_6_0[@x"0x755D8E4E5DC62AD4"](arg_11_1, {
				elementPath = "TierItemPrimary",
				sequenceName = @x"0xB8BD200DBD574AC5",
				elementName = "TierItemPrimary"
			})
			var_6_0[@x"0x755D8E4E5DC62AD4"](arg_11_1, {
				elementPath = "TierItemSecondary",
				sequenceName = @x"0xB8BD200DBD574AC5",
				elementName = "TierItemSecondary"
			})
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_12_0)
		return arg_12_0[@x"0xEE63AAAD45B1B116"]
	end, var_6_14)
	PAGEDBATTLEPASS[@x"0x72A0F3CC9D3791C5"](var_6_3, @x"0x26CE2F9A8E49C662", @x"0x4528CFAAC12C456E", @x"0xC597A4B4B0BCB443", {
		elementPath = "TierItemPrimary",
		sequenceName = @x"0x7168AC8DD3305BCD",
		elementName = "TierItemPrimary"
	}, {
		elementPath = "TierItemPrimary",
		sequenceName = @x"0xFEC437C2EBCCD81F",
		elementName = "TierItemPrimary"
	}, {
		elementPath = "TierItemSecondary",
		sequenceName = @x"0x7168AC8DD3305BCD",
		elementName = "TierItemSecondary"
	}, {
		elementPath = "TierItemSecondary",
		sequenceName = @x"0xFEC437C2EBCCD81F",
		elementName = "TierItemSecondary"
	})
	var_6_0[@x"0x755D8E4E5DC62AD4"](var_6_3, {
		elementPath = "TierItemPrimary",
		sequenceName = @x"0x553144D3FA3F6EC9",
		elementName = "TierItemPrimary"
	})
	var_6_0[@x"0x755D8E4E5DC62AD4"](var_6_3, {
		elementPath = "TierItemSecondary",
		sequenceName = @x"0x553144D3FA3F6EC9",
		elementName = "TierItemSecondary"
	})

	return var_6_3
end

MenuBuilder.registerType(@x"0xCB479C4AF0E29B25", PagedBattlePassTierToggleBehind)
LockTable(_M)
