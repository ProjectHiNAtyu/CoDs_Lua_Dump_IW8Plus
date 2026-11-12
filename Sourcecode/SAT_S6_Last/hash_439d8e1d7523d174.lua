modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x01A09E4F09B98486", @x"0xCDAD91F78B8AB2D2")
requireUnlessHotload(@a"0x4E1E6F70AAC80255", @x"0x27B8218CA83CCECA")
LUI.FlowManager.RegisterFenceGroup(@x"0xFC3F46FFA2959DC2", {
	"premiumOrTrialDMZ",
	@x"0xE905C012CDAA8DAB",
	"instanceInventory",
	"mpOnlineData",
	"fnf",
	"fenceSpinner",
	"crossPlayPrivilege",
	"onlineMultiplayerPrivilege",
	"weaponDef",
	"coc",
	"sceneRenderable"
})

local function var_0_0()
	DataSources.inGame = {}
	DataSources.inGame.HUD = {}
	DataSources.inGame.HUD.hints = {}
	DataSources.inGame.HUD.hints.interactiveObject = {}
	DataSources.inGame.HUD.hints.interactiveObject.button = {}
	DataSources.inGame.HUD.hints.interactiveObject.popup = {}
	DataSources.inGame.HUD.hints.base = LUI.DataSourceInControllerModel.new("cg.HUD.hints")
	DataSources.inGame.HUD.hints.interactiveObject.popup.shouldShow = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.showPopup")
	DataSources.inGame.HUD.hints.interactiveObject.popup.shouldShowIcon = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.popup.showIcon")
	DataSources.inGame.HUD.hints.interactiveObject.popup.hideButton = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.popup.hideButton")
	DataSources.inGame.HUD.hints.interactiveObject.popup.string = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.string")
	DataSources.inGame.HUD.hints.interactiveObject.popup.keyBind = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.keyBind")
	DataSources.inGame.HUD.hints.interactiveObject.popup.material = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.icon")
	DataSources.inGame.HUD.hints.interactiveObject.popup.isPersistent = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.isPersistent", false)
	DataSources.inGame.HUD.hints.interactiveObject.button.shouldShow = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.showButton")
	DataSources.inGame.HUD.hints.interactiveObject.button.style = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.buttonStyle")
	DataSources.inGame.HUD.hints.interactiveObject.button.icon = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.buttonIcon")
	DataSources.inGame.HUD.hints.interactiveObject.button.entityLootIndex = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.entityLootIndex")
	DataSources.inGame.HUD.hints.interactiveObject.button.targetEntity = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.targetEntity")
	DataSources.inGame.HUD.hints.interactiveObject.button.targetEntityTag = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.targetEntityTag")
	DataSources.inGame.HUD.hints.interactiveObject.button.range = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.range")
	DataSources.inGame.HUD.hints.interactiveObject.button.type = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.type")
	DataSources.inGame.HUD.hints.interactiveObject.button.obstructed = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.obstructed")
	DataSources.inGame.HUD.hints.interactiveObject.button.operable = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.operable")
	DataSources.inGame.HUD.hints.interactiveObject.button.locked = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.locked")
	DataSources.inGame.HUD.hints.interactiveObject.button[@x"0x137943C6E1CDFC7D"] = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.requiresMashing")
	DataSources.inGame.HUD.hints.interactiveObject.button.requiresHolding = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.requiresHolding")
	DataSources.inGame.HUD.hints.interactiveObject.button.dismiss = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.dismiss")
	DataSources.inGame.HUD.hints.interactiveObject.button.string = DataSources.inGame.HUD.hints.interactiveObject.popup.string
	DataSources.inGame.HUD.hints.interactiveObject.button.keyBind = DataSources.inGame.HUD.hints.interactiveObject.popup.keyBind
	DataSources.inGame.HUD.hints.interactiveObject.button.material = DataSources.inGame.HUD.hints.interactiveObject.popup.material
	DataSources.inGame.HUD.hints.interactiveObject.button.isHintValid = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.isHintValid")
	DataSources.inGame.HUD.hints.interactiveObject.button.itemCount = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.itemCount")
	DataSources.inGame.HUD.hints.interactiveObject.progress = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.progress")
	DataSources.inGame.HUD.hints.interactiveObject.progress.duration = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.progress.duration")
	DataSources.inGame.HUD.hints.interactiveObject.progress.hideBar = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.progress.hideBar")
	DataSources.inGame.HUD.hints.interactiveObject.progress.entity = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.progressEntity")
	DataSources.inGame.HUD.hints.interactiveObject.interactionComplete = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.interactionComplete")
	DataSources.inGame.player = {}
	DataSources.inGame.player.nvgActionable = LUI.DataSourceInControllerModel.new("cg.player.nvg.isactionable")
	DataSources.inGame.player.nvgActive = LUI.DataSourceInControllerModel.new("cg.player.nvg.ison")
	DataSources.inGame.player.nvgBlocked = LUI.DataSourceInControllerModel.new("cg.player.nvg.blocked")
	DataSources.inGame.player.inADS = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.inADS")
	DataSources.inGame.player.adsAllowsCrosshair = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.adsAllowsCrosshair")
	DataSources.inGame.player.adsFireWillFireOnRelease = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.adsFireWillFireOnRelease")
end

local function var_0_1(arg_2_0)
	if not Engine[@x"0xFCBCF315DE9B8AC6"]() then
		Lobby[@x"0xA44F7F2F6C939138"](arg_2_0)
	end

	Lobby[@x"0xDA70FDE57A75B032"](true)

	if Lobby[@x"0x85038770483500CE"]() then
		Lobby[@x"0x29AE3D294DEFA52E"]()
	end
end

local var_0_2 = true

local function var_0_3()
	Engine[@x"0xC5AF9812ECF912D0"]()

	if DMZ[@x"0xB67500D4D7C7080F"]() then
		var_0_0()
	end

	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xD10DDDD00791A119", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x0D60163B9839FA08", false)
	GameType[@x"0x5D9123799ABA711E"]()
	Engine[@x"0xE6BC4D4C33423086"]()
	MatchRules[@x"0x4AB57DB91146F919"](false)

	local var_3_0 = Engine[@x"0x145B054C920178E9"]()

	if Lobby[@x"0x85038770483500CE"]() then
		Lobby[@x"0x02043FF221ED6A77"](14)
		Lobby[@x"0x29AE3D294DEFA52E"]()

		local var_3_1 = DMZ[@x"0x878200D0D17E2CC5"]()

		Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_3_1)

		if CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](var_3_0) and not Lobby[@x"0x596B505B06A80249"]() and not Lobby[@x"0x7C22E48C223F4900"]() then
			Lobby[@x"0x922BB4EAA6147F67"]()
		end
	else
		Lobby[@x"0x6577FE6508B289E0"](var_3_0)
	end

	var_0_2 = Lobby[@x"0xBD67892D7E4DFE53"]()

	MP_COMMON[@x"0x92F7365792A9622D"]()
	MP_COMMON[@x"0x071347D73549B4A2"]("Opening DMZMainMenu")

	local var_3_2 = Engine[@x"0x145B054C920178E9"]()

	var_0_1(var_3_2)
	COMMON_ITEM[@x"0xB0241E594A5EF64D"]()
	COMMON_ITEM[@x"0xFA984AAEB7044D7C"]()
	Engine[@x"0xEB81A5136C5503E4"](CoD[@x"0x4C9995F06C8E8F8D"](), var_3_2)

	local var_3_3 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]()

	if not String.IsNilOrEmpty(var_3_3) then
		Engine[@x"0x78CEE785C0D63D7E"](var_3_3)
	end
end

local function var_0_4()
	Lobby[@x"0xDA70FDE57A75B032"](false)

	if CONDITIONS[@x"0x7DE1ECCC2E2F90C8"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2B83498A2DF6F782") then
		Lobby[@x"0x457CF2DBA21F4E47"](Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex(), false)
	else
		Lobby[@x"0x457CF2DBA21F4E47"](Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex(), var_0_2)
	end

	if DMZ[@x"0xB67500D4D7C7080F"]() then
		MenuUtils[@x"0x2AC7EC50D8DB97ED"](true)

		local var_4_0 = LUI.FlowManager.GetMainScopedData()

		if var_4_0 and var_4_0.wasInWalkableScene then
			var_4_0.wasInWalkableScene = false
			var_4_0.currentMenuIndex = -1

			Engine[@x"0x76055C55456F05DF"]("exit_frontend_walkable_space", 1)
		end
	end

	if Lobby[@x"0x85038770483500CE"]() then
		Lobby[@x"0x29AE3D294DEFA52E"]()
		Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, 0)

		if CONDITIONS[@x"0xBE94CC7C1B9DCBDF"]() and not Lobby[@x"0x596B505B06A80249"]() and not Lobby[@x"0x7C22E48C223F4900"]() then
			Lobby[@x"0x922BB4EAA6147F67"]()
		end
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3A4DEA35514D176B") then
		DataSources.frontEnd.dmzFrontendTestObjectiveIndex:SetValue(0, 0)
		DataSources.frontEnd.dmzFrontendTestMenuIndex:SetValue(0, 0)
	end

	Engine[@x"0x82CF0F0FB4A05A1E"]()
	LUI.FrontendSplashLayer.CloseSplashContainer(LUI.FrontendSplashLayer.GetInstance())
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	local var_5_0 = {
		defaultFocusIndex = 0,
		title = arg_5_2,
		message = arg_5_1,
		controllerIndex = arg_5_0,
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BD72839AC663B35"),
				action = function(arg_6_0, arg_6_1)
					if Lobby[@x"0x8F2CCA203B4AAEFB"](arg_6_1) and Lobby[@x"0x85038770483500CE"]() then
						DMZ[@x"0xDBB19BE7FE2277B4"](arg_6_1)
					end

					MenuNavigator.QueueURIXHash({
						@x"0xAF63A34C86018BB1",
						arg_5_3
					}, arg_6_1, nil, {
						subMenuRef = arg_5_4
					})
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC"),
				action = function(arg_7_0, arg_7_1)
					return
				end
			}
		}
	}

	if Engine[@x"0x6575E9C5B9AAB6F4"]() then
		local var_5_1 = {
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F"),
			action = function(arg_8_0, arg_8_1)
				Engine[@x"0x1DEE6107B26F8BB6"]()
			end
		}

		table.insert(var_5_0.buttons, var_5_1)
	end

	return var_5_0
end

local function var_0_6(arg_9_0)
	local var_9_0 = DMZ[@x"0xB67500D4D7C7080F"]() and @x"0xD0193FF2A7549DD9" or @x"0xFC3F46FFA2959DC2"
	local var_9_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B301D2C3702AA5D")
	local var_9_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3255F3018E84824F")
	local var_9_3 = var_0_5(arg_9_0[@x"0xD6E6B64994D2A052"], var_9_1, var_9_2, var_9_0, nil)

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_9_0[@x"0xD6E6B64994D2A052"], false, var_9_3)
end

local function var_0_7(arg_10_0, arg_10_1)
	if arg_10_1.direction == "right" then
		if arg_10_0[@x"0x1B71FBA5486D8F11"] then
			arg_10_0:ForceCloseNav()

			return true
		end

		local var_10_0 = LUI.FlowManager.GetFlowManager()

		return var_10_0:ChangeFocusedMenu(arg_10_0, var_10_0.PERSISTENT_FOCUS_COMMANDS.FOCUS_STANDARD)
	elseif arg_10_1.direction == "left" then
		return true
	end
end

local function var_0_8(arg_11_0)
	arg_11_0[@x"0xCDAD91F78B8AB2D2"]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		focusType = FocusType.MenuFlow
	})
	arg_11_0[@x"0x8132F3A709DCBAD5"]:processEvent({
		name = @x"0x4D1C5E597AAE67D3"
	})
	MenuUtils[@x"0x2AC7EC50D8DB97ED"](false)
	TOOLTIP[@x"0x1265B2B739C5A99E"]()

	arg_11_0[@x"0xC71D3BA0147436AB"] = false
end

local function var_0_9(arg_12_0)
	arg_12_0[@x"0xC71D3BA0147436AB"] = true
end

local function var_0_10(arg_13_0)
	local var_13_0 = Game[@x"0x628624DEF6F708C8"](arg_13_0[@x"0xD6E6B64994D2A052"], @o"0xA44B52D6F3E2EA9A") <= 0

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x19D560B65D8BBAB9") then
		var_13_0 = true
	end

	local var_13_1 = Game[@x"0x628624DEF6F708C8"](arg_13_0[@x"0xD6E6B64994D2A052"], @o"0x8712F48D5314B366")

	return var_13_0 and var_13_1 == 1
end

local function var_0_11(arg_14_0)
	arg_14_0:registerEventHandler(@x"0x3EDF39661D8842D6", function(arg_15_0, arg_15_1)
		if not arg_15_0[@x"0x52D3CB32994EADD7"] then
			return true
		end

		if not arg_15_0[@x"0x1B71FBA5486D8F11"] then
			LUI.FlowManager.SwapTopFocusedMenu(nil, arg_15_0)

			return true
		end

		if not arg_15_0[@x"0xC71D3BA0147436AB"] then
			arg_15_0[@x"0xCDAD91F78B8AB2D2"]:processEvent({
				name = @x"0x4D1C5E597AAE67D3"
			})
			arg_15_0[@x"0x8132F3A709DCBAD5"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
			MenuUtils[@x"0x2AC7EC50D8DB97ED"](arg_15_1.qualifier == "keyboard")

			arg_15_0[@x"0xC71D3BA0147436AB"] = true

			return true
		end

		arg_15_0[@x"0xCDAD91F78B8AB2D2"]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			focusType = FocusType.MenuFlow
		})
		arg_15_0[@x"0x8132F3A709DCBAD5"]:processEvent({
			name = @x"0x4D1C5E597AAE67D3"
		})
		MenuUtils[@x"0x2AC7EC50D8DB97ED"](false)

		arg_15_0[@x"0xC71D3BA0147436AB"] = false

		return true
	end)
	arg_14_0:registerEventHandler(@x"0x116AAED958D0FB0F", function(arg_16_0, arg_16_1)
		if not arg_16_0[@x"0x52D3CB32994EADD7"] then
			return true
		end

		arg_16_0[@x"0xCDAD91F78B8AB2D2"]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			focusType = FocusType.MenuFlow
		})
		arg_16_0[@x"0x8132F3A709DCBAD5"]:processEvent({
			name = @x"0x4D1C5E597AAE67D3"
		})

		arg_16_0[@x"0xC71D3BA0147436AB"] = false

		MenuUtils[@x"0x2AC7EC50D8DB97ED"](false)

		arg_16_0[@x"0x0237EE0EAA770E54"] = false
		arg_16_0[@x"0x1B71FBA5486D8F11"] = true

		arg_16_0:EnableQuickNav()

		return true
	end)
	arg_14_0:registerEventHandler(@x"0x3A48EF71245B335B", function(arg_17_0, arg_17_1)
		if arg_17_0[@x"0x1B71FBA5486D8F11"] then
			arg_17_0[@x"0xCDAD91F78B8AB2D2"]:processEvent({
				name = @x"0x4D1C5E597AAE67D3"
			})
		end

		arg_17_0[@x"0x1B71FBA5486D8F11"] = false

		ACTIONS.AnimateSequence(arg_17_0, @x"0x3B2F0C8FC55B2CD0")
		arg_17_0[@x"0x8132F3A709DCBAD5"]:processEvent({
			name = @x"0x4D1C5E597AAE67D3"
		})

		arg_17_0[@x"0x0237EE0EAA770E54"] = false

		return true
	end)
	arg_14_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_18_0, arg_18_1)
		if not arg_18_1.down then
			return
		end

		if arg_18_0[@x"0x1B71FBA5486D8F11"] and not arg_18_0[@x"0xC71D3BA0147436AB"] then
			return
		end

		arg_18_0:processEvent({
			direction = "right",
			name = @x"0xF5D98B67557E525F"
		})

		return true
	end)
	arg_14_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_19_0, arg_19_1)
		if not arg_19_1.context then
			arg_19_0[@x"0x8132F3A709DCBAD5"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})

			return true
		end

		if arg_19_1.context == @x"0xE192A9262C84B87E" then
			arg_19_0:dispatchEventToChildren(arg_19_1)

			return true
		end

		return arg_19_1.context == @x"0x0D666F92ED5E2F64" or arg_19_1.context == @x"0x381DFD7D5A88BC78"
	end)
	arg_14_0:registerEventHandler(@x"0xB88328110DF43CF3", function(arg_20_0, arg_20_1)
		arg_20_0[@x"0x0237EE0EAA770E54"] = true
	end)
	arg_14_0:replaceEventHandler(@x"0xF5D98B67557E525F", var_0_7)
	arg_14_0:SubscribeToGenericEvent(Events[@x"0x143C447948E75F10"], @x"0x9BD115C81065541C")
	arg_14_0:SubscribeToGenericEvent(Events[@x"0x534C4D05ED1C9CEC"], @x"0xF2CB92BF1A566174")
	arg_14_0:SubscribeToGenericEvent(Events[@x"0x96EAC3B3CDB82E65"], @x"0xEFC6554130B76905")
	arg_14_0:SubscribeToGenericEvent(Events[@x"0x1949F9E5EB3C358A"], @x"0x070E3D984DBD8457")
	arg_14_0:SubscribeToGenericEvent(Events[@x"0x34506512CB0686D3"], @x"0x17F25F494B76F746")

	local var_14_0 = arg_14_0

	arg_14_0[@x"0x070E3D984DBD8457"](var_14_0)

	local var_14_1 = arg_14_0[@x"0x8132F3A709DCBAD5"]
	local var_14_2 = var_14_1

	var_14_1[@x"0xF514D6DE5E646D7F"](var_14_2)
end

local function var_0_12(arg_21_0)
	SURVEY[@x"0xA81314954D756271"](arg_21_0[@x"0xD6E6B64994D2A052"], true)
	DMZ[@x"0x2A199071623E4E1E"](false)
	Frame.Next:Queue(function()
		FrontEndSceneRuntime[@x"0x30CA2EA265E0C349"](0)
	end)
	arg_21_0:EnableQuickNav()

	arg_21_0[@x"0xC71D3BA0147436AB"] = false
	arg_21_0[@x"0x1B71FBA5486D8F11"] = true

	arg_21_0[@x"0xCDAD91F78B8AB2D2"]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		focusType = FocusType.MenuFlow
	})
end

local function var_0_13(arg_23_0)
	local var_23_0 = DMZ[@x"0x8ADB3AB20D49C6DE"](DMZ[@x"0xFA5F18DF79A4BB75"]()) and 1 or 0

	Engine[@x"0x76055C55456F05DF"]("start_infil_animation", var_23_0)
	arg_23_0:registerOmnvarHandler(@o"0x8712F48D5314B366", function(arg_24_0, arg_24_1)
		if arg_24_1.value == 1 then
			var_0_12(arg_24_0)
		end
	end)
end

local function var_0_14(arg_25_0)
	if DMZ[@x"0xDB5558D6BD16B5C8"](arg_25_0[@x"0xD6E6B64994D2A052"]) then
		DMZ[@x"0x2A199071623E4E1E"](true)
		Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.DMZ_SUMMARY_READY)

		local var_25_0 = PostGameFanfare
		local var_25_1 = var_25_0

		var_25_0[@x"0xEE5D97AD45AD251F"](var_25_1)
		Game[@x"0xE16DC23DB3DC4FD1"](arg_25_0[@x"0xD6E6B64994D2A052"])
		arg_25_0:SubscribeToGenericEvent(Events[@x"0x5313B2256CFB8DAE"], @x"0x2A8BDC35D2A9EFFB")
	elseif DMZ[@x"0x8ADB3AB20D49C6DE"](DMZ[@x"0xFA5F18DF79A4BB75"]()) then
		DMZ[@x"0x2A199071623E4E1E"](true)
		var_0_13(arg_25_0)
	else
		var_0_12(arg_25_0)
	end
end

local function var_0_15(arg_26_0)
	ACTIONS.AnimateSequence(arg_26_0, @x"0xA1E30ADD6595EC5A")

	arg_26_0[@x"0x52D3CB32994EADD7"] = false
	arg_26_0[@x"0xC71D3BA0147436AB"] = false
end

local function var_0_16(arg_27_0)
	ACTIONS.AnimateSequence(arg_27_0, @x"0x64CC73DC2DABC8F7")

	arg_27_0[@x"0x52D3CB32994EADD7"] = true
end

local function var_0_17(arg_28_0, arg_28_1)
	DMZ[@x"0x5E263F9DA9C9FA2B"](arg_28_1)
	arg_28_0:processEvent({
		name = @x"0x86F8062EDDA31482"
	})
	INSTANCE_INV[@x"0x57E504F84989F0B9"](arg_28_1)
	DMZ[@x"0x428EA683CAB1F091"](arg_28_1, DMZ[@x"0xFA5F18DF79A4BB75"](arg_28_1))
end

local function var_0_18(arg_29_0, arg_29_1, arg_29_2)
	DMZ[@x"0x7E3E8307CADAD1D9"](arg_29_1)

	if not DMZ[@x"0x52C7F79F08A536B0"](arg_29_1) then
		MenuNavigator[@x"0x1C41B6C623E3D71B"]({
			@x"0xAF63A34C86018BB1",
			DMZ[@x"0xF5EDA4ACE1035E87"]()
		}, arg_29_1)
		arg_29_0[@x"0xCDAD91F78B8AB2D2"]:closeTree()
		arg_29_0[@x"0x8132F3A709DCBAD5"]:closeTree()
		arg_29_0[@x"0x74E51125199C879C"]:closeTree()

		return
	end

	if arg_29_2 and arg_29_2.useMainMenuKeyartTransition then
		arg_29_2.useMainMenuKeyartTransition = false

		LUI.FlowManager.RequestPopupMenu(nil, @x"0xC5C6C8FD38BFC425", false, arg_29_1, false, arg_29_2.mainMenuKeyartTransitionOptions, nil, true)
	end

	DMZ[@x"0xD1E5CFB4C7B91D04"](arg_29_1)

	arg_29_0[@x"0xD6E6B64994D2A052"] = arg_29_1
	arg_29_0[@x"0xF2CB92BF1A566174"] = var_0_6
	arg_29_0[@x"0x32A3E16084DBF03D"] = var_0_8
	arg_29_0[@x"0x9BD115C81065541C"] = var_0_9
	arg_29_0[@x"0xEFC6554130B76905"] = var_0_14
	arg_29_0[@x"0x070E3D984DBD8457"] = var_0_15
	arg_29_0[@x"0x17F25F494B76F746"] = var_0_16
	arg_29_0[@x"0x2A8BDC35D2A9EFFB"] = var_0_13

	InitHitMarkerDataSources()
	DMZ[@x"0x54A2E7C986B12AC5"]()
	var_0_17(arg_29_0, arg_29_1)
	DMZ[@x"0x55F80EBBB329B42E"](arg_29_0, arg_29_1)
	GameType[@x"0x189520A3098197B6"]()
	LAYOUT[@x"0xE02949FB83B09487"](arg_29_0, true)

	if GL_HACK[@x"0x523B2DE93D1A2A42"]() then
		local var_29_0 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_29_1, CoD.StatsGroup.Common, 2, CoD.StatsSource.ONLINE)

		if var_29_0 then
			var_29_0.weatherState:set(0)
			ACTIONS[@x"0xE3A6946CFBE95397"](_, arg_29_1)
			Dvar[@x"0x1E3CB005036E0C0F"](@d"0x9CAAAF4524B4D64F", "default")
		end
	end

	if LUI.RejoinManager.IsDataFetchCompleted() then
		RejoinUtils[@x"0x29C7D6E75E835D65"](arg_29_1)
	end

	ACTIONS.AnimateSequence(arg_29_0, @x"0xA1E30ADD6595EC5A")
	var_0_11(arg_29_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_30_0, arg_30_1)
		local function var_30_0(arg_31_0, arg_31_1)
			return
		end

		local function var_30_1(arg_32_0, arg_32_1)
			return
		end

		local function var_30_2(arg_33_0, arg_33_1)
			arg_33_0[@x"0xCDAD91F78B8AB2D2"]:AnimateSequenceBinary(@a"0x439D8E1D7523D174", 0, 1)

			if arg_33_0[@x"0x74E51125199C879C"] then
				arg_33_0[@x"0x74E51125199C879C"]:AnimateSequenceBinary(@a"0x439D8E1D7523D174", 1, 1)
			end
		end

		local function var_30_3(arg_34_0, arg_34_1)
			arg_34_0[@x"0xCDAD91F78B8AB2D2"]:AnimateSequenceBinary(@a"0x439D8E1D7523D174", 2, 1)

			if arg_34_0[@x"0x74E51125199C879C"] then
				arg_34_0[@x"0x74E51125199C879C"]:AnimateSequenceBinary(@a"0x439D8E1D7523D174", 3, 1)
			end

			if arg_34_0[@x"0x27B8218CA83CCECA"] then
				arg_34_0[@x"0x27B8218CA83CCECA"]:AnimateSequenceBinary(@a"0x439D8E1D7523D174", 4, 1)
			end
		end

		local function var_30_4(arg_35_0, arg_35_1)
			arg_35_0[@x"0xCDAD91F78B8AB2D2"]:AnimateSequenceBinary(@a"0x439D8E1D7523D174", 5, 1)

			if arg_35_0[@x"0x74E51125199C879C"] then
				arg_35_0[@x"0x74E51125199C879C"]:AnimateSequenceBinary(@a"0x439D8E1D7523D174", 7, 1)
			end
		end

		local function var_30_5(arg_36_0, arg_36_1)
			arg_36_0[@x"0xCDAD91F78B8AB2D2"]:AnimateSequenceBinary(@a"0x439D8E1D7523D174", 8, 1)

			if arg_36_0[@x"0x74E51125199C879C"] then
				arg_36_0[@x"0x74E51125199C879C"]:AnimateSequenceBinary(@a"0x439D8E1D7523D174", 10, 1)
			end
		end

		arg_30_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_30_0,
			[@x"0x390B2258AC23C63F"] = var_30_1,
			[@x"0x3B2F0C8FC55B2CD0"] = var_30_2,
			[@x"0x9757E40D6316C493"] = var_30_3,
			[@x"0xA1E30ADD6595EC5A"] = var_30_4,
			[@x"0x64CC73DC2DABC8F7"] = var_30_5
		}
		arg_30_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9757E40D6316C493"] = 0,
			[@x"0x390B2258AC23C63F"] = 0,
			[@x"0x3B2F0C8FC55B2CD0"] = 0,
			[@x"0xA1E30ADD6595EC5A"] = 0,
			[@x"0x64CC73DC2DABC8F7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZMainMenu(arg_37_0, arg_37_1)
	local var_37_0 = CONDITIONS
	local var_37_1 = ACTIONS
	local var_37_2 = LUI
	local var_37_3 = MenuBuilder
	local var_37_4 = var_37_2.UIMenu.new(arg_37_1)

	var_37_4.id = @x"0xFC3F46FFA2959DC2"
	var_37_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_37_5 = arg_37_1 and arg_37_1.controllerIndex
	local var_37_6 = var_37_2.ValidateControllerIndex(var_37_4, var_37_5)
	local var_37_7

	var_37_7 = arg_37_1 and arg_37_1.dataContext
	var_37_4[@x"0x24C364FC7CAA3C92"] = var_37_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_37_6
	})
	var_37_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_37_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_37_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_37_4:addElement(var_37_4[@x"0x24C364FC7CAA3C92"])

	local var_37_8 = var_37_4
	local var_37_9 = var_37_4

	DatasourceUtils[@x"0x45C26814372F380E"](var_37_6, _DataSources[@x"0xCAB52E18F478CE80"][@x"0xCEBD4E7D22A20254"][@x"0x5F1B61660D7036C5"], true)

	local var_37_10
	local var_37_11 = var_37_3.BuildRegisteredType(@x"0xCDAD91F78B8AB2D2", {
		controllerIndex = var_37_6
	})

	var_37_11[@x"0x08B72E07B55C3AC0"] = @x"0xCDAD91F78B8AB2D2"

	var_37_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_37_4:addElement(var_37_11)

	var_37_4[@x"0xCDAD91F78B8AB2D2"] = var_37_11

	local var_37_12
	local var_37_13

	if Engine[@x"0x112586A3F4FB490E"]() then
		-- block empty
	end

	local var_37_14

	if var_37_0[@x"0x662A8202A7E82B82"]() and var_37_0[@x"0x112586A3F4FB490E"]() and var_37_0[@x"0xDD9FC93F901E166D"](var_37_6) then
		var_37_14 = var_37_3.BuildRegisteredType(@x"0x27B8218CA83CCECA", {
			controllerIndex = var_37_6
		})
		var_37_14[@x"0x08B72E07B55C3AC0"] = @x"0x27B8218CA83CCECA"

		var_37_14:SetAnchorsAndPosition(0, 1, 0, 1, 1260, 1395, 43, 97)
		var_37_4:addElement(var_37_14)

		var_37_4[@x"0x27B8218CA83CCECA"] = var_37_14
	end

	if var_37_14 then
		_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCEBD4E7D22A20254"][@x"0x5F1B61660D7036C5"]:AddSubscriber(var_37_4, var_37_6, function(arg_38_0, arg_38_1)
			if arg_38_1[@x"0x27B8218CA83CCECA"] then
				arg_38_1[@x"0x27B8218CA83CCECA"]:SetVisible(arg_38_0)
			end
		end)
	end

	local function var_37_15()
		DMZ[@x"0xAE038E28FFFD04F7"]()
	end

	_DataSources[@x"0xCAB52E18F478CE80"][@x"0x14B18149EF6F45C5"][@x"0x9AF8FAF12DA79772"]:AddSubscriber(var_37_4, var_37_6, var_37_15)
	var_0_18(var_37_4, var_37_6, arg_37_1)

	return var_37_4
end

MenuBuilder.registerType(@x"0xFC3F46FFA2959DC2", DMZMainMenu)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0xFC3F46FFA2959DC2", var_0_3)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xFC3F46FFA2959DC2", var_0_4)
LockTable(_M)
