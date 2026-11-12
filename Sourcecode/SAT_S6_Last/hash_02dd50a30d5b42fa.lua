STREAMING = STREAMING or {}
STREAMING.ModelTypes = {
	Head = Enum[@x"0x3703D605148ADB91"][@x"0x7C843D6F1BF4C6D9"],
	Body = Enum[@x"0x3703D605148ADB91"][@x"0x6FC7E61BDA84220B"],
	HandView = Enum[@x"0x3703D605148ADB91"][@x"0x1233EC364C330B98"],
	WeaponWorld = Enum[@x"0x3703D605148ADB91"][@x"0x96AEEEA2BFB9AF53"],
	WeaponView = Enum[@x"0x3703D605148ADB91"][@x"0x0F8D1630783C706B"],
	ClientModel = Enum[@x"0x3703D605148ADB91"][@x"0xC39D2A38B9FFC82F"],
	Animation = Enum[@x"0x3703D605148ADB91"][@x"0x59F6E971F0B7729B"]
}
STREAMING.Queues = {
	[STREAMING.ModelTypes.ClientModel] = {},
	[STREAMING.ModelTypes.Head] = {},
	[STREAMING.ModelTypes.Body] = {},
	[STREAMING.ModelTypes.HandView] = {},
	[STREAMING.ModelTypes.WeaponWorld] = {},
	[STREAMING.ModelTypes.WeaponView] = {},
	[STREAMING.ModelTypes.Animation] = {}
}
STREAMING.QueueTypes = {
	Client = 1,
	Global = 0
}
STREAMING.GlobalPriority = 0
STREAMING.Priority = {
	High = 1,
	Low = -1,
	General = 0
}
STREAMING.MenuSet = {}
STREAMING.MenusRegisteredForCleanup = {}
STREAMING.ModelTypeAttributes = {
	[STREAMING.ModelTypes.Head] = {
		modelLimit = 20,
		queueType = STREAMING.QueueTypes.Global,
		RequestFunction = Streaming[@x"0x618B8E5AB5004CAE"],
		HasFunction = Streaming[@x"0xCB419364AFE8EA47"]
	},
	[STREAMING.ModelTypes.Body] = {
		modelLimit = 20,
		queueType = STREAMING.QueueTypes.Global,
		RequestFunction = Streaming[@x"0xD2692B1B59144830"],
		HasFunction = Streaming[@x"0x97AC12FC69537581"]
	},
	[STREAMING.ModelTypes.HandView] = {
		modelLimit = 20,
		queueType = STREAMING.QueueTypes.Client,
		RequestFunction = Streaming[@x"0x27668EB1A3FE3FB4"],
		HasFunction = Streaming[@x"0x643A7A19BC7D53B9"]
	},
	[STREAMING.ModelTypes.WeaponWorld] = {
		modelLimit = 64,
		queueType = STREAMING.QueueTypes.Global,
		RequestFunction = Streaming[@x"0x64E036CF79BBA158"],
		HasFunction = Streaming[@x"0x401FCAC710627207"]
	},
	[STREAMING.ModelTypes.WeaponView] = {
		modelLimit = 24,
		queueType = STREAMING.QueueTypes.Client,
		RequestFunction = Streaming[@x"0xC74B584089FA8531"],
		HasFunction = Streaming[@x"0x0BE636A91711ED30"]
	},
	[STREAMING.ModelTypes.ClientModel] = {
		modelLimit = 32,
		queueType = STREAMING.QueueTypes.Client,
		RequestFunction = Streaming[@x"0x2C6CF6514F4ACB1F"],
		HasFunction = Streaming[@x"0xCDBA0813A4480D56"]
	},
	[STREAMING.ModelTypes.Animation] = {
		modelLimit = 32,
		queueType = STREAMING.QueueTypes.Client,
		RequestFunction = Streaming[@x"0x3570FEC8A2459FC8"],
		HasFunction = Streaming[@x"0x8B1B9FEF484BA6DB"]
	}
}
STREAMING[@x"0x3DF72A57F15214C2"] = function()
	if not Streaming[@x"0x019E17A0E38F313A"]() then
		Streaming[@x"0x6E493C1B436663F6"](true)
	end
end
STREAMING[@x"0xF5D2AFC57AB57213"] = function(arg_2_0)
	if arg_2_0 then
		STREAMING[@x"0x3DF72A57F15214C2"]()

		for iter_2_0, iter_2_1 in pairs(STREAMING.ModelTypes) do
			STREAMING.ModelTypeAttributes[iter_2_1].modelLimit = Streaming[@x"0x4FC6A290A59B360C"](iter_2_1)

			if STREAMING.ModelTypeAttributes[iter_2_1].queueType == STREAMING.QueueTypes.Client then
				for iter_2_2 in Controller[@x"0x2841BBC596D72207"]() do
					STREAMING.Queues[iter_2_1][iter_2_2] = {}
				end
			end
		end
	end
end

local function var_0_0(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = #arg_3_0

	if var_3_0 > 0 then
		local var_3_1 = {}
		local var_3_2 = STREAMING.ModelTypeAttributes[arg_3_1]
		local var_3_3 = math.min(var_3_0, var_3_2.modelLimit)

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x10097DE89FC39603") and arg_3_2 then
			-- block empty
		end

		local var_3_4 = STREAMING[@x"0xA2B1106D79DA68AC"]

		for iter_3_0 = 1, var_3_3 do
			local var_3_5 = arg_3_0[Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x58FFB4322DCCC0BE", false) and var_3_3 - iter_3_0 + 1 or iter_3_0]

			if arg_3_1 == STREAMING.ModelTypes.WeaponView then
				table.insert(var_3_1, {
					name = var_3_5.model,
					mip = var_3_5.mip,
					lod = var_3_5.lod
				})
			else
				table.insert(var_3_1, var_3_5.model)
			end
		end

		local var_3_6 = var_3_2.RequestFunction

		if var_3_2.queueType == STREAMING.QueueTypes.Global then
			var_3_6(var_3_1)
		elseif var_3_2.queueType == STREAMING.QueueTypes.Client then
			var_3_6(var_3_1, arg_3_2)
		end
	end
end

local function var_0_1(arg_4_0, arg_4_1)
	local var_4_0

	if STREAMING.ModelTypeAttributes[arg_4_0].queueType == STREAMING.QueueTypes.Global then
		if not STREAMING.Queues[arg_4_0] then
			STREAMING.Queues[arg_4_0] = {}
		end

		var_4_0 = STREAMING.Queues[arg_4_0]
	elseif STREAMING.ModelTypeAttributes[arg_4_0].queueType == STREAMING.QueueTypes.Client then
		if not STREAMING.Queues[arg_4_0][arg_4_1] then
			STREAMING.Queues[arg_4_0][arg_4_1] = {}
		end

		var_4_0 = STREAMING.Queues[arg_4_0][arg_4_1]
	end

	return var_4_0
end

local function var_0_2(arg_5_0, arg_5_1)
	for iter_5_0, iter_5_1 in ipairs(arg_5_1) do
		Table.RemoveSingleItemFromArray(arg_5_0, iter_5_1)
	end

	Table.AppendArray(arg_5_0, arg_5_1)
end

local function var_0_3(arg_6_0, arg_6_1)
	for iter_6_0 = #arg_6_0, 1, -1 do
		if arg_6_0[iter_6_0].model == arg_6_1.model then
			var_0_2(arg_6_1.menuNames, arg_6_0[iter_6_0].menuNames)
			var_0_2(arg_6_1.requestIds, arg_6_0[iter_6_0].requestIds)

			if arg_6_0[iter_6_0].mip and arg_6_1.mip ~= Enum[@x"0x9FC7769A42BF8F0C"][@x"0xF6F009854978BF1C"] then
				arg_6_1.mip = math.max(arg_6_1.mip, arg_6_0[iter_6_0].mip)
			end

			if arg_6_0[iter_6_0].lod and arg_6_1.lod ~= Enum[@x"0x62A5D249015C9689"][@x"0x81D9EB8FD73863E3"] then
				arg_6_1.lod = arg_6_0[iter_6_0].lod ~= Enum[@x"0x62A5D249015C9689"][@x"0x81D9EB8FD73863E3"] and math.min(arg_6_1.lod, arg_6_0[iter_6_0].lod) or arg_6_1.lod
			end

			table.remove(arg_6_0, iter_6_0)
		end
	end

	local var_6_0 = #arg_6_0 + 1

	for iter_6_1 = 1, #arg_6_0 do
		if arg_6_0[iter_6_1].priority <= arg_6_1.priority then
			var_6_0 = iter_6_1

			break
		end
	end

	table.insert(arg_6_0, var_6_0, arg_6_1)
end

local function var_0_4(arg_7_0, arg_7_1)
	if not arg_7_0 then
		return
	end

	for iter_7_0 = #arg_7_0, 1, -1 do
		local var_7_0 = Table.FindItemIndexInArray(arg_7_0[iter_7_0].menuNames, arg_7_1)

		if var_7_0 then
			table.remove(arg_7_0[iter_7_0].menuNames, var_7_0)

			if #arg_7_0[iter_7_0].menuNames == 0 then
				table.remove(arg_7_0, iter_7_0)
			end
		end
	end
end

local function var_0_5(arg_8_0)
	local var_8_0 = Streaming[@x"0x019E17A0E38F313A"]()

	Streaming[@x"0x6E493C1B436663F6"](true)

	for iter_8_0, iter_8_1 in pairs(STREAMING.ModelTypes) do
		if STREAMING.ModelTypeAttributes[iter_8_1].queueType == STREAMING.QueueTypes.Global then
			local var_8_1 = var_0_1(iter_8_1, 0)

			var_0_4(var_8_1, arg_8_0)
			var_0_0(var_8_1, iter_8_1)
		elseif STREAMING.ModelTypeAttributes[iter_8_1].queueType == STREAMING.QueueTypes.Client then
			for iter_8_2 in Controller[@x"0x2841BBC596D72207"](1) do
				local var_8_2 = var_0_1(iter_8_1, iter_8_2)

				var_0_4(var_8_2, arg_8_0)
				var_0_0(var_8_2, iter_8_1, iter_8_2)
			end
		end
	end

	Streaming[@x"0x6E493C1B436663F6"](var_8_0)
end

STREAMING[@x"0xD88131525066EFF4"] = function(arg_9_0, arg_9_1)
	STREAMING[@x"0x3DF72A57F15214C2"]()

	local var_9_0 = arg_9_1.requesterWidget
	local var_9_1 = arg_9_1.modelType
	local var_9_2 = arg_9_1.models
	local var_9_3 = arg_9_1.menuName

	if not var_9_3 then
		local var_9_4 = var_9_0:GetCurrentMenu()

		var_9_3 = var_9_4 ~= nil and var_9_4.id or var_9_0.id
	end

	local var_9_5 = arg_9_1.requestId or var_9_0.id

	if not STREAMING.MenuSet[var_9_3] then
		STREAMING.MenuSet[var_9_3] = true
		STREAMING.GlobalPriority = STREAMING.GlobalPriority + 1

		if not STREAMING.MenusRegisteredForCleanup[var_9_3] then
			STREAMING.MenusRegisteredForCleanup[var_9_3] = true

			LUI.FlowManager.RegisterStackPopBehaviour(var_9_3, function()
				if STREAMING.MenuSet[var_9_3] then
					var_0_5(var_9_3)

					STREAMING.MenuSet[var_9_3] = false
					STREAMING.GlobalPriority = STREAMING.GlobalPriority - 1
				end
			end)
		end
	end

	local var_9_6 = arg_9_1.priority or STREAMING.Priority.General
	local var_9_7 = LUI.clamp(var_9_6, STREAMING.Priority.Low, STREAMING.Priority.High)
	local var_9_8 = STREAMING.GlobalPriority + var_9_7
	local var_9_9 = arg_9_1.mip or Enum[@x"0x9FC7769A42BF8F0C"][@x"0xF6F009854978BF1C"]
	local var_9_10 = arg_9_1.lod or Enum[@x"0x62A5D249015C9689"][@x"0x81D9EB8FD73863E3"]
	local var_9_11 = var_0_1(var_9_1, arg_9_0)

	for iter_9_0, iter_9_1 in ipairs(var_9_2) do
		if not String.IsNilOrEmpty(iter_9_1) then
			local var_9_12 = {
				model = iter_9_1,
				priority = var_9_8,
				menuNames = {
					var_9_3
				},
				requestIds = {
					var_9_5
				},
				mip = var_9_9,
				lod = var_9_10
			}

			var_0_3(var_9_11, var_9_12)

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D21E6686636F874") then
				local var_9_13 = {
					model = tostring(iter_9_1),
					priority = tonumber(var_9_8),
					menu_name = tostring(var_9_3),
					request_id = tostring(var_9_5)
				}

				Engine[@x"0xE15D98DF5F61904B"](0, "dlog_event_lui_log_streaming_request", var_9_13)
			end
		end
	end

	var_0_0(var_9_11, var_9_1, arg_9_0)

	return var_9_5
end
STREAMING[@x"0xCB7B2B5363E80D84"] = function(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = var_0_1(arg_11_1, arg_11_0)

	for iter_11_0 = #var_11_0, 1, -1 do
		local var_11_1 = var_11_0[iter_11_0]
		local var_11_2 = Table.FindItemIndexInArray(var_11_1.requestIds, arg_11_2)

		if var_11_2 then
			table.remove(var_11_1.requestIds, var_11_2)

			if #var_11_1.requestIds == 0 then
				table.remove(var_11_0, iter_11_0)
			end
		end
	end

	var_0_0(var_11_0, arg_11_1, arg_11_0)
end
STREAMING[@x"0x8B907439F4DC73C5"] = function(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = true

	for iter_12_0, iter_12_1 in ipairs(arg_12_2) do
		local var_12_1 = iter_12_1.name

		if String.IsNilOrEmpty(var_12_1) then
			return false
		end

		if not iter_12_1.loaded then
			if arg_12_1 == nil or arg_12_1 == -1 then
				iter_12_1.loaded = Streaming[@x"0xD15960C84AEC7C3C"](var_12_1, iter_12_1.type)
			else
				iter_12_1.loaded = Streaming[@x"0xD15960C84AEC7C3C"](var_12_1, iter_12_1.type, arg_12_1)
			end

			var_12_0 = var_12_0 and iter_12_1.loaded
		end
	end

	return var_12_0
end

local var_0_6 = hashset({
	Enum[@x"0x26E1A74C5AE70B51"][@x"0x139C0FECAB6BE695"]
})

STREAMING[@x"0x991667FEF1DF5619"] = function(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = true

	for iter_13_0, iter_13_1 in ipairs(arg_13_2) do
		local var_13_1 = iter_13_1.name

		if not var_13_1 then
			return false
		end

		if not iter_13_1.highMipsLoaded and not var_0_6[iter_13_1.type] then
			iter_13_1.highMipsLoaded = Streaming[@x"0x53C3B16AFCBD75EA"](var_13_1, iter_13_1.type, arg_13_1)
			var_13_0 = var_13_0 and iter_13_1.highMipsLoaded
		end
	end

	return var_13_0
end
STREAMING[@x"0xDE18F242D635EDE1"] = function(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	local var_14_0
	local var_14_1

	if arg_14_3 or not String.IsNilOrEmpty(ClientWeapon[@x"0x0BE78E921B4A50A4"](arg_14_0)) then
		var_14_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x02597593A01EB9C0")
		var_14_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x82995A58D92EA263")
	end

	return Streaming[@x"0x0BE636A91711ED30"]({
		arg_14_1
	}, arg_14_2, var_14_0, var_14_1)
end
STREAMING[@x"0x599D15BE9F07744B"] = function(arg_15_0, arg_15_1, arg_15_2, arg_15_3, arg_15_4)
	local var_15_0 = {}

	for iter_15_0, iter_15_1 in ipairs(arg_15_1) do
		if type(iter_15_1) == "string" or type(iter_15_1) == "xhash" then
			local var_15_1 = RegisterMaterial(iter_15_1)

			if var_15_1 then
				table.insert(var_15_0, var_15_1)
			end
		elseif type(iter_15_1) == "userdata" then
			table.insert(var_15_0, iter_15_1)
		else
			error("Unsupported image type, must be string, xhash, or material")
		end
	end

	local var_15_2 = not arg_15_4

	if not arg_15_0._imageStreamerInternal then
		arg_15_0._imageStreamerInternal = LUI.UIElement.new()
		arg_15_0._imageStreamerInternal.id = "_imageStreamer"

		local var_15_3 = arg_15_0

		if arg_15_2 then
			local var_15_4 = Engine[@x"0x3EE6F69FEA944B13"]()

			if var_15_4 and var_15_4[@x"0xA3A4C26BF67835F0"] then
				var_15_3 = var_15_4[@x"0xA3A4C26BF67835F0"]
			end
		end

		var_15_3:addElement(arg_15_0._imageStreamerInternal)

		var_15_2 = false
	end

	arg_15_0._imageStreamerInternal[@x"0x43DDA5DC4B215865"] = arg_15_3

	arg_15_0._imageStreamerInternal:SetupImageTableStreamer(var_15_0, var_15_2, arg_15_3 ~= nil)
end
STREAMING[@x"0xCB3BBC2DB5E8A5D9"] = function(arg_16_0)
	if arg_16_0._imageStreamerInternal then
		arg_16_0._imageStreamerInternal:closeTree()

		arg_16_0._imageStreamerInternal = nil
	end
end

local var_0_7 = {}

STREAMING[@x"0xCD40D5AB9BEC6AA3"] = function(arg_17_0, arg_17_1)
	var_0_7[arg_17_0] = arg_17_1
end

local function var_0_8(arg_18_0, arg_18_1, arg_18_2)
	for iter_18_0, iter_18_1 in pairs(arg_18_1) do
		if iter_18_0[@x"0xB1E5E28E4479A274"] then
			for iter_18_2 = 1, iter_18_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_18_0) do
				local var_18_0 = iter_18_0[iter_18_2]

				for iter_18_3, iter_18_4 in pairs(iter_18_1) do
					if type(iter_18_3) == "xhash" then
						local var_18_1 = var_18_0[iter_18_3]

						for iter_18_5, iter_18_6 in ipairs(iter_18_4) do
							local var_18_2 = var_18_1[iter_18_6]:GetValue(arg_18_0)

							if var_18_2 and var_18_2 ~= @a"0x0000000000000000" then
								arg_18_2[var_18_2] = true
							end
						end
					else
						for iter_18_7, iter_18_8 in ipairs(iter_18_4) do
							local var_18_3 = var_18_0[iter_18_8]:GetValue(arg_18_0)

							if var_18_3 and var_18_3 ~= @a"0x0000000000000000" then
								arg_18_2[var_18_3] = true
							end
						end
					end
				end
			end
		else
			for iter_18_9, iter_18_10 in pairs(iter_18_1) do
				local var_18_4 = iter_18_0[iter_18_9]

				for iter_18_11, iter_18_12 in ipairs(iter_18_10) do
					local var_18_5 = var_18_4[iter_18_12]:GetValue(arg_18_0)

					if var_18_5 and var_18_5 ~= @a"0x0000000000000000" then
						arg_18_2[var_18_5] = true
					end
				end
			end
		end
	end

	return arg_18_2
end

local var_0_9 = {}

STREAMING[@x"0xA5F8B78768DC5149"] = function(arg_19_0, arg_19_1)
	var_0_9[arg_19_0] = arg_19_1
end

local function var_0_10(arg_20_0, arg_20_1)
	for iter_20_0, iter_20_1 in ipairs(arg_20_0) do
		arg_20_1[iter_20_1] = true
	end

	return arg_20_1
end

local function var_0_11(arg_21_0, arg_21_1, arg_21_2, arg_21_3, arg_21_4)
	if arg_21_0[@x"0xFA1BAB905631280D"] and arg_21_0[@x"0xFA1BAB905631280D"][arg_21_1] then
		return
	end

	local var_21_0 = LUI.UIElement.new()

	var_21_0.id = arg_21_1
	var_21_0[@x"0x43DDA5DC4B215865"] = arg_21_4

	var_21_0:SetupImageTableStreamer(arg_21_3, false, arg_21_4 ~= nil)

	local var_21_1 = arg_21_0

	if arg_21_2 then
		local var_21_2 = Engine[@x"0x3EE6F69FEA944B13"]()

		if var_21_2 and var_21_2[@x"0xA3A4C26BF67835F0"] then
			var_21_1 = var_21_2[@x"0xA3A4C26BF67835F0"]
		end
	end

	var_21_1:addElement(var_21_0)

	if not arg_21_0[@x"0xFA1BAB905631280D"] then
		arg_21_0[@x"0xFA1BAB905631280D"] = setmetatable({
			[arg_21_1] = var_21_0
		}, {
			__mode = "v"
		})

		arg_21_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_22_0)
			for iter_22_0, iter_22_1 in pairs(arg_22_0[@x"0xFA1BAB905631280D"]) do
				iter_22_1:closeTree()

				iter_22_1[@x"0x43DDA5DC4B215865"] = nil
			end

			arg_21_0[@x"0xFA1BAB905631280D"] = nil
		end)
	else
		arg_21_0[@x"0xFA1BAB905631280D"][arg_21_1] = var_21_0
	end
end

local function var_0_12(arg_23_0, arg_23_1)
	if not arg_23_0[@x"0xFA1BAB905631280D"] then
		return
	end

	local var_23_0 = arg_23_0[@x"0xFA1BAB905631280D"][arg_23_1]

	if var_23_0 then
		var_23_0:closeTree()

		arg_23_0[@x"0xFA1BAB905631280D"][arg_23_1] = nil
	end
end

local function var_0_13(arg_24_0, arg_24_1, arg_24_2, arg_24_3, arg_24_4)
	local var_24_0 = Streaming[@x"0x0AC4002A1EC7985A"](arg_24_2)

	if var_24_0 then
		var_0_11(arg_24_1, arg_24_2 .. "_streamer_hint", arg_24_3, var_24_0, arg_24_4)
	end

	MenuBuilder.LoadFile(arg_24_2)

	local var_24_1 = var_0_7[arg_24_2]

	if var_24_1 then
		local var_24_2 = var_0_8(arg_24_0, var_24_1(), {})

		if not Table.IsEmpty(var_24_2) then
			local var_24_3 = {}

			for iter_24_0, iter_24_1 in pairs(var_24_2) do
				if not String.IsNilOrEmpty(iter_24_0) then
					var_24_3[#var_24_3 + 1] = RegisterMaterial(iter_24_0)
				end
			end

			var_0_11(arg_24_1, arg_24_2 .. "_datasource_streamer_hint", arg_24_3, var_24_3)
		end
	end

	local var_24_4 = var_0_9[arg_24_2]

	if var_24_4 then
		local var_24_5 = var_0_10(var_24_4(), {})

		if not Table.IsEmpty(var_24_5) then
			local var_24_6 = {}

			for iter_24_2, iter_24_3 in pairs(var_24_5) do
				var_24_6[#var_24_6 + 1] = RegisterMaterial(iter_24_2)
			end

			var_0_11(arg_24_1, arg_24_2 .. "_function_streamer_hint", arg_24_3, var_24_6)
		end
	end
end

STREAMING[@x"0xE321CD6C3EB46DEB"] = function(arg_25_0, arg_25_1)
	var_0_12(arg_25_0, arg_25_1 .. "_streamer_hint")
	var_0_12(arg_25_0, arg_25_1 .. "_datasource_streamer_hint")
end
STREAMING[@x"0xA639652722C2F11A"] = function(arg_26_0, arg_26_1, arg_26_2)
	var_0_13(arg_26_0, arg_26_1, arg_26_2, false)
end
STREAMING[@x"0xD32D82A5A93CC163"] = function(arg_27_0, arg_27_1, arg_27_2)
	var_0_13(arg_27_0, arg_27_1, arg_27_2, true)
end
STREAMING[@x"0x9B714025E8577754"] = function(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	var_0_13(arg_28_0, arg_28_1, arg_28_2, true, arg_28_3)
end
STREAMING[@x"0xD4159AACA7293E9C"] = function(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	var_0_13(arg_29_0, arg_29_1, arg_29_2, false, function(arg_30_0)
		ACTIONS.AnimateSequence(arg_30_0, arg_29_3)
	end)
end
