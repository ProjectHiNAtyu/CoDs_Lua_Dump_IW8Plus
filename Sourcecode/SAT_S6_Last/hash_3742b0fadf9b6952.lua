FIRING_RANGE = FIRING_RANGE or {}
FIRING_RANGE.PAUSE_MENU_NAME = @x"0x0594BF9EFE116418"
FIRING_RANGE[@x"0x83A2220AC4E137FC"] = @x"0x1A2592FD6B9BDB28"
FIRING_RANGE.SCENE_NAME = "firingrange"
FIRING_RANGE.LOADOUT_BUTTON_SIZE = 333
FIRING_RANGE.LOADOUT_SMALL_BUTTON_SIZE = 277
FIRING_RANGE[@x"0xDE6FCBE8531E1C0D"] = 4
FIRING_RANGE[@x"0x2C9EFC2BC5CBD8D0"] = function()
	return CONDITIONS[@x"0x5AA85301F89B4E8F"](FIRING_RANGE.PAUSE_MENU_NAME)
end
FIRING_RANGE[@x"0x26A3733B43ABEC04"] = function(arg_2_0)
	if arg_2_0 == 0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x57E3BFC7A0E5AFC4")
	elseif arg_2_0 == 1 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E87B2EA96137125", arg_2_0)
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CE4DAF627E7E8E0", arg_2_0)
	end
end
FIRING_RANGE[@x"0x926DE250B5EBBC40"] = function()
	return CONDITIONS[@x"0x5AA85301F89B4E8F"](FIRING_RANGE[@x"0x83A2220AC4E137FC"])
end
FIRING_RANGE[@x"0x46B2393780EED4B1"] = function(arg_4_0)
	if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		return false
	end

	return _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xA63548F05AE5F201"]:GetValue(arg_4_0) or false
end
FIRING_RANGE[@x"0xE050781158D1830B"] = function(arg_5_0, arg_5_1)
	if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		return
	end

	if arg_5_1 and FIRING_RANGE[@x"0x926DE250B5EBBC40"]() then
		Engine[@x"0x76055C55456F05DF"]("exit_firing_range", 1)
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x1A2592FD6B9BDB28", true)
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x37B43C99455A5A13"]:SetValue(arg_5_0, true)
	end

	return _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xA63548F05AE5F201"]:SetValue(arg_5_0, arg_5_1)
end
FIRING_RANGE[@x"0xCAF88E0481FC24A3"] = function(arg_6_0, arg_6_1)
	local var_6_0 = 0
	local var_6_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x36A7ECBBBBF1CF40"]
	local var_6_2 = PROGRESSION[@x"0x322AE50F456140D2"](arg_6_1)
	local var_6_3 = var_6_2 and "" or PROGRESSION[@x"0x935E48B38170CC55"]()

	local function var_6_4(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4, arg_7_5)
		var_6_0 = var_6_0 + 1

		var_6_1[var_6_0][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_6_1, arg_7_0)
		var_6_1[var_6_0][@x"0x0CC44970C8397929"]:SetValue(arg_6_1, arg_7_1)
		var_6_1[var_6_0][@x"0x66655DCA2C3E8A12"]:SetValue(arg_6_1, arg_7_2)
		var_6_1[var_6_0][@x"0x44B612BA739B38F0"]:SetValue(arg_6_1, arg_7_3 == true)
		var_6_1[var_6_0][@x"0xB48F78C62CAB376F"]:SetValue(arg_6_1, String.IsNilOrEmpty(arg_7_4) and "" or Engine[@x"0xAED84C33EC5F01EA"](@a"0x325F212FCFC60481", arg_7_4))
		var_6_1[var_6_0][@x"0x488CA93AA60DC466"]:SetValue(arg_6_1, arg_7_5)
	end

	if not CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		var_6_4(@a"0x4102E0D585177C18", @a"0x472AB729DB220900", LUI.Commands.Loadout.OpenLoadoutMenu, not var_6_2, var_6_3, @x"0x239EBC4DE5FB6B57")
	end

	var_6_4(@a"0x594C31A9D3D1C5CF", @a"0x19F59C61BB58BC41", FIRING_RANGE[@x"0x3CC8BF892E4522D3"][@x"0x9048817BEEE4E676"], false, nil, @x"0xCF4F2B3478F28556")
	var_6_4(@a"0x0DE7B3C94B0B0F67", @a"0x251A471F50670D39", FIRING_RANGE[@x"0x3CC8BF892E4522D3"][@x"0x8AE007E284E3FC26"], false, nil, @x"0xF184D5B9107D8CFC")
	var_6_4(@a"0x09E0B098DB77DC4A", @a"0x31D5E5C950538FFA", FIRING_RANGE[@x"0x3CC8BF892E4522D3"][@x"0x7B99BACF0D3C616C"], false, nil, @x"0x201D469FB46889B1")
	var_6_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_6_1, var_6_0)
end
FIRING_RANGE[@x"0x81CBB1D9908A7475"] = function(arg_8_0, arg_8_1)
	local var_8_0 = @x"0x1A2592FD6B9BDB28"
	local var_8_1 = LUI.FlowManager.GetMenuByName(var_8_0)

	if var_8_1 then
		local var_8_2 = LUI.FlowManager.GetScopedData(var_8_1.name)

		if var_8_2 then
			var_8_2.updatedNumPlates = arg_8_1
			var_8_2.isFromPauseMenu = true
		end
	end

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		var_8_0
	}, arg_8_0)
end
FIRING_RANGE[@x"0x94AC72332A6E5A47"] = function(arg_9_0)
	return function(arg_10_0)
		return LUI.Command.new(function(arg_11_0)
			local var_11_0 = arg_9_0:GetValue(arg_11_0)

			FIRING_RANGE[@x"0x81CBB1D9908A7475"](arg_11_0, var_11_0)
		end)
	end
end
FIRING_RANGE[@x"0x892A986AD3EDE805"] = function(arg_12_0, arg_12_1)
	local var_12_0 = Game[@x"0x628624DEF6F708C8"](arg_12_0, @o"0x6F77CF51DED4FA29")

	for iter_12_0 = 0, FIRING_RANGE[@x"0xDE6FCBE8531E1C0D"] do
		local var_12_1 = iter_12_0 + 1
		local var_12_2 = FIRING_RANGE[@x"0x26A3733B43ABEC04"](iter_12_0)

		arg_12_1[var_12_1][@x"0xE5DDF2324BD5EBB0"]:SetValue(arg_12_0, iter_12_0)
		arg_12_1[var_12_1][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_12_0, var_12_2)
		arg_12_1[var_12_1][@x"0x200B683C98B9B2A3"]:SetValue(arg_12_0, iter_12_0 == var_12_0)
	end

	arg_12_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_12_0, FIRING_RANGE[@x"0xDE6FCBE8531E1C0D"])
end
FIRING_RANGE[@x"0x7B99BACF0D3C616C"] = function(arg_13_0)
	Engine[@x"0x76055C55456F05DF"]("exit_firing_range", 1)

	if not LUI[@x"0x20ADB458A81A67EA"](arg_13_0) then
		Mouse[@x"0x5BAFB5E38E418F61"](true)
	end

	if HUDEDITOR and HUDEDITOR[@x"0xC84C1D7864022EAE"]() then
		HUDEDITOR[@x"0xCA944CC9CBD56B37"]()
	end

	Lobby[@x"0x891CC67A038A0426"]()
	LUI.FlowManager.RequestLeaveMenuByName(@x"0x1A2592FD6B9BDB28", true)
end
FIRING_RANGE[@x"0xA1B89B28CC4BD9F9"] = function(arg_14_0)
	local var_14_0 = @x"0x1A2592FD6B9BDB28"
	local var_14_1 = LUI.FlowManager.GetMenuByName(var_14_0)

	if var_14_1 then
		local var_14_2 = LUI.FlowManager.GetScopedData(var_14_1.name)

		if var_14_2 then
			var_14_2.isFromPauseMenu = true
		end
	end

	MenuNavigator[@x"0x648AAAC93D066F47"](arg_14_0)
end
FIRING_RANGE[@x"0x8A429CEE2FA924EE"] = function(arg_15_0)
	if arg_15_0[@x"0x24C364FC7CAA3C92"] and arg_15_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_15_0 = arg_15_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

		var_15_0:RemoveAllButtonPrompts()
		var_15_0:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		var_15_0:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end
end
FIRING_RANGE[@x"0x313A9AD9415C607D"] = function(arg_16_0)
	Engine[@x"0x76055C55456F05DF"]("entered_firing_range_pause_menu", 1)
	LUI.UIMouseCursor.ShowMouseCursorOnActivity(true)
end
FIRING_RANGE[@x"0x3CC8BF892E4522D3"] = {}
FIRING_RANGE[@x"0x3CC8BF892E4522D3"][@x"0x8AE007E284E3FC26"] = LUI.Command.new(function(arg_17_0)
	ACTIONS[@x"0x8AE007E284E3FC26"](arg_17_0)
end)
FIRING_RANGE[@x"0x3CC8BF892E4522D3"][@x"0x9048817BEEE4E676"] = LUI.Command.new(function(arg_18_0)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0xA209BD2FC7E17AD0"
	}, arg_18_0)
end)
FIRING_RANGE[@x"0x3CC8BF892E4522D3"][@x"0x7B99BACF0D3C616C"] = LUI.Command.new(function(arg_19_0)
	FIRING_RANGE[@x"0xA1B89B28CC4BD9F9"](arg_19_0)
	FIRING_RANGE[@x"0x7B99BACF0D3C616C"](arg_19_0)
end)
