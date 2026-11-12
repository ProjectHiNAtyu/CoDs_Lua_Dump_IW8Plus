local var_0_0 = "ks_remote_device_mp"
local var_0_1 = {
	Off = 0,
	Outro = 2,
	Intro = 1
}
local var_0_2 = 8
local var_0_3 = 7
local var_0_4 = 26
local var_0_5 = 19
local var_0_6 = 16
local var_0_7 = 20
local var_0_8 = 13
local var_0_9 = 18
local var_0_10 = {
	[0] = var_0_4,
	var_0_4,
	var_0_4,
	var_0_4,
	var_0_4,
	var_0_4,
	var_0_5,
	var_0_6,
	var_0_6,
	var_0_7,
	var_0_8,
	var_0_9,
	var_0_9
}
local var_0_11 = 3
local var_0_12 = 4
local var_0_13 = 5
local var_0_14 = 6
local var_0_15 = 8

local function var_0_16(arg_1_0, arg_1_1)
	return arg_1_0 == var_0_12 or arg_1_0 == var_0_13 or arg_1_0 == var_0_14
end

local function var_0_17(arg_2_0, arg_2_1)
	return arg_2_0 == var_0_11 or arg_2_0 == var_0_15
end

local function var_0_18(arg_3_0, arg_3_1)
	return arg_3_0 == var_0_11 or arg_3_0 == var_0_15
end

local function var_0_19(arg_4_0, arg_4_1)
	if arg_4_0 ~= nil and arg_4_0 > 0 and SUPER[@x"0x939DE9175800F4C5"](arg_4_0 + 1) == "super_tac_camera" then
		return true
	end

	return false
end

local function var_0_20(arg_5_0, arg_5_1)
	local var_5_0 = STREAK[@x"0xE077FCCE02805ACE"](arg_5_0)

	return STREAK[@x"0xB607FA1EE6911B39"](var_5_0)
end

local function var_0_21(arg_6_0, arg_6_1)
	local var_6_0 = false

	if DataSources.inGame.HUD.overlay.locationSelectorActive ~= nil then
		var_6_0 = DataSources.inGame.HUD.overlay.locationSelectorActive:GetValue(arg_6_1)
	end

	if not var_0_20(arg_6_0) and not var_6_0 then
		return arg_6_0 > 0
	end
end

local function var_0_22(arg_7_0)
	local var_7_0 = DataSources.alwaysLoaded.player.currentWeapon.baseWeapon:GetValue(arg_7_0)
	local var_7_1 = DataSources.inGame.HUD.scorestreakHuds.remoteControlSequence:GetValue(arg_7_0)

	return var_7_0 == var_0_0 and var_7_1 == var_0_1.Intro
end

local function var_0_23(arg_8_0)
	local var_8_0 = ""
	local var_8_1 = 0
	local var_8_2 = DataSources.inGame.HUD.scorestreakHuds.bombardmentMapSelectUses:GetValue(arg_8_0)
	local var_8_3 = DataSources.inGame.HUD.scorestreakHuds.bombardmentMapSelectCount:GetValue(arg_8_0)

	if var_8_2 >= 0 then
		local var_8_4 = var_8_3 - var_8_2

		var_8_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2858FC6D8EE26029", tostring(var_8_4), tostring(var_8_3))
	end

	return var_8_0
end

local function var_0_24(arg_9_0, arg_9_1)
	if arg_9_0 then
		return STREAK[@x"0x459860AB5308940C"](STREAK[@x"0xE077FCCE02805ACE"](arg_9_0))
	end
end

local function var_0_25(arg_10_0, arg_10_1)
	if arg_10_0 then
		return STREAK[@x"0x2EDDE5B5AF9001DB"](STREAK[@x"0xE077FCCE02805ACE"](arg_10_0))
	end
end

local function var_0_26(arg_11_0, arg_11_1)
	local var_11_0 = DataSources.inGame.HUD.streakList.isSpecialist:GetValue(arg_11_1)

	if arg_11_0 then
		if var_11_0 then
			return PERK[@x"0x459860AB5308940C"](PERK[@x"0xE077FCCE02805ACE"](arg_11_0))
		else
			return STREAK[@x"0x459860AB5308940C"](STREAK[@x"0xE077FCCE02805ACE"](arg_11_0))
		end
	end
end

local function var_0_27(arg_12_0, arg_12_1)
	return function(arg_13_0)
		local var_13_0 = arg_12_0:GetValue(arg_13_0)

		if var_13_0 then
			if arg_12_1:GetValue(arg_13_0) and var_13_0 > 0 then
				return PERK[@x"0x8D19AB25B06CFDEC"](PERK[@x"0xE077FCCE02805ACE"](var_13_0))
			else
				return STREAK[@x"0x2EDDE5B5AF9001DB"](STREAK[@x"0xE077FCCE02805ACE"](var_13_0))
			end
		end
	end
end

local function var_0_28(arg_14_0, arg_14_1)
	return arg_14_0 > 0
end

function InitKillstreakDataSources()
	DataSources.inGame.HUD.streakList.isSpecialist = LUI.DataSourceFromOmnvar.new(@o"0x35626C2D93EE8A32")

	local var_15_0 = 3

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_15_0 = 1
	end

	DataSources.inGame.HUD.streakList.count = var_15_0

	local var_15_1 = "streakIndex"
	local var_15_2 = "streakName"
	local var_15_3 = "streakIcon"

	for iter_15_0 = 0, var_15_0 do
		local var_15_4 = var_15_1 .. iter_15_0
		local var_15_5 = var_15_2 .. iter_15_0
		local var_15_6 = var_15_3 .. iter_15_0

		DataSources.inGame.HUD.streakList[var_15_4] = LUI.DataSourceFromOmnvar.new(@o"0x5002082DD0499C19" .. iter_15_0)
		DataSources.inGame.HUD.streakList[var_15_4][@x"0xADE3C93FB1B12E49"] = iter_15_0

		if iter_15_0 == 0 then
			DataSources.inGame.HUD.streakList[var_15_5] = DataSources.inGame.HUD.streakList[var_15_4]:Filter("name", var_0_24)
			DataSources.inGame.HUD.streakList[var_15_6] = DataSources.inGame.HUD.streakList[var_15_4]:Filter("icon", var_0_25)
		else
			DataSources.inGame.HUD.streakList[var_15_5] = DataSources.inGame.HUD.streakList[var_15_4]:Filter("name", var_0_26)

			local var_15_7 = DataSources.inGame.HUD.streakList[var_15_4]
			local var_15_8 = DataSources.inGame.HUD.streakList.isSpecialist

			DataSources.inGame.HUD.streakList[var_15_6] = LUI.AggregateDataSource.new(var_15_7, {
				var_15_8,
				var_15_7
			}, "icon", var_0_27(var_15_7, var_15_8))
		end
	end

	local function var_15_9(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			return arg_16_0 > 0
		end

		return false
	end

	DataSources.inGame.HUD.scorestreakHuds.visibility = LUI.DataSourceFromOmnvar.new(@o"0x385707E7FEBDCF59")
	DataSources.inGame.HUD.scorestreakHuds.countdown = LUI.DataSourceFromOmnvar.new(@o"0xB0471D26534937FC")
	DataSources.inGame.HUD.scorestreakHuds.health = LUI.DataSourceFromOmnvar.new(@o"0xF390BF7F74D01951")
	DataSources.inGame.HUD.scorestreakHuds.outOfRange = LUI.DataSourceFromOmnvar.new(@o"0x7C010AE41386EF12")
	DataSources.inGame.HUD.scorestreakHuds.scrambled = LUI.DataSourceFromOmnvar.new(@o"0xD911D13CE26058E7"):Filter("scrambled", function(arg_17_0)
		return arg_17_0 > 0
	end)
	DataSources.inGame.HUD.scorestreakHuds.exitProgress = LUI.DataSourceFromOmnvar.new(@o"0xE09A1C08C245B608")
	DataSources.inGame.HUD.scorestreakHuds.connectionState = LUI.DataSourceFromOmnvar.new(@o"0x525B7F9E77FCD4DB")
	DataSources.inGame.HUD.scorestreakHuds.connectionStateVisible = DataSources.inGame.HUD.scorestreakHuds.connectionState:Filter("visible", function(arg_18_0)
		return arg_18_0 > 0
	end)
	DataSources.inGame.HUD.scorestreakHuds.airstrikeDangerClose = LUI.DataSourceFromOmnvar.new(@o"0x711A4968C8087340")
	DataSources.inGame.HUD.scorestreakHuds.usingAirstrike = LUI.DataSourceFromOmnvar.new(@o"0x0870DC9C68D4769B")
	DataSources.inGame.HUD.scorestreakHuds.usingClusterStrike = LUI.DataSourceFromOmnvar.new(@o"0xAA82F40AD3F8C3CB")
	DataSources.inGame.HUD.scorestreakHuds.usingBunkerBuster = LUI.DataSourceFromOmnvar.new(@o"0xF0B54E7AC266E2B1")
	DataSources.inGame.HUD.scorestreakHuds.trinityVisible = LUI.DataSourceFromOmnvar.new(@o"0x726845B95078FBFA")
	DataSources.inGame.HUD.scorestreakHuds.trinityMissileCount = LUI.DataSourceFromOmnvar.new(@o"0xD6E31DE48AED954D")
	DataSources.inGame.HUD.scorestreakHuds.cameraStreakFieldUpgrades = LUI.DataSourceFromOmnvar.new(@o"0xF933116CFCB590B4")
	DataSources.inGame.HUD.scorestreakHuds.rcdOuterRing = LUI.DataSourceFromOmnvar.new(@o"0x9F6A76E2A2B20E14")
	DataSources.inGame.HUD.scorestreakHuds.rcdNotify = LUI.DataSourceFromOmnvar.new(@o"0x72FCEC1A6A9694AD")
	DataSources.inGame.HUD.scorestreakHuds.rcdTargetNotify = LUI.DataSourceFromOmnvar.new(@o"0x85CA5AB9398490ED")
	DataSources.inGame.HUD.scorestreakHuds.rcdSmokeAmmo = LUI.DataSourceFromOmnvar.new(@o"0x180EFC6CBE209C30")
	DataSources.inGame.HUD.scorestreakHuds.apacheVisible = LUI.DataSourceFromOmnvar.new(@o"0x23A2100236E57B9F")
	DataSources.inGame.HUD.scorestreakHuds.apacheMissileCount = LUI.DataSourceFromOmnvar.new(@o"0x180EFC6CBE209C30")
	DataSources.inGame.HUD.scorestreakHuds.apacheThermalMode = LUI.DataSourceFromOmnvar.new(@o"0x15EB908C60362ABA")
	DataSources.inGame.HUD.scorestreakHuds.droneSentryVisible = LUI.DataSourceFromOmnvar.new(@o"0x947544CCD4E2D82B")
	DataSources.inGame.HUD.scorestreakHuds.droneSentrySpeed = LUI.DataSourceFromOmnvar.new(@o"0xA91F9D53D8E89D58")
	DataSources.inGame.HUD.scorestreakHuds.mobileTurretVisible = LUI.DataSourceFromOmnvar.new(@o"0x6343B93DDD7AC54E")
	DataSources.inGame.HUD.scorestreakHuds.mobileTurretAmmo = LUI.DataSourceFromOmnvar.new(@o"0x180EFC6CBE209C30")
	DataSources.inGame.HUD.scorestreakHuds.remoteTurretAmmo = LUI.DataSourceFromOmnvar.new(@o"0x180EFC6CBE209C30")
	DataSources.inGame.HUD.scorestreakHuds.locationSelectionCountdown = LUI.DataSourceFromOmnvar.new(@o"0xD33689E49E0E3086")
	DataSources.inGame.HUD.scorestreakHuds.bombardmentMapSelectUses = LUI.DataSourceFromOmnvar.new(@o"0x5B54A9A8C5B61C2E")
	DataSources.inGame.HUD.scorestreakHuds.bombardmentMapSelectCount = LUI.DataSourceFromOmnvar.new(@o"0xA129A58622D8625D")

	if CONDITIONS[@x"0x7E56BE5E48942257"]() or CONDITIONS[@x"0x86905A9D902F659C"]() then
		DataSources.inGame.HUD.tabletUSB = LUI.DataSourceFromOmnvar.new(@o"0xBC074ADD2F800E7B")
		DataSources.inGame.HUD.usingTabletScanner = DataSources.inGame.HUD.tabletUSB:Filter("TabletUSB", var_0_18)
	elseif CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		DataSources.inGame.HUD.tabletUSB = LUI.DataSourceFromOmnvar.new(@o"0xBC074ADD2F800E7B")
		DataSources.inGame.HUD.usingTabletScanner = DataSources.inGame.HUD.tabletUSB:Filter("TabletUSB", var_0_16)
		DataSources.inGame.HUD.usingTabletUSB = DataSources.inGame.HUD.tabletUSB:Filter("TabletUSB", var_0_18)
	end

	DataSources.inGame.HUD.scorestreakHuds.gunshipVisible = LUI.DataSourceFromOmnvar.new(@o"0xBE03E76337DFE1D2")
	DataSources.inGame.HUD.scorestreakHuds.gunshipWeapon = LUI.DataSourceFromOmnvar.new(@o"0xE6E0596D19B5534F")
	DataSources.inGame.HUD.scorestreakHuds.gunshipWeapon105Ammo = LUI.DataSourceFromOmnvar.new(@o"0x180EFC6CBE209C30")
	DataSources.inGame.HUD.scorestreakHuds.gunshipWeapon40Ammo = LUI.DataSourceFromOmnvar.new(@o"0x4CEB237B047261B3")
	DataSources.inGame.HUD.scorestreakHuds.gunshipWeapon25Ammo = LUI.DataSourceFromOmnvar.new(@o"0xFB3DE9FEA7D4F132")
	DataSources.inGame.HUD.scorestreakHuds.gunshipcoord1X = LUI.DataSourceFromOmnvar.new(@o"0x2ABF76357F257424")
	DataSources.inGame.HUD.scorestreakHuds.gunshipcoord1Y = LUI.DataSourceFromOmnvar.new(@o"0x2ABF77357F2576E5")
	DataSources.inGame.HUD.scorestreakHuds.gunshipcoord1Z = LUI.DataSourceFromOmnvar.new(@o"0x2ABF78357F2579A6")
	DataSources.inGame.HUD.scorestreakHuds.gunshipcoord2X = LUI.DataSourceFromOmnvar.new(@o"0xE1845F0D10429427")
	DataSources.inGame.HUD.scorestreakHuds.gunshipcoord2Y = LUI.DataSourceFromOmnvar.new(@o"0xE1845E0D10429166")
	DataSources.inGame.HUD.scorestreakHuds.gunshipcoord2Z = LUI.DataSourceFromOmnvar.new(@o"0xE1845D0D10428EA5")
	DataSources.inGame.HUD.scorestreakHuds.gunshipcoord3X = LUI.DataSourceFromOmnvar.new(@o"0xECA488A342049F26")
	DataSources.inGame.HUD.scorestreakHuds.gunshipcoord3Y = LUI.DataSourceFromOmnvar.new(@o"0xECA489A34204A1E7")
	DataSources.inGame.HUD.scorestreakHuds.gunshipcoord3Z = LUI.DataSourceFromOmnvar.new(@o"0xECA486A3420499A4")
	DataSources.inGame.HUD.scorestreakHuds.gunshipHellfireLockon = LUI.DataSourceFromOmnvar.new(@o"0x59936FDF0B34E42B")
	DataSources.inGame.HUD.scorestreakHuds.dcbVisible = LUI.DataSourceFromOmnvar.new(@o"0x01D7DC34AAFE5EA4")
	DataSources.inGame.HUD.scorestreakHuds.dcbWeapon = LUI.DataSourceFromOmnvar.new(@o"0xE6E0596D19B5534F")
	DataSources.inGame.HUD.scorestreakHuds.dcbWeaponAmmo = LUI.DataSourceFromOmnvar.new(@o"0x180EFC6CBE209C30")
	DataSources.inGame.HUD.scorestreakHuds.turretDroneVisible = LUI.DataSourceFromOmnvar.new(@o"0x03385862F63352BC")
	DataSources.inGame.HUD.scorestreakHuds.turretDroneWeaapon = LUI.DataSourceFromOmnvar.new(@o"0xE6E0596D19B5534F")
	DataSources.inGame.HUD.scorestreakHuds.turretDroneMGAmmo = LUI.DataSourceFromOmnvar.new(@o"0x180EFC6CBE209C30")
	DataSources.inGame.HUD.scorestreakHuds.turretDroneGrenadeAmmo = LUI.DataSourceFromOmnvar.new(@o"0x4CEB237B047261B3")
	DataSources.inGame.HUD.scorestreakHuds.cruisePackageVisible = LUI.DataSourceFromOmnvar.new(@o"0xE34F3A8AA2D8E5FF")
	DataSources.inGame.HUD.scorestreakHuds.cruisePackageWeapon = LUI.DataSourceFromOmnvar.new(@o"0xE6E0596D19B5534F")
	DataSources.inGame.HUD.scorestreakHuds.juggernautVisible = LUI.DataSourceFromOmnvar.new(@o"0xA44FA135C14332AD")

	local var_15_10 = {
		DataSources.inGame.HUD.scorestreakHuds.bombardmentMapSelectUses,
		DataSources.inGame.HUD.scorestreakHuds.bombardmentMapSelectCount
	}

	DataSources.inGame.HUD.scorestreakHuds.bombardmentMapSelectUsesText = LUI.AggregateDataSource.new(DataSources.inGame.HUD.scorestreakHuds.locationSelectionCountdown, var_15_10, "bombardmentMapSelectUsesText", var_0_23)
	DataSources.inGame.HUD.scorestreakHuds.scorchersRotateTextHintAlpha = DataSources.inGame.HUD.scorestreakHuds.bombardmentMapSelectUses:Filter("scorchersRotateTextHintAlpha", function(arg_19_0)
		return arg_19_0 == -1 and 0 or 1
	end)
	DataSources.inGame.HUD.scorestreakHuds.remoteControlSequence = LUI.DataSourceFromOmnvar.new(@o"0xB571673E39F2B9B6")
	DataSources.inGame.HUD.scorestreakHuds.remoteControlConnect = LUI.AggregateDataSource.new(DataSources.inGame.HUD.scorestreakHuds.remoteControlSequence, {
		DataSources.alwaysLoaded.player.currentWeapon.baseWeapon,
		DataSources.inGame.HUD.scorestreakHuds.remoteControlSequence
	}, "connect", var_0_22)
	DataSources.inGame.HUD.remoteControlSequenceIndex = LUI.DataSourceFromOmnvar.new(@o"0xB571673E39F2B9B6")
	DataSources.inGame.HUD.superRemoteControlSequenceIndex = LUI.DataSourceFromOmnvar.new(@o"0xB106EB352199993E")
	DataSources.inGame.HUD.usingRemoteControlSequence = DataSources.inGame.HUD.remoteControlSequenceIndex:Filter("usingRemoteControlSequence", var_0_21)
	DataSources.inGame.HUD.superUsingRemoteControlSequence = DataSources.inGame.HUD.superRemoteControlSequenceIndex:Filter("superUsingRemoteControlSequence", var_0_19)
	DataSources.inGame.HUD.usingRemotePhoneKillstreak = DataSources.inGame.HUD.remoteControlSequenceIndex:Filter("usingRemotePhone", var_0_20)
	DataSources.inGame.HUD.DDoSDeviceStatus = LUI.DataSourceFromOmnvar.new(@o"0xBD58A105C939D6A5")
	DataSources.inGame.HUD.usingDDoSDevice = DataSources.inGame.HUD.DDoSDeviceStatus:Filter("usingDDoSDevice", var_0_28)
	DataSources.inGame.HUD.scorestreakHuds.nukeCountdown = LUI.DataSourceFromOmnvar.new(@o"0x3FFE4FFAD748D67E")
	DataSources.inGame.HUD.scorestreakHuds.showNukeCountdown = LUI.DataSourceFromOmnvar.new(@o"0x750BD5872BB1D322")
	DataSources.inGame.HUD.scorestreakHuds.nukeCountdownActive = DataSources.inGame.HUD.scorestreakHuds.showNukeCountdown:Filter("nukeCountdownActive", var_15_9)
	DataSources.inGame.HUD.scorestreakHuds.satelliteVisible = LUI.DataSourceFromOmnvar.new(@o"0xDD859A5F42D3F43F")
	DataSources.inGame.CP.buyStation = LUI.DataSourceFromOmnvar.new(@o"0xA385E2DFA21F5A77")
	DataSources.inGame.CP.buyStationCost = LUI.DataSourceFromOmnvar.new(@o"0xE1F1EAE0C660A0E8")
	DataSources.inGame.HUD.scorestreakHuds.missileWarningVisible = LUI.DataSourceFromOmnvar.new(@o"0x1F16DFDB26CB22BC")
	DataSources.inGame.HUD.currentlyUsedScorestreakIcon = LUI.AggregateDataSource.new(DataSources.inGame.HUD.scorestreakHuds.visibility, {
		DataSources.inGame.HUD.scorestreakHuds.visibility,
		DataSources.inGame.HUD.scorestreakHuds.cameraStreakFieldUpgrades,
		DataSources.inGame.MP.currentVehicle,
		DataSources.inGame.HUD.scorestreakHuds.clusterVisible
	}, "currentlyUsedScorestreakIcon", function(arg_20_0)
		local var_20_0 = DataSources.inGame.HUD.scorestreakHuds.visibility:GetValue(arg_20_0)
		local var_20_1 = DataSources.inGame.HUD.scorestreakHuds.cameraStreakFieldUpgrades:GetValue(arg_20_0)
		local var_20_2 = DataSources.inGame.MP.currentVehicle:GetValue(arg_20_0)
		local var_20_3 = ""
		local var_20_4

		if var_20_1 >= 1 then
			var_20_4 = var_0_2
		elseif var_20_2 == 1 then
			var_20_4 = var_0_3
		elseif var_20_0 > 0 then
			var_20_4 = var_0_10[var_20_0]
		end

		if var_20_4 then
			var_20_3 = STREAK[@x"0xB921894F90835216"](STREAK[@x"0xE077FCCE02805ACE"](var_20_4))
		end

		return var_20_3
	end)
end
