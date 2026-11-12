module(..., package.seeall)

LUI.BROverlayHUD = LUI.Class(LUI.OverlayHUD)

function LUI.BROverlayHUD.init(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0.killCamEntityActiveDS = LUI.DataSourceInControllerModel.new("cg.player.isKillCamEntityActive")
	arg_1_0.binkOverlayDataSource = LUI.DataSourceFromOmnvar.new(@o"0xC93704329E8CC9C6")
	arg_1_0.brSplashDataSource = LUI.DataSourceFromOmnvar.new(@o"0xBB4A81CF4D328C76")
	arg_1_0.postGameDataSource = DataSources.inGame.MP.match.postGameState

	LUI.BROverlayHUD.super.init(arg_1_0, arg_1_1, arg_1_2, arg_1_3)

	arg_1_0.id = "BROverlayHUD"

	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.HUD.scorestreakHuds.visibility)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.HUD.scorestreakHuds.trinityVisible)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.HUD.scorestreakHuds.cameraStreakFieldUpgrades)
	arg_1_0:RefreshOnDataSourceChange(arg_1_0.killCamEntityActiveDS)
	arg_1_0:RefreshOnDataSourceChange(arg_1_0.binkOverlayDataSource)
	arg_1_0:RefreshOnDataSourceChange(arg_1_0.brSplashDataSource)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.HUD.scorestreakHuds.mobileTurretVisible)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.player.nvgActive)
	arg_1_0:RefreshOnDataSourceChange(LUI.DataSourceFromOmnvar.new(@o"0x296709F2C19B95C8"))
	arg_1_0:RefreshOnDataSourceChange(LUI.DataSourceFromOmnvar.new(@o"0x7E305E82144631DC"))
	arg_1_0:RefreshOnDataSourceChange(LUI.DataSourceFromOmnvar.new(@o"0xEB20AEDB83B25BF4"))
	arg_1_0:RefreshOnDataSourceChange(LUI.DataSourceFromOmnvar.new(@o"0xA44FA135C14332AD"))
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.player.affectedByFlashbang)
	arg_1_0:RefreshOnDataSourceChange(DataSources.alwaysLoaded.player.currentWeapon.usingBinoculars)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.HUD.scorestreakHuds.gunshipVisible)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.MP.currentVehicle)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.MP.spectating.isSpectating)

	if IsCodcaster() then
		local function var_1_0()
			if CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(arg_1_1) then
				LUI.BROverlayHUD.UpdateOverlays(arg_1_0)
			else
				LUI.BROverlayHUD.RemoveOverlays(arg_1_0)
			end
		end

		local var_1_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0x053638E3B7B36036"]

		arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_0)
	end
end

function LUI.BROverlayHUD.GetToggleOverlays(arg_3_0)
	if arg_3_0.killCamEntityActiveDS:GetValue(arg_3_0._controllerIndex) then
		return
	end

	local var_3_0
	local var_3_1 = true
	local var_3_2
	local var_3_3 = HUDUtils[@x"0xB1DB1D869CDEA4BD"](arg_3_0._controllerIndex)
	local var_3_4 = DataSources.inGame.HUD.scorestreakHuds.trinityVisible:GetValue(arg_3_0._controllerIndex)
	local var_3_5 = DataSources.inGame.HUD.scorestreakHuds.cameraStreakFieldUpgrades:GetValue(arg_3_0._controllerIndex)
	local var_3_6 = DataSources.inGame.MP.currentVehicle:GetValue(arg_3_0._controllerIndex)
	local var_3_7 = DataSources.inGame.HUD.scorestreakHuds.mobileTurretVisible:GetValue(arg_3_0._controllerIndex)
	local var_3_8 = DataSources.inGame.player.nvgActive:GetValue(arg_3_0._controllerIndex)
	local var_3_9 = LUI.DataSourceFromOmnvar.new(@o"0xEB20AEDB83B25BF4"):GetValue(arg_3_0._controllerIndex)
	local var_3_10 = LUI.DataSourceFromOmnvar.new(@o"0xA44FA135C14332AD"):GetValue(arg_3_0._controllerIndex)
	local var_3_11 = DataSources.alwaysLoaded.player.currentWeapon.usingBinoculars:GetValue(arg_3_0._controllerIndex)
	local var_3_12 = DataSources.inGame.HUD.scorestreakHuds.gunshipVisible:GetValue(arg_3_0._controllerIndex)
	local var_3_13 = DataSources.inGame.player.affectedByFlashbang:GetValue(arg_3_0._controllerIndex)
	local var_3_14 = LUI.DataSourceFromOmnvar.new(@o"0x296709F2C19B95C8"):GetValue(arg_3_0._controllerIndex)
	local var_3_15 = LUI.DataSourceFromOmnvar.new(@o"0x7E305E82144631DC"):GetValue(arg_3_0._controllerIndex)
	local var_3_16 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetValue(arg_3_0._controllerIndex)
	local var_3_17 = DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_3_0._controllerIndex)
	local var_3_18 = arg_3_0.binkOverlayDataSource:GetValue(arg_3_0._controllerIndex) > BR.OVERLAY_STATE.OFF or arg_3_0.brSplashDataSource:GetValue(arg_3_0._controllerIndex) > BR.SPLASH_TYPES.OFF
	local var_3_19 = arg_3_0.postGameDataSource and arg_3_0.postGameDataSource:GetValue(arg_3_0._controllerIndex) or nil

	if var_3_19 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xEE29BE556067FFA4"] or var_3_19 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x3CCDD40B90C8B956"] then
		var_3_18 = false
	end

	local var_3_20 = var_3_16

	if var_3_18 then
		var_3_0 = @x"0xAFC6875E13FB3845"
		var_3_20 = false
	elseif var_3_4 >= 1 then
		var_3_0 = @x"0x675985017596CBB4"
	elseif var_3_5 >= 1 then
		var_3_1 = false

		if var_3_5 <= 2 then
			var_3_0 = @x"0xD23F0BE2A89B2612"
		elseif var_3_5 <= 4 then
			var_3_0 = @x"0xC4A1443E7ED67429"
		elseif var_3_5 <= 5 then
			var_3_0 = @x"0x5829AB591755104E"
		end
	elseif var_3_11 and not var_3_13 then
		var_3_1 = false
		var_3_0 = @x"0x4833F9B0672439ED"
	elseif var_3_3 == HUDUtils[@x"0x13159561489F2D14"][@x"0x7F7A571FDC1E949E"] then
		var_3_0 = @x"0x043642F9E0383866"
	elseif var_3_3 == HUDUtils[@x"0x13159561489F2D14"][@x"0xDB6669FA2C186222"] then
		var_3_0 = @x"0xF06250DD69751F9C"
	elseif var_3_3 == HUDUtils[@x"0x13159561489F2D14"][@x"0xAA4888E696660C5C"] then
		var_3_0 = @x"0xD7448FC08AB715C4"
	elseif var_3_3 == HUDUtils[@x"0x13159561489F2D14"][@x"0xA6DF871EB9730B84"] then
		var_3_0 = @x"0xB98B2AA7B2A4362C"
	elseif var_3_3 == HUDUtils[@x"0x13159561489F2D14"][@x"0x79EA9771BF296C10"] then
		var_3_0 = @x"0x3AD73C49925B97E0"
	elseif var_3_3 == HUDUtils[@x"0x13159561489F2D14"][@x"0x2E830B508E9CA6F9"] then
		var_3_0 = @x"0x751577EB39FE396F"
	end

	if not var_3_17 and not var_3_11 and not var_3_0 and not CONDITIONS[@x"0x527D44D14AD1AA3C"]() and var_3_6 and var_3_6 >= 0 and var_3_6 <= VEHICLE.MAX_HUD_COUNT then
		var_3_0 = VEHICLE[@x"0xDE874CF50F0F386C"](VEHICLE.GameModes.BR, var_3_6, arg_3_0._controllerIndex)
	end

	if not var_3_0 then
		if var_3_7 == 1 then
			var_3_0 = @x"0x629CCB5F44A82497"
		elseif var_3_8 and var_3_10 == 0 and arg_3_0._overlaysToBuild and not arg_3_0._overlaysToBuild[@x"0x0F9A990535113EAE"] then
			var_3_1 = false
			var_3_2 = 1500
			var_3_0 = @x"0x0F9A990535113EAE"
		elseif var_3_14 > 0 then
			var_3_1 = false
			var_3_0 = @x"0x7B5D6452D1CDFA85"
		elseif var_3_15 > 0 then
			var_3_0 = @x"0xC611CD5B278E7115"
		elseif var_3_9 > 0 then
			var_3_1 = false
			var_3_0 = @x"0xF1B87BF3764B9B2A"
		elseif var_3_10 > 0 then
			var_3_1 = false
			var_3_0 = @x"0x3FB827105DB1C7DB"
		end
	end

	if var_3_0 then
		return var_3_0, var_3_2, var_3_1, var_3_20, var_3_6
	else
		return
	end
end

function LUI.BROverlayHUD.UpdateOverlays(arg_4_0)
	if not IsCodcaster() or IsCodcaster() and CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(arg_4_0._controllerIndex) then
		LUI.OverlayHUD.UpdateOverlays(arg_4_0)
	end
end

LockTable(_M)
