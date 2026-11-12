modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x235565BAFDA8FB5C", @x"0xD570F5E831276DA7")
requireUnlessHotload(@a"0x14DB5908D090AB44", @x"0xC57C0C00631AE11C")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xE6EAD5091D99319A"] then
				arg_3_0[@x"0xE6EAD5091D99319A"]:AnimateSequenceBinary(@a"0x04D67A4219B6CA8C", 0, 1)
			end

			if arg_3_0[@x"0xB139C0D4866E5166"] then
				arg_3_0[@x"0xB139C0D4866E5166"]:AnimateSequenceBinary(@a"0x04D67A4219B6CA8C", 1, 1)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xE6EAD5091D99319A"] then
				arg_4_0[@x"0xE6EAD5091D99319A"]:AnimateSequenceBinary(@a"0x04D67A4219B6CA8C", 2, 1)
			end

			if arg_4_0[@x"0xB139C0D4866E5166"] then
				arg_4_0[@x"0xB139C0D4866E5166"]:AnimateSequenceBinary(@a"0x04D67A4219B6CA8C", 3, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x98CCE36E2C599572"] = var_1_1,
			[@x"0x77A92CE43AA410AA"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x77A92CE43AA410AA"] = 0,
			[@x"0x98CCE36E2C599572"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARBattlePassItemDetailsContainer(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 250)

	var_5_3.id = @x"0x173BE4E1227A5372"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = arg_5_1 and arg_5_1.dataContext
	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0xD570F5E831276DA7", {
		controllerIndex = var_5_5,
		dataContext = var_5_6 and var_5_6[@x"0x3AE2BD6D1C4A3F84"]
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xE6EAD5091D99319A"

	local function var_5_9(arg_6_0, arg_6_1)
		var_5_8:SetDataSource(arg_6_0, arg_6_1)
	end

	var_5_3:SetupDataIndirection({
		@x"0x3AE2BD6D1C4A3F84"
	}, var_5_9)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 250)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xE6EAD5091D99319A"] = var_5_8

	local var_5_10
	local var_5_11 = var_5_2.BuildRegisteredType(@x"0xD570F5E831276DA7", {
		controllerIndex = var_5_5,
		dataContext = var_5_6 and var_5_6[@x"0x1A416EC6FC6CC59C"]
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xB139C0D4866E5166"

	local function var_5_12(arg_7_0, arg_7_1)
		var_5_11:SetDataSource(arg_7_0, arg_7_1)
	end

	var_5_3:SetupDataIndirection({
		@x"0x1A416EC6FC6CC59C"
	}, var_5_12)
	var_5_11:SetVisible(false)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 250)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xB139C0D4866E5166"] = var_5_11

	local var_5_13
	local var_5_14 = var_5_2.BuildRegisteredType(@x"0xC57C0C00631AE11C", {
		controllerIndex = var_5_5
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xC57C0C00631AE11C"

	var_5_14:SetAnchorsAndPosition(0, 1, 2, -1, 0, 400, 0, 100)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xC57C0C00631AE11C"] = var_5_14

	local function var_5_15(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:SetVisible(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_14, function(arg_9_0)
		return arg_9_0[@x"0x72527905A6C362AA"]
	end, var_5_15)

	local function var_5_16(arg_10_0, arg_10_1)
		var_5_0.AnimateSequence(arg_10_1, @x"0x98CCE36E2C599572")

		if arg_10_0 ~= nil and arg_10_0 == true then
			var_5_0.AnimateSequence(arg_10_1, @x"0x77A92CE43AA410AA")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_11_0)
		return arg_11_0[@x"0xD6B27349338BE6CD"]
	end, var_5_16)

	return var_5_3
end

MenuBuilder.registerType(@x"0x173BE4E1227A5372", AARBattlePassItemDetailsContainer)
LockTable(_M)
