modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4EE0DC468A58FA9B", @x"0x774DEA5D3A22899A")
requireUnlessHotload(@a"0x32956185B1F067D7", @x"0xDDDBE315DEE01502")
requireUnlessHotload(@a"0x404B50DDA305537E", @x"0xA75517B4D130C869")
requireUnlessHotload(@a"0x08556C252FECBC68", @x"0x5F461241064BFC39")
requireUnlessHotload(@a"0x01352362B8F4DF74", @x"0xAE2E34B65A5C62FF")
requireUnlessHotload(@a"0x484DF0D4697A7F70", @x"0x986478830DF3808B")
requireUnlessHotload(@a"0x4738B1837A0AF4D5", @x"0x029C9DBEEB25F8D8")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0[@x"0xB2E4C2828A43366D"] and arg_1_0[@x"0xF8B0219D266D28D6"] then
		local var_1_0 = _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x6C6662300ABE1EF7"]
		local var_1_1 = _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x85615B6730A7BFE5"]
		local var_1_2 = _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]
		local var_1_3 = _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x85615B6730A7BFE5"]

		arg_1_0[@x"0xB2E4C2828A43366D"]:SubscribeToModel(var_1_0:GetModel(arg_1_1), function(arg_2_0)
			local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

			HUDUtils[@x"0x2FC4DB82E8BDBF20"](arg_1_1, arg_1_0.winLimitInRounds, false, var_2_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xC9407CAB7418C41C"])
		end)
		arg_1_0[@x"0xB2E4C2828A43366D"]:SubscribeToModel(var_1_1:GetModel(arg_1_1), function(arg_3_0)
			local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

			HUDUtils[@x"0x2FC4DB82E8BDBF20"](arg_1_1, arg_1_0.winLimitInRounds, true, var_3_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xC9407CAB7418C41C"])
		end)
		arg_1_0[@x"0xB2E4C2828A43366D"]:SubscribeToModel(var_1_2:GetModel(arg_1_1), function(arg_4_0)
			local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

			HUDUtils[@x"0x2FC4DB82E8BDBF20"](arg_1_1, arg_1_0.winLimitInRounds, false, var_4_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x20B5BBA94F17C19D"])
		end)
		arg_1_0[@x"0xB2E4C2828A43366D"]:SubscribeToModel(var_1_3:GetModel(arg_1_1), function(arg_5_0)
			local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)

			HUDUtils[@x"0x2FC4DB82E8BDBF20"](arg_1_1, arg_1_0.winLimitInRounds, true, var_5_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x20B5BBA94F17C19D"])
		end)
	end
end

local function var_0_1(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetupMatchRoundsColorDatasource = var_0_0

	local var_6_0 = CONDITIONS[@x"0x15E4B2DDB0199F33"](arg_6_0) or CONDITIONS[@x"0x82E65CF5D8B70F5D"](arg_6_0)
	local var_6_1 = CONDITIONS[@x"0x873031C5644686A1"](arg_6_0)

	HUDUtils[@x"0xE14852150D8A8D16"](arg_6_1)

	if arg_6_0[@x"0xB2E4C2828A43366D"] and arg_6_0[@x"0xF8B0219D266D28D6"] then
		local var_6_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xC9407CAB7418C41C"][@x"0x3EB72F3D9E8EC417"]

		if arg_6_0[@x"0xB2E4C2828A43366D"][@x"0x7214997F83F34938"] then
			arg_6_0[@x"0xB2E4C2828A43366D"][@x"0x7214997F83F34938"]:SetItemsSource(var_6_2)
		end

		local var_6_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x20B5BBA94F17C19D"][@x"0x3EB72F3D9E8EC417"]

		if arg_6_0[@x"0xF8B0219D266D28D6"][@x"0x7214997F83F34938"] then
			arg_6_0[@x"0xF8B0219D266D28D6"][@x"0x7214997F83F34938"]:SetItemsSource(var_6_3)
		end
	end

	if (CONDITIONS[@x"0xB0AA7AD88978F0BA"]() or CONDITIONS[@x"0x5B3641FCBD0AFEB1"]()) and CONDITIONS[@x"0x853BD403BDFC72F5"]() then
		arg_6_0[@x"0x9B61EC5F21E6F266"]:SetAutoScroll(AUTOSCROLL.enabled_default)
		arg_6_0[@x"0x9B61EC5F21E6F266"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
		arg_6_0[@x"0x3BEE9C077D518E40"]:SetAutoScroll(AUTOSCROLL.enabled_default)
		arg_6_0[@x"0x3BEE9C077D518E40"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
	end

	if var_6_0 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC23F42D4F1F32006"]:SetValue(arg_6_1, true)

		if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
			local var_6_4 = MatchRules[@x"0x03A9F1F51625857F"]("commonOption", "scoreLimit")

			if var_6_4 and var_6_4 <= 0 and not CONDITIONS[@x"0x22B0A27C374C3EAF"]() then
				ACTIONS.AnimateSequence(arg_6_0, @x"0xB8D5D876B23D2AA3")
			else
				ACTIONS.AnimateSequence(arg_6_0, @x"0xD10E8C50B7DFB944")
			end
		end

		arg_6_0[@x"0x59C8B209C9D69D2F"]:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x19B8398A860F7BC4"]:GetModel(arg_6_1), function(arg_7_0)
			local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)
			local var_7_1 = arg_6_0[@x"0x59C8B209C9D69D2F"]

			if CONDITIONS[@x"0x82E65CF5D8B70F5D"]() and not GameType[@x"0xFF63A64550F77195"](arg_6_1) then
				var_7_1 = arg_6_0[@x"0x4A50CECE5E04B518"]
			end

			local var_7_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_7_1)

			var_7_1:UpdateProgress(var_7_0, var_7_2)

			local var_7_3 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x3FA3782B38013CD4")

			if var_7_3 and var_7_3 < var_7_0 then
				arg_6_0.canShowCrown = true
			end
		end)
		arg_6_0[@x"0x4A50CECE5E04B518"]:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xD02E274E4982DB07"]:GetModel(arg_6_1), function(arg_8_0)
			local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)
			local var_8_1 = arg_6_0[@x"0x4A50CECE5E04B518"]

			if CONDITIONS[@x"0x82E65CF5D8B70F5D"]() and not GameType[@x"0xFF63A64550F77195"](arg_6_1) then
				var_8_1 = arg_6_0[@x"0x59C8B209C9D69D2F"]
			end

			local var_8_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_8_1)

			var_8_1:UpdateProgress(var_8_0, var_8_2)

			local var_8_3 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x3FA3782B38013CD4")

			if var_8_3 and var_8_3 < var_8_0 then
				arg_6_0.canShowCrown = true
			end
		end)
	end

	if var_6_1 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA46F2068864E4CF8"]:SetValue(arg_6_1, true)

		local var_6_5 = Game[@x"0x2C70896F97C4D9FB"]()

		arg_6_0.winLimitInRounds = var_6_5 and var_6_5[@x"0x5B8304299F37014B"] or nil or _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x9375913A73401DED"]:GetValue(arg_6_1)

		if arg_6_0.winLimitInRounds > HUDUtils[@x"0xDC9AD17689B6E37B"] then
			ACTIONS.AnimateSequence(arg_6_0, @x"0xE955DE8E65AD3F80")
		else
			arg_6_0:SetupMatchRoundsColorDatasource(arg_6_1)

			local var_6_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_6_0[@x"0xB2E4C2828A43366D"])

			HUDUtils[@x"0x7C45FD3665326207"](arg_6_1, arg_6_0.winLimitInRounds, var_6_6, nil, nil, nil, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xC9407CAB7418C41C"])
			HUDUtils[@x"0x7C45FD3665326207"](arg_6_1, arg_6_0.winLimitInRounds, var_6_6, nil, nil, nil, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x20B5BBA94F17C19D"])
			ACTIONS.AnimateSequence(arg_6_0, @x"0xE48A5E5F0EC93C5D")
		end
	end

	local function var_6_7(arg_9_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_9_0) then
			MP[@x"0xDAA4C2C05606F71E"](arg_6_0)
		else
			MP[@x"0xD78092638AAE1688"](arg_6_0)
		end
	end

	local var_6_8 = DataSources.inGame.player.affectedByEMP

	arg_6_0:SubscribeToModel(var_6_8:GetModel(arg_6_1), var_6_7)

	if CONDITIONS[@x"0xBAF907CA21406F17"]() then
		local function var_6_9()
			local var_10_0, var_10_1 = SCOREBOARD[@x"0x03C2FA2AD4774483"](Game[@x"0xF395DE1E9756DA1F"]())
			local var_10_2 = math.max(Game[@x"0xE40D83F9B9034411"](var_10_0), 1)
			local var_10_3 = math.max(Game[@x"0xE40D83F9B9034411"](var_10_1), 1)

			if arg_6_0.canShowCrown then
				if var_10_2 == 1 and var_10_3 == 1 or var_10_2 > 1 and var_10_3 > 1 then
					ACTIONS.AnimateSequence(arg_6_0, "HideAllyCrown")
					ACTIONS.AnimateSequence(arg_6_0, "HideEnemyCrown")
				elseif var_10_2 == 1 then
					ACTIONS.AnimateSequence(arg_6_0, "ShowAllyCrown")
					ACTIONS.AnimateSequence(arg_6_0, "HideEnemyCrown")
				elseif var_10_3 == 1 then
					ACTIONS.AnimateSequence(arg_6_0, "HideAllyCrown")
					ACTIONS.AnimateSequence(arg_6_0, "ShowEnemyCrown")
				end
			end
		end

		local var_6_10 = DataSources.inGame.MP.match.skrAllyTeamPlacement

		arg_6_0:SubscribeToModel(var_6_10:GetModel(arg_6_1), var_6_9)
	end

	arg_6_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function()
		HUDUtils[@x"0xE14852150D8A8D16"](arg_6_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 0, 2)
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x49C14BE42D8F44D9"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 2, 5)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xD5DD4F02FFD0E30A"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 7, 5)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			if arg_16_0[@x"0xF8B0219D266D28D6"] then
				arg_16_0[@x"0xF8B0219D266D28D6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 12, 1)
			end

			if arg_16_0[@x"0xB2E4C2828A43366D"] then
				arg_16_0[@x"0xB2E4C2828A43366D"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 13, 1)
			end
		end

		local function var_12_4(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xF8B0219D266D28D6"] then
				arg_17_0[@x"0xF8B0219D266D28D6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 14, 7)
			end

			if arg_17_0[@x"0xB2E4C2828A43366D"] then
				arg_17_0[@x"0xB2E4C2828A43366D"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 21, 11)
			end

			if arg_17_0[@x"0x4A50CECE5E04B518"] then
				arg_17_0[@x"0x4A50CECE5E04B518"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 32, 1)
			end

			if arg_17_0[@x"0x59C8B209C9D69D2F"] then
				arg_17_0[@x"0x59C8B209C9D69D2F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 33, 1)
			end
		end

		local function var_12_5(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x4A50CECE5E04B518"] then
				arg_18_0[@x"0x4A50CECE5E04B518"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 34, 1)
			end

			if arg_18_0[@x"0x59C8B209C9D69D2F"] then
				arg_18_0[@x"0x59C8B209C9D69D2F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 35, 1)
			end
		end

		local function var_12_6(arg_19_0, arg_19_1)
			return
		end

		local function var_12_7(arg_20_0, arg_20_1)
			return
		end

		local function var_12_8(arg_21_0, arg_21_1)
			return
		end

		local function var_12_9(arg_22_0, arg_22_1)
			return
		end

		local function var_12_10(arg_23_0, arg_23_1)
			if arg_23_0[@x"0x2273E2A65680B067"] then
				arg_23_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 36, 3)
			end

			if arg_23_0[@x"0x44E46339AF251196"] then
				arg_23_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 39, 3)
			end
		end

		local function var_12_11(arg_24_0, arg_24_1)
			arg_24_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 42, 2)
		end

		if arg_12_0[@x"0x4A50CECE5E04B518"] then
			arg_12_0[@x"0x4A50CECE5E04B518"]:RegisterAnimationSequence(@x"0xDCD17F18FEF49704", {
				13,
				10,
				0,
				14,
				20,
				0,
				3,
				{
					0,
					-0.3
				},
				0
			})
		end

		if arg_12_0[@x"0x59C8B209C9D69D2F"] then
			arg_12_0[@x"0x59C8B209C9D69D2F"]:RegisterAnimationSequence(@x"0xDCD17F18FEF49704", {
				13,
				-9,
				0,
				14,
				1,
				0,
				3,
				{
					0,
					-0.3
				},
				0
			})
		end

		local function var_12_12(arg_25_0, arg_25_1)
			arg_25_0[@x"0x504715A55FB93E95"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 44, 2)
			arg_25_0[@x"0x22086C01A7C570AC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 46, 2)
			arg_25_0[@x"0x30C61F076A731D9E"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 48, 2)
			arg_25_0[@x"0x58C566CF56A23A2B"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 50, 2)
			arg_25_0[@x"0x49C14BE42D8F44D9"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 52, 2)
			arg_25_0[@x"0xD5DD4F02FFD0E30A"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 54, 2)

			if arg_25_0[@x"0x2273E2A65680B067"] then
				arg_25_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 56, 2)
			end

			if arg_25_0[@x"0x44E46339AF251196"] then
				arg_25_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 58, 2)
			end

			if arg_25_0[@x"0xF8B0219D266D28D6"] then
				arg_25_0[@x"0xF8B0219D266D28D6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 60, 2)
			end

			if arg_25_0[@x"0xB2E4C2828A43366D"] then
				arg_25_0[@x"0xB2E4C2828A43366D"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 62, 2)
			end

			if arg_25_0[@x"0x8B52C202635821EC"] then
				arg_25_0[@x"0x8B52C202635821EC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 64, 4)
			end

			if arg_25_0[@x"0x3BEE9C077D518E40"] then
				arg_25_0[@x"0x3BEE9C077D518E40"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 68, 5)
			end

			if arg_25_0[@x"0x9B61EC5F21E6F266"] then
				arg_25_0[@x"0x9B61EC5F21E6F266"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 73, 5)
			end

			if arg_25_0[@x"0x4A50CECE5E04B518"] then
				arg_25_0[@x"0x4A50CECE5E04B518"]:AnimateSequence(@x"0xDCD17F18FEF49704")
			end

			if arg_25_0[@x"0x59C8B209C9D69D2F"] then
				arg_25_0[@x"0x59C8B209C9D69D2F"]:AnimateSequence(@x"0xDCD17F18FEF49704")
			end
		end

		local function var_12_13(arg_26_0, arg_26_1)
			if arg_26_0[@x"0x0865D1A8DDA4CC63"] then
				arg_26_0[@x"0x0865D1A8DDA4CC63"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 78, 7)
			end

			arg_26_0[@x"0x504715A55FB93E95"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 85, 7)
			arg_26_0[@x"0x22086C01A7C570AC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 92, 7)

			if arg_26_0[@x"0x10B9F446F5A47EF8"] then
				arg_26_0[@x"0x10B9F446F5A47EF8"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 99, 7)
			end

			if arg_26_0[@x"0xA303210DFDA51C0F"] then
				arg_26_0[@x"0xA303210DFDA51C0F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 106, 2)
			end

			arg_26_0[@x"0x30C61F076A731D9E"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 108, 9)
			arg_26_0[@x"0x005587C813B4E4EF"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 117, 7)
			arg_26_0[@x"0x58C566CF56A23A2B"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 124, 9)
			arg_26_0[@x"0x8E1A6BDF6E1EB5B6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 133, 4)

			if arg_26_0[@x"0x7EA50557D88ABD73"] then
				arg_26_0[@x"0x7EA50557D88ABD73"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 137, 7)
			end

			if arg_26_0[@x"0xD027D4B2258CC1DC"] then
				arg_26_0[@x"0xD027D4B2258CC1DC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 144, 2)
			end

			arg_26_0[@x"0xDDDBE315DEE01502"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 146, 7)

			if arg_26_0[@x"0x2273E2A65680B067"] then
				arg_26_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 153, 7)
			end

			if arg_26_0[@x"0x44E46339AF251196"] then
				arg_26_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 160, 7)
			end

			if arg_26_0[@x"0xF8B0219D266D28D6"] then
				arg_26_0[@x"0xF8B0219D266D28D6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 167, 7)
			end

			if arg_26_0[@x"0xB2E4C2828A43366D"] then
				arg_26_0[@x"0xB2E4C2828A43366D"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 174, 7)
			end

			arg_26_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 181, 7)

			if arg_26_0[@x"0xAE2E34B65A5C62FF"] then
				arg_26_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 188, 7)
			end

			if arg_26_0[@x"0x4A50CECE5E04B518"] then
				arg_26_0[@x"0x4A50CECE5E04B518"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 195, 7)
			end

			if arg_26_0[@x"0x59C8B209C9D69D2F"] then
				arg_26_0[@x"0x59C8B209C9D69D2F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 202, 7)
			end

			arg_26_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 209, 7)
		end

		local function var_12_14(arg_27_0, arg_27_1)
			if arg_27_0[@x"0x4A50CECE5E04B518"] then
				arg_27_0[@x"0x4A50CECE5E04B518"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 216, 3)
			end

			if arg_27_0[@x"0x59C8B209C9D69D2F"] then
				arg_27_0[@x"0x59C8B209C9D69D2F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 219, 3)
			end
		end

		local function var_12_15(arg_28_0, arg_28_1)
			if arg_28_0[@x"0xAE2E34B65A5C62FF"] then
				arg_28_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 222, 2)
			end
		end

		local function var_12_16(arg_29_0, arg_29_1)
			if arg_29_0[@x"0x0865D1A8DDA4CC63"] then
				arg_29_0[@x"0x0865D1A8DDA4CC63"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 224, 2)
			end

			arg_29_0[@x"0x504715A55FB93E95"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 226, 2)
			arg_29_0[@x"0x22086C01A7C570AC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 228, 2)
			arg_29_0[@x"0x30C61F076A731D9E"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 230, 2)
			arg_29_0[@x"0x005587C813B4E4EF"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 232, 2)
			arg_29_0[@x"0x58C566CF56A23A2B"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 234, 2)
			arg_29_0[@x"0x8E1A6BDF6E1EB5B6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 236, 2)
			arg_29_0[@x"0xDDDBE315DEE01502"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 238, 2)

			if arg_29_0[@x"0x2273E2A65680B067"] then
				arg_29_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 240, 2)
			end

			if arg_29_0[@x"0x44E46339AF251196"] then
				arg_29_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 242, 2)
			end

			if arg_29_0[@x"0xF8B0219D266D28D6"] then
				arg_29_0[@x"0xF8B0219D266D28D6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 244, 2)
			end

			if arg_29_0[@x"0xB2E4C2828A43366D"] then
				arg_29_0[@x"0xB2E4C2828A43366D"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 246, 2)
			end

			arg_29_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 248, 2)

			if arg_29_0[@x"0xAE2E34B65A5C62FF"] then
				arg_29_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 250, 2)
			end

			if arg_29_0[@x"0x8B52C202635821EC"] then
				arg_29_0[@x"0x8B52C202635821EC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 252, 2)
			end

			if arg_29_0[@x"0x3BEE9C077D518E40"] then
				arg_29_0[@x"0x3BEE9C077D518E40"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 254, 2)
			end

			if arg_29_0[@x"0x9B61EC5F21E6F266"] then
				arg_29_0[@x"0x9B61EC5F21E6F266"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 256, 2)
			end

			if arg_29_0[@x"0x4A50CECE5E04B518"] then
				arg_29_0[@x"0x4A50CECE5E04B518"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 258, 2)
			end

			if arg_29_0[@x"0x59C8B209C9D69D2F"] then
				arg_29_0[@x"0x59C8B209C9D69D2F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 260, 2)
			end

			arg_29_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 262, 2)
		end

		local function var_12_17(arg_30_0, arg_30_1)
			if arg_30_0[@x"0x10B9F446F5A47EF8"] then
				arg_30_0[@x"0x10B9F446F5A47EF8"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 264, 1)
			end

			if arg_30_0[@x"0xA303210DFDA51C0F"] then
				arg_30_0[@x"0xA303210DFDA51C0F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 265, 1)
			end

			if arg_30_0[@x"0x7EA50557D88ABD73"] then
				arg_30_0[@x"0x7EA50557D88ABD73"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 266, 1)
			end

			if arg_30_0[@x"0xD027D4B2258CC1DC"] then
				arg_30_0[@x"0xD027D4B2258CC1DC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 267, 1)
			end
		end

		local function var_12_18(arg_31_0, arg_31_1)
			if arg_31_0[@x"0x10B9F446F5A47EF8"] then
				arg_31_0[@x"0x10B9F446F5A47EF8"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 268, 1)
			end

			if arg_31_0[@x"0xA303210DFDA51C0F"] then
				arg_31_0[@x"0xA303210DFDA51C0F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 269, 1)
			end

			if arg_31_0[@x"0x7EA50557D88ABD73"] then
				arg_31_0[@x"0x7EA50557D88ABD73"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 270, 1)
			end

			if arg_31_0[@x"0xD027D4B2258CC1DC"] then
				arg_31_0[@x"0xD027D4B2258CC1DC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 271, 1)
			end
		end

		local function var_12_19(arg_32_0, arg_32_1)
			if arg_32_0[@x"0x10B9F446F5A47EF8"] then
				arg_32_0[@x"0x10B9F446F5A47EF8"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 272, 1)
			end

			if arg_32_0[@x"0xA303210DFDA51C0F"] then
				arg_32_0[@x"0xA303210DFDA51C0F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 273, 1)
			end

			if arg_32_0[@x"0x7EA50557D88ABD73"] then
				arg_32_0[@x"0x7EA50557D88ABD73"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 274, 1)
			end

			if arg_32_0[@x"0xD027D4B2258CC1DC"] then
				arg_32_0[@x"0xD027D4B2258CC1DC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 275, 1)
			end
		end

		local function var_12_20(arg_33_0, arg_33_1)
			if arg_33_0[@x"0x0865D1A8DDA4CC63"] then
				arg_33_0[@x"0x0865D1A8DDA4CC63"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 276, 1)
			end

			arg_33_0[@x"0x504715A55FB93E95"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 277, 1)
			arg_33_0[@x"0x22086C01A7C570AC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 278, 1)

			if arg_33_0[@x"0x10B9F446F5A47EF8"] then
				arg_33_0[@x"0x10B9F446F5A47EF8"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 279, 1)
			end

			if arg_33_0[@x"0xA303210DFDA51C0F"] then
				arg_33_0[@x"0xA303210DFDA51C0F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 280, 1)
			end

			arg_33_0[@x"0x30C61F076A731D9E"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 281, 1)
			arg_33_0[@x"0x005587C813B4E4EF"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 282, 1)
			arg_33_0[@x"0x58C566CF56A23A2B"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 283, 1)
			arg_33_0[@x"0x8E1A6BDF6E1EB5B6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 284, 1)

			if arg_33_0[@x"0x7EA50557D88ABD73"] then
				arg_33_0[@x"0x7EA50557D88ABD73"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 285, 1)
			end

			if arg_33_0[@x"0xD027D4B2258CC1DC"] then
				arg_33_0[@x"0xD027D4B2258CC1DC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 286, 1)
			end

			arg_33_0[@x"0xDDDBE315DEE01502"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 287, 1)
			arg_33_0[@x"0x49C14BE42D8F44D9"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 288, 1)
			arg_33_0[@x"0xD5DD4F02FFD0E30A"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 289, 1)

			if arg_33_0[@x"0x2273E2A65680B067"] then
				arg_33_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 290, 1)
			end

			if arg_33_0[@x"0x44E46339AF251196"] then
				arg_33_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 291, 1)
			end

			if arg_33_0[@x"0xF8B0219D266D28D6"] then
				arg_33_0[@x"0xF8B0219D266D28D6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 292, 1)
			end

			if arg_33_0[@x"0xB2E4C2828A43366D"] then
				arg_33_0[@x"0xB2E4C2828A43366D"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 293, 1)
			end

			arg_33_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 294, 1)

			if arg_33_0[@x"0xAE2E34B65A5C62FF"] then
				arg_33_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 295, 1)
			end

			if arg_33_0[@x"0x8B52C202635821EC"] then
				arg_33_0[@x"0x8B52C202635821EC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 296, 1)
			end

			if arg_33_0[@x"0x3BEE9C077D518E40"] then
				arg_33_0[@x"0x3BEE9C077D518E40"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 297, 1)
			end

			if arg_33_0[@x"0x9B61EC5F21E6F266"] then
				arg_33_0[@x"0x9B61EC5F21E6F266"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 298, 1)
			end

			if arg_33_0[@x"0x4A50CECE5E04B518"] then
				arg_33_0[@x"0x4A50CECE5E04B518"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 299, 1)
			end

			if arg_33_0[@x"0x59C8B209C9D69D2F"] then
				arg_33_0[@x"0x59C8B209C9D69D2F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 300, 1)
			end

			arg_33_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 301, 1)
		end

		local function var_12_21(arg_34_0, arg_34_1)
			if arg_34_0[@x"0x10B9F446F5A47EF8"] then
				arg_34_0[@x"0x10B9F446F5A47EF8"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 302, 1)
			end

			if arg_34_0[@x"0xA303210DFDA51C0F"] then
				arg_34_0[@x"0xA303210DFDA51C0F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 303, 2)
			end

			if arg_34_0[@x"0x7EA50557D88ABD73"] then
				arg_34_0[@x"0x7EA50557D88ABD73"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 305, 1)
			end

			if arg_34_0[@x"0xD027D4B2258CC1DC"] then
				arg_34_0[@x"0xD027D4B2258CC1DC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 306, 2)
			end
		end

		local function var_12_22(arg_35_0, arg_35_1)
			if arg_35_0[@x"0xD027D4B2258CC1DC"] then
				arg_35_0[@x"0xD027D4B2258CC1DC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 308, 1)
			end
		end

		local function var_12_23(arg_36_0, arg_36_1)
			if arg_36_0[@x"0x0865D1A8DDA4CC63"] then
				arg_36_0[@x"0x0865D1A8DDA4CC63"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 309, 1)
			end

			arg_36_0[@x"0x504715A55FB93E95"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 310, 1)
			arg_36_0[@x"0x22086C01A7C570AC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 311, 1)

			if arg_36_0[@x"0x10B9F446F5A47EF8"] then
				arg_36_0[@x"0x10B9F446F5A47EF8"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 312, 1)
			end

			if arg_36_0[@x"0xA303210DFDA51C0F"] then
				arg_36_0[@x"0xA303210DFDA51C0F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 313, 1)
			end

			arg_36_0[@x"0x30C61F076A731D9E"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 314, 1)
			arg_36_0[@x"0x005587C813B4E4EF"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 315, 1)
			arg_36_0[@x"0x58C566CF56A23A2B"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 316, 1)
			arg_36_0[@x"0x8E1A6BDF6E1EB5B6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 317, 1)

			if arg_36_0[@x"0x7EA50557D88ABD73"] then
				arg_36_0[@x"0x7EA50557D88ABD73"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 318, 1)
			end

			if arg_36_0[@x"0xD027D4B2258CC1DC"] then
				arg_36_0[@x"0xD027D4B2258CC1DC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 319, 1)
			end

			arg_36_0[@x"0xDDDBE315DEE01502"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 320, 1)
			arg_36_0[@x"0x49C14BE42D8F44D9"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 321, 1)
			arg_36_0[@x"0xD5DD4F02FFD0E30A"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 322, 1)

			if arg_36_0[@x"0x2273E2A65680B067"] then
				arg_36_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 323, 1)
			end

			if arg_36_0[@x"0x44E46339AF251196"] then
				arg_36_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 324, 1)
			end

			if arg_36_0[@x"0xF8B0219D266D28D6"] then
				arg_36_0[@x"0xF8B0219D266D28D6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 325, 1)
			end

			if arg_36_0[@x"0xB2E4C2828A43366D"] then
				arg_36_0[@x"0xB2E4C2828A43366D"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 326, 1)
			end

			arg_36_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 327, 1)

			if arg_36_0[@x"0xAE2E34B65A5C62FF"] then
				arg_36_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 328, 1)
			end

			if arg_36_0[@x"0x8B52C202635821EC"] then
				arg_36_0[@x"0x8B52C202635821EC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 329, 1)
			end

			if arg_36_0[@x"0x3BEE9C077D518E40"] then
				arg_36_0[@x"0x3BEE9C077D518E40"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 330, 1)
			end

			if arg_36_0[@x"0x9B61EC5F21E6F266"] then
				arg_36_0[@x"0x9B61EC5F21E6F266"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 331, 1)
			end

			if arg_36_0[@x"0x4A50CECE5E04B518"] then
				arg_36_0[@x"0x4A50CECE5E04B518"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 332, 1)
			end

			if arg_36_0[@x"0x59C8B209C9D69D2F"] then
				arg_36_0[@x"0x59C8B209C9D69D2F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 333, 1)
			end

			arg_36_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 334, 1)
		end

		local function var_12_24(arg_37_0, arg_37_1)
			if arg_37_0[@x"0x0865D1A8DDA4CC63"] then
				arg_37_0[@x"0x0865D1A8DDA4CC63"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 335, 1)
			end

			arg_37_0[@x"0x504715A55FB93E95"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 336, 1)
			arg_37_0[@x"0x22086C01A7C570AC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 337, 1)

			if arg_37_0[@x"0x10B9F446F5A47EF8"] then
				arg_37_0[@x"0x10B9F446F5A47EF8"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 338, 1)
			end

			if arg_37_0[@x"0xA303210DFDA51C0F"] then
				arg_37_0[@x"0xA303210DFDA51C0F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 339, 1)
			end

			arg_37_0[@x"0x30C61F076A731D9E"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 340, 1)
			arg_37_0[@x"0x005587C813B4E4EF"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 341, 1)
			arg_37_0[@x"0x58C566CF56A23A2B"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 342, 1)
			arg_37_0[@x"0x8E1A6BDF6E1EB5B6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 343, 1)

			if arg_37_0[@x"0x7EA50557D88ABD73"] then
				arg_37_0[@x"0x7EA50557D88ABD73"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 344, 1)
			end

			if arg_37_0[@x"0xD027D4B2258CC1DC"] then
				arg_37_0[@x"0xD027D4B2258CC1DC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 345, 1)
			end

			arg_37_0[@x"0xDDDBE315DEE01502"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 346, 1)
			arg_37_0[@x"0x49C14BE42D8F44D9"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 347, 1)
			arg_37_0[@x"0xD5DD4F02FFD0E30A"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 348, 1)

			if arg_37_0[@x"0x2273E2A65680B067"] then
				arg_37_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 349, 1)
			end

			if arg_37_0[@x"0x44E46339AF251196"] then
				arg_37_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 350, 1)
			end

			if arg_37_0[@x"0xF8B0219D266D28D6"] then
				arg_37_0[@x"0xF8B0219D266D28D6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 351, 1)
			end

			if arg_37_0[@x"0xB2E4C2828A43366D"] then
				arg_37_0[@x"0xB2E4C2828A43366D"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 352, 1)
			end

			arg_37_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 353, 5)

			if arg_37_0[@x"0xAE2E34B65A5C62FF"] then
				arg_37_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 358, 1)
			end

			if arg_37_0[@x"0x8B52C202635821EC"] then
				arg_37_0[@x"0x8B52C202635821EC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 359, 1)
			end

			if arg_37_0[@x"0x3BEE9C077D518E40"] then
				arg_37_0[@x"0x3BEE9C077D518E40"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 360, 1)
			end

			if arg_37_0[@x"0x9B61EC5F21E6F266"] then
				arg_37_0[@x"0x9B61EC5F21E6F266"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 361, 1)
			end

			if arg_37_0[@x"0x4A50CECE5E04B518"] then
				arg_37_0[@x"0x4A50CECE5E04B518"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 362, 1)
			end

			if arg_37_0[@x"0x59C8B209C9D69D2F"] then
				arg_37_0[@x"0x59C8B209C9D69D2F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 363, 1)
			end

			arg_37_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 364, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x7A27BE73EE3BD89F"] = var_12_1,
			[@x"0x9DEF439665EBBED4"] = var_12_2,
			[@x"0xE955DE8E65AD3F80"] = var_12_3,
			[@x"0xE48A5E5F0EC93C5D"] = var_12_4,
			[@x"0xB8D5D876B23D2AA3"] = var_12_5,
			[@x"0x10F647838B0A8F7D"] = var_12_6,
			[@x"0x8C316310773ACD3A"] = var_12_7,
			[@x"0xBA6B9B8D4B88AE0B"] = var_12_8,
			[@x"0xBD7DDB15287C230E"] = var_12_9,
			[@x"0xE8BFCBC8B6F1EE48"] = var_12_10,
			[@x"0x0830CC3A1F6EFD9A"] = var_12_11,
			[@x"0xDCD17F18FEF49704"] = var_12_12,
			[@x"0xFA9319B6F0D0121C"] = var_12_13,
			[@x"0xD10E8C50B7DFB944"] = var_12_14,
			[@x"0x08C15407B564CFD7"] = var_12_15,
			[@x"0xFD07D0992EC6414F"] = var_12_16,
			[@x"0x09BAA7802C5C8A62"] = var_12_17,
			[@x"0x77DDA9DC5324C8B1"] = var_12_18,
			[@x"0xF180A666DCB87393"] = var_12_19,
			[@x"0x94D1D4DE1567B2CF"] = var_12_20,
			[@x"0x1BDB576E13CABF7C"] = var_12_21,
			[@x"0x08CB4C07B56D16C4"] = var_12_22,
			[@x"0x219F18C860FE894A"] = var_12_23,
			[@x"0x83942F71AF81D374"] = var_12_24
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB8D5D876B23D2AA3"] = 0,
			[@x"0x0830CC3A1F6EFD9A"] = 0,
			[@x"0xDCD17F18FEF49704"] = 0,
			[@x"0xFD07D0992EC6414F"] = 500,
			[@x"0xFA9319B6F0D0121C"] = 1000,
			[@x"0x09BAA7802C5C8A62"] = 0,
			[@x"0xF180A666DCB87393"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x1BDB576E13CABF7C"] = 0,
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0x7A27BE73EE3BD89F"] = 400,
			[@x"0x219F18C860FE894A"] = 0,
			[@x"0x83942F71AF81D374"] = 0,
			[@x"0xD10E8C50B7DFB944"] = 1000,
			[@x"0xBD7DDB15287C230E"] = 0,
			[@x"0xBA6B9B8D4B88AE0B"] = 0,
			[@x"0x8C316310773ACD3A"] = 0,
			[@x"0x94D1D4DE1567B2CF"] = 0,
			[@x"0xE955DE8E65AD3F80"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9DEF439665EBBED4"] = 400,
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0x77DDA9DC5324C8B1"] = 0,
			[@x"0xE48A5E5F0EC93C5D"] = 1000,
			[@x"0x10F647838B0A8F7D"] = 0
		}
	end,
	[@x"0x55292087A57FA0B5"] = function(arg_38_0, arg_38_1)
		if arg_38_0[@x"0x44E46339AF251196"] then
			arg_38_0[@x"0x44E46339AF251196"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				11,
				65,
				0,
				12,
				110,
				0,
				13,
				5,
				0,
				14,
				39,
				0,
				35,
				2,
				0
			})
		end

		local function var_38_0(arg_39_0, arg_39_1)
			if arg_39_0[@x"0x2273E2A65680B067"] then
				arg_39_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 365, 4)
			end

			if arg_39_0[@x"0x44E46339AF251196"] then
				arg_39_0[@x"0x44E46339AF251196"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end

			if arg_39_0[@x"0xF8B0219D266D28D6"] then
				arg_39_0[@x"0xF8B0219D266D28D6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 369, 2)
			end

			if arg_39_0[@x"0xB2E4C2828A43366D"] then
				arg_39_0[@x"0xB2E4C2828A43366D"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 371, 4)
			end

			arg_39_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 375, 8)
		end

		local function var_38_1(arg_40_0, arg_40_1)
			if arg_40_0[@x"0x2273E2A65680B067"] then
				arg_40_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 383, 1)
			end

			if arg_40_0[@x"0x44E46339AF251196"] then
				arg_40_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 384, 1)
			end
		end

		local function var_38_2(arg_41_0, arg_41_1)
			if arg_41_0[@x"0x2273E2A65680B067"] then
				arg_41_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 385, 1)
			end

			if arg_41_0[@x"0x44E46339AF251196"] then
				arg_41_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 386, 1)
			end
		end

		local function var_38_3(arg_42_0, arg_42_1)
			if arg_42_0[@x"0x2273E2A65680B067"] then
				arg_42_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 387, 1)
			end

			if arg_42_0[@x"0x44E46339AF251196"] then
				arg_42_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 388, 1)
			end
		end

		local function var_38_4(arg_43_0, arg_43_1)
			if arg_43_0[@x"0x2273E2A65680B067"] then
				arg_43_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 389, 1)
			end

			if arg_43_0[@x"0x44E46339AF251196"] then
				arg_43_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 390, 1)
			end
		end

		local function var_38_5(arg_44_0, arg_44_1)
			return
		end

		local function var_38_6(arg_45_0, arg_45_1)
			arg_45_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 391, 2)
		end

		local function var_38_7(arg_46_0, arg_46_1)
			if arg_46_0[@x"0x2273E2A65680B067"] then
				arg_46_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 393, 2)
			end

			if arg_46_0[@x"0x44E46339AF251196"] then
				arg_46_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 395, 2)
			end

			if arg_46_0[@x"0x3BEE9C077D518E40"] then
				arg_46_0[@x"0x3BEE9C077D518E40"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 397, 4)
			end

			if arg_46_0[@x"0x9B61EC5F21E6F266"] then
				arg_46_0[@x"0x9B61EC5F21E6F266"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 401, 4)
			end
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0,
			[@x"0x08C15407B564CFD7"] = var_38_1,
			[@x"0x7DE986116F58F50B"] = var_38_2,
			[@x"0xEFD0FB67B3E061D3"] = var_38_3,
			[@x"0x1E6F76EF2EB641BF"] = var_38_4,
			[@x"0x089C5407B545B39A"] = var_38_5,
			[@x"0x0830CC3A1F6EFD9A"] = var_38_6,
			[@x"0xDCD17F18FEF49704"] = var_38_7
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1E6F76EF2EB641BF"] = 0,
			[@x"0xEFD0FB67B3E061D3"] = 0,
			[@x"0xDCD17F18FEF49704"] = 0,
			[@x"0x0830CC3A1F6EFD9A"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x7DE986116F58F50B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08C15407B564CFD7"] = function(arg_47_0, arg_47_1)
		local function var_47_0(arg_48_0, arg_48_1)
			if arg_48_0[@x"0x2273E2A65680B067"] then
				arg_48_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 405, 1)
			end

			if arg_48_0[@x"0x44E46339AF251196"] then
				arg_48_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 406, 1)
			end

			arg_48_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 407, 2)
		end

		local function var_47_1(arg_49_0, arg_49_1)
			arg_49_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 409, 2)
		end

		local function var_47_2(arg_50_0, arg_50_1)
			if arg_50_0[@x"0x2273E2A65680B067"] then
				arg_50_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 411, 2)
			end

			if arg_50_0[@x"0x44E46339AF251196"] then
				arg_50_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 413, 2)
			end

			if arg_50_0[@x"0x3BEE9C077D518E40"] then
				arg_50_0[@x"0x3BEE9C077D518E40"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 415, 4)
			end

			if arg_50_0[@x"0x9B61EC5F21E6F266"] then
				arg_50_0[@x"0x9B61EC5F21E6F266"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 419, 4)
			end
		end

		local function var_47_3(arg_51_0, arg_51_1)
			arg_51_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 423, 2)

			if arg_51_0[@x"0xAE2E34B65A5C62FF"] then
				arg_51_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 425, 2)
			end

			if arg_51_0[@x"0x3BEE9C077D518E40"] then
				arg_51_0[@x"0x3BEE9C077D518E40"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 427, 5)
			end

			if arg_51_0[@x"0x9B61EC5F21E6F266"] then
				arg_51_0[@x"0x9B61EC5F21E6F266"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 432, 3)
			end
		end

		local function var_47_4(arg_52_0, arg_52_1)
			if arg_52_0[@x"0x0865D1A8DDA4CC63"] then
				arg_52_0[@x"0x0865D1A8DDA4CC63"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 435, 1)
			end

			arg_52_0[@x"0x504715A55FB93E95"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 436, 1)
			arg_52_0[@x"0x22086C01A7C570AC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 437, 1)

			if arg_52_0[@x"0x10B9F446F5A47EF8"] then
				arg_52_0[@x"0x10B9F446F5A47EF8"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 438, 1)
			end

			if arg_52_0[@x"0xA303210DFDA51C0F"] then
				arg_52_0[@x"0xA303210DFDA51C0F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 439, 1)
			end

			arg_52_0[@x"0x30C61F076A731D9E"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 440, 1)
			arg_52_0[@x"0x005587C813B4E4EF"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 441, 1)
			arg_52_0[@x"0x58C566CF56A23A2B"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 442, 1)
			arg_52_0[@x"0x8E1A6BDF6E1EB5B6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 443, 1)

			if arg_52_0[@x"0x7EA50557D88ABD73"] then
				arg_52_0[@x"0x7EA50557D88ABD73"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 444, 1)
			end

			if arg_52_0[@x"0xD027D4B2258CC1DC"] then
				arg_52_0[@x"0xD027D4B2258CC1DC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 445, 1)
			end

			arg_52_0[@x"0xDDDBE315DEE01502"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 446, 1)
			arg_52_0[@x"0x49C14BE42D8F44D9"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 447, 1)
			arg_52_0[@x"0xD5DD4F02FFD0E30A"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 448, 1)

			if arg_52_0[@x"0x2273E2A65680B067"] then
				arg_52_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 449, 1)
			end

			if arg_52_0[@x"0x44E46339AF251196"] then
				arg_52_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 450, 1)
			end

			if arg_52_0[@x"0xF8B0219D266D28D6"] then
				arg_52_0[@x"0xF8B0219D266D28D6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 451, 1)
			end

			if arg_52_0[@x"0xB2E4C2828A43366D"] then
				arg_52_0[@x"0xB2E4C2828A43366D"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 452, 1)
			end

			arg_52_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 453, 5)

			if arg_52_0[@x"0xAE2E34B65A5C62FF"] then
				arg_52_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 458, 1)
			end

			if arg_52_0[@x"0x8B52C202635821EC"] then
				arg_52_0[@x"0x8B52C202635821EC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 459, 1)
			end

			if arg_52_0[@x"0x3BEE9C077D518E40"] then
				arg_52_0[@x"0x3BEE9C077D518E40"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 460, 1)
			end

			if arg_52_0[@x"0x9B61EC5F21E6F266"] then
				arg_52_0[@x"0x9B61EC5F21E6F266"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 461, 1)
			end

			if arg_52_0[@x"0x4A50CECE5E04B518"] then
				arg_52_0[@x"0x4A50CECE5E04B518"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 462, 1)
			end

			if arg_52_0[@x"0x59C8B209C9D69D2F"] then
				arg_52_0[@x"0x59C8B209C9D69D2F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 463, 1)
			end

			arg_52_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 464, 1)
		end

		arg_47_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_47_0,
			[@x"0x0830CC3A1F6EFD9A"] = var_47_1,
			[@x"0xDCD17F18FEF49704"] = var_47_2,
			[@x"0x87EFA227809B9482"] = var_47_3,
			[@x"0x83942F71AF81D374"] = var_47_4
		}
		arg_47_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x87EFA227809B9482"] = 0,
			[@x"0xDCD17F18FEF49704"] = 0,
			[@x"0x83942F71AF81D374"] = 0,
			[@x"0x0830CC3A1F6EFD9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08BE3907B5626C1F"] = function(arg_53_0, arg_53_1)
		local function var_53_0(arg_54_0, arg_54_1)
			return
		end

		local function var_53_1(arg_55_0, arg_55_1)
			arg_55_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 465, 2)

			if arg_55_0[@x"0xAE2E34B65A5C62FF"] then
				arg_55_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 467, 2)
			end

			if arg_55_0[@x"0x3BEE9C077D518E40"] then
				arg_55_0[@x"0x3BEE9C077D518E40"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 469, 5)
			end

			if arg_55_0[@x"0x9B61EC5F21E6F266"] then
				arg_55_0[@x"0x9B61EC5F21E6F266"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 474, 5)
			end
		end

		local function var_53_2(arg_56_0, arg_56_1)
			if arg_56_0[@x"0x44E46339AF251196"] then
				arg_56_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 479, 2)
			end

			arg_56_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 481, 2)

			if arg_56_0[@x"0x3BEE9C077D518E40"] then
				arg_56_0[@x"0x3BEE9C077D518E40"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 483, 4)
			end

			if arg_56_0[@x"0x9B61EC5F21E6F266"] then
				arg_56_0[@x"0x9B61EC5F21E6F266"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 487, 4)
			end
		end

		local function var_53_3(arg_57_0, arg_57_1)
			if arg_57_0[@x"0x0865D1A8DDA4CC63"] then
				arg_57_0[@x"0x0865D1A8DDA4CC63"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 491, 1)
			end

			arg_57_0[@x"0x504715A55FB93E95"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 492, 1)
			arg_57_0[@x"0x22086C01A7C570AC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 493, 1)

			if arg_57_0[@x"0x10B9F446F5A47EF8"] then
				arg_57_0[@x"0x10B9F446F5A47EF8"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 494, 1)
			end

			if arg_57_0[@x"0xA303210DFDA51C0F"] then
				arg_57_0[@x"0xA303210DFDA51C0F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 495, 1)
			end

			arg_57_0[@x"0x30C61F076A731D9E"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 496, 1)
			arg_57_0[@x"0x005587C813B4E4EF"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 497, 1)
			arg_57_0[@x"0x58C566CF56A23A2B"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 498, 1)
			arg_57_0[@x"0x8E1A6BDF6E1EB5B6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 499, 1)

			if arg_57_0[@x"0x7EA50557D88ABD73"] then
				arg_57_0[@x"0x7EA50557D88ABD73"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 500, 1)
			end

			if arg_57_0[@x"0xD027D4B2258CC1DC"] then
				arg_57_0[@x"0xD027D4B2258CC1DC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 501, 1)
			end

			arg_57_0[@x"0xDDDBE315DEE01502"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 502, 1)
			arg_57_0[@x"0x49C14BE42D8F44D9"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 503, 1)
			arg_57_0[@x"0xD5DD4F02FFD0E30A"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 504, 1)

			if arg_57_0[@x"0x2273E2A65680B067"] then
				arg_57_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 505, 1)
			end

			if arg_57_0[@x"0x44E46339AF251196"] then
				arg_57_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 506, 1)
			end

			if arg_57_0[@x"0xF8B0219D266D28D6"] then
				arg_57_0[@x"0xF8B0219D266D28D6"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 507, 1)
			end

			if arg_57_0[@x"0xB2E4C2828A43366D"] then
				arg_57_0[@x"0xB2E4C2828A43366D"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 508, 1)
			end

			arg_57_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 509, 5)

			if arg_57_0[@x"0xAE2E34B65A5C62FF"] then
				arg_57_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 514, 1)
			end

			if arg_57_0[@x"0x8B52C202635821EC"] then
				arg_57_0[@x"0x8B52C202635821EC"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 515, 1)
			end

			if arg_57_0[@x"0x3BEE9C077D518E40"] then
				arg_57_0[@x"0x3BEE9C077D518E40"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 516, 1)
			end

			if arg_57_0[@x"0x9B61EC5F21E6F266"] then
				arg_57_0[@x"0x9B61EC5F21E6F266"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 517, 1)
			end

			if arg_57_0[@x"0x4A50CECE5E04B518"] then
				arg_57_0[@x"0x4A50CECE5E04B518"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 518, 1)
			end

			if arg_57_0[@x"0x59C8B209C9D69D2F"] then
				arg_57_0[@x"0x59C8B209C9D69D2F"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 519, 1)
			end

			arg_57_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x2B5DE9F748A73DCC", 520, 1)
		end

		arg_53_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_53_0,
			[@x"0x87F2B527809DEAA2"] = var_53_1,
			[@x"0xDCD17F18FEF49704"] = var_53_2,
			[@x"0x83942F71AF81D374"] = var_53_3
		}
		arg_53_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x83942F71AF81D374"] = 0,
			[@x"0x87F2B527809DEAA2"] = 0,
			[@x"0xDCD17F18FEF49704"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x55292087A57FA0B5",
		[@x"0xD44782721750745E"] = function(arg_58_0, arg_58_1, arg_58_2)
			return OPTIONS[@x"0x1AC7631E9452E518"](arg_58_1, "CenterScoreboard")
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08C15407B564CFD7",
		[@x"0xD44782721750745E"] = function(arg_59_0, arg_59_1, arg_59_2)
			return CONDITIONS[@x"0xB0AA7AD88978F0BA"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08BE3907B5626C1F",
		[@x"0xD44782721750745E"] = function(arg_60_0, arg_60_1, arg_60_2)
			return CONDITIONS[@x"0x5B3641FCBD0AFEB1"]()
		end
	}
}

function MatchStatusScores(arg_61_0, arg_61_1)
	local var_61_0 = CONDITIONS
	local var_61_1 = ACTIONS
	local var_61_2 = LUI
	local var_61_3 = MenuBuilder
	local var_61_4 = var_61_2.UIElement.new(arg_61_1)

	var_61_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 285, 0, 120)

	var_61_4.id = @x"0xC58DD10A1D68809B"
	var_61_4[@x"0x6BD5D934D3CD91E5"] = States
	var_61_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_61_5 = arg_61_1 and arg_61_1.controllerIndex
	local var_61_6 = var_61_2.ValidateControllerIndex(var_61_4, var_61_5)
	local var_61_7

	var_61_7 = arg_61_1 and arg_61_1.dataContext

	local var_61_8

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		var_61_8 = var_61_2.UIImage.new()
		var_61_8[@x"0x08B72E07B55C3AC0"] = @x"0x0865D1A8DDA4CC63"

		var_61_8:SetHueShift(true)
		var_61_8:SetAnchorsAndPosition(0, 1, 0, 1, -15, 385, -20.5, 123.5)
		var_61_4:addElement(var_61_8)

		var_61_4[@x"0x0865D1A8DDA4CC63"] = var_61_8
	end

	local var_61_9
	local var_61_10 = var_61_2.UIImage.new()

	var_61_10[@x"0x08B72E07B55C3AC0"] = @x"0x504715A55FB93E95"

	var_61_10:SetVisible(false)
	var_61_10:SetAlpha(0.3, 0)
	var_61_10:SetSaturationCorrection(0.8)
	var_61_10:setImage(RegisterMaterial(@a"0x22125BA4942FFBBC"), 0)
	var_61_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_61_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -229.5, -194.5, -14, 6)
	var_61_4:addElement(var_61_10)

	var_61_4[@x"0x504715A55FB93E95"] = var_61_10

	local var_61_11
	local var_61_12 = var_61_2.UIImage.new()

	var_61_12[@x"0x08B72E07B55C3AC0"] = @x"0x22086C01A7C570AC"

	var_61_12:SetVisible(false)
	var_61_12:SetAlpha(0.3, 0)
	var_61_12:SetSaturationCorrection(0.8)
	var_61_12:setImage(RegisterMaterial(@a"0x22125BA4942FFBBC"), 0)
	var_61_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_61_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -229.5, -194.5, 16, 36)
	var_61_4:addElement(var_61_12)

	var_61_4[@x"0x22086C01A7C570AC"] = var_61_12

	local var_61_13

	if not GameType[@x"0xC9CD85FB988CFFD0"]() then
		var_61_13 = var_61_2.UIImage.new()
		var_61_13[@x"0x08B72E07B55C3AC0"] = @x"0x10B9F446F5A47EF8"

		var_61_13:SetVisible(false)
		var_61_13:SetScale(0, 0)
		var_61_13:setImage(RegisterMaterial(@a"0x45FC0782B78859C6"), 0)
		var_61_13:SetBlendMode(BLEND_MODE.screen)
		var_61_13:SetAnchorsAndPosition(0, 1, 0, 1, 30, 54, 38, 59)
		var_61_4:addElement(var_61_13)

		var_61_4[@x"0x10B9F446F5A47EF8"] = var_61_13
	end

	local var_61_14

	if not GameType[@x"0xC9CD85FB988CFFD0"]() then
		local var_61_15 = var_61_2.UIImage.new()

		var_61_15[@x"0x08B72E07B55C3AC0"] = @x"0xA303210DFDA51C0F"

		var_61_15:SetVisible(false)
		var_61_15:SetScale(0, 0)
		var_61_15:SetBrightness(0.4)
		var_61_15:setImage(RegisterMaterial(@a"0x760ADFF85608B73F"), 0)
		var_61_15:SetAnchorsAndPosition(0, 1, 0, 1, 35, 51, 41, 57)
		var_61_4:addElement(var_61_15)

		var_61_4[@x"0xA303210DFDA51C0F"] = var_61_15
	end

	local var_61_16
	local var_61_17 = var_61_3.BuildRegisteredType(@x"0x774DEA5D3A22899A", {
		controllerIndex = var_61_6
	})

	var_61_17[@x"0x08B72E07B55C3AC0"] = @x"0x30C61F076A731D9E"

	var_61_17:SetAnchorsAndPosition(0, 1, 0, 1, 54, 96, 38, 60)
	var_61_4:addElement(var_61_17)

	var_61_4[@x"0x30C61F076A731D9E"] = var_61_17

	local var_61_18
	local var_61_19 = var_61_3.BuildRegisteredType(@x"0x774DEA5D3A22899A", {
		controllerIndex = var_61_6
	})

	var_61_19[@x"0x08B72E07B55C3AC0"] = @x"0x005587C813B4E4EF"

	var_61_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -225.5, -183.5, -22, 4)
	var_61_4:addElement(var_61_19)

	var_61_4[@x"0x005587C813B4E4EF"] = var_61_19

	local var_61_20
	local var_61_21 = var_61_3.BuildRegisteredType(@x"0x774DEA5D3A22899A", {
		controllerIndex = var_61_6
	})

	var_61_21[@x"0x08B72E07B55C3AC0"] = @x"0x58C566CF56A23A2B"

	var_61_21:SetAnchorsAndPosition(0, 1, 0, 1, 54, 96, 71, 93)
	var_61_4:addElement(var_61_21)

	var_61_4[@x"0x58C566CF56A23A2B"] = var_61_21

	local var_61_22
	local var_61_23 = var_61_3.BuildRegisteredType(@x"0x774DEA5D3A22899A", {
		controllerIndex = var_61_6
	})

	var_61_23[@x"0x08B72E07B55C3AC0"] = @x"0x8E1A6BDF6E1EB5B6"

	var_61_23:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -225.5, -183.5, 8, 34)
	var_61_4:addElement(var_61_23)

	var_61_4[@x"0x8E1A6BDF6E1EB5B6"] = var_61_23

	local var_61_24

	if not GameType[@x"0xC9CD85FB988CFFD0"]() then
		var_61_24 = var_61_2.UIImage.new()
		var_61_24[@x"0x08B72E07B55C3AC0"] = @x"0x7EA50557D88ABD73"

		var_61_24:SetVisible(false)
		var_61_24:SetScale(0, 0)
		var_61_24:SetHueShift(true)
		var_61_24:setImage(RegisterMaterial(@a"0x45FC0782B78859C6"), 0)
		var_61_24:SetBlendMode(BLEND_MODE.screen)
		var_61_24:SetAnchorsAndPosition(0, 1, 0, 1, 30, 54, 71, 93)
		var_61_4:addElement(var_61_24)

		var_61_4[@x"0x7EA50557D88ABD73"] = var_61_24
	end

	local var_61_25

	if not GameType[@x"0xC9CD85FB988CFFD0"]() then
		local var_61_26 = var_61_2.UIImage.new()

		var_61_26[@x"0x08B72E07B55C3AC0"] = @x"0xD027D4B2258CC1DC"

		var_61_26:SetVisible(false)
		var_61_26:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x70D885806B56289E"], 0)
		var_61_26:SetScale(0, 0)
		var_61_26:SetBrightness(0.4)
		var_61_26:setImage(RegisterMaterial(@a"0x760ADFF85608B73F"), 0)
		var_61_26:SetAnchorsAndPosition(0, 1, 0, 1, 35, 51, 75, 91)
		var_61_4:addElement(var_61_26)

		var_61_4[@x"0xD027D4B2258CC1DC"] = var_61_26
	end

	local var_61_27
	local var_61_28 = var_61_3.BuildRegisteredType(@x"0xDDDBE315DEE01502", {
		controllerIndex = var_61_6
	})

	var_61_28[@x"0x08B72E07B55C3AC0"] = @x"0xDDDBE315DEE01502"

	var_61_28:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 8, -8)
	var_61_4:addElement(var_61_28)

	var_61_4[@x"0xDDDBE315DEE01502"] = var_61_28

	local var_61_29
	local var_61_30 = var_61_2.UIStyledText.new()

	var_61_30[@x"0x08B72E07B55C3AC0"] = @x"0x49C14BE42D8F44D9"

	var_61_30:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x31D916C20B830ABB"], 0)
	var_61_30:SetAlpha(0, 0)
	var_61_30:SetHorizontalPivot(2)
	var_61_30:SetVerticalPivot(2)
	var_61_30:SetFont(FONT_HANDLE.TertiaryMedium)
	var_61_30:SetFontSize(24 * _PT)
	var_61_30:SetMinFontSize(36 * _PT)
	var_61_30:SetWordWrap(false)
	var_61_30:SetTracking(-2, 0)
	var_61_30:SetAlignment(2)
	var_61_30:SetVerticalAlignment(2)
	var_61_30:SetAutoScroll(2)
	var_61_30:SetAutoScrollStyle(1)
	var_61_30:SetScrollOnParentFocus(true)
	var_61_30:SetShadowAngle(270, 0)
	var_61_30:SetShadowDistance(0.04, 0)
	var_61_30:SetUseLegacyStaticShadowOffset(true)
	var_61_30:SetShadowSpread(0.3, 0)
	var_61_30:SetShadowSize(0.15, 0)
	var_61_30:SetShadowRGB(0, 0)
	var_61_30:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -280, -215, -34, 0)
	var_61_4:addElement(var_61_30)

	var_61_4[@x"0x49C14BE42D8F44D9"] = var_61_30

	local var_61_31
	local var_61_32 = var_61_2.UIStyledText.new()

	var_61_32[@x"0x08B72E07B55C3AC0"] = @x"0xD5DD4F02FFD0E30A"

	var_61_32:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE1AA287500ABF8A2"], 0)
	var_61_32:SetAlpha(0, 0)
	var_61_32:SetHorizontalPivot(2)
	var_61_32:SetVerticalPivot(0)
	var_61_32:SetFont(FONT_HANDLE.TertiaryMedium)
	var_61_32:SetFontSize(24 * _PT)
	var_61_32:SetMinFontSize(36 * _PT)
	var_61_32:SetWordWrap(false)
	var_61_32:SetTracking(-2, 0)
	var_61_32:SetAlignment(2)
	var_61_32:SetAutoScroll(2)
	var_61_32:SetAutoScrollStyle(1)
	var_61_32:SetScrollOnParentFocus(true)
	var_61_32:SetShadowAngle(270, 0)
	var_61_32:SetShadowDistance(0.04, 0)
	var_61_32:SetUseLegacyStaticShadowOffset(true)
	var_61_32:SetShadowSpread(0.3, 0)
	var_61_32:SetShadowSize(0.15, 0)
	var_61_32:SetShadowRGB(0, 0)
	var_61_32:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -280, -215, 5.5, 39.5)
	var_61_4:addElement(var_61_32)

	var_61_4[@x"0xD5DD4F02FFD0E30A"] = var_61_32

	local var_61_33

	if var_61_0[@x"0x07CFE0128574E742"]() and not var_61_0[@x"0x96C6AB0B6FA834DB"]() and not var_61_0[@x"0x6CEBE249826315EE"]() and not var_61_0[@x"0x1CC380202BADFAC8"]() then
		var_61_33 = var_61_2.UIStyledText.new()
		var_61_33[@x"0x08B72E07B55C3AC0"] = @x"0x2273E2A65680B067"

		var_61_33:SetFont(FONT_HANDLE.PrimaryBold)
		var_61_33:SetFontSize(20 * _PT)
		var_61_33:SetMinFontSize(20 * _PT)
		var_61_33:SetWordWrap(false)
		var_61_33:SetAlignment(1)
		var_61_33:SetVerticalAlignment(2)
		var_61_33:SetAutoScroll(2)
		var_61_33:SetAutoScrollStyle(1)
		var_61_33:SetScrollOnParentFocus(true)
		var_61_33:SetShadowAngle(270, 0)
		var_61_33:SetShadowDistance(0.04, 0)
		var_61_33:SetUseLegacyStaticShadowOffset(true)
		var_61_33:SetShadowSpread(0.3, 0)
		var_61_33:SetShadowSize(0.15, 0)
		var_61_33:SetShadowRGB(0, 0)
		var_61_33:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -227.5, -182.5, 0, 34)
		var_61_4:addElement(var_61_33)

		var_61_4[@x"0x2273E2A65680B067"] = var_61_33
	end

	local var_61_34

	if var_61_0[@x"0x07CFE0128574E742"]() and not var_61_0[@x"0x96C6AB0B6FA834DB"]() and not var_61_0[@x"0x6CEBE249826315EE"]() and not var_61_0[@x"0x1CC380202BADFAC8"]() then
		var_61_34 = var_61_2.UIStyledText.new()
		var_61_34[@x"0x08B72E07B55C3AC0"] = @x"0x44E46339AF251196"

		var_61_34:SetFont(FONT_HANDLE.PrimaryBold)
		var_61_34:SetFontSize(20 * _PT)
		var_61_34:SetMinFontSize(20 * _PT)
		var_61_34:SetWordWrap(false)
		var_61_34:SetAlignment(1)
		var_61_34:SetVerticalAlignment(2)
		var_61_34:SetAutoScroll(2)
		var_61_34:SetAutoScrollStyle(1)
		var_61_34:SetScrollOnParentFocus(true)
		var_61_34:SetShadowAngle(270, 0)
		var_61_34:SetShadowDistance(0.04, 0)
		var_61_34:SetUseLegacyStaticShadowOffset(true)
		var_61_34:SetShadowSpread(0.3, 0)
		var_61_34:SetShadowSize(0.15, 0)
		var_61_34:SetShadowRGB(0, 0)
		var_61_34:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -227.5, -182.5, -33, 1)
		var_61_4:addElement(var_61_34)

		var_61_4[@x"0x44E46339AF251196"] = var_61_34
	end

	local var_61_35

	if var_61_0[@x"0x873031C5644686A1"]() then
		local var_61_36 = var_61_3.BuildRegisteredType(@x"0xA75517B4D130C869", {
			controllerIndex = var_61_6
		})

		var_61_36[@x"0x08B72E07B55C3AC0"] = @x"0xF8B0219D266D28D6"

		var_61_36:SetAnchorsAndPosition(0, 1, 0, 1, 96, 211, 68, 94)
		var_61_4:addElement(var_61_36)

		var_61_4[@x"0xF8B0219D266D28D6"] = var_61_36
	end

	local var_61_37

	if var_61_0[@x"0x873031C5644686A1"]() then
		local var_61_38 = var_61_3.BuildRegisteredType(@x"0xA75517B4D130C869", {
			controllerIndex = var_61_6
		})

		var_61_38[@x"0x08B72E07B55C3AC0"] = @x"0xB2E4C2828A43366D"

		var_61_38:SetAnchorsAndPosition(0, 1, 0, 1, 96, 211, 38, 64)
		var_61_4:addElement(var_61_38)

		var_61_4[@x"0xB2E4C2828A43366D"] = var_61_38
	end

	local var_61_39
	local var_61_40 = var_61_3.BuildRegisteredType(@x"0x5F461241064BFC39", {
		controllerIndex = var_61_6
	})

	var_61_40[@x"0x08B72E07B55C3AC0"] = @x"0x5F461241064BFC39"

	var_61_40:SetScale(0, 0)
	var_61_40:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -230.5, -170.5, -50, -26)
	var_61_4:addElement(var_61_40)

	var_61_4[@x"0x5F461241064BFC39"] = var_61_40

	local var_61_41

	if var_61_0[@x"0x07CFE0128574E742"]() and (not var_61_0[@x"0x65B2CAC5B9DE3065"]() or var_61_0[@x"0x8B44CFFF2CBA8D1F"]()) and not var_61_0[@x"0x22B0A27C374C3EAF"]() then
		local var_61_42 = var_61_3.BuildRegisteredType(@x"0xAE2E34B65A5C62FF", {
			controllerIndex = var_61_6
		})

		var_61_42[@x"0x08B72E07B55C3AC0"] = @x"0xAE2E34B65A5C62FF"

		var_61_42:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -162, -24, -53, -37)
		var_61_4:addElement(var_61_42)

		var_61_4[@x"0xAE2E34B65A5C62FF"] = var_61_42
	end

	local var_61_43

	if not var_61_0[@x"0xBAF907CA21406F17"]() then
		local var_61_44 = var_61_2.UIStyledText.new()

		var_61_44[@x"0x08B72E07B55C3AC0"] = @x"0x8B52C202635821EC"

		var_61_44:setText("", 0)
		var_61_44:SetFont(FONT_HANDLE.PrimaryRegular)
		var_61_44:SetFontSize(18 * _PT)
		var_61_44:SetMinFontSize(18 * _PT)
		var_61_44:SetWordWrap(false)
		var_61_44:SetAlignment(0)
		var_61_44:SetAnchorsAndPosition(0, 1, 0, 1, 250, 500, 55, 79)
		var_61_4:addElement(var_61_44)

		var_61_4[@x"0x8B52C202635821EC"] = var_61_44
	end

	local var_61_45

	if var_61_0[@x"0x82E65CF5D8B70F5D"]() then
		var_61_45 = var_61_2.UIStyledText.new()
		var_61_45[@x"0x08B72E07B55C3AC0"] = @x"0x3BEE9C077D518E40"

		var_61_45:SetAlpha(0, 0)
		var_61_45:SetScale(0, 0)
		var_61_45:SetFont(FONT_HANDLE.PrimaryBold)
		var_61_45:SetFontSize(15 * _PT)
		var_61_45:SetMinFontSize(15 * _PT)
		var_61_45:SetWordWrap(true)
		var_61_45:SetAlignment(0)
		var_61_45:SetAutoScroll(1)
		var_61_45:SetAutoScrollStyle(1)
		var_61_45:SetStartupDelay(1000)
		var_61_45:SetLineHoldTime(400)
		var_61_45:SetAnimMoveTime(150)
		var_61_45:SetAnimMoveSpeed(50)
		var_61_45:SetEndDelay(1000)
		var_61_45:SetCrossfadeTime(400)
		var_61_45:SetFadeInTime(300)
		var_61_45:SetFadeOutTime(300)
		var_61_45:SetScrollOnParentFocus(true)
		var_61_45:SetAnchorsAndPosition(0, 1, 0, 1, 104, 274, 30.5, 54.5)
		var_61_4:addElement(var_61_45)

		var_61_4[@x"0x3BEE9C077D518E40"] = var_61_45
	end

	local var_61_46

	if var_61_0[@x"0x82E65CF5D8B70F5D"]() then
		var_61_46 = var_61_2.UIStyledText.new()
		var_61_46[@x"0x08B72E07B55C3AC0"] = @x"0x9B61EC5F21E6F266"

		var_61_46:SetAlpha(0, 0)
		var_61_46:SetScale(0, 0)
		var_61_46:SetFont(FONT_HANDLE.PrimaryBold)
		var_61_46:SetFontSize(15 * _PT)
		var_61_46:SetMinFontSize(15 * _PT)
		var_61_46:SetWordWrap(true)
		var_61_46:SetAlignment(0)
		var_61_46:SetAutoScroll(1)
		var_61_46:SetAutoScrollStyle(1)
		var_61_46:SetStartupDelay(1000)
		var_61_46:SetLineHoldTime(400)
		var_61_46:SetAnimMoveTime(150)
		var_61_46:SetAnimMoveSpeed(50)
		var_61_46:SetEndDelay(1000)
		var_61_46:SetCrossfadeTime(400)
		var_61_46:SetFadeInTime(300)
		var_61_46:SetFadeOutTime(300)
		var_61_46:SetScrollOnParentFocus(true)
		var_61_46:SetAnchorsAndPosition(0, 1, 0, 1, 104, 274, 76, 100)
		var_61_4:addElement(var_61_46)

		var_61_4[@x"0x9B61EC5F21E6F266"] = var_61_46
	end

	local var_61_47

	if var_61_0[@x"0x15E4B2DDB0199F33"]() or var_61_0[@x"0x82E65CF5D8B70F5D"]() then
		var_61_47 = var_61_3.BuildRegisteredType(@x"0x986478830DF3808B", {
			controllerIndex = var_61_6
		})
		var_61_47[@x"0x08B72E07B55C3AC0"] = @x"0x4A50CECE5E04B518"

		var_61_47:SetScale(0, 0)
		var_61_47[@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
		var_61_47:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -179, -29, 16, 26)
		var_61_4:addElement(var_61_47)

		var_61_4[@x"0x4A50CECE5E04B518"] = var_61_47
	end

	local var_61_48

	if var_61_0[@x"0x15E4B2DDB0199F33"]() or var_61_0[@x"0x82E65CF5D8B70F5D"]() then
		var_61_48 = var_61_3.BuildRegisteredType(@x"0x986478830DF3808B", {
			controllerIndex = var_61_6
		})
		var_61_48[@x"0x08B72E07B55C3AC0"] = @x"0x59C8B209C9D69D2F"

		var_61_48[@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
		var_61_48:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -179, -29, -14, -4)
		var_61_4:addElement(var_61_48)

		var_61_4[@x"0x59C8B209C9D69D2F"] = var_61_48
	end

	local var_61_49
	local var_61_50 = var_61_3.BuildRegisteredType(@x"0x029C9DBEEB25F8D8", {
		controllerIndex = var_61_6
	})

	var_61_50[@x"0x08B72E07B55C3AC0"] = @x"0x029C9DBEEB25F8D8"

	var_61_50:SetGlitchStyle(1)
	var_61_50:SetGlitchColorRed(255)
	var_61_50:SetGlitchColorGreen(150)
	var_61_50:SetGlitchColorBlue(10)
	var_61_50:SetAnchorsAndPosition(0, 0, -0.5, -0.5, 0, 0, 0, 0)
	var_61_4:addElement(var_61_50)

	var_61_4[@x"0x029C9DBEEB25F8D8"] = var_61_50

	var_61_4:addEventHandler(@x"0x6D4BD1C54353B4B7", function(arg_62_0, arg_62_1)
		if not arg_62_1.controller then
			local var_62_0 = var_61_6
		end

		if LAYOUT[@x"0xC9D92A5F3B8F5310"](var_61_2.AspectRatio.veryWide, var_61_2.COMPARE.equal) or LAYOUT[@x"0xC9D92A5F3B8F5310"](var_61_2.AspectRatio.veryWide, var_61_2.COMPARE.higher) then
			var_61_1[@x"0x06BC0DB498AE39FA"](arg_62_0, false)
		end

		if LAYOUT[@x"0xC9D92A5F3B8F5310"](var_61_2.AspectRatio.veryWide, var_61_2.COMPARE.lower) then
			var_61_1[@x"0x06BC0DB498AE39FA"](arg_62_0, true)
		end
	end)
	var_61_1.AnimateSequence(var_61_4, @x"0xDEF6C3AB55C07BEF")

	if var_61_34 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x4C424B4AA5F59F21"]:AddSubscriber(var_61_4, var_61_6, function(arg_63_0, arg_63_1)
			if arg_63_1[@x"0x44E46339AF251196"] then
				arg_63_1[@x"0x44E46339AF251196"]:setText(arg_63_0)
			end
		end)
	end

	if var_61_33 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x15101AD6C564B183"]:AddSubscriber(var_61_4, var_61_6, function(arg_64_0, arg_64_1)
			if arg_64_1[@x"0x2273E2A65680B067"] then
				arg_64_1[@x"0x2273E2A65680B067"]:setText(arg_64_0)
			end
		end)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]:AddSubscriber(var_61_4, var_61_6, function(arg_65_0, arg_65_1)
		arg_65_1[@x"0x49C14BE42D8F44D9"]:setText(arg_65_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]:AddSubscriber(var_61_4, var_61_6, function(arg_66_0, arg_66_1)
		arg_66_1[@x"0xD5DD4F02FFD0E30A"]:setText(arg_66_0)
	end)

	if var_61_45 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xDCD17F18FEF49704"][@x"0xBF90AF4A1ECB6D6D"]:AddSubscriber(var_61_4, var_61_6, function(arg_67_0, arg_67_1)
			if arg_67_1[@x"0x3BEE9C077D518E40"] then
				arg_67_1[@x"0x3BEE9C077D518E40"]:setText(arg_67_0)
			end
		end)
	end

	if var_61_46 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xDCD17F18FEF49704"][@x"0xC81CE9237C845C1B"]:AddSubscriber(var_61_4, var_61_6, function(arg_68_0, arg_68_1)
			if arg_68_1[@x"0x9B61EC5F21E6F266"] then
				arg_68_1[@x"0x9B61EC5F21E6F266"]:SetRGB(arg_68_0)
			end
		end)
	end

	if var_61_45 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xDCD17F18FEF49704"][@x"0x8072A325CDC03C4D"]:AddSubscriber(var_61_4, var_61_6, function(arg_69_0, arg_69_1)
			if arg_69_1[@x"0x3BEE9C077D518E40"] then
				arg_69_1[@x"0x3BEE9C077D518E40"]:SetRGB(arg_69_0)
			end
		end)
	end

	if var_61_46 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xDCD17F18FEF49704"][@x"0xE09FBEF671DBB08F"]:AddSubscriber(var_61_4, var_61_6, function(arg_70_0, arg_70_1)
			if arg_70_1[@x"0x9B61EC5F21E6F266"] then
				arg_70_1[@x"0x9B61EC5F21E6F266"]:setText(arg_70_0)
			end
		end)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA46F2068864E4CF8"]:AddSubscriber(var_61_4, var_61_6, function(arg_71_0, arg_71_1)
		if arg_71_1[@x"0xB2E4C2828A43366D"] then
			arg_71_1[@x"0xB2E4C2828A43366D"]:SetVisible(arg_71_0)
		end

		if arg_71_1[@x"0xF8B0219D266D28D6"] then
			arg_71_1[@x"0xF8B0219D266D28D6"]:SetVisible(arg_71_0)
		end

		arg_71_1[@x"0x005587C813B4E4EF"]:SetVisible(arg_71_0)
		arg_71_1[@x"0x8E1A6BDF6E1EB5B6"]:SetVisible(arg_71_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC23F42D4F1F32006"]:AddSubscriber(var_61_4, var_61_6, function(arg_72_0, arg_72_1)
		if arg_72_1[@x"0x59C8B209C9D69D2F"] then
			arg_72_1[@x"0x59C8B209C9D69D2F"]:SetVisible(arg_72_0)
		end

		if arg_72_1[@x"0x4A50CECE5E04B518"] then
			arg_72_1[@x"0x4A50CECE5E04B518"]:SetVisible(arg_72_0)
		end

		arg_72_1[@x"0x58C566CF56A23A2B"]:SetVisible(arg_72_0)
		arg_72_1[@x"0x30C61F076A731D9E"]:SetVisible(arg_72_0)
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x512B4B435E30C025"][@x"0x253D04241B27E236"]:AddSubscriber(var_61_4, var_61_6, function(arg_73_0, arg_73_1)
		arg_73_1[@x"0x8E1A6BDF6E1EB5B6"][@x"0xAB08095720360577"]:SetVisible(Not(arg_73_0))
		arg_73_1[@x"0x005587C813B4E4EF"][@x"0xAB08095720360577"]:SetVisible(Not(arg_73_0))
		arg_73_1[@x"0x58C566CF56A23A2B"][@x"0xAB08095720360577"]:SetVisible(Not(arg_73_0))
		arg_73_1[@x"0x30C61F076A731D9E"][@x"0xAB08095720360577"]:SetVisible(Not(arg_73_0))
	end)

	if var_61_8 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x512B4B435E30C025"][@x"0x253D04241B27E236"]:AddSubscriber(var_61_4, var_61_6, function(arg_74_0, arg_74_1)
			if arg_74_1[@x"0x0865D1A8DDA4CC63"] then
				arg_74_1[@x"0x0865D1A8DDA4CC63"]:SetVisible(arg_74_0)
			end
		end)
	end

	if var_61_8 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x6BC6894F2AB4C1A8"]:AddSubscriber(var_61_4, var_61_6, function(arg_75_0, arg_75_1)
			if arg_75_1[@x"0x0865D1A8DDA4CC63"] then
				local var_75_0 = arg_75_1[@x"0x0865D1A8DDA4CC63"]
				local var_75_1 = var_75_0

				var_75_0[@x"0x9808F8371F5A5C56"](var_75_1, arg_75_0)
			end
		end)
	end

	if var_61_48 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x01986B0B27400FB2"][@x"0xF92CF2ABD94E477E"]:AddSubscriber(var_61_4, var_61_6, function(arg_76_0, arg_76_1)
			if arg_76_1[@x"0x59C8B209C9D69D2F"] then
				arg_76_1[@x"0x59C8B209C9D69D2F"][@x"0xCA62CC3244E63598"]:SetRGB(arg_76_0)
			end
		end)
	end

	if var_61_48 or var_61_13 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x01986B0B27400FB2"][@x"0x15203F0FCB2B2DB1"]:AddSubscriber(var_61_4, var_61_6, function(arg_77_0, arg_77_1)
			if arg_77_1[@x"0x59C8B209C9D69D2F"] then
				arg_77_1[@x"0x59C8B209C9D69D2F"][@x"0xAAD01878F02A7608"]:SetRGB(arg_77_0)
			end

			if arg_77_1[@x"0x10B9F446F5A47EF8"] then
				arg_77_1[@x"0x10B9F446F5A47EF8"]:SetRGB(arg_77_0)
			end
		end)
	end

	if var_61_47 or var_61_24 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x01986B0B27400FB2"][@x"0x8225410C6B8F5414"]:AddSubscriber(var_61_4, var_61_6, function(arg_78_0, arg_78_1)
			if arg_78_1[@x"0x4A50CECE5E04B518"] then
				arg_78_1[@x"0x4A50CECE5E04B518"][@x"0xAAD01878F02A7608"]:SetRGB(arg_78_0)
			end

			if arg_78_1[@x"0x7EA50557D88ABD73"] then
				arg_78_1[@x"0x7EA50557D88ABD73"]:SetRGB(arg_78_0)
			end
		end)
	end

	if var_61_47 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x01986B0B27400FB2"][@x"0x5BB62BF98C6C49F5"]:AddSubscriber(var_61_4, var_61_6, function(arg_79_0, arg_79_1)
			if arg_79_1[@x"0x4A50CECE5E04B518"] then
				arg_79_1[@x"0x4A50CECE5E04B518"][@x"0xCA62CC3244E63598"]:SetRGB(arg_79_0)
			end
		end)
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x512B4B435E30C025"][@x"0x21650784AE13E084"]:AddSubscriber(var_61_4, var_61_6, function(arg_80_0, arg_80_1)
		arg_80_1[@x"0x8E1A6BDF6E1EB5B6"][@x"0xC5CCBB9BC2DD7F38"]:SetVisible(arg_80_0)
		arg_80_1[@x"0x58C566CF56A23A2B"][@x"0xC5CCBB9BC2DD7F38"]:SetVisible(arg_80_0)
		arg_80_1[@x"0x005587C813B4E4EF"][@x"0xC5CCBB9BC2DD7F38"]:SetVisible(arg_80_0)
		arg_80_1[@x"0x30C61F076A731D9E"][@x"0xC5CCBB9BC2DD7F38"]:SetVisible(arg_80_0)

		if arg_80_1[@x"0xF8B0219D266D28D6"] then
			arg_80_1[@x"0xF8B0219D266D28D6"][@x"0xC5CCBB9BC2DD7F38"]:SetVisible(arg_80_0)
		end

		if arg_80_1[@x"0xB2E4C2828A43366D"] then
			arg_80_1[@x"0xB2E4C2828A43366D"][@x"0xC5CCBB9BC2DD7F38"]:SetVisible(arg_80_0)
		end
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x17A54FB7A05B95AC"]:AddSubscriber(var_61_4, var_61_6, function(arg_81_0, arg_81_1)
		if arg_81_1[@x"0x44E46339AF251196"] then
			arg_81_1[@x"0x44E46339AF251196"]:SetRGB(arg_81_0)
		end

		if arg_81_1[@x"0x2273E2A65680B067"] then
			arg_81_1[@x"0x2273E2A65680B067"]:SetRGB(arg_81_0)
		end

		if arg_81_1[@x"0xA303210DFDA51C0F"] then
			arg_81_1[@x"0xA303210DFDA51C0F"]:SetRGB(arg_81_0)
		end

		arg_81_1[@x"0x8E1A6BDF6E1EB5B6"][@x"0xAB08095720360577"]:SetRGB(arg_81_0)
		arg_81_1[@x"0x005587C813B4E4EF"][@x"0xAB08095720360577"]:SetRGB(arg_81_0)
		arg_81_1[@x"0x58C566CF56A23A2B"][@x"0xAB08095720360577"]:SetRGB(arg_81_0)
		arg_81_1[@x"0x30C61F076A731D9E"][@x"0xAB08095720360577"]:SetRGB(arg_81_0)
	end)

	local function var_61_51()
		if var_61_0[@x"0x7BF7F838E4255856"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0x822B7FABAF248969"]:GetValue(var_61_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0x822B7FABAF248969"]:GetValue(var_61_6) > 0 then
			var_61_1.AnimateSequence(var_61_4, @x"0x0830CC3A1F6EFD9A")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0x822B7FABAF248969"]:AddSubscriber(var_61_4, var_61_6, var_61_51)

	local function var_61_52()
		if var_61_0[@x"0x7BF7F838E4255856"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0x822B7CABAF248450"]:GetValue(var_61_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0x822B7CABAF248450"]:GetValue(var_61_6) > 0 then
			var_61_1.AnimateSequence(var_61_4, @x"0x0830CC3A1F6EFD9A")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0x822B7CABAF248450"]:AddSubscriber(var_61_4, var_61_6, var_61_52)

	local function var_61_53()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:GetValue(var_61_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:GetValue(var_61_6) == true and not var_61_0[@x"0xDA1B49B4DCB395E5"]() then
			var_61_1.AnimateSequence(var_61_4, @x"0xFA9319B6F0D0121C")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:AddSubscriber(var_61_4, var_61_6, var_61_53)

	local function var_61_54()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xEECBD2C05EC167A8"]:GetValue(var_61_6) == 30 then
			var_61_1.AnimateSequence(var_61_4, @x"0xFD07D0992EC6414F")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xEECBD2C05EC167A8"]:AddSubscriber(var_61_4, var_61_6, var_61_54)

	local function var_61_55()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x6CE0649CCE6FF1B0"]:GetValue(var_61_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x6CE0649CCE6FF1B0"]:GetValue(var_61_6) == true then
			var_61_1[@x"0x2BD5DC37F3C3A684"](var_61_4)
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x6CE0649CCE6FF1B0"]:GetValue(var_61_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x6CE0649CCE6FF1B0"]:GetValue(var_61_6) == false then
			var_61_1[@x"0x6E4CCD88138CAB7F"](var_61_4)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x6CE0649CCE6FF1B0"]:AddSubscriber(var_61_4, var_61_6, var_61_55)

	local function var_61_56()
		if var_61_0[@x"0xD6728C0752C48B17"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_61_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_61_6) == true then
			var_61_1.AnimateSequence(var_61_4, @x"0x219F18C860FE894A")
			var_61_1.AnimateSequence(var_61_4, @x"0xF180A666DCB87393")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:AddSubscriber(var_61_4, var_61_6, var_61_56)

	local function var_61_57()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x15101AD6C564B183"]:GetValue(var_61_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x15101AD6C564B183"]:GetValue(var_61_6) < _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x4C424B4AA5F59F21"]:GetValue(var_61_6) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_61_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_61_6) == false then
			var_61_1.AnimateSequence(var_61_4, @x"0x09BAA7802C5C8A62")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x15101AD6C564B183"]:GetValue(var_61_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x15101AD6C564B183"]:GetValue(var_61_6) > _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x4C424B4AA5F59F21"]:GetValue(var_61_6) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_61_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_61_6) == false then
			var_61_1.AnimateSequence(var_61_4, @x"0x77DDA9DC5324C8B1")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x15101AD6C564B183"]:GetValue(var_61_6) == _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x4C424B4AA5F59F21"]:GetValue(var_61_6) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_61_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_61_6) == false then
			var_61_1.AnimateSequence(var_61_4, @x"0xF180A666DCB87393")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x4C424B4AA5F59F21"]:AddSubscriber(var_61_4, var_61_6, var_61_57)

	local function var_61_58()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x15101AD6C564B183"]:GetValue(var_61_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x15101AD6C564B183"]:GetValue(var_61_6) < _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x4C424B4AA5F59F21"]:GetValue(var_61_6) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_61_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_61_6) == false then
			var_61_1.AnimateSequence(var_61_4, @x"0x09BAA7802C5C8A62")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x15101AD6C564B183"]:GetValue(var_61_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x15101AD6C564B183"]:GetValue(var_61_6) > _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x4C424B4AA5F59F21"]:GetValue(var_61_6) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_61_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_61_6) == false then
			var_61_1.AnimateSequence(var_61_4, @x"0x77DDA9DC5324C8B1")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x15101AD6C564B183"]:GetValue(var_61_6) == _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x4C424B4AA5F59F21"]:GetValue(var_61_6) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_61_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_61_6) == false then
			var_61_1.AnimateSequence(var_61_4, @x"0xF180A666DCB87393")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC10E63FBE7F624F5"][@x"0x15101AD6C564B183"]:AddSubscriber(var_61_4, var_61_6, var_61_58)

	local function var_61_59()
		if var_61_0[@x"0xDA1B49B4DCB395E5"]() or var_61_0[@x"0xE5C620F8E969CE1D"]() then
			var_61_1.AnimateSequence(var_61_4, @x"0x83942F71AF81D374")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xA2478ED3BFB72E44"]:AddSubscriber(var_61_4, var_61_6, var_61_59)
	var_0_1(var_61_4, var_61_6, arg_61_1)
	STREAMING[@x"0xD32D82A5A93CC163"](var_61_6, var_61_4, @x"0xC58DD10A1D68809B")

	if var_61_0[@x"0xA1943759901C5AB8"]() then
		var_61_1.AnimateSequence(var_61_4, @x"0xE8BFCBC8B6F1EE48")
	end

	if var_61_0[@x"0x82E65CF5D8B70F5D"]() then
		var_61_1.AnimateSequence(var_61_4, @x"0xDCD17F18FEF49704")
	end

	if var_61_0[@x"0x853BD403BDFC72F5"]() and var_61_0[@x"0xB0AA7AD88978F0BA"]() then
		var_61_1.AnimateSequence(var_61_4, @x"0x87EFA227809B9482")
	end

	if var_61_0[@x"0x853BD403BDFC72F5"]() and var_61_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_61_1.AnimateSequence(var_61_4, @x"0x87F2B527809DEAA2")
	end

	if var_61_0[@x"0xB0AA7AD88978F0BA"]() then
		var_61_1.AnimateSequence(var_61_4, @x"0x08C15407B564CFD7")
	end

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		HUDEDITOR[@x"0x2114BD9903F27FCC"](var_61_4[@x"0x0865D1A8DDA4CC63"])
	end

	if var_61_0[@x"0x6A247AFF3E98A799"]() and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_61_4[@x"0x44E46339AF251196"]) and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_61_4[@x"0x2273E2A65680B067"]) then
		var_61_1[@x"0x790D6632598672B9"](var_61_4[@x"0x44E46339AF251196"], 0, 2)
		var_61_1[@x"0x790D6632598672B9"](var_61_4[@x"0x2273E2A65680B067"], 0, 2)
	end

	HUDEDITOR[@x"0xAFD03DD11A6FF28B"](var_61_4)

	if LAYOUT[@x"0xC9D92A5F3B8F5310"](var_61_2.AspectRatio.veryWide, var_61_2.COMPARE.higher) or LAYOUT[@x"0xC9D92A5F3B8F5310"](var_61_2.AspectRatio.veryWide, var_61_2.COMPARE.equal) then
		var_61_1[@x"0x06BC0DB498AE39FA"](var_61_4, false)
	end

	if var_61_0[@x"0x1CC380202BADFAC8"]() then
		var_61_1.AnimateSequence(var_61_4, @x"0x94D1D4DE1567B2CF")
	end

	if var_61_0[@x"0x96C6AB0B6FA834DB"]() then
		var_61_1.AnimateSequence(var_61_4, @x"0x1BDB576E13CABF7C")
	end

	if var_61_0[@x"0x65B2CAC5B9DE3065"]() then
		var_61_1.AnimateSequence(var_61_4, @x"0x08CB4C07B56D16C4")
	end

	return var_61_4
end

MenuBuilder.registerType(@x"0xC58DD10A1D68809B", MatchStatusScores)
LockTable(_M)
