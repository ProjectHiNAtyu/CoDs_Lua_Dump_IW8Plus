modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x23CDDB5AD25E62E4", @x"0x6877D297AC3B7BFA")
requireUnlessHotload(@a"0x5B10467A0B1311E4", @x"0x590BCC52529D5126")
requireUnlessHotload(@a"0x7CAB0C29F81FBEF3", @x"0x5ACE891ED33320B1")

local var_0_0 = {
	edgeOffsetLeft = 50,
	edgeOffsetTop = 80,
	worldOffsetX = 0,
	snapToScreenEdges = true,
	edgeOffsetBottom = 20,
	entityTag = "j_head",
	worldOffsetZ = 0,
	minScale = 1,
	worldOffsetY = 0,
	edgeOffsetRight = 100,
	entityOffsetX = 0,
	sendVisibilityEvents = true,
	entityOffsetY = 0,
	screenOffsetY = -30,
	entityOffsetZ = 0
}

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_1._controllerIndex == nil then
		return nil, 0
	end

	local var_1_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0)
	local var_1_1 = var_1_0 % 10
	local var_1_2 = tonumber((var_1_0 - var_1_1) % 1000 / 10)
	local var_1_3 = tonumber((var_1_0 - var_1_2 * 10 - var_1_1) / 1000)

	if (var_1_2 < 1 or var_1_2 > ZTRON_UTILS[@x"0x818DADC737CBF697"]) and (not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1952A7AFF3443127") or true) then
		return nil, 0
	end

	local var_1_4 = arg_1_1._playersDS[var_1_2]

	if not var_1_4 then
		return nil, 0
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1952A7AFF3443127") then
		-- block empty
	end

	return var_1_4, var_1_3
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0, var_2_1 = var_0_1(arg_2_0, arg_2_1)

	if not var_2_0 then
		return
	end

	var_2_0[@x"0xE1F57967B9F3932A"]:SetValue(arg_2_1._controllerIndex, var_2_1)
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0, var_3_1 = var_0_1(arg_3_0, arg_3_1)

	if not var_3_0 then
		return
	end

	var_3_0[@x"0xE4827BBF7E613FF5"]:SetValue(arg_3_1._controllerIndex, var_3_1)
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0, var_4_1 = var_0_1(arg_4_0, arg_4_1)

	if not var_4_0 then
		return
	end

	var_4_0[@x"0xDAB12EB5A564D8AE"]:SetValue(arg_4_1._controllerIndex, var_4_1)
end

local function var_0_5(arg_5_0, arg_5_1)
	local var_5_0, var_5_1 = var_0_1(arg_5_0, arg_5_1)

	if not var_5_0 then
		return
	end

	var_5_0[@x"0xB501387C6120DEA6"]:SetValue(arg_5_1._controllerIndex, var_5_1)
end

local function var_0_6(arg_6_0, arg_6_1)
	local var_6_0, var_6_1 = var_0_1(arg_6_0, arg_6_1)

	if not var_6_0 then
		return
	end

	var_6_0[@x"0xD8A0B8BEA175DBD1"]:SetValue(arg_6_1._controllerIndex, var_6_1)
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1

	ZTRON_UTILS[@x"0x743D7BDD7E635B3B"](arg_7_0._controllerIndex)

	arg_7_0._playersDS = DataSources.inGame.ztron.player_health_bar_infos

	for iter_7_0 = 1, ZTRON_UTILS[@x"0x818DADC737CBF697"] do
		local var_7_0
		local var_7_1 = MenuBuilder.BuildRegisteredType(@x"0x5ACE891ED33320B1", {
			controllerIndex = arg_7_1
		})

		var_7_1[@x"0x08B72E07B55C3AC0"] = @x"0x5ACE891ED33320B1" .. iter_7_0

		var_7_1:SetAnchorsAndPosition(0, 1, 0, 1, 800, 900, 600, 605)
		arg_7_0:addElement(var_7_1)

		arg_7_0[@x"0x5ACE891ED33320B1" .. iter_7_0] = var_7_1

		local var_7_2 = arg_7_0._playersDS:GetDataSourceAtIndex(iter_7_0, arg_7_0._controllerIndex)

		var_7_2[@x"0x8BA8AB234F9B0528"]:SetValue(arg_7_0._controllerIndex, iter_7_0)
		arg_7_0[@x"0x5ACE891ED33320B1" .. iter_7_0]:SetDataSource(var_7_2, arg_7_0._controllerIndex)
	end

	local var_7_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xB4D712A31B976A8D"]
	local var_7_4 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x8A1D052062CD1B92"]
	local var_7_5 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x4332492A7D86AA84"]
	local var_7_6 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xCF56D97F7D6534D9"]
	local var_7_7 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xA66B0708E5BE1DB5"]

	for iter_7_1 = 1, ZTRON_UTILS[@x"0x2FC803458D71F9EF"] do
		local var_7_8 = var_7_3[iter_7_1]

		arg_7_0:SubscribeToModel(var_7_8:GetModel(arg_7_1), var_0_2)

		local var_7_9 = var_7_4[iter_7_1]

		arg_7_0:SubscribeToModel(var_7_9:GetModel(arg_7_1), var_0_3)

		local var_7_10 = var_7_5[iter_7_1]

		arg_7_0:SubscribeToModel(var_7_10:GetModel(arg_7_1), var_0_4)

		local var_7_11 = var_7_6[iter_7_1]

		arg_7_0:SubscribeToModel(var_7_11:GetModel(arg_7_1), var_0_5)

		local var_7_12 = var_7_7[iter_7_1]

		arg_7_0:SubscribeToModel(var_7_12:GetModel(arg_7_1), var_0_6)
	end

	arg_7_0[@x"0x6877D297AC3B7BFA"]:SetupAnchoredElement(var_0_0)
	arg_7_0[@x"0x590BCC52529D5126"]:SetupAnchoredElement(var_0_0)

	local var_7_13 = Game[@x"0xE51CB5C434C63793"](arg_7_1)

	arg_7_0[@x"0x6877D297AC3B7BFA"]:SetEntityNum(var_7_13)
	arg_7_0[@x"0x590BCC52529D5126"]:SetEntityNum(nil)

	local function var_7_14(arg_8_0)
		local var_8_0 = DataSources.inGame.player.squadIndex:GetValue(arg_7_1) or 0
		local var_8_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x75FFDCE4AC4BBD10"][var_8_0]

		if var_8_1 then
			arg_8_0[@x"0x6877D297AC3B7BFA"]:SetDataSource(var_8_1, arg_7_1)
		end
	end

	arg_7_0._squadIndexModel = DataSources.inGame.player.squadIndex:GetModel(arg_7_1)

	arg_7_0:SubscribeToModel(arg_7_0._squadIndexModel, function(arg_9_0)
		var_7_14(arg_7_0)
	end)

	local var_7_15 = ZTRON_UTILS[@x"0xFAEBA80152337A12"]

	for iter_7_2 = 1, var_7_15 do
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x75FFDCE4AC4BBD10"][iter_7_2][@x"0x0CE47F1F62861550"]:AddSubscriber(arg_7_0, arg_7_1, function(arg_10_0)
			var_7_14(arg_7_0)
		end)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x482FABBDD4A9E648"]:AddSubscriber(arg_7_0, arg_7_1, function(arg_11_0)
		if arg_11_0 < 0 then
			arg_7_0[@x"0x590BCC52529D5126"]:SetEntityNum(nil)
			arg_7_0[@x"0x590BCC52529D5126"]:SetVisible(false)
		else
			arg_7_0[@x"0x590BCC52529D5126"]:SetVisible(true)
			arg_7_0[@x"0x590BCC52529D5126"]:SetEntityNum(arg_11_0)
		end
	end)
end

function ZtronHealthBarContainer(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new(arg_12_1)

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_12_2.id = @x"0x07CAB94BFDC60074"

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5

	var_12_5 = arg_12_1 and arg_12_1.dataContext

	local var_12_6
	local var_12_7 = var_12_1.BuildRegisteredType(@x"0x6877D297AC3B7BFA", {
		controllerIndex = var_12_4
	})

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x6877D297AC3B7BFA"

	var_12_7:SetAnchorsAndPosition(0, 1, 0, 1, 1215, 1261, 433, 463)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0x6877D297AC3B7BFA"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_1.BuildRegisteredType(@x"0x590BCC52529D5126", {
		controllerIndex = var_12_4
	})

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x590BCC52529D5126"

	var_12_9:SetAnchorsAndPosition(0, 1, 0, 1, 927, 992, 522, 557)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0x590BCC52529D5126"] = var_12_9

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xA33C9F5C503545B9"]:AddSubscriber(var_12_2, var_12_4, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x6877D297AC3B7BFA"]:SetVisible(arg_13_0)
	end)
	var_0_7(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x07CAB94BFDC60074", ZtronHealthBarContainer)
LockTable(_M)
