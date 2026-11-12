modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0A0AA5D3B0768C43", @x"0x22579ABE5F75A15C")
requireUnlessHotload(@a"0x60195E0CC435333E", @x"0x12DFCD1821FC597B")
requireUnlessHotload(@a"0x2C9623724A90503E", @x"0x4EDC95BC04D158F0")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x0D21623D07F6C401"):GetValue(arg_1_1._controllerIndex)
	local var_1_1 = LUI.DataSourceFromOmnvar.new(@o"0x5789D646D57E4CC2")

	arg_1_1._primaryDataSource[@x"0x6A771618F6FE31D1"]:SetValue(arg_1_1._controllerIndex, "primary")
	arg_1_1._primaryDataSource[@x"0x459840D8626C925E"]:SetValue(arg_1_1._controllerIndex, Enum[@x"0x8ECF72262A088C14"][@x"0xBF31137FF783E939"])
	arg_1_1._primaryDataSource[@x"0x2AAEA1AAA88A2285"]:SetValue(arg_1_1._controllerIndex, var_1_0)
	arg_1_1._primaryDataSource[@x"0x0C2D27FCEF3C439B"]:SetValue(arg_1_1._controllerIndex, var_1_1:GetValue(arg_1_1._controllerIndex))

	local var_1_2 = LUI.DataSourceFromOmnvar.new(@o"0x573D1D5399AE38D7"):GetValue(arg_1_1._controllerIndex)
	local var_1_3 = LUI.DataSourceFromOmnvar.new(@o"0x7C85C2A5B18B111F")

	arg_1_1._secondaryDataSource[@x"0x6A771618F6FE31D1"]:SetValue(arg_1_1._controllerIndex, "secondary")
	arg_1_1._secondaryDataSource[@x"0x459840D8626C925E"]:SetValue(arg_1_1._controllerIndex, Enum[@x"0x8ECF72262A088C14"][@x"0xD7FBC18FBDAA00D1"])
	arg_1_1._secondaryDataSource[@x"0x2AAEA1AAA88A2285"]:SetValue(arg_1_1._controllerIndex, var_1_2)
	arg_1_1._secondaryDataSource[@x"0x0C2D27FCEF3C439B"]:SetValue(arg_1_1._controllerIndex, var_1_3:GetValue(arg_1_1._controllerIndex))
	arg_1_1._fieldUpgrade[@x"0x9763D265342AC15D"]:SetValue(arg_1_1._controllerIndex, true)
	arg_1_1._fieldUpgrade[@x"0x6A771618F6FE31D1"]:SetValue(arg_1_1._controllerIndex, "field")
	arg_1_1._fieldUpgrade[@x"0x459840D8626C925E"]:SetValue(arg_1_1._controllerIndex, Enum[@x"0x8ECF72262A088C14"][@x"0x3FD3555AE0C9B5C4"])

	local var_1_4 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x8FA5666B92F997C4"]:GetValue(arg_1_1._controllerIndex)
	local var_1_5 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x65AB7D8EB5438B1C"]:GetValue(arg_1_1._controllerIndex)

	arg_1_1._fieldUpgrade[@x"0xC4BCADBA8E631B86"]:SetValue(arg_1_1._controllerIndex, var_1_4)
	arg_1_1._fieldUpgrade[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_1_1._controllerIndex, var_1_5)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	local var_2_0 = arg_2_0[@x"0xDB94BDA077DF225A"]
	local var_2_1 = arg_2_4 and arg_2_4[@x"0xDAB83A8CC61E6325"] and arg_2_4[@x"0xDAB83A8CC61E6325"]:GetValue(arg_2_2) or 0
	local var_2_2 = var_2_0 ~= var_2_1

	arg_2_0[@x"0xDB94BDA077DF225A"] = var_2_1

	local var_2_3 = arg_2_1[@x"0x7829219DEB019A56"]
	local var_2_4 = arg_2_1[@x"0xA7367104E2B44E54"]
	local var_2_5 = arg_2_3
	local var_2_6 = arg_2_3[@x"0xD4E26318FAAA79F7"](var_2_5)

	if not var_2_2 and var_2_6 > var_2_4:GetValue(arg_2_2) then
		var_2_3:SetValue(arg_2_2, var_2_6 - var_2_4:GetValue(arg_2_2))
		ACTIONS.AnimateSequence(arg_2_0, @x"0xF5ACA18A81FB8276")
	end

	if var_2_4 and arg_2_2 and var_2_6 then
		var_2_4:SetValue(arg_2_2, var_2_6)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0._primaryDataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"]
	arg_3_0._secondaryDataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"]
	arg_3_0._fieldUpgrade = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3FD3555AE0C9B5C4"]

	local var_3_0 = SUPER.States.NOT_READY

	var_0_0(nil, arg_3_0)
	arg_3_0:registerOmnvarHandler(@o"0x0D21623D07F6C401", function(arg_4_0, arg_4_1)
		arg_4_0._primaryDataSource[@x"0x6A771618F6FE31D1"]:SetValue(arg_3_1, "primary")
		var_0_0(arg_4_1, arg_4_0)
	end)
	arg_3_0:registerOmnvarHandler(@o"0x573D1D5399AE38D7", function(arg_5_0, arg_5_1)
		arg_5_0._secondaryDataSource[@x"0x6A771618F6FE31D1"]:SetValue(arg_3_1, "secondary")
		var_0_0(arg_5_1, arg_5_0)
	end)
	arg_3_0:registerOmnvarHandler(@o"0x5789D646D57E4CC2", function(arg_6_0, arg_6_1)
		if not arg_6_1.value then
			return
		end

		arg_6_0._primaryDataSource[@x"0x0C2D27FCEF3C439B"]:SetValue(arg_3_1, arg_6_1.value)
	end)
	arg_3_0:registerOmnvarHandler(@o"0x7C85C2A5B18B111F", function(arg_7_0, arg_7_1)
		if not arg_7_1.value then
			return
		end

		arg_7_0._secondaryDataSource[@x"0x0C2D27FCEF3C439B"]:SetValue(arg_3_1, arg_7_1.value)
	end)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0xAF8267AF06C09A98"]:GetModel(arg_3_1), function(arg_8_0)
		local var_8_0 = arg_8_0
		local var_8_1 = arg_8_0[@x"0xD4E26318FAAA79F7"](var_8_0)

		if not var_8_1 then
			return
		end

		arg_3_0._fieldUpgrade[@x"0x0C2D27FCEF3C439B"]:SetValue(arg_3_1, var_8_1)
	end)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x3DC2716DF126A228"]:GetModel(arg_3_1), function(arg_9_0)
		local var_9_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x8FA5666B92F997C4"]:GetValue(arg_3_1)
		local var_9_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x65AB7D8EB5438B1C"]:GetValue(arg_3_1)

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3FD3555AE0C9B5C4"][@x"0xC4BCADBA8E631B86"]:SetValue(arg_3_1, var_9_0)
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3FD3555AE0C9B5C4"][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_3_1, var_9_1)
	end)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x74E4B6431243D088"]:GetModel(arg_3_1), function(arg_10_0)
		local var_10_0 = arg_10_0
		local var_10_1 = arg_10_0[@x"0xD4E26318FAAA79F7"](var_10_0)

		if not var_10_1 then
			return
		end

		local var_10_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0xB08A4308956402E7"]
		local var_10_3 = DataSources.inGame.player.perkPackageState:GetValue(arg_3_1)

		if var_10_1 == SUPER.States.PASSIVE_READY then
			-- block empty
		elseif var_10_1 == SUPER.States.NOT_READY then
			var_3_0 = SUPER.States.ACTIVATE

			var_10_2:SetValue(arg_3_1, 0)
		elseif var_10_1 == SUPER.States.READY then
			if var_10_3 == PERK.PERK_PACKAGE_STATES.ReadyToUpgrade and var_3_0 == SUPER.States.ACTIVATE and var_10_2:GetValue(arg_3_1) ~= 0 then
				var_3_0 = SUPER.States.READY
			elseif (var_3_0 == SUPER.States.READY or var_3_0 == SUPER.States.ACTIVATE) and (var_10_3 == PERK.PERK_PACKAGE_STATES.Upgrade1Selected or var_10_3 == PERK.PERK_PACKAGE_STATES.Upgrade2Selected) and var_10_2:GetValue(arg_3_1) ~= 0 then
				return
			else
				var_3_0 = SUPER.States.NOT_READY

				var_10_2:SetValue(arg_3_1, 1)

				if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x63D93ED6ECEA6AD6"]:GetValue(arg_3_1) >= 1 then
					var_10_2:SetValue(arg_3_1, 2)
				end
			end
		elseif var_10_1 == SUPER.States.ACTIVATE then
			if var_10_3 == PERK.PERK_PACKAGE_STATES.SelectUpgrade then
				var_3_0 = SUPER.States.ACTIVATE
			else
				var_3_0 = SUPER.States.READY

				var_10_2:SetValue(arg_3_1, Math.Clamp(var_10_2:GetValue(arg_3_1) - 1, 0, 1))
			end
		elseif var_10_1 == SUPER.States.RESET then
			var_3_0 = SUPER.States.ACTIVATE

			var_10_2:SetValue(arg_3_1, 0)
		end
	end)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x63D93ED6ECEA6AD6"]:GetModel(arg_3_1), function(arg_11_0)
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x63D93ED6ECEA6AD6"]:GetValue(arg_3_1) >= 1 then
			local var_11_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0xB08A4308956402E7"]

			var_11_0:SetValue(arg_3_1, Math.Clamp(var_11_0:GetValue(arg_3_1) + 1, 0, 2))
		end
	end)
	arg_3_0:SubscribeToModel(DataSources.inGame.player.spawnCount:GetModel(arg_3_1), var_0_0, true)
	arg_3_0:SubscribeToModel(DataSources.inGame.HUD.revivingPlayer:GetModel(arg_3_1), var_0_0, true)

	arg_3_0[@x"0xD3B5BC0274A1833C"] = function(arg_12_0)
		var_0_1(arg_12_0[@x"0xB8E481F838F4B497"], arg_12_0._primaryDataSource, arg_12_0._controllerIndex, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x7F544678D77C8BF5"][@x"0x8C7E9F83AF1A970F"]:GetModel(arg_12_0._controllerIndex), _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x7F544678D77C8BF5"])
	end

	local var_3_1 = EventMux.Create(WeakDelegate.Create(arg_3_0, arg_3_0[@x"0xD3B5BC0274A1833C"]))

	arg_3_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x7F544678D77C8BF5"][@x"0x8C7E9F83AF1A970F"]:GetModel(arg_3_1), var_3_1)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x7F544678D77C8BF5"][@x"0xDAB83A8CC61E6325"]:GetModel(arg_3_1), var_3_1)

	arg_3_0[@x"0x11ED0D5CD2A15A70"] = function(arg_13_0)
		var_0_1(arg_13_0[@x"0x6E1F8B997798EAB3"], arg_13_0._secondaryDataSource, arg_13_0._controllerIndex, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x17CBB4A98618CD49"][@x"0x8C7E9F83AF1A970F"]:GetModel(arg_13_0._controllerIndex), _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x17CBB4A98618CD49"])
	end

	local var_3_2 = EventMux.Create(WeakDelegate.Create(arg_3_0, arg_3_0[@x"0x11ED0D5CD2A15A70"]))

	arg_3_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x17CBB4A98618CD49"][@x"0x8C7E9F83AF1A970F"]:GetModel(arg_3_1), var_3_2)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x17CBB4A98618CD49"][@x"0xDAB83A8CC61E6325"]:GetModel(arg_3_1), var_3_2)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0xB08A4308956402E7"]:GetModel(arg_3_1), function(arg_14_0)
		var_0_1(arg_3_0[@x"0x12DFCD1821FC597B"], arg_3_0._fieldUpgrade, arg_3_1, arg_14_0)
	end)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x6A771618F6FE31D1"]:GetModel(arg_3_1), function(arg_15_0)
		local var_15_0 = arg_15_0

		if arg_15_0[@x"0xD4E26318FAAA79F7"](var_15_0) == Enum[@x"0x8ECF72262A088C14"][@x"0xBF31137FF783E939"] then
			ACTIONS.AnimateSequence(arg_3_0[@x"0xB8E481F838F4B497"], @x"0xFD6AA456915E0BE2")
		else
			local var_15_1 = arg_15_0

			if arg_15_0[@x"0xD4E26318FAAA79F7"](var_15_1) == Enum[@x"0x8ECF72262A088C14"][@x"0xD7FBC18FBDAA00D1"] then
				ACTIONS.AnimateSequence(arg_3_0[@x"0x6E1F8B997798EAB3"], @x"0xFD6AA456915E0BE2")
			else
				local var_15_2 = arg_15_0

				if arg_15_0[@x"0xD4E26318FAAA79F7"](var_15_2) == Enum[@x"0x8ECF72262A088C14"][@x"0x3FD3555AE0C9B5C4"] then
					-- block empty
				else
					local var_15_3 = arg_15_0

					if arg_15_0[@x"0xD4E26318FAAA79F7"](var_15_3) == Enum[@x"0x8ECF72262A088C14"][@x"0x5A4CE5AB77D4955A"] then
						ACTIONS.AnimateSequence(arg_3_0[@x"0xB8E481F838F4B497"], @x"0xCD131174E584EE11")
						ACTIONS.AnimateSequence(arg_3_0[@x"0x6E1F8B997798EAB3"], @x"0xCD131174E584EE11")

						if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x74E4B6431243D088"]:GetValue(arg_3_1) ~= SUPER.States.ACTIVATE then
							-- block empty
						end
					end
				end
			end
		end
	end)

	local function var_3_3()
		ACTIONS.AnimateSequence(arg_3_0, @x"0x03F0BAFC135C6667")

		if CONDITIONS[@x"0x64F2A2C997DB66C9"](arg_3_0) then
			ACTIONS.AnimateSequence(arg_3_0[@x"0xB8E481F838F4B497"], @x"0x1C3B613AD4537F7E")
			ACTIONS.AnimateSequence(arg_3_0[@x"0x6E1F8B997798EAB3"], @x"0x1C3B613AD4537F7E")
		end
	end

	local function var_3_4(arg_17_0)
		local var_17_0 = arg_17_0 and @x"0x03F0BAFC135C6667" or @x"0x9C8F0E5433B7C8D6"

		ACTIONS.AnimateSequence(arg_3_0, var_17_0)
	end

	local function var_3_5(arg_18_0)
		arg_3_0[@x"0xB8E481F838F4B497"].shouldShowPrompt = arg_18_0
		arg_3_0[@x"0x6E1F8B997798EAB3"].shouldShowPrompt = not arg_18_0

		ACTIONS.AnimateSequence(arg_3_0[@x"0xB8E481F838F4B497"], arg_18_0 and @x"0x1C3B613AD4537F7E" or @x"0xF0FD8C5BE8836A85")
		ACTIONS.AnimateSequence(arg_3_0[@x"0x6E1F8B997798EAB3"], arg_18_0 and @x"0xF0FD8C5BE8836A85" or @x"0x1C3B613AD4537F7E")

		if arg_18_0 then
			ACTIONS.AnimateSequence(arg_3_0[@x"0xB8E481F838F4B497"], @x"0x6465A71E3B73BD6A")
		else
			ACTIONS.AnimateSequence(arg_3_0[@x"0x6E1F8B997798EAB3"], @x"0x6465A71E3B73BD6A")
		end
	end

	local function var_3_6()
		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
			var_3_4(DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_3_1))
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0x9C8F0E5433B7C8D6")
		end

		ACTIONS.AnimateSequence(arg_3_0[@x"0xB8E481F838F4B497"], @x"0xF0FD8C5BE8836A85")
		ACTIONS.AnimateSequence(arg_3_0[@x"0x6E1F8B997798EAB3"], @x"0xF0FD8C5BE8836A85")
		arg_3_0:SubscribeToModel(DataSources.inGame.player.equipmentToggle.isPrimaryActive:GetModel(arg_3_1), function(arg_20_0)
			if not (CONDITIONS[@x"0x9E23FF7B1DC15036"]() and DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_3_1) or nil) then
				local var_20_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_20_0)

				var_3_5(var_20_0)
			end
		end)
	end

	local function var_3_7(arg_21_0, arg_21_1)
		if CONDITIONS[@x"0x39379F58C267AB45"](arg_21_1.controllerIndex) then
			arg_3_0[@x"0xB8E481F838F4B497"].ButtonHint:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x45363D5E519A8888"), 0)
			arg_3_0[@x"0x6E1F8B997798EAB3"].ButtonHint:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x45363D5E519A8888"), 0)
			var_3_6()
		else
			arg_3_0[@x"0xB8E481F838F4B497"].ButtonHint:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x533D57FB3F03B1F8"), 0)
			arg_3_0[@x"0x6E1F8B997798EAB3"].ButtonHint:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x572DFAF3200EFEE8"), 0)
			var_3_3()
		end
	end

	arg_3_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_3_7, {
		controllerIndex = arg_3_1
	})

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		arg_3_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSpectating:GetModel(arg_3_1), function(arg_22_0)
			if CONDITIONS[@x"0x39379F58C267AB45"](arg_3_1) then
				local var_22_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_22_0)

				var_3_4(var_22_0)

				if var_22_0 then
					ACTIONS.AnimateSequence(arg_3_0[@x"0xB8E481F838F4B497"], @x"0xF0FD8C5BE8836A85")
					ACTIONS.AnimateSequence(arg_3_0[@x"0x6E1F8B997798EAB3"], @x"0xF0FD8C5BE8836A85")
				else
					local var_22_1 = DataSources.inGame.player.equipmentToggle.isPrimaryActive:GetValue(arg_3_1)

					var_3_5(var_22_1)
				end
			else
				var_3_3()
			end
		end, true)
		arg_3_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.usingBinoculars:GetModel(arg_3_1), function(arg_23_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_23_0) then
				ACTIONS.AnimateSequence(arg_3_0, @x"0x76981D93607122D1")
			else
				ACTIONS.AnimateSequence(arg_3_0, @x"0x1C9FDD35CEB2D54C")

				if CONDITIONS[@x"0x39379F58C267AB45"](arg_3_1) then
					var_3_6()
				else
					var_3_3()
				end
			end
		end)
	end

	if CONDITIONS[@x"0x8B44CFFF2CBA8D1F"]() then
		arg_3_0:SubscribeToModel(DataSources.inGame.MP.match.spectatingTeam:GetModel(arg_3_1), function()
			if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_3_1) == Teams.allies then
				ACTIONS.AnimateSequence(arg_3_0, @x"0x9D25AAEE4B4F2DAB")
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			return
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 0, 1)
		end

		local function var_25_2(arg_28_0, arg_28_1)
			arg_28_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 1, 1)
		end

		local function var_25_3(arg_29_0, arg_29_1)
			arg_29_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 2, 1)
		end

		local function var_25_4(arg_30_0, arg_30_1)
			arg_30_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 3, 1)
		end

		local function var_25_5(arg_31_0, arg_31_1)
			return
		end

		local function var_25_6(arg_32_0, arg_32_1)
			arg_32_0[@x"0x690C62916F5FC36C"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 4, 21)
		end

		local function var_25_7(arg_33_0, arg_33_1)
			arg_33_0[@x"0x12DFCD1821FC597B"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 25, 2)

			if arg_33_0[@x"0x6E1F8B997798EAB3"] then
				arg_33_0[@x"0x6E1F8B997798EAB3"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 27, 2)
			end

			if arg_33_0[@x"0xB8E481F838F4B497"] then
				arg_33_0[@x"0xB8E481F838F4B497"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 29, 2)
			end
		end

		local function var_25_8(arg_34_0, arg_34_1)
			arg_34_0[@x"0x12DFCD1821FC597B"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 31, 2)

			if arg_34_0[@x"0x6E1F8B997798EAB3"] then
				arg_34_0[@x"0x6E1F8B997798EAB3"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 33, 2)
			end

			if arg_34_0[@x"0xB8E481F838F4B497"] then
				arg_34_0[@x"0xB8E481F838F4B497"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 35, 2)
			end
		end

		local function var_25_9(arg_35_0, arg_35_1)
			arg_35_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 37, 1)
			arg_35_0[@x"0x12DFCD1821FC597B"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 38, 1)

			if arg_35_0[@x"0xB8E481F838F4B497"] then
				arg_35_0[@x"0xB8E481F838F4B497"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 39, 1)
			end

			arg_35_0[@x"0x690C62916F5FC36C"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 40, 1)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x03F0BAFC135C6667"] = var_25_1,
			[@x"0x9C8F0E5433B7C8D6"] = var_25_2,
			[@x"0x76981D93607122D1"] = var_25_3,
			[@x"0xB8CFB4B217F0E93F"] = var_25_4,
			[@x"0xC73939EA2689341C"] = var_25_5,
			[@x"0xC0DA183B893568D9"] = var_25_6,
			[@x"0x2D9BF5B641FD8CCD"] = var_25_7,
			[@x"0x0F8F8BAED26FD71A"] = var_25_8,
			[@x"0x9D25AAEE4B4F2DAB"] = var_25_9
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x76981D93607122D1"] = 0,
			[@x"0xC0DA183B893568D9"] = 2000,
			[@x"0xC73939EA2689341C"] = 0,
			[@x"0x03F0BAFC135C6667"] = 0,
			[@x"0xB8CFB4B217F0E93F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2D9BF5B641FD8CCD"] = 0,
			[@x"0x9D25AAEE4B4F2DAB"] = 0,
			[@x"0x0F8F8BAED26FD71A"] = 0,
			[@x"0x9C8F0E5433B7C8D6"] = 0
		}
	end,
	[@x"0x348E1FCBFA1F3163"] = function(arg_36_0, arg_36_1)
		local function var_36_0(arg_37_0, arg_37_1)
			return
		end

		local function var_36_1(arg_38_0, arg_38_1)
			arg_38_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 41, 1)
		end

		local function var_36_2(arg_39_0, arg_39_1)
			arg_39_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 42, 1)
		end

		local function var_36_3(arg_40_0, arg_40_1)
			arg_40_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 43, 1)
		end

		local function var_36_4(arg_41_0, arg_41_1)
			arg_41_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 44, 1)
		end

		local function var_36_5(arg_42_0, arg_42_1)
			return
		end

		local function var_36_6(arg_43_0, arg_43_1)
			arg_43_0[@x"0x12DFCD1821FC597B"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 45, 2)

			if arg_43_0[@x"0x6E1F8B997798EAB3"] then
				arg_43_0[@x"0x6E1F8B997798EAB3"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 47, 2)
			end

			if arg_43_0[@x"0xB8E481F838F4B497"] then
				arg_43_0[@x"0xB8E481F838F4B497"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 49, 2)
			end
		end

		local function var_36_7(arg_44_0, arg_44_1)
			arg_44_0[@x"0x12DFCD1821FC597B"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 51, 2)

			if arg_44_0[@x"0x6E1F8B997798EAB3"] then
				arg_44_0[@x"0x6E1F8B997798EAB3"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 53, 2)
			end

			if arg_44_0[@x"0xB8E481F838F4B497"] then
				arg_44_0[@x"0xB8E481F838F4B497"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 55, 2)
			end
		end

		local function var_36_8(arg_45_0, arg_45_1)
			arg_45_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 57, 1)
			arg_45_0[@x"0x12DFCD1821FC597B"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 58, 1)

			if arg_45_0[@x"0xB8E481F838F4B497"] then
				arg_45_0[@x"0xB8E481F838F4B497"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 59, 1)
			end

			arg_45_0[@x"0x690C62916F5FC36C"]:AnimateSequenceBinary(@a"0x395A282721C71F8B", 60, 1)
		end

		arg_36_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_36_0,
			[@x"0x03F0BAFC135C6667"] = var_36_1,
			[@x"0x9C8F0E5433B7C8D6"] = var_36_2,
			[@x"0x76981D93607122D1"] = var_36_3,
			[@x"0xB8CFB4B217F0E93F"] = var_36_4,
			[@x"0xC73939EA2689341C"] = var_36_5,
			[@x"0x2D9BF5B641FD8CCD"] = var_36_6,
			[@x"0x0F8F8BAED26FD71A"] = var_36_7,
			[@x"0x9D25AAEE4B4F2DAB"] = var_36_8
		}
		arg_36_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x76981D93607122D1"] = 0,
			[@x"0xC73939EA2689341C"] = 0,
			[@x"0x03F0BAFC135C6667"] = 0,
			[@x"0xB8CFB4B217F0E93F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2D9BF5B641FD8CCD"] = 0,
			[@x"0x9D25AAEE4B4F2DAB"] = 0,
			[@x"0x0F8F8BAED26FD71A"] = 0,
			[@x"0x9C8F0E5433B7C8D6"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x348E1FCBFA1F3163",
		[@x"0xD44782721750745E"] = function(arg_46_0, arg_46_1, arg_46_2)
			return OPTIONS[@x"0xB30B9AC80FC96BB3"](arg_46_1, "EnableEquipmentMinimalMode")
		end
	}
}

function EquipmentContainerCombined(arg_47_0, arg_47_1)
	local var_47_0 = CONDITIONS
	local var_47_1 = ACTIONS
	local var_47_2 = LUI
	local var_47_3 = MenuBuilder
	local var_47_4 = var_47_2.UIElement.new(arg_47_1)

	var_47_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 168, 0, 50)

	var_47_4.id = @x"0x481349F4898737E9"
	var_47_4[@x"0x6BD5D934D3CD91E5"] = States
	var_47_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_47_5 = arg_47_1 and arg_47_1.controllerIndex
	local var_47_6 = var_47_2.ValidateControllerIndex(var_47_4, var_47_5)
	local var_47_7

	var_47_7 = arg_47_1 and arg_47_1.dataContext

	local var_47_8
	local var_47_9 = var_47_2.UIImage.new()

	var_47_9[@x"0x08B72E07B55C3AC0"] = @x"0x2405A4EE748AF797"

	var_47_9:setImage(RegisterMaterial(@a"0x3D4847FC73E04188"), 0)
	var_47_9:SetAnchorsAndPosition(0, 1, 1, 0, 0, 158, -79, 0)
	var_47_4:addElement(var_47_9)

	var_47_4[@x"0x2405A4EE748AF797"] = var_47_9

	local var_47_10
	local var_47_11 = var_47_2.UIStyledText.new()

	var_47_11[@x"0x08B72E07B55C3AC0"] = @x"0x2E35CE833A090D48"

	var_47_11:SetVisible(false)
	var_47_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_47_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C6D67E6D769E091"), 0)
	var_47_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_47_11:SetFontSize(15 * _PT)
	var_47_11:SetMinFontSize(15 * _PT)
	var_47_11:SetWordWrap(false)
	var_47_11:SetAlignment(1)
	var_47_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_47_11:SetShadowAngle(255, 0)
	var_47_11:SetShadowDistance(0.09, 0)
	var_47_11:SetUseLegacyStaticShadowOffset(true)
	var_47_11:SetShadowSpread(0.01, 0)
	var_47_11:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_47_11:SetAnchorsAndPosition(0, 0, 1, 0, 56, -56, 5, 23)
	var_47_4:addElement(var_47_11)

	var_47_4[@x"0x2E35CE833A090D48"] = var_47_11

	local var_47_12

	if var_47_0[@x"0x36317EF7EF6D0D3C"]() and var_47_0[@x"0x82F3A4A43BD5F534"]() then
		local var_47_13 = var_47_3.BuildRegisteredType(@x"0x22579ABE5F75A15C", {
			[@x"0x1737C715AA37EAD5"] = "field_upgrade",
			controllerIndex = var_47_6
		})

		var_47_13[@x"0x08B72E07B55C3AC0"] = @x"0x569B0193D31305AC"

		var_47_13:SetAnchorsAndPosition(0, 1, 0, 1, 33, 123, -51, -16)
		var_47_4:addElement(var_47_13)

		var_47_4[@x"0x569B0193D31305AC"] = var_47_13
	end

	local var_47_14
	local var_47_15 = var_47_3.BuildRegisteredType(@x"0x12DFCD1821FC597B", {
		controllerIndex = var_47_6,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3FD3555AE0C9B5C4"]
	})

	var_47_15[@x"0x08B72E07B55C3AC0"] = @x"0x12DFCD1821FC597B"

	var_47_15:SetScale(-0.1, 0)
	var_47_15:SetAnchorsAndPosition(0, 1, 0, 1, 25, 125, -24.5, 71.5)
	var_47_4:addElement(var_47_15)

	var_47_4[@x"0x12DFCD1821FC597B"] = var_47_15

	local var_47_16

	if var_47_0[@x"0x36317EF7EF6D0D3C"]() and var_47_0[@x"0x82F3A4A43BD5F534"]() then
		local var_47_17 = var_47_3.BuildRegisteredType(@x"0x22579ABE5F75A15C", {
			[@x"0x1737C715AA37EAD5"] = "lethal",
			controllerIndex = var_47_6
		})

		var_47_17[@x"0x08B72E07B55C3AC0"] = @x"0xBB6165C884ABF3A6"

		var_47_17:SetAnchorsAndPosition(0, 1, 0, 1, 132, 152, -50, -30)
		var_47_4:addElement(var_47_17)

		var_47_4[@x"0xBB6165C884ABF3A6"] = var_47_17
	end

	local var_47_18
	local var_47_19 = var_47_3.BuildRegisteredType(@x"0x4EDC95BC04D158F0", {
		controllerIndex = var_47_6,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"]
	})

	var_47_19[@x"0x08B72E07B55C3AC0"] = @x"0x6E1F8B997798EAB3"

	var_47_19[@x"0x042A26F64BAE0D94"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x572DFAF3200EFEE8"), 0)
	var_47_19:SetAnchorsAndPosition(0, 1, 0, 1, -7, 43, 0, 50)
	var_47_4:addElement(var_47_19)

	var_47_4[@x"0x6E1F8B997798EAB3"] = var_47_19

	local var_47_20

	if var_47_0[@x"0x36317EF7EF6D0D3C"]() and var_47_0[@x"0x82F3A4A43BD5F534"]() then
		local var_47_21 = var_47_3.BuildRegisteredType(@x"0x22579ABE5F75A15C", {
			controllerIndex = var_47_6
		})

		var_47_21[@x"0x08B72E07B55C3AC0"] = @x"0x4187A0B74F3064DA"

		var_47_21:SetAnchorsAndPosition(0, 1, 0, 1, 6, 26, -50, -30)
		var_47_4:addElement(var_47_21)

		var_47_4[@x"0x4187A0B74F3064DA"] = var_47_21
	end

	local var_47_22
	local var_47_23 = var_47_3.BuildRegisteredType(@x"0x4EDC95BC04D158F0", {
		controllerIndex = var_47_6,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"]
	})

	var_47_23[@x"0x08B72E07B55C3AC0"] = @x"0xB8E481F838F4B497"

	var_47_23[@x"0x042A26F64BAE0D94"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x533D57FB3F03B1F8"), 0)
	var_47_23:SetAnchorsAndPosition(1, 0, 0, 1, -60, -10, 0, 50)
	var_47_4:addElement(var_47_23)

	var_47_4[@x"0xB8E481F838F4B497"] = var_47_23

	local var_47_24
	local var_47_25 = var_47_2.UIStyledText.new()

	var_47_25[@x"0x08B72E07B55C3AC0"] = @x"0x690C62916F5FC36C"

	var_47_25:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_47_25:SetAlpha(0, 0)
	var_47_25:setText("Placeholder Alert", 0)
	var_47_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_47_25:SetFontSize(18 * _PT)
	var_47_25:SetMinFontSize(18 * _PT)
	var_47_25:SetWordWrap(false)
	var_47_25:SetAlignment(2)
	var_47_25:SetAnchorsAndPosition(0, 1, 0, 1, -91, 168, 0, 24)
	var_47_4:addElement(var_47_25)

	var_47_4[@x"0x690C62916F5FC36C"] = var_47_25

	if var_47_0[@x"0x36317EF7EF6D0D3C"]() and var_47_0[@x"0x82F3A4A43BD5F534"]() then
		var_47_1[@x"0xB9E2E6D57B599750"](var_47_4[@x"0xBB6165C884ABF3A6"], @x"0x6E1F8B997798EAB3")
	end

	local function var_47_26()
		if var_47_0[@x"0x5DDD9E9A011B2CA2"]() and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_47_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_47_6) == true then
			var_47_1.AnimateSequence(var_47_4, @x"0x2D9BF5B641FD8CCD")
		end

		if var_47_0[@x"0x5DDD9E9A011B2CA2"]() and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_47_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_47_6) == false then
			var_47_1.AnimateSequence(var_47_4, @x"0x0F8F8BAED26FD71A")
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:AddSubscriber(var_47_4, var_47_6, var_47_26)

	local function var_47_27()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x7E2DABB3BEF3388E"]:GetValue(var_47_6) == STREAK.Juggernaut.Active then
			var_47_1.AnimateSequence(var_47_4, @x"0xB8CFB4B217F0E93F")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x7E2DABB3BEF3388E"]:GetValue(var_47_6) == STREAK.Juggernaut.Inactive then
			var_47_1.AnimateSequence(var_47_4, @x"0xC73939EA2689341C")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x7E2DABB3BEF3388E"]:AddSubscriber(var_47_4, var_47_6, var_47_27)

	local function var_47_28()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0xE7D7D9BB30D5BAFD"][@x"0x561D939732382D6D"]:GetValue(var_47_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xE7D7D9BB30D5BAFD"][@x"0x561D939732382D6D"]:GetValue(var_47_6) == true then
			var_47_1[@x"0x6E4CCD88138CAB7F"](var_47_4[@x"0x4187A0B74F3064DA"])
			var_47_1[@x"0x6E4CCD88138CAB7F"](var_47_4[@x"0xBB6165C884ABF3A6"])
			var_47_1[@x"0x6E4CCD88138CAB7F"](var_47_4[@x"0x569B0193D31305AC"])
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0xE7D7D9BB30D5BAFD"][@x"0x561D939732382D6D"]:GetValue(var_47_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xE7D7D9BB30D5BAFD"][@x"0x561D939732382D6D"]:GetValue(var_47_6) == false then
			var_47_1[@x"0x2BD5DC37F3C3A684"](var_47_4[@x"0x4187A0B74F3064DA"])
			var_47_1[@x"0x2BD5DC37F3C3A684"](var_47_4[@x"0xBB6165C884ABF3A6"])
			var_47_1[@x"0x2BD5DC37F3C3A684"](var_47_4[@x"0x569B0193D31305AC"])
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE7D7D9BB30D5BAFD"][@x"0x561D939732382D6D"]:AddSubscriber(var_47_4, var_47_6, var_47_28)
	var_0_2(var_47_4, var_47_6, arg_47_1)
	var_47_1[@x"0xF3B419BF350BB445"](var_47_4, @x"0xBB6165C884ABF3A6", @x"0x6E1F8B997798EAB3")

	return var_47_4
end

MenuBuilder.registerType(@x"0x481349F4898737E9", EquipmentContainerCombined, 1)
LockTable(_M)
