modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x31715A8E6FC010B7", @x"0x0097997125E0A346")
requireUnlessHotload(@a"0x706214EAF6CC0B24", @x"0x09A72EB44608706F")

local var_0_0 = 42
local var_0_1 = 3
local var_0_2 = 42
local var_0_3 = 10
local var_0_4 = 22

local function var_0_5(arg_1_0)
	arg_1_0[@x"0xA9568C2DDFE55A5C"]:SetVisible(false)

	if arg_1_0[@x"0xCCA1175C37125EC9"] then
		local var_1_0 = #arg_1_0[@x"0xD17CAECB7E3DDB48"] + #arg_1_0[@x"0xB62EAF98E3C6DDBB"]
		local var_1_1 = (var_1_0 * var_0_0 + (var_1_0 - 1) * var_0_1 + (#arg_1_0[@x"0xB62EAF98E3C6DDBB"] > 0 and 1 or 0) * var_0_3) / -2

		for iter_1_0, iter_1_1 in ipairs(arg_1_0[@x"0xD17CAECB7E3DDB48"]) do
			iter_1_1:SetAnchorsAndPosition(0.5, 0.5, 0, 1, var_1_1, var_1_1 + var_0_0, 0, var_0_2)

			var_1_1 = var_1_1 + var_0_0 + var_0_1
		end

		if #arg_1_0[@x"0xB62EAF98E3C6DDBB"] > 0 then
			arg_1_0[@x"0xA9568C2DDFE55A5C"]:SetVisible(true)
			arg_1_0[@x"0xA9568C2DDFE55A5C"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, var_1_1, var_1_1 + var_0_3, 0, var_0_2)

			local var_1_2 = var_1_1 + var_0_3 + var_0_1

			for iter_1_2, iter_1_3 in ipairs(arg_1_0[@x"0xB62EAF98E3C6DDBB"]) do
				local var_1_3 = arg_1_0[iter_1_3]

				if var_1_3 then
					var_1_3:SetAnchorsAndPosition(0.5, 0.5, 0, 1, var_1_2, var_1_2 + var_0_0, 0, var_0_2)

					var_1_2 = var_1_2 + var_0_0 + var_0_1
				end
			end
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x80FBA40BC4F386CB")

		local var_1_4 = #arg_1_0[@x"0xB62EAF98E3C6DDBB"]

		if var_1_4 > 0 then
			local var_1_5 = (var_1_4 * var_0_0 + (var_1_4 - 1) * var_0_1) / -2

			for iter_1_4, iter_1_5 in ipairs(arg_1_0[@x"0xB62EAF98E3C6DDBB"]) do
				local var_1_6 = arg_1_0[iter_1_5]

				if var_1_6 then
					var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, var_1_5, var_1_5 + var_0_0, 0, var_0_2)

					var_1_5 = var_1_5 + var_0_0 + var_0_1
				end
			end
		end
	end
end

local function var_0_6(arg_2_0, arg_2_1)
	if not arg_2_0[@x"0xB62EAF98E3C6DDBB"] then
		return
	end

	local var_2_0 = #arg_2_0[@x"0xB62EAF98E3C6DDBB"]

	if var_2_0 <= 0 then
		return
	end

	for iter_2_0 = var_2_0, 1, -1 do
		local var_2_1 = arg_2_0[@x"0xB62EAF98E3C6DDBB"][iter_2_0]

		if arg_2_0[var_2_1] and (not arg_2_0[var_2_1][@x"0x3AA5AF2C37CD4267"] or not arg_2_1) then
			table.remove(arg_2_0[@x"0xB62EAF98E3C6DDBB"], iter_2_0)

			if arg_2_0[var_2_1] then
				arg_2_0:RemoveElement(arg_2_0[var_2_1])
				arg_2_0[var_2_1]:closeTree()

				arg_2_0[var_2_1] = nil
			end
		end
	end
end

local function var_0_7(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xB62EAF98E3C6DDBB"] = {}
	arg_3_0[@x"0xD17CAECB7E3DDB48"] = {
		arg_3_0[@x"0xD17CF0CB7E3E4B6E"],
		arg_3_0[@x"0xD17CEFCB7E3E49BB"],
		arg_3_0[@x"0xD17CEECB7E3E4808"]
	}
	arg_3_0[@x"0xC448891CCF0B8026"] = PERK[@x"0x62F1A8D29C9BF815"]()
	arg_3_0[@x"0xCCA1175C37125EC9"] = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5935D44B30221706")

	if arg_3_0[@x"0xCCA1175C37125EC9"] then
		local function var_3_0(arg_4_0, arg_4_1)
			local var_4_0 = 1
			local var_4_1 = 1
			local var_4_2 = arg_4_1.value

			while var_4_2 > 0 and var_4_1 <= 3 do
				if var_4_2 % 2 == 1 then
					local var_4_3 = arg_4_0[@x"0xC448891CCF0B8026"][var_4_0]
					local var_4_4 = arg_4_0[@x"0xD17CAECB7E3DDB48"][var_4_1]
					local var_4_5 = var_4_4

					var_4_4[@x"0x77C700FB362DB6BB"](var_4_5, var_4_3[@x"0xE8B6F2336E5960E5"], var_4_3[@x"0x23991025CCBF6BF4"])

					var_4_1 = var_4_1 + 1
				end

				var_4_2 = math.floor(var_4_2 / 2)
				var_4_0 = var_4_0 + 1
			end
		end

		arg_3_0:registerOmnvarHandler(@o"0xBD4BDB972BEB3B0D", var_3_0)
		var_3_0(arg_3_0, {
			value = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0xBD4BDB972BEB3B0D")
		})
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x80FBA40BC4F386CB")
	end

	local function var_3_1(arg_5_0, arg_5_1)
		for iter_5_0, iter_5_1 in ipairs(arg_5_1[@x"0xB62EAF98E3C6DDBB"]) do
			local var_5_0 = arg_5_1[iter_5_1]

			if var_5_0 then
				var_5_0[@x"0x3AA5AF2C37CD4267"] = false
			end
		end

		local var_5_1 = arg_5_0
		local var_5_2 = arg_5_0[@x"0xD4E26318FAAA79F7"](var_5_1)
		local var_5_3 = 1

		while var_5_2 > 0 do
			if var_5_2 % 2 == 1 then
				local var_5_4 = arg_5_1[@x"0xC448891CCF0B8026"][var_5_3]
				local var_5_5 = @x"0x4DD11C3ADCFE79D4" .. var_5_4[@x"0x89E9C01960F4C582"]
				local var_5_6 = arg_5_1[var_5_5]

				if not var_5_6 then
					var_5_6 = MenuBuilder.BuildRegisteredType(@x"0x0097997125E0A346", {
						controllerIndex = arg_3_1
					})
					var_5_6[@x"0x08B72E07B55C3AC0"] = var_5_5

					local var_5_7 = var_5_6

					var_5_6[@x"0x77C700FB362DB6BB"](var_5_7, var_5_4[@x"0xE8B6F2336E5960E5"], var_5_4[@x"0x23991025CCBF6BF4"])
					arg_5_1:addElement(var_5_6)

					arg_5_1[var_5_5] = var_5_6

					table.insert(arg_5_1[@x"0xB62EAF98E3C6DDBB"], var_5_5)
				end

				var_5_6[@x"0x3AA5AF2C37CD4267"] = true
			end

			var_5_2 = math.floor(var_5_2 / 2)
			var_5_3 = var_5_3 + 1
		end

		local var_5_8 = #arg_5_1[@x"0xB62EAF98E3C6DDBB"]

		if var_5_8 > 0 then
			for iter_5_2 = 1, var_5_8 do
				local var_5_9 = arg_5_1[@x"0xB62EAF98E3C6DDBB"][iter_5_2]

				if iter_5_2 > PERK.MaxLootedPerkDisplay then
					arg_5_1[var_5_9][@x"0x3AA5AF2C37CD4267"] = false
				end
			end
		end

		var_0_6(arg_5_1, true)
		var_0_5(arg_5_1)
	end

	arg_3_0:SubscribeToModel(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x5811464EB8EE4EF0"]:GetModel(arg_3_1), var_3_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD17CF0CB7E3E4B6E"]:AnimateSequenceBinary(@a"0x139D688BC1D6DE5A", 0, 1)
			arg_8_0[@x"0xD17CEFCB7E3E49BB"]:AnimateSequenceBinary(@a"0x139D688BC1D6DE5A", 1, 1)
			arg_8_0[@x"0xD17CEECB7E3E4808"]:AnimateSequenceBinary(@a"0x139D688BC1D6DE5A", 2, 1)
			arg_8_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x139D688BC1D6DE5A", 3, 1)
			arg_8_0[@x"0xE6073E451185C9A0"]:AnimateSequenceBinary(@a"0x139D688BC1D6DE5A", 4, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD17CF0CB7E3E4B6E"]:AnimateSequenceBinary(@a"0x139D688BC1D6DE5A", 5, 1)
			arg_9_0[@x"0xD17CEFCB7E3E49BB"]:AnimateSequenceBinary(@a"0x139D688BC1D6DE5A", 6, 1)
			arg_9_0[@x"0xD17CEECB7E3E4808"]:AnimateSequenceBinary(@a"0x139D688BC1D6DE5A", 7, 1)
			arg_9_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x139D688BC1D6DE5A", 8, 1)
			arg_9_0[@x"0xE6073E451185C9A0"]:AnimateSequenceBinary(@a"0x139D688BC1D6DE5A", 9, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x139D688BC1D6DE5A", 10, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD17CF0CB7E3E4B6E"]:AnimateSequenceBinary(@a"0x139D688BC1D6DE5A", 11, 1)
			arg_11_0[@x"0xD17CEFCB7E3E49BB"]:AnimateSequenceBinary(@a"0x139D688BC1D6DE5A", 12, 1)
			arg_11_0[@x"0xD17CEECB7E3E4808"]:AnimateSequenceBinary(@a"0x139D688BC1D6DE5A", 13, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xF04F35AE761BD424"] = var_6_1,
			[@x"0x65CCDA1A2BD596EF"] = var_6_2,
			[@x"0x829BE0A29F737753"] = var_6_3,
			[@x"0x80FBA40BC4F386CB"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x80FBA40BC4F386CB"] = 0,
			[@x"0xF04F35AE761BD424"] = 0,
			[@x"0x65CCDA1A2BD596EF"] = 0,
			[@x"0x829BE0A29F737753"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LootedPerkReadout_wz(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 42)

	var_12_2.id = @x"0xA32561413B753B5A"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_1.BuildRegisteredType(@x"0x0097997125E0A346", {
		controllerIndex = var_12_4
	})

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xD17CF0CB7E3E4B6E"

	var_12_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -66, -24, 0, 42)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xD17CF0CB7E3E4B6E"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_1.BuildRegisteredType(@x"0x0097997125E0A346", {
		controllerIndex = var_12_4
	})

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xD17CEFCB7E3E49BB"

	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -21, 21, 0, 42)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xD17CEFCB7E3E49BB"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.BuildRegisteredType(@x"0x0097997125E0A346", {
		controllerIndex = var_12_4
	})

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xD17CEECB7E3E4808"

	var_12_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 24, 66, 0, 42)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0xD17CEECB7E3E4808"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.BuildRegisteredType(@x"0x09A72EB44608706F", {
		controllerIndex = var_12_4
	})

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_12_12:SetVisible(false)
	var_12_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, 0, 42)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0xA9568C2DDFE55A5C"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_1.BuildRegisteredType(@x"0x0097997125E0A346", {
		controllerIndex = var_12_4
	})

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xE6073E451185C9A0"

	var_12_14:SetVisible(false)
	var_12_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -21, 21, 0, 42)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0xE6073E451185C9A0"] = var_12_14

	var_0_7(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xA32561413B753B5A", LootedPerkReadout_wz)
LockTable(_M)
