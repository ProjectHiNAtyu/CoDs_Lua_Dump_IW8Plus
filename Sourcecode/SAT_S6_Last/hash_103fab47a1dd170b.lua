modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x393D13A73E81E1A5", @x"0x466B304EAA22AF37")

function ReplaySeekBar(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 60)

	var_1_4.id = @x"0x2917652DB5830A8B"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	var_1_4:SetSpacing(12)

	local var_1_8
	local var_1_9 = var_1_2.UIHorizontalStackedLayout.new({
		controller = var_1_6
	})

	var_1_4[@x"0xB873DD5BC0F7F234"] = var_1_9
	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB873DD5BC0F7F234"

	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 60)
	var_1_9:SetSpacing(10)
	var_1_4:addElement(var_1_9)

	if THEATER[@x"0x25A910297D1CE04C"](var_1_6) then
		var_1_9[@x"0xEDD86A5F4F0FACC8"] = var_1_3.BuildRegisteredType(@x"0x466B304EAA22AF37", {
			controllerIndex = var_1_6,
			dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x9C9327FFF79474AC"]
		})
		var_1_9[@x"0xEDD86A5F4F0FACC8"][@x"0x08B72E07B55C3AC0"] = @x"0x28F43E0A2157A023"

		var_1_9[@x"0xEDD86A5F4F0FACC8"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x596ECE421A67B73A"), 0)
		var_1_9[@x"0xEDD86A5F4F0FACC8"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

		var_1_4[@x"0xEDD86A5F4F0FACC8"] = var_1_9[@x"0xEDD86A5F4F0FACC8"]

		var_1_9:addElement(var_1_9[@x"0xEDD86A5F4F0FACC8"])
	end

	var_1_9[@x"0x189A4065DF81EC22"] = var_1_3.BuildRegisteredType(@x"0x466B304EAA22AF37", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0xBDF6F54504E7239A"]
	})
	var_1_9[@x"0x189A4065DF81EC22"][@x"0x08B72E07B55C3AC0"] = @x"0x0305697077790731"

	var_1_9[@x"0x189A4065DF81EC22"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x121A60E21A4FBAB4"), 0)
	var_1_9[@x"0x189A4065DF81EC22"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_1_4[@x"0x189A4065DF81EC22"] = var_1_9[@x"0x189A4065DF81EC22"]

	var_1_9:addElement(var_1_9[@x"0x189A4065DF81EC22"])

	var_1_9[@x"0xB2140FCB135316FC"] = var_1_3.BuildRegisteredType(@x"0x466B304EAA22AF37", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x29DD43BB3F567618"]
	})
	var_1_9[@x"0xB2140FCB135316FC"][@x"0x08B72E07B55C3AC0"] = @x"0xBF0EBB1843FF2AB7"

	var_1_9[@x"0xB2140FCB135316FC"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x7F9AE191AC69BAB2"), 0)
	var_1_9[@x"0xB2140FCB135316FC"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_1_4[@x"0xB2140FCB135316FC"] = var_1_9[@x"0xB2140FCB135316FC"]

	var_1_9:addElement(var_1_9[@x"0xB2140FCB135316FC"])

	var_1_9[@x"0xCA1A073BE572AA72"] = var_1_3.BuildRegisteredType(@x"0x466B304EAA22AF37", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x958E8EFF4A1F5080"]
	})
	var_1_9[@x"0xCA1A073BE572AA72"][@x"0x08B72E07B55C3AC0"] = @x"0x19EAF363E29793B9"

	var_1_9[@x"0xCA1A073BE572AA72"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x2ED7E35318A7EDBA"), 0)
	var_1_9[@x"0xCA1A073BE572AA72"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_1_4[@x"0xCA1A073BE572AA72"] = var_1_9[@x"0xCA1A073BE572AA72"]

	var_1_9:addElement(var_1_9[@x"0xCA1A073BE572AA72"])

	var_1_9[@x"0xA4BAC30D5D2DB013"] = var_1_3.BuildRegisteredType(@x"0x466B304EAA22AF37", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x86E00E9E9343954B"]
	})
	var_1_9[@x"0xA4BAC30D5D2DB013"][@x"0x08B72E07B55C3AC0"] = @x"0xC54425C5D4119B3A"

	var_1_9[@x"0xA4BAC30D5D2DB013"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_1_4[@x"0xA4BAC30D5D2DB013"] = var_1_9[@x"0xA4BAC30D5D2DB013"]

	var_1_9:addElement(var_1_9[@x"0xA4BAC30D5D2DB013"])

	var_1_9[@x"0x8316CB8372E3FF58"] = var_1_3.BuildRegisteredType(@x"0x466B304EAA22AF37", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0xFBFC79022FDBE01C"]
	})
	var_1_9[@x"0x8316CB8372E3FF58"][@x"0x08B72E07B55C3AC0"] = @x"0x751568E47C9DDCFD"

	var_1_9[@x"0x8316CB8372E3FF58"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x3D06E004ADB0D285"), 0)
	var_1_9[@x"0x8316CB8372E3FF58"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_1_4[@x"0x8316CB8372E3FF58"] = var_1_9[@x"0x8316CB8372E3FF58"]

	var_1_9:addElement(var_1_9[@x"0x8316CB8372E3FF58"])

	var_1_9[@x"0x6AA6EDCA0E5CAD04"] = var_1_3.BuildRegisteredType(@x"0x466B304EAA22AF37", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x38E531DFD60D3DD0"]
	})
	var_1_9[@x"0x6AA6EDCA0E5CAD04"][@x"0x08B72E07B55C3AC0"] = @x"0xB47894A7100460D7"

	var_1_9[@x"0x6AA6EDCA0E5CAD04"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x30FD28677CEC1A4E"), 0)
	var_1_9[@x"0x6AA6EDCA0E5CAD04"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_1_4[@x"0x6AA6EDCA0E5CAD04"] = var_1_9[@x"0x6AA6EDCA0E5CAD04"]

	var_1_9:addElement(var_1_9[@x"0x6AA6EDCA0E5CAD04"])

	var_1_9[@x"0xECAA068DC0B505AA"] = var_1_3.BuildRegisteredType(@x"0x466B304EAA22AF37", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x3C0294E486E39502"]
	})
	var_1_9[@x"0xECAA068DC0B505AA"][@x"0x08B72E07B55C3AC0"] = @x"0xAAA6E9121C8C6AE3"

	var_1_9[@x"0xECAA068DC0B505AA"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x0823EF7365528820"), 0)
	var_1_9[@x"0xECAA068DC0B505AA"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_1_4[@x"0xECAA068DC0B505AA"] = var_1_9[@x"0xECAA068DC0B505AA"]

	var_1_9:addElement(var_1_9[@x"0xECAA068DC0B505AA"])

	var_1_9[@x"0x99131A393A28F1C1"] = var_1_3.BuildRegisteredType(@x"0x466B304EAA22AF37", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0xF48C9AE3BD595CD5"]
	})
	var_1_9[@x"0x99131A393A28F1C1"][@x"0x08B72E07B55C3AC0"] = @x"0x3F9A97BD43A82FD0"

	var_1_9[@x"0x99131A393A28F1C1"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x47FBA52C5A3D331F"), 0)
	var_1_9[@x"0x99131A393A28F1C1"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_1_4[@x"0x99131A393A28F1C1"] = var_1_9[@x"0x99131A393A28F1C1"]

	var_1_9:addElement(var_1_9[@x"0x99131A393A28F1C1"])
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x66A0792C857351A0"]:AddSubscriber(var_1_4, var_1_6, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xB873DD5BC0F7F234"][@x"0x189A4065DF81EC22"]:SetButtonDisabled(arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xA7D4CEFEBC839756"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xB873DD5BC0F7F234"][@x"0xB2140FCB135316FC"]:SetButtonDisabled(Not(arg_3_0))
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x9FEA431FB8BCA6E2"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xB873DD5BC0F7F234"][@x"0x6AA6EDCA0E5CAD04"]:SetButtonDisabled(Not(arg_4_0))
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x4F5C897E222C20C1"]:AddSubscriber(var_1_4, var_1_6, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xB873DD5BC0F7F234"][@x"0xECAA068DC0B505AA"]:SetButtonDisabled(arg_5_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x86E00E9E9343954B"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_1_4, var_1_6, function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1[@x"0xB873DD5BC0F7F234"][@x"0xA4BAC30D5D2DB013"][@x"0xDBFF4CC56C2092F0"]
		local var_6_1 = var_6_0

		var_6_0[@x"0x9808F8371F5A5C56"](var_6_1, arg_6_0)
	end)

	if THEATER[@x"0x25A910297D1CE04C"](var_1_6) then
		var_1_9[@x"0xEDD86A5F4F0FACC8"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
			local var_7_0 = arg_7_1.controller or var_1_6

			if THEATER[@x"0x25A910297D1CE04C"](var_7_0) then
				THEATER[@x"0x2ECC11D01ECEE9B1"](var_7_0)
			end

			return true
		end)
	end

	var_1_9[@x"0x189A4065DF81EC22"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_1_6

		THEATER[@x"0x704653CD4286F0CF"](var_8_0, 30000)

		return true
	end)
	var_1_9[@x"0x189A4065DF81EC22"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_1_6

		if THEATER[@x"0x9F279596431DFC9B"](arg_9_1) and var_1_0[@x"0x78CE22B5FAB4D4B1"](arg_9_1) and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0xBDF6F54504E7239A"][@x"0x0FA3391DB68E4425"]:GetValue(var_9_0) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0xBDF6F54504E7239A"][@x"0x0FA3391DB68E4425"]:GetValue(var_9_0) == false then
			THEATER[@x"0x704653CD4286F0CF"](var_9_0, 30000)
			var_1_1[@x"0x7459AF07B98A1827"](var_1_4[@x"0xB873DD5BC0F7F234"][@x"0x189A4065DF81EC22"], @x"0x51573F49A6333A48")
		end

		if THEATER[@x"0x9F279596431DFC9B"](arg_9_1) and var_1_0[@x"0x7F9A14CDD6469E62"](arg_9_1) then
			var_1_1[@x"0x7459AF07B98A1827"](var_1_4[@x"0xB873DD5BC0F7F234"][@x"0x189A4065DF81EC22"], @x"0x3872FD384B8E9347")
		end
	end)
	var_1_9[@x"0xB2140FCB135316FC"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_1_6
		end

		THEATER[@x"0x7FA7643F4235A2C5"]()

		return true
	end)
	var_1_9[@x"0xB2140FCB135316FC"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_1_6

		if THEATER[@x"0xB075CA7E7F6B2FF7"](arg_11_1) and var_1_0[@x"0x78CE22B5FAB4D4B1"](arg_11_1) and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x29DD43BB3F567618"][@x"0x0FA3391DB68E4425"]:GetValue(var_11_0) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x29DD43BB3F567618"][@x"0x0FA3391DB68E4425"]:GetValue(var_11_0) == false then
			THEATER[@x"0x7FA7643F4235A2C5"]()
			var_1_1[@x"0x7459AF07B98A1827"](var_1_4[@x"0xB873DD5BC0F7F234"][@x"0xB2140FCB135316FC"], @x"0x51573F49A6333A48")
		end

		if THEATER[@x"0xB075CA7E7F6B2FF7"](arg_11_1) and var_1_0[@x"0x7F9A14CDD6469E62"](arg_11_1) then
			var_1_1[@x"0x7459AF07B98A1827"](var_1_4[@x"0xB873DD5BC0F7F234"][@x"0xB2140FCB135316FC"], @x"0x3872FD384B8E9347")
		end
	end)
	var_1_9[@x"0xCA1A073BE572AA72"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_1_6

		THEATER[@x"0xDBD8CFA555A5DD27"](var_12_0, 0.3)

		return true
	end)
	var_1_9[@x"0xCA1A073BE572AA72"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_1_6

		if THEATER[@x"0x5844C923934E1E38"](arg_13_1) and var_1_0[@x"0x78CE22B5FAB4D4B1"](arg_13_1) and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x958E8EFF4A1F5080"][@x"0x0FA3391DB68E4425"]:GetValue(var_13_0) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x958E8EFF4A1F5080"][@x"0x0FA3391DB68E4425"]:GetValue(var_13_0) == false then
			THEATER[@x"0x3EC6B20049EDF7E9"](var_13_0, 0.3)
			var_1_1[@x"0x7459AF07B98A1827"](var_1_4[@x"0xB873DD5BC0F7F234"][@x"0xCA1A073BE572AA72"], @x"0x51573F49A6333A48")
		end

		if THEATER[@x"0x5844C923934E1E38"](arg_13_1) and var_1_0[@x"0x7F9A14CDD6469E62"](arg_13_1) then
			THEATER[@x"0x3EC6B20049EDF7E9"](var_13_0, 1)
			var_1_1[@x"0x7459AF07B98A1827"](var_1_4[@x"0xB873DD5BC0F7F234"][@x"0xCA1A073BE572AA72"], @x"0x3872FD384B8E9347")
		end
	end)

	local function var_1_10()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xBCF4415199E71DF4"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xBCF4415199E71DF4"]:GetValue(var_1_6) >= 1 then
			DatasourceUtils[@x"0xAB0640CF188F8120"](var_1_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x958E8EFF4A1F5080"][@x"0xEE63AAAD45B1B116"], THEATER[@x"0x68F347A0705B71D3"][@x"0x40A69CD95F3009AC"])
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xBCF4415199E71DF4"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xBCF4415199E71DF4"]:GetValue(var_1_6) < 1 then
			DatasourceUtils[@x"0xAB0640CF188F8120"](var_1_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x958E8EFF4A1F5080"][@x"0xEE63AAAD45B1B116"], THEATER[@x"0x68F347A0705B71D3"][@x"0xA5D571A8F46B84DD"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xBCF4415199E71DF4"]:AddSubscriber(var_1_4, var_1_6, var_1_10)
	var_1_9[@x"0xA4BAC30D5D2DB013"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_1_6

		THEATER[@x"0xF196E2D8CFE0DCAB"](var_15_0)

		return true
	end)
	var_1_9[@x"0xA4BAC30D5D2DB013"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_1_6

		if THEATER[@x"0xB39D181790E4AE69"](arg_16_1) and var_1_0[@x"0x78CE22B5FAB4D4B1"](arg_16_1) and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x86E00E9E9343954B"][@x"0x0FA3391DB68E4425"]:GetValue(var_16_0) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x86E00E9E9343954B"][@x"0x0FA3391DB68E4425"]:GetValue(var_16_0) == false then
			THEATER[@x"0xF196E2D8CFE0DCAB"](var_16_0)
			var_1_1[@x"0x7459AF07B98A1827"](var_1_4[@x"0xB873DD5BC0F7F234"][@x"0xA4BAC30D5D2DB013"], @x"0x51573F49A6333A48")
		end

		if THEATER[@x"0xB39D181790E4AE69"](arg_16_1) and var_1_0[@x"0x7F9A14CDD6469E62"](arg_16_1) then
			var_1_1[@x"0x7459AF07B98A1827"](var_1_4[@x"0xB873DD5BC0F7F234"][@x"0xA4BAC30D5D2DB013"], @x"0x3872FD384B8E9347")
		end
	end)
	var_1_9[@x"0x8316CB8372E3FF58"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_1_6

		THEATER[@x"0xDBD8CFA555A5DD27"](var_17_0, 3)

		return true
	end)
	var_1_9[@x"0x8316CB8372E3FF58"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_1_6

		if THEATER[@x"0xCD280003515E42E1"](arg_18_1) and var_1_0[@x"0x78CE22B5FAB4D4B1"](arg_18_1) and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0xFBFC79022FDBE01C"][@x"0x0FA3391DB68E4425"]:GetValue(var_18_0) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0xFBFC79022FDBE01C"][@x"0x0FA3391DB68E4425"]:GetValue(var_18_0) == false then
			THEATER[@x"0x3EC6B20049EDF7E9"](var_18_0, 3)
			var_1_1[@x"0x7459AF07B98A1827"](var_1_4[@x"0xB873DD5BC0F7F234"][@x"0x8316CB8372E3FF58"], @x"0x51573F49A6333A48")
		end

		if THEATER[@x"0xCD280003515E42E1"](arg_18_1) and var_1_0[@x"0x7F9A14CDD6469E62"](arg_18_1) then
			THEATER[@x"0x3EC6B20049EDF7E9"](var_18_0, 1)
			var_1_1[@x"0x7459AF07B98A1827"](var_1_4[@x"0xB873DD5BC0F7F234"][@x"0x8316CB8372E3FF58"], @x"0x3872FD384B8E9347")
		end
	end)

	local function var_1_11()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xBCF4415199E71DF4"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xBCF4415199E71DF4"]:GetValue(var_1_6) <= 1 then
			DatasourceUtils[@x"0xAB0640CF188F8120"](var_1_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0xFBFC79022FDBE01C"][@x"0xEE63AAAD45B1B116"], THEATER[@x"0x68F347A0705B71D3"][@x"0x40A69CD95F3009AC"])
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xBCF4415199E71DF4"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xBCF4415199E71DF4"]:GetValue(var_1_6) > 1 then
			DatasourceUtils[@x"0xAB0640CF188F8120"](var_1_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0xFBFC79022FDBE01C"][@x"0xEE63AAAD45B1B116"], THEATER[@x"0x68F347A0705B71D3"][@x"0xA5D571A8F46B84DD"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xBCF4415199E71DF4"]:AddSubscriber(var_1_4, var_1_6, var_1_11)
	var_1_9[@x"0x6AA6EDCA0E5CAD04"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_1_6
		end

		THEATER[@x"0x37049F2BC345F369"]()

		return true
	end)
	var_1_9[@x"0x6AA6EDCA0E5CAD04"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_21_0, arg_21_1)
		local var_21_0 = arg_21_1.controller or var_1_6

		if THEATER[@x"0x25288C7050C34137"](arg_21_1) and var_1_0[@x"0x78CE22B5FAB4D4B1"](arg_21_1) and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x38E531DFD60D3DD0"][@x"0x0FA3391DB68E4425"]:GetValue(var_21_0) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x38E531DFD60D3DD0"][@x"0x0FA3391DB68E4425"]:GetValue(var_21_0) == false then
			THEATER[@x"0x37049F2BC345F369"]()
			var_1_1[@x"0x7459AF07B98A1827"](var_1_4[@x"0xB873DD5BC0F7F234"][@x"0x6AA6EDCA0E5CAD04"], @x"0x51573F49A6333A48")
		end

		if THEATER[@x"0x25288C7050C34137"](arg_21_1) and var_1_0[@x"0x7F9A14CDD6469E62"](arg_21_1) then
			var_1_1[@x"0x7459AF07B98A1827"](var_1_4[@x"0xB873DD5BC0F7F234"][@x"0x6AA6EDCA0E5CAD04"], @x"0x3872FD384B8E9347")
		end
	end)
	var_1_9[@x"0xECAA068DC0B505AA"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_22_0, arg_22_1)
		local var_22_0 = arg_22_1.controller or var_1_6

		THEATER[@x"0x0BFFE6ECE59A767F"](var_22_0, 30000)

		return true
	end)
	var_1_9[@x"0xECAA068DC0B505AA"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_1.controller or var_1_6

		if THEATER[@x"0x28293F77DE9388B3"](arg_23_1) and var_1_0[@x"0x78CE22B5FAB4D4B1"](arg_23_1) and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x3C0294E486E39502"][@x"0x0FA3391DB68E4425"]:GetValue(var_23_0) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x3C0294E486E39502"][@x"0x0FA3391DB68E4425"]:GetValue(var_23_0) == false then
			THEATER[@x"0x0BFFE6ECE59A767F"](var_23_0, 30000)
			var_1_1[@x"0x7459AF07B98A1827"](var_1_4[@x"0xB873DD5BC0F7F234"][@x"0xECAA068DC0B505AA"], @x"0x51573F49A6333A48")
		end

		if THEATER[@x"0x28293F77DE9388B3"](arg_23_1) and var_1_0[@x"0x7F9A14CDD6469E62"](arg_23_1) then
			var_1_1[@x"0x7459AF07B98A1827"](var_1_4[@x"0xB873DD5BC0F7F234"][@x"0xECAA068DC0B505AA"], @x"0x3872FD384B8E9347")
		end
	end)
	var_1_9[@x"0x99131A393A28F1C1"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_24_0, arg_24_1)
		local var_24_0 = arg_24_1.controller or var_1_6

		THEATER[@x"0xD91028B3BFA81B18"](var_24_0)

		return true
	end)
	var_1_9[@x"0x99131A393A28F1C1"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_25_0, arg_25_1)
		local var_25_0 = arg_25_1.controller or var_1_6

		if THEATER[@x"0xF513920DA0FE9B4A"](arg_25_1) and var_1_0[@x"0x78CE22B5FAB4D4B1"](arg_25_1) and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0xF48C9AE3BD595CD5"][@x"0x0FA3391DB68E4425"]:GetValue(var_25_0) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0xF48C9AE3BD595CD5"][@x"0x0FA3391DB68E4425"]:GetValue(var_25_0) == false then
			THEATER[@x"0xD91028B3BFA81B18"](var_25_0)
			var_1_1[@x"0x7459AF07B98A1827"](var_1_4[@x"0xB873DD5BC0F7F234"][@x"0x99131A393A28F1C1"], @x"0x51573F49A6333A48")
		end

		if THEATER[@x"0xF513920DA0FE9B4A"](arg_25_1) and var_1_0[@x"0x7F9A14CDD6469E62"](arg_25_1) then
			var_1_1[@x"0x7459AF07B98A1827"](var_1_4[@x"0xB873DD5BC0F7F234"][@x"0x99131A393A28F1C1"], @x"0x3872FD384B8E9347")
		end
	end)
	THEATER[@x"0x572F0428C3BA9B5C"](var_1_6)

	return var_1_4
end

MenuBuilder.registerType(@x"0x2917652DB5830A8B", ReplaySeekBar)
LockTable(_M)
