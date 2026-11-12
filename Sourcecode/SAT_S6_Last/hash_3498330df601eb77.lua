modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08DE0E42216D7FAA", @x"0xA4B3ACF19C88894F")

local var_0_0 = {
	"satOwnershipStatus",
	"premium",
	"onlineMultiplayerPrivilege",
	@x"0x3912AFC0261FDCF4",
	"crossPlayPrivilege",
	"mpOnlineData",
	"fnf",
	"fenceSpinner",
	"coc",
	"instanceInventory"
}

if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xC42DAA81F3E19771"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]) then
	table.insert(var_0_0, "instanceInventory")
end

LUI.FlowManager.RegisterFenceGroup(@x"0x7E14568933FBB57B", var_0_0)

local function var_0_1()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x55556FC7CC3ABDE7", true)
	Lobby[@x"0xDA70FDE57A75B032"](true)
	CODHQ[@x"0xD94E4B51175D8764"](CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x221274909507A84B"])
end

local function var_0_2()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x55556FC7CC3ABDE7", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x596422699CD3D40B", false)
end

local function var_0_3(arg_3_0)
	if not Engine[@x"0xFCBCF315DE9B8AC6"]() then
		Lobby[@x"0xA44F7F2F6C939138"](arg_3_0)
	end

	Lobby[@x"0x02043FF221ED6A77"](16)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x372F724856C90BA3"]:SetValue(arg_3_0, 16)
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1.controller or Engine[@x"0x145B054C920178E9"]()

	Engine[@x"0xEB81A5136C5503E4"](CoD[@x"0x4C9995F06C8E8F8D"](), var_4_0)

	if not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x918AAE91C732967E") and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x918AAE91C732967E") then
		arg_4_0[@x"0xA4B3ACF19C88894F"]._isMenuInitialized = true
	end

	MenuUtils[@x"0x25E1B10C27F441CC"](var_4_0)

	return true
end

local function var_0_5(arg_5_0)
	local var_5_0 = Engine[@x"0x145B054C920178E9"]()
	local var_5_1 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](var_5_0).hasSeenEntryCinematic

	if not var_5_1 then
		return
	end

	local var_5_2 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x70E0B48E9ED1FB6F", true)

	if var_5_1:get() == 0 then
		local var_5_3 = not Engine[@x"0x0DA7A89CE2B1A2CA"](var_5_0)
		local var_5_4

		if var_5_3 then
			function var_5_4()
				OB[@x"0x8987F887A42A4C13"](var_5_0)
			end
		end

		OB[@x"0xEFB9EC84C920B38C"](OB.Cinematics.CCWorldBuilder, var_5_0, {
			unskippable = var_5_2,
			onVideoFinished = var_5_4
		})
		var_5_1:set(1)
		Engine[@x"0xEB81A5136C5503E4"]("uploadstats", var_5_0)
	end
end

local function var_0_6(arg_7_0)
	if not Engine[@x"0x724D0C5E329B21A6"]() then
		return
	end

	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7959012D8D9284E2", 0) > 0 then
		Dvar[@x"0xF2414681ECAB880F"](@d"0x7959012D8D9284E2", 0)

		local var_7_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xD2E7A1904CFEB6D8"]()

		if var_7_0 then
			local var_7_1 = Engine[@x"0xF06093D047200548"](var_7_0)

			if var_7_1 and var_7_1[@x"0x353AB2195905975E"] then
				local var_7_2 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_7_0)

				if var_7_2 and var_7_2.storyMissionComplete then
					for iter_7_0, iter_7_1 in ipairs(var_7_1[@x"0x353AB2195905975E"]) do
						local var_7_3 = Engine[@x"0xF06093D047200548"](iter_7_1[@x"0xE8B6F2336E5960E5"])

						if var_7_3 and var_7_3[@x"0x1D20EEE01065301B"] then
							var_7_2.storyMissionComplete[var_7_3[@x"0x1D20EEE01065301B"]]:set(0)
						end
					end

					Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_7_0)
				end
			end
		end
	end

	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8B64D958DCBEC5DC", 0) > 0 then
		Dvar[@x"0xF2414681ECAB880F"](@d"0x8B64D958DCBEC5DC", 0)

		local var_7_4 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xD2E7A1904CFEB6D8"]()

		if var_7_4 then
			local var_7_5 = Engine[@x"0xF06093D047200548"](var_7_4)

			if var_7_5 and var_7_5[@x"0x353AB2195905975E"] then
				local var_7_6 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_7_0)

				if var_7_6 and var_7_6.storyMissionComplete then
					for iter_7_2, iter_7_3 in ipairs(var_7_5[@x"0x353AB2195905975E"]) do
						local var_7_7 = Engine[@x"0xF06093D047200548"](iter_7_3[@x"0xE8B6F2336E5960E5"])

						if var_7_7 and var_7_7[@x"0x1D20EEE01065301B"] then
							var_7_6.storyMissionComplete[var_7_7[@x"0x1D20EEE01065301B"]]:set(1)
						end
					end

					Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_7_0)
				end
			end
		end
	end

	local var_7_8 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xBECE1158A65A06C0", 0)

	if var_7_8 > 0 then
		local var_7_9 = var_7_8 - 1

		Dvar[@x"0xF2414681ECAB880F"](@d"0xBECE1158A65A06C0", 0)

		local var_7_10 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xD2E7A1904CFEB6D8"]()

		if var_7_10 then
			local var_7_11 = Engine[@x"0xF06093D047200548"](var_7_10)

			if var_7_11 and var_7_11[@x"0x353AB2195905975E"] then
				local var_7_12 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_7_0)

				if var_7_12 and var_7_12.storyMissionComplete then
					for iter_7_4, iter_7_5 in ipairs(var_7_11[@x"0x353AB2195905975E"]) do
						local var_7_13 = Engine[@x"0xF06093D047200548"](iter_7_5[@x"0xE8B6F2336E5960E5"])

						if var_7_13 and var_7_13[@x"0x1D20EEE01065301B"] and var_7_13[@x"0xE55801D71A744C90"] == var_7_9 then
							var_7_12.storyMissionComplete[var_7_13[@x"0x1D20EEE01065301B"]]:set(1)
						end
					end

					Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_7_0)
				end
			end
		end
	end
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xC42DAA81F3E19771"]() then
		LUI.DeferredFence.Attach(arg_8_0, arg_8_1, "INSTANCE_INVENTORY", LUI.DeferredFence.Criticality.VITAL, LUI.DeferredFence.BackOutMethod.LEAVE_MENU, function(arg_9_0, arg_9_1)
			if arg_9_1.fenceState == 4 then
				OB[@x"0x2B151A19CB863A88"](arg_8_1)
				OB[@x"0x17558B578130684D"]()
			end
		end)
	end

	STORE.Popups.AttachWaitForInitStore(arg_8_0, arg_8_1)
	LUI.DeferredFence.Attach(arg_8_0, arg_8_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_10_0, arg_10_1)
		local var_10_0 = LUI.FlowManager.GetScopedData(arg_10_0)

		if not var_10_0.streamingSetup and arg_10_1.fenceState == 4 then
			MP_COMMON[@x"0xDC7E8407331C1D4A"](arg_8_0, arg_8_1)

			var_10_0.streamingSetup = true
		end
	end)

	if arg_8_0[@x"0xA4B3ACF19C88894F"] then
		arg_8_0[@x"0xA4B3ACF19C88894F"]:SetActiveProjectText()
	end

	SURVEY[@x"0xA81314954D756271"](arg_8_1, true)
	Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
	MP_COMMON[@x"0x92F7365792A9622D"]()
	MP_COMMON[@x"0x071347D73549B4A2"]("Opening OBStoryMainMenu")
	var_0_3(arg_8_1)
	GameType[@x"0x5D9123799ABA711E"]()
	arg_8_0:addEventHandler(@x"0x5C462F90231FE727", var_0_4)

	if Game[@x"0xC6DD1B6FF7A0A975"](arg_8_1) and AAR[@x"0x3724022FC1A52E61"]() or AAR[@x"0x73133569749BB851"]() then
		Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.OB_SUMMARY_READY)

		local var_8_0 = PostGameFanfare
		local var_8_1 = var_8_0

		var_8_0[@x"0xEE5D97AD45AD251F"](var_8_1)
		Game[@x"0xE16DC23DB3DC4FD1"](arg_8_1)
	end

	local var_8_2 = MAINMENUTABS.Layouts[@x"0x7E14568933FBB57B"]

	arg_8_0[@x"0xA4B3ACF19C88894F"]:SetupTabs(arg_8_1, {
		tabLayout = var_8_2
	})
	arg_8_0[@x"0xA4B3ACF19C88894F"]:SetOnLeaveCallback(function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_0.activeTabWidget and arg_11_0.activeTabWidget.RowQuickSelect

		if var_11_0 and var_11_0:IsOpen() then
			return false
		end

		MP_COMMON[@x"0xE56FC3FC7813C155"](arg_8_0, arg_11_1)
	end)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE222879ECBC75B1E") then
		OB[@x"0x7552392F49363FC7"](arg_8_1)
	end

	if OB[@x"0x26D5AB7736EF759E"]() then
		OB[@x"0x26877381CDCABF76"](arg_8_1)
	end

	local var_8_3 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_8_1).forcedOperatorIndex

	if var_8_3 ~= nil then
		var_8_3:set(0)
		Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_8_1)
	end

	var_0_5()
	var_0_6(arg_8_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAE477F9B435930CA"]:AnimateSequenceBinary(@a"0x3498330DF601EB77", 0, 2)

			if arg_14_0[@x"0x17CDC19415074105"] then
				arg_14_0[@x"0x17CDC19415074105"]:AnimateSequenceBinary(@a"0x3498330DF601EB77", 2, 2)
			end
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xAE477F9B435930CA"]:AnimateSequenceBinary(@a"0x3498330DF601EB77", 4, 1)

			if arg_15_0[@x"0x17CDC19415074105"] then
				arg_15_0[@x"0x17CDC19415074105"]:AnimateSequenceBinary(@a"0x3498330DF601EB77", 5, 1)
			end
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xDC3F060E0CDB3328"] = var_12_1,
			[@x"0xF50A466F428E28DB"] = var_12_2
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF50A466F428E28DB"] = 100,
			[@x"0xDC3F060E0CDB3328"] = 1200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBStoryMainMenu(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIMenu.new()

	var_16_3.id = @x"0x7E14568933FBB57B"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6 = var_16_3
	local var_16_7

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_16_1, "disableDecorativeElements") then
		local var_16_8 = var_16_1.UIImage.new()

		var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x580D9B23920642F0"

		ACTIONS[@x"0x8DF5762B6517083E"](var_16_8)
		var_16_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_16_8:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
		var_16_8:SetAnchorsAndPosition(0, 0, 0, 1, -70, 70, 0, 128)
		var_16_3:addElement(var_16_8)

		var_16_3[@x"0x580D9B23920642F0"] = var_16_8
	end

	local var_16_9
	local var_16_10 = var_16_1.UIImage.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0xAE477F9B435930CA"

	var_16_10:SetAnchorsAndPosition(0, 1, 0, 1, -226, 2170, -89, 1234)
	var_16_3:addElement(var_16_10)

	var_16_3[@x"0xAE477F9B435930CA"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_2.BuildRegisteredType(@x"0xA4B3ACF19C88894F", {
		controllerIndex = var_16_5
	})

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0xA4B3ACF19C88894F"

	ACTIONS[@x"0x8DF5762B6517083E"](var_16_12)
	var_16_12:SetMask(var_16_3[@x"0xAE477F9B435930CA"])

	if var_16_12[@x"0xB93CC4E91B38D10C"] then
		var_16_12[@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2488B82DEC7E3E83"), 0)
	end

	var_16_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -960, 960, 0, 0)
	var_16_3:addElement(var_16_12)

	var_16_3[@x"0xA4B3ACF19C88894F"] = var_16_12

	local var_16_13

	if not var_16_0[@x"0xF86B85FA6EA4C572"]() then
		local var_16_14 = var_16_1.UIImage.new()

		var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x17CDC19415074105"

		var_16_14:SetAlpha(0, 0)
		var_16_14:setImage(RegisterMaterial(@a"0x354820877A988821"), 0)
		var_16_14:SetFixedAspectRatioImage(true)
		var_16_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
		var_16_14:SetFixedAspectRatioImageNoTile(true)
		var_16_14:SetFixedAspectRatioImageNoClip(true)
		var_16_14:SetAnchorsAndPosition(0, 1, 0, 1, 73, 573, 884, 1064)
		var_16_3:addElement(var_16_14)

		var_16_3[@x"0x17CDC19415074105"] = var_16_14
	end

	function var_16_3.addButtonHelperFunction(arg_17_0, arg_17_1)
		arg_17_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_16_3:addEventHandler(@x"0x5C462F90231FE727", var_16_3[@x"0x832E3061DF227E68"])
	var_0_7(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0x7E14568933FBB57B", OBStoryMainMenu)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x7E14568933FBB57B", var_0_1)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x7E14568933FBB57B", var_0_2)
LockTable(_M)
