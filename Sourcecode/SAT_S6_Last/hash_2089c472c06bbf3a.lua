requireUnlessHotload(@a"0x1C27BACC6370E749", @x"0x9AEBF1FD02C9004B")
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
			arg_13_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 0, 1)
			arg_13_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1, 1)
			arg_13_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 2, 6)
			arg_13_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 8, 9)
			arg_13_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 17, 5)
			arg_13_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 22, 6)
			arg_13_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 28, 3)
			arg_13_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 31, 5)
			arg_13_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 36, 7)

			if arg_13_0[@x"0xA26CD967BA23529F"] then
				arg_13_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 43, 1)
			end
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 44, 1)
			arg_14_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 45, 1)
			arg_14_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 46, 5)
			arg_14_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 51, 5)
			arg_14_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 56, 1)
			arg_14_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 57, 9)
			arg_14_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 66, 5)
			arg_14_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 71, 7)
			arg_14_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 78, 2)

			if arg_14_0[@x"0xA26CD967BA23529F"] then
				arg_14_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 80, 1)
			end
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 81, 1)
			arg_15_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 82, 1)
			arg_15_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 83, 2)
			arg_15_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 85, 1)
			arg_15_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 86, 2)
			arg_15_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 88, 1)
			arg_15_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 89, 7)
			arg_15_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 96, 2)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 98, 1)
			arg_16_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 99, 3)
			arg_16_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 102, 1)
			arg_16_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 103, 1)
			arg_16_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 104, 1)
			arg_16_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 105, 1)
			arg_16_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 106, 1)
			arg_16_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 107, 1)

			if arg_16_0[@x"0x55F04D0DEE0C91F1"] then
				arg_16_0[@x"0x55F04D0DEE0C91F1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 108, 1)
			end
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 109, 1)
			arg_17_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 110, 1)
			arg_17_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 111, 2)
			arg_17_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 113, 6)
			arg_17_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 119, 1)
			arg_17_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 120, 2)
			arg_17_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 122, 2)
			arg_17_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 124, 5)
			arg_17_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 129, 7)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 136, 1)
			arg_18_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 137, 1)
			arg_18_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 138, 8)
			arg_18_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 146, 1)
			arg_18_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 147, 1)
			arg_18_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 148, 19)
			arg_18_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 167, 5)
			arg_18_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 172, 7)
			arg_18_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 179, 2)

			if arg_18_0[@x"0xA26CD967BA23529F"] then
				arg_18_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 181, 1)
			end
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 182, 1)
			arg_19_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 183, 1)
			arg_19_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 184, 1)
			arg_19_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 185, 4)
			arg_19_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 189, 5)
			arg_19_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 194, 5)
			arg_19_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 199, 6)
			arg_19_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 205, 3)
			arg_19_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 208, 3)
			arg_19_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 211, 1)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 212, 6)
			arg_20_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 218, 1)
			arg_20_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 219, 1)
			arg_20_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 220, 10)
			arg_20_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 230, 1)
			arg_20_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 231, 6)
			arg_20_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 237, 5)
			arg_20_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 242, 7)
			arg_20_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 249, 1)
		end

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 250, 1)
			arg_21_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 251, 5)
			arg_21_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 256, 5)
			arg_21_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 261, 4)
			arg_21_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 265, 5)
			arg_21_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 270, 5)
			arg_21_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 275, 6)
			arg_21_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 281, 3)
			arg_21_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 284, 3)
			arg_21_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 287, 3)
		end

		local function var_11_10(arg_22_0, arg_22_1)
			arg_22_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 290, 6)
			arg_22_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 296, 1)
			arg_22_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 297, 1)
			arg_22_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 298, 8)
			arg_22_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 306, 1)
			arg_22_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 307, 6)
			arg_22_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 313, 5)
			arg_22_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 318, 7)
			arg_22_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 325, 1)
		end

		local function var_11_11(arg_23_0, arg_23_1)
			arg_23_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 326, 2)
		end

		local function var_11_12(arg_24_0, arg_24_1)
			arg_24_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 328, 6)
			arg_24_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 334, 1)
			arg_24_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 335, 1)
			arg_24_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 336, 4)
			arg_24_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 340, 1)
			arg_24_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 341, 6)
			arg_24_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 347, 5)
			arg_24_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 352, 7)
			arg_24_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 359, 1)
		end

		local function var_11_13(arg_25_0, arg_25_1)
			arg_25_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 360, 2)
			arg_25_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 362, 1)
			arg_25_0[@x"0x29338B6C39286B02"]:SetHorizontalPivot(0)
			arg_25_0[@x"0x29338B6C39286B02"]:SetVerticalPivot(1)
		end

		local function var_11_14(arg_26_0, arg_26_1)
			arg_26_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 363, 1)
			arg_26_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 364, 1)
			arg_26_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 365, 6)
			arg_26_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 371, 5)
			arg_26_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 376, 1)
			arg_26_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 377, 6)
			arg_26_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 383, 5)
			arg_26_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 388, 7)
			arg_26_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 395, 2)

			if arg_26_0[@x"0xA26CD967BA23529F"] then
				arg_26_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 397, 2)
			end
		end

		local function var_11_15(arg_27_0, arg_27_1)
			arg_27_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 399, 1)
			arg_27_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 400, 1)
			arg_27_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 401, 6)
			arg_27_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 407, 5)
			arg_27_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 412, 1)
			arg_27_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 413, 6)
			arg_27_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 419, 5)
			arg_27_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 424, 7)
			arg_27_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 431, 2)

			if arg_27_0[@x"0xA26CD967BA23529F"] then
				arg_27_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 433, 2)
			end
		end

		local function var_11_16(arg_28_0, arg_28_1)
			arg_28_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 435, 1)
			arg_28_0[@x"0x3F5AE1588B0E314E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 436, 1)
			arg_28_0[@x"0xA0209AED0711BCB3"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 437, 1)
			arg_28_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 438, 1)
			arg_28_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 439, 1)
			arg_28_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 440, 4)
			arg_28_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 444, 1)
			arg_28_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 445, 1)
			arg_28_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 446, 1)
			arg_28_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 447, 1)
			arg_28_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 448, 1)
			arg_28_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 449, 1)

			if arg_28_0[@x"0xA26CD967BA23529F"] then
				arg_28_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 450, 1)
			end

			if arg_28_0[@x"0x55F04D0DEE0C91F1"] then
				arg_28_0[@x"0x55F04D0DEE0C91F1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 451, 1)
			end
		end

		local function var_11_17(arg_29_0, arg_29_1)
			arg_29_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 452, 1)
			arg_29_0[@x"0x3F5AE1588B0E314E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 453, 1)
			arg_29_0[@x"0xA0209AED0711BCB3"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 454, 1)
			arg_29_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 455, 1)
			arg_29_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 456, 1)
			arg_29_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 457, 1)
			arg_29_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 458, 1)
			arg_29_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 459, 1)
			arg_29_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 460, 1)
			arg_29_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 461, 1)
			arg_29_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 462, 1)

			if arg_29_0[@x"0xA26CD967BA23529F"] then
				arg_29_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 463, 1)
			end

			if arg_29_0[@x"0x55F04D0DEE0C91F1"] then
				arg_29_0[@x"0x55F04D0DEE0C91F1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 464, 3)
			end
		end

		local function var_11_18(arg_30_0, arg_30_1)
			arg_30_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 467, 1)
			arg_30_0[@x"0x3F5AE1588B0E314E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 468, 1)
			arg_30_0[@x"0xA0209AED0711BCB3"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 469, 1)
			arg_30_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 470, 1)
			arg_30_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 471, 1)
			arg_30_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 472, 1)
			arg_30_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 473, 1)
			arg_30_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 474, 1)
			arg_30_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 475, 1)
			arg_30_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 476, 1)
			arg_30_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 477, 1)

			if arg_30_0[@x"0xA26CD967BA23529F"] then
				arg_30_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 478, 1)
			end

			if arg_30_0[@x"0x55F04D0DEE0C91F1"] then
				arg_30_0[@x"0x55F04D0DEE0C91F1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 479, 1)
			end
		end

		local function var_11_19(arg_31_0, arg_31_1)
			arg_31_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 480, 1)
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
			arg_33_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 481, 1)
			arg_33_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 482, 4)
			arg_33_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 486, 2)
			arg_33_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 488, 2)
			arg_33_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 490, 2)
			arg_33_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 492, 2)
			arg_33_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 494, 2)
			arg_33_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 496, 2)
		end

		local function var_32_1(arg_34_0, arg_34_1)
			arg_34_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 498, 4)
			arg_34_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 502, 4)
			arg_34_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 506, 4)
			arg_34_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 510, 4)
			arg_34_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 514, 4)
			arg_34_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 518, 4)
		end

		local function var_32_2(arg_35_0, arg_35_1)
			arg_35_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 522, 4)
			arg_35_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 526, 4)
			arg_35_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 530, 4)
			arg_35_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 534, 4)
			arg_35_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 538, 4)
			arg_35_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 542, 4)
		end

		arg_32_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_32_0,
			[@x"0xC5994ED75C92E28A"] = var_32_1,
			[@x"0xAC4E9B966EA62DA9"] = var_32_2
		}
		arg_32_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC5994ED75C92E28A"] = 500,
			[@x"0xAC4E9B966EA62DA9"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD1CEE21577D8A810"] = function(arg_36_0, arg_36_1)
		local function var_36_0(arg_37_0, arg_37_1)
			return
		end

		local function var_36_1(arg_38_0, arg_38_1)
			arg_38_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 546, 1)
			arg_38_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 547, 1)
			arg_38_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 548, 6)
			arg_38_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 554, 9)
			arg_38_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 563, 5)
			arg_38_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 568, 6)
			arg_38_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 574, 3)
			arg_38_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 577, 5)
			arg_38_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 582, 7)

			if arg_38_0[@x"0xA26CD967BA23529F"] then
				arg_38_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 589, 1)
			end
		end

		local function var_36_2(arg_39_0, arg_39_1)
			arg_39_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 590, 1)
			arg_39_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 591, 1)
			arg_39_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 592, 9)
			arg_39_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 601, 5)
			arg_39_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 606, 1)
			arg_39_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 607, 9)
			arg_39_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 616, 5)
			arg_39_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 621, 7)
			arg_39_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 628, 2)

			if arg_39_0[@x"0xA26CD967BA23529F"] then
				arg_39_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 630, 1)
			end
		end

		local function var_36_3(arg_40_0, arg_40_1)
			arg_40_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 631, 1)
			arg_40_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 632, 1)
			arg_40_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 633, 6)
			arg_40_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 639, 1)
			arg_40_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 640, 2)
			arg_40_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 642, 1)
			arg_40_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 643, 7)
			arg_40_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 650, 2)
		end

		local function var_36_4(arg_41_0, arg_41_1)
			arg_41_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 652, 1)
			arg_41_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 653, 3)
			arg_41_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 656, 1)
			arg_41_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 657, 1)
			arg_41_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 658, 1)
			arg_41_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 659, 1)
			arg_41_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 660, 1)
			arg_41_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 661, 1)
		end

		local function var_36_5(arg_42_0, arg_42_1)
			arg_42_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 662, 1)
			arg_42_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 663, 1)
			arg_42_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 664, 6)
			arg_42_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 670, 6)
			arg_42_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 676, 1)
			arg_42_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 677, 2)
			arg_42_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 679, 2)
			arg_42_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 681, 5)
			arg_42_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 686, 7)
		end

		local function var_36_6(arg_43_0, arg_43_1)
			arg_43_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 693, 1)
			arg_43_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 694, 1)
			arg_43_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 695, 12)
			arg_43_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 707, 1)
			arg_43_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 708, 1)
			arg_43_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 709, 19)
			arg_43_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 728, 5)
			arg_43_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 733, 7)
			arg_43_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 740, 2)

			if arg_43_0[@x"0xA26CD967BA23529F"] then
				arg_43_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 742, 1)
			end
		end

		local function var_36_7(arg_44_0, arg_44_1)
			arg_44_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 743, 1)
			arg_44_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 744, 1)
			arg_44_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 745, 1)
			arg_44_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 746, 4)
			arg_44_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 750, 5)
			arg_44_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 755, 5)
			arg_44_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 760, 6)
			arg_44_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 766, 3)
			arg_44_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 769, 3)
			arg_44_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 772, 1)
		end

		local function var_36_8(arg_45_0, arg_45_1)
			arg_45_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 773, 1)
			arg_45_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 774, 1)
			arg_45_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 775, 1)
			arg_45_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 776, 10)
			arg_45_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 786, 1)
			arg_45_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 787, 6)
			arg_45_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 793, 5)
			arg_45_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 798, 7)
			arg_45_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 805, 1)
		end

		local function var_36_9(arg_46_0, arg_46_1)
			arg_46_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 806, 1)
			arg_46_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 807, 5)
			arg_46_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 812, 5)
			arg_46_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 817, 4)
			arg_46_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 821, 5)
			arg_46_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 826, 5)
			arg_46_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 831, 6)
			arg_46_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 837, 3)
			arg_46_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 840, 3)
			arg_46_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 843, 3)
		end

		local function var_36_10(arg_47_0, arg_47_1)
			arg_47_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 846, 1)
			arg_47_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 847, 1)
			arg_47_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 848, 1)
			arg_47_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 849, 8)
			arg_47_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 857, 1)
			arg_47_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 858, 6)
			arg_47_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 864, 5)
			arg_47_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 869, 7)
			arg_47_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 876, 1)
		end

		local function var_36_11(arg_48_0, arg_48_1)
			arg_48_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 877, 1)
		end

		local function var_36_12(arg_49_0, arg_49_1)
			arg_49_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 878, 1)
			arg_49_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 879, 1)
			arg_49_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 880, 1)
			arg_49_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 881, 8)
			arg_49_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 889, 1)
			arg_49_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 890, 6)
			arg_49_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 896, 5)
			arg_49_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 901, 7)
			arg_49_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 908, 1)
		end

		local function var_36_13(arg_50_0, arg_50_1)
			arg_50_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 909, 1)
			arg_50_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 910, 1)
			arg_50_0[@x"0x29338B6C39286B02"]:SetHorizontalPivot(0)
			arg_50_0[@x"0x29338B6C39286B02"]:SetVerticalPivot(1)
		end

		local function var_36_14(arg_51_0, arg_51_1)
			arg_51_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 911, 1)
			arg_51_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 912, 1)
			arg_51_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 913, 6)
			arg_51_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 919, 5)
			arg_51_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 924, 1)
			arg_51_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 925, 6)
			arg_51_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 931, 5)
			arg_51_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 936, 7)
			arg_51_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 943, 2)

			if arg_51_0[@x"0xA26CD967BA23529F"] then
				arg_51_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 945, 2)
			end
		end

		local function var_36_15(arg_52_0, arg_52_1)
			arg_52_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 947, 1)
			arg_52_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 948, 1)
			arg_52_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 949, 6)
			arg_52_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 955, 5)
			arg_52_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 960, 1)
			arg_52_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 961, 6)
			arg_52_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 967, 5)
			arg_52_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 972, 7)
			arg_52_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 979, 2)

			if arg_52_0[@x"0xA26CD967BA23529F"] then
				arg_52_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 981, 2)
			end
		end

		arg_36_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_36_0,
			[@x"0xE3FB5C8BF026E870"] = var_36_1,
			[@x"0x9CA3ED25F3196CA5"] = var_36_2,
			[@x"0x9A74F56A6254077F"] = var_36_3,
			[@x"0x736411CC9B3AA58D"] = var_36_4,
			[@x"0xAC39AF9C4BC544DF"] = var_36_5,
			[@x"0x0410DBD5F4CDF9E3"] = var_36_6,
			[@x"0x7A7372D196343426"] = var_36_7,
			[@x"0x797C0CF3A8EA44ED"] = var_36_8,
			[@x"0x4AA0F229C14BDFCD"] = var_36_9,
			[@x"0xB312EBA25147B016"] = var_36_10,
			[@x"0x46E4720C818E49D4"] = var_36_11,
			[@x"0xAC141F13F75E9C30"] = var_36_12,
			[@x"0x28F27BE27EE7693C"] = var_36_13,
			[@x"0x1951303C5BBEFEA9"] = var_36_14,
			[@x"0x06276D94361C2318"] = var_36_15
		}
		arg_36_0[@x"0x1D97E59A206E4A54"] = {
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
	[@x"0x1028C82640FC592F"] = function(arg_53_0, arg_53_1)
		local function var_53_0(arg_54_0, arg_54_1)
			arg_54_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 983, 2)
			arg_54_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 985, 2)
		end

		local function var_53_1(arg_55_0, arg_55_1)
			arg_55_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 987, 1)
			arg_55_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 988, 1)
			arg_55_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 989, 6)
			arg_55_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 995, 9)
			arg_55_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1004, 5)
			arg_55_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1009, 6)
			arg_55_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1015, 3)
			arg_55_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1018, 5)
			arg_55_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1023, 7)

			if arg_55_0[@x"0xA26CD967BA23529F"] then
				arg_55_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1030, 1)
			end
		end

		local function var_53_2(arg_56_0, arg_56_1)
			arg_56_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1031, 1)
			arg_56_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1032, 1)
			arg_56_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1033, 5)
			arg_56_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1038, 5)
			arg_56_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1043, 1)
			arg_56_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1044, 9)
			arg_56_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1053, 5)
			arg_56_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1058, 7)
			arg_56_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1065, 2)

			if arg_56_0[@x"0xA26CD967BA23529F"] then
				arg_56_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1067, 1)
			end
		end

		local function var_53_3(arg_57_0, arg_57_1)
			arg_57_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1068, 1)
			arg_57_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1069, 1)
			arg_57_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1070, 2)
			arg_57_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1072, 1)
			arg_57_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1073, 2)
			arg_57_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1075, 1)
			arg_57_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1076, 7)
			arg_57_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1083, 2)
		end

		local function var_53_4(arg_58_0, arg_58_1)
			arg_58_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1085, 1)
			arg_58_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1086, 3)
			arg_58_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1089, 1)
			arg_58_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1090, 1)
			arg_58_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1091, 1)
			arg_58_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1092, 1)
			arg_58_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1093, 1)
			arg_58_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1094, 1)
		end

		local function var_53_5(arg_59_0, arg_59_1)
			arg_59_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1095, 1)
			arg_59_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1096, 1)
			arg_59_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1097, 2)
			arg_59_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1099, 6)
			arg_59_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1105, 1)
			arg_59_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1106, 2)
			arg_59_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1108, 2)
			arg_59_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1110, 5)
			arg_59_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1115, 7)
		end

		local function var_53_6(arg_60_0, arg_60_1)
			arg_60_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1122, 1)
			arg_60_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1123, 1)
			arg_60_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1124, 8)
			arg_60_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1132, 1)
			arg_60_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1133, 1)
			arg_60_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1134, 19)
			arg_60_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1153, 5)
			arg_60_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1158, 7)
			arg_60_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1165, 2)

			if arg_60_0[@x"0xA26CD967BA23529F"] then
				arg_60_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1167, 1)
			end
		end

		local function var_53_7(arg_61_0, arg_61_1)
			arg_61_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1168, 1)
			arg_61_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1169, 1)
			arg_61_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1170, 1)
			arg_61_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1171, 4)
			arg_61_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1175, 5)
			arg_61_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1180, 5)
			arg_61_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1185, 6)
			arg_61_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1191, 3)
			arg_61_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1194, 3)
			arg_61_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1197, 1)
		end

		local function var_53_8(arg_62_0, arg_62_1)
			arg_62_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1198, 6)
			arg_62_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1204, 1)
			arg_62_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1205, 1)
			arg_62_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1206, 10)
			arg_62_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1216, 1)
			arg_62_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1217, 6)
			arg_62_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1223, 5)
			arg_62_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1228, 7)
			arg_62_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1235, 1)
		end

		local function var_53_9(arg_63_0, arg_63_1)
			arg_63_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1236, 1)
			arg_63_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1237, 5)
			arg_63_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1242, 5)
			arg_63_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1247, 4)
			arg_63_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1251, 5)
			arg_63_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1256, 5)
			arg_63_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1261, 6)
			arg_63_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1267, 3)
			arg_63_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1270, 3)
			arg_63_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1273, 3)
		end

		local function var_53_10(arg_64_0, arg_64_1)
			arg_64_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1276, 6)
			arg_64_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1282, 1)
			arg_64_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1283, 1)
			arg_64_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1284, 8)
			arg_64_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1292, 1)
			arg_64_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1293, 6)
			arg_64_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1299, 5)
			arg_64_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1304, 7)
			arg_64_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1311, 1)
		end

		local function var_53_11(arg_65_0, arg_65_1)
			arg_65_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1312, 2)
		end

		local function var_53_12(arg_66_0, arg_66_1)
			arg_66_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1314, 6)
			arg_66_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1320, 1)
			arg_66_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1321, 1)
			arg_66_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1322, 8)
			arg_66_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1330, 1)
			arg_66_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1331, 6)
			arg_66_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1337, 5)
			arg_66_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1342, 7)
			arg_66_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1349, 1)
		end

		local function var_53_13(arg_67_0, arg_67_1)
			arg_67_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1350, 2)
			arg_67_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1352, 1)
			arg_67_0[@x"0x29338B6C39286B02"]:SetHorizontalPivot(0)
			arg_67_0[@x"0x29338B6C39286B02"]:SetVerticalPivot(1)
		end

		local function var_53_14(arg_68_0, arg_68_1)
			arg_68_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1353, 1)
			arg_68_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1354, 1)
			arg_68_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1355, 6)
			arg_68_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1361, 5)
			arg_68_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1366, 1)
			arg_68_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1367, 6)
			arg_68_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1373, 5)
			arg_68_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1378, 7)
			arg_68_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1385, 2)

			if arg_68_0[@x"0xA26CD967BA23529F"] then
				arg_68_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1387, 2)
			end
		end

		local function var_53_15(arg_69_0, arg_69_1)
			arg_69_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1389, 1)
			arg_69_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1390, 1)
			arg_69_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1391, 6)
			arg_69_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1397, 5)
			arg_69_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1402, 1)
			arg_69_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1403, 6)
			arg_69_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1409, 5)
			arg_69_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1414, 7)
			arg_69_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1421, 2)

			if arg_69_0[@x"0xA26CD967BA23529F"] then
				arg_69_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1423, 2)
			end
		end

		arg_53_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_53_0,
			[@x"0xE3FB5C8BF026E870"] = var_53_1,
			[@x"0x9CA3ED25F3196CA5"] = var_53_2,
			[@x"0x9A74F56A6254077F"] = var_53_3,
			[@x"0x736411CC9B3AA58D"] = var_53_4,
			[@x"0xAC39AF9C4BC544DF"] = var_53_5,
			[@x"0x0410DBD5F4CDF9E3"] = var_53_6,
			[@x"0x7A7372D196343426"] = var_53_7,
			[@x"0x797C0CF3A8EA44ED"] = var_53_8,
			[@x"0x4AA0F229C14BDFCD"] = var_53_9,
			[@x"0xB312EBA25147B016"] = var_53_10,
			[@x"0x46E4720C818E49D4"] = var_53_11,
			[@x"0xAC141F13F75E9C30"] = var_53_12,
			[@x"0x28F27BE27EE7693C"] = var_53_13,
			[@x"0x1951303C5BBEFEA9"] = var_53_14,
			[@x"0x06276D94361C2318"] = var_53_15
		}
		arg_53_0[@x"0x1D97E59A206E4A54"] = {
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
	[@x"0x08CB5507B56D260F"] = function(arg_70_0, arg_70_1)
		local function var_70_0(arg_71_0, arg_71_1)
			arg_71_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1425, 1)
		end

		local function var_70_1(arg_72_0, arg_72_1)
			arg_72_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1426, 1)
			arg_72_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1427, 1)
			arg_72_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1428, 6)
			arg_72_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1434, 9)
			arg_72_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1443, 5)
			arg_72_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1448, 6)
			arg_72_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1454, 3)
			arg_72_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1457, 5)
			arg_72_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1462, 7)

			if arg_72_0[@x"0xA26CD967BA23529F"] then
				arg_72_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1469, 1)
			end
		end

		local function var_70_2(arg_73_0, arg_73_1)
			arg_73_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1470, 1)
			arg_73_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1471, 1)
			arg_73_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1472, 5)
			arg_73_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1477, 5)
			arg_73_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1482, 1)
			arg_73_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1483, 9)
			arg_73_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1492, 5)
			arg_73_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1497, 7)
			arg_73_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1504, 2)

			if arg_73_0[@x"0xA26CD967BA23529F"] then
				arg_73_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1506, 1)
			end
		end

		local function var_70_3(arg_74_0, arg_74_1)
			arg_74_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1507, 1)
			arg_74_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1508, 1)
			arg_74_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1509, 2)
			arg_74_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1511, 1)
			arg_74_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1512, 2)
			arg_74_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1514, 1)
			arg_74_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1515, 7)
			arg_74_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1522, 2)
		end

		local function var_70_4(arg_75_0, arg_75_1)
			arg_75_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1524, 1)
			arg_75_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1525, 3)
			arg_75_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1528, 1)
			arg_75_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1529, 1)
			arg_75_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1530, 1)
			arg_75_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1531, 1)
			arg_75_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1532, 1)
			arg_75_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1533, 1)

			if arg_75_0[@x"0x55F04D0DEE0C91F1"] then
				arg_75_0[@x"0x55F04D0DEE0C91F1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1534, 1)
			end
		end

		local function var_70_5(arg_76_0, arg_76_1)
			arg_76_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1535, 1)
			arg_76_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1536, 1)
			arg_76_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1537, 2)
			arg_76_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1539, 6)
			arg_76_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1545, 1)
			arg_76_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1546, 2)
			arg_76_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1548, 2)
			arg_76_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1550, 5)
			arg_76_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1555, 7)
		end

		local function var_70_6(arg_77_0, arg_77_1)
			arg_77_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1562, 1)
			arg_77_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1563, 1)
			arg_77_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1564, 8)
			arg_77_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1572, 1)
			arg_77_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1573, 1)
			arg_77_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1574, 19)
			arg_77_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1593, 5)
			arg_77_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1598, 7)
			arg_77_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1605, 2)

			if arg_77_0[@x"0xA26CD967BA23529F"] then
				arg_77_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1607, 1)
			end
		end

		local function var_70_7(arg_78_0, arg_78_1)
			arg_78_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1608, 1)
			arg_78_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1609, 1)
			arg_78_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1610, 2)
			arg_78_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1612, 6)
			arg_78_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1618, 5)
			arg_78_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1623, 5)
			arg_78_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1628, 6)
			arg_78_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1634, 3)
			arg_78_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1637, 3)
			arg_78_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1640, 1)
		end

		local function var_70_8(arg_79_0, arg_79_1)
			arg_79_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1641, 6)
			arg_79_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1647, 1)
			arg_79_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1648, 1)
			arg_79_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1649, 10)
			arg_79_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1659, 1)
			arg_79_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1660, 6)
			arg_79_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1666, 5)
			arg_79_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1671, 7)
			arg_79_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1678, 1)
		end

		local function var_70_9(arg_80_0, arg_80_1)
			arg_80_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1679, 1)
			arg_80_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1680, 5)
			arg_80_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1685, 5)
			arg_80_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1690, 4)
			arg_80_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1694, 5)
			arg_80_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1699, 5)
			arg_80_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1704, 6)
			arg_80_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1710, 3)
			arg_80_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1713, 3)
			arg_80_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1716, 3)
		end

		local function var_70_10(arg_81_0, arg_81_1)
			arg_81_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1719, 6)
			arg_81_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1725, 1)
			arg_81_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1726, 1)
			arg_81_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1727, 8)
			arg_81_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1735, 1)
			arg_81_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1736, 6)
			arg_81_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1742, 5)
			arg_81_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1747, 7)
			arg_81_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1754, 1)
		end

		local function var_70_11(arg_82_0, arg_82_1)
			arg_82_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1755, 2)
		end

		local function var_70_12(arg_83_0, arg_83_1)
			arg_83_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1757, 6)
			arg_83_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1763, 1)
			arg_83_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1764, 1)
			arg_83_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1765, 4)
			arg_83_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1769, 1)
			arg_83_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1770, 6)
			arg_83_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1776, 5)
			arg_83_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1781, 7)
			arg_83_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1788, 1)
		end

		local function var_70_13(arg_84_0, arg_84_1)
			arg_84_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1789, 2)
			arg_84_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1791, 1)
			arg_84_0[@x"0x29338B6C39286B02"]:SetHorizontalPivot(0)
			arg_84_0[@x"0x29338B6C39286B02"]:SetVerticalPivot(1)
		end

		local function var_70_14(arg_85_0, arg_85_1)
			arg_85_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1792, 1)
			arg_85_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1793, 1)
			arg_85_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1794, 6)
			arg_85_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1800, 5)
			arg_85_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1805, 1)
			arg_85_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1806, 6)
			arg_85_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1812, 5)
			arg_85_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1817, 7)
			arg_85_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1824, 2)

			if arg_85_0[@x"0xA26CD967BA23529F"] then
				arg_85_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1826, 2)
			end
		end

		local function var_70_15(arg_86_0, arg_86_1)
			arg_86_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1828, 1)
			arg_86_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1829, 1)
			arg_86_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1830, 6)
			arg_86_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1836, 5)
			arg_86_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1841, 1)
			arg_86_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1842, 6)
			arg_86_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1848, 5)
			arg_86_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1853, 7)
			arg_86_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1860, 2)

			if arg_86_0[@x"0xA26CD967BA23529F"] then
				arg_86_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinaryLooping(@a"0x2089C472C06BBF3A", 1862, 2)
			end
		end

		local function var_70_16(arg_87_0, arg_87_1)
			arg_87_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1864, 1)
			arg_87_0[@x"0x3F5AE1588B0E314E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1865, 1)
			arg_87_0[@x"0xA0209AED0711BCB3"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1866, 1)
			arg_87_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1867, 1)
			arg_87_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1868, 1)
			arg_87_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1869, 4)
			arg_87_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1873, 1)
			arg_87_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1874, 1)
			arg_87_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1875, 1)
			arg_87_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1876, 1)
			arg_87_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1877, 1)
			arg_87_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1878, 1)

			if arg_87_0[@x"0xA26CD967BA23529F"] then
				arg_87_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1879, 1)
			end

			if arg_87_0[@x"0x55F04D0DEE0C91F1"] then
				arg_87_0[@x"0x55F04D0DEE0C91F1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1880, 1)
			end
		end

		local function var_70_17(arg_88_0, arg_88_1)
			arg_88_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1881, 1)
			arg_88_0[@x"0x3F5AE1588B0E314E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1882, 1)
			arg_88_0[@x"0xA0209AED0711BCB3"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1883, 1)
			arg_88_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1884, 1)
			arg_88_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1885, 1)
			arg_88_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1886, 1)
			arg_88_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1887, 1)
			arg_88_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1888, 1)
			arg_88_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1889, 1)
			arg_88_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1890, 1)
			arg_88_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1891, 1)

			if arg_88_0[@x"0xA26CD967BA23529F"] then
				arg_88_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1892, 1)
			end

			if arg_88_0[@x"0x55F04D0DEE0C91F1"] then
				arg_88_0[@x"0x55F04D0DEE0C91F1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1893, 3)
			end
		end

		local function var_70_18(arg_89_0, arg_89_1)
			arg_89_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1896, 1)
			arg_89_0[@x"0x3F5AE1588B0E314E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1897, 1)
			arg_89_0[@x"0xA0209AED0711BCB3"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1898, 1)
			arg_89_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1899, 1)
			arg_89_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1900, 1)
			arg_89_0[@x"0x18E64602ED18C21E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1901, 1)
			arg_89_0[@x"0xF88D81AAA3286F20"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1902, 1)
			arg_89_0[@x"0xF12A3E103207DC5F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1903, 1)
			arg_89_0[@x"0x57C1608C34642D83"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1904, 1)
			arg_89_0[@x"0xBC7D3195DA6C5ADA"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1905, 1)
			arg_89_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1906, 1)

			if arg_89_0[@x"0xA26CD967BA23529F"] then
				arg_89_0[@x"0xA26CD967BA23529F"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1907, 1)
			end

			if arg_89_0[@x"0x55F04D0DEE0C91F1"] then
				arg_89_0[@x"0x55F04D0DEE0C91F1"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1908, 1)
			end
		end

		local function var_70_19(arg_90_0, arg_90_1)
			arg_90_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2089C472C06BBF3A", 1909, 1)
		end

		arg_70_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_70_0,
			[@x"0xE3FB5C8BF026E870"] = var_70_1,
			[@x"0x9CA3ED25F3196CA5"] = var_70_2,
			[@x"0x9A74F56A6254077F"] = var_70_3,
			[@x"0x736411CC9B3AA58D"] = var_70_4,
			[@x"0xAC39AF9C4BC544DF"] = var_70_5,
			[@x"0x0410DBD5F4CDF9E3"] = var_70_6,
			[@x"0x7A7372D196343426"] = var_70_7,
			[@x"0x797C0CF3A8EA44ED"] = var_70_8,
			[@x"0x4AA0F229C14BDFCD"] = var_70_9,
			[@x"0xB312EBA25147B016"] = var_70_10,
			[@x"0x46E4720C818E49D4"] = var_70_11,
			[@x"0xAC141F13F75E9C30"] = var_70_12,
			[@x"0x28F27BE27EE7693C"] = var_70_13,
			[@x"0x1951303C5BBEFEA9"] = var_70_14,
			[@x"0x06276D94361C2318"] = var_70_15,
			[@x"0x1BCF93503918670F"] = var_70_16,
			[@x"0x7335FCA9E8939D80"] = var_70_17,
			[@x"0x549D56DF75E47C98"] = var_70_18,
			[@x"0xE945DE083E10F9CD"] = var_70_19
		}
		arg_70_0[@x"0x1D97E59A206E4A54"] = {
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
		[@x"0xD44782721750745E"] = function(arg_91_0, arg_91_1, arg_91_2)
			return CONDITIONS[@x"0x36317EF7EF6D0D3C"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD1CEE21577D8A810",
		[@x"0xD44782721750745E"] = function(arg_92_0, arg_92_1, arg_92_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1028C82640FC592F",
		[@x"0xD44782721750745E"] = function(arg_93_0, arg_93_1, arg_93_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB5507B56D260F",
		[@x"0xD44782721750745E"] = function(arg_94_0, arg_94_1, arg_94_2)
			return true
		end
	}
}

function BRRoundCountTimer(arg_95_0, arg_95_1)
	local var_95_0 = CONDITIONS
	local var_95_1 = ACTIONS
	local var_95_2 = LUI
	local var_95_3 = MenuBuilder
	local var_95_4 = var_95_2.UIElement.new()

	var_95_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 0, 38)

	var_95_4.id = @x"0x9AEBF1FD02C9004B"
	var_95_4[@x"0x6BD5D934D3CD91E5"] = States
	var_95_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_95_5 = arg_95_1 and arg_95_1.controllerIndex
	local var_95_6 = var_95_2.ValidateControllerIndex(var_95_4, var_95_5)
	local var_95_7
	local var_95_8 = var_95_2.UIImage.new()

	var_95_8[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_95_8:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_95_8:SetAlpha(0.5, 0)
	var_95_8:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_95_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 270, -19, 19)
	var_95_4:addElement(var_95_8)

	var_95_4[@x"0x75C3F0F4D649389E"] = var_95_8

	local var_95_9
	local var_95_10 = var_95_2.UIImage.new()

	var_95_10[@x"0x08B72E07B55C3AC0"] = @x"0x3F5AE1588B0E314E"

	var_95_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_95_10:SetAlpha(0, 0)
	var_95_10:setImage(RegisterMaterial(@a"0x16C17DB7B5675206"), 0)
	var_95_10:Setup3SliceHorizontalImage(17, 0.5)
	var_95_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 148, -10, 11)
	var_95_4:addElement(var_95_10)

	var_95_4[@x"0x3F5AE1588B0E314E"] = var_95_10

	local var_95_11
	local var_95_12 = var_95_2.UIImage.new()

	var_95_12[@x"0x08B72E07B55C3AC0"] = @x"0xA0209AED0711BCB3"

	var_95_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_95_12:SetAlpha(0, 0)
	var_95_12:setImage(RegisterMaterial(@a"0x1A6E82559A31693C"), 0)
	var_95_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 129.5, 148.5, -10, 11)
	var_95_4:addElement(var_95_12)

	var_95_4[@x"0xA0209AED0711BCB3"] = var_95_12

	local var_95_13
	local var_95_14 = var_95_3.BuildRegisteredType(@x"0xF1CCDF13F8772674", {
		controllerIndex = var_95_6
	})

	var_95_14[@x"0x08B72E07B55C3AC0"] = @x"0x1E0183D1B494814B"

	var_95_14:SetAlpha(0, 0)
	var_95_14:SetScale(-0.3, 0)
	var_95_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, -21, -25, 25)
	var_95_4:addElement(var_95_14)

	var_95_4[@x"0x1E0183D1B494814B"] = var_95_14

	local var_95_15
	local var_95_16 = var_95_2.UIImage.new()

	var_95_16[@x"0x08B72E07B55C3AC0"] = @x"0x84485F31B8DFC41B"

	var_95_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_95_16:SetAlpha(0, 0)
	var_95_16:SetScale(-0.3, 0)
	var_95_16:setImage(RegisterMaterial(@a"0x2ECCE66C127E89F9"), 0)
	var_95_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 5, 39, -17, 17)
	var_95_4:addElement(var_95_16)

	var_95_4[@x"0x84485F31B8DFC41B"] = var_95_16

	local var_95_17
	local var_95_18 = var_95_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_95_6
	})

	var_95_18[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_95_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_95_18:SetScale(0, 0)
	var_95_18:SetFont(FONT_HANDLE.PrimaryBlack)
	var_95_18:SetFontSize(18 * _PT)
	var_95_18:SetMinFontSize(18 * _PT)
	var_95_18:SetWordWrap(false)
	var_95_18:SetAlignment(0)
	var_95_18:SetVerticalAlignment(1)
	var_95_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_95_18:setEndTime(0)
	var_95_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 41, 123, -14, 14)
	var_95_4:addElement(var_95_18)

	var_95_4[@x"0x29338B6C39286B02"] = var_95_18

	local var_95_19
	local var_95_20 = var_95_2.UIImage.new()

	var_95_20[@x"0x08B72E07B55C3AC0"] = @x"0x18E64602ED18C21E"

	var_95_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_95_20:SetAlpha(0.3, 0)
	var_95_20:setImage(RegisterMaterial(@a"0x0F7E0C29724979E3"), 0)
	var_95_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9, 34, -12, 12)
	var_95_4:addElement(var_95_20)

	var_95_4[@x"0x18E64602ED18C21E"] = var_95_20

	local var_95_21
	local var_95_22 = var_95_2.UIImage.new()

	var_95_22[@x"0x08B72E07B55C3AC0"] = @x"0xF88D81AAA3286F20"

	var_95_22:SetScale(0.04, 0)
	var_95_22:setImage(RegisterMaterial(@a"0x6CC554945688D5C0"), 0)
	var_95_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -7, 50, -28, 28)
	var_95_4:addElement(var_95_22)

	var_95_4[@x"0xF88D81AAA3286F20"] = var_95_22

	local var_95_23
	local var_95_24 = var_95_2.UIImage.new()

	var_95_24[@x"0x08B72E07B55C3AC0"] = @x"0xF12A3E103207DC5F"

	var_95_24:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_95_24:SetAlpha(0.3, 0)
	var_95_24:setImage(RegisterMaterial(@a"0x0F7E0C29724979E3"), 0)
	var_95_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 4, 39, -17, 17)
	var_95_4:addElement(var_95_24)

	var_95_4[@x"0xF12A3E103207DC5F"] = var_95_24

	local var_95_25
	local var_95_26 = var_95_2.UIImage.new()

	var_95_26[@x"0x08B72E07B55C3AC0"] = @x"0x57C1608C34642D83"

	var_95_26:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_95_26:SetAlpha(0, 0)
	var_95_26:setImage(RegisterMaterial(@a"0x0F7E0C29724979E3"), 0)
	var_95_26:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9, 34, -12, 12)
	var_95_4:addElement(var_95_26)

	var_95_4[@x"0x57C1608C34642D83"] = var_95_26

	local var_95_27
	local var_95_28 = var_95_2.UIImage.new()

	var_95_28[@x"0x08B72E07B55C3AC0"] = @x"0xBC7D3195DA6C5ADA"

	var_95_28:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_95_28:setImage(RegisterMaterial(@a"0x4062620CDCEA506A"), 0)
	var_95_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9, 34, -12, 12)
	var_95_4:addElement(var_95_28)

	var_95_4[@x"0xBC7D3195DA6C5ADA"] = var_95_28

	local var_95_29
	local var_95_30 = var_95_2.UIStyledText.new()

	var_95_30[@x"0x08B72E07B55C3AC0"] = @x"0x9BE5415169D04CD1"

	var_95_30:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_95_30:setText("1", 0)
	var_95_30:SetFont(FONT_HANDLE.PrimaryBold)
	var_95_30:SetFontSize(20 * _PT)
	var_95_30:SetMinFontSize(18 * _PT)
	var_95_30:SetWordWrap(false)
	var_95_30:SetAlignment(1)
	var_95_30:SetVerticalAlignment(1)
	var_95_30:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 33, -13, 9)
	var_95_4:addElement(var_95_30)

	var_95_4[@x"0x9BE5415169D04CD1"] = var_95_30

	local var_95_31

	if var_95_0[@x"0x1B788B7B08DC99B7"]() then
		local var_95_32 = var_95_2.UIImage.new()

		var_95_32[@x"0x08B72E07B55C3AC0"] = @x"0xA26CD967BA23529F"

		var_95_32:SetAlpha(0, 0)
		var_95_32:setImage(RegisterMaterial(@a"0x44B30402FA328CE3"), 0)
		var_95_32:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 5, 42, -19, 18)
		var_95_4:addElement(var_95_32)

		var_95_4[@x"0xA26CD967BA23529F"] = var_95_32
	end

	local var_95_33

	if var_95_0[@x"0x779A1AE9AADF5C98"]() then
		local var_95_34 = var_95_2.UIText.new()

		var_95_34[@x"0x08B72E07B55C3AC0"] = @x"0x55F04D0DEE0C91F1"

		var_95_34:SetVisible(false)
		var_95_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x207B18A582262CBB"), 0)
		var_95_34:SetFont(FONT_HANDLE.PrimaryRegular)
		var_95_34:SetFontSize(14 * _PT)
		var_95_34:SetMinFontSize(14 * _PT)
		var_95_34:SetWordWrap(true)
		var_95_34:SetAlignment(0)
		var_95_34:SetVerticalAlignment(1)
		var_95_34:SetAnchorsAndPosition(0, 0.4481, 0, 0.6053, 12.49, 12.49, 21, 21)
		var_95_4:addElement(var_95_34)

		var_95_4[@x"0x55F04D0DEE0C91F1"] = var_95_34
	end

	var_95_1.AnimateSequence(var_95_4, @x"0xDEF6C3AB55C07BEF")

	local function var_95_35()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(var_95_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(var_95_6) == true then
			var_95_1[@x"0x99BDF8FD94BE0185"](var_95_4, 0, 0, 0)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(var_95_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(var_95_6) == false then
			var_95_1[@x"0x99BDF8FD94BE0185"](var_95_4, 1, 0, 0)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:AddSubscriber(var_95_4, var_95_6, var_95_35)
	var_0_2(var_95_4, var_95_6, arg_95_1)

	if var_95_0[@x"0x6A247AFF3E98A799"]() then
		var_95_1[@x"0x348DF8212C3BA0FC"](var_95_4, "ARState", var_95_6)
	end

	return var_95_4
end

MenuBuilder.registerType(@x"0x9AEBF1FD02C9004B", BRRoundCountTimer)
LockTable(_M)
