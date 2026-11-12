PurchaseMenuUtils = PurchaseMenuUtils or {}
PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"] = {}
PurchaseMenuUtils[@x"0xB4DAD3E81CDA0759"] = {}
PurchaseMenuUtils[@x"0x47CDD719F6C0899E"] = {
	[@x"0x46D67ECF5C97727F"] = 4,
	[@x"0x19FE06E3408E53D0"] = 1,
	[@x"0x8DF4302FBA62B21D"] = 5,
	[@x"0x3E5A8C46F20E6525"] = 3,
	[@x"0x57AC97059126A5E1"] = 2,
	[@x"0x0F136FF2C086B760"] = 0
}
PurchaseMenuUtils[@x"0xA0E9AA580848FBE1"] = {
	[PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x0F136FF2C086B760"]] = {},
	[PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x19FE06E3408E53D0"]] = {},
	[PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x57AC97059126A5E1"]] = {},
	[PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x3E5A8C46F20E6525"]] = {
		[@x"0x9BF6C3573964C40C"] = "LUA_MENU_ZM/ERROR_NO_MONEY"
	},
	[PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x46D67ECF5C97727F"]] = {
		[@x"0x9BF6C3573964C40C"] = "LUA_MENU_ZM/WRONG_LEVEL"
	},
	[PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x8DF4302FBA62B21D"]] = {}
}
PurchaseMenuUtils[@x"0xE80E6D2918DB2AD1"] = function(arg_1_0)
	if not arg_1_0 then
		return
	end

	local var_1_0 = arg_1_0[@x"0x4B31EFE7B569F165"] and Engine[@x"0xF06093D047200548"](arg_1_0[@x"0x4B31EFE7B569F165"])
	local var_1_1 = arg_1_0[@x"0x5EEC7203ABC832D3"]

	if not var_1_0 or PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"] and var_1_1 and PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][var_1_1] then
		return
	end

	PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][var_1_1] = {}
	PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][var_1_1][@x"0x89E9C01960F4C582"] = var_1_1
	PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][var_1_1][@x"0x990326A21401D8E1"] = var_1_0[@x"0x990326A21401D8E1"]
	PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][var_1_1][@x"0x48996EC9E280B527"] = var_1_0[@x"0x6CDFFBBFAD5C2C30"]
	PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][var_1_1][@x"0xE0D9FDD8D1FCE973"] = var_1_0[@x"0xE0D9FDD8D1FCE973"]
	PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][var_1_1][@x"0x09805182FB33868B"] = var_1_0[@x"0x09805182FB33868B"]
	PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][var_1_1][@x"0x46FFC439B6EC8458"] = var_1_0[@x"0x30906828C4026AB0"]
	PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][var_1_1][@x"0x5F7EEF45D3C9BA9C"] = var_1_0[@x"0xE42BB4B92F0D8BA7"]

	if var_1_0[@x"0xDA48A3B3B90BECC9"] then
		PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][var_1_1][@x"0x55D76510D29D8999"] = Engine[@x"0xF06093D047200548"](var_1_0[@x"0xDA48A3B3B90BECC9"])
	end

	PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][var_1_1][@x"0x45431EC79F1B4DCB"] = var_1_0[@x"0x45431EC79F1B4DCB"]
	PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][var_1_1][@x"0x33EAA3E257C0E62F"] = var_1_0[@x"0x33EAA3E257C0E62F"]
	PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][var_1_1][@x"0xA37B0D5B985D00A5"] = var_1_0[@x"0xA37B0D5B985D00A5"]
	PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][var_1_1][@x"0xD5E365A146C7320D"] = var_1_0[@x"0xD5E365A146C7320D"]
	PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][var_1_1][@x"0x924466CC51BB124C"] = var_1_0[@x"0x924466CC51BB124C"]
	PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][var_1_1][@x"0x6095782E987A0309"] = var_1_0[@x"0xBC74F4D21FC4C556"]
end
PurchaseMenuUtils[@x"0x4F8556D4D4B73A2E"] = function(arg_2_0)
	local var_2_0 = PurchaseMenuUtils[@x"0x7B87CD418E8BDC1E"](arg_2_0)

	if var_2_0 then
		return PurchaseMenuUtils[@x"0x249DAA49174B1BEC"](var_2_0[@x"0x89E9C01960F4C582"])
	end
end
PurchaseMenuUtils[@x"0x249DAA49174B1BEC"] = function(arg_3_0)
	local var_3_0 = {}

	if arg_3_0 and PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_3_0] then
		if PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_3_0][@x"0x46FFC439B6EC8458"] then
			var_3_0 = PurchaseMenuUtils[@x"0x768D835BE8D75AA0"](arg_3_0, PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_3_0][@x"0x46FFC439B6EC8458"])
		elseif PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_3_0][@x"0x5F7EEF45D3C9BA9C"] then
			local var_3_1 = Engine[@x"0xF06093D047200548"](PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_3_0][@x"0x5F7EEF45D3C9BA9C"])

			if var_3_1[@x"0x3E4AF2334DD8C3AB"] then
				var_3_0 = {}

				local var_3_2 = 0
				local var_3_3 = var_3_1[@x"0x3E4AF2334DD8C3AB"]

				if var_3_3 then
					for iter_3_0, iter_3_1 in ipairs(var_3_3) do
						local var_3_4 = PurchaseMenuUtils[@x"0x768D835BE8D75AA0"](arg_3_0, iter_3_1[@x"0xCE8026207C5A8A5A"], var_3_2)

						var_3_4[@x"0x83CF8E8F9081468B"] = iter_3_0
						var_3_2 = var_3_2 + (var_3_4[@x"0x3E7884BF4F412C6F"] and #var_3_4[@x"0x3E7884BF4F412C6F"] or 0)

						table.insert(var_3_0, var_3_4)
					end
				end
			end
		end
	end

	return var_3_0
end
PurchaseMenuUtils[@x"0x768D835BE8D75AA0"] = function(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = Engine[@x"0xF06093D047200548"](arg_4_1)
	local var_4_1 = MapInfo[@x"0x955F904E45019771"]()

	if var_4_0 and var_4_0[@x"0xB32A46624FFC3379"] ~= true then
		local var_4_2 = {
			[@x"0xC93B8EBCC208569B"] = arg_4_1,
			[@x"0x89E9C01960F4C582"] = var_4_0[@x"0x89E9C01960F4C582"],
			[@x"0x5EEC7203ABC832D3"] = arg_4_0,
			[@x"0xC4BCADBA8E631B86"] = var_4_0[@x"0x9C2B13CF19981007"],
			[@x"0x5BD2E7FFB1224E91"] = var_4_0[@x"0x4E08A45D064B94C4"],
			[@x"0x8FE80FC822CDEE86"] = var_4_0[@x"0x3DC50EF6ADD3EEF0"],
			[@x"0x2DB925F9F4F9CBCE"] = var_4_0[@x"0xDC81F6225C8F6504"],
			[@x"0x8FF238F7DFF1082F"] = var_4_0[@x"0x52068DFCA1959892"],
			[@x"0x21B5434076368809"] = var_4_0[@x"0x21B5434076368809"],
			[@x"0xD0967BE97C125DB6"] = var_4_0[@x"0x9F1FA7C2EE6B9BEF"] and Engine[@x"0xF06093D047200548"](var_4_0[@x"0x9F1FA7C2EE6B9BEF"]),
			[@x"0x70AAE7B784363442"] = var_4_0[@x"0x70AAE7B784363442"],
			[@x"0x3E7884BF4F412C6F"] = {},
			[@x"0x13528BF3E26AE1EB"] = {},
			[@x"0x15ED83FA8C994783"] = {}
		}

		if #var_4_0[@x"0x0EB1FB9A4E386CE4"] > 0 then
			var_4_2[@x"0xFF71B89C590C3E9E"] = var_4_0[@x"0xF6AB06B7C27ACACB"] or 1
			var_4_2[@x"0x1787FA92328BA22D"] = {}

			for iter_4_0, iter_4_1 in ipairs(var_4_0[@x"0x0EB1FB9A4E386CE4"]) do
				if not String.IsNilOrEmpty(iter_4_1[@x"0x398ECBE49765F51E"]) then
					table.insert(var_4_2[@x"0x1787FA92328BA22D"], iter_4_1[@x"0x398ECBE49765F51E"])
				end
			end
		end

		if #var_4_0[@x"0x78BD722A52051526"] > 0 then
			local var_4_3 = var_4_0[@x"0x78BD722A52051526"]

			for iter_4_2, iter_4_3 in ipairs(var_4_3) do
				if not String.IsNilOrEmpty(iter_4_3[@x"0xBAD3F6F2A679497D"]) and not String.IsNilOrEmpty(iter_4_3[@x"0x2F313F8DD7E409D8"]) then
					local var_4_4 = {
						[@x"0xDE604BFE9C3FF46F"] = iter_4_3[@x"0x2F313F8DD7E409D8"] and LOOT and LOOT.itemTypes and LOOT.itemTypes[iter_4_3[@x"0x2F313F8DD7E409D8"]] or nil,
						[@x"0xBAD3F6F2A679497D"] = iter_4_3[@x"0xBAD3F6F2A679497D"]
					}

					var_4_2[@x"0x15ED83FA8C994783"][var_4_4[@x"0xDE604BFE9C3FF46F"]] = var_4_4
				end
			end
		end

		arg_4_2 = arg_4_2 or 0

		local var_4_5 = var_4_0[@x"0x9116C6807507F1FA"] and Engine[@x"0xF06093D047200548"](var_4_0[@x"0x9116C6807507F1FA"])

		if var_4_5 and var_4_5[@x"0xABC72F01392D61FE"] then
			for iter_4_4, iter_4_5 in ipairs(var_4_5[@x"0xABC72F01392D61FE"]) do
				local var_4_6 = iter_4_5[@x"0xE431F0C8AEEAEB79"] and Engine[@x"0xF06093D047200548"](iter_4_5[@x"0xE431F0C8AEEAEB79"])
				local var_4_7 = var_4_6 and var_4_6[@x"0x933481706D639BC7"] and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_4_6[@x"0x933481706D639BC7"]) or false
				local var_4_8 = (function(arg_5_0, arg_5_1)
					if not arg_5_0 or not arg_5_0[@x"0xE431F0C8AEEAEB79"] then
						return false
					end

					local var_5_0

					if not arg_5_1 then
						var_5_0 = arg_5_1

						goto label_5_1
					end

					::label_5_0::

					do
						local var_5_1 = arg_5_1

						var_5_0 = arg_5_1[@x"0x0BBD1F110B4FB37D"](var_5_1, @x"0xE431F0C8AEEAEB79")
					end

					::label_5_1::

					if not var_5_0 then
						return false
					end

					if var_5_0[arg_5_0[@x"0xE431F0C8AEEAEB79"]] then
						return true
					end

					return false
				end)(iter_4_5, var_4_1)

				if var_4_6 and var_4_6[@x"0xB32A46624FFC3379"] ~= true and var_4_7 ~= true and var_4_8 ~= true then
					local var_4_9 = {
						[@x"0x0BEF0691197C9F78"] = var_4_6[@x"0x0BEF0691197C9F78"],
						[@x"0x455F116BF695C8F6"] = var_4_6[@x"0x455F116BF695C8F6"],
						[@x"0x9A661BB517690F26"] = var_4_6[@x"0x9A661BB517690F26"],
						[@x"0x0CC44970C8397929"] = var_4_6[@x"0x0CC44970C8397929"],
						[@x"0x2AB612888528489A"] = var_4_6[@x"0xDBFF4CC56C2092F0"],
						[@x"0xC78F218425DB9D53"] = var_4_6[@x"0x2087B450E36AB8FB"],
						[@x"0x874D69D715905BD4"] = var_4_6[@x"0x874D69D715905BD4"],
						[@x"0x21B5434076368809"] = var_4_6[@x"0x21B5434076368809"],
						[@x"0x1E6F84EF2EB65989"] = var_4_6[@x"0x1E6F84EF2EB65989"],
						[@x"0x0F89F7B9E5FC0544"] = var_4_6[@x"0x0F89F7B9E5FC0544"],
						[@x"0x8B4FB25579C73F53"] = var_4_6[@x"0x8B4FB25579C73F53"],
						[@x"0x0BF57E3302012727"] = var_4_6[@x"0x0BF57E3302012727"],
						[@x"0xAD7984DDEB5643A7"] = var_4_6[@x"0xAD7984DDEB5643A7"],
						[@x"0x9E5F25925EC6D701"] = var_4_6[@x"0x9E5F25925EC6D701"],
						[@x"0x02A2E4943D7E1743"] = var_4_6[@x"0x02A2E4943D7E1743"],
						[@x"0x88A0A36C6FD383E6"] = var_4_6[@x"0x88A0A36C6FD383E6"],
						[@x"0x55A53B120EBFBDC4"] = var_4_6[@x"0x55A53B120EBFBDC4"],
						[@x"0xC93B8EBCC208569B"] = iter_4_5[@x"0xE431F0C8AEEAEB79"],
						[@x"0x5D3BF36CD0208187"] = var_4_6[@x"0x5D3BF36CD0208187"],
						[@x"0xDE604BFE9C3FF46F"] = var_4_6[@x"0x2F313F8DD7E409D8"] and LOOT and LOOT.itemTypes and LOOT.itemTypes[var_4_6[@x"0x2F313F8DD7E409D8"]] or nil,
						[@x"0xC7679B40127480C8"] = var_4_6[@x"0xC7679B40127480C8"],
						[@x"0xB7790AFFD384DA77"] = var_4_6[@x"0xB7790AFFD384DA77"],
						[@x"0xBAD3F6F2A679497D"] = var_4_6[@x"0xBAD3F6F2A679497D"],
						[@x"0x5BD2E7FFB1224E91"] = var_4_2[@x"0x5BD2E7FFB1224E91"],
						[@x"0xAAFCC2D7201B71AE"] = iter_4_4 ~= 1,
						[@x"0xB7F04639FD95BC39"] = #var_4_2[@x"0x3E7884BF4F412C6F"] + 1
					}

					var_4_9[@x"0x30BA635B40657D07"] = arg_4_2 + var_4_9[@x"0xB7F04639FD95BC39"]
					var_4_9[@x"0x8FF238F7DFF1082F"] = var_4_2[@x"0x8FF238F7DFF1082F"]
					var_4_9[@x"0x2687B2A9032D11AF"] = var_4_0[@x"0x924466CC51BB124C"] or PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_4_0][@x"0x924466CC51BB124C"]
					var_4_9[@x"0xEDC07CB4FD262C1D"] = PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_4_0][@x"0xBC74F4D21FC4C556"]
					var_4_9[@x"0x98E6278C382F7FFC"] = PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_4_0][@x"0xD5E365A146C7320D"]

					if var_4_6[@x"0x75A5FB9B890AD416"] then
						var_4_9[@x"0xD0967BE97C125DB6"] = Engine[@x"0xF06093D047200548"](var_4_6[@x"0x75A5FB9B890AD416"])
					end

					table.insert(var_4_2[@x"0x3E7884BF4F412C6F"], var_4_9)
				end
			end
		end

		return var_4_2
	end
end
PurchaseMenuUtils[@x"0x3452F962C8D39E14"] = function(arg_6_0)
	if arg_6_0 then
		return PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_6_0]
	end
end
PurchaseMenuUtils[@x"0x7B87CD418E8BDC1E"] = function(arg_7_0)
	local var_7_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x3488721DD670F28A"]:GetValue(arg_7_0)

	if String.IsNilOrEmpty(var_7_0) then
		local var_7_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x0B5804612C194BA8"]:GetValue(arg_7_0)

		var_7_0 = PurchaseMenuUtils[@x"0xB4DAD3E81CDA0759"][var_7_1]
	end

	return PurchaseMenuUtils[@x"0x3452F962C8D39E14"](var_7_0)
end
PurchaseMenuUtils[@x"0xB85F51A5E817DF35"] = function(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_0 and arg_8_1 then
		PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_8_0][arg_8_1] = arg_8_2
	end
end
PurchaseMenuUtils[@x"0xB10A9F8FCB869EE9"] = function(arg_9_0, arg_9_1)
	if arg_9_0 and arg_9_1 then
		return PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_9_0][arg_9_1]
	end
end
PurchaseMenuUtils[@x"0xE3E9CBF935D6F6A2"] = function(arg_10_0)
	if arg_10_0 then
		return PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_10_0] and PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_10_0][@x"0x48996EC9E280B527"]
	end
end
PurchaseMenuUtils[@x"0x3F665E4A60F5D72B"] = function(arg_11_0, arg_11_1)
	if arg_11_0 and PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_11_0] then
		PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_11_0][@x"0xE04F012BB5EE5E65"] = arg_11_1
	end
end
PurchaseMenuUtils[@x"0x573D1F86E60D42DF"] = function(arg_12_0)
	return arg_12_0 and PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_12_0] and PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_12_0][@x"0xE04F012BB5EE5E65"] or 1
end
PurchaseMenuUtils[@x"0x62ABAF1A26A0202C"] = function()
	local var_13_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x6CB9BA59025B0AF7"]()

	if var_13_0 and var_13_0[@x"0x2FCBBCB94304A862"] then
		for iter_13_0, iter_13_1 in ipairs(var_13_0[@x"0x2FCBBCB94304A862"]) do
			PurchaseMenuUtils[@x"0xE80E6D2918DB2AD1"](iter_13_1)

			PurchaseMenuUtils[@x"0xB4DAD3E81CDA0759"][iter_13_0] = iter_13_1[@x"0x5EEC7203ABC832D3"]
		end
	end
end
PurchaseMenuUtils[@x"0xE85BA604A0BC31D9"] = function(arg_14_0, arg_14_1)
	local var_14_0 = PurchaseMenuUtils[@x"0x7B87CD418E8BDC1E"](arg_14_1)

	if not var_14_0 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xCB2458DEA5C68795"]:SetValue(arg_14_1, "")
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x01BD063AD4C5B0E2"]:SetValue(arg_14_1, false)

		return
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xCB2458DEA5C68795"]:SetValue(arg_14_1, var_14_0[@x"0xE0D9FDD8D1FCE973"])

	local var_14_1 = 7

	local function var_14_2(arg_15_0)
		return arg_15_0 and #arg_15_0 > var_14_1
	end

	local var_14_3 = PurchaseMenuUtils[@x"0x249DAA49174B1BEC"](var_14_0[@x"0x89E9C01960F4C582"])
	local var_14_4 = false

	if var_14_3 then
		if var_14_0[@x"0x46FFC439B6EC8458"] then
			var_14_4 = var_14_2(var_14_3[@x"0x3E7884BF4F412C6F"])
		else
			for iter_14_0, iter_14_1 in ipairs(var_14_3) do
				var_14_4 = var_14_2(iter_14_1[@x"0x3E7884BF4F412C6F"])

				if var_14_4 then
					break
				end
			end
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x01BD063AD4C5B0E2"]:SetValue(arg_14_1, var_14_4)
end
PurchaseMenuUtils[@x"0x31FD99C57478B77C"] = function(arg_16_0, arg_16_1)
	local var_16_0 = LUI.FlowManager.GetScopedData(arg_16_0)
	local var_16_1 = {}
	local var_16_2 = PurchaseMenuUtils[@x"0x7B87CD418E8BDC1E"](arg_16_1)

	if not var_16_2 then
		return
	end

	local var_16_3 = PurchaseMenuUtils[@x"0x249DAA49174B1BEC"](var_16_2[@x"0x89E9C01960F4C582"])

	if Table.IsNilOrEmpty(var_16_3) then
		return
	end

	for iter_16_0, iter_16_1 in ipairs(var_16_3) do
		table.insert(var_16_1, {
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](iter_16_1[@x"0xC4BCADBA8E631B86"]),
			hasDefaultFocus = iter_16_0 == PurchaseMenuUtils[@x"0x573D1F86E60D42DF"](var_16_2[@x"0x89E9C01960F4C582"]),
			focusFunction = function(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
				if #iter_16_1[@x"0x8FE80FC822CDEE86"] > 0 then
					arg_16_0._currentTab = iter_16_0

					local var_17_0 = iter_16_1[@x"0xD0967BE97C125DB6"]
					local var_17_1 = arg_16_0[@x"0x5F7186D636211D17"]

					PurchaseMenuUtils[@x"0x50ADBAFCF6932E7A"](var_17_1, var_17_0, arg_17_1)

					local var_17_2 = {
						[@x"0xEF2577F7D34531CB"] = true,
						[@x"0x32D735E646893DD7"] = arg_17_1,
						[@x"0x309FDBFFE3F6ACD4"] = iter_16_1,
						[@x"0x5EEC7203ABC832D3"] = var_16_2[@x"0x89E9C01960F4C582"],
						[@x"0x538E2A577BE1AAC1"] = var_17_1
					}

					TAB[@x"0x094723A7DE98DF80"](arg_16_0, var_16_0.expectedTabIndex, "activeTabWidget", arg_17_2, arg_17_3, iter_16_1[@x"0x8FE80FC822CDEE86"], var_17_2)

					var_16_0.activeTabIndex = iter_16_0

					PurchaseMenuUtils[@x"0x3F665E4A60F5D72B"](var_16_2[@x"0x89E9C01960F4C582"], iter_16_0)

					local var_17_3 = arg_16_0.activeTabWidget

					PurchaseMenuUtils[@x"0xB91987553D40EB91"](var_17_3, var_17_3[iter_16_1[@x"0x2DB925F9F4F9CBCE"]], arg_17_1)
					Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
				end
			end,
			loseFocusFunction = function()
				return
			end
		})
	end

	arg_16_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_16_1)
	arg_16_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)
end
PurchaseMenuUtils[@x"0xB91987553D40EB91"] = function(arg_19_0, arg_19_1, arg_19_2)
	arg_19_1:SetNumChildren(0)

	local var_19_0 = arg_19_0

	arg_19_0[@x"0x68BF0B577AB61EDC"](var_19_0)

	local var_19_1 = arg_19_0

	arg_19_0[@x"0x331132AA3DE9DF11"](var_19_1, arg_19_1, arg_19_2)
end
PurchaseMenuUtils[@x"0xB044872C2B35421F"] = function(arg_20_0)
	return function(arg_21_0)
		local var_21_0 = ""
		local var_21_1 = PurchaseMenuUtils[@x"0x7B87CD418E8BDC1E"](arg_21_0)

		if var_21_1 and var_21_1[@x"0x990326A21401D8E1"] then
			var_21_0 = Engine[@x"0xAED84C33EC5F01EA"](var_21_1[@x"0x990326A21401D8E1"])
		end

		return var_21_0
	end
end
PurchaseMenuUtils[@x"0x8CA40F8FB6696EB5"] = function(arg_22_0)
	return function(arg_23_0)
		local var_23_0 = arg_22_0:GetValue(arg_23_0)

		return PurchaseMenuUtils[@x"0xB4DAD3E81CDA0759"][var_23_0] or ""
	end
end
PurchaseMenuUtils[@x"0xBDFC41969B130196"] = function(arg_24_0)
	arg_24_0:AddButtonHelperTextToElement(arg_24_0, {
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D236F0B11B0C543")
	})
	arg_24_0:AddButtonHelperTextToElement(arg_24_0, {
		side = "left",
		priority = 2,
		gamepad_only = true,
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A738B4649527664")
	})
	arg_24_0:AddButtonHelperTextToElement(arg_24_0, {
		side = "left",
		priority = 3,
		gamepad_only = true,
		button_ref = @x"0xAA99229AAF016FE4",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
end
PurchaseMenuUtils[@x"0x94A2C81E7746B4EC"] = function(arg_25_0, arg_25_1)
	local var_25_0 = arg_25_0
	local var_25_1 = arg_25_0[@x"0xFC0EB675A00A84EF"](var_25_0)

	if not CONDITIONS[@x"0x561D939732382D6D"](arg_25_1) and not PurchaseMenuUtils[@x"0x4191C1637A229078"](arg_25_1, var_25_1) and var_25_1 then
		Engine[@x"0x76055C55456F05DF"](var_25_1[@x"0x8FF238F7DFF1082F"], var_25_1[@x"0x30BA635B40657D07"])
	end
end
PurchaseMenuUtils[@x"0x4191C1637A229078"] = function(arg_26_0, arg_26_1)
	local var_26_0 = PurchaseMenuUtils[@x"0x7B87CD418E8BDC1E"](arg_26_0)

	if var_26_0 and not String.IsNilOrEmpty(var_26_0[@x"0x09805182FB33868B"]) and Game[@x"0x628624DEF6F708C8"](arg_26_0, var_26_0[@x"0x09805182FB33868B"]) then
		return false
	end

	local var_26_1 = false

	if arg_26_1 and arg_26_1[@x"0xC7679B40127480C8"] and arg_26_1[@x"0xDE604BFE9C3FF46F"] and arg_26_1[@x"0xDE604BFE9C3FF46F"] < LOOT.itemTypes.INVALID and arg_26_1[@x"0x5D3BF36CD0208187"] and arg_26_1[@x"0x5D3BF36CD0208187"] ~= "none" then
		var_26_1 = not PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_26_0, arg_26_1[@x"0xDE604BFE9C3FF46F"], arg_26_1[@x"0xB7790AFFD384DA77"] or arg_26_1[@x"0x5D3BF36CD0208187"])
	end

	if GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0xCFAF23DBF4209100"] then
		return false
	end

	return var_26_1
end
PurchaseMenuUtils[@x"0xA0734164954AADB8"] = function(arg_27_0)
	local var_27_0 = ""

	if arg_27_0 and arg_27_0[@x"0xC7679B40127480C8"] and arg_27_0[@x"0xDE604BFE9C3FF46F"] and arg_27_0[@x"0xDE604BFE9C3FF46F"] < LOOT.itemTypes.INVALID and arg_27_0[@x"0x5D3BF36CD0208187"] and arg_27_0[@x"0x5D3BF36CD0208187"] ~= "none" then
		var_27_0 = PROGRESSION[@x"0xA0734164954AADB8"](arg_27_0[@x"0xDE604BFE9C3FF46F"], arg_27_0[@x"0xB7790AFFD384DA77"] or arg_27_0[@x"0x5D3BF36CD0208187"])
	end

	return var_27_0
end
PurchaseMenuUtils[@x"0x50ADBAFCF6932E7A"] = function(arg_28_0, arg_28_1, arg_28_2)
	if Table.IsNilOrEmpty(arg_28_1) then
		return
	end

	CurrencyUtils[@x"0x4D1930CA94CA79D9"](arg_28_0, arg_28_2, arg_28_1[@x"0x3BEC04190D80CD35"], function(arg_29_0)
		local var_29_0 = arg_28_0[@x"0x39F7FCEC8FCB623D"]

		var_29_0:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x608AF2EDEE7C58B9", Engine[@x"0xAED84C33EC5F01EA"](arg_28_1[@x"0x7C45CAED6DD53BD7"])), 0)
		var_29_0:SetRGB(GetSwatchIntColor(nil, arg_28_1[@x"0xEC8F4F6EE54156F9"] or COLORS[@x"0xCED973885856E206"]))

		local var_29_1 = arg_28_0[@x"0xB1E5E28E4479A274"]

		var_29_1:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_28_1[@x"0xC1B8AA28300B45DD"], DataModel[@x"0xD614D394F6F9A18D"](arg_29_0)), 0)
		var_29_1:SetRGB(GetSwatchIntColor(nil, arg_28_1[@x"0xA31BF1616E58EBD6"] or COLORS[@x"0xCED973885856E206"]))
	end)
end
PurchaseMenuUtils[@x"0xC3F6AB291A0BD165"] = function(arg_30_0, arg_30_1, arg_30_2)
	if Table.IsNilOrEmpty(arg_30_0) then
		return 0
	end

	local var_30_0 = arg_30_0[@x"0x0BEF0691197C9F78"] or 0
	local var_30_1 = arg_30_0[@x"0x55A53B120EBFBDC4"] or 0

	if arg_30_0[@x"0x5D3BF36CD0208187"] == "equip_self_revive" then
		var_30_0 = var_30_0 + DataSources.inGame.MP.selfReviveBoughtCount:GetValue(arg_30_2) * var_30_1
	end

	if not Table.IsNilOrEmpty(arg_30_1) then
		if arg_30_1[@x"0x89E9C01960F4C582"] == @x"0xE93EC9C8219BBC2F" then
			var_30_0 = ZMPERK[@x"0x15EFFDED659D681E"](arg_30_2)
		elseif arg_30_1[@x"0x89E9C01960F4C582"] == @x"0x2A699CBBF39EA43B" then
			for iter_30_0, iter_30_1 in ipairs(arg_30_1[@x"0x3E7884BF4F412C6F"]) do
				if iter_30_1[@x"0x1E6F84EF2EB65989"] and arg_30_0[@x"0x1E6F84EF2EB65989"] and iter_30_1[@x"0x1E6F84EF2EB65989"] > 0 and iter_30_1[@x"0x1E6F84EF2EB65989"] < arg_30_0[@x"0x1E6F84EF2EB65989"] and iter_30_1[@x"0x1E6F84EF2EB65989"] > arg_30_0[@x"0x4F4BB40F921E2772"] and iter_30_1[@x"0x0BEF0691197C9F78"] then
					var_30_0 = var_30_0 + iter_30_1[@x"0x0BEF0691197C9F78"]
				end
			end
		elseif arg_30_1[@x"0x89E9C01960F4C582"] == @x"0x1B95909AB87DD1A6" then
			var_30_0 = Math.Round(var_30_0 * _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0x4EA1022C2EDB5C9F"]:GetValue(arg_30_2))
		end
	end

	return var_30_0
end
PurchaseMenuUtils[@x"0xF7BFE171AA5DC327"] = function(arg_31_0, arg_31_1, arg_31_2)
	if not Table.IsNilOrEmpty(arg_31_1) then
		local var_31_0 = arg_31_1[@x"0xD0967BE97C125DB6"]
		local var_31_1 = var_31_0 and var_31_0[@x"0x3BEC04190D80CD35"] or nil

		arg_31_1[@x"0xC89A43C726284AAF"] = PurchaseMenuUtils[@x"0xC3F6AB291A0BD165"](arg_31_1, arg_31_2, arg_31_0)
		arg_31_1[@x"0xB7AE98D4F7954923"] = CurrencyUtils[@x"0xB7AE98D4F7954923"](arg_31_0, var_31_1, arg_31_1[@x"0xC89A43C726284AAF"])
	end
end
PurchaseMenuUtils[@x"0x8078FB920684CAD8"] = function(arg_32_0, arg_32_1)
	if Table.IsNilOrEmpty(arg_32_1) or not arg_32_1[@x"0x70AAE7B784363442"] then
		return
	end

	local var_32_0 = 1

	arg_32_1[@x"0x13528BF3E26AE1EB"] = {}

	local var_32_1

	if arg_32_1[@x"0x1787FA92328BA22D"] then
		local var_32_2 = arg_32_1[@x"0xFF71B89C590C3E9E"] > 0 and math.floor(32 / arg_32_1[@x"0xFF71B89C590C3E9E"]) or 0

		if var_32_2 == 0 then
			return
		end

		local var_32_3 = {}

		for iter_32_0, iter_32_1 in ipairs(arg_32_1[@x"0x1787FA92328BA22D"]) do
			table.insert(var_32_3, Game[@x"0x628624DEF6F708C8"](arg_32_0, iter_32_1))
		end

		function var_32_1(arg_33_0)
			if #var_32_3 > 0 then
				local var_33_0 = math.ceil(arg_33_0 / var_32_2)
				local var_33_1 = var_32_2 * (var_33_0 - 1)
				local var_33_2 = var_32_3[var_33_0]

				if var_33_2 then
					arg_32_1[@x"0x3E7884BF4F412C6F"][arg_33_0][@x"0xB1E5E28E4479A274"] = Bit.Unpack(var_33_2, arg_32_1[@x"0xFF71B89C590C3E9E"], (arg_33_0 - var_33_1 - 1) * arg_32_1[@x"0xFF71B89C590C3E9E"])

					return arg_32_1[@x"0x3E7884BF4F412C6F"][arg_33_0][@x"0xB1E5E28E4479A274"] > 0
				end
			end

			return true
		end
	end

	for iter_32_2, iter_32_3 in ipairs(arg_32_1[@x"0x3E7884BF4F412C6F"]) do
		local var_32_4 = true

		if var_32_1 then
			var_32_4 = var_32_1(iter_32_2)
		end

		local var_32_5 = arg_32_1[@x"0x3E7884BF4F412C6F"][iter_32_2]

		if var_32_5[@x"0xDE604BFE9C3FF46F"] and not Table.IsNilOrEmpty(arg_32_1[@x"0x15ED83FA8C994783"]) then
			local var_32_6 = arg_32_1[@x"0x15ED83FA8C994783"][var_32_5[@x"0xDE604BFE9C3FF46F"]]

			if var_32_6 and var_32_6[@x"0xBAD3F6F2A679497D"] then
				var_32_4 = var_32_4 and Game[@x"0x628624DEF6F708C8"](arg_32_0, var_32_6[@x"0xBAD3F6F2A679497D"]) == true
			end
		end

		if var_32_5[@x"0xBAD3F6F2A679497D"] then
			var_32_4 = var_32_4 and Game[@x"0x628624DEF6F708C8"](arg_32_0, var_32_5[@x"0xBAD3F6F2A679497D"]) == true
		end

		if var_32_4 then
			arg_32_1[@x"0x13528BF3E26AE1EB"][var_32_0] = iter_32_2
			var_32_0 = var_32_0 + 1
		end
	end
end
PurchaseMenuUtils[@x"0x07E2479D495C8B7C"] = function(arg_34_0)
	if Table.IsNilOrEmpty(arg_34_0) then
		return 0
	end

	if arg_34_0[@x"0x70AAE7B784363442"] then
		return #arg_34_0[@x"0x13528BF3E26AE1EB"] or 0
	end

	return #arg_34_0[@x"0x3E7884BF4F412C6F"]
end
PurchaseMenuUtils[@x"0x04635C3530C32F78"] = function(arg_35_0, arg_35_1)
	if Table.IsNilOrEmpty(arg_35_0) then
		return
	end

	local var_35_0 = arg_35_0[@x"0x13528BF3E26AE1EB"][arg_35_1]

	if var_35_0 then
		return arg_35_0[@x"0x3E7884BF4F412C6F"][var_35_0]
	end

	return arg_35_0[@x"0x3E7884BF4F412C6F"][arg_35_1]
end
PurchaseMenuUtils[@x"0xD4606790637A1D72"] = function(arg_36_0, arg_36_1, arg_36_2)
	if Table.IsNilOrEmpty(arg_36_1) then
		return
	end

	if arg_36_1[@x"0x1787FA92328BA22D"] then
		for iter_36_0, iter_36_1 in ipairs(arg_36_1[@x"0x1787FA92328BA22D"]) do
			arg_36_0:registerOmnvarHandler(iter_36_1, arg_36_2)
		end
	end

	for iter_36_2, iter_36_3 in ipairs(arg_36_1[@x"0x3E7884BF4F412C6F"]) do
		local var_36_0 = arg_36_1[@x"0x3E7884BF4F412C6F"][iter_36_2]

		if var_36_0[@x"0xBAD3F6F2A679497D"] then
			arg_36_0:registerOmnvarHandler(var_36_0[@x"0xBAD3F6F2A679497D"], arg_36_2)
		end
	end

	for iter_36_4, iter_36_5 in pairs(arg_36_1[@x"0x15ED83FA8C994783"]) do
		if iter_36_5[@x"0xDE604BFE9C3FF46F"] and not String.IsNilOrEmpty(iter_36_5[@x"0xBAD3F6F2A679497D"]) then
			arg_36_0:registerOmnvarHandler(iter_36_5[@x"0xBAD3F6F2A679497D"], arg_36_2)
		end
	end

	local var_36_1 = PurchaseMenuUtils[@x"0xE93EB0C7D778F5EB"][arg_36_1[@x"0x5EEC7203ABC832D3"]][@x"0x09805182FB33868B"]

	if not String.IsNilOrEmpty(var_36_1) then
		arg_36_0:registerOmnvarHandler(var_36_1, arg_36_2)
	end
end
