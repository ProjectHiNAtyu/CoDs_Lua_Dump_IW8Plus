modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5C1A9AF619F804E9", @x"0x309F6A5C34F7DDA3")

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
	entityOffsetZ = 0
}

local function var_0_1(arg_1_0, arg_1_1)
	if not arg_1_0._dynamicPositionPrompt[arg_1_1] then
		return
	end

	arg_1_0._dynamicPositionPrompt[arg_1_1]:closeTree()

	arg_1_0._dynamicPositionPrompt[arg_1_1] = nil
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if arg_2_0._dynamicPositionPrompt[arg_2_2] then
		arg_2_0._dynamicPositionPrompt[arg_2_2]:SetupAnchoredElement(var_0_0)
		arg_2_0._dynamicPositionPrompt[arg_2_2]:SetEntityNum(arg_2_3)

		return arg_2_0._dynamicPositionPrompt[arg_2_2]
	end

	local var_2_0 = MenuBuilder.BuildRegisteredType(@x"0x309F6A5C34F7DDA3", {
		controllerIndex = arg_2_1
	})

	var_2_0[@x"0x08B72E07B55C3AC0"] = @x"0x4EBDBE5A8E79FC61" .. arg_2_2

	var_2_0:SetupAnchoredElement(var_0_0)
	var_2_0:SetEntityNum(arg_2_3)
	arg_2_0:addElement(var_2_0)

	arg_2_0._dynamicPositionPrompt[arg_2_2] = var_2_0

	return var_2_0
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	for iter_3_0 = 1, arg_3_3 do
		local var_3_0 = arg_3_2[iter_3_0]
		local var_3_1 = var_3_0[@x"0xBB5757687F3CA121"]:GetValue(arg_3_1)
		local var_3_2 = var_3_0[@x"0x0CE47F1F62861550"]:GetValue(arg_3_1)

		if var_3_0 and var_3_1 and var_3_1 >= 0 and (not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x84B84037C8997C2A") or true) then
			var_0_2(arg_3_0, arg_3_1, iter_3_0, var_3_1):SetUpDataSource(var_3_0, arg_3_1)
		else
			var_0_1(arg_3_0, iter_3_0)
		end
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._dynamicPositionPrompt = {}

	local var_4_0 = {}

	table.insert(var_4_0, @x"0xBB5757687F3CA121")
	ZTRON_UTILS[@x"0xA28563075665B813"](arg_4_0, arg_4_1, var_0_3, var_4_0)
end

function ZtronPlayerWayPointContainer(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = var_5_0.UIElement.new()

	var_5_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_1.id = @x"0x20860EEE7E075CBF"

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)

	var_0_4(var_5_1, var_5_3, arg_5_1)

	return var_5_1
end

MenuBuilder.registerType(@x"0x20860EEE7E075CBF", ZtronPlayerWayPointContainer)
LockTable(_M)
