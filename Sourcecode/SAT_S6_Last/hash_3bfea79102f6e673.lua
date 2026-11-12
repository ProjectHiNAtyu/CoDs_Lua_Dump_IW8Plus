modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x694B5DCDC462CE24", @x"0x960C4E9AD3D3D48A")

local function var_0_0(arg_1_0)
	if arg_1_0[@x"0xF9CC5025E7B1C167"] then
		arg_1_0[@x"0xF9CC5025E7B1C167"]:closeTree()
	end

	arg_1_0[@x"0xF9CC5025E7B1C167"] = nil
end

local function var_0_1(arg_2_0)
	arg_2_0:Wait(0, true)

	if arg_2_0[@x"0xF9CC5025E7B1C167"] then
		local var_2_0 = @x"0x736411CC9B3AA58D"

		ACTIONS.AnimateSequence(arg_2_0[@x"0xF9CC5025E7B1C167"], var_2_0, {
			onComplete = var_0_0
		})

		return
	end

	var_0_0(arg_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_0[@x"0xF9CC5025E7B1C167"] then
		arg_3_0:Wait(0, true)
		var_0_0(arg_3_0)
	end

	local var_3_0 = MenuBuilder.BuildRegisteredType(arg_3_1, {
		controllerIndex = arg_3_0._controllerIndex
	})

	var_3_0[@x"0x08B72E07B55C3AC0"] = @x"0xB602DCB54F4AD85F"

	var_3_0:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	arg_3_0:addElement(var_3_0)

	arg_3_0[@x"0xF9CC5025E7B1C167"] = var_3_0

	if arg_3_2 == "Fullscreen" then
		ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_3_0[@x"0xF9CC5025E7B1C167"])
	end

	return var_3_0
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xD30DADCE5EA9D4BB"]:GetValue(arg_4_1._controllerIndex)

	if var_4_0 == 0 then
		if arg_4_1[@x"0xF9CC5025E7B1C167"] then
			var_0_1(arg_4_1)
		end

		return
	end

	if not Engine[@x"0x47B17D94988FD5D0"]("ztronEnableFTUE", arg_4_1._controllerIndex) then
		Engine[@x"0x76055C55456F05DF"]("ztron_ftue_disabled", 1)

		return
	end

	local var_4_1 = ZTRON_UTILS[@x"0xCE0D7914276C97C8"](var_4_0)
	local var_4_2 = Engine[@x"0xF06093D047200548"](@a"0x6B016976AFF9AE9F" .. var_4_1[@x"0xE8B6F2336E5960E5"])
	local var_4_3 = var_0_2(arg_4_1, var_4_2[@x"0x5D931DE59F172682"], var_4_2[@x"0x60650A45808297B6"])

	ACTIONS.AnimateSequence(var_4_3, "Show")
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xD30DADCE5EA9D4BB"]:AddSubscriber(arg_5_0, arg_5_1, var_0_3)
end

function ZtronFtueContainer(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = var_6_0.UIElement.new()

	var_6_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_1.id = @x"0xDDCAD67C8E084259"

	local var_6_2 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_3 = var_6_0.ValidateControllerIndex(var_6_1, var_6_2)

	var_0_4(var_6_1, var_6_3, arg_6_1)

	return var_6_1
end

MenuBuilder.registerType(@x"0xDDCAD67C8E084259", ZtronFtueContainer)
LockTable(_M)
