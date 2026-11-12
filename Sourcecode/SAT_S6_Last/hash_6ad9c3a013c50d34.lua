modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7464D09FC4334225", @x"0xEFE2FF66856AFBEE")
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
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_1[@x"0x7829219DEB019A56"]
	local var_2_1 = arg_2_1[@x"0xA7367104E2B44E54"]
	local var_2_2 = arg_2_3
	local var_2_3 = arg_2_3[@x"0xD4E26318FAAA79F7"](var_2_2)
	local var_2_4 = var_2_1:GetValue(arg_2_2)

	if var_2_4 < var_2_3 then
		var_2_0:SetValue(arg_2_2, var_2_3 - var_2_4)

		if CONDITIONS[@x"0x303720A6C88535AE"]() and arg_2_1[@x"0x459840D8626C925E"]:GetValue(arg_2_2) == Enum[@x"0x8ECF72262A088C14"][@x"0xD7FBC18FBDAA00D1"] then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x9E4FAF8BC34485AA")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0xF5ACA18A81FB8276")
		end
	end

	if var_2_3 < var_2_4 then
		RGB_CORSAIR[@x"0x7FE166638A054C03"](arg_2_1[@x"0x2AAEA1AAA88A2285"]:GetValue(arg_2_2), arg_2_2)
	end

	arg_2_1[@x"0xA7367104E2B44E54"]:SetValue(arg_2_2, var_2_3)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0._primaryDataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"]
	arg_3_0._secondaryDataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"]
	arg_3_0._fieldUpgrade = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3FD3555AE0C9B5C4"]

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
	arg_3_0:SubscribeToModel(DataSources.inGame.player.spawnCount:GetModel(arg_3_1), var_0_0, true)
	arg_3_0:SubscribeToModel(DataSources.inGame.HUD.revivingPlayer:GetModel(arg_3_1), var_0_0, true)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x7F544678D77C8BF5"][@x"0x8C7E9F83AF1A970F"]:GetModel(arg_3_1), function(arg_8_0)
		var_0_1(arg_3_0[@x"0xB8E481F838F4B497"], arg_3_0._primaryDataSource, arg_3_1, arg_8_0)
	end)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x17CBB4A98618CD49"][@x"0x8C7E9F83AF1A970F"]:GetModel(arg_3_1), function(arg_9_0)
		var_0_1(arg_3_0[@x"0x6E1F8B997798EAB3"], arg_3_0._secondaryDataSource, arg_3_1, arg_9_0)
	end)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x6A771618F6FE31D1"]:GetModel(arg_3_1), function(arg_10_0)
		local var_10_0 = arg_10_0

		if arg_10_0[@x"0xD4E26318FAAA79F7"](var_10_0) == Enum[@x"0x8ECF72262A088C14"][@x"0xBF31137FF783E939"] then
			ACTIONS.AnimateSequence(arg_3_0[@x"0xB8E481F838F4B497"], @x"0xFD6AA456915E0BE2")
		else
			local var_10_1 = arg_10_0

			if arg_10_0[@x"0xD4E26318FAAA79F7"](var_10_1) == Enum[@x"0x8ECF72262A088C14"][@x"0xD7FBC18FBDAA00D1"] then
				ACTIONS.AnimateSequence(arg_3_0[@x"0x6E1F8B997798EAB3"], @x"0xFD6AA456915E0BE2")
			else
				local var_10_2 = arg_10_0

				if arg_10_0[@x"0xD4E26318FAAA79F7"](var_10_2) == Enum[@x"0x8ECF72262A088C14"][@x"0x5A4CE5AB77D4955A"] then
					ACTIONS.AnimateSequence(arg_3_0[@x"0xB8E481F838F4B497"], @x"0xCD131174E584EE11")
					ACTIONS.AnimateSequence(arg_3_0[@x"0x6E1F8B997798EAB3"], @x"0xCD131174E584EE11")
				end
			end
		end
	end)

	local function var_3_0()
		ACTIONS.AnimateSequence(arg_3_0, @x"0x03F0BAFC135C6667")

		if CONDITIONS[@x"0x64F2A2C997DB66C9"](arg_3_0) then
			ACTIONS.AnimateSequence(arg_3_0[@x"0xB8E481F838F4B497"], @x"0x1C3B613AD4537F7E")
			ACTIONS.AnimateSequence(arg_3_0[@x"0x6E1F8B997798EAB3"], @x"0x1C3B613AD4537F7E")
		end
	end

	local function var_3_1(arg_12_0)
		local var_12_0 = arg_12_0 and @x"0x03F0BAFC135C6667" or @x"0x9C8F0E5433B7C8D6"

		ACTIONS.AnimateSequence(arg_3_0, var_12_0)
	end

	local function var_3_2(arg_13_0)
		arg_3_0[@x"0xB8E481F838F4B497"].shouldShowPrompt = arg_13_0
		arg_3_0[@x"0x6E1F8B997798EAB3"].shouldShowPrompt = not arg_13_0

		ACTIONS.AnimateSequence(arg_3_0[@x"0xB8E481F838F4B497"], arg_13_0 and @x"0x1C3B613AD4537F7E" or @x"0xF0FD8C5BE8836A85")
		ACTIONS.AnimateSequence(arg_3_0[@x"0x6E1F8B997798EAB3"], arg_13_0 and @x"0xF0FD8C5BE8836A85" or @x"0x1C3B613AD4537F7E")

		if arg_13_0 then
			ACTIONS.AnimateSequence(arg_3_0[@x"0xB8E481F838F4B497"], @x"0x6465A71E3B73BD6A")
		else
			ACTIONS.AnimateSequence(arg_3_0[@x"0x6E1F8B997798EAB3"], @x"0x6465A71E3B73BD6A")
		end
	end

	local function var_3_3()
		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
			var_3_1(DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_3_1))
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0x9C8F0E5433B7C8D6")
		end

		ACTIONS.AnimateSequence(arg_3_0[@x"0xB8E481F838F4B497"], @x"0xF0FD8C5BE8836A85")
		ACTIONS.AnimateSequence(arg_3_0[@x"0x6E1F8B997798EAB3"], @x"0xF0FD8C5BE8836A85")
		arg_3_0:SubscribeToModel(DataSources.inGame.player.equipmentToggle.isPrimaryActive:GetModel(arg_3_1), function(arg_15_0)
			if not (CONDITIONS[@x"0x9E23FF7B1DC15036"]() and DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_3_1) or nil) then
				local var_15_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_15_0)

				var_3_2(var_15_0)
			end
		end)
	end

	local function var_3_4(arg_16_0, arg_16_1)
		if CONDITIONS[@x"0x39379F58C267AB45"](arg_16_1.controllerIndex) then
			arg_3_0[@x"0xB8E481F838F4B497"].ButtonHint:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x45363D5E519A8888"), 0)
			arg_3_0[@x"0x6E1F8B997798EAB3"].ButtonHint:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x45363D5E519A8888"), 0)
			var_3_3()
		else
			arg_3_0[@x"0xB8E481F838F4B497"].ButtonHint:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x533D57FB3F03B1F8"), 0)
			arg_3_0[@x"0x6E1F8B997798EAB3"].ButtonHint:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x572DFAF3200EFEE8"), 0)
			var_3_0()
		end
	end

	arg_3_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_3_4, {
		controllerIndex = arg_3_1
	})

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		arg_3_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSpectating:GetModel(arg_3_1), function(arg_17_0)
			if CONDITIONS[@x"0x39379F58C267AB45"](arg_3_1) then
				local var_17_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_17_0)

				var_3_1(var_17_0)

				if var_17_0 then
					ACTIONS.AnimateSequence(arg_3_0[@x"0xB8E481F838F4B497"], @x"0xF0FD8C5BE8836A85")
					ACTIONS.AnimateSequence(arg_3_0[@x"0x6E1F8B997798EAB3"], @x"0xF0FD8C5BE8836A85")
				else
					local var_17_1 = DataSources.inGame.player.equipmentToggle.isPrimaryActive:GetValue(arg_3_1)

					var_3_2(var_17_1)
				end
			else
				var_3_0()
			end
		end, true)
		arg_3_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.usingBinoculars:GetModel(arg_3_1), function(arg_18_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_18_0) then
				ACTIONS.AnimateSequence(arg_3_0, @x"0x76981D93607122D1")
			else
				ACTIONS.AnimateSequence(arg_3_0, @x"0x1C9FDD35CEB2D54C")

				if CONDITIONS[@x"0x39379F58C267AB45"](arg_3_1) then
					var_3_3()
				else
					var_3_0()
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
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			return
		end

		local function var_20_1(arg_22_0, arg_22_1)
			return
		end

		local function var_20_2(arg_23_0, arg_23_1)
			return
		end

		local function var_20_3(arg_24_0, arg_24_1)
			return
		end

		local function var_20_4(arg_25_0, arg_25_1)
			return
		end

		local function var_20_5(arg_26_0, arg_26_1)
			return
		end

		local function var_20_6(arg_27_0, arg_27_1)
			arg_27_0[@x"0x6E1F8B997798EAB3"]:AnimateSequenceBinary(@a"0x6AD9C3A013C50D34", 0, 2)
			arg_27_0[@x"0xB8E481F838F4B497"]:AnimateSequenceBinary(@a"0x6AD9C3A013C50D34", 2, 2)
		end

		local function var_20_7(arg_28_0, arg_28_1)
			arg_28_0[@x"0x6E1F8B997798EAB3"]:AnimateSequenceBinary(@a"0x6AD9C3A013C50D34", 4, 2)
			arg_28_0[@x"0xB8E481F838F4B497"]:AnimateSequenceBinary(@a"0x6AD9C3A013C50D34", 6, 2)
		end

		local function var_20_8(arg_29_0, arg_29_1)
			arg_29_0[@x"0xB8E481F838F4B497"]:AnimateSequenceBinary(@a"0x6AD9C3A013C50D34", 8, 1)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0x03F0BAFC135C6667"] = var_20_1,
			[@x"0x9C8F0E5433B7C8D6"] = var_20_2,
			[@x"0x76981D93607122D1"] = var_20_3,
			[@x"0xB8CFB4B217F0E93F"] = var_20_4,
			[@x"0xC73939EA2689341C"] = var_20_5,
			[@x"0x2D9BF5B641FD8CCD"] = var_20_6,
			[@x"0x0F8F8BAED26FD71A"] = var_20_7,
			[@x"0x9D25AAEE4B4F2DAB"] = var_20_8
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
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
	end,
	[@x"0x08CB5507B56D260F"] = function(arg_30_0, arg_30_1)
		arg_30_0[@x"0x6E1F8B997798EAB3"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			13,
			80,
			0,
			14,
			130,
			0,
			11,
			176,
			0,
			12,
			226,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_30_0[@x"0x6E1F8B997798EAB3"][@x"0x042A26F64BAE0D94"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			"",
			0,
			arg_30_0[@x"0x6E1F8B997798EAB3"][@x"0x042A26F64BAE0D94"]
		})
		arg_30_0[@x"0xB8E481F838F4B497"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			193,
			0,
			12,
			243,
			0,
			13,
			6,
			0,
			14,
			56,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_30_0[@x"0xB8E481F838F4B497"][@x"0x042A26F64BAE0D94"]
		})

		local function var_30_0(arg_31_0, arg_31_1)
			arg_31_0[@x"0x6E1F8B997798EAB3"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_31_0[@x"0xB8E481F838F4B497"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_30_1(arg_32_0, arg_32_1)
			arg_32_0[@x"0xEFE2FF66856AFBEE"]:AnimateSequenceBinary(@a"0x6AD9C3A013C50D34", 9, 1)
		end

		local function var_30_2(arg_33_0, arg_33_1)
			arg_33_0[@x"0xEFE2FF66856AFBEE"]:AnimateSequenceBinary(@a"0x6AD9C3A013C50D34", 10, 1)
		end

		arg_30_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_30_0,
			[@x"0x6CB22DF32B3EA1D6"] = var_30_1,
			[@x"0xB62CD177A733409D"] = var_30_2
		}
		arg_30_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB62CD177A733409D"] = 0,
			[@x"0x6CB22DF32B3EA1D6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x348E1FCBFA1F3163"] = function(arg_34_0, arg_34_1)
		local function var_34_0(arg_35_0, arg_35_1)
			return
		end

		local function var_34_1(arg_36_0, arg_36_1)
			return
		end

		local function var_34_2(arg_37_0, arg_37_1)
			return
		end

		local function var_34_3(arg_38_0, arg_38_1)
			return
		end

		local function var_34_4(arg_39_0, arg_39_1)
			return
		end

		local function var_34_5(arg_40_0, arg_40_1)
			return
		end

		local function var_34_6(arg_41_0, arg_41_1)
			arg_41_0[@x"0x6E1F8B997798EAB3"]:AnimateSequenceBinary(@a"0x6AD9C3A013C50D34", 11, 2)
			arg_41_0[@x"0xB8E481F838F4B497"]:AnimateSequenceBinary(@a"0x6AD9C3A013C50D34", 13, 2)
		end

		local function var_34_7(arg_42_0, arg_42_1)
			arg_42_0[@x"0x6E1F8B997798EAB3"]:AnimateSequenceBinary(@a"0x6AD9C3A013C50D34", 15, 2)
			arg_42_0[@x"0xB8E481F838F4B497"]:AnimateSequenceBinary(@a"0x6AD9C3A013C50D34", 17, 2)
		end

		local function var_34_8(arg_43_0, arg_43_1)
			arg_43_0[@x"0xB8E481F838F4B497"]:AnimateSequenceBinary(@a"0x6AD9C3A013C50D34", 19, 1)
		end

		arg_34_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_34_0,
			[@x"0x03F0BAFC135C6667"] = var_34_1,
			[@x"0x9C8F0E5433B7C8D6"] = var_34_2,
			[@x"0x76981D93607122D1"] = var_34_3,
			[@x"0xB8CFB4B217F0E93F"] = var_34_4,
			[@x"0xC73939EA2689341C"] = var_34_5,
			[@x"0x2D9BF5B641FD8CCD"] = var_34_6,
			[@x"0x0F8F8BAED26FD71A"] = var_34_7,
			[@x"0x9D25AAEE4B4F2DAB"] = var_34_8
		}
		arg_34_0[@x"0x1D97E59A206E4A54"] = {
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
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB5507B56D260F",
		[@x"0xD44782721750745E"] = function(arg_44_0, arg_44_1, arg_44_2)
			return CONDITIONS[@x"0x303720A6C88535AE"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x348E1FCBFA1F3163",
		[@x"0xD44782721750745E"] = function(arg_45_0, arg_45_1, arg_45_2)
			return OPTIONS[@x"0xB30B9AC80FC96BB3"](arg_45_1, "EnableEquipmentMinimalMode") and not CONDITIONS[@x"0x303720A6C88535AE"]()
		end
	}
}

function EquipmentContainerCombined(arg_46_0, arg_46_1)
	local var_46_0 = ACTIONS
	local var_46_1 = LUI
	local var_46_2 = MenuBuilder
	local var_46_3 = var_46_1.UIElement.new(arg_46_1)

	var_46_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 168, 0, 50)

	var_46_3.id = @x"0x481349F4898737E9"
	var_46_3[@x"0x6BD5D934D3CD91E5"] = States
	var_46_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_46_4 = arg_46_1 and arg_46_1.controllerIndex
	local var_46_5 = var_46_1.ValidateControllerIndex(var_46_3, var_46_4)
	local var_46_6

	var_46_6 = arg_46_1 and arg_46_1.dataContext

	local var_46_7
	local var_46_8 = var_46_2.BuildRegisteredType(@x"0xEFE2FF66856AFBEE", {
		controllerIndex = var_46_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"]
	})

	var_46_8[@x"0x08B72E07B55C3AC0"] = @x"0xEFE2FF66856AFBEE"

	var_46_8:SetVisible(false)
	var_46_8:SetAnchorsAndPosition(0, 1, 0, 1, 159, 239, 56, 136)
	var_46_3:addElement(var_46_8)

	var_46_3[@x"0xEFE2FF66856AFBEE"] = var_46_8

	local var_46_9
	local var_46_10 = var_46_2.BuildRegisteredType(@x"0x4EDC95BC04D158F0", {
		controllerIndex = var_46_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"]
	})

	var_46_10[@x"0x08B72E07B55C3AC0"] = @x"0x6E1F8B997798EAB3"

	var_46_10:SetScale(0, 0)
	var_46_0.AnimateSequence(var_46_10, @x"0xD7FBC18FBDAA00D1")
	var_46_10[@x"0x042A26F64BAE0D94"]:SetVisible(true)
	var_46_10[@x"0x042A26F64BAE0D94"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x572DFAF3200EFEE8"), 0)
	var_46_10:SetAnchorsAndPosition(0, 1, 0, 1, 36, 86, 2, 52)
	var_46_3:addElement(var_46_10)

	var_46_3[@x"0x6E1F8B997798EAB3"] = var_46_10

	local var_46_11
	local var_46_12 = var_46_2.BuildRegisteredType(@x"0x4EDC95BC04D158F0", {
		controllerIndex = var_46_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"]
	})

	var_46_12[@x"0x08B72E07B55C3AC0"] = @x"0xB8E481F838F4B497"

	var_46_12:SetScale(0, 0)
	var_46_12[@x"0x042A26F64BAE0D94"]:SetVisible(true)
	var_46_12[@x"0x042A26F64BAE0D94"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x533D57FB3F03B1F8"), 0)
	var_46_12:SetAnchorsAndPosition(0, 1, 0, 1, 87, 137, 2, 52)
	var_46_3:addElement(var_46_12)

	var_46_3[@x"0xB8E481F838F4B497"] = var_46_12

	var_46_0.AnimateSequence(var_46_3, @x"0xDEF6C3AB55C07BEF")

	local function var_46_13()
		if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_46_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_46_5) == true then
			var_46_0.AnimateSequence(var_46_3, @x"0x2D9BF5B641FD8CCD")
		end

		if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_46_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_46_5) == false then
			var_46_0.AnimateSequence(var_46_3, @x"0x0F8F8BAED26FD71A")
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:AddSubscriber(var_46_3, var_46_5, var_46_13)

	local function var_46_14()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x7E2DABB3BEF3388E"]:GetValue(var_46_5) == STREAK.Juggernaut.Active then
			var_46_0.AnimateSequence(var_46_3, @x"0xB8CFB4B217F0E93F")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x7E2DABB3BEF3388E"]:GetValue(var_46_5) == STREAK.Juggernaut.Inactive then
			var_46_0.AnimateSequence(var_46_3, @x"0xC73939EA2689341C")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x7E2DABB3BEF3388E"]:AddSubscriber(var_46_3, var_46_5, var_46_14)

	local function var_46_15()
		if not String.IsNilOrEmpty(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0xC4BCADBA8E631B86"]:GetValue(var_46_5)) and CONDITIONS[@x"0x303720A6C88535AE"]() then
			var_46_0.AnimateSequence(var_46_3, @x"0x6CB22DF32B3EA1D6")
		end

		if String.IsNilOrEmpty(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0xC4BCADBA8E631B86"]:GetValue(var_46_5)) and CONDITIONS[@x"0x303720A6C88535AE"]() then
			var_46_0.AnimateSequence(var_46_3, @x"0xB62CD177A733409D")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_46_3, var_46_5, var_46_15)
	var_0_2(var_46_3, var_46_5, arg_46_1)

	return var_46_3
end

MenuBuilder.registerType(@x"0x481349F4898737E9", EquipmentContainerCombined)
LockTable(_M)
