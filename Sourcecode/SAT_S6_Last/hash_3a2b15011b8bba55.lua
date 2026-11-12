modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3A2B15011B8BBA55", 0, 2)
			arg_3_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x3A2B15011B8BBA55", 2, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3A2B15011B8BBA55", 4, 1)
			arg_4_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x3A2B15011B8BBA55", 5, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3A2B15011B8BBA55", 6, 1)
			arg_5_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x3A2B15011B8BBA55", 7, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3A2B15011B8BBA55", 8, 2)
			arg_6_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x3A2B15011B8BBA55", 10, 2)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3A2B15011B8BBA55", 12, 1)
			arg_7_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x3A2B15011B8BBA55", 13, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0xAD12389FE52BBD1B"] = var_1_2,
			[@x"0xE813E5BBAB730AD2"] = var_1_3,
			[@x"0x46DC5F18E28E25BC"] = var_1_4,
			[@x"0xFAB7F38F4347BA71"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0xAD12389FE52BBD1B"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 100,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0xE813E5BBAB730AD2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCodcasterFullscreenMap(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1440, 0, 1080)

	var_8_3.id = @x"0x49E13519EA562556"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_0[@x"0x0DB2D8D6959A92CC"](var_8_7)
	var_8_7:SetRGB(789776, 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0xDD4176E7CA246EDD"] = var_8_7

	local var_8_8
	local var_8_9 = {
		boundsRadius = 0,
		largeMap = true,
		mapAlpha = 1,
		compassType = CoD.CompassType.TacMap,
		minimapStyle = CoD.MinimapStyle.Square,
		controllerIndex = var_8_5
	}
	local var_8_10 = var_8_2.BuildRegisteredType(@x"0x8CFA7B87CF415751", var_8_9)

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xC973FEAD0481B104"

	var_8_10:SetAnchorsAndPosition(0.05, 0.95, 0.05, 0.95, 148, 1148, -14, 986)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0xC973FEAD0481B104"] = var_8_10

	var_8_3:addEventHandler(@x"0x181D96499431FE5B", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_8_5

		if EsportsConditions.IsHUDVisible(var_9_0) and not EsportsConditions.IsBRCredits(var_9_0) and CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_9_0, "codcaster_fullscreen_map") then
			var_8_0[@x"0x2BD5DC37F3C3A684"](arg_9_0)
		end

		if not EsportsConditions.IsHUDVisible(var_9_0) or EsportsConditions.IsBRCredits(var_9_0) or not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_9_0, "codcaster_fullscreen_map") then
			var_8_0[@x"0x6E4CCD88138CAB7F"](arg_9_0)
		end
	end)
	var_8_3:addEventHandler(@x"0x2D57A11C869524BA", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_8_5

		if EsportsConditions.IsHUDVisible(var_10_0) and not EsportsConditions.IsBRCredits(var_10_0) and CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_10_0, "codcaster_fullscreen_map") then
			var_8_0[@x"0x2BD5DC37F3C3A684"](arg_10_0)
		end

		if not EsportsConditions.IsHUDVisible(var_10_0) or EsportsConditions.IsBRCredits(var_10_0) or not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_10_0, "codcaster_fullscreen_map") then
			var_8_0[@x"0x6E4CCD88138CAB7F"](arg_10_0)
		end
	end)

	local function var_8_11()
		if EsportsConditions.IsHUDVisible(var_8_5) and not EsportsConditions.IsBRCredits(var_8_5) and CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_8_5, "codcaster_fullscreen_map") then
			var_8_0[@x"0x2BD5DC37F3C3A684"](var_8_3)
		end

		if not EsportsConditions.IsHUDVisible(var_8_5) or EsportsConditions.IsBRCredits(var_8_5) or not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_8_5, "codcaster_fullscreen_map") then
			var_8_0[@x"0x6E4CCD88138CAB7F"](var_8_3)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x3B727BB0B33BD611"]:AddSubscriber(var_8_3, var_8_5, var_8_11)

	local function var_8_12()
		if EsportsConditions.IsHUDVisible(var_8_5) and not EsportsConditions.IsBRCredits(var_8_5) and CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_8_5, "codcaster_fullscreen_map") then
			var_8_0[@x"0x2BD5DC37F3C3A684"](var_8_3)
		end

		if not EsportsConditions.IsHUDVisible(var_8_5) or EsportsConditions.IsBRCredits(var_8_5) or not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_8_5, "codcaster_fullscreen_map") then
			var_8_0[@x"0x6E4CCD88138CAB7F"](var_8_3)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:AddSubscriber(var_8_3, var_8_5, var_8_12)

	return var_8_3
end

MenuBuilder.registerType(@x"0x49E13519EA562556", BRCodcasterFullscreenMap)
LockTable(_M)
