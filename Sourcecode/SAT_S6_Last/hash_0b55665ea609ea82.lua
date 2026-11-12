modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x743B1E8FBCFB1206", @x"0x56E216CE8D07AD51")
requireUnlessHotload(@a"0x5A8C449E518E5EA8", @x"0x22B8BF2EC93D23F3")
requireUnlessHotload(@a"0x2EA9D2FB4E3DC719", @x"0xD213F3BE6C6C9E39")

function OBPlayerNameplateMinimized(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_1_4.id = @x"0xBB7122767140F58A"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7 = arg_1_1 and arg_1_1.dataContext
	local var_1_8
	local var_1_9 = var_1_3.BuildRegisteredType(@x"0x56E216CE8D07AD51", {
		controllerIndex = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22.5, 22.5, -22.5, 22.5)
	var_1_4:addElement(var_1_9)

	var_1_4[@x"0x4F970EB634C08746"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_3.BuildRegisteredType(@x"0x22B8BF2EC93D23F3", {
		controllerIndex = var_1_6,
		dataContext = var_1_7
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x22B8BF2EC93D23F3"

	var_1_4:SetupDataContextInheritance("SquadMarker", true)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_4:addElement(var_1_11)

	var_1_4[@x"0x22B8BF2EC93D23F3"] = var_1_11

	local var_1_12

	if var_1_0[@x"0xB0705328E17A6B9A"](@d"0x09979A75C9C5AB9E") then
		local var_1_13 = var_1_3.BuildRegisteredType(@x"0xD213F3BE6C6C9E39", {
			controllerIndex = var_1_6,
			dataContext = var_1_7
		})

		var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xD213F3BE6C6C9E39"

		var_1_4:SetupDataContextInheritance("NameplateDebug", true)
		var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)
		var_1_4:addElement(var_1_13)

		var_1_4[@x"0xD213F3BE6C6C9E39"] = var_1_13
	end

	local function var_1_14(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil and arg_2_0 == true then
			ANCHORED[@x"0xDE27A8C21C8208F8"](arg_2_1, arg_2_1[@x"0x4F970EB634C08746"])
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_3_0)
		return arg_3_0[@x"0x6BE3B74048519CF8"]
	end, var_1_14)

	local function var_1_15(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil and arg_4_0 == true then
			var_1_1[@x"0x2BD5DC37F3C3A684"](arg_4_1[@x"0x4F970EB634C08746"])
		end

		if arg_4_0 ~= nil and arg_4_0 ~= true then
			var_1_1[@x"0x6E4CCD88138CAB7F"](arg_4_1[@x"0x4F970EB634C08746"])
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_5_0)
		return arg_5_0[@x"0x7FD89472426F4711"]
	end, var_1_15)

	local function var_1_16(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil and arg_6_0 == true then
			var_1_1[@x"0x2BD5DC37F3C3A684"](arg_6_1[@x"0x22B8BF2EC93D23F3"])
		end

		if arg_6_0 ~= nil and arg_6_0 ~= true then
			var_1_1[@x"0x6E4CCD88138CAB7F"](arg_6_1[@x"0x22B8BF2EC93D23F3"])
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_7_0)
		return arg_7_0[@x"0x6A9C5063DA3DF31F"]
	end, var_1_16)

	local function var_1_17(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil and arg_8_0 == true then
			ANCHORED[@x"0x9126E6B981877AD8"](arg_8_1, true)
		end

		if arg_8_0 ~= nil and arg_8_0 ~= true then
			ANCHORED[@x"0x9126E6B981877AD8"](arg_8_1, false)
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_9_0)
		return arg_9_0[@x"0x2A9F32D708FF996C"]
	end, var_1_17)
	NAMEPLATES[@x"0x41A23C2AF0999C58"](var_1_4, var_1_6)

	return var_1_4
end

MenuBuilder.registerType(@x"0xBB7122767140F58A", OBPlayerNameplateMinimized)
LockTable(_M)
