modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50DE5EA265915D0A", @x"0x1EC760D7EF1A2DCC")

function CodcasterTeamLists(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 438)

	var_1_3.id = @x"0x66F74DEB497BBB8D"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x1EC760D7EF1A2DCC", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][2]
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xD308662C37AE2ED5"

	var_1_8:SetHorizontalPivot(2)
	var_1_8:SetVerticalPivot(0)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 1, -1877, -1267, 0, 438)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xD308662C37AE2ED5"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x1EC760D7EF1A2DCC", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][1]
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xEF73D0043FC305AE"

	var_1_10:SetHorizontalPivot(0)
	var_1_10:SetVerticalPivot(0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 1267, 1877, 0, 438)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xEF73D0043FC305AE"] = var_1_10

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xEF73D0043FC305AE"]:setWidth(CODCASTER[@x"0x8BA7B7B15480E1A6"](arg_2_0, var_1_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][1][@x"0xB1E5E28E4479A274"]))
		arg_2_1[@x"0xD308662C37AE2ED5"]:setWidth(CODCASTER[@x"0x8BA7B7B15480E1A6"](arg_2_0, var_1_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][2][@x"0xB1E5E28E4479A274"]))
	end)
	var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
		elementPath = "TeamListRight.TeamHeader",
		sequenceName = @x"0x6ECFB6B84C84BC0C",
		elementName = "TeamHeader"
	})
	var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
		elementPath = "TeamListLeft.TeamHeader",
		sequenceName = @x"0xCE3375F95D36F6C9",
		elementName = "TeamHeader"
	})

	local function var_1_11()
		CODCASTER[@x"0xE649FE36B76BA716"](var_1_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0x5B4A643F93CF4146"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0x52162A1E6D98F693"])
		DatasourceUtils[@x"0xC615F9271D322E0E"](var_1_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0x5B4A643F93CF4146"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"]:AddSubscriber(var_1_3, var_1_5, var_1_11)

	return var_1_3
end

MenuBuilder.registerType(@x"0x66F74DEB497BBB8D", CodcasterTeamLists)
LockTable(_M)
