modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x56643FE4B71AA6D5", @x"0x41134DD7650B729E")

function WZScoreboardMenu(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new()

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_4.id = @x"0x383E082B2B6CACD9"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7 = var_1_4

	if not SCOREBOARD[@x"0xEF59ABE230323433"](var_1_6) then
		SCOREBOARD[@x"0x2003B364E3C7D307"](var_1_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"], arg_1_1)
		SCOREBOARD[@x"0xE4517206782E3105"](var_1_4, var_1_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
	end

	local var_1_8

	if not var_1_0[@x"0x71715FC8BE690599"]() and not SCOREBOARD[@x"0xA1B40AFC77DAC339"]() and _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x63C601FB5F3E22BF"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x63C601FB5F3E22BF"]:GetValue(var_1_6) ~= 1 then
		local var_1_9 = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
			controllerIndex = var_1_6
		})

		var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

		var_1_9[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
		var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 890, 932)
		var_1_4:addElement(var_1_9)

		var_1_4[@x"0x58608EBDC1924A2E"] = var_1_9
	end

	local var_1_10
	local var_1_11 = var_1_3.BuildRegisteredType(@x"0x41134DD7650B729E", {
		controllerIndex = var_1_6
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x41134DD7650B729E"

	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 160, 1760, 174, 674)
	var_1_4:addElement(var_1_11)

	var_1_4[@x"0x41134DD7650B729E"] = var_1_11

	var_1_4:addEventHandler(@x"0x839CFC3D3EC4EE28", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		if not SCOREBOARD[@x"0xEF59ABE230323433"](var_2_0) then
			ElementAndButtonUtils[@x"0xE5497BF90E6A304E"](arg_2_0, @x"0x5D7A331877360C79", 200, true, function(arg_3_0, arg_3_1)
				SCOREBOARD[@x"0xE4517206782E3105"](arg_3_0, var_2_0, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
			end)
		end
	end)
	var_1_4:addEventHandler(@x"0xD50B132C02DAAD76", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_6

		if not SCOREBOARD[@x"0xEF59ABE230323433"](var_4_0) then
			ElementAndButtonUtils[@x"0xBD774B86F8482905"](arg_4_0, @x"0x5D7A331877360C79")
		end
	end)

	local function var_1_12()
		if not SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
			SCOREBOARD[@x"0xF36EE9F015285AD0"](var_1_4, var_1_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0xA80B1CF7AAACD0C7"]:AddSubscriber(var_1_4, var_1_6, var_1_12)

	local function var_1_13()
		if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
			SCOREBOARD[@x"0xF36EE9F015285AD0"](var_1_4, var_1_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x6D51B1619D59FAF9"]:AddSubscriber(var_1_4, var_1_6, var_1_13)

	if not SCOREBOARD[@x"0xEF59ABE230323433"](var_1_6) then
		SCOREBOARD[@x"0xF36EE9F015285AD0"](var_1_4, var_1_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0x383E082B2B6CACD9", WZScoreboardMenu, 1)
LockTable(_M)
