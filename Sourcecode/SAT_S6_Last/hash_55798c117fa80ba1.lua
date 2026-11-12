modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3A1DF3659F51A363", @x"0xE1269DDF0A8CCB96")

function FreeRunHeader(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 200)

	var_1_3.id = @x"0xDEBC4EC6AFF71E89"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x7214997F83F34938"] = var_1_8
	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -335, 335, -64, 64)
	var_1_8:SetAdjustSizeToContent(true)
	var_1_8:SetSpacing(135)
	var_1_3:addElement(var_1_8)

	var_1_8[@x"0x10CF5824C3AF5B01"] = var_1_2.BuildRegisteredType(@x"0xE1269DDF0A8CCB96", {
		controllerIndex = var_1_5
	})
	var_1_8[@x"0x10CF5824C3AF5B01"][@x"0x08B72E07B55C3AC0"] = @x"0x9917BC15054C92D0"

	var_1_8[@x"0x10CF5824C3AF5B01"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 142, 19, 109)

	var_1_3[@x"0x10CF5824C3AF5B01"] = var_1_8[@x"0x10CF5824C3AF5B01"]

	var_1_8:addElement(var_1_8[@x"0x10CF5824C3AF5B01"])

	var_1_8[@x"0x1D8FD40788486BB9"] = var_1_2.BuildRegisteredType(@x"0xE1269DDF0A8CCB96", {
		controllerIndex = var_1_5
	})
	var_1_8[@x"0x1D8FD40788486BB9"][@x"0x08B72E07B55C3AC0"] = @x"0xA231590BA95D7BC8"

	var_1_8[@x"0x1D8FD40788486BB9"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 142, 19, 109)

	var_1_3[@x"0x1D8FD40788486BB9"] = var_1_8[@x"0x1D8FD40788486BB9"]

	var_1_8:addElement(var_1_8[@x"0x1D8FD40788486BB9"])

	var_1_8[@x"0x29338B6C39286B02"] = var_1_2.BuildRegisteredType(@x"0xE1269DDF0A8CCB96", {
		controllerIndex = var_1_5
	})
	var_1_8[@x"0x29338B6C39286B02"][@x"0x08B72E07B55C3AC0"] = @x"0xBE5BDBFE0A2438C3"

	var_1_8[@x"0x29338B6C39286B02"][@x"0xF132566484DED41E"]:SetVisible(true)
	var_1_8[@x"0x29338B6C39286B02"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 142, 19, 109)

	var_1_3[@x"0x29338B6C39286B02"] = var_1_8[@x"0x29338B6C39286B02"]

	var_1_8:addElement(var_1_8[@x"0x29338B6C39286B02"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x1126CA720022BDAD"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x7214997F83F34938"][@x"0x29338B6C39286B02"][@x"0x9E2A1B91E6F5A05E"]:setText(arg_2_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0xCC8F185D5E05B44A"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x7214997F83F34938"][@x"0x10CF5824C3AF5B01"][@x"0x9E2A1B91E6F5A05E"]:setText(arg_3_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x62C0612422B3E842"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x7214997F83F34938"][@x"0x1D8FD40788486BB9"][@x"0x9E2A1B91E6F5A05E"]:setText(arg_4_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x7A2E43A350E99B46"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x7214997F83F34938"][@x"0x29338B6C39286B02"][@x"0xF132566484DED41E"]:setText(arg_5_0)
	end)

	local function var_1_9()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x957A321215552719"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x957A321215552719"]:GetValue(var_1_5) < 0 then
			var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
				elementPath = "Timer",
				sequenceName = @x"0x9831D4256B092B2A",
				elementName = "Timer"
			})
			var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
				elementPath = "Timer",
				sequenceName = @x"0x026AF798E1790EB2",
				elementName = "Timer"
			})
			var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
				elementPath = "CheckpointTracker",
				sequenceName = @x"0x026AF798E1790EB2",
				elementName = "CheckpointTracker"
			})
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x957A321215552719"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x957A321215552719"]:GetValue(var_1_5) > 0 then
			var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
				elementPath = "Timer",
				sequenceName = @x"0xB393F40E3BEE27E2",
				elementName = "Timer"
			})
			var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
				elementPath = "Timer",
				sequenceName = @x"0xC9AD1141F9E718FA",
				elementName = "Timer"
			})
			var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
				elementPath = "CheckpointTracker",
				sequenceName = @x"0xC9AD1141F9E718FA",
				elementName = "CheckpointTracker"
			})
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x957A321215552719"]:AddSubscriber(var_1_3, var_1_5, var_1_9)

	return var_1_3
end

MenuBuilder.registerType(@x"0xDEBC4EC6AFF71E89", FreeRunHeader)
LockTable(_M)
