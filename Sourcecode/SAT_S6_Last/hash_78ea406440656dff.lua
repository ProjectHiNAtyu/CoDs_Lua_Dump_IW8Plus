modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xC973FEAD0481B104"] then
				arg_3_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x78EA406440656DFF", 0, 2)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xC973FEAD0481B104"] then
				arg_4_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x78EA406440656DFF", 2, 2)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x46DC5F18E28E25BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterMinimap(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 551, 0, 280)

	var_5_3.id = @x"0x263DDDD8B160790C"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_5_8 = {
			boundsRadius = 0,
			cropPartialMap = true,
			mapMask = @a"0x020DA353D5CF55E4",
			mapAlpha = 0.8,
			compassType = CoD.CompassType.Partial,
			minimapStyle = CoD.MinimapStyle.Circle,
			controllerIndex = var_5_5
		}

		var_5_7 = var_5_2.BuildRegisteredType(@x"0x8CFA7B87CF415751", var_5_8)
		var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xC973FEAD0481B104"

		var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -275.5, 275.5, -140, 140)
		var_5_3:addElement(var_5_7)

		var_5_3[@x"0xC973FEAD0481B104"] = var_5_7
	end

	var_5_3:addEventHandler(@x"0x18469FD662719A85", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		if CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_6_0, "codcaster_minimap") and not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_6_0, "codcaster_fullscreen_map") then
			var_5_0.AnimateSequence(arg_6_0, @x"0x46DC5F18E28E25BC")
		end

		if not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_6_0, "codcaster_minimap") and not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_6_0, "codcaster_fullscreen_map") then
			var_5_0.AnimateSequence(arg_6_0, @x"0x736411CC9B3AA58D")
		end
	end)
	var_5_3:addEventHandler(@x"0x2D57A11C869524BA", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_5

		if CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_7_0, "codcaster_fullscreen_map") and CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_7_0, "codcaster_minimap") then
			var_5_0.AnimateSequence(arg_7_0, @x"0x736411CC9B3AA58D")
		end

		if not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_7_0, "codcaster_fullscreen_map") and CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_7_0, "codcaster_minimap") then
			var_5_0.AnimateSequence(arg_7_0, @x"0x46DC5F18E28E25BC")
		end
	end)
	var_5_3:addEventHandler(@x"0x181D96499431FE5B", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_5_5

		if EsportsConditions.IsHUDVisible(var_8_0) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:GetValue(var_8_0) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:GetValue(var_8_0) == true then
			var_5_0[@x"0x2BD5DC37F3C3A684"](arg_8_0)
		end

		if not EsportsConditions.IsHUDVisible(var_8_0) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:GetValue(var_8_0) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:GetValue(var_8_0) == true then
			var_5_0[@x"0x6E4CCD88138CAB7F"](arg_8_0)
		end
	end)

	if var_5_7 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBB94751CA2FE7C21"][@x"0x82F6CAE5E8C09360"]:AddSubscriber(var_5_3, var_5_5, function(arg_9_0, arg_9_1)
			if arg_9_1[@x"0xC973FEAD0481B104"] then
				arg_9_1[@x"0xC973FEAD0481B104"]:setWidth(arg_9_0)
			end
		end)
	end

	if var_5_7 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBB94751CA2FE7C21"][@x"0xDEB103142AAC11B7"]:AddSubscriber(var_5_3, var_5_5, function(arg_10_0, arg_10_1)
			if arg_10_1[@x"0xC973FEAD0481B104"] then
				arg_10_1[@x"0xC973FEAD0481B104"]:setHeight(arg_10_0)
			end
		end)
	end

	local function var_5_9()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:GetValue(var_5_5) == true and EsportsConditions.IsHUDVisible(var_5_5) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3)
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:GetValue(var_5_5) == false then
			var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x60D7C09ACB181D47"]:AddSubscriber(var_5_3, var_5_5, var_5_9)

	if not EsportsConditions.IsHUDVisible(var_5_5) or not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_5_5, "codcaster_minimap") then
		var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x263DDDD8B160790C", CodcasterMinimap)
LockTable(_M)
