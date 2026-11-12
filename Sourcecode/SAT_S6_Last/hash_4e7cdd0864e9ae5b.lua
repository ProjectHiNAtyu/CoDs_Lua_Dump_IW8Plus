modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if not arg_1_0[@x"0xB62EAF98E3C6DDBB"] then
		return
	end

	local var_1_0 = #arg_1_0[@x"0xB62EAF98E3C6DDBB"]

	if var_1_0 <= 0 then
		return
	end

	for iter_1_0 = var_1_0, 1, -1 do
		local var_1_1 = arg_1_0[@x"0xB62EAF98E3C6DDBB"][iter_1_0]

		if arg_1_0[@x"0xFB7C1D32EEB344A0"][var_1_1] and not arg_1_0[@x"0xFB7C1D32EEB344A0"][var_1_1][@x"0x3AA5AF2C37CD4267"] then
			table.remove(arg_1_0[@x"0xB62EAF98E3C6DDBB"], iter_1_0)

			if arg_1_0[@x"0xFB7C1D32EEB344A0"][var_1_1] then
				arg_1_0[@x"0xFB7C1D32EEB344A0"]:RemoveElement(arg_1_0[@x"0xFB7C1D32EEB344A0"][var_1_1])
				arg_1_0[@x"0xFB7C1D32EEB344A0"][var_1_1]:closeTree()

				arg_1_0[@x"0xFB7C1D32EEB344A0"][var_1_1] = nil
			end
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xB62EAF98E3C6DDBB"] = {}
	arg_2_0[@x"0xC448891CCF0B8026"] = PERK[@x"0x62F1A8D29C9BF815"]()

	local function var_2_0(arg_3_0, arg_3_1)
		for iter_3_0, iter_3_1 in ipairs(arg_3_1[@x"0xB62EAF98E3C6DDBB"]) do
			local var_3_0 = arg_3_1[@x"0xFB7C1D32EEB344A0"][iter_3_1]

			if var_3_0 then
				var_3_0[@x"0x3AA5AF2C37CD4267"] = false
			end
		end

		local var_3_1 = arg_3_0
		local var_3_2 = arg_3_0[@x"0xD4E26318FAAA79F7"](var_3_1)
		local var_3_3 = 1

		while var_3_2 > 0 do
			if var_3_2 % 2 == 1 then
				local var_3_4 = arg_3_1[@x"0xC448891CCF0B8026"][var_3_3]
				local var_3_5 = @x"0x4DD11C3ADCFE79D4" .. var_3_4[@x"0x89E9C01960F4C582"]
				local var_3_6 = arg_3_1[@x"0xFB7C1D32EEB344A0"][var_3_5]

				if not var_3_6 then
					var_3_6 = MenuBuilder.BuildRegisteredType(@x"0x5314F6241DCF2BB6", {
						controllerIndex = arg_2_1
					})
					var_3_6[@x"0x08B72E07B55C3AC0"] = var_3_5

					local var_3_7 = var_3_6

					var_3_6[@x"0x77C700FB362DB6BB"](var_3_7, var_3_4[@x"0xE8B6F2336E5960E5"])

					arg_3_1[@x"0xFB7C1D32EEB344A0"][var_3_5] = var_3_6

					arg_3_1[@x"0xFB7C1D32EEB344A0"]:addElement(var_3_6)
					table.insert(arg_3_1[@x"0xB62EAF98E3C6DDBB"], var_3_5)
				end

				var_3_6[@x"0x3AA5AF2C37CD4267"] = true
			end

			var_3_2 = math.floor(var_3_2 / 2)
			var_3_3 = var_3_3 + 1
		end

		local var_3_8 = #arg_3_1[@x"0xB62EAF98E3C6DDBB"]

		if var_3_8 > 0 then
			for iter_3_2 = 1, var_3_8 do
				local var_3_9 = arg_3_1[@x"0xB62EAF98E3C6DDBB"][iter_3_2]

				if iter_3_2 > PERK[@x"0x1741101FD8FD3560"] then
					arg_3_1[@x"0xFB7C1D32EEB344A0"][var_3_9][@x"0x3AA5AF2C37CD4267"] = false
				end
			end
		end

		var_0_0(arg_3_1, true)
	end

	arg_2_0:SubscribeToModel(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x5811464EB8EE4EF0"]:GetModel(arg_2_1), var_2_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFB7C1D32EEB344A0"]:AnimateSequenceBinary(@a"0x4E7CDD0864E9AE5B", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFB7C1D32EEB344A0"]:AnimateSequenceBinary(@a"0x4E7CDD0864E9AE5B", 1, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x736411CC9B3AA58D"] = var_4_1,
			[@x"0x46DC5F18E28E25BC"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x46DC5F18E28E25BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ConsumablePerkReadout(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 882, 0, 56)

	var_8_3.id = @x"0x67455380C6B4306A"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIHorizontalStackedLayout.new({
		controller = var_8_5
	})

	var_8_3[@x"0xFB7C1D32EEB344A0"] = var_8_7
	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xFB7C1D32EEB344A0"

	var_8_7:SetAlignment(1)
	var_8_7:SetVerticalAlignment(0)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -441, 441, -28, 28)
	var_8_7:SetSpacing(10)
	var_8_3:addElement(var_8_7)

	local function var_8_8()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x067072086692FF9A"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x067072086692FF9A"]:GetValue(var_8_5) == true then
			var_8_0.AnimateSequence(var_8_3, @x"0x736411CC9B3AA58D")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x067072086692FF9A"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x067072086692FF9A"]:GetValue(var_8_5) == false then
			var_8_0.AnimateSequence(var_8_3, @x"0x46DC5F18E28E25BC")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x067072086692FF9A"]:AddSubscriber(var_8_3, var_8_5, var_8_8)
	var_0_1(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0x67455380C6B4306A", ConsumablePerkReadout)
LockTable(_M)
