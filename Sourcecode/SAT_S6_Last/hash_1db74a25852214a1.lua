LUI[@x"0x671573E84386C1B7"] = LUI.Class(LUI.UIElement)
LUI[@x"0x671573E84386C1B7"].id = @x"0x6DEBDE9F0B928FC5"

local var_0_0 = Enum[@x"0x945F086791F99D21"][@x"0xB1E5E28E4479A274"]
local var_0_1 = var_0_0 + 1
local var_0_2 = {
	up = Enum[@x"0x945F086791F99D21"][@x"0x08C43A07B566D980"],
	down = Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"],
	left = Enum[@x"0x945F086791F99D21"][@x"0x24B070ADA2041CB0"],
	right = Enum[@x"0x945F086791F99D21"][@x"0x76AAAA535714D805"],
	rs_up = Enum[@x"0x945F086791F99D21"][@x"0x08C43A07B566D980"],
	rs_down = Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"],
	rs_left = Enum[@x"0x945F086791F99D21"][@x"0x24B070ADA2041CB0"],
	rs_right = Enum[@x"0x945F086791F99D21"][@x"0x76AAAA535714D805"],
	shoulderl = var_0_0,
	shoulderr = var_0_1,
	left_trigger = var_0_0,
	right_trigger = var_0_1,
	[@x"0x93393439E4812F18"] = Enum[@x"0x945F086791F99D21"][@x"0x08C43A07B566D980"],
	[@x"0xD34B7375A2CF374D"] = Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"],
	[@x"0x2C08513323D97C38"] = Enum[@x"0x945F086791F99D21"][@x"0x24B070ADA2041CB0"],
	[@x"0xA272C62A6192B26D"] = Enum[@x"0x945F086791F99D21"][@x"0x76AAAA535714D805"],
	[@x"0x2CC3899DC41D2D27"] = var_0_1,
	[@x"0x646B6DAB3F3A282E"] = var_0_0,
	[@x"0x207F5A436A8810CA"] = var_0_1
}

local function var_0_3(arg_1_0, arg_1_1)
	return arg_1_0 and arg_1_0:TreeCanFocus(arg_1_1) and not arg_1_0.skipingFocusableElement
end

local function var_0_4(arg_2_0, arg_2_1)
	if arg_2_1.qualifier == "keyboard" then
		local var_2_0 = arg_2_0

		return arg_2_0[@x"0x02EFEFBEF230A605"](var_2_0, arg_2_1)
	else
		local var_2_1 = arg_2_0

		return arg_2_0[@x"0x54B3BD38F0BC5BE4"](var_2_1, arg_2_1)
	end
end

local function var_0_5(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0
	local var_3_1 = arg_3_0[@x"0x6DBFEE1128A603D7"](var_3_0)
	local var_3_2 = arg_3_0
	local var_3_3 = arg_3_0[@x"0x96CADA4CCCC670D0"](var_3_2, var_3_1)

	if var_3_3 then
		arg_3_1[@x"0xAB95CAE10BF02EED"] = true

		return var_3_3:processEvent(arg_3_1)
	end

	return false
end

local function var_0_6(arg_4_0, arg_4_1)
	local var_4_1

	if arg_4_1.qualifier == "keyboard" then
		local var_4_0 = arg_4_0

		var_4_1 = arg_4_0[@x"0x3763058074DC2C0A"](var_4_0, arg_4_1.uiBind)

		if not not var_4_1 then
			goto label_4_0
		end
	end

	do
		local var_4_2 = arg_4_0

		var_4_1 = arg_4_0[@x"0x3763058074DC2C0A"](var_4_2, arg_4_1.button)
	end

	::label_4_0::

	if var_4_1 then
		local var_4_3 = arg_4_0

		arg_4_0[@x"0x802D55BDB50C5166"](var_4_3, var_4_1)
	end

	return true
end

local function var_0_7(arg_5_0, arg_5_1)
	return CONDITIONS[@x"0xEED23599BB8B5035"](arg_5_0, arg_5_1)
end

local function var_0_8(arg_6_0, arg_6_1)
	return CONDITIONS[@x"0x7423020AFE155973"](arg_6_0, arg_6_1)
end

local function var_0_9(arg_7_0, arg_7_1)
	return CONDITIONS[@x"0xEED23599BB8B5035"](arg_7_0, arg_7_1) or CONDITIONS[@x"0x7423020AFE155973"](arg_7_0, arg_7_1)
end

local function var_0_10(arg_8_0, arg_8_1)
	return CONDITIONS[@x"0xD2A97BD764D18EBF"](arg_8_0, arg_8_1)
end

local function var_0_11(arg_9_0, arg_9_1)
	return CONDITIONS[@x"0x0B5880F5774709D9"](arg_9_0, arg_9_1)
end

local function var_0_12(arg_10_0, arg_10_1)
	return CONDITIONS[@x"0x5C8ADF2EBDFDEEC7"](arg_10_0, arg_10_1)
end

local function var_0_13(arg_11_0, arg_11_1)
	return arg_11_1.uiBind == @x"0x2CC3899DC41D2D27"
end

local function var_0_14(arg_12_0, arg_12_1)
	return arg_12_1.uiBind == @x"0x207F5A436A8810CA" or arg_12_1.uiBind == @x"0x646B6DAB3F3A282E"
end

local var_0_15 = {
	[0] = var_0_7,
	var_0_8,
	var_0_9,
	var_0_11,
	var_0_10
}
local var_0_16 = {
	[0] = var_0_12,
	var_0_13,
	var_0_14,
	AlwaysFalse
}

LUI[@x"0x671573E84386C1B7"][@x"0x3763058074DC2C0A"] = function(arg_13_0, arg_13_1)
	local var_13_0 = var_0_2[arg_13_1]

	if var_13_0 == var_0_0 then
		if arg_13_0[@x"0x96D1FE27B6721DD5"] == Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"] then
			var_13_0 = Enum[@x"0x945F086791F99D21"][@x"0x24B070ADA2041CB0"]
		else
			var_13_0 = Enum[@x"0x945F086791F99D21"][@x"0x08C43A07B566D980"]
		end
	elseif var_13_0 == var_0_1 then
		if arg_13_0[@x"0x96D1FE27B6721DD5"] == Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"] then
			var_13_0 = Enum[@x"0x945F086791F99D21"][@x"0x76AAAA535714D805"]
		else
			var_13_0 = Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"]
		end
	end

	return var_13_0
end
LUI[@x"0x671573E84386C1B7"][@x"0x5DCB294E87FF0866"] = function(arg_14_0, arg_14_1)
	if arg_14_1 then
		local var_14_0 = arg_14_0

		return arg_14_0[@x"0x45228A87AEE1CB13"](var_14_0, arg_14_1)
	end

	return nil
end

local function var_0_17(arg_15_0)
	local var_15_0, var_15_1, var_15_2, var_15_3 = arg_15_0:getCurrentGlobalRect()

	if var_15_0 and var_15_1 and var_15_2 and var_15_3 then
		local var_15_4 = (var_15_2 - var_15_0) * (arg_15_0.fromCoordCenterXRatio or 0.5) + var_15_0
		local var_15_5 = (var_15_3 - var_15_1) * (arg_15_0.fromCoordCenterYRatio or 0.5) + var_15_1

		return {
			x = var_15_4,
			y = var_15_5
		}
	end

	return {
		x = 0,
		y = 0
	}
end

LUI[@x"0x671573E84386C1B7"][@x"0x5F96C85B43BEF4A3"] = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3, arg_16_4, arg_16_5, arg_16_6, arg_16_7, arg_16_8)
	if not var_0_4(arg_16_0, {
		controller = arg_16_5,
		focusType = arg_16_3,
		qualifier = arg_16_4,
		uiBind = arg_16_7,
		button = arg_16_2
	}) then
		return false
	end

	local var_16_0 = Engine[@x"0xAFF7068BAF8616E7"](arg_16_2)
	local var_16_2

	if arg_16_4 == "keyboard" then
		local var_16_1 = arg_16_0

		var_16_2 = arg_16_0[@x"0x3763058074DC2C0A"](var_16_1, arg_16_7)

		if not not var_16_2 then
			goto label_16_0
		end
	end

	do
		local var_16_3 = arg_16_0

		var_16_2 = arg_16_0[@x"0x3763058074DC2C0A"](var_16_3, arg_16_2)
	end

	::label_16_0::

	local var_16_4 = arg_16_0
	local var_16_5, var_16_6 = arg_16_0[@x"0x45228A87AEE1CB13"](var_16_4, var_16_2)
	local var_16_7 = var_16_5
	local var_16_8 = arg_16_0
	local var_16_9 = arg_16_0[@x"0x6DBFEE1128A603D7"](var_16_8)
	local var_16_10 = false

	if arg_16_0[@x"0x35A64FED8D2D6C2D"] then
		return var_16_5
	end

	arg_16_0[@x"0xE91BF311074FC468"] = arg_16_8

	repeat
		local var_16_11

		if var_16_6 or var_16_5 == nil then
			var_16_11 = arg_16_0:GetNextFocusableElement(arg_16_1, arg_16_2, arg_16_3, arg_16_4)

			if not var_0_3(var_16_11, arg_16_3) then
				var_16_11 = nil

				if var_16_6 and var_16_5 == nil then
					local var_16_12 = arg_16_0

					arg_16_0[@x"0x28EF829571EEB582"](var_16_12, var_16_9, true, var_16_2, arg_16_3)

					var_16_11 = arg_16_1
				end
			end
		end

		if not var_16_11 and var_16_5 ~= nil and not arg_16_0[@x"0x35A64FED8D2D6C2D"] then
			local var_16_13 = arg_16_0

			var_16_11 = arg_16_0[@x"0x96CADA4CCCC670D0"](var_16_13, var_16_5)

			if not var_16_11 then
				local var_16_14 = arg_16_0

				arg_16_0[@x"0x28EF829571EEB582"](var_16_14, var_16_5, true, var_16_2, arg_16_3)

				var_16_10 = true

				break
			end
		end

		if var_0_3(var_16_11, arg_16_3) then
			if var_16_5 == nil then
				if not var_16_11:isChildOf(arg_16_0) then
					if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
						arg_16_0:processEvent({
							name = @x"0x4D1C5E597AAE67D3",
							controller = arg_16_5,
							focusType = arg_16_3
						})
					end

					local var_16_15

					if var_16_11.ShouldNavigateFromCoordinates and var_16_11:ShouldNavigateFromCoordinates() then
						arg_16_0[@x"0xE91BF311074FC468"] = arg_16_0[@x"0xE91BF311074FC468"] or var_0_17(arg_16_1)
						var_16_15 = arg_16_0[@x"0xE91BF311074FC468"]
					end

					if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
						var_16_10 = LUI.FocusManager.SwapFocusedElement(var_16_11, {
							controller = arg_16_5,
							focusType = arg_16_3,
							direction = arg_16_2,
							fromCoords = var_16_15
						})

						break
					end

					var_16_10 = var_16_11:processEvent({
						name = @x"0xB0A3C7CAC3E03AF5",
						controller = arg_16_5,
						focusType = arg_16_3,
						direction = arg_16_2,
						fromCoords = var_16_15
					}) == true
				end

				break
			end

			local var_16_16 = arg_16_0

			arg_16_0[@x"0x28EF829571EEB582"](var_16_16, var_16_5, true, var_16_2, arg_16_3)

			var_16_10 = true

			break
		end

		local var_16_17 = arg_16_0

		var_16_5, var_16_6 = arg_16_0[@x"0x4F0D2A067F3D1D95"](var_16_17, var_16_2, var_16_5)
	until var_16_7 == var_16_5

	if not var_16_10 and (not arg_16_0[@x"0x84D2A3C65F4A8543"] or arg_16_0[@x"0x84D2A3C65F4A8543"][var_16_0] == nil) then
		arg_16_0:dispatchEventToParent({
			name = @x"0xF5D98B67557E525F",
			direction = arg_16_2
		})
	end

	return true
end
LUI[@x"0x671573E84386C1B7"].ShouldNavigateFromCoordinates = function(arg_17_0)
	return arg_17_0[@x"0x5E06FE4FB9D374E0"]
end
LUI[@x"0x671573E84386C1B7"][@x"0x9D50CF2600AD7509"] = function(arg_18_0, arg_18_1, arg_18_2)
	if arg_18_1 and arg_18_1[@x"0x1F8490C3DD3A572F"] then
		for iter_18_0, iter_18_1 in ipairs(arg_18_1[@x"0x1F8490C3DD3A572F"]) do
			local var_18_0 = iter_18_1[@x"0xDA2D491E46C21BF2"]()
			local var_18_1 = type(var_18_0)
			local var_18_2 = iter_18_1[@x"0xC1074FFBE7EFE44B"]

			local function var_18_3()
				local var_19_0 = arg_18_0
				local var_19_1 = var_19_0

				var_19_0[@x"0x7595574A910A4F04"](var_19_1, var_18_2)
			end

			if var_18_1 == "table" then
				if var_18_0.AddSubscriber then
					var_18_0:AddSubscriber(arg_18_0, arg_18_2, var_18_3)
				elseif var_18_0.Configure then
					arg_18_0:SubscribeToGenericEvent(var_18_0, var_18_3)
				end
			elseif var_18_1 == "xhash" then
				local var_18_4 = XHash[@x"0x05E552CB29679D41"](var_18_0)

				if var_18_4 == "omnvar" then
					arg_18_0:registerOmnvarHandler(var_18_0, var_18_3)
				elseif var_18_4 == "xhash" then
					arg_18_0:registerEventHandler(var_18_0, var_18_3)
				end
			end
		end
	end
end
LUI[@x"0x671573E84386C1B7"][@x"0xF9A6B6562653DC7F"] = function(arg_20_0, arg_20_1, arg_20_2)
	return function(arg_21_0, arg_21_1)
		arg_20_0[@x"0xE4B398AE0BEF53BC"](arg_20_1, arg_21_1, arg_20_2, arg_21_0)
	end
end

local function var_0_18(arg_22_0, arg_22_1)
	if arg_22_0[@x"0x2EC53E3C40F6A7E0"] then
		arg_22_0[@x"0x2EC53E3C40F6A7E0"](arg_22_1)
	elseif arg_22_0[@x"0xC211272623BFBE5F"] then
		arg_22_0[@x"0xC211272623BFBE5F"]:SetValue(arg_22_0[@x"0xD6E6B64994D2A052"], arg_22_1)
	end
end

local function var_0_19(arg_23_0, arg_23_1)
	local var_23_0 = arg_23_0
	local var_23_1 = arg_23_0[@x"0xD4E26318FAAA79F7"](var_23_0)
	local var_23_2 = arg_23_1
	local var_23_3 = arg_23_1[@x"0x471E793969EE8E0C"](var_23_2, var_23_1)

	if not var_23_3 then
		arg_23_1[@x"0x4166E899DF32EAAA"] = true
	end

	var_0_18(arg_23_1, var_23_3)
end

LUI[@x"0x671573E84386C1B7"].SetFocusedItem = function(arg_24_0, arg_24_1, arg_24_2)
	if type(arg_24_1) == "table" then
		local var_24_0 = arg_24_0

		return arg_24_0[@x"0x185C66FCBC1F4FC9"](var_24_0, arg_24_1, arg_24_2)
	end
end
LUI[@x"0x671573E84386C1B7"].SetFocusedItemObserver = function(arg_25_0, arg_25_1)
	local var_25_0 = arg_25_0

	if not arg_25_0[@x"0x79FAEC7D3830C17F"](var_25_0) then
		return false
	end

	local var_25_1

	arg_25_0[@x"0x2EC53E3C40F6A7E0"] = nil
	arg_25_0[@x"0xC211272623BFBE5F"] = nil

	if type(arg_25_1) == "function" then
		arg_25_0[@x"0x2EC53E3C40F6A7E0"] = arg_25_1
		var_25_1 = true
	else
		arg_25_0[@x"0xC211272623BFBE5F"] = arg_25_1
	end

	local var_25_2 = arg_25_0
	local var_25_3 = arg_25_0[@x"0x26D28F1650622818"](var_25_2)

	arg_25_0:SubscribeToModel(var_25_3[@x"0x440983693053E4A0"], var_0_19, var_25_1)
end

local function var_0_20(arg_26_0, arg_26_1)
	local var_26_0 = arg_26_0
	local var_26_1 = arg_26_0[@x"0xD4E26318FAAA79F7"](var_26_0)

	arg_26_1[@x"0x3EB96EB3422D4EF4"] = true

	if arg_26_1[@x"0x491BE04D18E2D7EC"] then
		arg_26_1[@x"0x491BE04D18E2D7EC"](var_26_1)
	elseif arg_26_1[@x"0x649E1F34DAB1E8AB"] then
		arg_26_1[@x"0x649E1F34DAB1E8AB"]:SetValue(arg_26_1[@x"0xD6E6B64994D2A052"], var_26_1)
	end

	arg_26_1[@x"0x3EB96EB3422D4EF4"] = nil
end

LUI[@x"0x671573E84386C1B7"].SetFocusedItemIndexObserver = function(arg_27_0, arg_27_1)
	arg_27_0[@x"0x491BE04D18E2D7EC"] = nil
	arg_27_0[@x"0x649E1F34DAB1E8AB"] = nil

	local var_27_0

	if type(arg_27_1) == "function" then
		arg_27_0[@x"0x491BE04D18E2D7EC"] = arg_27_1
		var_27_0 = true
	else
		arg_27_0[@x"0x649E1F34DAB1E8AB"] = arg_27_1
	end

	local var_27_1 = arg_27_0
	local var_27_2 = arg_27_0[@x"0x26D28F1650622818"](var_27_1)

	arg_27_0:SubscribeToModel(var_27_2[@x"0x440983693053E4A0"], var_0_20, var_27_0 or arg_27_0[@x"0xDE916D3B7B806E47"])
end
LUI[@x"0x671573E84386C1B7"].SetFocusedItemIndex = function(arg_28_0, arg_28_1, arg_28_2)
	if not arg_28_0[@x"0x3EB96EB3422D4EF4"] then
		local var_28_0 = arg_28_0
		local var_28_1 = arg_28_0[@x"0x28EF829571EEB582"]
		local var_28_2 = arg_28_1
		local var_28_3 = true
		local var_28_4 = arg_28_0

		var_28_1(var_28_0, var_28_2, var_28_3, arg_28_0[@x"0xC6355AFB6CAF61FD"](var_28_4, 1), arg_28_2)
	end
end

local function var_0_21(arg_29_0, arg_29_1, arg_29_2)
	if arg_29_0[@x"0xC88F016D85B00785"] then
		local var_29_0 = arg_29_0:GetSubscriptionsHolder()
		local var_29_1 = arg_29_2

		local function var_29_2(arg_30_0)
			if arg_30_0 == arg_29_0[@x"0x343BB73634B1E255"] then
				return
			end

			local var_30_0 = arg_29_0[@x"0x343BB73634B1E255"]

			if arg_29_0[@x"0x343BB73634B1E255"] ~= arg_30_0 then
				local var_30_1 = LUI.ArrayDataSource.GetDataSourceAtIndex
				local var_30_2 = arg_29_0[@x"0x5B3E975A451B314E"]
				local var_30_3 = arg_29_0[@x"0xFE69F0624E0101CC"]

				if arg_30_0 > arg_29_0[@x"0x343BB73634B1E255"] then
					local var_30_4 = var_29_0.SubscribeToModelInC

					for iter_30_0 = var_30_0, arg_30_0 - 1 do
						var_30_2[iter_30_0 + 1] = var_30_4(var_29_0, var_30_1(var_29_1, iter_30_0, arg_29_1)[@x"0xC12270A26097E1C0"]:GetModel(arg_29_1), var_30_3, arg_29_0, true)
					end
				else
					local var_30_5 = var_29_0.UnsubscribeFromModel

					for iter_30_1 = var_30_0, arg_30_0 + 1, -1 do
						var_30_5(var_29_0, var_30_2[iter_30_1])

						var_30_2[iter_30_1] = nil
					end
				end

				arg_29_0[@x"0x343BB73634B1E255"] = arg_30_0
			end
		end

		local function var_29_3(arg_31_0)
			local var_31_0 = arg_31_0
			local var_31_1 = arg_31_0[@x"0xD4E26318FAAA79F7"](var_31_0)

			var_29_2(var_31_1)
		end

		if arg_29_0[@x"0xFE69F0624E0101CC"] ~= nil then
			var_29_2(0)
		end

		arg_29_0[@x"0x5B3E975A451B314E"] = {}
		arg_29_0[@x"0x343BB73634B1E255"] = 0
		arg_29_0[@x"0xFE69F0624E0101CC"] = EventMux.Create(WeakDelegate.Create(arg_29_0, @x"0x1B8382FC9221557E"))

		if arg_29_0[@x"0xC1ABAC29683E0BEE"] then
			var_29_0:UnsubscribeFromModel(arg_29_0[@x"0xC1ABAC29683E0BEE"])
		end

		local var_29_4 = var_29_1:GetCountModel(arg_29_1)

		if var_29_4 then
			arg_29_0[@x"0xC1ABAC29683E0BEE"] = var_29_0:SubscribeToModelInC(var_29_4, var_29_3, arg_29_0, false)
		end
	end
end

LUI[@x"0x671573E84386C1B7"][@x"0xA2E75A327DCE993A"] = function(arg_32_0, arg_32_1)
	if arg_32_0[@x"0xED6654A5FF01F423"] and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6C383660212F53EA") and arg_32_0[@x"0xAA4F0F707D197F2A"] ~= arg_32_1 then
		local var_32_0 = arg_32_0

		arg_32_0[@x"0x3F0AE160F54B6296"](var_32_0, arg_32_1)

		arg_32_0[@x"0xAA4F0F707D197F2A"] = arg_32_1

		local var_32_1 = var_0_21
		local var_32_2 = arg_32_0
		local var_32_3 = arg_32_0[@x"0xD6E6B64994D2A052"]
		local var_32_4 = arg_32_0

		var_32_1(var_32_2, var_32_3, arg_32_0[@x"0xE0A793A66F443616"](var_32_4))
	end
end
LUI[@x"0x671573E84386C1B7"][@x"0xE0A793A66F443616"] = function(arg_33_0)
	return arg_33_0 and arg_33_0[@x"0xED6654A5FF01F423"] and arg_33_0[@x"0xAA4F0F707D197F2A"] or nil
end
LUI[@x"0x671573E84386C1B7"][@x"0xE9A0AB7BD0F5585A"] = function(arg_34_0)
	return arg_34_0 and arg_34_0[@x"0xED6654A5FF01F423"] and arg_34_0[@x"0xAA4F0F707D197F2A"] ~= nil or false
end
LUI[@x"0x671573E84386C1B7"][@x"0x1EBEDCBAD8B64F29"] = function(arg_35_0, arg_35_1, arg_35_2, arg_35_3)
	local var_35_0 = arg_35_1 - 1
	local var_35_1 = arg_35_2:GetDataSourceAtIndex(var_35_0)

	if var_35_1 ~= nil then
		arg_35_0:__ForceUpdateDataSource(var_35_1, arg_35_3)

		return true
	end

	return false
end
LUI[@x"0x671573E84386C1B7"].AcceptsFocusType = function(arg_36_0, arg_36_1)
	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		return true
	else
		return arg_36_1 == 2 or arg_36_1 == 0
	end
end

local function var_0_22(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
	local var_37_0 = arg_37_1

	if arg_37_0[@x"0x35A64FED8D2D6C2D"] then
		return var_37_0
	end

	if arg_37_2 and (arg_37_3 == FocusType.Gamepad or arg_37_3 == FocusType.MenuFlow) then
		if type(arg_37_2) == "string" then
			local var_37_1 = arg_37_0

			arg_37_2 = arg_37_0[@x"0x3763058074DC2C0A"](var_37_1, arg_37_2)
		end

		local var_37_2 = arg_37_0
		local var_37_3 = arg_37_0[@x"0x96CADA4CCCC670D0"](var_37_2, var_37_0)
		local var_37_4 = arg_37_0[@x"0x4F0D2A067F3D1D95"]
		local var_37_5 = arg_37_0[@x"0x96CADA4CCCC670D0"]
		local var_37_6 = var_0_3(var_37_3, arg_37_3)

		while var_37_0 and var_37_3 and not var_37_6 do
			var_37_0 = var_37_4(arg_37_0, arg_37_2, var_37_0)

			if arg_37_1 == var_37_0 then
				break
			end

			if var_37_0 then
				var_37_3 = var_37_5(arg_37_0, var_37_0)
			end

			var_37_6 = var_0_3(var_37_3, arg_37_3)

			if arg_37_0._runningOldCode then
				break
			end
		end

		if not var_37_0 or not var_37_6 then
			var_37_0 = arg_37_1
		end
	end

	return var_37_0
end

LUI[@x"0x671573E84386C1B7"][@x"0x54B5DB0ABF8C2942"] = function(arg_38_0, arg_38_1)
	local var_38_0 = arg_38_0
	local var_38_1 = arg_38_0[@x"0x6DBFEE1128A603D7"](var_38_0)

	if arg_38_0:isInFocus() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2A59F2A7E69C7D65", false) then
		local var_38_2 = arg_38_0
		local var_38_3 = arg_38_0[@x"0x96CADA4CCCC670D0"](var_38_2, var_38_1)

		if var_38_3 and var_38_3:isInFocus() then
			return true
		end
	end

	arg_38_0:setFocus(true)

	local var_38_4 = arg_38_1.direction
	local var_38_5 = arg_38_1.focusType
	local var_38_6 = arg_38_1[@x"0x32B18F7E615FB4E7"]

	if not var_38_4 then
		local var_38_7 = arg_38_0

		var_38_4 = arg_38_0[@x"0xC6355AFB6CAF61FD"](var_38_7, 1)
	elseif (var_38_5 == FocusType.Gamepad or var_38_5 == FocusType.MenuFlow) and type(var_38_4) == "string" then
		local var_38_8 = arg_38_0

		var_38_4 = arg_38_0[@x"0x3763058074DC2C0A"](var_38_8, var_38_4)
	end

	local var_38_9
	local var_38_10 = true

	if not arg_38_0[@x"0x283332A0547E5E6A"] and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x253FEF8F53995241", false) then
		local var_38_11 = var_38_5 == nil or var_38_5 == FocusType.MenuFlow

		var_38_10 = arg_38_1.fromEnsureFocus or var_38_11 or var_38_6
	end

	if arg_38_0[@x"0xDE916D3B7B806E47"] and var_38_10 then
		var_38_9 = var_38_1
	elseif arg_38_0:ShouldNavigateFromCoordinates() and arg_38_1.fromCoords then
		local var_38_12 = arg_38_0

		var_38_9 = arg_38_0[@x"0x3494D3DB3C6C0459"](var_38_12, arg_38_1.fromCoords.x, arg_38_1.fromCoords.y, var_38_4)
	else
		local var_38_13 = arg_38_0
		local var_38_14 = arg_38_0[@x"0xFB0463EB9C2D3572"](var_38_13, var_38_4)

		var_38_9 = var_0_22(arg_38_0, var_38_14, var_38_4, var_38_5)
		var_38_9 = var_38_9 or var_38_14
	end

	local var_38_15 = arg_38_0
	local var_38_16 = arg_38_0[@x"0x96CADA4CCCC670D0"](var_38_15, var_38_9)

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x67916463A43AC25C", false) then
		var_38_16 = var_38_16 or LUI.List.GetFirstFocusableElement(arg_38_0, var_38_5)
	end

	local var_38_17 = arg_38_0

	arg_38_0[@x"0x28EF829571EEB582"](var_38_17, var_38_9, true, var_38_4, var_38_5)

	local var_38_18 = true

	if var_38_16 then
		if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
			var_38_18 = LUI.FocusManager.SwapFocusedElement(var_38_16, {
				controller = arg_38_1.controller,
				focusType = var_38_5,
				direction = var_38_4
			})
		else
			var_38_18 = not not var_38_16:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_38_1.controller,
				focusType = var_38_5,
				direction = var_38_4
			})
		end
	end

	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_38_0:setFocus(var_38_18)
	end

	return var_38_18
end
LUI[@x"0x671573E84386C1B7"][@x"0x0E3BB8C8ED02ECD0"] = function(arg_39_0, arg_39_1)
	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_39_0:setFocus(false)
	end
end
LUI[@x"0x671573E84386C1B7"][@x"0x3F521EBBAC464F48"] = function(arg_40_0, arg_40_1)
	return true
end
LUI[@x"0x671573E84386C1B7"][@x"0x0D93AA2E15A193CF"] = function(arg_41_0, arg_41_1)
	if not arg_41_0[@x"0x6E9BF2BCFEDC926E"] then
		local var_41_0 = arg_41_0

		arg_41_0[@x"0xD9242D2E2A75E4E5"](var_41_0, arg_41_1.stack[1], true, arg_41_1.focusType, arg_41_1.focusType ~= FocusType.MouseOver)
	end
end
LUI[@x"0x671573E84386C1B7"][@x"0x4A8D482D1B694160"] = function(arg_42_0)
	return arg_42_0:isInFocus()
end
LUI[@x"0x671573E84386C1B7"].getAllFocusedChildren = function(arg_43_0, arg_43_1)
	if not arg_43_0[@x"0x56F2C96E2A769E6F"] then
		return arg_43_1 or {}
	end

	arg_43_1 = arg_43_1 or {}

	local var_43_0 = arg_43_0

	if arg_43_0[@x"0x4A8D482D1B694160"](var_43_0) then
		arg_43_0.saveData = {}

		table.insert(arg_43_1, arg_43_0)
	end

	return arg_43_1
end
LUI[@x"0x671573E84386C1B7"][@x"0xFAD41DF2AA1A4EC6"] = function(arg_44_0, arg_44_1)
	arg_44_0[@x"0x35A64FED8D2D6C2D"] = arg_44_1
end
LUI[@x"0x671573E84386C1B7"][@x"0x5BF85D64B2871A17"] = function(arg_45_0, arg_45_1)
	local var_45_0 = arg_45_0
	local var_45_1 = arg_45_0[@x"0xCF3E2B5B1DE2233B"]
	local var_45_2 = arg_45_0

	var_45_1(var_45_0, arg_45_0[@x"0x3763058074DC2C0A"](var_45_2, arg_45_1))
end
LUI[@x"0x671573E84386C1B7"][@x"0xAFFAAD267EC2D68E"] = function(arg_46_0, arg_46_1)
	arg_46_0[@x"0x16A7BE1633612664"] = arg_46_1
end
LUI[@x"0x671573E84386C1B7"][@x"0xE579C306C1170CBC"] = function(arg_47_0, arg_47_1)
	if arg_47_0[@x"0x35A64FED8D2D6C2D"] then
		return
	end

	if arg_47_0[@x"0x16A7BE1633612664"] and not arg_47_0:IsPositionInside(arg_47_1.x, arg_47_1.y) then
		return
	end

	if arg_47_1.qualifier == "mousewheel" then
		if arg_47_1.down then
			local var_47_0 = arg_47_0

			arg_47_0[@x"0x5BF85D64B2871A17"](var_47_0, arg_47_1.button)

			return true
		end
	elseif arg_47_1.down then
		local var_47_1 = var_0_4(arg_47_0, arg_47_1)
		local var_47_2 = false

		if var_47_1 then
			if arg_47_0[@x"0x7DE8416E97DD159D"] then
				var_47_2 = var_0_6(arg_47_0, arg_47_1)
			else
				var_47_2 = var_0_5(arg_47_0, arg_47_1)
			end
		end

		return var_47_2
	end
end

if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") then
	LUI[@x"0x671573E84386C1B7"][@x"0xCFF4C0CAE2BAAC8F"] = function(arg_48_0, arg_48_1)
		local var_48_0 = arg_48_0

		arg_48_0[@x"0xC257D535636D72ED"](var_48_0, arg_48_1.x, arg_48_1.y)

		return true
	end
	LUI[@x"0x671573E84386C1B7"][@x"0x96599D5C445A6CF7"] = function(arg_49_0, arg_49_1)
		local var_49_0 = arg_49_0

		return arg_49_0[@x"0x63C760A30335CFC5"](var_49_0, arg_49_1.x, arg_49_1.y)
	end
	LUI[@x"0x671573E84386C1B7"][@x"0x0ACA5E702D93EF47"] = function(arg_50_0, arg_50_1)
		local var_50_0 = arg_50_0

		return arg_50_0[@x"0xB832A5E155CF0BBD"](var_50_0)
	end
end

LUI[@x"0x671573E84386C1B7"][@x"0x8D1558829E74474A"] = function(arg_51_0, arg_51_1)
	local var_51_0 = arg_51_0

	arg_51_0[@x"0x36C39BCC78B30C70"](var_51_0, arg_51_1.axis == LUI.DIRECTION.horizontal and Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"] or Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"], arg_51_1.ratio, true)
end
LUI[@x"0x671573E84386C1B7"].closeChildren = function(arg_52_0)
	if arg_52_0[@x"0x9ECF228C8F1953AC"] then
		local var_52_0 = arg_52_0

		arg_52_0[@x"0x9ECF228C8F1953AC"](var_52_0)
	else
		LUI[@x"0x671573E84386C1B7"].super.closeChildren(arg_52_0)
	end
end
LUI[@x"0x671573E84386C1B7"].init = function(arg_53_0, arg_53_1, arg_53_2, arg_53_3, arg_53_4, arg_53_5, arg_53_6, arg_53_7, arg_53_8, arg_53_9, arg_53_10, arg_53_11)
	LUI[@x"0x671573E84386C1B7"].super.init(arg_53_0)
	arg_53_1:addElement(arg_53_0)
	arg_53_0:SetAnchorsAndPosition(arg_53_4, arg_53_5, arg_53_6, arg_53_7, arg_53_8, arg_53_9, arg_53_10, arg_53_11)

	arg_53_0[@x"0xD6E6B64994D2A052"] = arg_53_3

	local var_53_0 = arg_53_2[@x"0xA7469FB6BCA8EAEB"]
	local var_53_1 = var_53_0 and var_53_0[@x"0x1A0951D00C45278D"] and var_53_0[@x"0x1A0951D00C45278D"]:GetValue(arg_53_3)
	local var_53_2 = true

	if var_53_1 == nil then
		var_53_1 = 1
		var_53_2 = false
	end

	local var_53_3 = math.max(var_53_1, 1)
	local var_53_4 = arg_53_2[@x"0xF19120FCCFF9F8E5"]

	arg_53_0[@x"0xED6654A5FF01F423"] = arg_53_2[@x"0x173105851E36270D"] == Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"]
	arg_53_0[@x"0xC88F016D85B00785"] = arg_53_2[@x"0x9607F8C9381A1A65"] == Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"]
	arg_53_0[@x"0x5E06FE4FB9D374E0"] = arg_53_2[@x"0xA7469FB6BCA8EAEB"][@x"0x7507F70890D8B88A"]

	local var_53_5 = arg_53_0

	arg_53_0[@x"0x48299EE0BC2BB656"](var_53_5, arg_53_2, arg_53_3, var_53_3)

	if arg_53_2[@x"0x2CC32F22D95FFD3D"] ~= false then
		local var_53_6 = arg_53_2[@x"0x611633E221CF2CDB"]

		arg_53_0[@x"0x6E9BF2BCFEDC926E"] = var_53_6 and var_53_6 ~= 0

		arg_53_0:RegisterActiveGroup(var_53_6)
	end

	if not var_53_2 then
		local var_53_7
		local var_53_8 = var_53_3

		repeat
			local var_53_9 = arg_53_0
			local var_53_10 = arg_53_0[@x"0x96CADA4CCCC670D0"](var_53_9, var_53_8)

			if var_0_3(var_53_10, FocusType.MenuFlow) then
				var_53_3 = var_53_8

				break
			end

			var_53_8 = var_53_8 + 1
		until var_53_10 == nil

		local var_53_11 = arg_53_0
		local var_53_12 = arg_53_0[@x"0x28EF829571EEB582"]
		local var_53_13 = var_53_3
		local var_53_14 = true
		local var_53_15 = arg_53_0

		var_53_12(var_53_11, var_53_13, var_53_14, arg_53_0[@x"0xC6355AFB6CAF61FD"](var_53_15, 1), FocusType.MenuFlow)
	end

	if arg_53_0[@x"0xED6654A5FF01F423"] then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6C383660212F53EA") then
			arg_53_0[@x"0xAA4F0F707D197F2A"] = var_53_4[@x"0x51776A6B6D9D8F98"]
		end

		var_0_21(arg_53_0, arg_53_3, var_53_4[@x"0x51776A6B6D9D8F98"])

		if arg_53_0[@x"0xDE0BCEC0569A9D6F"] then
			local var_53_16 = arg_53_0
			local var_53_17 = arg_53_0[@x"0x6DBFEE1128A603D7"](var_53_16)
			local var_53_18 = arg_53_0
			local var_53_19 = arg_53_0[@x"0x96CADA4CCCC670D0"](var_53_18, var_53_17)

			if not var_0_3(var_53_19, FocusType.Gamepad) then
				local var_53_20 = arg_53_0
				local var_53_21 = arg_53_0[@x"0xC6355AFB6CAF61FD"](var_53_20, -1)
				local var_53_22 = var_0_22(arg_53_0, var_53_17, var_53_21, FocusType.Gamepad)
				local var_53_23 = arg_53_0
				local var_53_24 = arg_53_0[@x"0x96CADA4CCCC670D0"](var_53_23, var_53_17)

				if not var_0_3(var_53_24, FocusType.Gamepad) then
					local var_53_25 = arg_53_0

					var_53_21 = arg_53_0[@x"0xC6355AFB6CAF61FD"](var_53_25, 1)
					var_53_22 = var_0_22(arg_53_0, var_53_17, var_53_21, FocusType.Gamepad)

					local var_53_26 = arg_53_0
					local var_53_27 = arg_53_0[@x"0x96CADA4CCCC670D0"](var_53_26, var_53_22)

					if not var_0_3(var_53_27, FocusType.Gamepad) then
						var_53_22 = var_0_22(arg_53_0, 1, var_53_21, FocusType.Gamepad)

						local var_53_28 = arg_53_0
						local var_53_29 = arg_53_0[@x"0x96CADA4CCCC670D0"](var_53_28, var_53_22)
					end
				end

				local var_53_30 = arg_53_0

				arg_53_0[@x"0x28EF829571EEB582"](var_53_30, var_53_22, true, var_53_21, FocusType.Gamepad)
			end
		end
	end

	arg_53_0.FocusNextElement = LUI[@x"0x671573E84386C1B7"][@x"0x5F96C85B43BEF4A3"]
	arg_53_0._isGrid = true
	arg_53_0[@x"0x42C16AB1A2EEB758"] = true

	arg_53_0:setUseStencil(true)

	arg_53_0.directionalInputEnabled = true

	local var_53_31 = arg_53_2[@x"0xD1A03E026A4B52C7"] and arg_53_2[@x"0xD1A03E026A4B52C7"][@x"0xBAE72CD6404AAD32"] and 2 or 0
	local var_53_32 = arg_53_2[@x"0xA7469FB6BCA8EAEB"][@x"0x859D3517F9E21F29"] or var_53_31
	local var_53_33 = arg_53_2[@x"0xA7469FB6BCA8EAEB"][@x"0x94C2F52826CFBCFA"] or var_53_31 == 2 and 1 or 0

	arg_53_0[@x"0x54B3BD38F0BC5BE4"] = var_0_15[var_53_32] or var_0_15[0]
	arg_53_0[@x"0x02EFEFBEF230A605"] = var_0_16[var_53_33] or var_0_16[0]
	arg_53_0[@x"0x7DE8416E97DD159D"] = arg_53_2[@x"0xD1A03E026A4B52C7"] and arg_53_2[@x"0xD1A03E026A4B52C7"][@x"0x3C728EA4FF9205C5"]
	arg_53_0[@x"0x96D1FE27B6721DD5"] = arg_53_2[@x"0xD1A03E026A4B52C7"][@x"0xD66E3BEB115E11AA"]
	arg_53_0[@x"0xDE916D3B7B806E47"] = arg_53_2[@x"0xD1A03E026A4B52C7"] and arg_53_2[@x"0xD1A03E026A4B52C7"][@x"0x27B6EAB9DFC43114"] or false
	arg_53_0[@x"0x283332A0547E5E6A"] = arg_53_2[@x"0xD1A03E026A4B52C7"] and arg_53_2[@x"0xD1A03E026A4B52C7"][@x"0x24D66AFDCABD1495"] or false

	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_53_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", LUI[@x"0x671573E84386C1B7"][@x"0x54B5DB0ABF8C2942"])
		arg_53_0:registerEventHandler(@x"0x4D1C5E597AAE67D3", LUI[@x"0x671573E84386C1B7"][@x"0x0E3BB8C8ED02ECD0"])
	else
		arg_53_0:RegisterActionable()
		arg_53_0:SetHandleFocusType(1, false)
	end

	arg_53_0:registerEventHandler(@x"0x7AAF187350E66415", LUI[@x"0x671573E84386C1B7"][@x"0x3F521EBBAC464F48"])
	arg_53_0:registerEventHandler(@x"0x6770F7CFBDB73A73", function(arg_54_0, arg_54_1)
		return true
	end)
	arg_53_0:registerEventHandler(@x"0x60B58AF5345F2C1C", function(arg_55_0, arg_55_1)
		arg_55_0[@x"0x241C99A21B3CB7C6"] = arg_55_1.focusType

		local var_55_0 = arg_55_0

		arg_55_0[@x"0x0D93AA2E15A193CF"](var_55_0, arg_55_1)
		arg_55_0:HandleSetFocusEvent(arg_55_1)

		if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
			arg_55_0:setFocus(true)
		end
	end)
	arg_53_0:registerEventHandler(@x"0x7205492F7155A0A3", function(arg_56_0, arg_56_1)
		if arg_56_0[@x"0x6E9BF2BCFEDC926E"] then
			local var_56_0 = arg_56_0

			arg_56_0[@x"0x28EF829571EEB582"](var_56_0, arg_56_1[@x"0x1DCC95900A9A10CF"], true, Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"], arg_56_0[@x"0x241C99A21B3CB7C6"], arg_56_0[@x"0x241C99A21B3CB7C6"] ~= FocusType.MouseOver)
		end

		arg_56_0[@x"0x5B5CA8921473F639"] = arg_56_1[@x"0x1DCC95900A9A10CF"]
	end)
	arg_53_0:registerEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_57_0, arg_57_1)
		local var_57_0 = arg_57_0
		local var_57_1 = arg_57_0[@x"0x26D28F1650622818"](var_57_0)

		DataModel[@x"0x3083C9B5DE1D9371"](var_57_1[@x"0xAA8E56F412850B14"], true)
	end)
	arg_53_0:registerEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_58_0, arg_58_1)
		local var_58_0 = arg_58_0
		local var_58_1 = arg_58_0[@x"0x26D28F1650622818"](var_58_0)

		DataModel[@x"0x3083C9B5DE1D9371"](var_58_1[@x"0xAA8E56F412850B14"], false)
	end)
	arg_53_0:registerEventHandler(@x"0x13DB0863509199A1", LUI[@x"0x671573E84386C1B7"][@x"0xE579C306C1170CBC"])
	arg_53_0:SetHandleMouseScroll(true)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") and arg_53_2[@x"0x1C2DCE858B756334"] then
		arg_53_0:SetHandleTouchInput(true)
		arg_53_0:registerEventHandler(@x"0xC257D535636D72ED", function(arg_59_0, arg_59_1)
			local var_59_0 = arg_59_0

			return arg_59_0[@x"0xCFF4C0CAE2BAAC8F"](var_59_0, arg_59_1)
		end)
		arg_53_0:registerEventHandler(@x"0x63C760A30335CFC5", function(arg_60_0, arg_60_1)
			local var_60_0 = arg_60_0

			return arg_60_0[@x"0x96599D5C445A6CF7"](var_60_0, arg_60_1)
		end)
		arg_53_0:registerEventHandler(@x"0xB832A5E155CF0BBD", function(arg_61_0, arg_61_1)
			local var_61_0 = arg_61_0

			return arg_61_0[@x"0x0ACA5E702D93EF47"](var_61_0, arg_61_1)
		end)
	end

	arg_53_0:registerEventHandler(@x"0xAD2B89B02C54BBF2", LUI[@x"0x671573E84386C1B7"][@x"0x8D1558829E74474A"])
	arg_53_0:registerEventHandler(@x"0xA1165961EA67E3EF", function(arg_62_0, arg_62_1)
		local var_62_0 = arg_62_1.index
		local var_62_1 = arg_62_0
		local var_62_2 = arg_62_0[@x"0x96CADA4CCCC670D0"](var_62_1, var_62_0)

		if not var_0_3(var_62_2, arg_62_1.focusType) then
			var_62_0 = var_0_22(arg_62_0, arg_62_1.index, arg_62_1.direction, arg_62_1.focusType)

			local var_62_3 = arg_62_0

			var_62_2 = arg_62_0[@x"0x96CADA4CCCC670D0"](var_62_3, var_62_0)
		end

		if var_62_2 then
			local var_62_4

			if arg_62_0[@x"0xE91BF311074FC468"] then
				var_62_4 = arg_62_0[@x"0xE91BF311074FC468"]
				arg_62_0[@x"0xE91BF311074FC468"] = nil
			end

			if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				LUI.FocusManager.SwapFocusedElement(var_62_2, {
					focusType = arg_62_1.focusType,
					direction = arg_62_1.direction
				})
			else
				var_62_2:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					focusType = arg_62_1.focusType,
					direction = arg_62_1.direction,
					controller = arg_62_1.controller,
					fromCoords = var_62_4
				})
			end

			if arg_62_0[@x"0x4166E899DF32EAAA"] then
				arg_62_0[@x"0x4166E899DF32EAAA"] = nil

				local var_62_5 = var_62_2
				local var_62_6 = var_62_2[@x"0xEA15C55C9CBE508F"](var_62_5)

				if not var_62_6 then
					local var_62_7 = arg_62_0

					var_62_6 = arg_62_0[@x"0x471E793969EE8E0C"](var_62_7, var_62_0)
				end

				var_0_18(arg_62_0, var_62_6)
			end
		end

		return true
	end)

	if var_53_4[@x"0x1A719C5E5F4B8455"] and var_53_4[@x"0x51776A6B6D9D8F98"] then
		arg_53_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_63_0)
			var_53_4[@x"0x51776A6B6D9D8F98"]:FreeModelsAndDataSource(arg_63_0[@x"0xD6E6B64994D2A052"])
		end)
	end

	return arg_53_0
end
