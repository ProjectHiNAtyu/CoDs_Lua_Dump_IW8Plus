modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C159C12773E74A1", @x"0xF1CCDF13F8772674")

local function var_0_0(arg_1_0, arg_1_1)
	if Engine[@x"0x09258F49F515F97B"]() and not Engine[@x"0x112586A3F4FB490E"]() then
		local function var_1_0()
			local var_2_0 = arg_1_0.timerDataSource:GetValue(arg_1_1)

			if var_2_0 ~= nil then
				local var_2_1 = tonumber(var_2_0)

				if var_2_1 ~= nil then
					arg_1_0[@x"0x29338B6C39286B02"]:setEndTime(var_2_1)
				end
			end
		end

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			arg_1_0.timerDataSource = DataSources.inGame.OB.matchTimer
		else
			arg_1_0.timerDataSource = DataSources.inGame.MP.hardpointTimer
		end

		arg_1_0:SubscribeToModel(arg_1_0.timerDataSource:GetModel(arg_1_1), var_1_0)
	end

	if DataSources.inGame.player.BRData.brCircleNum then
		arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.brCircleNum:GetModel(arg_1_1), function(arg_3_0)
			local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

			arg_1_0[@x"0x9BE5415169D04CD1"]:setText(var_3_0)
		end)
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.brCircleState:GetModel(arg_1_1), function(arg_4_0, arg_4_1)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)
		local var_4_1 = BR.CIRCLE_STATE_DATA[var_4_0]
		local var_4_2 = var_4_1.anim

		if CONDITIONS[@x"0x527D44D14AD1AA3C"]() and not var_4_1.isEnabledForRealism then
			var_4_2 = @x"0x736411CC9B3AA58D"
		end

		ACTIONS.AnimateSequence(arg_1_0, var_4_2)

		if arg_1_0[@x"0x55F04D0DEE0C91F1"] then
			local var_4_3 = var_4_1[@x"0x22DFCA372FE4E988"] or @a"0x0000000000000000"

			arg_1_0[@x"0x55F04D0DEE0C91F1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_3))
		end

		if var_4_0 == BR.CIRCLE_STATES.CIRCLE_MOVING_WARNING and not arg_4_1._isCorsairAnimPlaying then
			RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_1_1, "circle_is_closing", false)

			arg_4_1._isCorsairAnimPlaying = true
		else
			arg_4_1._isCorsairAnimPlaying = false
		end
	end)
end

local function var_0_1(arg_5_0, arg_5_1)
	arg_5_0[@x"0x29338B6C39286B02"].playCountdownSound = arg_5_1
end

local function var_0_2(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._showResurgenceDisabledTimer = CONDITIONS[@x"0x7F0FCCE110142BDF"](arg_6_1)
	arg_6_0.EnableCountdownSound = var_0_1

	if CONDITIONS[@x"0x527D44D14AD1AA3C"]() or not MatchRules[@x"0x03A9F1F51625857F"]("brData", "gulag") and not arg_6_0._showResurgenceDisabledTimer then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x46E4720C818E49D4")
	end

	var_0_0(arg_6_0, arg_6_1)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_6_0[@x"0xF12A3E103207DC5F"], arg_6_0[@x"0xF88D81AAA3286F20"])
	arg_6_0[@x"0x29338B6C39286B02"]:SetShadowSpread(0.4, 0)
	arg_6_0[@x"0x29338B6C39286B02"]:SetShadowSize(0.2, 0)
	arg_6_0[@x"0x29338B6C39286B02"]:SetShadowAngle(180, 0)
	arg_6_0[@x"0x29338B6C39286B02"]:SetShadowDistance(0.2, 0)
	arg_6_0[@x"0x29338B6C39286B02"]:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)

	arg_6_0[@x"0x29338B6C39286B02"].playCountdownSound = not CONDITIONS[@x"0x662A8202A7E82B82"]()

	arg_6_0[@x"0x29338B6C39286B02"]:updateWhenHidden(true)
	arg_6_0[@x"0x29338B6C39286B02"]:setTimeToStart1SecEvents(11000)
	arg_6_0[@x"0x29338B6C39286B02"]:registerEventHandler(@x"0x0A77453716ACE908", function(arg_7_0, arg_7_1)
		if not arg_7_0.playCountdownSound then
			return
		end

		local var_7_0 = DataSources.inGame.player.BRData.gulag.isActive and DataSources.inGame.player.BRData.gulag.isActive:GetValue(arg_6_1) or false
		local var_7_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x63C601FB5F3E22BF"]:GetValue(arg_6_1) == 1

		if not var_7_0 and not var_7_1 and arg_7_1.timeValue > 1000 then
			if arg_7_1.timeValue < 6000 then
				Engine[@x"0x1C4146BA76D0F982"](@x"0x842EDB2A59E0E246")
			else
				Engine[@x"0x1C4146BA76D0F982"](@x"0x14390198EE8C062B")
			end
		end
	end)

	if CONDITIONS[@x"0x2930748864712A5B"](arg_6_0) or CONDITIONS[@x"0xC69E34BD6ECB1830"]() then
		if CONDITIONS[@x"0xB8606620A592EB39"]() then
			local function var_6_0()
				if DataSources.inGame.MP.showOvertimeGameplayTimer:GetValue(arg_6_1) then
					ACTIONS.AnimateSequence(arg_6_0[@x"0x1E0183D1B494814B"], @x"0xABFEEE5C142CFF1E")
				end
			end

			arg_6_0:SubscribeToModel(DataSources.inGame.MP.showOvertimeGameplayTimer:GetModel(arg_6_1), var_6_0)

			local function var_6_1()
				local var_9_0 = DataSources.inGame.MP.OvertimeGameplayTimer:GetValue(arg_6_1)

				if var_9_0 ~= nil then
					local var_9_1 = CONDITIONS[@x"0xB8606620A592EB39"]() and DataSources.inGame.MP.showOvertimeGameplayTimer:GetValue(arg_6_1)
					local var_9_2
					local var_9_3 = (not var_9_1 or var_9_1 ~= arg_6_0.wasVisible) and 0 or 80

					arg_6_0[@x"0x1E0183D1B494814B"]:SetProgressBar(var_9_0, var_9_3)

					arg_6_0.wasVisible = var_9_1
				end
			end

			arg_6_0:SubscribeToModel(DataSources.inGame.MP.OvertimeGameplayTimer:GetModel(arg_6_1), var_6_1)
		end
	elseif CONDITIONS[@x"0xC1D32CEF48F6A278"]() then
		if arg_6_0._showResurgenceDisabledTimer then
			ACTIONS.AnimateSequence(arg_6_0, @x"0x9765E2A4A92D125F")
		end

		arg_6_0:registerOmnvarHandler(@o"0x992CD321AF9DC50A", function(arg_10_0, arg_10_1)
			local var_10_0 = CONDITIONS[@x"0x7F0FCCE110142BDF"](arg_10_1.controller) and @x"0x9765E2A4A92D125F" or @x"0x46E4720C818E49D4"

			ACTIONS.AnimateSequence(arg_10_0, var_10_0)
		end)
	end

	local var_6_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF92A8F667C46A4DE"]()

	if var_6_2 then
		arg_6_0[@x"0x84485F31B8DFC41B"]:setImage(RegisterMaterial(var_6_2), 0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 0, 1)
			arg_13_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1, 1)
			arg_13_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 2, 6)
			arg_13_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 8, 9)
			arg_13_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 17, 5)
			arg_13_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 22, 6)
			arg_13_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 28, 3)
			arg_13_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 31, 5)
			arg_13_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 36, 7)

			if arg_13_0[@x"0xA26CD967BA23529F"] then
				arg_13_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 43, 1)
			end
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 44, 1)
			arg_14_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 45, 1)
			arg_14_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 46, 5)
			arg_14_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 51, 5)
			arg_14_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 56, 1)
			arg_14_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 57, 9)
			arg_14_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 66, 5)
			arg_14_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 71, 7)
			arg_14_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 78, 2)

			if arg_14_0[@x"0xA26CD967BA23529F"] then
				arg_14_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 80, 1)
			end
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 81, 1)
			arg_15_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 82, 1)
			arg_15_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 83, 2)
			arg_15_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 85, 1)
			arg_15_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 86, 2)
			arg_15_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 88, 1)
			arg_15_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 89, 7)
			arg_15_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 96, 2)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 98, 1)
			arg_16_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 99, 3)
			arg_16_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 102, 1)
			arg_16_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 103, 1)
			arg_16_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 104, 1)
			arg_16_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 105, 1)
			arg_16_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 106, 1)
			arg_16_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 107, 1)

			if arg_16_0[@x"0x55F04D0DEE0C91F1"] then
				arg_16_0[@x"0x55F04D0DEE0C91F1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 108, 1)
			end
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 109, 1)
			arg_17_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 110, 1)
			arg_17_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 111, 2)
			arg_17_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 113, 6)
			arg_17_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 119, 1)
			arg_17_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 120, 2)
			arg_17_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 122, 2)
			arg_17_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 124, 5)
			arg_17_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 129, 7)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 136, 1)
			arg_18_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 137, 1)
			arg_18_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 138, 8)
			arg_18_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 146, 1)
			arg_18_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 147, 1)
			arg_18_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 148, 19)
			arg_18_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 167, 5)
			arg_18_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 172, 7)
			arg_18_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 179, 2)

			if arg_18_0[@x"0xA26CD967BA23529F"] then
				arg_18_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 181, 1)
			end
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 182, 1)
			arg_19_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 183, 1)
			arg_19_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 184, 1)
			arg_19_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 185, 4)
			arg_19_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 189, 5)
			arg_19_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 194, 5)
			arg_19_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 199, 6)
			arg_19_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 205, 3)
			arg_19_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 208, 3)
			arg_19_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 211, 1)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 212, 6)
			arg_20_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 218, 1)
			arg_20_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 219, 1)
			arg_20_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 220, 10)
			arg_20_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 230, 1)
			arg_20_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 231, 6)
			arg_20_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 237, 5)
			arg_20_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 242, 7)
			arg_20_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 249, 1)
		end

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 250, 1)
			arg_21_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 251, 5)
			arg_21_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 256, 5)
			arg_21_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 261, 4)
			arg_21_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 265, 5)
			arg_21_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 270, 5)
			arg_21_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 275, 6)
			arg_21_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 281, 3)
			arg_21_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 284, 3)
			arg_21_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 287, 3)
		end

		local function var_11_10(arg_22_0, arg_22_1)
			arg_22_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 290, 6)
			arg_22_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 296, 1)
			arg_22_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 297, 1)
			arg_22_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 298, 8)
			arg_22_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 306, 1)
			arg_22_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 307, 6)
			arg_22_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 313, 5)
			arg_22_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 318, 7)
			arg_22_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 325, 1)
		end

		local function var_11_11(arg_23_0, arg_23_1)
			arg_23_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 326, 2)
		end

		local function var_11_12(arg_24_0, arg_24_1)
			arg_24_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 328, 6)
			arg_24_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 334, 1)
			arg_24_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 335, 1)
			arg_24_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 336, 4)
			arg_24_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 340, 1)
			arg_24_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 341, 6)
			arg_24_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 347, 5)
			arg_24_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 352, 7)
			arg_24_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 359, 1)
		end

		local function var_11_13(arg_25_0, arg_25_1)
			arg_25_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 360, 2)
			arg_25_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 362, 1)
			arg_25_0[@x"0x29338B6C39286B02"]:SetHorizontalPivot(0)
			arg_25_0[@x"0x29338B6C39286B02"]:SetVerticalPivot(1)
		end

		local function var_11_14(arg_26_0, arg_26_1)
			arg_26_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 363, 1)
			arg_26_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 364, 1)
			arg_26_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 365, 6)
			arg_26_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 371, 5)
			arg_26_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 376, 1)
			arg_26_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 377, 6)
			arg_26_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 383, 5)
			arg_26_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 388, 7)
			arg_26_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 395, 2)

			if arg_26_0[@x"0xA26CD967BA23529F"] then
				arg_26_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 397, 2)
			end
		end

		local function var_11_15(arg_27_0, arg_27_1)
			arg_27_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 399, 1)
			arg_27_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 400, 1)
			arg_27_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 401, 6)
			arg_27_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 407, 5)
			arg_27_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 412, 1)
			arg_27_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 413, 6)
			arg_27_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 419, 5)
			arg_27_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 424, 7)
			arg_27_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 431, 2)

			if arg_27_0[@x"0xA26CD967BA23529F"] then
				arg_27_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 433, 2)
			end
		end

		local function var_11_16(arg_28_0, arg_28_1)
			arg_28_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 435, 1)
			arg_28_0[@x"0x3F5AE1588B0E314E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 436, 1)
			arg_28_0[@x"0xA0209AED0711BCB3"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 437, 1)
			arg_28_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 438, 1)
			arg_28_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 439, 1)
			arg_28_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 440, 4)
			arg_28_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 444, 1)
			arg_28_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 445, 1)
			arg_28_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 446, 1)
			arg_28_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 447, 1)
			arg_28_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 448, 1)
			arg_28_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 449, 1)

			if arg_28_0[@x"0xA26CD967BA23529F"] then
				arg_28_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 450, 1)
			end

			if arg_28_0[@x"0x55F04D0DEE0C91F1"] then
				arg_28_0[@x"0x55F04D0DEE0C91F1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 451, 1)
			end
		end

		local function var_11_17(arg_29_0, arg_29_1)
			arg_29_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 452, 1)
			arg_29_0[@x"0x3F5AE1588B0E314E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 453, 1)
			arg_29_0[@x"0xA0209AED0711BCB3"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 454, 1)
			arg_29_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 455, 1)
			arg_29_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 456, 1)
			arg_29_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 457, 1)
			arg_29_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 458, 1)
			arg_29_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 459, 1)
			arg_29_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 460, 1)
			arg_29_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 461, 1)
			arg_29_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 462, 1)

			if arg_29_0[@x"0xA26CD967BA23529F"] then
				arg_29_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 463, 1)
			end

			if arg_29_0[@x"0x55F04D0DEE0C91F1"] then
				arg_29_0[@x"0x55F04D0DEE0C91F1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 464, 3)
			end
		end

		local function var_11_18(arg_30_0, arg_30_1)
			arg_30_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 467, 1)
			arg_30_0[@x"0x3F5AE1588B0E314E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 468, 1)
			arg_30_0[@x"0xA0209AED0711BCB3"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 469, 1)
			arg_30_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 470, 1)
			arg_30_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 471, 1)
			arg_30_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 472, 1)
			arg_30_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 473, 1)
			arg_30_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 474, 1)
			arg_30_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 475, 1)
			arg_30_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 476, 1)
			arg_30_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 477, 1)

			if arg_30_0[@x"0xA26CD967BA23529F"] then
				arg_30_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 478, 1)
			end

			if arg_30_0[@x"0x55F04D0DEE0C91F1"] then
				arg_30_0[@x"0x55F04D0DEE0C91F1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 479, 1)
			end
		end

		local function var_11_19(arg_31_0, arg_31_1)
			arg_31_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 480, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xE3FB5C8BF026E870"] = var_11_1,
			[@x"0x9CA3ED25F3196CA5"] = var_11_2,
			[@x"0x9A74F56A6254077F"] = var_11_3,
			[@x"0x736411CC9B3AA58D"] = var_11_4,
			[@x"0xAC39AF9C4BC544DF"] = var_11_5,
			[@x"0x0410DBD5F4CDF9E3"] = var_11_6,
			[@x"0x7A7372D196343426"] = var_11_7,
			[@x"0x797C0CF3A8EA44ED"] = var_11_8,
			[@x"0x4AA0F229C14BDFCD"] = var_11_9,
			[@x"0xB312EBA25147B016"] = var_11_10,
			[@x"0x46E4720C818E49D4"] = var_11_11,
			[@x"0xAC141F13F75E9C30"] = var_11_12,
			[@x"0x28F27BE27EE7693C"] = var_11_13,
			[@x"0x1951303C5BBEFEA9"] = var_11_14,
			[@x"0x06276D94361C2318"] = var_11_15,
			[@x"0x1BCF93503918670F"] = var_11_16,
			[@x"0x7335FCA9E8939D80"] = var_11_17,
			[@x"0x549D56DF75E47C98"] = var_11_18,
			[@x"0xE945DE083E10F9CD"] = var_11_19
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46E4720C818E49D4"] = 0,
			[@x"0x1BCF93503918670F"] = 0,
			[@x"0xAC39AF9C4BC544DF"] = 590,
			[@x"0x0410DBD5F4CDF9E3"] = 2000,
			[@x"0x9A74F56A6254077F"] = 0,
			[@x"0x549D56DF75E47C98"] = 0,
			[@x"0xB312EBA25147B016"] = 2000,
			[@x"0xE3FB5C8BF026E870"] = 536,
			[@x"0x9CA3ED25F3196CA5"] = 1429,
			[@x"0xAC141F13F75E9C30"] = 2000,
			[@x"0x797C0CF3A8EA44ED"] = 2000,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x7A7372D196343426"] = 0,
			[@x"0x06276D94361C2318"] = 0,
			[@x"0xE945DE083E10F9CD"] = 0,
			[@x"0x1951303C5BBEFEA9"] = 0,
			[@x"0x28F27BE27EE7693C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x7335FCA9E8939D80"] = 0,
			[@x"0x4AA0F229C14BDFCD"] = 0
		}
	end,
	[@x"0x780B8A0C8FDAF4F3"] = function(arg_32_0, arg_32_1)
		local function var_32_0(arg_33_0, arg_33_1)
			arg_33_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 481, 1)
			arg_33_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 482, 6)
			arg_33_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 488, 6)
			arg_33_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 494, 3)
			arg_33_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 497, 6)

			if arg_33_0[@x"0x28C71203AFEE4644"] then
				arg_33_0[@x"0x28C71203AFEE4644"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 503, 6)
			end

			arg_33_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 509, 2)
			arg_33_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 511, 6)
			arg_33_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 517, 6)
		end

		local function var_32_1(arg_34_0, arg_34_1)
			arg_34_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 523, 7)
			arg_34_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 530, 5)
			arg_34_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 535, 7)

			if arg_34_0[@x"0x28C71203AFEE4644"] then
				arg_34_0[@x"0x28C71203AFEE4644"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 542, 9)
			end

			arg_34_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 551, 4)
			arg_34_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 555, 8)
			arg_34_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 563, 8)
		end

		local function var_32_2(arg_35_0, arg_35_1)
			arg_35_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 571, 7)
			arg_35_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 578, 5)
			arg_35_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 583, 7)

			if arg_35_0[@x"0x28C71203AFEE4644"] then
				arg_35_0[@x"0x28C71203AFEE4644"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 590, 9)
			end

			arg_35_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 599, 4)
			arg_35_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 603, 8)
			arg_35_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 611, 8)
		end

		local function var_32_3(arg_36_0, arg_36_1)
			arg_36_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 619, 1)

			if arg_36_0[@x"0x28C71203AFEE4644"] then
				arg_36_0[@x"0x28C71203AFEE4644"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 620, 1)
			end
		end

		arg_32_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_32_0,
			[@x"0xC5994ED75C92E28A"] = var_32_1,
			[@x"0xAC4E9B966EA62DA9"] = var_32_2,
			[@x"0x475EA39B41622370"] = var_32_3
		}
		arg_32_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC5994ED75C92E28A"] = 500,
			[@x"0xAC4E9B966EA62DA9"] = 500,
			[@x"0x475EA39B41622370"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD1CEE21577D8A810"] = function(arg_37_0, arg_37_1)
		local function var_37_0(arg_38_0, arg_38_1)
			return
		end

		local function var_37_1(arg_39_0, arg_39_1)
			arg_39_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 621, 1)
			arg_39_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 622, 1)
			arg_39_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 623, 6)
			arg_39_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 629, 9)
			arg_39_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 638, 5)
			arg_39_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 643, 6)
			arg_39_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 649, 3)
			arg_39_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 652, 5)
			arg_39_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 657, 7)

			if arg_39_0[@x"0xA26CD967BA23529F"] then
				arg_39_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 664, 1)
			end
		end

		local function var_37_2(arg_40_0, arg_40_1)
			arg_40_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 665, 1)
			arg_40_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 666, 1)
			arg_40_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 667, 9)
			arg_40_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 676, 5)
			arg_40_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 681, 1)
			arg_40_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 682, 9)
			arg_40_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 691, 5)
			arg_40_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 696, 7)
			arg_40_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 703, 2)

			if arg_40_0[@x"0xA26CD967BA23529F"] then
				arg_40_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 705, 1)
			end
		end

		local function var_37_3(arg_41_0, arg_41_1)
			arg_41_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 706, 1)
			arg_41_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 707, 1)
			arg_41_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 708, 6)
			arg_41_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 714, 1)
			arg_41_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 715, 2)
			arg_41_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 717, 1)
			arg_41_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 718, 7)
			arg_41_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 725, 2)
		end

		local function var_37_4(arg_42_0, arg_42_1)
			arg_42_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 727, 1)
			arg_42_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 728, 3)
			arg_42_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 731, 1)
			arg_42_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 732, 1)
			arg_42_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 733, 1)
			arg_42_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 734, 1)
			arg_42_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 735, 1)
			arg_42_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 736, 1)
		end

		local function var_37_5(arg_43_0, arg_43_1)
			arg_43_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 737, 1)
			arg_43_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 738, 1)
			arg_43_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 739, 6)
			arg_43_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 745, 6)
			arg_43_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 751, 1)
			arg_43_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 752, 2)
			arg_43_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 754, 2)
			arg_43_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 756, 5)
			arg_43_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 761, 7)
		end

		local function var_37_6(arg_44_0, arg_44_1)
			arg_44_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 768, 1)
			arg_44_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 769, 1)
			arg_44_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 770, 12)
			arg_44_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 782, 1)
			arg_44_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 783, 1)
			arg_44_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 784, 19)
			arg_44_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 803, 5)
			arg_44_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 808, 7)
			arg_44_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 815, 2)

			if arg_44_0[@x"0xA26CD967BA23529F"] then
				arg_44_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 817, 1)
			end
		end

		local function var_37_7(arg_45_0, arg_45_1)
			arg_45_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 818, 1)
			arg_45_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 819, 1)
			arg_45_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 820, 1)
			arg_45_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 821, 4)
			arg_45_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 825, 5)
			arg_45_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 830, 5)
			arg_45_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 835, 6)
			arg_45_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 841, 3)
			arg_45_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 844, 3)
			arg_45_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 847, 1)
		end

		local function var_37_8(arg_46_0, arg_46_1)
			arg_46_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 848, 1)
			arg_46_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 849, 1)
			arg_46_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 850, 1)
			arg_46_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 851, 10)
			arg_46_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 861, 1)
			arg_46_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 862, 6)
			arg_46_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 868, 5)
			arg_46_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 873, 7)
			arg_46_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 880, 1)
		end

		local function var_37_9(arg_47_0, arg_47_1)
			arg_47_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 881, 1)
			arg_47_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 882, 5)
			arg_47_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 887, 5)
			arg_47_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 892, 4)
			arg_47_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 896, 5)
			arg_47_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 901, 5)
			arg_47_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 906, 6)
			arg_47_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 912, 3)
			arg_47_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 915, 3)
			arg_47_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 918, 3)
		end

		local function var_37_10(arg_48_0, arg_48_1)
			arg_48_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 921, 1)
			arg_48_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 922, 1)
			arg_48_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 923, 1)
			arg_48_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 924, 8)
			arg_48_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 932, 1)
			arg_48_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 933, 6)
			arg_48_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 939, 5)
			arg_48_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 944, 7)
			arg_48_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 951, 1)
		end

		local function var_37_11(arg_49_0, arg_49_1)
			arg_49_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 952, 1)
		end

		local function var_37_12(arg_50_0, arg_50_1)
			arg_50_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 953, 1)
			arg_50_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 954, 1)
			arg_50_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 955, 1)
			arg_50_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 956, 8)
			arg_50_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 964, 1)
			arg_50_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 965, 6)
			arg_50_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 971, 5)
			arg_50_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 976, 7)
			arg_50_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 983, 1)
		end

		local function var_37_13(arg_51_0, arg_51_1)
			arg_51_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 984, 1)
			arg_51_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 985, 1)
			arg_51_0[@x"0x29338B6C39286B02"]:SetHorizontalPivot(0)
			arg_51_0[@x"0x29338B6C39286B02"]:SetVerticalPivot(1)
		end

		local function var_37_14(arg_52_0, arg_52_1)
			arg_52_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 986, 1)
			arg_52_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 987, 1)
			arg_52_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 988, 6)
			arg_52_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 994, 5)
			arg_52_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 999, 1)
			arg_52_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1000, 6)
			arg_52_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1006, 5)
			arg_52_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1011, 7)
			arg_52_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1018, 2)

			if arg_52_0[@x"0xA26CD967BA23529F"] then
				arg_52_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1020, 2)
			end
		end

		local function var_37_15(arg_53_0, arg_53_1)
			arg_53_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1022, 1)
			arg_53_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1023, 1)
			arg_53_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1024, 6)
			arg_53_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1030, 5)
			arg_53_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1035, 1)
			arg_53_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1036, 6)
			arg_53_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1042, 5)
			arg_53_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1047, 7)
			arg_53_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1054, 2)

			if arg_53_0[@x"0xA26CD967BA23529F"] then
				arg_53_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1056, 2)
			end
		end

		arg_37_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_37_0,
			[@x"0xE3FB5C8BF026E870"] = var_37_1,
			[@x"0x9CA3ED25F3196CA5"] = var_37_2,
			[@x"0x9A74F56A6254077F"] = var_37_3,
			[@x"0x736411CC9B3AA58D"] = var_37_4,
			[@x"0xAC39AF9C4BC544DF"] = var_37_5,
			[@x"0x0410DBD5F4CDF9E3"] = var_37_6,
			[@x"0x7A7372D196343426"] = var_37_7,
			[@x"0x797C0CF3A8EA44ED"] = var_37_8,
			[@x"0x4AA0F229C14BDFCD"] = var_37_9,
			[@x"0xB312EBA25147B016"] = var_37_10,
			[@x"0x46E4720C818E49D4"] = var_37_11,
			[@x"0xAC141F13F75E9C30"] = var_37_12,
			[@x"0x28F27BE27EE7693C"] = var_37_13,
			[@x"0x1951303C5BBEFEA9"] = var_37_14,
			[@x"0x06276D94361C2318"] = var_37_15
		}
		arg_37_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46E4720C818E49D4"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x4AA0F229C14BDFCD"] = 0,
			[@x"0x0410DBD5F4CDF9E3"] = 2000,
			[@x"0x9A74F56A6254077F"] = 0,
			[@x"0xAC39AF9C4BC544DF"] = 590,
			[@x"0xB312EBA25147B016"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9CA3ED25F3196CA5"] = 1429,
			[@x"0xAC141F13F75E9C30"] = 2000,
			[@x"0x797C0CF3A8EA44ED"] = 2000,
			[@x"0x28F27BE27EE7693C"] = 0,
			[@x"0x7A7372D196343426"] = 0,
			[@x"0xE3FB5C8BF026E870"] = 536,
			[@x"0x06276D94361C2318"] = 0,
			[@x"0x1951303C5BBEFEA9"] = 0
		}
	end,
	[@x"0x1028C82640FC592F"] = function(arg_54_0, arg_54_1)
		local function var_54_0(arg_55_0, arg_55_1)
			arg_55_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1058, 2)
			arg_55_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1060, 2)
		end

		local function var_54_1(arg_56_0, arg_56_1)
			arg_56_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1062, 1)
			arg_56_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1063, 1)
			arg_56_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1064, 6)
			arg_56_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1070, 9)
			arg_56_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1079, 5)
			arg_56_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1084, 6)
			arg_56_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1090, 3)
			arg_56_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1093, 5)
			arg_56_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1098, 7)

			if arg_56_0[@x"0xA26CD967BA23529F"] then
				arg_56_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1105, 1)
			end
		end

		local function var_54_2(arg_57_0, arg_57_1)
			arg_57_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1106, 1)
			arg_57_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1107, 1)
			arg_57_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1108, 5)
			arg_57_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1113, 5)
			arg_57_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1118, 1)
			arg_57_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1119, 9)
			arg_57_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1128, 5)
			arg_57_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1133, 7)
			arg_57_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1140, 2)

			if arg_57_0[@x"0xA26CD967BA23529F"] then
				arg_57_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1142, 1)
			end
		end

		local function var_54_3(arg_58_0, arg_58_1)
			arg_58_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1143, 1)
			arg_58_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1144, 1)
			arg_58_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1145, 2)
			arg_58_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1147, 1)
			arg_58_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1148, 2)
			arg_58_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1150, 1)
			arg_58_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1151, 7)
			arg_58_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1158, 2)
		end

		local function var_54_4(arg_59_0, arg_59_1)
			arg_59_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1160, 1)
			arg_59_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1161, 3)
			arg_59_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1164, 1)
			arg_59_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1165, 1)
			arg_59_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1166, 1)
			arg_59_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1167, 1)
			arg_59_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1168, 1)
			arg_59_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1169, 1)
		end

		local function var_54_5(arg_60_0, arg_60_1)
			arg_60_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1170, 1)
			arg_60_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1171, 1)
			arg_60_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1172, 2)
			arg_60_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1174, 6)
			arg_60_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1180, 1)
			arg_60_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1181, 2)
			arg_60_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1183, 2)
			arg_60_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1185, 5)
			arg_60_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1190, 7)
		end

		local function var_54_6(arg_61_0, arg_61_1)
			arg_61_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1197, 1)
			arg_61_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1198, 1)
			arg_61_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1199, 8)
			arg_61_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1207, 1)
			arg_61_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1208, 1)
			arg_61_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1209, 19)
			arg_61_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1228, 5)
			arg_61_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1233, 7)
			arg_61_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1240, 2)

			if arg_61_0[@x"0xA26CD967BA23529F"] then
				arg_61_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1242, 1)
			end
		end

		local function var_54_7(arg_62_0, arg_62_1)
			arg_62_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1243, 1)
			arg_62_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1244, 1)
			arg_62_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1245, 1)
			arg_62_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1246, 4)
			arg_62_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1250, 5)
			arg_62_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1255, 5)
			arg_62_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1260, 6)
			arg_62_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1266, 3)
			arg_62_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1269, 3)
			arg_62_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1272, 1)
		end

		local function var_54_8(arg_63_0, arg_63_1)
			arg_63_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1273, 6)
			arg_63_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1279, 1)
			arg_63_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1280, 1)
			arg_63_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1281, 10)
			arg_63_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1291, 1)
			arg_63_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1292, 6)
			arg_63_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1298, 5)
			arg_63_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1303, 7)
			arg_63_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1310, 1)
		end

		local function var_54_9(arg_64_0, arg_64_1)
			arg_64_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1311, 1)
			arg_64_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1312, 5)
			arg_64_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1317, 5)
			arg_64_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1322, 4)
			arg_64_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1326, 5)
			arg_64_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1331, 5)
			arg_64_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1336, 6)
			arg_64_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1342, 3)
			arg_64_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1345, 3)
			arg_64_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1348, 3)
		end

		local function var_54_10(arg_65_0, arg_65_1)
			arg_65_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1351, 6)
			arg_65_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1357, 1)
			arg_65_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1358, 1)
			arg_65_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1359, 8)
			arg_65_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1367, 1)
			arg_65_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1368, 6)
			arg_65_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1374, 5)
			arg_65_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1379, 7)
			arg_65_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1386, 1)
		end

		local function var_54_11(arg_66_0, arg_66_1)
			arg_66_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1387, 2)
		end

		local function var_54_12(arg_67_0, arg_67_1)
			arg_67_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1389, 6)
			arg_67_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1395, 1)
			arg_67_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1396, 1)
			arg_67_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1397, 8)
			arg_67_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1405, 1)
			arg_67_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1406, 6)
			arg_67_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1412, 5)
			arg_67_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1417, 7)
			arg_67_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1424, 1)
		end

		local function var_54_13(arg_68_0, arg_68_1)
			arg_68_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1425, 2)
			arg_68_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1427, 1)
			arg_68_0[@x"0x29338B6C39286B02"]:SetHorizontalPivot(0)
			arg_68_0[@x"0x29338B6C39286B02"]:SetVerticalPivot(1)
		end

		local function var_54_14(arg_69_0, arg_69_1)
			arg_69_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1428, 1)
			arg_69_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1429, 1)
			arg_69_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1430, 6)
			arg_69_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1436, 5)
			arg_69_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1441, 1)
			arg_69_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1442, 6)
			arg_69_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1448, 5)
			arg_69_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1453, 7)
			arg_69_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1460, 2)

			if arg_69_0[@x"0xA26CD967BA23529F"] then
				arg_69_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1462, 2)
			end
		end

		local function var_54_15(arg_70_0, arg_70_1)
			arg_70_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1464, 1)
			arg_70_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1465, 1)
			arg_70_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1466, 6)
			arg_70_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1472, 5)
			arg_70_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1477, 1)
			arg_70_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1478, 6)
			arg_70_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1484, 5)
			arg_70_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1489, 7)
			arg_70_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1496, 2)

			if arg_70_0[@x"0xA26CD967BA23529F"] then
				arg_70_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1498, 2)
			end
		end

		arg_54_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_54_0,
			[@x"0xE3FB5C8BF026E870"] = var_54_1,
			[@x"0x9CA3ED25F3196CA5"] = var_54_2,
			[@x"0x9A74F56A6254077F"] = var_54_3,
			[@x"0x736411CC9B3AA58D"] = var_54_4,
			[@x"0xAC39AF9C4BC544DF"] = var_54_5,
			[@x"0x0410DBD5F4CDF9E3"] = var_54_6,
			[@x"0x7A7372D196343426"] = var_54_7,
			[@x"0x797C0CF3A8EA44ED"] = var_54_8,
			[@x"0x4AA0F229C14BDFCD"] = var_54_9,
			[@x"0xB312EBA25147B016"] = var_54_10,
			[@x"0x46E4720C818E49D4"] = var_54_11,
			[@x"0xAC141F13F75E9C30"] = var_54_12,
			[@x"0x28F27BE27EE7693C"] = var_54_13,
			[@x"0x1951303C5BBEFEA9"] = var_54_14,
			[@x"0x06276D94361C2318"] = var_54_15
		}
		arg_54_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46E4720C818E49D4"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x4AA0F229C14BDFCD"] = 0,
			[@x"0x0410DBD5F4CDF9E3"] = 2000,
			[@x"0x9A74F56A6254077F"] = 0,
			[@x"0xAC39AF9C4BC544DF"] = 590,
			[@x"0xB312EBA25147B016"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9CA3ED25F3196CA5"] = 1429,
			[@x"0xAC141F13F75E9C30"] = 2000,
			[@x"0x797C0CF3A8EA44ED"] = 2000,
			[@x"0x28F27BE27EE7693C"] = 0,
			[@x"0x7A7372D196343426"] = 0,
			[@x"0xE3FB5C8BF026E870"] = 536,
			[@x"0x06276D94361C2318"] = 0,
			[@x"0x1951303C5BBEFEA9"] = 0
		}
	end,
	[@x"0x08CB5507B56D260F"] = function(arg_71_0, arg_71_1)
		local function var_71_0(arg_72_0, arg_72_1)
			arg_72_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1500, 1)
		end

		local function var_71_1(arg_73_0, arg_73_1)
			arg_73_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1501, 1)
			arg_73_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1502, 1)
			arg_73_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1503, 6)
			arg_73_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1509, 9)
			arg_73_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1518, 5)
			arg_73_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1523, 6)
			arg_73_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1529, 3)
			arg_73_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1532, 5)
			arg_73_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1537, 7)

			if arg_73_0[@x"0xA26CD967BA23529F"] then
				arg_73_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1544, 1)
			end
		end

		local function var_71_2(arg_74_0, arg_74_1)
			arg_74_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1545, 1)
			arg_74_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1546, 1)
			arg_74_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1547, 5)
			arg_74_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1552, 5)
			arg_74_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1557, 1)
			arg_74_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1558, 9)
			arg_74_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1567, 5)
			arg_74_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1572, 7)
			arg_74_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1579, 2)

			if arg_74_0[@x"0xA26CD967BA23529F"] then
				arg_74_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1581, 1)
			end
		end

		local function var_71_3(arg_75_0, arg_75_1)
			arg_75_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1582, 1)
			arg_75_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1583, 1)
			arg_75_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1584, 2)
			arg_75_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1586, 1)
			arg_75_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1587, 2)
			arg_75_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1589, 1)
			arg_75_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1590, 7)
			arg_75_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1597, 2)
		end

		local function var_71_4(arg_76_0, arg_76_1)
			arg_76_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1599, 1)
			arg_76_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1600, 3)
			arg_76_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1603, 1)
			arg_76_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1604, 1)
			arg_76_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1605, 1)
			arg_76_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1606, 1)
			arg_76_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1607, 1)
			arg_76_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1608, 1)

			if arg_76_0[@x"0x55F04D0DEE0C91F1"] then
				arg_76_0[@x"0x55F04D0DEE0C91F1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1609, 1)
			end
		end

		local function var_71_5(arg_77_0, arg_77_1)
			arg_77_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1610, 1)
			arg_77_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1611, 1)
			arg_77_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1612, 2)
			arg_77_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1614, 6)
			arg_77_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1620, 1)
			arg_77_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1621, 2)
			arg_77_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1623, 2)
			arg_77_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1625, 5)
			arg_77_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1630, 7)
		end

		local function var_71_6(arg_78_0, arg_78_1)
			arg_78_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1637, 1)
			arg_78_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1638, 1)
			arg_78_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1639, 8)
			arg_78_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1647, 1)
			arg_78_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1648, 1)
			arg_78_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1649, 19)
			arg_78_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1668, 5)
			arg_78_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1673, 7)
			arg_78_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1680, 2)

			if arg_78_0[@x"0xA26CD967BA23529F"] then
				arg_78_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1682, 1)
			end
		end

		local function var_71_7(arg_79_0, arg_79_1)
			arg_79_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1683, 1)
			arg_79_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1684, 1)
			arg_79_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1685, 2)
			arg_79_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1687, 6)
			arg_79_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1693, 5)
			arg_79_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1698, 5)
			arg_79_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1703, 6)
			arg_79_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1709, 3)
			arg_79_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1712, 3)
			arg_79_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1715, 1)
		end

		local function var_71_8(arg_80_0, arg_80_1)
			arg_80_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1716, 6)
			arg_80_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1722, 1)
			arg_80_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1723, 1)
			arg_80_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1724, 10)
			arg_80_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1734, 1)
			arg_80_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1735, 6)
			arg_80_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1741, 5)
			arg_80_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1746, 7)
			arg_80_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1753, 1)
		end

		local function var_71_9(arg_81_0, arg_81_1)
			arg_81_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1754, 1)
			arg_81_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1755, 5)
			arg_81_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1760, 5)
			arg_81_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1765, 4)
			arg_81_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1769, 5)
			arg_81_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1774, 5)
			arg_81_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1779, 6)
			arg_81_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1785, 3)
			arg_81_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1788, 3)
			arg_81_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1791, 3)
		end

		local function var_71_10(arg_82_0, arg_82_1)
			arg_82_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1794, 6)
			arg_82_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1800, 1)
			arg_82_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1801, 1)
			arg_82_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1802, 8)
			arg_82_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1810, 1)
			arg_82_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1811, 6)
			arg_82_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1817, 5)
			arg_82_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1822, 7)
			arg_82_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1829, 1)
		end

		local function var_71_11(arg_83_0, arg_83_1)
			arg_83_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1830, 2)
		end

		local function var_71_12(arg_84_0, arg_84_1)
			arg_84_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1832, 6)
			arg_84_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1838, 1)
			arg_84_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1839, 1)
			arg_84_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1840, 4)
			arg_84_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1844, 1)
			arg_84_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1845, 6)
			arg_84_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1851, 5)
			arg_84_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1856, 7)
			arg_84_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1863, 1)
		end

		local function var_71_13(arg_85_0, arg_85_1)
			arg_85_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1864, 2)
			arg_85_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1866, 1)
			arg_85_0[@x"0x29338B6C39286B02"]:SetHorizontalPivot(0)
			arg_85_0[@x"0x29338B6C39286B02"]:SetVerticalPivot(1)
		end

		local function var_71_14(arg_86_0, arg_86_1)
			arg_86_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1867, 1)
			arg_86_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1868, 1)
			arg_86_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1869, 6)
			arg_86_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1875, 5)
			arg_86_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1880, 1)
			arg_86_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1881, 6)
			arg_86_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1887, 5)
			arg_86_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1892, 7)
			arg_86_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1899, 2)

			if arg_86_0[@x"0xA26CD967BA23529F"] then
				arg_86_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1901, 2)
			end
		end

		local function var_71_15(arg_87_0, arg_87_1)
			arg_87_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1903, 1)
			arg_87_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1904, 1)
			arg_87_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1905, 6)
			arg_87_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1911, 5)
			arg_87_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1916, 1)
			arg_87_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1917, 6)
			arg_87_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1923, 5)
			arg_87_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1928, 7)
			arg_87_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1935, 2)

			if arg_87_0[@x"0xA26CD967BA23529F"] then
				arg_87_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x0F8B1081C5F81C20", 1937, 2)
			end
		end

		local function var_71_16(arg_88_0, arg_88_1)
			arg_88_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1939, 1)
			arg_88_0[@x"0x3F5AE1588B0E314E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1940, 1)
			arg_88_0[@x"0xA0209AED0711BCB3"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1941, 1)
			arg_88_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1942, 1)
			arg_88_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1943, 1)
			arg_88_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1944, 4)
			arg_88_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1948, 1)
			arg_88_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1949, 1)
			arg_88_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1950, 1)
			arg_88_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1951, 1)
			arg_88_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1952, 1)
			arg_88_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1953, 1)

			if arg_88_0[@x"0xA26CD967BA23529F"] then
				arg_88_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1954, 1)
			end

			if arg_88_0[@x"0x55F04D0DEE0C91F1"] then
				arg_88_0[@x"0x55F04D0DEE0C91F1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1955, 1)
			end
		end

		local function var_71_17(arg_89_0, arg_89_1)
			arg_89_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1956, 1)
			arg_89_0[@x"0x3F5AE1588B0E314E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1957, 1)
			arg_89_0[@x"0xA0209AED0711BCB3"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1958, 1)
			arg_89_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1959, 1)
			arg_89_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1960, 1)
			arg_89_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1961, 1)
			arg_89_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1962, 1)
			arg_89_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1963, 1)
			arg_89_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1964, 1)
			arg_89_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1965, 1)
			arg_89_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1966, 1)

			if arg_89_0[@x"0xA26CD967BA23529F"] then
				arg_89_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1967, 1)
			end

			if arg_89_0[@x"0x55F04D0DEE0C91F1"] then
				arg_89_0[@x"0x55F04D0DEE0C91F1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1968, 3)
			end
		end

		local function var_71_18(arg_90_0, arg_90_1)
			arg_90_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1971, 1)
			arg_90_0[@x"0x3F5AE1588B0E314E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1972, 1)
			arg_90_0[@x"0xA0209AED0711BCB3"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1973, 1)
			arg_90_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1974, 1)
			arg_90_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1975, 1)
			arg_90_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1976, 1)
			arg_90_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1977, 1)
			arg_90_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1978, 1)
			arg_90_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1979, 1)
			arg_90_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1980, 1)
			arg_90_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1981, 1)

			if arg_90_0[@x"0xA26CD967BA23529F"] then
				arg_90_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1982, 1)
			end

			if arg_90_0[@x"0x55F04D0DEE0C91F1"] then
				arg_90_0[@x"0x55F04D0DEE0C91F1"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1983, 1)
			end
		end

		local function var_71_19(arg_91_0, arg_91_1)
			arg_91_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0F8B1081C5F81C20", 1984, 1)
		end

		arg_71_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_71_0,
			[@x"0xE3FB5C8BF026E870"] = var_71_1,
			[@x"0x9CA3ED25F3196CA5"] = var_71_2,
			[@x"0x9A74F56A6254077F"] = var_71_3,
			[@x"0x736411CC9B3AA58D"] = var_71_4,
			[@x"0xAC39AF9C4BC544DF"] = var_71_5,
			[@x"0x0410DBD5F4CDF9E3"] = var_71_6,
			[@x"0x7A7372D196343426"] = var_71_7,
			[@x"0x797C0CF3A8EA44ED"] = var_71_8,
			[@x"0x4AA0F229C14BDFCD"] = var_71_9,
			[@x"0xB312EBA25147B016"] = var_71_10,
			[@x"0x46E4720C818E49D4"] = var_71_11,
			[@x"0xAC141F13F75E9C30"] = var_71_12,
			[@x"0x28F27BE27EE7693C"] = var_71_13,
			[@x"0x1951303C5BBEFEA9"] = var_71_14,
			[@x"0x06276D94361C2318"] = var_71_15,
			[@x"0x1BCF93503918670F"] = var_71_16,
			[@x"0x7335FCA9E8939D80"] = var_71_17,
			[@x"0x549D56DF75E47C98"] = var_71_18,
			[@x"0xE945DE083E10F9CD"] = var_71_19
		}
		arg_71_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46E4720C818E49D4"] = 0,
			[@x"0x1BCF93503918670F"] = 0,
			[@x"0xAC39AF9C4BC544DF"] = 590,
			[@x"0x0410DBD5F4CDF9E3"] = 2000,
			[@x"0x9A74F56A6254077F"] = 0,
			[@x"0x549D56DF75E47C98"] = 0,
			[@x"0xB312EBA25147B016"] = 2000,
			[@x"0xE3FB5C8BF026E870"] = 536,
			[@x"0x9CA3ED25F3196CA5"] = 1429,
			[@x"0xAC141F13F75E9C30"] = 2000,
			[@x"0x797C0CF3A8EA44ED"] = 2000,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x7A7372D196343426"] = 0,
			[@x"0x06276D94361C2318"] = 0,
			[@x"0xE945DE083E10F9CD"] = 0,
			[@x"0x1951303C5BBEFEA9"] = 0,
			[@x"0x28F27BE27EE7693C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x7335FCA9E8939D80"] = 0,
			[@x"0x4AA0F229C14BDFCD"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x780B8A0C8FDAF4F3",
		[@x"0xD44782721750745E"] = function(arg_92_0, arg_92_1, arg_92_2)
			return CONDITIONS[@x"0x36317EF7EF6D0D3C"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD1CEE21577D8A810",
		[@x"0xD44782721750745E"] = function(arg_93_0, arg_93_1, arg_93_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1028C82640FC592F",
		[@x"0xD44782721750745E"] = function(arg_94_0, arg_94_1, arg_94_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB5507B56D260F",
		[@x"0xD44782721750745E"] = function(arg_95_0, arg_95_1, arg_95_2)
			return true
		end
	}
}

function BRRoundCountTimer(arg_96_0, arg_96_1)
	local var_96_0 = CONDITIONS
	local var_96_1 = ACTIONS
	local var_96_2 = LUI
	local var_96_3 = MenuBuilder
	local var_96_4 = var_96_2.UIElement.new()

	var_96_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 0, 38)

	var_96_4.id = @x"0x9AEBF1FD02C9004B"
	var_96_4[@x"0x6BD5D934D3CD91E5"] = States
	var_96_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_96_5 = arg_96_1 and arg_96_1.controllerIndex
	local var_96_6 = var_96_2.ValidateControllerIndex(var_96_4, var_96_5)
	local var_96_7
	local var_96_8 = var_96_2.UIImage.new()

	var_96_8[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_96_8:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_96_8:SetAlpha(0.5, 0)
	var_96_8:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_96_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 270, -19, 19)
	var_96_4:addElement(var_96_8)

	var_96_4[@x"0x75C3F0F4D649389E"] = var_96_8

	local var_96_9
	local var_96_10 = var_96_2.UIImage.new()

	var_96_10[@x"0x08B72E07B55C3AC0"] = @x"0x3F5AE1588B0E314E"

	var_96_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_96_10:SetAlpha(0, 0)
	var_96_10:setImage(RegisterMaterial(@a"0x16C17DB7B5675206"), 0)
	var_96_10:Setup3SliceHorizontalImage(17, 0.5)
	var_96_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 148, -10, 11)
	var_96_4:addElement(var_96_10)

	var_96_4[@x"0x3F5AE1588B0E314E"] = var_96_10

	local var_96_11
	local var_96_12 = var_96_2.UIImage.new()

	var_96_12[@x"0x08B72E07B55C3AC0"] = @x"0xA0209AED0711BCB3"

	var_96_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_96_12:SetAlpha(0, 0)
	var_96_12:setImage(RegisterMaterial(@a"0x1A6E82559A31693C"), 0)
	var_96_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 129.5, 148.5, -10, 11)
	var_96_4:addElement(var_96_12)

	var_96_4[@x"0xA0209AED0711BCB3"] = var_96_12

	local var_96_13
	local var_96_14 = var_96_3.BuildRegisteredType(@x"0xF1CCDF13F8772674", {
		controllerIndex = var_96_6
	})

	var_96_14[@x"0x08B72E07B55C3AC0"] = @x"0x1E0183D1B494814B"

	var_96_14:SetAlpha(0, 0)
	var_96_14:SetScale(-0.3, 0)
	var_96_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, -21, -25, 25)
	var_96_4:addElement(var_96_14)

	var_96_4[@x"0x1E0183D1B494814B"] = var_96_14

	local var_96_15
	local var_96_16 = var_96_2.UIImage.new()

	var_96_16[@x"0x08B72E07B55C3AC0"] = @x"0x84485F31B8DFC41B"

	var_96_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_96_16:SetAlpha(0, 0)
	var_96_16:SetScale(-0.3, 0)
	var_96_16:setImage(RegisterMaterial(@a"0x2ECCE66C127E89F9"), 0)
	var_96_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 5, 39, -17, 17)
	var_96_4:addElement(var_96_16)

	var_96_4[@x"0x84485F31B8DFC41B"] = var_96_16

	local var_96_17
	local var_96_18 = var_96_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_96_6
	})

	var_96_18[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_96_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_96_18:SetScale(0, 0)
	var_96_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_96_18:SetFontSize(24 * _PT)
	var_96_18:SetMinFontSize(24 * _PT)
	var_96_18:SetWordWrap(false)
	var_96_18:SetAlignment(0)
	var_96_18:SetVerticalAlignment(1)
	var_96_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_96_18:SetShadowAngle(250, 0)
	var_96_18:SetShadowDistance(0.09, 0)
	var_96_18:SetUseLegacyStaticShadowOffset(true)
	var_96_18:SetShadowSpread(0.4, 0)
	var_96_18:SetShadowSize(0.15, 0)
	var_96_18:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_96_18:setEndTime(0)
	var_96_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 41, 123, -14, 14)
	var_96_4:addElement(var_96_18)

	var_96_4[@x"0x29338B6C39286B02"] = var_96_18

	local var_96_19
	local var_96_20 = var_96_2.UIImage.new()

	var_96_20[@x"0x08B72E07B55C3AC0"] = @x"0x18E64602ED18C21E"

	var_96_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_96_20:SetAlpha(0.3, 0)
	var_96_20:setImage(RegisterMaterial(@a"0x0F7E0C29724979E3"), 0)
	var_96_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9, 34, -12, 12)
	var_96_4:addElement(var_96_20)

	var_96_4[@x"0x18E64602ED18C21E"] = var_96_20

	local var_96_21
	local var_96_22 = var_96_2.UIImage.new()

	var_96_22[@x"0x08B72E07B55C3AC0"] = @x"0xF88D81AAA3286F20"

	var_96_22:SetScale(0.04, 0)
	var_96_22:setImage(RegisterMaterial(@a"0x6CC554945688D5C0"), 0)
	var_96_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -7, 50, -28, 28)
	var_96_4:addElement(var_96_22)

	var_96_4[@x"0xF88D81AAA3286F20"] = var_96_22

	local var_96_23
	local var_96_24 = var_96_2.UIImage.new()

	var_96_24[@x"0x08B72E07B55C3AC0"] = @x"0xF12A3E103207DC5F"

	var_96_24:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_96_24:SetAlpha(0.3, 0)
	var_96_24:setImage(RegisterMaterial(@a"0x0F7E0C29724979E3"), 0)
	var_96_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 4, 39, -17, 17)
	var_96_4:addElement(var_96_24)

	var_96_4[@x"0xF12A3E103207DC5F"] = var_96_24

	local var_96_25

	if var_96_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_96_26 = var_96_2.UIImage.new()

		var_96_26[@x"0x08B72E07B55C3AC0"] = @x"0x28C71203AFEE4644"

		var_96_26:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
		var_96_26:setImage(RegisterMaterial(@a"0x4062620CDCEA506A"), 0)
		var_96_26:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 3.5, 38.5, -17.5, 16.5)
		var_96_4:addElement(var_96_26)

		var_96_4[@x"0x28C71203AFEE4644"] = var_96_26
	end

	local var_96_27
	local var_96_28 = var_96_2.UIImage.new()

	var_96_28[@x"0x08B72E07B55C3AC0"] = @x"0x57C1608C34642D83"

	var_96_28:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_96_28:SetAlpha(0, 0)
	var_96_28:setImage(RegisterMaterial(@a"0x0F7E0C29724979E3"), 0)
	var_96_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9, 34, -12, 12)
	var_96_4:addElement(var_96_28)

	var_96_4[@x"0x57C1608C34642D83"] = var_96_28

	local var_96_29
	local var_96_30 = var_96_2.UIImage.new()

	var_96_30[@x"0x08B72E07B55C3AC0"] = @x"0xBC7D3195DA6C5ADA"

	var_96_30:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_96_30:setImage(RegisterMaterial(@a"0x4062620CDCEA506A"), 0)
	var_96_30:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9, 34, -12, 12)
	var_96_4:addElement(var_96_30)

	var_96_4[@x"0xBC7D3195DA6C5ADA"] = var_96_30

	local var_96_31
	local var_96_32 = var_96_2.UIStyledText.new()

	var_96_32[@x"0x08B72E07B55C3AC0"] = @x"0x9BE5415169D04CD1"

	var_96_32:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_96_32:setText("1", 0)
	var_96_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_96_32:SetFontSize(20 * _PT)
	var_96_32:SetMinFontSize(18 * _PT)
	var_96_32:SetWordWrap(false)
	var_96_32:SetAlignment(1)
	var_96_32:SetVerticalAlignment(1)
	var_96_32:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 33, -13, 9)
	var_96_4:addElement(var_96_32)

	var_96_4[@x"0x9BE5415169D04CD1"] = var_96_32

	local var_96_33

	if var_96_0[@x"0x1B788B7B08DC99B7"]() then
		local var_96_34 = var_96_2.UIImage.new()

		var_96_34[@x"0x08B72E07B55C3AC0"] = @x"0xA26CD967BA23529F"

		var_96_34:SetAlpha(0, 0)
		var_96_34:setImage(RegisterMaterial(@a"0x44B30402FA328CE3"), 0)
		var_96_34:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 5, 42, -19, 18)
		var_96_4:addElement(var_96_34)

		var_96_4[@x"0xA26CD967BA23529F"] = var_96_34
	end

	local var_96_35

	if var_96_0[@x"0x779A1AE9AADF5C98"]() then
		local var_96_36 = var_96_2.UIText.new()

		var_96_36[@x"0x08B72E07B55C3AC0"] = @x"0x55F04D0DEE0C91F1"

		var_96_36:SetVisible(false)
		var_96_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x207B18A582262CBB"), 0)
		var_96_36:SetFont(FONT_HANDLE.PrimaryRegular)
		var_96_36:SetFontSize(14 * _PT)
		var_96_36:SetMinFontSize(14 * _PT)
		var_96_36:SetWordWrap(true)
		var_96_36:SetAlignment(0)
		var_96_36:SetVerticalAlignment(1)
		var_96_36:SetAnchorsAndPosition(0, 0.4481, 0, 0.6053, 12.49, 12.49, 21, 21)
		var_96_4:addElement(var_96_36)

		var_96_4[@x"0x55F04D0DEE0C91F1"] = var_96_36
	end

	var_96_1.AnimateSequence(var_96_4, @x"0xDEF6C3AB55C07BEF")

	local function var_96_37()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(var_96_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(var_96_6) == true then
			var_96_1[@x"0x99BDF8FD94BE0185"](var_96_4, 0, 0, 0)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(var_96_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(var_96_6) == false then
			var_96_1[@x"0x99BDF8FD94BE0185"](var_96_4, 1, 0, 0)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:AddSubscriber(var_96_4, var_96_6, var_96_37)
	var_0_2(var_96_4, var_96_6, arg_96_1)

	if var_96_0[@x"0x6A247AFF3E98A799"]() then
		var_96_1[@x"0x348DF8212C3BA0FC"](var_96_4, "ARState", var_96_6)
	end

	return var_96_4
end

MenuBuilder.registerType(@x"0x9AEBF1FD02C9004B", BRRoundCountTimer, 1)
LockTable(_M)
