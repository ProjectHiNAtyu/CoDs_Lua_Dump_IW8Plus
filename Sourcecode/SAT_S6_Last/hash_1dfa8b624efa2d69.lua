modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DFABEF28EBB838E", @x"0xA438CCD0491BB314")
requireUnlessHotload(@a"0x105443DEFB23CDA4", @x"0xB22548F976245666")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1DFA8B624EFA2D69", 0, 2)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1DFA8B624EFA2D69", 2, 2)

			if arg_3_0[@x"0xC973FEAD0481B104"] then
				arg_3_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x1DFA8B624EFA2D69", 4, 2)
			end

			arg_3_0[@x"0x42DFC52B6B2C000C"]:AnimateSequenceBinary(@a"0x1DFA8B624EFA2D69", 6, 1)
			arg_3_0[@x"0xE2AE6414C76D630B"]:AnimateSequenceBinary(@a"0x1DFA8B624EFA2D69", 7, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1DFA8B624EFA2D69", 8, 3)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1DFA8B624EFA2D69", 11, 3)

			if arg_4_0[@x"0xC973FEAD0481B104"] then
				arg_4_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x1DFA8B624EFA2D69", 14, 4)
			end

			arg_4_0[@x"0x42DFC52B6B2C000C"]:AnimateSequenceBinary(@a"0x1DFA8B624EFA2D69", 18, 1)
			arg_4_0[@x"0xE2AE6414C76D630B"]:AnimateSequenceBinary(@a"0x1DFA8B624EFA2D69", 19, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterFullscreenMap(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0x70693A7E837AD546"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIBlur.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_8)
	var_5_8:SetAlpha(0.9, 0)
	var_5_8:SetBlurStrength(4, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xC5CCBB9BC2DD7F38"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_10)
	var_5_10:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0xBBCFA1F29005381C"], 0)
	var_5_10:SetAlpha(0.85, 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_10

	local var_5_11

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_5_12 = {
			boundsRadius = 0,
			largeMap = true,
			cropPartialMap = true,
			mapAlpha = 1,
			compassType = CoD.CompassType.Partial,
			minimapStyle = CoD.MinimapStyle.Circle,
			controllerIndex = var_5_5
		}

		var_5_11 = var_5_2.BuildRegisteredType(@x"0x8CFA7B87CF415751", var_5_12)
		var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xC973FEAD0481B104"

		var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -541, 541)
		var_5_3:addElement(var_5_11)

		var_5_3[@x"0xC973FEAD0481B104"] = var_5_11
	end

	local var_5_13
	local var_5_14 = var_5_2.BuildRegisteredType(@x"0xA438CCD0491BB314", {
		controllerIndex = var_5_5
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x42DFC52B6B2C000C"

	var_5_14:SetAnchorsAndPosition(0, 1, 1, 0, 0, 512, -202, -42)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x42DFC52B6B2C000C"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_2.BuildRegisteredType(@x"0xB22548F976245666", {
		controllerIndex = var_5_5
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xE2AE6414C76D630B"

	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 609, 865, -310, -54)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xE2AE6414C76D630B"] = var_5_16

	var_5_3:addEventHandler(@x"0x181D96499431FE5B", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		if EsportsConditions.IsHUDVisible(var_6_0) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:GetValue(var_6_0) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:GetValue(var_6_0) == true then
			var_5_0[@x"0x2BD5DC37F3C3A684"](arg_6_0)
		end

		if not EsportsConditions.IsHUDVisible(var_6_0) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:GetValue(var_6_0) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:GetValue(var_6_0) == true then
			var_5_0[@x"0x6E4CCD88138CAB7F"](arg_6_0)
		end
	end)
	var_5_3:addEventHandler(@x"0x2D57A11C869524BA", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_5

		if CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_7_0, "codcaster_fullscreen_map") then
			var_5_0.AnimateSequence(arg_7_0, @x"0x46DC5F18E28E25BC")
		end

		if not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_7_0, "codcaster_fullscreen_map") then
			var_5_0.AnimateSequence(arg_7_0, @x"0x736411CC9B3AA58D")
		end
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x277782567E3BE7CE"][@x"0x4F998C6D0A1CF0E2"]:AddSubscriber(var_5_3, var_5_5, function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1[@x"0xE2AE6414C76D630B"][@x"0x1A305F1016A74589"]
		local var_8_1 = var_8_0

		var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
	end)

	if var_5_11 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBB94751CA2FE7C21"][@x"0x0510ECF1DE62217E"]:AddSubscriber(var_5_3, var_5_5, function(arg_9_0, arg_9_1)
			if arg_9_1[@x"0xC973FEAD0481B104"] then
				arg_9_1[@x"0xC973FEAD0481B104"]:setWidth(arg_9_0)
			end
		end)
	end

	if var_5_11 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBB94751CA2FE7C21"][@x"0x67297DA960E53811"]:AddSubscriber(var_5_3, var_5_5, function(arg_10_0, arg_10_1)
			if arg_10_1[@x"0xC973FEAD0481B104"] then
				arg_10_1[@x"0xC973FEAD0481B104"]:setHeight(arg_10_0)
			end
		end)
	end

	local function var_5_17()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:GetValue(var_5_5) == true and EsportsConditions.IsHUDVisible(var_5_5) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3)
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:GetValue(var_5_5) == false then
			var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:AddSubscriber(var_5_3, var_5_5, var_5_17)
	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_3)
	var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")

	return var_5_3
end

MenuBuilder.registerType(@x"0x70693A7E837AD546", CodcasterFullscreenMap)
LockTable(_M)
