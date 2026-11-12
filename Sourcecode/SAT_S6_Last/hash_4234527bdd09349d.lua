requireUnlessHotload(@a"0x20E833D3949D92E2", @x"0xE4B2823C092DB371")
requireUnlessHotload(@a"0x7132B9E7B8703AED", @x"0x5A80BEFDCE3DF1F6")
requireUnlessHotload(@a"0x7D838399224410C1", @x"0x276635FBB3A0AE52")
requireUnlessHotload(@a"0x4BDB1D89CEF4CAE3", @x"0xEBAF5E0AF6D24076")
requireUnlessHotload(@a"0x4631259534D85BFB", @x"0x9C9DD0DC0A2B4B6A")
requireUnlessHotload(@a"0x112CA122596532D8", @x"0xE7D7D9BB30D5BAFD")
requireUnlessHotload(@a"0x23314430A33C9F24", @x"0x66966A4B83437CEB")
requireUnlessHotload(@a"0x0AAC1F429C186A97", @x"0xF8C7B29C31FD18D0")
requireUnlessHotload(@a"0x2AEEED09E9B7DDC9", @x"0x0BE96343ED88F36A")
requireUnlessHotload(@a"0x4758BA3EEF9D3A7B", @x"0xF24450BBA49F5A88")
requireUnlessHotload(@a"0x3D9A766EBBE5FD1F", @x"0xC973FEAD0481B104")
requireUnlessHotload(@a"0x7884B2FBD5DFE97D", @x"0x5D11FAD5AE413B6A")
requireUnlessHotload(@a"0x00A9808024C179A3", @x"0xAFC7010C7C093705")
requireUnlessHotload(@a"0x3C160AE971638631", @x"0xDBFAFFEF9E367748")
requireUnlessHotload(@a"0x07794C696A80BFE6", @x"0x119FFEED8F960463")
requireUnlessHotload(@a"0x36319265B8C719AE", @x"0x820AAA3D37680305")
requireUnlessHotload(@a"0x11DC186BFDB317CF", @x"0xEF381213BC13DF90")
requireUnlessHotload(@a"0x5AA156A81FE4CF6A", @x"0x62A2F6477580F75C")
requireUnlessHotload(@a"0x2061146EC6E87183", @x"0xEB73649FD301696B")
requireUnlessHotload(@a"0x0BEFEA35D759F04B", @x"0xCE84CB9A631B289D")
requireUnlessHotload(@a"0x27C5044C82D5B5C2", @x"0xEC5D62F2485F1FA5")
requireUnlessHotload(@a"0x55E444C0BF71F183", @x"0x3336E527550BD916")
requireUnlessHotload(@a"0x4DBDD6D128626E0A", @x"0xB2947C7D0D64ADF2")
requireUnlessHotload(@a"0x358FA9B848D91715", @x"0x020F814E036AAA00")
requireUnlessHotload(@a"0x1492D0585E966FE4", @x"0x8AA72285EE32B82E")
requireUnlessHotload(@a"0x7FA4723F24C6D3BC", @x"0x8192EDBF4446A72B")
requireUnlessHotload(@a"0x21FE68219DC885CE", @x"0xA4D67FCFA655A75C")
requireUnlessHotload(@a"0x60159A02E2D1ABF8", @x"0xD861050E49FE89CB")
requireUnlessHotload(@a"0x7DB7DE51545B5D76", @x"0x1293707E9368D5C3")
requireUnlessHotload(@a"0x140B1B19E0D1A17F", @x"0xDA0CD6DA29ABB252")
requireUnlessHotload(@a"0x57566B0AD6A5F206", @x"0xEF49DD2FDE5517E7")
requireUnlessHotload(@a"0x1981969A24412099", @x"0xA985125142CC6544")
requireUnlessHotload(@a"0x57A11025E043B5F9", @x"0x56CD14A086232B2F")
requireUnlessHotload(@a"0x0E85B58D533EBACB", @x"0x08325AECF65EC6B0")
requireUnlessHotload(@a"0x475BEC9A74F62F5D", @x"0xB886C7E1303F6FE2")
requireUnlessHotload(@a"0x5AACC2D9C18659DE", @x"0x9AEBF1FD02C9004B")
requireUnlessHotload(@a"0x16D68D52E32EE035", @x"0xC0D949288FD7EB1C")

LUI.BRRHUD = LUI.Class(LUI.HUD)

local function var_0_0(arg_1_0, arg_1_1)
	Engine[@x"0x420F70AE94873E0B"]("LUI.BRRHUD.init", "widget")
	arg_1_0:AddOverlay(LUI.BROverlayHUD)
	BRLOOT[@x"0x013E6F27E5D82FF7"]()
	BR_ARMORY_KIOSK[@x"0x36B890D3E65AB4AF"]()
	BRCONTRACTS[@x"0xFB551157782CF8DD"]()
	Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", 0)

	if CONDITIONS[@x"0x7092634D85A6EF6A"]() then
		Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.BR_TDM_SUMMARY_READY)
	end

	function arg_1_0.closeTree(arg_2_0)
		LUI.UIElement.closeTree(arg_2_0)
	end
end

local function var_0_1(arg_3_0, arg_3_1)
	VISIBILITY_CONDITIONS.PrematchPeriod.registerHandlers(arg_3_0, arg_3_1)
	VISIBILITY_CONDITIONS.IsSkyDiving.registerHandlers(arg_3_0, arg_3_1)
	VISIBILITY_CONDITIONS.UsingMobileTurret.registerHandlers(arg_3_0, arg_3_1)
	arg_3_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isDowned:GetModel(arg_3_1), function()
		arg_3_0:UpdateWidgetsVisibility(arg_3_0)
	end)
	arg_3_0:SubscribeToModel(DataSources.inGame.HUD.isInventoryOpen:GetModel(arg_3_1), function()
		arg_3_0:UpdateWidgetsVisibility(arg_3_0)
	end)
	arg_3_0:SubscribeToModel(DataSources.inGame.MP.roundEnd.isRoundEndDisplayVisible:GetModel(arg_3_1), function()
		arg_3_0:UpdateWidgetsVisibility(arg_3_0)
	end)

	arg_3_0.KillstreakConnection = arg_3_0:AddWidget(@x"0x3D456ECCF5419F1F", {
		leftAnchor = true,
		rightAnchor = true,
		scalable = true,
		topAnchor = true,
		shakeable = true,
		bottomAnchor = true,
		buildWhen = DataSources.inGame.HUD.scorestreakHuds.connectionStateVisible
	})
	LUI.RadialMenuLayer.GetInstance().HUDPlaceholder = arg_3_0[@x"0x8AA72285EE32B82E"]

	local var_3_0 = LUI.DataSourceFromOmnvar.new(@o"0xD911D13CE26058E7")

	local function var_3_1()
		local var_7_0 = var_3_0:GetValue(arg_3_1)

		arg_3_0:SetGlitchAmount(var_7_0 * 0.2)
	end

	arg_3_0:SubscribeToModel(var_3_0:GetModel(arg_3_1), var_3_1)
	Engine[@x"0x8FE34BB8C92CDBEE"]("LUI.BRRHUD.init", "widget")
	HUDUtils[@x"0x9478A159D83655B3"](arg_3_0, arg_3_1)

	if CONDITIONS[@x"0xA0198525B6FDC0AF"]() then
		Dvar[@x"0xF2414681ECAB880F"](@d"0x5FC78EFF561EBE50", MP.WarzonePracticePopupStatus.EXIT_TUTORIAL)
	elseif CONDITIONS[@x"0x462D889A288141B4"]() then
		Dvar[@x"0xF2414681ECAB880F"](@d"0x5FC78EFF561EBE50", MP.WarzonePracticePopupStatus.GO_TO_PLUNDER_TUTORIAL_LOBBY)
	elseif CONDITIONS[@x"0xE30DFA2449C341B3"]() then
		Dvar[@x"0xF2414681ECAB880F"](@d"0x5FC78EFF561EBE50", MP.WarzonePracticePopupStatus.GO_TO_PRACTICE_LOBBY)
	end

	if arg_3_0[@x"0x9AEBF1FD02C9004B"] and arg_3_0[@x"0x9AEBF1FD02C9004B"]._widget and arg_3_0[@x"0x9AEBF1FD02C9004B"]._widget.EnableCountdownSound then
		arg_3_0[@x"0x9AEBF1FD02C9004B"]._widget:EnableCountdownSound(true)
	end
end

local function var_0_2(arg_8_0, arg_8_1)
	for iter_8_0, iter_8_1 in pairs(arg_8_1) do
		local var_8_0 = LUI.IsItemInArray(arg_8_0, iter_8_1)

		if var_8_0 then
			arg_8_0[var_8_0] = nil
		end
	end
end

local function var_0_3(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4)
	local var_9_0 = VISIBILITY_CONDITIONS.HideHud.conditionFunc(arg_9_1)
	local var_9_1 = VISIBILITY_CONDITIONS.IsMenuOpen.conditionFunc(arg_9_1)
	local var_9_2 = VISIBILITY_CONDITIONS.InKillCam.conditionFunc(arg_9_1)
	local var_9_3 = VISIBILITY_CONDITIONS.InScoreboard.conditionFunc(arg_9_1)
	local var_9_4 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x78DFA04B62F865B5") ~= true
	local var_9_5 = VISIBILITY_CONDITIONS.Spectating.conditionFunc(arg_9_1)
	local var_9_6 = VISIBILITY_CONDITIONS.Spectating.conditionFunc(arg_9_1)
	local var_9_7 = VISIBILITY_CONDITIONS.UsingRemoteKillstreak.conditionFunc(arg_9_1)
	local var_9_8 = VISIBILITY_CONDITIONS.HardcoreMode.conditionFunc(arg_9_1)
	local var_9_9 = VISIBILITY_CONDITIONS.MatchCountdown.conditionFunc(arg_9_1)
	local var_9_10 = VISIBILITY_CONDITIONS.OutOfBounds.conditionFunc(arg_9_1)
	local var_9_11 = not var_9_0 and not var_9_1 and not var_9_3 and not var_9_2 and not var_9_10
	local var_9_12 = VISIBILITY_CONDITIONS.PrematchPeriod.conditionFunc(arg_9_1)
	local var_9_13 = VISIBILITY_CONDITIONS.IsSkyDiving.conditionFunc(arg_9_1)
	local var_9_14 = VISIBILITY_CONDITIONS.Gulag.conditionFunc(arg_9_1)
	local var_9_15 = BR[@x"0x817C803709F98D81"](arg_9_1)
	local var_9_16 = DataSources.inGame.player.playerStatus.isDowned:GetValue(arg_9_1)
	local var_9_17 = VISIBILITY_CONDITIONS.UsingMobileTurret.conditionFunc(arg_9_1)
	local var_9_18 = false

	if DataSources.inGame.MP.roundEnd ~= nil and DataSources.inGame.MP.roundEnd.isRoundEndDisplayVisible ~= nil then
		var_9_18 = DataSources.inGame.MP.roundEnd.isRoundEndDisplayVisible:GetValue(arg_9_1)
	end

	if var_9_0 and not var_9_1 and var_9_2 then
		table.insert(arg_9_2, arg_9_0[@x"0xEF381213BC13DF90"])
	elseif not var_9_0 and not var_9_1 and var_9_3 then
		if not var_9_8 then
			table.insert(arg_9_2, arg_9_0[@x"0xDBFAFFEF9E367748"])
		end
	elseif not var_9_0 and not var_9_1 and not var_9_3 and var_9_2 and var_9_4 then
		table.insert(arg_9_2, arg_9_0[@x"0x5D11FAD5AE413B6A"])
		table.insert(arg_9_2, arg_9_0.NetStatsIcons)
	elseif var_9_11 and var_9_6 then
		table.insert(arg_9_2, arg_9_0.KillstreakConnection)
	elseif var_9_11 and var_9_7 then
		if var_9_4 then
			table.insert(arg_9_2, arg_9_0[@x"0x5D11FAD5AE413B6A"])
			table.insert(arg_9_2, arg_9_0.NetStatsIcons)
		end
	elseif var_9_11 and var_9_5 and not var_9_8 and not var_9_15 then
		table.insert(arg_9_2, arg_9_0[@x"0xE7D7D9BB30D5BAFD"])

		if not Game[@x"0xC5B2583C5FEB2EAF"]() and var_9_14 then
			table.insert(arg_9_2, arg_9_0[@x"0xF8C7B29C31FD18D0"])
			table.insert(arg_9_2, arg_9_0.BRGulagTicketContainer)

			local var_9_19 = {
				arg_9_0[@x"0x0BE96343ED88F36A"],
				arg_9_0[@x"0xDBFAFFEF9E367748"],
				arg_9_0[@x"0x820AAA3D37680305"],
				arg_9_0[@x"0x2C34D1A386DCC5AA"]
			}

			var_0_2(arg_9_2, var_9_19)
		end
	end

	if var_9_15 and var_9_5 and var_9_18 then
		local var_9_20 = {
			arg_9_0[@x"0xE7D7D9BB30D5BAFD"]
		}

		var_0_2(arg_9_2, var_9_20)
	end

	if var_9_14 then
		local var_9_21 = {
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x56CD14A086232B2F"]
		}

		var_0_2(arg_9_2, var_9_21)
	end

	arg_9_3[arg_9_0[@x"0xEF381213BC13DF90"]] = {
		off = "snap",
		on = "snap"
	}
	arg_9_3[arg_9_0[@x"0x9C9DD0DC0A2B4B6A"]] = {
		off = "snap",
		on = "snap"
	}
	arg_9_3[arg_9_0[@x"0xE7D7D9BB30D5BAFD"]] = {
		off = "snap",
		on = "snap"
	}
end

function LUI.BRRHUD.init(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder

	var_10_1.BRRHUD.super.init(arg_10_0, arg_10_1)

	arg_10_0.id = @x"0x0D8A368A48824E66"
	arg_10_1 = var_10_1.ValidateControllerIndex(arg_10_0, arg_10_1)

	var_0_0(arg_10_0, arg_10_1)

	arg_10_0[@x"0xE4B2823C092DB371"] = arg_10_0:AddWidget(@x"0xE4B2823C092DB371", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0xE4B2823C092DB371",
		bottomAnchor = 1,
		height = 60,
		shakeable = false,
		scalable = true,
		verticalOffset = 105,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 444
	})
	arg_10_0[@x"0x5A80BEFDCE3DF1F6"] = arg_10_0:AddWidget(@x"0x5A80BEFDCE3DF1F6", {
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
	arg_10_0[@x"0x276635FBB3A0AE52"] = arg_10_0:AddWidget(@x"0x276635FBB3A0AE52", {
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
	arg_10_0[@x"0xEBAF5E0AF6D24076"] = arg_10_0:AddWidget(@x"0xEBAF5E0AF6D24076", {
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
	arg_10_0[@x"0x9C9DD0DC0A2B4B6A"] = arg_10_0:AddWidget(@x"0x9C9DD0DC0A2B4B6A", {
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
	arg_10_0[@x"0xE7D7D9BB30D5BAFD"] = arg_10_0:AddWidget(@x"0xE7D7D9BB30D5BAFD", {
		topAnchor = 0,
		rightAnchor = 0,
		bottomAnchor = 0,
		height = 1080,
		shakeable = true,
		scalable = true,
		id = @x"0xE7D7D9BB30D5BAFD",
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920,
		buildWhen = _DataSources[@x"0x95EE2F82995715A1"][@x"0x08A94A07B5502CF8"][@x"0xE7D7D9BB30D5BAFD"][@x"0x1CD1558C643A4680"]
	})
	arg_10_0[@x"0x66966A4B83437CEB"] = arg_10_0:AddWidget(@x"0x66966A4B83437CEB", {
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
	arg_10_0[@x"0xF8C7B29C31FD18D0"] = arg_10_0:AddWidget(@x"0xF8C7B29C31FD18D0", {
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
	arg_10_0[@x"0x0BE96343ED88F36A"] = arg_10_0:AddWidget(@x"0x0BE96343ED88F36A", {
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
	arg_10_0[@x"0xF24450BBA49F5A88"] = arg_10_0:AddWidget(@x"0xF24450BBA49F5A88", {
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
	arg_10_0[@x"0xC973FEAD0481B104"] = arg_10_0:AddWidget(@x"0xC973FEAD0481B104", {
		topAnchor = 0,
		rightAnchor = 1,
		id = @x"0xC973FEAD0481B104",
		bottomAnchor = 1,
		height = 270,
		shakeable = true,
		scalable = true,
		verticalOffset = 22,
		horizontalOffset = 35,
		leftAnchor = 0,
		width = 270
	})

	if var_10_0[@x"0x2E4A48689FCB077F"]() then
		arg_10_0[@x"0x5D11FAD5AE413B6A"] = arg_10_0:AddWidget(@x"0x5D11FAD5AE413B6A", {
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

	if not var_10_0[@x"0x71715FC8BE690599"]() then
		arg_10_0[@x"0xAFC7010C7C093705"] = arg_10_0:AddWidget(@x"0xAFC7010C7C093705", {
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

	if var_10_0[@x"0xBBB79EE52B86B2A9"](@d"0xF76CE19B40B39692") then
		arg_10_0[@x"0xDBFAFFEF9E367748"] = arg_10_0:AddWidget(@x"0xDBFAFFEF9E367748", {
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

	arg_10_0[@x"0x119FFEED8F960463"] = arg_10_0:AddWidget(@x"0x119FFEED8F960463", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0x119FFEED8F960463",
		bottomAnchor = 1,
		height = 128,
		shakeable = false,
		scalable = true,
		verticalOffset = 183,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 128
	})
	arg_10_0[@x"0x820AAA3D37680305"] = arg_10_0:AddWidget(@x"0x820AAA3D37680305", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0x820AAA3D37680305",
		bottomAnchor = 1,
		height = 50,
		shakeable = false,
		scalable = true,
		leftAnchor = 0.5,
		width = 300,
		horizontalOffset = var_10_0[@x"0x8BC62B0E988DCCAF"]() and -250 or 0,
		verticalOffset = var_10_0[@x"0x8BC62B0E988DCCAF"]() and 75 or 444
	})
	arg_10_0[@x"0xEF381213BC13DF90"] = arg_10_0:AddWidget(@x"0xEF381213BC13DF90", {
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
	arg_10_0[@x"0x62A2F6477580F75C"] = arg_10_0:AddWidget(@x"0x62A2F6477580F75C", {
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
	arg_10_0[@x"0xEB73649FD301696B"] = arg_10_0:AddWidget(@x"0xEB73649FD301696B", {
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
	arg_10_0[@x"0xCE84CB9A631B289D"] = arg_10_0:AddWidget(@x"0xCE84CB9A631B289D", {
		topAnchor = 1,
		rightAnchor = 0.5,
		id = @x"0xCE84CB9A631B289D",
		bottomAnchor = 0,
		height = 90,
		shakeable = true,
		scalable = true,
		verticalOffset = 54,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 520
	})
	arg_10_0[@x"0xEC5D62F2485F1FA5"] = arg_10_0:AddWidget(@x"0xEC5D62F2485F1FA5", {
		topAnchor = 0,
		rightAnchor = 1,
		bottomAnchor = 1,
		height = 768,
		shakeable = false,
		scalable = false,
		id = @x"0xEC5D62F2485F1FA5",
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1024,
		buildWhen = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x32343FBAB48EDB2B"]
	})
	arg_10_0[@x"0x3336E527550BD916"] = arg_10_0:AddWidget(@x"0x3336E527550BD916", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0x3336E527550BD916",
		bottomAnchor = 1,
		height = 400,
		shakeable = false,
		scalable = true,
		verticalOffset = 16,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 400
	})
	arg_10_0[@x"0x0AADBF835741C723"] = arg_10_0:AddWidget(@x"0xB2947C7D0D64ADF2", {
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
	arg_10_0[@x"0x2C34D1A386DCC5AA"] = arg_10_0:AddWidget(@x"0x020F814E036AAA00", {
		topAnchor = 0.5,
		rightAnchor = 0.5,
		id = @x"0x2C34D1A386DCC5AA",
		bottomAnchor = 0.5,
		height = 50,
		shakeable = false,
		scalable = false,
		verticalOffset = -1,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 276
	})
	arg_10_0[@x"0x8AA72285EE32B82E"] = arg_10_0:AddWidget(@x"0x8AA72285EE32B82E", {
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
	arg_10_0[@x"0x8192EDBF4446A72B"] = arg_10_0:AddWidget(@x"0x8192EDBF4446A72B", {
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
	arg_10_0[@x"0xA4D67FCFA655A75C"] = arg_10_0:AddWidget(@x"0xA4D67FCFA655A75C", {
		topAnchor = 0,
		rightAnchor = 1,
		id = @x"0xA4D67FCFA655A75C",
		bottomAnchor = 1,
		height = 64,
		shakeable = false,
		scalable = true,
		verticalOffset = 216,
		horizontalOffset = 300,
		leftAnchor = 0,
		width = 64
	})
	arg_10_0[@x"0xD861050E49FE89CB"] = arg_10_0:AddWidget(@x"0xD861050E49FE89CB", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0xD861050E49FE89CB",
		bottomAnchor = 1,
		height = 27,
		shakeable = true,
		scalable = true,
		verticalOffset = 111,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 400
	})
	arg_10_0[@x"0x1293707E9368D5C3"] = arg_10_0:AddWidget(@x"0x1293707E9368D5C3", {
		topAnchor = 0,
		rightAnchor = 1,
		id = @x"0x1293707E9368D5C3",
		bottomAnchor = 1,
		height = 50,
		shakeable = false,
		scalable = true,
		verticalOffset = 508,
		horizontalOffset = 96,
		leftAnchor = 0,
		width = 300
	})
	arg_10_0[@x"0x4354E7A7D282EDFC"] = arg_10_0:AddWidget(@x"0xC0D949288FD7EB1C", {
		topAnchor = 1,
		rightAnchor = 1,
		id = @x"0x4354E7A7D282EDFC",
		bottomAnchor = 0,
		height = 342,
		shakeable = true,
		scalable = true,
		verticalOffset = 54,
		horizontalOffset = 35,
		leftAnchor = 0,
		width = 443
	})
	arg_10_0[@x"0x2DA759B6C2632732"] = arg_10_0:AddWidget(@x"0xDA0CD6DA29ABB252", {
		topAnchor = 0,
		rightAnchor = 0,
		bottomAnchor = 1,
		height = 1080,
		shakeable = false,
		scalable = true,
		id = @x"0x2DA759B6C2632732",
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920,
		buildWhen = _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x57DB7B3F6BFFE7E7"]
	})
	arg_10_0[@x"0x011ADF157D644617"] = arg_10_0:AddWidget(@x"0xEF49DD2FDE5517E7", {
		topAnchor = 0,
		rightAnchor = 1,
		id = @x"0x011ADF157D644617",
		bottomAnchor = 1,
		height = 100,
		shakeable = false,
		scalable = true,
		verticalOffset = 348,
		horizontalOffset = 35,
		leftAnchor = 0,
		width = 400
	})

	if not var_10_0[@x"0x2930748864712A5B"]() then
		arg_10_0[@x"0xA985125142CC6544"] = arg_10_0:AddWidget(@x"0xA985125142CC6544", {
			topAnchor = 0,
			rightAnchor = 0,
			id = @x"0xA985125142CC6544",
			bottomAnchor = 1,
			height = 600,
			shakeable = false,
			scalable = true,
			verticalOffset = 111,
			horizontalOffset = 96,
			leftAnchor = 1,
			width = 322
		})
	end

	arg_10_0[@x"0x56CD14A086232B2F"] = arg_10_0:AddWidget(@x"0x56CD14A086232B2F", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0x56CD14A086232B2F",
		bottomAnchor = 1,
		height = 40,
		shakeable = true,
		scalable = true,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 1350
	})
	arg_10_0[@x"0x08325AECF65EC6B0"] = arg_10_0:AddWidget(@x"0x08325AECF65EC6B0", {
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
	arg_10_0[@x"0xB886C7E1303F6FE2"] = arg_10_0:AddWidget(@x"0xB886C7E1303F6FE2", {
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
	arg_10_0[@x"0x9AEBF1FD02C9004B"] = arg_10_0:AddWidget(@x"0x9AEBF1FD02C9004B", {
		topAnchor = 0,
		rightAnchor = 1,
		id = @x"0x9AEBF1FD02C9004B",
		bottomAnchor = 1,
		height = 30,
		shakeable = true,
		scalable = true,
		verticalOffset = 307,
		horizontalOffset = 35,
		leftAnchor = 0,
		width = 150
	})

	arg_10_0:UpdateWidgetsVisibility()
	VISIBILITY_CONDITIONS.IsVisibleOnWorldFade.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.IsGeigerPhoneActive.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.IsWeaponInspecting.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.IsPurchaseMenuOpen.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.IsLastStandMP.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.HideHUDInTakeoverSplash.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.HideHUDDuringGulagCompletionSplash.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingAirstrike.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingClusterstrike.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingDualMinigunHeli.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS[@x"0x8B04387F38393D26"].registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS[@x"0xCD3587F37FB62523"].registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingNukePhone.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.IsTacInsertRespawn.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.BRWinnersCircle.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.IsBRSettingsOpen.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.HideHud.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.IsBinoculars.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.InKillCam.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.OutOfBoundsFallback.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.IsInExecutionAsVictim.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.InRequisitionsStore.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.IsInExecutionAsAttacker.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.BRCredits.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.InfilIntro.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.BRPostGame.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.BRMercenariesEliminated.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.IsProp.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.ConnectingToKillstreak.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingCruiseMissile.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.SpectatingAndShowObjectiveWhileSpectatingEnabled.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingRCD.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingRCXD.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingMK0.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.SpectatingAndNotSwitchingPlayer.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.SpectatingAndSwitchingPlayer.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingKillstreakPhone.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingTurretDrone.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingCruisePackage.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunnerAsJuggernaut.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingJuggernaut.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingJuggernautWhileNotSpectating.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingRemoteTurret.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.IsEMPDroneActive.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.IsSpectatingJuggernaut.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingRemoteKillstreak.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingRemoteFieldUpgrade.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS[@x"0xFD07D0992EC6414F"].registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.InJavelin.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.IsEODTabletActive.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.SkirmishCam.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.HardcoreMode.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.DeadResultScreen.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.TakingContractPhone.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.SessionInvalid.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingContactsCopy.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.EMPJammed.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.Flashbanged.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.CounterUAVJammed.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.GulagArenaCountdown.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.BRInfilSelection.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.GunTable.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.DomGulag.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.TwoTwoGulag.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.AIGulag.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.Gulag.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingBradleyMP.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingJLTVAsGunner.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunner.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS[@x"0xD4192C91A0D27328"].registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.IsVehicleDriver.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.IsVehiclePassenger.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.IsBeingRevived.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.IsTabletActive.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingSpyCamera.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingSmartPhone.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingTabletUSBBR.registerHandlers(arg_10_0, arg_10_1)
	VISIBILITY_CONDITIONS.UsingInterrogatePDA.registerHandlers(arg_10_0, arg_10_1)
	var_0_1(arg_10_0, arg_10_1)
end

function LUI.BRRHUD.GetToggleWidgets(arg_11_0, arg_11_1)
	local var_11_0 = arg_11_0[@x"0x32D735E646893DD7"]
	local var_11_1 = {}
	local var_11_2 = true
	local var_11_3 = false
	local var_11_4
	local var_11_5 = {
		off = "fade",
		on = "fade"
	}

	if VISIBILITY_CONDITIONS.IsVisibleOnWorldFade.conditionFunc(var_11_0) then
		var_11_4 = "IsVisibleOnWorldFade"
	elseif VISIBILITY_CONDITIONS.IsGeigerPhoneActive.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_11_4 = "IsGeigerPhoneActive"
	elseif VISIBILITY_CONDITIONS.IsPingRadialMenuOpen.conditionFunc(var_11_0) then
		var_11_4 = "IsPingRadialMenuOpen"
	elseif VISIBILITY_CONDITIONS.IsWeaponInspecting.conditionFunc(var_11_0) then
		var_11_4 = "IsWeaponInspecting"
	elseif VISIBILITY_CONDITIONS.IsPurchaseMenuOpen.conditionFunc(var_11_0) then
		var_11_4 = "IsPurchaseMenuOpen"
	elseif VISIBILITY_CONDITIONS.IsInTeamPose.conditionFunc(var_11_0) then
		var_11_4 = "IsInTeamPose"
	elseif VISIBILITY_CONDITIONS.IsLastStandMP.conditionFunc(var_11_0) then
		var_11_4 = "IsLastStandMP"
	elseif VISIBILITY_CONDITIONS.HideHUDInTakeoverSplash.conditionFunc(var_11_0) then
		var_11_4 = "HideHUDInTakeoverSplash"
	elseif VISIBILITY_CONDITIONS.HideHUDDuringGulagCompletionSplash.conditionFunc(var_11_0) then
		var_11_4 = "HideHUDDuringGulagCompletionSplash"
	elseif VISIBILITY_CONDITIONS.UsingAirstrike.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_11_4 = "UsingAirstrike"
	elseif VISIBILITY_CONDITIONS.UsingClusterstrike.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_11_4 = "UsingClusterstrike"
	elseif VISIBILITY_CONDITIONS.UsingDualMinigunHeli.conditionFunc(var_11_0) then
		var_11_4 = "UsingDualMinigunHeli"
	elseif VISIBILITY_CONDITIONS[@x"0x8B04387F38393D26"].conditionFunc(var_11_0) then
		var_11_4 = @x"0x8B04387F38393D26"
	elseif VISIBILITY_CONDITIONS[@x"0xCD3587F37FB62523"].conditionFunc(var_11_0) then
		var_11_4 = @x"0xCD3587F37FB62523"
	elseif VISIBILITY_CONDITIONS.UsingNukePhone.conditionFunc(var_11_0) then
		var_11_4 = "UsingNukePhone"
	elseif VISIBILITY_CONDITIONS.IsTacInsertRespawn.conditionFunc(var_11_0) then
		var_11_4 = "IsTacInsertRespawn"
	elseif VISIBILITY_CONDITIONS.IsKillstreakRadialMenuOpen.conditionFunc(var_11_0) then
		var_11_4 = "IsKillstreakRadialMenuOpen"
	elseif VISIBILITY_CONDITIONS.BRWinnersCircle.conditionFunc(var_11_0) then
		var_11_4 = "BRWinnersCircle"
	elseif VISIBILITY_CONDITIONS.IsMenuOpen.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_11_4 = "IsMenuOpen"
		var_11_5 = VISIBILITY_CONDITIONS.IsMenuOpen.animations
	elseif VISIBILITY_CONDITIONS.IsBRSettingsOpen.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xEC5D62F2485F1FA5"]
		}
		var_11_4 = "IsBRSettingsOpen"
		var_11_5 = VISIBILITY_CONDITIONS.IsBRSettingsOpen.animations
	elseif VISIBILITY_CONDITIONS.HideHud.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xEC5D62F2485F1FA5"],
			arg_11_0[@x"0xA4D67FCFA655A75C"]
		}
		var_11_4 = "HideHud"
	elseif VISIBILITY_CONDITIONS.CleanHud.conditionFunc(var_11_0) then
		var_11_4 = "CleanHud"
	elseif VISIBILITY_CONDITIONS.InMPTacMap.conditionFunc(var_11_0) then
		var_11_4 = "InMPTacMap"
	elseif VISIBILITY_CONDITIONS.InScoreboard.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x0BE96343ED88F36A"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0xEB73649FD301696B"],
			arg_11_0[@x"0xEC5D62F2485F1FA5"],
			arg_11_0[@x"0x0AADBF835741C723"],
			arg_11_0[@x"0x8192EDBF4446A72B"],
			arg_11_0[@x"0x4354E7A7D282EDFC"]
		}
		var_11_4 = "InScoreboard"
		var_11_5 = VISIBILITY_CONDITIONS.InScoreboard.animations
	elseif VISIBILITY_CONDITIONS.IsBinoculars.conditionFunc(var_11_0) then
		var_11_4 = "IsBinoculars"
	elseif VISIBILITY_CONDITIONS.InKillCam.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0x66966A4B83437CEB"],
			arg_11_0[@x"0xF8C7B29C31FD18D0"],
			arg_11_0[@x"0xF24450BBA49F5A88"],
			arg_11_0[@x"0xDBFAFFEF9E367748"],
			arg_11_0[@x"0xEF381213BC13DF90"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0xEC5D62F2485F1FA5"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_11_4 = "InKillCam"
	elseif VISIBILITY_CONDITIONS.IsMapShot.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_11_4 = "IsMapShot"
	elseif VISIBILITY_CONDITIONS.OutOfBoundsFallback.conditionFunc(var_11_0) then
		var_11_4 = "OutOfBoundsFallback"
	elseif VISIBILITY_CONDITIONS.IsInExecutionAsVictim.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_11_4 = "IsInExecutionAsVictim"
	elseif VISIBILITY_CONDITIONS.InRequisitionsStore.conditionFunc(var_11_0) then
		var_11_4 = "InRequisitionsStore"
		var_11_5 = VISIBILITY_CONDITIONS.InRequisitionsStore.animations
	elseif VISIBILITY_CONDITIONS.IsInExecutionAsAttacker.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_11_4 = "IsInExecutionAsAttacker"
	elseif VISIBILITY_CONDITIONS.BRCredits.conditionFunc(var_11_0) then
		var_11_4 = "BRCredits"
	elseif VISIBILITY_CONDITIONS.InfilIntro.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_11_4 = "InfilIntro"
	elseif VISIBILITY_CONDITIONS.BRPostGame.conditionFunc(var_11_0) then
		var_11_4 = "BRPostGame"
	elseif VISIBILITY_CONDITIONS.BRMercenariesEliminated.conditionFunc(var_11_0) then
		var_11_4 = "BRMercenariesEliminated"
	elseif VISIBILITY_CONDITIONS.IsProp.conditionFunc(var_11_0) then
		var_11_4 = "IsProp"
	elseif VISIBILITY_CONDITIONS.InfilEnd.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_11_4 = "InfilEnd"
	elseif VISIBILITY_CONDITIONS.ConnectingToKillstreak.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0x62A2F6477580F75C"]
		}
		var_11_4 = "ConnectingToKillstreak"
	elseif VISIBILITY_CONDITIONS.SpectatingRemoteKillstreak.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0xE7D7D9BB30D5BAFD"],
			arg_11_0[@x"0x0BE96343ED88F36A"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0xEB73649FD301696B"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_11_4 = "SpectatingRemoteKillstreak"
		var_11_5 = VISIBILITY_CONDITIONS.SpectatingRemoteKillstreak.animations
	elseif VISIBILITY_CONDITIONS.UsingCruiseMissile.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0xF24450BBA49F5A88"],
			arg_11_0[@x"0x119FFEED8F960463"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0xEB73649FD301696B"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_11_4 = "UsingCruiseMissile"
		var_11_5 = VISIBILITY_CONDITIONS.UsingCruiseMissile.animations
	elseif VISIBILITY_CONDITIONS.SpectatingAndShowObjectiveWhileSpectatingEnabled.conditionFunc(var_11_0) then
		var_11_4 = "SpectatingAndShowObjectiveWhileSpectatingEnabled"
	elseif VISIBILITY_CONDITIONS.UsingRCD.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0x0BE96343ED88F36A"],
			arg_11_0[@x"0x119FFEED8F960463"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_11_4 = "UsingRCD"
		var_11_5 = VISIBILITY_CONDITIONS.UsingRCD.animations
	elseif VISIBILITY_CONDITIONS.UsingRCXD.conditionFunc(var_11_0) then
		var_11_4 = "UsingRCXD"
	elseif VISIBILITY_CONDITIONS.UsingMK0.conditionFunc(var_11_0) then
		var_11_4 = "UsingMK0"
	elseif VISIBILITY_CONDITIONS.SpectatingAndNotSwitchingPlayer.conditionFunc(var_11_0) then
		var_11_4 = "SpectatingAndNotSwitchingPlayer"
	elseif VISIBILITY_CONDITIONS.SpectatingAndSwitchingPlayer.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_11_4 = "SpectatingAndSwitchingPlayer"
	elseif VISIBILITY_CONDITIONS.UsingKillstreakPhone.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_11_4 = "UsingKillstreakPhone"
		var_11_5 = VISIBILITY_CONDITIONS.UsingKillstreakPhone.animations
	elseif VISIBILITY_CONDITIONS.UsingTurretDrone.conditionFunc(var_11_0) then
		var_11_4 = "UsingTurretDrone"
		var_11_5 = VISIBILITY_CONDITIONS.UsingTurretDrone.animations
	elseif VISIBILITY_CONDITIONS.UsingCruisePackage.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x119FFEED8F960463"]
		}
		var_11_4 = "UsingCruisePackage"
		var_11_5 = VISIBILITY_CONDITIONS.UsingCruisePackage.animations
	elseif VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunnerAsJuggernaut.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_11_4 = "UsingLittleBirdMGAsGunnerAsJuggernaut"
	elseif VISIBILITY_CONDITIONS.UsingJuggernaut.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0xEBAF5E0AF6D24076"],
			arg_11_0[@x"0x66966A4B83437CEB"],
			arg_11_0[@x"0xF8C7B29C31FD18D0"],
			arg_11_0[@x"0x0BE96343ED88F36A"],
			arg_11_0[@x"0xF24450BBA49F5A88"],
			arg_11_0[@x"0xC973FEAD0481B104"],
			arg_11_0[@x"0x5D11FAD5AE413B6A"],
			arg_11_0[@x"0xAFC7010C7C093705"],
			arg_11_0[@x"0xDBFAFFEF9E367748"],
			arg_11_0[@x"0x119FFEED8F960463"],
			arg_11_0[@x"0x820AAA3D37680305"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"],
			arg_11_0[@x"0x4354E7A7D282EDFC"],
			arg_11_0[@x"0x56CD14A086232B2F"],
			arg_11_0[@x"0x9AEBF1FD02C9004B"]
		}
		var_11_4 = "UsingJuggernaut"
	elseif VISIBILITY_CONDITIONS.UsingJuggernautWhileNotSpectating.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_11_4 = "UsingJuggernautWhileNotSpectating"
	elseif VISIBILITY_CONDITIONS.UsingRemoteTurret.conditionFunc(var_11_0) then
		var_11_4 = "UsingRemoteTurret"
		var_11_5 = VISIBILITY_CONDITIONS.UsingRemoteTurret.animations
	elseif VISIBILITY_CONDITIONS.IsEMPDroneActive.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x0BE96343ED88F36A"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_11_4 = "IsEMPDroneActive"
	elseif VISIBILITY_CONDITIONS.IsSpectatingJuggernaut.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_11_4 = "IsSpectatingJuggernaut"
		var_11_5 = VISIBILITY_CONDITIONS.IsSpectatingJuggernaut.animations
	elseif VISIBILITY_CONDITIONS.UsingRemoteKillstreak.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0x0BE96343ED88F36A"],
			arg_11_0[@x"0xF24450BBA49F5A88"],
			arg_11_0[@x"0x119FFEED8F960463"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0xEB73649FD301696B"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_11_4 = "UsingRemoteKillstreak"
		var_11_5 = VISIBILITY_CONDITIONS.UsingRemoteKillstreak.animations
	elseif VISIBILITY_CONDITIONS.UsingRemoteFieldUpgrade.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_11_4 = "UsingRemoteFieldUpgrade"
		var_11_5 = VISIBILITY_CONDITIONS.UsingRemoteFieldUpgrade.animations
	elseif VISIBILITY_CONDITIONS[@x"0xFD07D0992EC6414F"].conditionFunc(var_11_0) then
		var_11_4 = @x"0xFD07D0992EC6414F"
	elseif VISIBILITY_CONDITIONS.InJavelin.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0xAFC7010C7C093705"],
			arg_11_0[@x"0x119FFEED8F960463"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_11_4 = "InJavelin"
		var_11_5 = VISIBILITY_CONDITIONS.InJavelin.animations
	elseif VISIBILITY_CONDITIONS.IsEODTabletActive.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x8192EDBF4446A72B"]
		}
		var_11_4 = "IsEODTabletActive"
	elseif VISIBILITY_CONDITIONS.SpectatingHardcore.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0xE7D7D9BB30D5BAFD"],
			arg_11_0[@x"0x66966A4B83437CEB"],
			arg_11_0[@x"0xF8C7B29C31FD18D0"],
			arg_11_0[@x"0x0BE96343ED88F36A"],
			arg_11_0[@x"0xF24450BBA49F5A88"],
			arg_11_0[@x"0xC973FEAD0481B104"],
			arg_11_0[@x"0x5D11FAD5AE413B6A"],
			arg_11_0[@x"0xAFC7010C7C093705"],
			arg_11_0[@x"0x820AAA3D37680305"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0xEC5D62F2485F1FA5"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"],
			arg_11_0[@x"0xD861050E49FE89CB"],
			arg_11_0[@x"0x1293707E9368D5C3"],
			arg_11_0[@x"0x56CD14A086232B2F"],
			arg_11_0[@x"0x9AEBF1FD02C9004B"]
		}
		var_11_4 = "SpectatingHardcore"
		var_11_5 = VISIBILITY_CONDITIONS.SpectatingHardcore.animations
	elseif VISIBILITY_CONDITIONS.SkirmishCam.conditionFunc(var_11_0) then
		var_11_4 = "SkirmishCam"
	elseif VISIBILITY_CONDITIONS.Spectating.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0xE7D7D9BB30D5BAFD"],
			arg_11_0[@x"0x0BE96343ED88F36A"],
			arg_11_0[@x"0xC973FEAD0481B104"],
			arg_11_0[@x"0xDBFAFFEF9E367748"],
			arg_11_0[@x"0x820AAA3D37680305"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0xEC5D62F2485F1FA5"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"],
			arg_11_0[@x"0xD861050E49FE89CB"],
			arg_11_0[@x"0x1293707E9368D5C3"],
			arg_11_0[@x"0x4354E7A7D282EDFC"],
			arg_11_0[@x"0x011ADF157D644617"],
			arg_11_0[@x"0xA985125142CC6544"],
			arg_11_0[@x"0x56CD14A086232B2F"],
			arg_11_0[@x"0x9AEBF1FD02C9004B"]
		}
		var_11_4 = "Spectating"
		var_11_5 = VISIBILITY_CONDITIONS.Spectating.animations
	elseif VISIBILITY_CONDITIONS.OnSpectateScreen.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_11_4 = "OnSpectateScreen"
		var_11_5 = VISIBILITY_CONDITIONS.OnSpectateScreen.animations
	elseif VISIBILITY_CONDITIONS.HardcoreMode.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0x66966A4B83437CEB"],
			arg_11_0[@x"0xF8C7B29C31FD18D0"],
			arg_11_0[@x"0x0BE96343ED88F36A"],
			arg_11_0[@x"0xF24450BBA49F5A88"],
			arg_11_0[@x"0xC973FEAD0481B104"],
			arg_11_0[@x"0x5D11FAD5AE413B6A"],
			arg_11_0[@x"0xAFC7010C7C093705"],
			arg_11_0[@x"0x820AAA3D37680305"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"],
			arg_11_0[@x"0x8AA72285EE32B82E"],
			arg_11_0[@x"0x56CD14A086232B2F"]
		}
		var_11_4 = "HardcoreMode"
	elseif VISIBILITY_CONDITIONS.DeadResultScreen.conditionFunc(var_11_0) then
		var_11_4 = "DeadResultScreen"
	elseif VISIBILITY_CONDITIONS.IsPlayerDead.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0xF8C7B29C31FD18D0"],
			arg_11_0[@x"0xDBFAFFEF9E367748"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0xCE84CB9A631B289D"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_11_4 = "IsPlayerDead"
	elseif VISIBILITY_CONDITIONS.TakingContractPhone.conditionFunc(var_11_0) then
		var_11_4 = "TakingContractPhone"
	elseif VISIBILITY_CONDITIONS.SessionInvalid.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x9C9DD0DC0A2B4B6A"],
			arg_11_0[@x"0xF8C7B29C31FD18D0"],
			arg_11_0[@x"0xDBFAFFEF9E367748"]
		}
		var_11_4 = "SessionInvalid"
	elseif VISIBILITY_CONDITIONS.UsingContactsCopy.conditionFunc(var_11_0) then
		var_11_4 = "UsingContactsCopy"
	elseif VISIBILITY_CONDITIONS.EMPJammed.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0x66966A4B83437CEB"],
			arg_11_0[@x"0xF8C7B29C31FD18D0"],
			arg_11_0[@x"0x0BE96343ED88F36A"],
			arg_11_0[@x"0xF24450BBA49F5A88"],
			arg_11_0[@x"0x5D11FAD5AE413B6A"],
			arg_11_0[@x"0xAFC7010C7C093705"],
			arg_11_0[@x"0xDBFAFFEF9E367748"],
			arg_11_0[@x"0x820AAA3D37680305"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x0AADBF835741C723"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"],
			arg_11_0[@x"0x56CD14A086232B2F"],
			arg_11_0[@x"0x08325AECF65EC6B0"],
			arg_11_0[@x"0xB886C7E1303F6FE2"]
		}
		var_11_4 = "EMPJammed"
	elseif VISIBILITY_CONDITIONS.Flashbanged.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0xEBAF5E0AF6D24076"],
			arg_11_0[@x"0x66966A4B83437CEB"],
			arg_11_0[@x"0xF8C7B29C31FD18D0"],
			arg_11_0[@x"0x0BE96343ED88F36A"],
			arg_11_0[@x"0xF24450BBA49F5A88"],
			arg_11_0[@x"0xC973FEAD0481B104"],
			arg_11_0[@x"0x5D11FAD5AE413B6A"],
			arg_11_0[@x"0xAFC7010C7C093705"],
			arg_11_0[@x"0xDBFAFFEF9E367748"],
			arg_11_0[@x"0x119FFEED8F960463"],
			arg_11_0[@x"0x820AAA3D37680305"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"],
			arg_11_0[@x"0x8AA72285EE32B82E"],
			arg_11_0[@x"0xD861050E49FE89CB"],
			arg_11_0[@x"0x4354E7A7D282EDFC"],
			arg_11_0[@x"0x56CD14A086232B2F"],
			arg_11_0[@x"0x08325AECF65EC6B0"],
			arg_11_0[@x"0xB886C7E1303F6FE2"]
		}
		var_11_4 = "Flashbanged"
	elseif VISIBILITY_CONDITIONS.CounterUAVJammed.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0x66966A4B83437CEB"],
			arg_11_0[@x"0xF8C7B29C31FD18D0"],
			arg_11_0[@x"0x0BE96343ED88F36A"],
			arg_11_0[@x"0xF24450BBA49F5A88"],
			arg_11_0[@x"0x5D11FAD5AE413B6A"],
			arg_11_0[@x"0xAFC7010C7C093705"],
			arg_11_0[@x"0x820AAA3D37680305"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"],
			arg_11_0[@x"0x56CD14A086232B2F"]
		}
		var_11_4 = "CounterUAVJammed"
		var_11_5 = VISIBILITY_CONDITIONS.CounterUAVJammed.animations
	elseif VISIBILITY_CONDITIONS.GulagArenaCountdown.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_11_4 = "GulagArenaCountdown"
	elseif VISIBILITY_CONDITIONS.BRInfilSelection.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0xC973FEAD0481B104"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"],
			arg_11_0[@x"0x4354E7A7D282EDFC"],
			arg_11_0[@x"0x011ADF157D644617"],
			arg_11_0[@x"0x56CD14A086232B2F"]
		}
		var_11_4 = "BRInfilSelection"
	elseif VISIBILITY_CONDITIONS.GunTable.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_11_4 = "GunTable"
	elseif VISIBILITY_CONDITIONS.DomGulag.conditionFunc(var_11_0) then
		var_11_4 = "DomGulag"
	elseif VISIBILITY_CONDITIONS.TwoTwoGulag.conditionFunc(var_11_0) then
		var_11_4 = "TwoTwoGulag"
	elseif VISIBILITY_CONDITIONS.AIGulag.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_11_4 = "AIGulag"
	elseif VISIBILITY_CONDITIONS.Gulag.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0xF8C7B29C31FD18D0"],
			arg_11_0[@x"0xEC5D62F2485F1FA5"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"],
			arg_11_0[@x"0x8AA72285EE32B82E"],
			arg_11_0[@x"0xD861050E49FE89CB"],
			arg_11_0[@x"0x4354E7A7D282EDFC"],
			arg_11_0[@x"0x2DA759B6C2632732"]
		}
		var_11_4 = "Gulag"
	elseif VISIBILITY_CONDITIONS.UsingBradleyMP.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0x0BE96343ED88F36A"],
			arg_11_0[@x"0xF24450BBA49F5A88"],
			arg_11_0[@x"0xC973FEAD0481B104"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"],
			arg_11_0[@x"0x56CD14A086232B2F"]
		}
		var_11_4 = "UsingBradleyMP"
	elseif VISIBILITY_CONDITIONS.UsingJLTVAsGunner.conditionFunc(var_11_0) then
		var_11_4 = "UsingJLTVAsGunner"
	elseif VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunner.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_11_4 = "UsingLittleBirdMGAsGunner"
	elseif VISIBILITY_CONDITIONS[@x"0xD4192C91A0D27328"].conditionFunc(var_11_0) then
		var_11_4 = @x"0xD4192C91A0D27328"
	elseif VISIBILITY_CONDITIONS.IsVehicleDriver.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0x0BE96343ED88F36A"],
			arg_11_0[@x"0xC973FEAD0481B104"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"],
			arg_11_0[@x"0xD861050E49FE89CB"],
			arg_11_0[@x"0x1293707E9368D5C3"],
			arg_11_0[@x"0x4354E7A7D282EDFC"],
			arg_11_0[@x"0x011ADF157D644617"],
			arg_11_0[@x"0xA985125142CC6544"],
			arg_11_0[@x"0x56CD14A086232B2F"],
			arg_11_0[@x"0x9AEBF1FD02C9004B"]
		}
		var_11_4 = "IsVehicleDriver"
	elseif VISIBILITY_CONDITIONS.IsVehiclePassenger.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0x0BE96343ED88F36A"],
			arg_11_0[@x"0xC973FEAD0481B104"],
			arg_11_0[@x"0xAFC7010C7C093705"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0xEC5D62F2485F1FA5"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"],
			arg_11_0[@x"0x8AA72285EE32B82E"],
			arg_11_0[@x"0xD861050E49FE89CB"],
			arg_11_0[@x"0x1293707E9368D5C3"],
			arg_11_0[@x"0x4354E7A7D282EDFC"],
			arg_11_0[@x"0x011ADF157D644617"],
			arg_11_0[@x"0xA985125142CC6544"],
			arg_11_0[@x"0x56CD14A086232B2F"],
			arg_11_0[@x"0x9AEBF1FD02C9004B"]
		}
		var_11_4 = "IsVehiclePassenger"
	elseif VISIBILITY_CONDITIONS.IsBeingRevived.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0xC973FEAD0481B104"],
			arg_11_0[@x"0x820AAA3D37680305"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"],
			arg_11_0[@x"0x4354E7A7D282EDFC"],
			arg_11_0[@x"0x011ADF157D644617"],
			arg_11_0[@x"0x56CD14A086232B2F"],
			arg_11_0[@x"0x9AEBF1FD02C9004B"]
		}
		var_11_4 = "IsBeingRevived"
	elseif VISIBILITY_CONDITIONS.IsTabletActive.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_11_4 = "IsTabletActive"
	elseif VISIBILITY_CONDITIONS.UsingSpyCamera.conditionFunc(var_11_0) then
		var_11_4 = "UsingSpyCamera"
	elseif VISIBILITY_CONDITIONS.IsInventoryVisible.conditionFunc(var_11_0) then
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0xEBAF5E0AF6D24076"],
			arg_11_0[@x"0x66966A4B83437CEB"],
			arg_11_0[@x"0xF8C7B29C31FD18D0"],
			arg_11_0[@x"0x0BE96343ED88F36A"],
			arg_11_0[@x"0xF24450BBA49F5A88"],
			arg_11_0[@x"0xC973FEAD0481B104"],
			arg_11_0[@x"0x5D11FAD5AE413B6A"],
			arg_11_0[@x"0xDBFAFFEF9E367748"],
			arg_11_0[@x"0x119FFEED8F960463"],
			arg_11_0[@x"0x820AAA3D37680305"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0xEC5D62F2485F1FA5"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"],
			arg_11_0[@x"0x8AA72285EE32B82E"],
			arg_11_0[@x"0xA4D67FCFA655A75C"],
			arg_11_0[@x"0xD861050E49FE89CB"],
			arg_11_0[@x"0x1293707E9368D5C3"],
			arg_11_0[@x"0x4354E7A7D282EDFC"],
			arg_11_0[@x"0x011ADF157D644617"],
			arg_11_0[@x"0xA985125142CC6544"],
			arg_11_0[@x"0x56CD14A086232B2F"],
			arg_11_0[@x"0x9AEBF1FD02C9004B"]
		}
		var_11_4 = "IsInventoryVisible"
	elseif VISIBILITY_CONDITIONS.UsingSmartPhone.conditionFunc(var_11_0) then
		var_11_4 = "UsingSmartPhone"
	elseif VISIBILITY_CONDITIONS.UsingTabletUSBBR.conditionFunc(var_11_0) then
		var_11_4 = "UsingTabletUSBBR"
	elseif VISIBILITY_CONDITIONS.UsingInterrogatePDA.conditionFunc(var_11_0) then
		var_11_4 = "UsingInterrogatePDA"
	else
		var_11_1 = {
			arg_11_0[@x"0xE4B2823C092DB371"],
			arg_11_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_11_0[@x"0x276635FBB3A0AE52"],
			arg_11_0[@x"0xEBAF5E0AF6D24076"],
			arg_11_0[@x"0x66966A4B83437CEB"],
			arg_11_0[@x"0xF8C7B29C31FD18D0"],
			arg_11_0[@x"0x0BE96343ED88F36A"],
			arg_11_0[@x"0xF24450BBA49F5A88"],
			arg_11_0[@x"0xC973FEAD0481B104"],
			arg_11_0[@x"0x92374E300DC17B10"],
			arg_11_0[@x"0x5D11FAD5AE413B6A"],
			arg_11_0[@x"0xAFC7010C7C093705"],
			arg_11_0[@x"0xDBFAFFEF9E367748"],
			arg_11_0[@x"0x119FFEED8F960463"],
			arg_11_0[@x"0x820AAA3D37680305"],
			arg_11_0[@x"0x62A2F6477580F75C"],
			arg_11_0[@x"0xEC5D62F2485F1FA5"],
			arg_11_0[@x"0x3336E527550BD916"],
			arg_11_0[@x"0x0AADBF835741C723"],
			arg_11_0[@x"0x2C34D1A386DCC5AA"],
			arg_11_0[@x"0x8AA72285EE32B82E"],
			arg_11_0[@x"0xA4D67FCFA655A75C"],
			arg_11_0[@x"0xD861050E49FE89CB"],
			arg_11_0[@x"0x1293707E9368D5C3"],
			arg_11_0[@x"0x4354E7A7D282EDFC"],
			arg_11_0[@x"0x011ADF157D644617"],
			arg_11_0[@x"0xA985125142CC6544"],
			arg_11_0[@x"0x56CD14A086232B2F"],
			arg_11_0[@x"0x08325AECF65EC6B0"],
			arg_11_0[@x"0xB886C7E1303F6FE2"],
			arg_11_0[@x"0x9AEBF1FD02C9004B"]
		}
		var_11_4 = "NormalGameplay"
		var_11_3 = true
	end

	local var_11_6 = LUI.GetNewArrayWithoutNil(var_11_1)
	local var_11_7 = var_0_3(arg_11_0, var_11_0, var_11_6, var_11_5, var_11_3, var_11_4)

	if var_11_7 ~= nil then
		var_11_2 = var_11_7
	end

	local var_11_8 = {}

	for iter_11_0, iter_11_1 in pairs(var_11_6) do
		var_11_8[#var_11_8 + 1] = iter_11_1
	end

	return var_11_8, var_11_2, var_11_5
end

MenuBuilder.registerType(@x"0x0D8A368A48824E66", HUDUtils[@x"0x05E335F169A976B0"])
