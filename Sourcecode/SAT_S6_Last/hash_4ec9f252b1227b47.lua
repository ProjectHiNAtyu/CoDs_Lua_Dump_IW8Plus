local function var_0_0(arg_1_0, arg_1_1)
	return arg_1_0 == 3 or arg_1_0 == 8 or arg_1_0 == BR.UI_TABLET_USB_VALUE.ACTIVITYLONG or arg_1_0 == BR.UI_TABLET_USB_VALUE.HACKING
end

function InitMPKillstreakDataSources()
	local var_2_0 = "ks_remote_device_mp"
	local var_2_1 = {
		Off = 0,
		Outro = 2,
		Intro = 1
	}

	local function var_2_2(arg_3_0)
		local var_3_0 = DataSources.alwaysLoaded.player.currentWeapon.baseWeapon:GetValue(arg_3_0)
		local var_3_1 = DataSources.inGame.MP.scorestreakHuds.remoteControlSequence:GetValue(arg_3_0)

		return var_3_0 == var_2_0 and var_3_1 == var_2_1.Intro
	end

	local function var_2_3(arg_4_0)
		local var_4_0 = ""
		local var_4_1 = 0
		local var_4_2 = DataSources.inGame.MP.scorestreakHuds.bombardmentMapSelectUses:GetValue(arg_4_0)
		local var_4_3 = DataSources.inGame.MP.scorestreakHuds.bombardmentMapSelectCount:GetValue(arg_4_0)

		if var_4_2 >= 0 then
			local var_4_4 = var_4_3 - var_4_2

			var_4_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2858FC6D8EE26029", tostring(var_4_4), tostring(var_4_3))
		end

		return var_4_0
	end

	DataSources.inGame.MP.streakList.isSpecialist = LUI.DataSourceFromOmnvar.new(@o"0x35626C2D93EE8A32")

	local function var_2_4(arg_5_0, arg_5_1)
		if arg_5_0 then
			return STREAK[@x"0x459860AB5308940C"](STREAK[@x"0xE077FCCE02805ACE"](arg_5_0))
		end
	end

	local function var_2_5(arg_6_0, arg_6_1)
		if arg_6_0 then
			return STREAK[@x"0x2EDDE5B5AF9001DB"](STREAK[@x"0xE077FCCE02805ACE"](arg_6_0))
		end
	end

	local function var_2_6(arg_7_0, arg_7_1)
		local var_7_0 = DataSources.inGame.MP.streakList.isSpecialist:GetValue(arg_7_1)

		if arg_7_0 then
			if var_7_0 then
				return PERK[@x"0x459860AB5308940C"](PERK[@x"0xE077FCCE02805ACE"](arg_7_0))
			else
				return STREAK[@x"0x459860AB5308940C"](STREAK[@x"0xE077FCCE02805ACE"](arg_7_0))
			end
		end
	end

	local function var_2_7(arg_8_0, arg_8_1)
		return function(arg_9_0)
			local var_9_0 = arg_8_1:GetValue(arg_9_0)
			local var_9_1 = arg_8_0:GetValue(arg_9_0)

			if var_9_1 then
				if var_9_0 and var_9_1 > 0 then
					return PERK[@x"0x8D19AB25B06CFDEC"](PERK[@x"0xE077FCCE02805ACE"](var_9_1))
				else
					return STREAK[@x"0x2EDDE5B5AF9001DB"](STREAK[@x"0xE077FCCE02805ACE"](var_9_1))
				end
			end
		end
	end

	local var_2_8 = 3

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_2_8 = 1
	end

	DataSources.inGame.MP.streakList.count = var_2_8

	local var_2_9 = "streakIndex"
	local var_2_10 = "streakName"
	local var_2_11 = "streakIcon"

	for iter_2_0 = 0, var_2_8 do
		local var_2_12 = var_2_9 .. iter_2_0
		local var_2_13 = var_2_10 .. iter_2_0
		local var_2_14 = var_2_11 .. iter_2_0

		DataSources.inGame.MP.streakList[var_2_12] = LUI.DataSourceFromOmnvar.new(@o"0x5002082DD0499C19" .. iter_2_0)
		DataSources.inGame.HUD.streakList[var_2_12][@x"0xADE3C93FB1B12E49"] = iter_2_0

		if iter_2_0 == 0 then
			DataSources.inGame.MP.streakList[var_2_13] = DataSources.inGame.MP.streakList[var_2_12]:Filter("name", var_2_4)
			DataSources.inGame.MP.streakList[var_2_14] = DataSources.inGame.MP.streakList[var_2_12]:Filter("icon", var_2_5)
		else
			DataSources.inGame.MP.streakList[var_2_13] = DataSources.inGame.MP.streakList[var_2_12]:Filter("name", var_2_6)

			local var_2_15 = DataSources.inGame.MP.streakList[var_2_12]
			local var_2_16 = DataSources.inGame.MP.streakList.isSpecialist

			DataSources.inGame.MP.streakList[var_2_14] = LUI.AggregateDataSource.new(var_2_15, {
				var_2_16,
				var_2_15
			}, "icon", var_2_7(var_2_15, var_2_16))
		end
	end

	local function var_2_17(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			return arg_10_0 > 0
		end

		return false
	end

	DataSources.inGame.MP.scorestreakHuds.visibility = LUI.DataSourceFromOmnvar.new(@o"0x385707E7FEBDCF59")
	DataSources.inGame.MP.scorestreakHuds.countdown = LUI.DataSourceFromOmnvar.new(@o"0xB0471D26534937FC")
	DataSources.inGame.MP.scorestreakHuds.countdownPercent = LUI.DataSourceFromOmnvar.new(@o"0x7E9B1141C8E09698")
	DataSources.inGame.MP.scorestreakHuds.health = LUI.DataSourceFromOmnvar.new(@o"0xF390BF7F74D01951")
	DataSources.inGame.MP.scorestreakHuds.outOfRange = LUI.DataSourceFromOmnvar.new(@o"0x7C010AE41386EF12")
	DataSources.inGame.MP.scorestreakHuds.exitProgress = LUI.DataSourceFromOmnvar.new(@o"0xE09A1C08C245B608")
	DataSources.inGame.MP.scorestreakHuds.juggOverlay = LUI.DataSourceFromOmnvar.new(@o"0xD1BCC11A765A31C6")
	DataSources.inGame.MP.scorestreakHuds.connectionState = LUI.DataSourceFromOmnvar.new(@o"0x525B7F9E77FCD4DB")
	DataSources.inGame.MP.scorestreakHuds.connectionStateVisible = DataSources.inGame.MP.scorestreakHuds.connectionState:Filter("visible", function(arg_11_0)
		return arg_11_0 > 0
	end)
	DataSources.inGame.MP.scorestreakHuds.airstrikeDangerClose = LUI.DataSourceFromOmnvar.new(@o"0x711A4968C8087340")
	DataSources.inGame.MP.scorestreakHuds.usingAirstrike = LUI.DataSourceFromOmnvar.new(@o"0x0870DC9C68D4769B")
	DataSources.inGame.MP.scorestreakHuds.usingClusterStrike = LUI.DataSourceFromOmnvar.new(@o"0xAA82F40AD3F8C3CB")
	DataSources.inGame.MP.scorestreakHuds.trinityVisible = LUI.DataSourceFromOmnvar.new(@o"0x726845B95078FBFA")
	DataSources.inGame.MP.scorestreakHuds.trinityMissileCount = LUI.DataSourceFromOmnvar.new(@o"0xD6E31DE48AED954D")
	DataSources.inGame.MP.scorestreakHuds.cameraStreakFieldUpgrades = LUI.DataSourceFromOmnvar.new(@o"0xF933116CFCB590B4")
	DataSources.inGame.MP.scorestreakHuds.rcdOuterRing = LUI.DataSourceFromOmnvar.new(@o"0x9F6A76E2A2B20E14")
	DataSources.inGame.MP.scorestreakHuds.rcdNotify = LUI.DataSourceFromOmnvar.new(@o"0x72FCEC1A6A9694AD")
	DataSources.inGame.MP.scorestreakHuds.rcdTargetNotify = LUI.DataSourceFromOmnvar.new(@o"0x85CA5AB9398490ED")
	DataSources.inGame.MP.scorestreakHuds.rcdSmokeAmmo = LUI.DataSourceFromOmnvar.new(@o"0x180EFC6CBE209C30")
	DataSources.inGame.MP.scorestreakHuds.apacheVisible = LUI.DataSourceFromOmnvar.new(@o"0x23A2100236E57B9F")
	DataSources.inGame.MP.scorestreakHuds.apacheMissileCount = LUI.DataSourceFromOmnvar.new(@o"0x180EFC6CBE209C30")
	DataSources.inGame.MP.scorestreakHuds.apacheThermalMode = LUI.DataSourceFromOmnvar.new(@o"0x15EB908C60362ABA")
	DataSources.inGame.MP.scorestreakHuds.droneSentryVisible = LUI.DataSourceFromOmnvar.new(@o"0x947544CCD4E2D82B")
	DataSources.inGame.MP.scorestreakHuds.droneSentrySpeed = LUI.DataSourceFromOmnvar.new(@o"0xA91F9D53D8E89D58")
	DataSources.inGame.MP.scorestreakHuds.mobileTurretVisible = LUI.DataSourceFromOmnvar.new(@o"0x6343B93DDD7AC54E")
	DataSources.inGame.MP.scorestreakHuds.shouldBuildMobileTurretControlsOverlay = DataSources.inGame.MP.scorestreakHuds.mobileTurretVisible:Filter("shouldBuild", function(arg_12_0, arg_12_1)
		return arg_12_0 == 1
	end)
	DataSources.inGame.MP.scorestreakHuds.mobileTurretAmmo = LUI.DataSourceFromOmnvar.new(@o"0x180EFC6CBE209C30")
	DataSources.inGame.MP.scorestreakHuds.locationSelectionCountdown = LUI.DataSourceFromOmnvar.new(@o"0xD33689E49E0E3086")
	DataSources.inGame.MP.scorestreakHuds.bombardmentMapSelectUses = LUI.DataSourceFromOmnvar.new(@o"0x5B54A9A8C5B61C2E")
	DataSources.inGame.MP.scorestreakHuds.bombardmentMapSelectCount = LUI.DataSourceFromOmnvar.new(@o"0xA129A58622D8625D")

	if CONDITIONS[@x"0x7E56BE5E48942257"]() or CONDITIONS[@x"0x86905A9D902F659C"]() then
		DataSources.inGame.MP.tabletUSB = LUI.DataSourceFromOmnvar.new(@o"0xBC074ADD2F800E7B")
		DataSources.inGame.MP.usingTabletScanner = DataSources.inGame.MP.tabletUSB:Filter("TabletUSB", var_0_0)
	end

	DataSources.inGame.MP.scorestreakHuds.gunshipVisible = LUI.DataSourceFromOmnvar.new(@o"0xBE03E76337DFE1D2")
	DataSources.inGame.MP.scorestreakHuds.gunshipWeapon = LUI.DataSourceFromOmnvar.new(@o"0xE6E0596D19B5534F")
	DataSources.inGame.MP.scorestreakHuds.gunshipWeapon105Ammo = LUI.DataSourceFromOmnvar.new(@o"0x180EFC6CBE209C30")
	DataSources.inGame.MP.scorestreakHuds.gunshipWeapon40Ammo = LUI.DataSourceFromOmnvar.new(@o"0x4CEB237B047261B3")
	DataSources.inGame.MP.scorestreakHuds.gunshipWeapon25Ammo = LUI.DataSourceFromOmnvar.new(@o"0xFB3DE9FEA7D4F132")
	DataSources.inGame.MP.scorestreakHuds.gunshipcoord1X = LUI.DataSourceFromOmnvar.new(@o"0x2ABF76357F257424")
	DataSources.inGame.MP.scorestreakHuds.gunshipcoord1Y = LUI.DataSourceFromOmnvar.new(@o"0x2ABF77357F2576E5")
	DataSources.inGame.MP.scorestreakHuds.gunshipcoord1Z = LUI.DataSourceFromOmnvar.new(@o"0x2ABF78357F2579A6")
	DataSources.inGame.MP.scorestreakHuds.gunshipcoord2X = LUI.DataSourceFromOmnvar.new(@o"0xE1845F0D10429427")
	DataSources.inGame.MP.scorestreakHuds.gunshipcoord2Y = LUI.DataSourceFromOmnvar.new(@o"0xE1845E0D10429166")
	DataSources.inGame.MP.scorestreakHuds.gunshipcoord2Z = LUI.DataSourceFromOmnvar.new(@o"0xE1845D0D10428EA5")
	DataSources.inGame.MP.scorestreakHuds.gunshipcoord3X = LUI.DataSourceFromOmnvar.new(@o"0xECA488A342049F26")
	DataSources.inGame.MP.scorestreakHuds.gunshipcoord3Y = LUI.DataSourceFromOmnvar.new(@o"0xECA489A34204A1E7")
	DataSources.inGame.MP.scorestreakHuds.gunshipcoord3Z = LUI.DataSourceFromOmnvar.new(@o"0xECA486A3420499A4")
	DataSources.inGame.MP.scorestreakHuds.gunshipHellfireLockon = LUI.DataSourceFromOmnvar.new(@o"0x59936FDF0B34E42B")
	DataSources.inGame.MP.scorestreakHuds.juggernautVisible = LUI.DataSourceFromOmnvar.new(@o"0xA44FA135C14332AD")

	local var_2_18 = {
		DataSources.inGame.MP.scorestreakHuds.bombardmentMapSelectUses,
		DataSources.inGame.MP.scorestreakHuds.bombardmentMapSelectCount
	}

	DataSources.inGame.MP.scorestreakHuds.bombardmentMapSelectUsesText = LUI.AggregateDataSource.new(DataSources.inGame.MP.scorestreakHuds.locationSelectionCountdown, var_2_18, "bombardmentMapSelectUsesText", var_2_3)
	DataSources.inGame.MP.scorestreakHuds.scorchersRotateTextHintAlpha = DataSources.inGame.MP.scorestreakHuds.bombardmentMapSelectUses:Filter("scorchersRotateTextHintAlpha", function(arg_13_0)
		return arg_13_0 == -1 and 0 or 1
	end)
	DataSources.inGame.MP.scorestreakHuds.remoteControlSequence = LUI.DataSourceFromOmnvar.new(@o"0xB571673E39F2B9B6")
	DataSources.inGame.MP.scorestreakHuds.remoteControlConnect = LUI.AggregateDataSource.new(DataSources.inGame.MP.scorestreakHuds.remoteControlSequence, {
		DataSources.alwaysLoaded.player.currentWeapon.baseWeapon,
		DataSources.inGame.MP.scorestreakHuds.remoteControlSequence
	}, "connect", var_2_2)
	DataSources.inGame.MP.scorestreakHuds.nukeCountdown = LUI.DataSourceFromOmnvar.new(@o"0x3FFE4FFAD748D67E")
	DataSources.inGame.MP.scorestreakHuds.showNukeCountdown = LUI.DataSourceFromOmnvar.new(@o"0x750BD5872BB1D322")
	DataSources.inGame.MP.scorestreakHuds.nukeCountdownActive = DataSources.inGame.MP.scorestreakHuds.showNukeCountdown:Filter("nukeCountdownActive", var_2_17)
	DataSources.inGame.MP.currentlyUsedScorestreakIcon = LUI.AggregateDataSource.new(DataSources.inGame.MP.scorestreakHuds.visibility, {
		DataSources.inGame.MP.scorestreakHuds.visibility,
		DataSources.inGame.MP.scorestreakHuds.cameraStreakFieldUpgrades,
		DataSources.inGame.MP.currentVehicle,
		DataSources.inGame.MP.scorestreakHuds.clusterVisible
	}, "currentlyUsedScorestreakIcon", function(arg_14_0)
		local var_14_0 = DataSources.inGame.MP.scorestreakHuds.visibility:GetValue(arg_14_0)
		local var_14_1 = DataSources.inGame.MP.scorestreakHuds.cameraStreakFieldUpgrades:GetValue(arg_14_0)
		local var_14_2 = DataSources.inGame.MP.currentVehicle:GetValue(arg_14_0)
		local var_14_3 = ""
		local var_14_4

		if var_14_1 >= 1 then
			var_14_4 = 8
		elseif var_14_2 == 1 then
			var_14_4 = 7
		elseif var_14_0 > 0 then
			if var_14_0 <= 5 then
				var_14_4 = 26
			elseif var_14_0 == 6 then
				var_14_4 = 19
			elseif var_14_0 <= 8 then
				var_14_4 = 16
			elseif var_14_0 == 9 then
				var_14_4 = 20
			elseif var_14_0 == 10 then
				var_14_4 = 13
			elseif var_14_0 <= 12 then
				var_14_4 = 18
			end
		end

		if var_14_4 then
			var_14_3 = STREAK[@x"0xB921894F90835216"](STREAK[@x"0xE077FCCE02805ACE"](var_14_4))
		end

		return var_14_3
	end)
end
