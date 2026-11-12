module(..., package.seeall)

LUI.MPOverlayHUD = LUI.Class(LUI.OverlayHUD)

function LUI.MPOverlayHUD.init(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0.killCamEntityActiveDS = LUI.DataSourceInControllerModel.new("cg.player.isKillCamEntityActive")

	LUI.MPOverlayHUD.super.init(arg_1_0, arg_1_1, arg_1_2, arg_1_3)

	arg_1_0.id = "MPOverlayHUD"

	arg_1_0:RefreshOnDataSourceChange(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"])
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.HUD.scorestreakHuds.visibility)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.HUD.scorestreakHuds.trinityVisible)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.HUD.scorestreakHuds.cameraStreakFieldUpgrades)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.HUD.scorestreakHuds.apacheVisible)
	arg_1_0:RefreshOnDataSourceChange(arg_1_0.killCamEntityActiveDS)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.HUD.scorestreakHuds.droneSentryVisible)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.HUD.scorestreakHuds.mobileTurretVisible)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.player.nvgActive)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.HUD.scorestreakHuds.gunshipVisible)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.HUD.scorestreakHuds.dcbVisible)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.MP.spectating.isSpectating)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.MP.spectating.isSpectatingThirdPerson)
	arg_1_0:RefreshOnDataSourceChange(LUI.DataSourceFromOmnvar.new(@o"0x296709F2C19B95C8"))
	arg_1_0:RefreshOnDataSourceChange(LUI.DataSourceFromOmnvar.new(@o"0x7E305E82144631DC"))
	arg_1_0:RefreshOnDataSourceChange(LUI.DataSourceFromOmnvar.new(@o"0xA44FA135C14332AD"))
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.MP.currentVehicle)
	arg_1_0:RefreshOnDataSourceChange(LUI.DataSourceFromOmnvar.new(@o"0x72058525FDA17290"))
	arg_1_0:RefreshOnDataSourceChange(DataSources.alwaysLoaded.player.currentWeapon.usingBinoculars)
	arg_1_0:RefreshOnDataSourceChange(DataSources.alwaysLoaded.player.currentWeapon.usingSpyCamera)
	arg_1_0:RefreshOnDataSourceChange(DataSources.inGame.HUD.scorestreakHuds.turretDroneVisible)

	if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		arg_1_0:RefreshOnDataSourceChange(LUI.DataSourceFromOmnvar.new(@o"0xAA414883E9C2E241"))
	end
end

function LUI.MPOverlayHUD.GetToggleOverlays(arg_2_0)
	if arg_2_0.killCamEntityActiveDS:GetValue(arg_2_0._controllerIndex) then
		return
	end

	local var_2_0
	local var_2_1 = not IsCodcaster()
	local var_2_2
	local var_2_3 = false
	local var_2_4 = false
	local var_2_5 = HUDUtils[@x"0xB1DB1D869CDEA4BD"](arg_2_0._controllerIndex)
	local var_2_6 = DataSources.inGame.HUD.scorestreakHuds.trinityVisible:GetValue(arg_2_0._controllerIndex)
	local var_2_7 = DataSources.inGame.HUD.scorestreakHuds.cameraStreakFieldUpgrades:GetValue(arg_2_0._controllerIndex)
	local var_2_8 = DataSources.inGame.HUD.scorestreakHuds.apacheVisible:GetValue(arg_2_0._controllerIndex)
	local var_2_9 = DataSources.inGame.MP.currentVehicle:GetValue(arg_2_0._controllerIndex)
	local var_2_10 = DataSources.inGame.HUD.scorestreakHuds.droneSentryVisible:GetValue(arg_2_0._controllerIndex)
	local var_2_11 = DataSources.inGame.HUD.scorestreakHuds.mobileTurretVisible:GetValue(arg_2_0._controllerIndex)
	local var_2_12 = DataSources.inGame.player.nvgActive:GetValue(arg_2_0._controllerIndex)
	local var_2_13 = DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_2_0._controllerIndex)
	local var_2_14 = DataSources.inGame.MP.spectating.isSpectatingThirdPerson:GetValue(arg_2_0._controllerIndex)
	local var_2_15 = LUI.DataSourceFromOmnvar.new(@o"0xA44FA135C14332AD"):GetValue(arg_2_0._controllerIndex)
	local var_2_16 = DataSources.alwaysLoaded.player.currentWeapon.usingBinoculars:GetValue(arg_2_0._controllerIndex)
	local var_2_17 = DataSources.alwaysLoaded.player.currentWeapon.usingSpyCamera:GetValue(arg_2_0._controllerIndex)
	local var_2_18 = DataSources.inGame.player.affectedByFlashbang:GetValue(arg_2_0._controllerIndex)
	local var_2_19 = DataSources.inGame.HUD.scorestreakHuds.gunshipVisible:GetValue(arg_2_0._controllerIndex)
	local var_2_20 = LUI.DataSourceFromOmnvar.new(@o"0x296709F2C19B95C8"):GetValue(arg_2_0._controllerIndex)
	local var_2_21 = LUI.DataSourceFromOmnvar.new(@o"0x7E305E82144631DC"):GetValue(arg_2_0._controllerIndex)
	local var_2_22 = LUI.DataSourceFromOmnvar.new(@o"0x72058525FDA17290"):GetValue(arg_2_0._controllerIndex)

	if (CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and LUI.DataSourceFromOmnvar.new(@o"0xAA414883E9C2E241"):GetValue(arg_2_0._controllerIndex) or 0) > 0 then
		var_2_0 = LUI.ZMBinkOverlay
		var_2_1 = true
	elseif var_2_7 >= 1 then
		if var_2_7 <= 2 then
			var_2_0 = @x"0xD23F0BE2A89B2612"
		elseif var_2_7 <= 4 then
			var_2_0 = @x"0xC4A1443E7ED67429"
		elseif var_2_7 <= 5 then
			var_2_0 = @x"0x5829AB591755104E"
		elseif var_2_7 <= 6 then
			var_2_0 = @x"0x7621D63D7C18F5A4"
		end
	elseif var_2_16 and not var_2_18 then
		var_2_1 = false
		var_2_0 = @x"0x4833F9B0672439ED"
	elseif var_2_17 and not var_2_18 then
		var_2_1 = false
		var_2_0 = @x"0xD8ABCE8BD0A8E5FE"
	elseif var_2_9 and var_2_9 >= 0 and var_2_9 <= VEHICLE.MAX_HUD_COUNT then
		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and VEHICLE.IsVehicleHelicopter(var_2_9) then
			var_2_0 = nil
		else
			var_2_0 = VEHICLE[@x"0xDE874CF50F0F386C"](VEHICLE.GameModes.MP, var_2_9, arg_2_0._controllerIndex)
			var_2_3 = true
		end
	elseif var_2_22 >= 0 and var_2_5 < 1 and var_2_21 < 1 then
		var_2_0 = @x"0x1B203280E890F8FE"
	elseif var_2_12 and var_2_15 == 0 and var_2_11 == 0 then
		var_2_1 = false
		var_2_2 = LUI.NVG_GRACE_PERIOD
		var_2_0 = @x"0x0F9A990535113EAE"
	elseif var_2_20 > 0 then
		var_2_1 = false
		var_2_0 = @x"0x7B5D6452D1CDFA85"
	elseif var_2_21 > 0 then
		var_2_0 = @x"0xC611CD5B278E7115"
	elseif var_2_5 > HUDUtils[@x"0x13159561489F2D14"][@x"0x1A249B1921E2BDEA"] then
		if var_2_5 <= HUDUtils[@x"0x13159561489F2D14"][@x"0x1C2578CEAF7CA281"] then
			if not var_2_13 or not var_2_14 then
				var_2_1 = false
				var_2_0 = @x"0x3FB827105DB1C7DB"
			end
		elseif var_2_5 == HUDUtils[@x"0x13159561489F2D14"][@x"0xA96FFCDA8221B1D3"] then
			var_2_0 = @x"0xDA76425DDA4E4591"
		elseif var_2_5 <= HUDUtils[@x"0x13159561489F2D14"][@x"0xC78799E90A93AFA0"] then
			var_2_0 = @x"0x675985017596CBB4"
		elseif var_2_5 == HUDUtils[@x"0x13159561489F2D14"][@x"0x64388CFDDF27FBBF"] then
			var_2_0 = @x"0xB0E47E8B9FE52C25"
		elseif var_2_5 == HUDUtils[@x"0x13159561489F2D14"][@x"0xBB375BE91719C824"] then
			var_2_0 = @x"0x753A2BDC645D1B66"
		elseif var_2_5 <= HUDUtils[@x"0x13159561489F2D14"][@x"0xBB5269E91730A7A6"] then
			var_2_1 = false
			var_2_0 = @x"0x753A2BDC645D1B66"
		elseif var_2_5 <= HUDUtils[@x"0x13159561489F2D14"][@x"0xE4284BB7C7B190E5"] then
			var_2_0 = @x"0xCE09536190AA0EA5"
		elseif var_2_5 == HUDUtils[@x"0x13159561489F2D14"][@x"0x7F7A571FDC1E949E"] then
			var_2_0 = @x"0x043642F9E0383866"
		elseif var_2_5 == HUDUtils[@x"0x13159561489F2D14"][@x"0xD80E49BBAF323C9D"] then
			var_2_1 = false
			var_2_0 = @x"0xF2FD6F4A5C8A8E1B"
		elseif var_2_5 == HUDUtils[@x"0x13159561489F2D14"][@x"0xDB6669FA2C186222"] then
			var_2_4 = true

			if not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
				var_2_0 = @x"0xF06250DD69751F9C"
			else
				var_2_0 = @x"0x587DCDF0617FA930"
			end
		elseif var_2_5 == HUDUtils[@x"0x13159561489F2D14"][@x"0x6BC57FAC69FC0B4B"] then
			var_2_4 = true
			var_2_0 = @x"0x674BE8D529369B5C"
		elseif var_2_5 == HUDUtils[@x"0x13159561489F2D14"][@x"0x1D87E69AB0B498E4"] then
			var_2_0 = @x"0x0B321ABA3568450C"
		elseif var_2_5 == HUDUtils[@x"0x13159561489F2D14"][@x"0x79EA9771BF296C10"] then
			var_2_0 = @x"0x3AD73C49925B97E0"
		elseif var_2_5 == HUDUtils[@x"0x13159561489F2D14"][@x"0x8F1A7710232312ED"] then
			var_2_0 = @x"0xAC59E6D43F130B2B"
		elseif var_2_5 == HUDUtils[@x"0x13159561489F2D14"][@x"0xAA4888E696660C5C"] then
			var_2_0 = @x"0xD7448FC08AB715C4"
		elseif var_2_5 == HUDUtils[@x"0x13159561489F2D14"][@x"0xA6DF871EB9730B84"] then
			var_2_0 = @x"0xB98B2AA7B2A4362C"
		elseif var_2_5 == HUDUtils[@x"0x13159561489F2D14"][@x"0x2E830B508E9CA6F9"] then
			var_2_0 = @x"0x751577EB39FE396F"
		end
	end

	return var_2_0, var_2_2, var_2_1, var_2_3, var_2_9, var_2_4
end

LockTable(_M)
