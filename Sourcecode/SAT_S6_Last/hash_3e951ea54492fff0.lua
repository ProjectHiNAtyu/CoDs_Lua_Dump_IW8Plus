requireUnlessHotload(@a"0x20E833D3949D92E2", @x"0xE4B2823C092DB371")
requireUnlessHotload(@a"0x7132B9E7B8703AED", @x"0x5A80BEFDCE3DF1F6")
requireUnlessHotload(@a"0x2E2C50E353F44041", @x"0x685D71DD5C3BC643")
requireUnlessHotload(@a"0x4BDB1D89CEF4CAE3", @x"0xEBAF5E0AF6D24076")
requireUnlessHotload(@a"0x4631259534D85BFB", @x"0x9C9DD0DC0A2B4B6A")
requireUnlessHotload(@a"0x112CA122596532D8", @x"0xE7D7D9BB30D5BAFD")
requireUnlessHotload(@a"0x23314430A33C9F24", @x"0x66966A4B83437CEB")
requireUnlessHotload(@a"0x0AAC1F429C186A97", @x"0xF8C7B29C31FD18D0")
requireUnlessHotload(@a"0x2AEEED09E9B7DDC9", @x"0x0BE96343ED88F36A")
requireUnlessHotload(@a"0x4758BA3EEF9D3A7B", @x"0xF24450BBA49F5A88")
requireUnlessHotload(@a"0x610517A54295C74D", @x"0xFB7F5444AF189990")
requireUnlessHotload(@a"0x3D9A766EBBE5FD1F", @x"0xC973FEAD0481B104")
requireUnlessHotload(@a"0x7884B2FBD5DFE97D", @x"0x5D11FAD5AE413B6A")
requireUnlessHotload(@a"0x12326C7624AA0501", @x"0x41B510BC80F9D2AB")
requireUnlessHotload(@a"0x515FE616AD14138E", @x"0x9177CAC46F8F2974")
requireUnlessHotload(@a"0x00A9808024C179A3", @x"0xAFC7010C7C093705")
requireUnlessHotload(@a"0x04021222390495EC", @x"0xE0B332B0C169A6D2")
requireUnlessHotload(@a"0x3C160AE971638631", @x"0xDBFAFFEF9E367748")
requireUnlessHotload(@a"0x11DC186BFDB317CF", @x"0xEF381213BC13DF90")
requireUnlessHotload(@a"0x5AA156A81FE4CF6A", @x"0x62A2F6477580F75C")
requireUnlessHotload(@a"0x7AA32627E081BE49", @x"0xA149BADB54233F43")
requireUnlessHotload(@a"0x412CA36A32C866B1", @x"0x3838B8D7368159C9")
requireUnlessHotload(@a"0x2061146EC6E87183", @x"0xEB73649FD301696B")
requireUnlessHotload(@a"0x116245AD50F000BE", @x"0x537DA91019A3DD39")
requireUnlessHotload(@a"0x0E444ADC91C53226", @x"0xA47692A372BE0338")
requireUnlessHotload(@a"0x241F9D4FB7F1D88B", @x"0xAC0AAB2FC5F30760")
requireUnlessHotload(@a"0x3DAFC4C830AA63A8", @x"0xB46E1E909CEE16AD")
requireUnlessHotload(@a"0x31CE072CDF76F10F", @x"0x541E2B1AF940882C")
requireUnlessHotload(@a"0x1492D0585E966FE4", @x"0x8AA72285EE32B82E")
requireUnlessHotload(@a"0x2361341502EC573E", @x"0x12508B94610142E6")
requireUnlessHotload(@a"0x27C5044C82D5B5C2", @x"0xEC5D62F2485F1FA5")
requireUnlessHotload(@a"0x55E444C0BF71F183", @x"0x3336E527550BD916")
requireUnlessHotload(@a"0x4DBDD6D128626E0A", @x"0xB2947C7D0D64ADF2")
requireUnlessHotload(@a"0x07794C696A80BFE6", @x"0x119FFEED8F960463")
requireUnlessHotload(@a"0x358FA9B848D91715", @x"0x020F814E036AAA00")
requireUnlessHotload(@a"0x5B21A22BDAD17386", @x"0x114440C33355CA0F")
requireUnlessHotload(@a"0x7FA4723F24C6D3BC", @x"0x8192EDBF4446A72B")
requireUnlessHotload(@a"0x0E85B58D533EBACB", @x"0x08325AECF65EC6B0")
requireUnlessHotload(@a"0x21FE68219DC885CE", @x"0xA4D67FCFA655A75C")
requireUnlessHotload(@a"0x044CFD1CA42F2F06", @x"0x50C5EFF07F8FBC6D")
requireUnlessHotload(@a"0x475BEC9A74F62F5D", @x"0xB886C7E1303F6FE2")
requireUnlessHotload(@a"0x70368D97BF0865D2", @x"0x3E7BDD367FCE613E")
requireUnlessHotload(@a"0x7D838399224410C1", @x"0x276635FBB3A0AE52")
requireUnlessHotload(@a"0x0E3634871C1E0F67", @x"0x0E8EED479E74D219")
requireUnlessHotload(@a"0x22464B15DB058F2E", @x"0x8782FC4D3667522C")
requireUnlessHotload(@a"0x3FB37871EB18B44E", @x"0xB4B7B1D36BE480E0")
requireUnlessHotload(@a"0x176F2D305AA93FA6", @x"0x8A2E902344A21249")

LUI.MPRHUD = LUI.Class(LUI.HUD)

local function var_0_0(arg_1_0, arg_1_1)
	Engine[@x"0x420F70AE94873E0B"]("LUI.MPRHUD.init", "widget")
	arg_1_0:AddOverlay(LUI.MPOverlayHUD)
	Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", 0)

	if CONDITIONS[@x"0x7092634D85A6EF6A"]() then
		Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.BR_TDM_SUMMARY_READY)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.KillstreakConnection = arg_2_0:AddWidget(@x"0x3D456ECCF5419F1F", {
		leftAnchor = true,
		rightAnchor = true,
		scalable = true,
		topAnchor = true,
		shakeable = true,
		bottomAnchor = true,
		buildWhen = DataSources.inGame.HUD.scorestreakHuds.connectionStateVisible
	})
	LUI.RadialMenuLayer.GetInstance().HUDPlaceholder = arg_2_0[@x"0x8AA72285EE32B82E"]

	local var_2_0 = LUI.DataSourceFromOmnvar.new(@o"0xD911D13CE26058E7")

	local function var_2_1()
		local var_3_0 = var_2_0:GetValue(arg_2_1)

		arg_2_0:SetGlitchAmount(var_3_0 * 0.2)
	end

	arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), var_2_1)

	local var_2_2 = DataSources.inGame.HUD.scorestreakHuds.nukeCountdownActive

	arg_2_0:SubscribeToModel(var_2_2:GetModel(arg_2_1), function()
		arg_2_0:UpdateWidgetsVisibility(arg_2_0)
	end)
	Engine[@x"0x8FE34BB8C92CDBEE"]("LUI.MPRHUD.init", "widget")
end

local function var_0_2(arg_5_0, arg_5_1)
	for iter_5_0, iter_5_1 in ipairs(arg_5_1) do
		local var_5_0 = LUI.IsItemInArray(arg_5_0, iter_5_1)

		if var_5_0 then
			table.remove(arg_5_0, var_5_0)
		end
	end
end

local function var_0_3(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4)
	local var_6_0 = true
	local var_6_1 = VISIBILITY_CONDITIONS.HideHud.conditionFunc(arg_6_1)
	local var_6_2 = VISIBILITY_CONDITIONS.IsMenuOpen.conditionFunc(arg_6_1)
	local var_6_3 = VISIBILITY_CONDITIONS.InKillCam.conditionFunc(arg_6_1)
	local var_6_4 = VISIBILITY_CONDITIONS.InScoreboard.conditionFunc(arg_6_1)
	local var_6_5 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x78DFA04B62F865B5") ~= true
	local var_6_6 = VISIBILITY_CONDITIONS.InLocationSelector.conditionFunc(arg_6_1)
	local var_6_7 = VISIBILITY_CONDITIONS.Spectating.conditionFunc(arg_6_1)
	local var_6_8 = VISIBILITY_CONDITIONS.Spectating.conditionFunc(arg_6_1)
	local var_6_9 = VISIBILITY_CONDITIONS.UsingRemoteKillstreak.conditionFunc(arg_6_1)
	local var_6_10 = VISIBILITY_CONDITIONS.HardcoreMode.conditionFunc(arg_6_1)
	local var_6_11 = CONDITIONS[@x"0xA185F2DA74EF1B73"](arg_6_0, arg_6_1)
	local var_6_12 = VISIBILITY_CONDITIONS.MatchCountdown.conditionFunc(arg_6_1)
	local var_6_13 = CONDITIONS[@x"0x9955F975CB121151"](arg_6_0)
	local var_6_14 = VISIBILITY_CONDITIONS.OutOfBounds.conditionFunc(arg_6_1)
	local var_6_15 = not var_6_1 and not var_6_2 and not var_6_4 and not var_6_3 and not var_6_14
	local var_6_16 = DataSources.inGame.HUD.scorestreakHuds.nukeCountdownActive:GetValue(arg_6_1)

	if var_6_1 and not var_6_2 and var_6_3 then
		table.insert(arg_6_2, arg_6_0[@x"0xEF381213BC13DF90"])
	elseif not var_6_1 and var_6_2 and var_6_12 then
		table.insert(arg_6_2, arg_6_0[@x"0x537DA91019A3DD39"])
	elseif not var_6_1 and not var_6_2 and var_6_4 then
		if not var_6_10 or not var_6_11 then
			table.insert(arg_6_2, arg_6_0[@x"0xDBFAFFEF9E367748"])
		end
	elseif not var_6_1 and not var_6_2 and not var_6_4 and var_6_3 and var_6_5 then
		table.insert(arg_6_2, arg_6_0[@x"0x5D11FAD5AE413B6A"])
	elseif var_6_15 and var_6_7 and var_6_6 then
		table.insert(arg_6_2, arg_6_0[@x"0xE7D7D9BB30D5BAFD"])
	elseif var_6_15 and var_6_8 then
		table.insert(arg_6_2, arg_6_0.KillstreakConnection)
	elseif var_6_15 and var_6_9 then
		if var_6_5 then
			table.insert(arg_6_2, arg_6_0[@x"0x5D11FAD5AE413B6A"])
		end

		arg_6_3[arg_6_0[@x"0xC973FEAD0481B104"]] = {
			off = "swipe",
			on = "bootup"
		}
	elseif var_6_15 and var_6_7 and not var_6_10 and not var_6_11 then
		if not var_6_13 then
			table.insert(arg_6_2, arg_6_0[@x"0xE7D7D9BB30D5BAFD"])
		end

		if not Game[@x"0xC5B2583C5FEB2EAF"]() then
			table.insert(arg_6_2, arg_6_0.WeaponStatusInfo)
			table.insert(arg_6_2, arg_6_0.StreakList)
			table.insert(arg_6_2, arg_6_0[@x"0x8A2E902344A21249"])
			table.insert(arg_6_2, arg_6_0.MatchStatusScores)
			table.insert(arg_6_2, arg_6_0.BombCarrierIcon)
		end
	elseif var_6_15 and var_6_16 then
		local var_6_17 = {
			arg_6_0[@x"0xC973FEAD0481B104"],
			arg_6_0.Compass
		}

		var_0_2(arg_6_2, var_6_17)
	end

	if var_6_11 and not var_6_16 then
		-- block empty
	end

	arg_6_3[arg_6_0[@x"0xEF381213BC13DF90"]] = {
		off = "snap",
		on = "snap"
	}

	if arg_6_0[@x"0x9C9DD0DC0A2B4B6A"] then
		arg_6_3[arg_6_0[@x"0x9C9DD0DC0A2B4B6A"]] = {
			off = "snap",
			on = "snap"
		}
	end

	arg_6_3[arg_6_0[@x"0xE7D7D9BB30D5BAFD"]] = {
		off = "snap",
		on = "snap"
	}

	if var_6_0 and LUI.IsItemInArray(arg_6_2, arg_6_0[@x"0x2C34D1A386DCC5AA"]) then
		arg_6_0[@x"0x2C34D1A386DCC5AA"]._widget.playerNameplates:SetEnabled(true)
	else
		arg_6_0[@x"0x2C34D1A386DCC5AA"]._widget.playerNameplates:SetEnabled(false)
	end
end

function LUI.MPRHUD.init(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder

	var_7_1.MPRHUD.super.init(arg_7_0, arg_7_1)

	arg_7_0.id = @x"0x5C1BAE6228992C03"
	arg_7_1 = var_7_1.ValidateControllerIndex(arg_7_0, arg_7_1)

	var_0_0(arg_7_0, arg_7_1)

	arg_7_0[@x"0xE4B2823C092DB371"] = arg_7_0:AddWidget(@x"0xE4B2823C092DB371", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0xE4B2823C092DB371",
		bottomAnchor = 1,
		height = 60,
		shakeable = false,
		scalable = true,
		verticalOffset = 154,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 444
	})
	arg_7_0[@x"0x5A80BEFDCE3DF1F6"] = arg_7_0:AddWidget(@x"0x5A80BEFDCE3DF1F6", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0x5A80BEFDCE3DF1F6",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})

	if var_7_0[@x"0x34B1B9D4C21053F3"]() then
		arg_7_0[@x"0x685D71DD5C3BC643"] = arg_7_0:AddWidget(@x"0x685D71DD5C3BC643", {
			topAnchor = 0,
			rightAnchor = 0.5,
			id = @x"0x685D71DD5C3BC643",
			bottomAnchor = 1,
			height = 40,
			shakeable = true,
			scalable = true,
			verticalOffset = 350,
			horizontalOffset = 0,
			leftAnchor = 0.5,
			width = 700
		})
	end

	arg_7_0[@x"0xEBAF5E0AF6D24076"] = arg_7_0:AddWidget(@x"0xEBAF5E0AF6D24076", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0xEBAF5E0AF6D24076",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})

	if not var_7_0[@x"0x8BC62B0E988DCCAF"]() then
		arg_7_0[@x"0x9C9DD0DC0A2B4B6A"] = arg_7_0:AddWidget(@x"0x9C9DD0DC0A2B4B6A", {
			topAnchor = 0,
			rightAnchor = 0,
			bottomAnchor = 0,
			height = 1080,
			shakeable = false,
			scalable = false,
			id = @x"0x9C9DD0DC0A2B4B6A",
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0,
			width = 1920,
			buildWhen = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x567450C132789F49"]
		})
	end

	arg_7_0[@x"0xE7D7D9BB30D5BAFD"] = arg_7_0:AddWidget(@x"0xE7D7D9BB30D5BAFD", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0xE7D7D9BB30D5BAFD",
		bottomAnchor = 0,
		height = 1080,
		shakeable = true,
		scalable = true,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_7_0[@x"0x66966A4B83437CEB"] = arg_7_0:AddWidget(@x"0x66966A4B83437CEB", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0x66966A4B83437CEB",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_7_0[@x"0xF8C7B29C31FD18D0"] = arg_7_0:AddWidget(@x"0xF8C7B29C31FD18D0", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0xF8C7B29C31FD18D0",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_7_0[@x"0x0BE96343ED88F36A"] = arg_7_0:AddWidget(@x"0x0BE96343ED88F36A", {
		topAnchor = 0.5,
		rightAnchor = 0.5,
		id = @x"0x0BE96343ED88F36A",
		bottomAnchor = 0.5,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 1920
	})
	arg_7_0[@x"0xF24450BBA49F5A88"] = arg_7_0:AddWidget(@x"0xF24450BBA49F5A88", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0xF24450BBA49F5A88",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_7_0[@x"0xFB7F5444AF189990"] = arg_7_0:AddWidget(@x"0xFB7F5444AF189990", {
		topAnchor = 1,
		rightAnchor = 1,
		id = @x"0xFB7F5444AF189990",
		bottomAnchor = 0,
		height = 148,
		shakeable = false,
		scalable = true,
		horizontalOffset = 130,
		leftAnchor = 0,
		width = 610,
		verticalOffset = var_7_0[@x"0x8BC62B0E988DCCAF"]() and 55 or 176
	})
	arg_7_0[@x"0xC973FEAD0481B104"] = arg_7_0:AddWidget(@x"0xC973FEAD0481B104", {
		topAnchor = 0,
		rightAnchor = 1,
		id = @x"0xC973FEAD0481B104",
		bottomAnchor = 1,
		shakeable = true,
		scalable = true,
		horizontalOffset = 40,
		leftAnchor = 0,
		verticalOffset = var_7_0[@x"0x8BC62B0E988DCCAF"]() and 5 or 15,
		width = var_7_0[@x"0x8BC62B0E988DCCAF"]() and 250 or 270,
		height = var_7_0[@x"0x8BC62B0E988DCCAF"]() and 250 or 270
	})

	if var_7_0[@x"0x2E4A48689FCB077F"]() then
		arg_7_0[@x"0x5D11FAD5AE413B6A"] = arg_7_0:AddWidget(@x"0x5D11FAD5AE413B6A", {
			topAnchor = 0,
			rightAnchor = 0,
			id = @x"0x5D11FAD5AE413B6A",
			bottomAnchor = 1,
			height = 96,
			shakeable = false,
			scalable = true,
			verticalOffset = 5,
			horizontalOffset = 5,
			leftAnchor = 1,
			width = 176
		})
	end

	arg_7_0[@x"0x41B510BC80F9D2AB"] = arg_7_0:AddWidget(@x"0x41B510BC80F9D2AB", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0x41B510BC80F9D2AB",
		bottomAnchor = 1,
		height = 32,
		shakeable = true,
		scalable = true,
		verticalOffset = 200,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 64
	})

	if not var_7_0[@x"0x71715FC8BE690599"]() then
		arg_7_0[@x"0x9177CAC46F8F2974"] = arg_7_0:AddWidget(@x"0x9177CAC46F8F2974", {
			topAnchor = 0,
			rightAnchor = 0,
			id = @x"0x9177CAC46F8F2974",
			bottomAnchor = 0,
			height = 1080,
			shakeable = false,
			scalable = false,
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0,
			width = 1920
		})
	end

	if not var_7_0[@x"0x71715FC8BE690599"]() then
		arg_7_0[@x"0xAFC7010C7C093705"] = arg_7_0:AddWidget(@x"0xAFC7010C7C093705", {
			topAnchor = 0,
			rightAnchor = 0,
			id = @x"0xAFC7010C7C093705",
			bottomAnchor = 0,
			height = 1080,
			shakeable = false,
			scalable = false,
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0,
			width = 1920
		})
	end

	if not var_7_0[@x"0x71715FC8BE690599"]() then
		arg_7_0[@x"0xE0B332B0C169A6D2"] = arg_7_0:AddWidget(@x"0xE0B332B0C169A6D2", {
			topAnchor = 1,
			rightAnchor = 0.5,
			id = @x"0xE0B332B0C169A6D2",
			bottomAnchor = 0,
			height = 32,
			shakeable = false,
			scalable = true,
			verticalOffset = 331,
			horizontalOffset = 0,
			leftAnchor = 0.5,
			width = 600
		})
	end

	if var_7_0[@x"0xBBB79EE52B86B2A9"](@d"0xF76CE19B40B39692") then
		arg_7_0[@x"0xDBFAFFEF9E367748"] = arg_7_0:AddWidget(@x"0xDBFAFFEF9E367748", {
			topAnchor = 0,
			rightAnchor = 0,
			id = @x"0xDBFAFFEF9E367748",
			bottomAnchor = 0,
			height = 1080,
			shakeable = false,
			scalable = false,
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0,
			width = 1920
		})
	end

	arg_7_0[@x"0xEF381213BC13DF90"] = arg_7_0:AddWidget(@x"0xEF381213BC13DF90", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0xEF381213BC13DF90",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_7_0[@x"0x62A2F6477580F75C"] = arg_7_0:AddWidget(@x"0x62A2F6477580F75C", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0x62A2F6477580F75C",
		bottomAnchor = 0,
		height = 949,
		shakeable = true,
		scalable = true,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_7_0[@x"0xA149BADB54233F43"] = arg_7_0:AddWidget(@x"0xA149BADB54233F43", {
		topAnchor = 0,
		rightAnchor = 1,
		id = @x"0xA149BADB54233F43",
		bottomAnchor = 1,
		height = 100,
		shakeable = false,
		scalable = false,
		verticalOffset = 349,
		horizontalOffset = 1291,
		leftAnchor = 0,
		width = 100
	})

	if var_7_0[@x"0x2DCC807E87A671D4"]() then
		arg_7_0[@x"0x2230545D6EFBCCE1"] = arg_7_0:AddWidget(@x"0x3838B8D7368159C9", {
			topAnchor = 0,
			rightAnchor = 1,
			bottomAnchor = 1,
			height = 700,
			shakeable = false,
			scalable = false,
			id = @x"0x2230545D6EFBCCE1",
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0,
			width = 400,
			buildWhen = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x81E020932D6CD360"][@x"0xBA77530FD68964B4"]
		})
	end

	arg_7_0[@x"0xEB73649FD301696B"] = arg_7_0:AddWidget(@x"0xEB73649FD301696B", {
		topAnchor = 0,
		rightAnchor = 1,
		bottomAnchor = 1,
		height = 700,
		shakeable = false,
		scalable = false,
		id = @x"0xEB73649FD301696B",
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1024,
		buildWhen = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x81E020932D6CD360"][@x"0xB9B8EB66E19243EE"]
	})
	arg_7_0[@x"0x537DA91019A3DD39"] = arg_7_0:AddWidget(@x"0x537DA91019A3DD39", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0x537DA91019A3DD39",
		bottomAnchor = 1,
		height = 190,
		shakeable = false,
		scalable = true,
		verticalOffset = 220,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 300
	})
	arg_7_0[@x"0xA47692A372BE0338"] = arg_7_0:AddWidget(@x"0xA47692A372BE0338", {
		topAnchor = 0,
		rightAnchor = 1,
		id = @x"0xA47692A372BE0338",
		bottomAnchor = 1,
		height = 768,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1024
	})
	arg_7_0[@x"0xAC0AAB2FC5F30760"] = arg_7_0:AddWidget(@x"0xAC0AAB2FC5F30760", {
		topAnchor = 0,
		rightAnchor = 1,
		bottomAnchor = 1,
		height = 184,
		shakeable = false,
		scalable = false,
		id = @x"0xAC0AAB2FC5F30760",
		verticalOffset = 212,
		horizontalOffset = 8,
		leftAnchor = 0,
		width = 1920,
		buildWhen = _DataSources[@x"0x95EE2F82995715A1"][@x"0x08A94A07B5502CF8"][@x"0xE7D7D9BB30D5BAFD"][@x"0x40831FB36F321562"]
	})

	if not var_7_0[@x"0xC657F03DD32FE30A"]() then
		arg_7_0[@x"0xB46E1E909CEE16AD"] = arg_7_0:AddWidget(@x"0xB46E1E909CEE16AD", {
			topAnchor = 0,
			rightAnchor = 0,
			id = @x"0xB46E1E909CEE16AD",
			bottomAnchor = 1,
			height = 100,
			shakeable = false,
			scalable = false,
			verticalOffset = 54,
			horizontalOffset = 96,
			leftAnchor = 1,
			width = 500
		})
	end

	arg_7_0[@x"0x541E2B1AF940882C"] = arg_7_0:AddWidget(@x"0x541E2B1AF940882C", {
		topAnchor = 0,
		rightAnchor = 1,
		bottomAnchor = 1,
		height = 96,
		shakeable = false,
		scalable = false,
		id = @x"0x541E2B1AF940882C",
		verticalOffset = 38,
		horizontalOffset = -41,
		leftAnchor = 0,
		width = 1920,
		buildWhen = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x81E020932D6CD360"][@x"0x0A39564C8488F58F"]
	})
	arg_7_0[@x"0x8AA72285EE32B82E"] = arg_7_0:AddWidget(@x"0x8AA72285EE32B82E", {
		topAnchor = 0.5,
		rightAnchor = 0.5,
		id = @x"0x8AA72285EE32B82E",
		bottomAnchor = 0.5,
		height = 512,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 512
	})

	if var_7_0[@x"0x6C84A23D9CCD1968"]() then
		arg_7_0[@x"0x12508B94610142E6"] = arg_7_0:AddWidget(@x"0x12508B94610142E6", {
			topAnchor = 0,
			rightAnchor = 1,
			bottomAnchor = 1,
			height = 512,
			shakeable = false,
			scalable = false,
			id = @x"0x12508B94610142E6",
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0,
			width = 512,
			buildWhen = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0x11B8736D1C568052"]
		})
	end

	if not var_7_0[@x"0xC657F03DD32FE30A"]() then
		arg_7_0[@x"0xEC5D62F2485F1FA5"] = arg_7_0:AddWidget(@x"0xEC5D62F2485F1FA5", {
			topAnchor = 0,
			rightAnchor = 1,
			id = @x"0xEC5D62F2485F1FA5",
			bottomAnchor = 1,
			height = 768,
			shakeable = false,
			scalable = false,
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0,
			width = 1024
		})
	end

	arg_7_0[@x"0x3336E527550BD916"] = arg_7_0:AddWidget(@x"0x3336E527550BD916", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0x3336E527550BD916",
		bottomAnchor = 1,
		height = 400,
		shakeable = false,
		scalable = false,
		verticalOffset = 75,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 400
	})
	arg_7_0[@x"0x0AADBF835741C723"] = arg_7_0:AddWidget(@x"0xB2947C7D0D64ADF2", {
		topAnchor = 0,
		rightAnchor = 1,
		bottomAnchor = 1,
		height = 1080,
		shakeable = false,
		scalable = false,
		id = @x"0x0AADBF835741C723",
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920,
		buildWhen = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x5CB272120B109463"][@x"0xE076AF8B7F428B8D"]
	})
	arg_7_0[@x"0x119FFEED8F960463"] = arg_7_0:AddWidget(@x"0x119FFEED8F960463", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0x119FFEED8F960463",
		bottomAnchor = 1,
		height = 128,
		shakeable = false,
		scalable = false,
		verticalOffset = 128,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 128
	})
	arg_7_0[@x"0x2C34D1A386DCC5AA"] = arg_7_0:AddWidget(@x"0x020F814E036AAA00", {
		topAnchor = 0.5,
		rightAnchor = 0.5,
		id = @x"0x2C34D1A386DCC5AA",
		bottomAnchor = 0.5,
		height = 50,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 276
	})

	if var_7_0[@x"0x59AAD36DC7AC24B3"]() then
		arg_7_0[@x"0xACC479B03AC6F8EA"] = arg_7_0:AddWidget(@x"0x114440C33355CA0F", {
			topAnchor = 0,
			rightAnchor = 1,
			id = @x"0xACC479B03AC6F8EA",
			bottomAnchor = 1,
			height = 208,
			shakeable = false,
			scalable = false,
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0,
			width = 384
		})
	end

	arg_7_0[@x"0x8192EDBF4446A72B"] = arg_7_0:AddWidget(@x"0x8192EDBF4446A72B", {
		topAnchor = 0,
		rightAnchor = 1,
		bottomAnchor = 1,
		height = 786,
		shakeable = false,
		scalable = false,
		id = @x"0x8192EDBF4446A72B",
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1024,
		buildWhen = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xEF489671A17C750E"]
	})
	arg_7_0[@x"0x08325AECF65EC6B0"] = arg_7_0:AddWidget(@x"0x08325AECF65EC6B0", {
		topAnchor = 1,
		rightAnchor = 0,
		id = @x"0x08325AECF65EC6B0",
		bottomAnchor = 0,
		height = 20,
		shakeable = true,
		scalable = false,
		verticalOffset = 237,
		horizontalOffset = 110,
		leftAnchor = 1,
		width = 20
	})
	arg_7_0[@x"0xA4D67FCFA655A75C"] = arg_7_0:AddWidget(@x"0xA4D67FCFA655A75C", {
		topAnchor = 0,
		rightAnchor = 1,
		id = @x"0xA4D67FCFA655A75C",
		bottomAnchor = 1,
		height = 64,
		shakeable = false,
		scalable = false,
		verticalOffset = 216,
		horizontalOffset = 133,
		leftAnchor = 0,
		width = 64
	})

	if var_7_0[@x"0x59AAD36DC7AC24B3"]() then
		arg_7_0[@x"0x50C5EFF07F8FBC6D"] = arg_7_0:AddWidget(@x"0x50C5EFF07F8FBC6D", {
			topAnchor = 1,
			rightAnchor = 0,
			id = @x"0x50C5EFF07F8FBC6D",
			bottomAnchor = 0,
			height = 48,
			shakeable = true,
			scalable = true,
			verticalOffset = 166,
			horizontalOffset = 156,
			leftAnchor = 1,
			width = 48
		})
	end

	if var_7_0[@x"0x2DCC807E87A671D4"]() then
		arg_7_0[@x"0xB886C7E1303F6FE2"] = arg_7_0:AddWidget(@x"0xB886C7E1303F6FE2", {
			topAnchor = 1,
			rightAnchor = 0,
			id = @x"0xB886C7E1303F6FE2",
			bottomAnchor = 0,
			height = 80,
			shakeable = true,
			scalable = false,
			verticalOffset = 257,
			horizontalOffset = 110,
			leftAnchor = 1,
			width = 20
		})
	end

	if var_7_0[@x"0x96C6AB0B6FA834DB"]() then
		arg_7_0[@x"0x3E7BDD367FCE613E"] = arg_7_0:AddWidget(@x"0x3E7BDD367FCE613E", {
			topAnchor = 1,
			rightAnchor = 0,
			id = @x"0x3E7BDD367FCE613E",
			bottomAnchor = 0,
			height = 48,
			shakeable = true,
			scalable = true,
			verticalOffset = 166,
			horizontalOffset = 156,
			leftAnchor = 1,
			width = 48
		})
	end

	if not var_7_0[@x"0x8BC62B0E988DCCAF"]() then
		arg_7_0[@x"0x276635FBB3A0AE52"] = arg_7_0:AddWidget(@x"0x276635FBB3A0AE52", {
			topAnchor = 0,
			rightAnchor = 0.5,
			id = @x"0x276635FBB3A0AE52",
			bottomAnchor = 1,
			height = 60,
			shakeable = false,
			scalable = true,
			verticalOffset = 154,
			horizontalOffset = 0,
			leftAnchor = 0.5,
			width = 444
		})
	end

	if var_7_0[@x"0xBBB79EE52B86B2A9"](@d"0xF76CE19B40B39692") then
		arg_7_0[@x"0x0E8EED479E74D219"] = arg_7_0:AddWidget(@x"0x0E8EED479E74D219", {
			topAnchor = 0.5,
			rightAnchor = 0.5,
			id = @x"0x0E8EED479E74D219",
			bottomAnchor = 0.5,
			height = 60,
			shakeable = false,
			scalable = false,
			verticalOffset = 300,
			horizontalOffset = 0,
			leftAnchor = 0.5,
			width = 230
		})
	end

	if var_7_0[@x"0x1114363650A19A3E"]() and var_7_0[@x"0x7393D58B8590E1D0"]() and var_7_0[@x"0xA060F20B6A47184C"]() then
		arg_7_0[@x"0x8782FC4D3667522C"] = arg_7_0:AddWidget(@x"0x8782FC4D3667522C", {
			topAnchor = 0,
			rightAnchor = 1,
			id = @x"0x8782FC4D3667522C",
			bottomAnchor = 1,
			height = 32,
			shakeable = false,
			scalable = false,
			verticalOffset = 519,
			horizontalOffset = 944,
			leftAnchor = 0,
			width = 32
		})
	end

	if not var_7_0[@x"0x1114363650A19A3E"]() and var_7_0[@x"0x7393D58B8590E1D0"]() and var_7_0[@x"0xA060F20B6A47184C"]() then
		arg_7_0[@x"0xB4B7B1D36BE480E0"] = arg_7_0:AddWidget(@x"0xB4B7B1D36BE480E0", {
			topAnchor = 0.5,
			rightAnchor = 0.5,
			id = @x"0xB4B7B1D36BE480E0",
			bottomAnchor = 0.5,
			height = 22,
			shakeable = false,
			scalable = false,
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0.5,
			width = 22
		})
	end

	if not var_7_0[@x"0x0D6760BAEF1E61F9"]() and var_7_0[@x"0x7393D58B8590E1D0"]() and var_7_0[@x"0x8135DF9E79364009"]() then
		arg_7_0[@x"0x8A2E902344A21249"] = arg_7_0:AddWidget(@x"0x8A2E902344A21249", {
			topAnchor = 1,
			rightAnchor = 1,
			id = @x"0x8A2E902344A21249",
			bottomAnchor = 0,
			height = 172,
			shakeable = false,
			scalable = false,
			verticalOffset = 366,
			horizontalOffset = 26,
			leftAnchor = 0,
			width = 710
		})
	end

	arg_7_0:UpdateWidgetsVisibility()
	VISIBILITY_CONDITIONS.IsVisibleOnWorldFade.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.IsGeigerPhoneActive.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.IsWeaponInspecting.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.IsPurchaseMenuOpen.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.IsLastStandMP.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.HideHUDInTakeoverSplash.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.HideHUDDuringGulagCompletionSplash.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingAirstrike.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingClusterstrike.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingDualMinigunHeli.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS[@x"0x8B04387F38393D26"].registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS[@x"0xCD3587F37FB62523"].registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingNukePhone.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.IsTacInsertRespawn.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.HideHud.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.InKillCam.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.OutOfBounds.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.OutOfBoundsFallback.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.IsInExecutionAsVictim.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.InRequisitionsStore.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.InLocationSelector.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.IsInExecutionAsAttacker.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.InfilPreStart.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.InfilIntro.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.ConnectingToKillstreak.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingCruiseMissile.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.SpectatingAndShowObjectiveWhileSpectatingEnabled.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingRCD.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingRCXD.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingMK0.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.SpectatingAndNotSwitchingPlayer.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.SpectatingAndSwitchingPlayer.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingKillstreakPhone.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingWheelson.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingApache.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingTurretDrone.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingCruisePackage.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunnerAsJuggernaut.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingJuggernaut.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingJuggernautWhileNotSpectating.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingRemoteTurret.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.IsEMPDroneActive.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.IsSpectatingJuggernaut.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingRemoteKillstreak.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingRemoteFieldUpgrade.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingMobileTurret.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS[@x"0xFD07D0992EC6414F"].registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.InJavelin.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.IsEODTabletActive.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.SkirmishCam.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.HardcoreMode.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.DeadResultScreen.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.TakingContractPhone.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.SessionInvalid.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingContactsCopy.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.EMPJammed.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.Flashbanged.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.CounterUAVJammed.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.GulagArenaCountdown.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.MatchCountdown.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.GunTable.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.DomGulag.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.TwoTwoGulag.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.AIGulag.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingBradleyMP.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingJLTVAsGunner.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunner.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS[@x"0xD4192C91A0D27328"].registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.IsVehicleDriver.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.IsVehiclePassenger.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.IsBeingRevived.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.IsTabletActive.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.ActionCam.registerHandlers(arg_7_0, arg_7_1)
	VISIBILITY_CONDITIONS.UsingSpyCamera.registerHandlers(arg_7_0, arg_7_1)
	var_0_1(arg_7_0, arg_7_1)
end

function LUI.MPRHUD.GetToggleWidgets(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_0[@x"0x32D735E646893DD7"]
	local var_8_1 = {}
	local var_8_2 = true
	local var_8_3 = false
	local var_8_4
	local var_8_5 = {
		off = "fade",
		on = "fade"
	}

	if VISIBILITY_CONDITIONS.IsVisibleOnWorldFade.conditionFunc(var_8_0) then
		var_8_4 = "IsVisibleOnWorldFade"
	elseif VISIBILITY_CONDITIONS.IsGeigerPhoneActive.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "IsGeigerPhoneActive"
	elseif VISIBILITY_CONDITIONS.IsPingRadialMenuOpen.conditionFunc(var_8_0) then
		var_8_4 = "IsPingRadialMenuOpen"
	elseif VISIBILITY_CONDITIONS.IsWeaponInspecting.conditionFunc(var_8_0) then
		var_8_4 = "IsWeaponInspecting"
	elseif VISIBILITY_CONDITIONS.IsPurchaseMenuOpen.conditionFunc(var_8_0) then
		var_8_4 = "IsPurchaseMenuOpen"
	elseif VISIBILITY_CONDITIONS.IsInTeamPose.conditionFunc(var_8_0) then
		var_8_4 = "IsInTeamPose"
	elseif VISIBILITY_CONDITIONS.IsLastStandMP.conditionFunc(var_8_0) then
		var_8_4 = "IsLastStandMP"
	elseif VISIBILITY_CONDITIONS.HideHUDInTakeoverSplash.conditionFunc(var_8_0) then
		var_8_4 = "HideHUDInTakeoverSplash"
	elseif VISIBILITY_CONDITIONS.HideHUDDuringGulagCompletionSplash.conditionFunc(var_8_0) then
		var_8_4 = "HideHUDDuringGulagCompletionSplash"
	elseif VISIBILITY_CONDITIONS.UsingAirstrike.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "UsingAirstrike"
	elseif VISIBILITY_CONDITIONS.UsingClusterstrike.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "UsingClusterstrike"
	elseif VISIBILITY_CONDITIONS.UsingDualMinigunHeli.conditionFunc(var_8_0) then
		var_8_4 = "UsingDualMinigunHeli"
	elseif VISIBILITY_CONDITIONS[@x"0x8B04387F38393D26"].conditionFunc(var_8_0) then
		var_8_4 = @x"0x8B04387F38393D26"
	elseif VISIBILITY_CONDITIONS[@x"0xCD3587F37FB62523"].conditionFunc(var_8_0) then
		var_8_4 = @x"0xCD3587F37FB62523"
	elseif VISIBILITY_CONDITIONS.UsingNukePhone.conditionFunc(var_8_0) then
		var_8_4 = "UsingNukePhone"
	elseif VISIBILITY_CONDITIONS.IsTacInsertRespawn.conditionFunc(var_8_0) then
		var_8_4 = "IsTacInsertRespawn"
	elseif VISIBILITY_CONDITIONS.IsKillstreakRadialMenuOpen.conditionFunc(var_8_0) then
		var_8_4 = "IsKillstreakRadialMenuOpen"
	elseif VISIBILITY_CONDITIONS.IsMenuOpen.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x12508B94610142E6"],
			arg_8_0[@x"0xEC5D62F2485F1FA5"]
		}
		var_8_4 = "IsMenuOpen"
		var_8_5 = VISIBILITY_CONDITIONS.IsMenuOpen.animations
	elseif VISIBILITY_CONDITIONS.HideHud.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x12508B94610142E6"],
			arg_8_0[@x"0xEC5D62F2485F1FA5"],
			arg_8_0[@x"0xA4D67FCFA655A75C"]
		}
		var_8_4 = "HideHud"
	elseif VISIBILITY_CONDITIONS.CleanHud.conditionFunc(var_8_0) then
		var_8_4 = "CleanHud"
	elseif VISIBILITY_CONDITIONS.InMPTacMap.conditionFunc(var_8_0) then
		var_8_4 = "InMPTacMap"
	elseif VISIBILITY_CONDITIONS.InScoreboard.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0xEB73649FD301696B"],
			arg_8_0[@x"0xA47692A372BE0338"],
			arg_8_0[@x"0xB46E1E909CEE16AD"],
			arg_8_0[@x"0x12508B94610142E6"],
			arg_8_0[@x"0xEC5D62F2485F1FA5"],
			arg_8_0[@x"0x0AADBF835741C723"],
			arg_8_0[@x"0xACC479B03AC6F8EA"],
			arg_8_0[@x"0x8192EDBF4446A72B"]
		}
		var_8_4 = "InScoreboard"
		var_8_5 = VISIBILITY_CONDITIONS.InScoreboard.animations
	elseif VISIBILITY_CONDITIONS.InKillCam.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x66966A4B83437CEB"],
			arg_8_0[@x"0xF8C7B29C31FD18D0"],
			arg_8_0[@x"0xF24450BBA49F5A88"],
			arg_8_0[@x"0xDBFAFFEF9E367748"],
			arg_8_0[@x"0xEF381213BC13DF90"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0x12508B94610142E6"],
			arg_8_0[@x"0xEC5D62F2485F1FA5"],
			arg_8_0[@x"0x8192EDBF4446A72B"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0x8782FC4D3667522C"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"]
		}
		var_8_4 = "InKillCam"
	elseif VISIBILITY_CONDITIONS.InPOTG.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "InPOTG"
	elseif VISIBILITY_CONDITIONS.IsMapShot.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "IsMapShot"
	elseif VISIBILITY_CONDITIONS.OutOfBounds.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x0BE96343ED88F36A"],
			arg_8_0[@x"0x62A2F6477580F75C"]
		}
		var_8_4 = "OutOfBounds"
	elseif VISIBILITY_CONDITIONS.OutOfBoundsFallback.conditionFunc(var_8_0) then
		var_8_4 = "OutOfBoundsFallback"
	elseif VISIBILITY_CONDITIONS.IsInExecutionAsVictim.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "IsInExecutionAsVictim"
	elseif VISIBILITY_CONDITIONS.InRequisitionsStore.conditionFunc(var_8_0) then
		var_8_4 = "InRequisitionsStore"
		var_8_5 = VISIBILITY_CONDITIONS.InRequisitionsStore.animations
	elseif VISIBILITY_CONDITIONS.InLocationSelector.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0x0AADBF835741C723"]
		}
		var_8_4 = "InLocationSelector"
		var_8_5 = VISIBILITY_CONDITIONS.InLocationSelector.animations
	elseif VISIBILITY_CONDITIONS.IsInExecutionAsAttacker.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "IsInExecutionAsAttacker"
	elseif VISIBILITY_CONDITIONS.InfilPreStart.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x41B510BC80F9D2AB"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0x3336E527550BD916"]
		}
		var_8_4 = "InfilPreStart"
	elseif VISIBILITY_CONDITIONS.InfilIntro.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0xFB7F5444AF189990"],
			arg_8_0[@x"0x41B510BC80F9D2AB"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"]
		}
		var_8_4 = "InfilIntro"
	elseif VISIBILITY_CONDITIONS.InfilEnd.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x41B510BC80F9D2AB"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0x537DA91019A3DD39"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"]
		}
		var_8_4 = "InfilEnd"
	elseif VISIBILITY_CONDITIONS.ConnectingToKillstreak.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0x276635FBB3A0AE52"]
		}
		var_8_4 = "ConnectingToKillstreak"
	elseif VISIBILITY_CONDITIONS.SpectatingRemoteKillstreak.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0xE7D7D9BB30D5BAFD"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0xEB73649FD301696B"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"]
		}
		var_8_4 = "SpectatingRemoteKillstreak"
		var_8_5 = VISIBILITY_CONDITIONS.SpectatingRemoteKillstreak.animations
	elseif VISIBILITY_CONDITIONS.UsingCruiseMissile.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0xF24450BBA49F5A88"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0xEB73649FD301696B"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0x119FFEED8F960463"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0x8782FC4D3667522C"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "UsingCruiseMissile"
		var_8_5 = VISIBILITY_CONDITIONS.UsingCruiseMissile.animations
	elseif VISIBILITY_CONDITIONS.SpectatingAndShowObjectiveWhileSpectatingEnabled.conditionFunc(var_8_0) then
		var_8_4 = "SpectatingAndShowObjectiveWhileSpectatingEnabled"
	elseif VISIBILITY_CONDITIONS.UsingRCD.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0x119FFEED8F960463"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0x8782FC4D3667522C"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "UsingRCD"
		var_8_5 = VISIBILITY_CONDITIONS.UsingRCD.animations
	elseif VISIBILITY_CONDITIONS.UsingRCXD.conditionFunc(var_8_0) then
		var_8_4 = "UsingRCXD"
	elseif VISIBILITY_CONDITIONS.UsingMK0.conditionFunc(var_8_0) then
		var_8_4 = "UsingMK0"
	elseif VISIBILITY_CONDITIONS.SpectatingAndNotSwitchingPlayer.conditionFunc(var_8_0) then
		var_8_4 = "SpectatingAndNotSwitchingPlayer"
	elseif VISIBILITY_CONDITIONS.SpectatingAndSwitchingPlayer.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "SpectatingAndSwitchingPlayer"
	elseif VISIBILITY_CONDITIONS.UsingKillstreakPhone.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0xE0B332B0C169A6D2"],
			arg_8_0[@x"0x2230545D6EFBCCE1"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0x8782FC4D3667522C"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "UsingKillstreakPhone"
		var_8_5 = VISIBILITY_CONDITIONS.UsingKillstreakPhone.animations
	elseif VISIBILITY_CONDITIONS.UsingWheelson.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0x8782FC4D3667522C"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "UsingWheelson"
		var_8_5 = VISIBILITY_CONDITIONS.UsingWheelson.animations
	elseif VISIBILITY_CONDITIONS.UsingApache.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0xF24450BBA49F5A88"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0xEB73649FD301696B"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0x119FFEED8F960463"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0x8782FC4D3667522C"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "UsingApache"
		var_8_5 = VISIBILITY_CONDITIONS.UsingApache.animations
	elseif VISIBILITY_CONDITIONS.UsingTurretDrone.conditionFunc(var_8_0) then
		var_8_4 = "UsingTurretDrone"
		var_8_5 = VISIBILITY_CONDITIONS.UsingTurretDrone.animations
	elseif VISIBILITY_CONDITIONS.UsingCruisePackage.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x119FFEED8F960463"]
		}
		var_8_4 = "UsingCruisePackage"
		var_8_5 = VISIBILITY_CONDITIONS.UsingCruisePackage.animations
	elseif VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunnerAsJuggernaut.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "UsingLittleBirdMGAsGunnerAsJuggernaut"
	elseif VISIBILITY_CONDITIONS.UsingJuggernaut.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0xEBAF5E0AF6D24076"],
			arg_8_0[@x"0x66966A4B83437CEB"],
			arg_8_0[@x"0xF8C7B29C31FD18D0"],
			arg_8_0[@x"0x0BE96343ED88F36A"],
			arg_8_0[@x"0xF24450BBA49F5A88"],
			arg_8_0[@x"0xFB7F5444AF189990"],
			arg_8_0[@x"0xC973FEAD0481B104"],
			arg_8_0[@x"0x5D11FAD5AE413B6A"],
			arg_8_0[@x"0x41B510BC80F9D2AB"],
			arg_8_0[@x"0x9177CAC46F8F2974"],
			arg_8_0[@x"0xAFC7010C7C093705"],
			arg_8_0[@x"0xE0B332B0C169A6D2"],
			arg_8_0[@x"0xDBFAFFEF9E367748"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0xA149BADB54233F43"],
			arg_8_0[@x"0x537DA91019A3DD39"],
			arg_8_0[@x"0xA47692A372BE0338"],
			arg_8_0[@x"0x541E2B1AF940882C"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0x119FFEED8F960463"],
			arg_8_0[@x"0x2C34D1A386DCC5AA"],
			arg_8_0[@x"0x50C5EFF07F8FBC6D"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0x8782FC4D3667522C"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "UsingJuggernaut"
	elseif VISIBILITY_CONDITIONS.UsingJuggernautWhileNotSpectating.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "UsingJuggernautWhileNotSpectating"
	elseif VISIBILITY_CONDITIONS.UsingRemoteTurret.conditionFunc(var_8_0) then
		var_8_4 = "UsingRemoteTurret"
		var_8_5 = VISIBILITY_CONDITIONS.UsingRemoteTurret.animations
	elseif VISIBILITY_CONDITIONS.IsEMPDroneActive.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x0BE96343ED88F36A"]
		}
		var_8_4 = "IsEMPDroneActive"
	elseif VISIBILITY_CONDITIONS.IsSpectatingJuggernaut.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "IsSpectatingJuggernaut"
		var_8_5 = VISIBILITY_CONDITIONS.IsSpectatingJuggernaut.animations
	elseif VISIBILITY_CONDITIONS.UsingRemoteKillstreak.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0xF24450BBA49F5A88"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0xEB73649FD301696B"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0x119FFEED8F960463"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0x8782FC4D3667522C"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "UsingRemoteKillstreak"
		var_8_5 = VISIBILITY_CONDITIONS.UsingRemoteKillstreak.animations
	elseif VISIBILITY_CONDITIONS.UsingRemoteFieldUpgrade.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "UsingRemoteFieldUpgrade"
		var_8_5 = VISIBILITY_CONDITIONS.UsingRemoteFieldUpgrade.animations
	elseif VISIBILITY_CONDITIONS.UsingMobileTurret.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0xEBAF5E0AF6D24076"],
			arg_8_0[@x"0x66966A4B83437CEB"],
			arg_8_0[@x"0xF8C7B29C31FD18D0"],
			arg_8_0[@x"0x0BE96343ED88F36A"],
			arg_8_0[@x"0xF24450BBA49F5A88"],
			arg_8_0[@x"0xC973FEAD0481B104"],
			arg_8_0[@x"0x41B510BC80F9D2AB"],
			arg_8_0[@x"0xDBFAFFEF9E367748"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0xA149BADB54233F43"],
			arg_8_0[@x"0x537DA91019A3DD39"],
			arg_8_0[@x"0xA47692A372BE0338"],
			arg_8_0[@x"0x541E2B1AF940882C"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0x119FFEED8F960463"],
			arg_8_0[@x"0x50C5EFF07F8FBC6D"],
			arg_8_0[@x"0x8782FC4D3667522C"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "UsingMobileTurret"
		var_8_5 = VISIBILITY_CONDITIONS.UsingMobileTurret.animations
	elseif VISIBILITY_CONDITIONS[@x"0xFD07D0992EC6414F"].conditionFunc(var_8_0) then
		var_8_4 = @x"0xFD07D0992EC6414F"
	elseif VISIBILITY_CONDITIONS.InJavelin.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0xAFC7010C7C093705"],
			arg_8_0[@x"0xE0B332B0C169A6D2"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0xA149BADB54233F43"],
			arg_8_0[@x"0x119FFEED8F960463"],
			arg_8_0[@x"0x8782FC4D3667522C"]
		}
		var_8_4 = "InJavelin"
		var_8_5 = VISIBILITY_CONDITIONS.InJavelin.animations
	elseif VISIBILITY_CONDITIONS.IsEODTabletActive.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x8192EDBF4446A72B"]
		}
		var_8_4 = "IsEODTabletActive"
	elseif VISIBILITY_CONDITIONS.SpectatingHardcore.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0xE7D7D9BB30D5BAFD"],
			arg_8_0[@x"0x66966A4B83437CEB"],
			arg_8_0[@x"0xF8C7B29C31FD18D0"],
			arg_8_0[@x"0x0BE96343ED88F36A"],
			arg_8_0[@x"0xF24450BBA49F5A88"],
			arg_8_0[@x"0xFB7F5444AF189990"],
			arg_8_0[@x"0xC973FEAD0481B104"],
			arg_8_0[@x"0x5D11FAD5AE413B6A"],
			arg_8_0[@x"0x41B510BC80F9D2AB"],
			arg_8_0[@x"0xAFC7010C7C093705"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0x537DA91019A3DD39"],
			arg_8_0[@x"0xAC0AAB2FC5F30760"],
			arg_8_0[@x"0x541E2B1AF940882C"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0xACC479B03AC6F8EA"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "SpectatingHardcore"
		var_8_5 = VISIBILITY_CONDITIONS.SpectatingHardcore.animations
	elseif VISIBILITY_CONDITIONS.SkirmishCam.conditionFunc(var_8_0) then
		var_8_4 = "SkirmishCam"
	elseif VISIBILITY_CONDITIONS.Spectating.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0xE7D7D9BB30D5BAFD"],
			arg_8_0[@x"0x0BE96343ED88F36A"],
			arg_8_0[@x"0xC973FEAD0481B104"],
			arg_8_0[@x"0xDBFAFFEF9E367748"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0x537DA91019A3DD39"],
			arg_8_0[@x"0xAC0AAB2FC5F30760"],
			arg_8_0[@x"0x12508B94610142E6"],
			arg_8_0[@x"0xEC5D62F2485F1FA5"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0xACC479B03AC6F8EA"],
			arg_8_0[@x"0x50C5EFF07F8FBC6D"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "Spectating"
		var_8_5 = VISIBILITY_CONDITIONS.Spectating.animations
	elseif VISIBILITY_CONDITIONS.OnSpectateScreen.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "OnSpectateScreen"
		var_8_5 = VISIBILITY_CONDITIONS.OnSpectateScreen.animations
	elseif VISIBILITY_CONDITIONS.HardcoreMode.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x66966A4B83437CEB"],
			arg_8_0[@x"0xF8C7B29C31FD18D0"],
			arg_8_0[@x"0x0BE96343ED88F36A"],
			arg_8_0[@x"0xF24450BBA49F5A88"],
			arg_8_0[@x"0xFB7F5444AF189990"],
			arg_8_0[@x"0xC973FEAD0481B104"],
			arg_8_0[@x"0x5D11FAD5AE413B6A"],
			arg_8_0[@x"0x41B510BC80F9D2AB"],
			arg_8_0[@x"0xAFC7010C7C093705"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0xA149BADB54233F43"],
			arg_8_0[@x"0x537DA91019A3DD39"],
			arg_8_0[@x"0x541E2B1AF940882C"],
			arg_8_0[@x"0x8AA72285EE32B82E"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0xACC479B03AC6F8EA"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "HardcoreMode"
	elseif VISIBILITY_CONDITIONS.DeadResultScreen.conditionFunc(var_8_0) then
		var_8_4 = "DeadResultScreen"
	elseif VISIBILITY_CONDITIONS.IsPlayerDead.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0xF8C7B29C31FD18D0"],
			arg_8_0[@x"0xDBFAFFEF9E367748"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0xACC479B03AC6F8EA"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "IsPlayerDead"
	elseif VISIBILITY_CONDITIONS.TakingContractPhone.conditionFunc(var_8_0) then
		var_8_4 = "TakingContractPhone"
	elseif VISIBILITY_CONDITIONS.SessionInvalid.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x9C9DD0DC0A2B4B6A"],
			arg_8_0[@x"0xF8C7B29C31FD18D0"],
			arg_8_0[@x"0xDBFAFFEF9E367748"]
		}
		var_8_4 = "SessionInvalid"
	elseif VISIBILITY_CONDITIONS.UsingContactsCopy.conditionFunc(var_8_0) then
		var_8_4 = "UsingContactsCopy"
	elseif VISIBILITY_CONDITIONS.EMPJammed.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x66966A4B83437CEB"],
			arg_8_0[@x"0xF8C7B29C31FD18D0"],
			arg_8_0[@x"0x0BE96343ED88F36A"],
			arg_8_0[@x"0xF24450BBA49F5A88"],
			arg_8_0[@x"0xFB7F5444AF189990"],
			arg_8_0[@x"0x5D11FAD5AE413B6A"],
			arg_8_0[@x"0x41B510BC80F9D2AB"],
			arg_8_0[@x"0x9177CAC46F8F2974"],
			arg_8_0[@x"0xAFC7010C7C093705"],
			arg_8_0[@x"0xE0B332B0C169A6D2"],
			arg_8_0[@x"0xDBFAFFEF9E367748"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0xA149BADB54233F43"],
			arg_8_0[@x"0x541E2B1AF940882C"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0x8192EDBF4446A72B"],
			arg_8_0[@x"0x08325AECF65EC6B0"],
			arg_8_0[@x"0x50C5EFF07F8FBC6D"],
			arg_8_0[@x"0xB886C7E1303F6FE2"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "EMPJammed"
	elseif VISIBILITY_CONDITIONS.Flashbanged.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x685D71DD5C3BC643"],
			arg_8_0[@x"0xEBAF5E0AF6D24076"],
			arg_8_0[@x"0x66966A4B83437CEB"],
			arg_8_0[@x"0xF8C7B29C31FD18D0"],
			arg_8_0[@x"0x0BE96343ED88F36A"],
			arg_8_0[@x"0xF24450BBA49F5A88"],
			arg_8_0[@x"0xFB7F5444AF189990"],
			arg_8_0[@x"0xC973FEAD0481B104"],
			arg_8_0[@x"0x5D11FAD5AE413B6A"],
			arg_8_0[@x"0x41B510BC80F9D2AB"],
			arg_8_0[@x"0x9177CAC46F8F2974"],
			arg_8_0[@x"0xAFC7010C7C093705"],
			arg_8_0[@x"0xE0B332B0C169A6D2"],
			arg_8_0[@x"0xDBFAFFEF9E367748"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0xA149BADB54233F43"],
			arg_8_0[@x"0x537DA91019A3DD39"],
			arg_8_0[@x"0xA47692A372BE0338"],
			arg_8_0[@x"0x541E2B1AF940882C"],
			arg_8_0[@x"0x8AA72285EE32B82E"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0x119FFEED8F960463"],
			arg_8_0[@x"0x08325AECF65EC6B0"],
			arg_8_0[@x"0x50C5EFF07F8FBC6D"],
			arg_8_0[@x"0xB886C7E1303F6FE2"],
			arg_8_0[@x"0x8782FC4D3667522C"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "Flashbanged"
	elseif VISIBILITY_CONDITIONS.CounterUAVJammed.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x66966A4B83437CEB"],
			arg_8_0[@x"0xF8C7B29C31FD18D0"],
			arg_8_0[@x"0x0BE96343ED88F36A"],
			arg_8_0[@x"0xF24450BBA49F5A88"],
			arg_8_0[@x"0xFB7F5444AF189990"],
			arg_8_0[@x"0x5D11FAD5AE413B6A"],
			arg_8_0[@x"0x41B510BC80F9D2AB"],
			arg_8_0[@x"0xAFC7010C7C093705"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0xA149BADB54233F43"],
			arg_8_0[@x"0x537DA91019A3DD39"],
			arg_8_0[@x"0x541E2B1AF940882C"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0x50C5EFF07F8FBC6D"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "CounterUAVJammed"
		var_8_5 = VISIBILITY_CONDITIONS.CounterUAVJammed.animations
	elseif VISIBILITY_CONDITIONS.GulagArenaCountdown.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "GulagArenaCountdown"
	elseif VISIBILITY_CONDITIONS.MatchCountdown.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x685D71DD5C3BC643"],
			arg_8_0[@x"0x66966A4B83437CEB"],
			arg_8_0[@x"0xF8C7B29C31FD18D0"],
			arg_8_0[@x"0x0BE96343ED88F36A"],
			arg_8_0[@x"0xF24450BBA49F5A88"],
			arg_8_0[@x"0xFB7F5444AF189990"],
			arg_8_0[@x"0xC973FEAD0481B104"],
			arg_8_0[@x"0x5D11FAD5AE413B6A"],
			arg_8_0[@x"0x41B510BC80F9D2AB"],
			arg_8_0[@x"0x9177CAC46F8F2974"],
			arg_8_0[@x"0xAFC7010C7C093705"],
			arg_8_0[@x"0xE0B332B0C169A6D2"],
			arg_8_0[@x"0xDBFAFFEF9E367748"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0xA149BADB54233F43"],
			arg_8_0[@x"0x537DA91019A3DD39"],
			arg_8_0[@x"0x541E2B1AF940882C"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0x08325AECF65EC6B0"],
			arg_8_0[@x"0x50C5EFF07F8FBC6D"],
			arg_8_0[@x"0xB886C7E1303F6FE2"],
			arg_8_0[@x"0x3E7BDD367FCE613E"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "MatchCountdown"
	elseif VISIBILITY_CONDITIONS.GunTable.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "GunTable"
	elseif VISIBILITY_CONDITIONS.DomGulag.conditionFunc(var_8_0) then
		var_8_4 = "DomGulag"
	elseif VISIBILITY_CONDITIONS.TwoTwoGulag.conditionFunc(var_8_0) then
		var_8_4 = "TwoTwoGulag"
	elseif VISIBILITY_CONDITIONS.AIGulag.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "AIGulag"
	elseif VISIBILITY_CONDITIONS.UsingBradleyMP.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0xF24450BBA49F5A88"],
			arg_8_0[@x"0xC973FEAD0481B104"],
			arg_8_0[@x"0x41B510BC80F9D2AB"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0x541E2B1AF940882C"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0x8782FC4D3667522C"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "UsingBradleyMP"
	elseif VISIBILITY_CONDITIONS.UsingJLTVAsGunner.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x8782FC4D3667522C"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "UsingJLTVAsGunner"
	elseif VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunner.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0xE0B332B0C169A6D2"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0x8782FC4D3667522C"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "UsingLittleBirdMGAsGunner"
	elseif VISIBILITY_CONDITIONS[@x"0xD4192C91A0D27328"].conditionFunc(var_8_0) then
		var_8_4 = @x"0xD4192C91A0D27328"
	elseif VISIBILITY_CONDITIONS.IsVehicleDriver.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x0BE96343ED88F36A"],
			arg_8_0[@x"0xC973FEAD0481B104"],
			arg_8_0[@x"0x541E2B1AF940882C"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0x8782FC4D3667522C"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "IsVehicleDriver"
	elseif VISIBILITY_CONDITIONS.IsVehiclePassenger.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0xAFC7010C7C093705"],
			arg_8_0[@x"0xE0B332B0C169A6D2"],
			arg_8_0[@x"0x541E2B1AF940882C"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0x8782FC4D3667522C"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "IsVehiclePassenger"
	elseif VISIBILITY_CONDITIONS.IsBeingRevived.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "IsBeingRevived"
	elseif VISIBILITY_CONDITIONS.IsTabletActive.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0xA47692A372BE0338"]
		}
		var_8_4 = "IsTabletActive"
	elseif VISIBILITY_CONDITIONS.ActionCam.conditionFunc(var_8_0) then
		var_8_1 = {
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_8_4 = "ActionCam"
	elseif VISIBILITY_CONDITIONS.UsingSpyCamera.conditionFunc(var_8_0) then
		var_8_4 = "UsingSpyCamera"
	else
		var_8_1 = {
			arg_8_0[@x"0xE4B2823C092DB371"],
			arg_8_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_8_0[@x"0x685D71DD5C3BC643"],
			arg_8_0[@x"0xEBAF5E0AF6D24076"],
			arg_8_0[@x"0x66966A4B83437CEB"],
			arg_8_0[@x"0xF8C7B29C31FD18D0"],
			arg_8_0[@x"0x0BE96343ED88F36A"],
			arg_8_0[@x"0xF24450BBA49F5A88"],
			arg_8_0[@x"0xFB7F5444AF189990"],
			arg_8_0[@x"0xC973FEAD0481B104"],
			arg_8_0[@x"0x92374E300DC17B10"],
			arg_8_0[@x"0x5D11FAD5AE413B6A"],
			arg_8_0[@x"0x41B510BC80F9D2AB"],
			arg_8_0[@x"0x9177CAC46F8F2974"],
			arg_8_0[@x"0xAFC7010C7C093705"],
			arg_8_0[@x"0xE0B332B0C169A6D2"],
			arg_8_0[@x"0xDBFAFFEF9E367748"],
			arg_8_0[@x"0x62A2F6477580F75C"],
			arg_8_0[@x"0xA149BADB54233F43"],
			arg_8_0[@x"0x537DA91019A3DD39"],
			arg_8_0[@x"0xA47692A372BE0338"],
			arg_8_0[@x"0x541E2B1AF940882C"],
			arg_8_0[@x"0x8AA72285EE32B82E"],
			arg_8_0[@x"0x12508B94610142E6"],
			arg_8_0[@x"0xEC5D62F2485F1FA5"],
			arg_8_0[@x"0x3336E527550BD916"],
			arg_8_0[@x"0x0AADBF835741C723"],
			arg_8_0[@x"0x119FFEED8F960463"],
			arg_8_0[@x"0x2C34D1A386DCC5AA"],
			arg_8_0[@x"0xACC479B03AC6F8EA"],
			arg_8_0[@x"0x08325AECF65EC6B0"],
			arg_8_0[@x"0xA4D67FCFA655A75C"],
			arg_8_0[@x"0x50C5EFF07F8FBC6D"],
			arg_8_0[@x"0xB886C7E1303F6FE2"],
			arg_8_0[@x"0x3E7BDD367FCE613E"],
			arg_8_0[@x"0x276635FBB3A0AE52"],
			arg_8_0[@x"0x8782FC4D3667522C"],
			arg_8_0[@x"0xB4B7B1D36BE480E0"],
			arg_8_0[@x"0x8A2E902344A21249"]
		}
		var_8_4 = "NormalGameplay"
		var_8_3 = true
	end

	local var_8_6 = LUI.GetNewArrayWithoutNil(var_8_1)
	local var_8_7 = var_0_3(arg_8_0, var_8_0, var_8_6, var_8_5, var_8_3, var_8_4)

	if var_8_7 ~= nil then
		var_8_2 = var_8_7
	end

	local var_8_8 = {}

	for iter_8_0, iter_8_1 in pairs(var_8_6) do
		var_8_8[#var_8_8 + 1] = iter_8_1
	end

	return var_8_8, var_8_2, var_8_5
end

MenuBuilder.registerType(@x"0x5C1BAE6228992C03", HUDUtils[@x"0x05E335F169A976B0"])
