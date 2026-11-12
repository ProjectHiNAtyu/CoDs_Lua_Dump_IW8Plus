module(..., package.seeall)
requireUnlessHotload(@a"0x16555A58DC578C5A", @x"0x7AC27E36F7B10EB9")
requireUnlessHotload(@a"0x77ECE82DE7D423D1", @x"0x6305F7F7A7629D83")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		arg_1_0.defaultSetupOptions = LUI.DeepCopy(arg_1_1)
	else
		arg_1_0.defaultSetupOptions = {}
	end
end

local function var_0_1(arg_2_0)
	return LUI.DeepCopy(arg_2_0.defaultSetupOptions)
end

local var_0_2 = {}

local function var_0_3(arg_3_0)
	if not var_0_2[arg_3_0] then
		var_0_2[arg_3_0] = RegisterMaterial(arg_3_0)
	end

	return var_0_2[arg_3_0]
end

function MinimapContent(arg_4_0, arg_4_1)
	arg_4_1 = arg_4_1 or {}

	local var_4_0 = LUI.UIElement.new()

	var_4_0.id = "MinimapContent"

	var_4_0:SetupMinimap(arg_4_1)

	var_4_0.SetDefaultSetupOptions = var_0_0
	var_4_0.GetDefaultSetupOptions = var_0_1

	var_4_0:SetDefaultSetupOptions(arg_4_1)

	if not CONDITIONS[@x"0x946EB45569C5C131"]() and CONDITIONS[@x"0xA2A16F743994C035"]() and arg_4_1.compassType == CoD.CompassType.TacMap then
		local var_4_1
		local var_4_2 = MenuBuilder.BuildRegisteredType(@x"0x6305F7F7A7629D83", {
			controllerIndex = arg_4_1.controllerIndex
		})

		var_4_2[@x"0x08B72E07B55C3AC0"] = @x"0x6305F7F7A7629D83"

		var_4_2:SetAnchorsAndPosition(0, 0, 0, 0, 0, 260, 0, 320)
		var_4_0:addElement(var_4_2)

		var_4_0[@x"0x6305F7F7A7629D83"] = var_4_2
	end

	local var_4_3 = LUI.UIElement.new()

	var_4_3.id = "compass_map_image_streamer"
	var_4_3.prestreamedMinimaps = {}
	var_4_3.streamingTable = {}

	function var_4_3.UpdateMinimapStreamer(arg_5_0)
		local var_5_0 = Table.ToHashSet(arg_5_0.prestreamedMinimaps)

		if arg_5_0.currentMinimap then
			var_5_0[arg_5_0.currentMinimap] = true
		end

		if not Table.AreEqual(var_5_0, arg_5_0.streamingTable) then
			arg_5_0.streamingTable = var_5_0

			arg_5_0:SetupImageTableStreamer(Table.GetKeys(arg_5_0.streamingTable), false)
		end
	end

	var_4_0[@x"0x7B2C390A165C7304"] = var_4_3

	var_4_0:addElement(var_4_0[@x"0x7B2C390A165C7304"])

	local var_4_4

	if arg_4_1.isTabletDisplay then
		var_4_4 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC973FEAD0481B104"][@x"0xB51BABFB3646EA5F"]:GetModel(arg_4_1.controllerIndex)
	else
		var_4_4 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC973FEAD0481B104"][@x"0x2AB612888528489A"]:GetModel(arg_4_1.controllerIndex)
	end

	var_4_0:SubscribeToModel(var_4_4, function(arg_6_0)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)
		local var_6_1

		if not XHash.IsNilOrInvalidXHashAsset(var_6_0) then
			var_6_1 = var_0_3(var_6_0)
		end

		var_4_0[@x"0x7B2C390A165C7304"].currentMinimap = var_6_1

		var_4_0[@x"0x7B2C390A165C7304"]:UpdateMinimapStreamer()
	end)

	local var_4_5 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
	local var_4_6 = MapInfo[@x"0x1A28354DD97A4BB3"](var_4_5)

	if var_4_6 and var_4_6[@x"0x5A69045CAB776086"] and #var_4_6[@x"0x5A69045CAB776086"] > 0 then
		var_4_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC973FEAD0481B104"][@x"0x96124B78413C6E1E"]:GetModel(arg_4_1.controllerIndex), function(arg_7_0)
			local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)
			local var_7_1 = {}

			for iter_7_0, iter_7_1 in ipairs(var_4_6[@x"0x5A69045CAB776086"]) do
				if Bit.HasBit(var_7_0, iter_7_0) and not XHash.IsNilOrInvalidXHashAsset(iter_7_1[@x"0x1AA8267261655DF1"]) then
					local var_7_2 = var_0_3(iter_7_1[@x"0x1AA8267261655DF1"])

					if var_7_2 then
						table.insert(var_7_1, var_7_2)
					end
				end
			end

			var_4_0[@x"0x7B2C390A165C7304"].prestreamedMinimaps = var_7_1

			var_4_0[@x"0x7B2C390A165C7304"]:UpdateMinimapStreamer()
		end)
	end

	return var_4_0
end

MenuBuilder.registerType(@x"0x8CFA7B87CF415751", MinimapContent)
LockTable(_M)
