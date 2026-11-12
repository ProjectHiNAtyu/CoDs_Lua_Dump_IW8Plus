requireUnlessHotload(@a"0x4DBDD6D128626E0A", @x"0xB2947C7D0D64ADF2")
requireUnlessHotload(@a"0x7132B9E7B8703AED", @x"0x5A80BEFDCE3DF1F6")
requireUnlessHotload(@a"0x27C5044C82D5B5C2", @x"0xEC5D62F2485F1FA5")
requireUnlessHotload(@a"0x412CA36A32C866B1", @x"0x3838B8D7368159C9")
requireUnlessHotload(@a"0x2061146EC6E87183", @x"0xEB73649FD301696B")
requireUnlessHotload(@a"0x23314430A33C9F24", @x"0x66966A4B83437CEB")
requireUnlessHotload(@a"0x0AAC1F429C186A97", @x"0xF8C7B29C31FD18D0")
requireUnlessHotload(@a"0x7FBFCD312CC2C90C", @x"0x9B9CF9FDB29025EE")
requireUnlessHotload(@a"0x4758BA3EEF9D3A7B", @x"0xF24450BBA49F5A88")
requireUnlessHotload(@a"0x1C9B63BB7FE10549", @x"0xEA68613D11D9A996")
requireUnlessHotload(@a"0x4825D62ABB100518", @x"0x196F84D42A13089D")
requireUnlessHotload(@a"0x07794C696A80BFE6", @x"0x119FFEED8F960463")
requireUnlessHotload(@a"0x36319265B8C719AE", @x"0x820AAA3D37680305")
requireUnlessHotload(@a"0x1AE2C63D2C0767A7", @x"0x7EB433CBC951FA12")
requireUnlessHotload(@a"0x116245AD50F000BE", @x"0x537DA91019A3DD39")
requireUnlessHotload(@a"0x27D75CC623A3760B", @x"0x81D178D58EA9BF7D")
requireUnlessHotload(@a"0x358FA9B848D91715", @x"0x020F814E036AAA00")
requireUnlessHotload(@a"0x5B21A22BDAD17386", @x"0x114440C33355CA0F")
requireUnlessHotload(@a"0x3FB37871EB18B44E", @x"0xB4B7B1D36BE480E0")
requireUnlessHotload(@a"0x22464B15DB058F2E", @x"0x8782FC4D3667522C")
requireUnlessHotload(@a"0x32D1705174029A6A", @x"0xD7FBF06784CD96E3")
requireUnlessHotload(@a"0x3C160AE971638631", @x"0xDBFAFFEF9E367748")
requireUnlessHotload(@a"0x507C5D3E0CC6E789", @x"0x616AB3C7362E252F")
requireUnlessHotload(@a"0x3FBEB61F63CEE58F", @x"0xAFDFFE8726DCA72E")
requireUnlessHotload(@a"0x70DA2E556BE4ECE7", @x"0x830804B96B3208ED")
requireUnlessHotload(@a"0x1895EF444FD65606", @x"0x263DDDD8B160790C")
requireUnlessHotload(@a"0x665AB010E053C1E3", @x"0xA34CC16F97BCC825")
requireUnlessHotload(@a"0x6AE801A0AF1A46E7", @x"0xBD65FA39D5306A71")
requireUnlessHotload(@a"0x5890F0E84B74F340", @x"0x70693A7E837AD546")
requireUnlessHotload(@a"0x7B3846F29601D49B", @x"0x66F74DEB497BBB8D")
requireUnlessHotload(@a"0x25ED9465A10B81E0", @x"0x7204869BBD500132")
requireUnlessHotload(@a"0x04464D6AEC430B70", @x"0x25B5A0BB795EE4FE")
requireUnlessHotload(@a"0x01553470DBE0DD3B", @x"0xEF9C79CA83D8E275")
requireUnlessHotload(@a"0x413FDA3041E7BAA2", @x"0x4A4411B7D3AF7CF0")
requireUnlessHotload(@a"0x7F7F4E603B8345C2", @x"0xB89C1986E28F1708")
requireUnlessHotload(@a"0x11FFD626EE1BFA05", @x"0xB68FC256E2336ADC")

LUI.CodcasterHUD = LUI.Class(LUI.HUD)

local function var_0_0(arg_1_0, arg_1_1)
	Engine[@x"0x420F70AE94873E0B"]("LUI.CodcasterHUD.init", "widget")

	arg_1_0._controllerIndex = arg_1_1

	Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", 0)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_1_0:AddOverlay(LUI.BROverlayHUD)
	else
		arg_1_0:AddOverlay(LUI.MPOverlayHUD)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = EsportsConditions.IsHUDVisible(arg_2_1)
	local var_2_1 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_2_1, "codcaster_nameplates")

	if var_2_0 and var_2_1 then
		if CONDITIONS[@x"0x2D3F3E6A1B8ED70C"]() then
			arg_2_0[@x"0x2C34D1A386DCC5AA"]._widget:SetEnabled(true)
		else
			arg_2_0[@x"0x2C34D1A386DCC5AA"]._widget.playerNameplates:SetEnabled(true)
		end
	elseif CONDITIONS[@x"0x2D3F3E6A1B8ED70C"]() then
		arg_2_0[@x"0x2C34D1A386DCC5AA"]._widget:SetEnabled(false)
	else
		arg_2_0[@x"0x2C34D1A386DCC5AA"]._widget.playerNameplates:SetEnabled(false)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0:SubscribeToModel(DataSources.inGame.HUD.scorestreakHuds.nukeCountdownActive:GetModel(arg_3_1), function(arg_4_0, arg_4_1)
		arg_4_1:UpdateWidgetsVisibility(arg_4_1)
	end)

	if CONDITIONS[@x"0x87C31F250C40975D"]() or CONDITIONS[@x"0x85B594077B9EEEFD"]() then
		arg_3_0:registerOmnvarHandler(@o"0x750BD5872BB1D322", arg_3_0.UpdateWidgetsVisibility)
	end

	CODCASTER[@x"0xE0CFED508B82095E"](arg_3_1, {
		arg_3_0[@x"0x82B5456E55D3E3A5"],
		arg_3_0[@x"0xB89C1986E28F1708"],
		arg_3_0[@x"0x7204869BBD500132"],
		arg_3_0[@x"0x4C726C737F45A886"]
	}, CODCASTER.TICKER_POSITIONS.TOP)
	CODCASTER[@x"0xE0CFED508B82095E"](arg_3_1, {
		arg_3_0[@x"0xC973FEAD0481B104"],
		arg_3_0[@x"0x6F16CB3217CA8A9E"],
		arg_3_0[@x"0x8A2E902344A21249"]
	}, CODCASTER.TICKER_POSITIONS.BOTTOM)
	Engine[@x"0x8FE34BB8C92CDBEE"]("LUI.CodcasterHUD.init", "widget")
	arg_3_0:registerEventHandler("codcaster_hidelayer_setting_changed", function(arg_5_0, arg_5_1)
		var_0_1(arg_5_0, arg_3_1)
	end)
	arg_3_0:registerEventHandler("codcaster_nameplates_setting_changed", function(arg_6_0, arg_6_1)
		var_0_1(arg_6_0, arg_3_1)
	end)
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4, arg_7_5)
	local var_7_0 = VISIBILITY_CONDITIONS.IsMenuOpen.conditionFunc(arg_7_1)
	local var_7_1 = LUI.PostGameManager.IsPostGame(arg_7_1)

	if not var_7_0 and var_7_1 then
		if not LUI.IsItemInArray(arg_7_2, arg_7_0[@x"0xC468BF9180F54638"]) then
			table.insert(arg_7_2, arg_7_0[@x"0xC468BF9180F54638"])
		end

		if not LUI.IsItemInArray(arg_7_2, arg_7_0[@x"0xB89C1986E28F1708"]) then
			table.insert(arg_7_2, arg_7_0[@x"0xB89C1986E28F1708"])
		end

		if not LUI.IsItemInArray(arg_7_2, arg_7_0[@x"0xA72AB7E7765D546D"]) then
			table.insert(arg_7_2, arg_7_0[@x"0xA72AB7E7765D546D"])
		end
	end

	var_0_1(arg_7_0, arg_7_1)
end

function LUI.CodcasterHUD.init(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder

	var_8_1.CodcasterHUD.super.init(arg_8_0, arg_8_1)

	arg_8_0.id = @x"0xE25ECFA8454C604E"
	arg_8_1 = var_8_1.ValidateControllerIndex(arg_8_0, arg_8_1)

	var_0_0(arg_8_0, arg_8_1)

	if not var_8_0[@x"0xC657F03DD32FE30A"]() then
		arg_8_0[@x"0x0AADBF835741C723"] = arg_8_0:AddWidget(@x"0xB2947C7D0D64ADF2", {
			topAnchor = 0,
			rightAnchor = 1,
			bottomAnchor = 1,
			height = 1080,
			shakeable = false,
			scalable = false,
			id = @x"0x0AADBF835741C723",
			verticalOffset = -2,
			horizontalOffset = -1,
			leftAnchor = 0,
			width = 1920,
			buildWhen = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x5CB272120B109463"][@x"0xE076AF8B7F428B8D"]
		})
	end

	arg_8_0[@x"0x5A80BEFDCE3DF1F6"] = arg_8_0:AddWidget(@x"0x5A80BEFDCE3DF1F6", {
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

	if not var_8_0[@x"0xC657F03DD32FE30A"]() then
		arg_8_0[@x"0xEC5D62F2485F1FA5"] = arg_8_0:AddWidget(@x"0xEC5D62F2485F1FA5", {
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
	end

	if var_8_0[@x"0x2DCC807E87A671D4"]() then
		arg_8_0[@x"0x2230545D6EFBCCE1"] = arg_8_0:AddWidget(@x"0x3838B8D7368159C9", {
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

	if var_8_0[@x"0x2DCC807E87A671D4"]() then
		arg_8_0[@x"0xEB73649FD301696B"] = arg_8_0:AddWidget(@x"0xEB73649FD301696B", {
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
	end

	arg_8_0[@x"0x66966A4B83437CEB"] = arg_8_0:AddWidget(@x"0x66966A4B83437CEB", {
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
	arg_8_0[@x"0xF8C7B29C31FD18D0"] = arg_8_0:AddWidget(@x"0xF8C7B29C31FD18D0", {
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
	arg_8_0[@x"0x9B9CF9FDB29025EE"] = arg_8_0:AddWidget(@x"0x9B9CF9FDB29025EE", {
		topAnchor = 0.5,
		rightAnchor = 0.5,
		id = @x"0x9B9CF9FDB29025EE",
		bottomAnchor = 0.5,
		height = 45,
		shakeable = false,
		scalable = false,
		verticalOffset = 418.5,
		horizontalOffset = 46,
		leftAnchor = 0.5,
		width = 92
	})
	arg_8_0[@x"0xF24450BBA49F5A88"] = arg_8_0:AddWidget(@x"0xF24450BBA49F5A88", {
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
	arg_8_0[@x"0xEA68613D11D9A996"] = arg_8_0:AddWidget(@x"0xEA68613D11D9A996", {
		topAnchor = 0.5,
		rightAnchor = 0.5,
		id = @x"0xEA68613D11D9A996",
		bottomAnchor = 0.5,
		height = 22,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 22
	})
	arg_8_0[@x"0x196F84D42A13089D"] = arg_8_0:AddWidget(@x"0x196F84D42A13089D", {
		topAnchor = 1,
		rightAnchor = 0.5,
		id = @x"0x196F84D42A13089D",
		bottomAnchor = 0,
		height = 40,
		shakeable = true,
		scalable = true,
		verticalOffset = 480,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 600
	})
	arg_8_0[@x"0x119FFEED8F960463"] = arg_8_0:AddWidget(@x"0x119FFEED8F960463", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0x119FFEED8F960463",
		bottomAnchor = 1,
		height = 128,
		shakeable = false,
		scalable = false,
		verticalOffset = 183,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 128
	})
	arg_8_0[@x"0x820AAA3D37680305"] = arg_8_0:AddWidget(@x"0x820AAA3D37680305", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0x820AAA3D37680305",
		bottomAnchor = 1,
		height = 50,
		shakeable = false,
		scalable = true,
		verticalOffset = 365,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 300
	})

	if var_8_0[@x"0xADEAC7FE6F8E1B1F"]() then
		arg_8_0[@x"0x7EB433CBC951FA12"] = arg_8_0:AddWidget(@x"0x7EB433CBC951FA12", {
			topAnchor = 1,
			rightAnchor = 1,
			id = @x"0x7EB433CBC951FA12",
			bottomAnchor = 0,
			height = 54,
			shakeable = true,
			scalable = true,
			verticalOffset = 255,
			horizontalOffset = 280,
			leftAnchor = 0,
			width = 380
		})
	end

	if not var_8_0[@x"0x8BC62B0E988DCCAF"]() then
		arg_8_0[@x"0x537DA91019A3DD39"] = arg_8_0:AddWidget(@x"0x537DA91019A3DD39", {
			topAnchor = 0,
			rightAnchor = 0.5,
			id = @x"0x537DA91019A3DD39",
			bottomAnchor = 1,
			height = 190,
			shakeable = false,
			scalable = true,
			verticalOffset = 138,
			horizontalOffset = 0,
			leftAnchor = 0.5,
			width = 300
		})
	end

	if var_8_0[@x"0xFDFCE7E865712518"]() then
		arg_8_0[@x"0x81D178D58EA9BF7D"] = arg_8_0:AddWidget(@x"0x81D178D58EA9BF7D", {
			topAnchor = 0,
			rightAnchor = 0.5,
			id = @x"0x81D178D58EA9BF7D",
			bottomAnchor = 1,
			height = 42,
			shakeable = false,
			scalable = true,
			verticalOffset = 313,
			horizontalOffset = 0,
			leftAnchor = 0.5,
			width = 600
		})
	end

	arg_8_0[@x"0x2C34D1A386DCC5AA"] = arg_8_0:AddWidget(@x"0x020F814E036AAA00", {
		topAnchor = 0.5,
		rightAnchor = 0.5,
		id = @x"0x2C34D1A386DCC5AA",
		bottomAnchor = 0.5,
		height = 50,
		shakeable = false,
		scalable = true,
		verticalOffset = -1,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 276
	})

	if var_8_0[@x"0x59AAD36DC7AC24B3"]() then
		arg_8_0[@x"0xACC479B03AC6F8EA"] = arg_8_0:AddWidget(@x"0x114440C33355CA0F", {
			topAnchor = 0,
			rightAnchor = 1,
			bottomAnchor = 1,
			height = 208,
			shakeable = false,
			scalable = false,
			id = @x"0xACC479B03AC6F8EA",
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0,
			width = 384,
			buildWhen = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0xEB03297616AF5E94"]
		})
	end

	if not var_8_0[@x"0x1114363650A19A3E"]() and not HitMarkerUtils[@x"0x8D9845E7A7961964"]() then
		arg_8_0[@x"0xB4B7B1D36BE480E0"] = arg_8_0:AddWidget(@x"0xB4B7B1D36BE480E0", {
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

	if var_8_0[@x"0x1114363650A19A3E"]() then
		arg_8_0[@x"0x8782FC4D3667522C"] = arg_8_0:AddWidget(@x"0x8782FC4D3667522C", {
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

	arg_8_0[@x"0xD7FBF06784CD96E3"] = arg_8_0:AddWidget(@x"0xD7FBF06784CD96E3", {
		topAnchor = 0,
		rightAnchor = 0.5,
		bottomAnchor = 1,
		height = 96,
		shakeable = false,
		scalable = true,
		id = @x"0xD7FBF06784CD96E3",
		verticalOffset = 257,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 1920,
		buildWhen = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x81E020932D6CD360"][@x"0x0A39564C8488F58F"]
	})
	arg_8_0[@x"0xDBFAFFEF9E367748"] = arg_8_0:AddWidget(@x"0xDBFAFFEF9E367748", {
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

	if HitMarkerUtils[@x"0x8D9845E7A7961964"]() then
		arg_8_0[@x"0x616AB3C7362E252F"] = arg_8_0:AddWidget(@x"0x616AB3C7362E252F", {
			topAnchor = 0.5,
			rightAnchor = 0.5,
			id = @x"0x616AB3C7362E252F",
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

	arg_8_0[@x"0x4C726C737F45A886"] = arg_8_0:AddWidget(@x"0xAFDFFE8726DCA72E", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0x4C726C737F45A886",
		bottomAnchor = 1,
		height = 60,
		shakeable = false,
		scalable = true,
		verticalOffset = 105,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 444
	})
	arg_8_0[@x"0xC037BA3625573D15"] = arg_8_0:AddWidget(@x"0x830804B96B3208ED", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0xC037BA3625573D15",
		bottomAnchor = 1,
		height = 200,
		shakeable = false,
		scalable = true,
		verticalOffset = 235,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 500
	})
	arg_8_0[@x"0xC973FEAD0481B104"] = arg_8_0:AddWidget(@x"0x263DDDD8B160790C", {
		topAnchor = 1,
		rightAnchor = 0.5,
		id = @x"0xC973FEAD0481B104",
		bottomAnchor = 0,
		height = 280,
		shakeable = false,
		scalable = true,
		verticalOffset = 54,
		horizontalOffset = -640.5,
		leftAnchor = 0.5,
		width = 551
	})
	arg_8_0[@x"0x6F16CB3217CA8A9E"] = arg_8_0:AddWidget(@x"0xA34CC16F97BCC825", {
		topAnchor = 1,
		rightAnchor = 0.5,
		id = @x"0x6F16CB3217CA8A9E",
		bottomAnchor = 0,
		height = 500,
		shakeable = false,
		scalable = true,
		verticalOffset = 54,
		horizontalOffset = 517,
		leftAnchor = 0.5,
		width = 800,
		dataContext = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"]
	})
	arg_8_0[@x"0x8A2E902344A21249"] = arg_8_0:AddWidget(@x"0xBD65FA39D5306A71", {
		topAnchor = 1,
		rightAnchor = 0.5,
		id = @x"0x8A2E902344A21249",
		bottomAnchor = 0,
		height = 152,
		shakeable = false,
		scalable = true,
		verticalOffset = 419,
		horizontalOffset = -587,
		leftAnchor = 0.5,
		width = 660
	})
	arg_8_0[@x"0x94942FBC4044A0EE"] = arg_8_0:AddWidget(@x"0x70693A7E837AD546", {
		topAnchor = 0.5,
		rightAnchor = 0.5,
		id = @x"0x94942FBC4044A0EE",
		bottomAnchor = 0.5,
		height = 1080,
		shakeable = false,
		scalable = true,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 1920
	})
	arg_8_0[@x"0x82B5456E55D3E3A5"] = arg_8_0:AddWidget(@x"0x66F74DEB497BBB8D", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0x82B5456E55D3E3A5",
		bottomAnchor = 1,
		height = 438,
		shakeable = false,
		scalable = true,
		verticalOffset = 19,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 1920
	})
	arg_8_0[@x"0x7204869BBD500132"] = arg_8_0:AddWidget(@x"0x7204869BBD500132", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0x7204869BBD500132",
		bottomAnchor = 1,
		height = 150,
		shakeable = false,
		scalable = true,
		verticalOffset = 237,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 500
	})
	arg_8_0[@x"0x6E586A40140C3C86"] = arg_8_0:AddWidget(@x"0x25B5A0BB795EE4FE", {
		topAnchor = 1,
		rightAnchor = 0,
		id = @x"0x6E586A40140C3C86",
		bottomAnchor = 0,
		height = 166,
		shakeable = false,
		scalable = false,
		verticalOffset = 60,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_8_0[@x"0xA72AB7E7765D546D"] = arg_8_0:AddWidget(@x"0xEF9C79CA83D8E275", {
		topAnchor = 0.5,
		rightAnchor = 0.5,
		id = @x"0xA72AB7E7765D546D",
		bottomAnchor = 0.5,
		height = 1080,
		shakeable = false,
		scalable = true,
		verticalOffset = 0,
		horizontalOffset = -1,
		leftAnchor = 0.5,
		width = 1920
	})
	arg_8_0[@x"0xC468BF9180F54638"] = arg_8_0:AddWidget(@x"0x4A4411B7D3AF7CF0", {
		topAnchor = 0.5,
		rightAnchor = 0.5,
		id = @x"0xC468BF9180F54638",
		bottomAnchor = 0.5,
		height = 1080,
		shakeable = false,
		scalable = true,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 1920
	})
	arg_8_0[@x"0xB89C1986E28F1708"] = arg_8_0:AddWidget(@x"0xB89C1986E28F1708", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0xB89C1986E28F1708",
		bottomAnchor = 1,
		height = 180,
		shakeable = false,
		scalable = true,
		verticalOffset = 19,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 620
	})

	if var_8_0[@x"0x5B0D56E492B1E49A"]() and var_8_0[@x"0xCC24E5E28276FDBE"]() then
		arg_8_0[@x"0xDF8F804A4C5BAD3E"] = arg_8_0:AddWidget(@x"0xB68FC256E2336ADC", {
			topAnchor = 1,
			rightAnchor = 0.5,
			id = @x"0xDF8F804A4C5BAD3E",
			bottomAnchor = 0,
			height = 75,
			shakeable = false,
			scalable = true,
			verticalOffset = 540,
			horizontalOffset = -666,
			leftAnchor = 0.5,
			width = 500
		})
	end

	arg_8_0:UpdateWidgetsVisibility()
	VISIBILITY_CONDITIONS.IsVisibleOnWorldFade.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.IsGeigerPhoneActive.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.IsWeaponInspecting.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.IsPurchaseMenuOpen.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.IsLastStandMP.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.HideHUDInTakeoverSplash.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.HideHUDDuringGulagCompletionSplash.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingAirstrike.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingClusterstrike.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingDualMinigunHeli.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS[@x"0x8B04387F38393D26"].registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS[@x"0xCD3587F37FB62523"].registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingNukePhone.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.IsTacInsertRespawn.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.HideHud.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.InKillCam.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.OutOfBounds.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.OutOfBoundsFallback.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.IsInExecutionAsVictim.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.InRequisitionsStore.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.InLocationSelector.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.IsInExecutionAsAttacker.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.InfilPreStart.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.InfilIntro.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.ConnectingToKillstreak.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingCruiseMissile.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.SpectatingAndShowObjectiveWhileSpectatingEnabled.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingRCD.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingRCXD.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingMK0.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.SpectatingAndNotSwitchingPlayer.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.SpectatingAndSwitchingPlayer.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingKillstreakPhone.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingWheelson.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingApache.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingTurretDrone.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingCruisePackage.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunnerAsJuggernaut.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingJuggernaut.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingJuggernautWhileNotSpectating.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingRemoteTurret.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.IsEMPDroneActive.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.IsSpectatingJuggernaut.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingRemoteKillstreak.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingRemoteFieldUpgrade.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingMobileTurret.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS[@x"0xFD07D0992EC6414F"].registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.InJavelin.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.IsEODTabletActive.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.SkirmishCam.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.HardcoreMode.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.DeadResultScreen.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.TakingContractPhone.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.SessionInvalid.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingContactsCopy.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.EMPJammed.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.Flashbanged.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.CounterUAVJammed.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.GulagArenaCountdown.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.PrematchPeriod.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.MatchCountdown.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.GunTable.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.DomGulag.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.TwoTwoGulag.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.AIGulag.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingBradleyMP.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingJLTVAsGunner.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunner.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS[@x"0xD4192C91A0D27328"].registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.IsVehicleDriver.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.IsVehiclePassenger.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.IsBeingRevived.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.IsTabletActive.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.ActionCam.registerHandlers(arg_8_0, arg_8_1)
	VISIBILITY_CONDITIONS.UsingSpyCamera.registerHandlers(arg_8_0, arg_8_1)
	var_0_2(arg_8_0, arg_8_1)
end

function LUI.CodcasterHUD.GetToggleWidgets(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_0[@x"0x32D735E646893DD7"]
	local var_9_1 = {}
	local var_9_2 = true
	local var_9_3 = false
	local var_9_4
	local var_9_5 = {
		off = "fade",
		on = "fade"
	}

	if VISIBILITY_CONDITIONS.IsVisibleOnWorldFade.conditionFunc(var_9_0) then
		var_9_4 = "IsVisibleOnWorldFade"
	elseif VISIBILITY_CONDITIONS.IsGeigerPhoneActive.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_9_4 = "IsGeigerPhoneActive"
	elseif VISIBILITY_CONDITIONS.IsPingRadialMenuOpen.conditionFunc(var_9_0) then
		var_9_4 = "IsPingRadialMenuOpen"
	elseif VISIBILITY_CONDITIONS.IsWeaponInspecting.conditionFunc(var_9_0) then
		var_9_4 = "IsWeaponInspecting"
	elseif VISIBILITY_CONDITIONS.IsPurchaseMenuOpen.conditionFunc(var_9_0) then
		var_9_4 = "IsPurchaseMenuOpen"
	elseif VISIBILITY_CONDITIONS.IsInTeamPose.conditionFunc(var_9_0) then
		var_9_4 = "IsInTeamPose"
	elseif VISIBILITY_CONDITIONS.IsLastStandMP.conditionFunc(var_9_0) then
		var_9_4 = "IsLastStandMP"
	elseif VISIBILITY_CONDITIONS.HideHUDInTakeoverSplash.conditionFunc(var_9_0) then
		var_9_4 = "HideHUDInTakeoverSplash"
	elseif VISIBILITY_CONDITIONS.HideHUDDuringGulagCompletionSplash.conditionFunc(var_9_0) then
		var_9_4 = "HideHUDDuringGulagCompletionSplash"
	elseif VISIBILITY_CONDITIONS.UsingAirstrike.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0xB89C1986E28F1708"]
		}
		var_9_4 = "UsingAirstrike"
	elseif VISIBILITY_CONDITIONS.UsingClusterstrike.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0xB89C1986E28F1708"]
		}
		var_9_4 = "UsingClusterstrike"
	elseif VISIBILITY_CONDITIONS.UsingDualMinigunHeli.conditionFunc(var_9_0) then
		var_9_4 = "UsingDualMinigunHeli"
	elseif VISIBILITY_CONDITIONS[@x"0x8B04387F38393D26"].conditionFunc(var_9_0) then
		var_9_4 = @x"0x8B04387F38393D26"
	elseif VISIBILITY_CONDITIONS[@x"0xCD3587F37FB62523"].conditionFunc(var_9_0) then
		var_9_4 = @x"0xCD3587F37FB62523"
	elseif VISIBILITY_CONDITIONS.UsingNukePhone.conditionFunc(var_9_0) then
		var_9_4 = "UsingNukePhone"
	elseif VISIBILITY_CONDITIONS.IsTacInsertRespawn.conditionFunc(var_9_0) then
		var_9_4 = "IsTacInsertRespawn"
	elseif VISIBILITY_CONDITIONS.IsKillstreakRadialMenuOpen.conditionFunc(var_9_0) then
		var_9_4 = "IsKillstreakRadialMenuOpen"
	elseif VISIBILITY_CONDITIONS.IsMenuOpen.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_9_4 = "IsMenuOpen"
		var_9_5 = VISIBILITY_CONDITIONS.IsMenuOpen.animations
	elseif VISIBILITY_CONDITIONS.HideHud.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0xEC5D62F2485F1FA5"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xACC479B03AC6F8EA"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xA72AB7E7765D546D"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "HideHud"
	elseif VISIBILITY_CONDITIONS.CleanHud.conditionFunc(var_9_0) then
		var_9_4 = "CleanHud"
	elseif VISIBILITY_CONDITIONS.InMPTacMap.conditionFunc(var_9_0) then
		var_9_4 = "InMPTacMap"
	elseif VISIBILITY_CONDITIONS.InScoreboard.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x0AADBF835741C723"],
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xEC5D62F2485F1FA5"],
			arg_9_0[@x"0xEB73649FD301696B"],
			arg_9_0[@x"0xACC479B03AC6F8EA"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"]
		}
		var_9_4 = "InScoreboard"
		var_9_5 = VISIBILITY_CONDITIONS.InScoreboard.animations
	elseif VISIBILITY_CONDITIONS.InKillCam.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xEC5D62F2485F1FA5"],
			arg_9_0[@x"0x66966A4B83437CEB"],
			arg_9_0[@x"0xF8C7B29C31FD18D0"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x8782FC4D3667522C"],
			arg_9_0[@x"0xDBFAFFEF9E367748"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"]
		}
		var_9_4 = "InKillCam"
	elseif VISIBILITY_CONDITIONS.InPOTG.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"]
		}
		var_9_4 = "InPOTG"
	elseif VISIBILITY_CONDITIONS.IsMapShot.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"]
		}
		var_9_4 = "IsMapShot"
	elseif VISIBILITY_CONDITIONS.OutOfBounds.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xF8C7B29C31FD18D0"],
			arg_9_0[@x"0x196F84D42A13089D"],
			arg_9_0[@x"0x820AAA3D37680305"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0xDBFAFFEF9E367748"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "OutOfBounds"
	elseif VISIBILITY_CONDITIONS.OutOfBoundsFallback.conditionFunc(var_9_0) then
		var_9_4 = "OutOfBoundsFallback"
	elseif VISIBILITY_CONDITIONS.IsInExecutionAsVictim.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x0AADBF835741C723"],
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xEC5D62F2485F1FA5"],
			arg_9_0[@x"0xEB73649FD301696B"],
			arg_9_0[@x"0x66966A4B83437CEB"],
			arg_9_0[@x"0xF8C7B29C31FD18D0"],
			arg_9_0[@x"0x9B9CF9FDB29025EE"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0xEA68613D11D9A996"],
			arg_9_0[@x"0x196F84D42A13089D"],
			arg_9_0[@x"0x119FFEED8F960463"],
			arg_9_0[@x"0x820AAA3D37680305"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x537DA91019A3DD39"],
			arg_9_0[@x"0x81D178D58EA9BF7D"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xACC479B03AC6F8EA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x8782FC4D3667522C"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0xDBFAFFEF9E367748"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "IsInExecutionAsVictim"
	elseif VISIBILITY_CONDITIONS.InRequisitionsStore.conditionFunc(var_9_0) then
		var_9_4 = "InRequisitionsStore"
		var_9_5 = VISIBILITY_CONDITIONS.InRequisitionsStore.animations
	elseif VISIBILITY_CONDITIONS.InLocationSelector.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x0AADBF835741C723"],
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"]
		}
		var_9_4 = "InLocationSelector"
		var_9_5 = VISIBILITY_CONDITIONS.InLocationSelector.animations
	elseif VISIBILITY_CONDITIONS.IsInExecutionAsAttacker.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x0AADBF835741C723"],
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xEC5D62F2485F1FA5"],
			arg_9_0[@x"0xEB73649FD301696B"],
			arg_9_0[@x"0x66966A4B83437CEB"],
			arg_9_0[@x"0xF8C7B29C31FD18D0"],
			arg_9_0[@x"0x9B9CF9FDB29025EE"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0xEA68613D11D9A996"],
			arg_9_0[@x"0x196F84D42A13089D"],
			arg_9_0[@x"0x119FFEED8F960463"],
			arg_9_0[@x"0x820AAA3D37680305"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x537DA91019A3DD39"],
			arg_9_0[@x"0x81D178D58EA9BF7D"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xACC479B03AC6F8EA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x8782FC4D3667522C"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0xDBFAFFEF9E367748"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "IsInExecutionAsAttacker"
	elseif VISIBILITY_CONDITIONS.InfilPreStart.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "InfilPreStart"
	elseif VISIBILITY_CONDITIONS.InfilIntro.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "InfilIntro"
	elseif VISIBILITY_CONDITIONS.InfilEnd.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x537DA91019A3DD39"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "InfilEnd"
	elseif VISIBILITY_CONDITIONS.ConnectingToKillstreak.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "ConnectingToKillstreak"
	elseif VISIBILITY_CONDITIONS.SpectatingRemoteKillstreak.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xEB73649FD301696B"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "SpectatingRemoteKillstreak"
		var_9_5 = VISIBILITY_CONDITIONS.SpectatingRemoteKillstreak.animations
	elseif VISIBILITY_CONDITIONS.UsingCruiseMissile.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xEB73649FD301696B"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0x119FFEED8F960463"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x8782FC4D3667522C"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "UsingCruiseMissile"
		var_9_5 = VISIBILITY_CONDITIONS.UsingCruiseMissile.animations
	elseif VISIBILITY_CONDITIONS.SpectatingAndShowObjectiveWhileSpectatingEnabled.conditionFunc(var_9_0) then
		var_9_4 = "SpectatingAndShowObjectiveWhileSpectatingEnabled"
	elseif VISIBILITY_CONDITIONS.UsingRCD.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x119FFEED8F960463"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x8782FC4D3667522C"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "UsingRCD"
		var_9_5 = VISIBILITY_CONDITIONS.UsingRCD.animations
	elseif VISIBILITY_CONDITIONS.UsingRCXD.conditionFunc(var_9_0) then
		var_9_4 = "UsingRCXD"
	elseif VISIBILITY_CONDITIONS.UsingMK0.conditionFunc(var_9_0) then
		var_9_4 = "UsingMK0"
	elseif VISIBILITY_CONDITIONS.SpectatingAndNotSwitchingPlayer.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0xEC5D62F2485F1FA5"],
			arg_9_0[@x"0x66966A4B83437CEB"],
			arg_9_0[@x"0xF8C7B29C31FD18D0"],
			arg_9_0[@x"0x9B9CF9FDB29025EE"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0x196F84D42A13089D"],
			arg_9_0[@x"0x820AAA3D37680305"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x537DA91019A3DD39"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xACC479B03AC6F8EA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0xDBFAFFEF9E367748"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "SpectatingAndNotSwitchingPlayer"
	elseif VISIBILITY_CONDITIONS.SpectatingAndSwitchingPlayer.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_9_4 = "SpectatingAndSwitchingPlayer"
	elseif VISIBILITY_CONDITIONS.UsingKillstreakPhone.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x2230545D6EFBCCE1"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0xB89C1986E28F1708"]
		}
		var_9_4 = "UsingKillstreakPhone"
		var_9_5 = VISIBILITY_CONDITIONS.UsingKillstreakPhone.animations
	elseif VISIBILITY_CONDITIONS.UsingWheelson.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x8782FC4D3667522C"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "UsingWheelson"
		var_9_5 = VISIBILITY_CONDITIONS.UsingWheelson.animations
	elseif VISIBILITY_CONDITIONS.UsingApache.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xEB73649FD301696B"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0x119FFEED8F960463"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x8782FC4D3667522C"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "UsingApache"
		var_9_5 = VISIBILITY_CONDITIONS.UsingApache.animations
	elseif VISIBILITY_CONDITIONS.UsingTurretDrone.conditionFunc(var_9_0) then
		var_9_4 = "UsingTurretDrone"
		var_9_5 = VISIBILITY_CONDITIONS.UsingTurretDrone.animations
	elseif VISIBILITY_CONDITIONS.UsingCruisePackage.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x119FFEED8F960463"]
		}
		var_9_4 = "UsingCruisePackage"
		var_9_5 = VISIBILITY_CONDITIONS.UsingCruisePackage.animations
	elseif VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunnerAsJuggernaut.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_9_4 = "UsingLittleBirdMGAsGunnerAsJuggernaut"
	elseif VISIBILITY_CONDITIONS.UsingJuggernaut.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x66966A4B83437CEB"],
			arg_9_0[@x"0xF8C7B29C31FD18D0"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0x196F84D42A13089D"],
			arg_9_0[@x"0x119FFEED8F960463"],
			arg_9_0[@x"0x820AAA3D37680305"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x537DA91019A3DD39"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x8782FC4D3667522C"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0xDBFAFFEF9E367748"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "UsingJuggernaut"
	elseif VISIBILITY_CONDITIONS.UsingJuggernautWhileNotSpectating.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_9_4 = "UsingJuggernautWhileNotSpectating"
	elseif VISIBILITY_CONDITIONS.UsingRemoteTurret.conditionFunc(var_9_0) then
		var_9_4 = "UsingRemoteTurret"
		var_9_5 = VISIBILITY_CONDITIONS.UsingRemoteTurret.animations
	elseif VISIBILITY_CONDITIONS.IsEMPDroneActive.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "IsEMPDroneActive"
	elseif VISIBILITY_CONDITIONS.IsSpectatingJuggernaut.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_9_4 = "IsSpectatingJuggernaut"
		var_9_5 = VISIBILITY_CONDITIONS.IsSpectatingJuggernaut.animations
	elseif VISIBILITY_CONDITIONS.UsingRemoteKillstreak.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xEB73649FD301696B"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0x119FFEED8F960463"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x8782FC4D3667522C"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "UsingRemoteKillstreak"
		var_9_5 = VISIBILITY_CONDITIONS.UsingRemoteKillstreak.animations
	elseif VISIBILITY_CONDITIONS.UsingRemoteFieldUpgrade.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_9_4 = "UsingRemoteFieldUpgrade"
		var_9_5 = VISIBILITY_CONDITIONS.UsingRemoteFieldUpgrade.animations
	elseif VISIBILITY_CONDITIONS.UsingMobileTurret.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x66966A4B83437CEB"],
			arg_9_0[@x"0xF8C7B29C31FD18D0"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0x196F84D42A13089D"],
			arg_9_0[@x"0x119FFEED8F960463"],
			arg_9_0[@x"0x820AAA3D37680305"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x537DA91019A3DD39"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x8782FC4D3667522C"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0xDBFAFFEF9E367748"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "UsingMobileTurret"
		var_9_5 = VISIBILITY_CONDITIONS.UsingMobileTurret.animations
	elseif VISIBILITY_CONDITIONS[@x"0xFD07D0992EC6414F"].conditionFunc(var_9_0) then
		var_9_4 = @x"0xFD07D0992EC6414F"
	elseif VISIBILITY_CONDITIONS.InJavelin.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x119FFEED8F960463"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0x8782FC4D3667522C"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "InJavelin"
		var_9_5 = VISIBILITY_CONDITIONS.InJavelin.animations
	elseif VISIBILITY_CONDITIONS.IsEODTabletActive.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "IsEODTabletActive"
	elseif VISIBILITY_CONDITIONS.SpectatingHardcore.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xEC5D62F2485F1FA5"],
			arg_9_0[@x"0x66966A4B83437CEB"],
			arg_9_0[@x"0xF8C7B29C31FD18D0"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0x196F84D42A13089D"],
			arg_9_0[@x"0x820AAA3D37680305"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x537DA91019A3DD39"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xACC479B03AC6F8EA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0xDBFAFFEF9E367748"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "SpectatingHardcore"
		var_9_5 = VISIBILITY_CONDITIONS.SpectatingHardcore.animations
	elseif VISIBILITY_CONDITIONS.SkirmishCam.conditionFunc(var_9_0) then
		var_9_4 = "SkirmishCam"
	elseif VISIBILITY_CONDITIONS.Spectating.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xEC5D62F2485F1FA5"],
			arg_9_0[@x"0x66966A4B83437CEB"],
			arg_9_0[@x"0xF8C7B29C31FD18D0"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0x196F84D42A13089D"],
			arg_9_0[@x"0x820AAA3D37680305"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x537DA91019A3DD39"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xACC479B03AC6F8EA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0xDBFAFFEF9E367748"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "Spectating"
		var_9_5 = VISIBILITY_CONDITIONS.Spectating.animations
	elseif VISIBILITY_CONDITIONS.OnSpectateScreen.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_9_4 = "OnSpectateScreen"
		var_9_5 = VISIBILITY_CONDITIONS.OnSpectateScreen.animations
	elseif VISIBILITY_CONDITIONS.HardcoreMode.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xEC5D62F2485F1FA5"],
			arg_9_0[@x"0x66966A4B83437CEB"],
			arg_9_0[@x"0xF8C7B29C31FD18D0"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0x196F84D42A13089D"],
			arg_9_0[@x"0x820AAA3D37680305"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x537DA91019A3DD39"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xACC479B03AC6F8EA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0xDBFAFFEF9E367748"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"]
		}
		var_9_4 = "HardcoreMode"
	elseif VISIBILITY_CONDITIONS.DeadResultScreen.conditionFunc(var_9_0) then
		var_9_4 = "DeadResultScreen"
	elseif VISIBILITY_CONDITIONS.IsPlayerDead.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xF8C7B29C31FD18D0"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xACC479B03AC6F8EA"],
			arg_9_0[@x"0xDBFAFFEF9E367748"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC468BF9180F54638"]
		}
		var_9_4 = "IsPlayerDead"
	elseif VISIBILITY_CONDITIONS.TakingContractPhone.conditionFunc(var_9_0) then
		var_9_4 = "TakingContractPhone"
	elseif VISIBILITY_CONDITIONS.SessionInvalid.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xF8C7B29C31FD18D0"],
			arg_9_0[@x"0xDBFAFFEF9E367748"],
			arg_9_0[@x"0xC468BF9180F54638"]
		}
		var_9_4 = "SessionInvalid"
	elseif VISIBILITY_CONDITIONS.UsingContactsCopy.conditionFunc(var_9_0) then
		var_9_4 = "UsingContactsCopy"
	elseif VISIBILITY_CONDITIONS.EMPJammed.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x0AADBF835741C723"],
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xEC5D62F2485F1FA5"],
			arg_9_0[@x"0xEB73649FD301696B"],
			arg_9_0[@x"0x66966A4B83437CEB"],
			arg_9_0[@x"0xF8C7B29C31FD18D0"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0xEA68613D11D9A996"],
			arg_9_0[@x"0x196F84D42A13089D"],
			arg_9_0[@x"0x119FFEED8F960463"],
			arg_9_0[@x"0x820AAA3D37680305"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x537DA91019A3DD39"],
			arg_9_0[@x"0x81D178D58EA9BF7D"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x8782FC4D3667522C"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0xDBFAFFEF9E367748"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "EMPJammed"
	elseif VISIBILITY_CONDITIONS.Flashbanged.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x66966A4B83437CEB"],
			arg_9_0[@x"0xF8C7B29C31FD18D0"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0xEA68613D11D9A996"],
			arg_9_0[@x"0x196F84D42A13089D"],
			arg_9_0[@x"0x119FFEED8F960463"],
			arg_9_0[@x"0x820AAA3D37680305"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x537DA91019A3DD39"],
			arg_9_0[@x"0x81D178D58EA9BF7D"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x8782FC4D3667522C"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0xDBFAFFEF9E367748"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "Flashbanged"
	elseif VISIBILITY_CONDITIONS.CounterUAVJammed.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x66966A4B83437CEB"],
			arg_9_0[@x"0xF8C7B29C31FD18D0"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0xEA68613D11D9A996"],
			arg_9_0[@x"0x196F84D42A13089D"],
			arg_9_0[@x"0x820AAA3D37680305"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x537DA91019A3DD39"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0xDBFAFFEF9E367748"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"]
		}
		var_9_4 = "CounterUAVJammed"
		var_9_5 = VISIBILITY_CONDITIONS.CounterUAVJammed.animations
	elseif VISIBILITY_CONDITIONS.GulagArenaCountdown.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_9_4 = "GulagArenaCountdown"
	elseif VISIBILITY_CONDITIONS.PrematchPeriod.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "PrematchPeriod"
	elseif VISIBILITY_CONDITIONS.MatchCountdown.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x66966A4B83437CEB"],
			arg_9_0[@x"0xF8C7B29C31FD18D0"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0xEA68613D11D9A996"],
			arg_9_0[@x"0x196F84D42A13089D"],
			arg_9_0[@x"0x820AAA3D37680305"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x537DA91019A3DD39"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0xDBFAFFEF9E367748"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "MatchCountdown"
	elseif VISIBILITY_CONDITIONS.GunTable.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xC468BF9180F54638"]
		}
		var_9_4 = "GunTable"
	elseif VISIBILITY_CONDITIONS.DomGulag.conditionFunc(var_9_0) then
		var_9_4 = "DomGulag"
	elseif VISIBILITY_CONDITIONS.TwoTwoGulag.conditionFunc(var_9_0) then
		var_9_4 = "TwoTwoGulag"
	elseif VISIBILITY_CONDITIONS.AIGulag.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_9_4 = "AIGulag"
	elseif VISIBILITY_CONDITIONS.UsingBradleyMP.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x8782FC4D3667522C"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"]
		}
		var_9_4 = "UsingBradleyMP"
	elseif VISIBILITY_CONDITIONS.UsingJLTVAsGunner.conditionFunc(var_9_0) then
		var_9_4 = "UsingJLTVAsGunner"
	elseif VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunner.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xEC5D62F2485F1FA5"]
		}
		var_9_4 = "UsingLittleBirdMGAsGunner"
	elseif VISIBILITY_CONDITIONS[@x"0xD4192C91A0D27328"].conditionFunc(var_9_0) then
		var_9_4 = @x"0xD4192C91A0D27328"
	elseif VISIBILITY_CONDITIONS.IsVehicleDriver.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x196F84D42A13089D"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x8782FC4D3667522C"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"]
		}
		var_9_4 = "IsVehicleDriver"
	elseif VISIBILITY_CONDITIONS.IsVehiclePassenger.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xEC5D62F2485F1FA5"],
			arg_9_0[@x"0xEA68613D11D9A996"],
			arg_9_0[@x"0x196F84D42A13089D"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x8782FC4D3667522C"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC468BF9180F54638"]
		}
		var_9_4 = "IsVehiclePassenger"
	elseif VISIBILITY_CONDITIONS.IsBeingRevived.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x820AAA3D37680305"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xC468BF9180F54638"]
		}
		var_9_4 = "IsBeingRevived"
	elseif VISIBILITY_CONDITIONS.IsTabletActive.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x82B5456E55D3E3A5"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"]
		}
		var_9_4 = "IsTabletActive"
	elseif VISIBILITY_CONDITIONS.ActionCam.conditionFunc(var_9_0) then
		var_9_1 = {
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xACC479B03AC6F8EA"],
			arg_9_0[@x"0xC468BF9180F54638"]
		}
		var_9_4 = "ActionCam"
	elseif VISIBILITY_CONDITIONS.UsingSpyCamera.conditionFunc(var_9_0) then
		var_9_4 = "UsingSpyCamera"
	else
		var_9_1 = {
			arg_9_0[@x"0x0AADBF835741C723"],
			arg_9_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_9_0[@x"0xEC5D62F2485F1FA5"],
			arg_9_0[@x"0xEB73649FD301696B"],
			arg_9_0[@x"0x66966A4B83437CEB"],
			arg_9_0[@x"0xF8C7B29C31FD18D0"],
			arg_9_0[@x"0x9B9CF9FDB29025EE"],
			arg_9_0[@x"0xF24450BBA49F5A88"],
			arg_9_0[@x"0xEA68613D11D9A996"],
			arg_9_0[@x"0x196F84D42A13089D"],
			arg_9_0[@x"0x119FFEED8F960463"],
			arg_9_0[@x"0x820AAA3D37680305"],
			arg_9_0[@x"0x7EB433CBC951FA12"],
			arg_9_0[@x"0x537DA91019A3DD39"],
			arg_9_0[@x"0x81D178D58EA9BF7D"],
			arg_9_0[@x"0x2C34D1A386DCC5AA"],
			arg_9_0[@x"0xACC479B03AC6F8EA"],
			arg_9_0[@x"0xB4B7B1D36BE480E0"],
			arg_9_0[@x"0x8782FC4D3667522C"],
			arg_9_0[@x"0xD7FBF06784CD96E3"],
			arg_9_0[@x"0xDBFAFFEF9E367748"],
			arg_9_0[@x"0x616AB3C7362E252F"],
			arg_9_0[@x"0x4C726C737F45A886"],
			arg_9_0[@x"0xC037BA3625573D15"],
			arg_9_0[@x"0xC973FEAD0481B104"],
			arg_9_0[@x"0x6F16CB3217CA8A9E"],
			arg_9_0[@x"0x8A2E902344A21249"],
			arg_9_0[@x"0x94942FBC4044A0EE"],
			arg_9_0[@x"0x7204869BBD500132"],
			arg_9_0[@x"0x6E586A40140C3C86"],
			arg_9_0[@x"0xC468BF9180F54638"],
			arg_9_0[@x"0xB89C1986E28F1708"],
			arg_9_0[@x"0xDF8F804A4C5BAD3E"]
		}
		var_9_4 = "NormalGameplay"
		var_9_3 = true
	end

	local var_9_6 = LUI.GetNewArrayWithoutNil(var_9_1)
	local var_9_7 = var_0_3(arg_9_0, var_9_0, var_9_6, var_9_5, var_9_3, var_9_4)

	if var_9_7 ~= nil then
		var_9_2 = var_9_7
	end

	local var_9_8 = {}

	for iter_9_0, iter_9_1 in pairs(var_9_6) do
		var_9_8[#var_9_8 + 1] = iter_9_1
	end

	return var_9_8, var_9_2, var_9_5
end

MenuBuilder.registerType(@x"0xE25ECFA8454C604E", HUDUtils[@x"0x05E335F169A976B0"])
