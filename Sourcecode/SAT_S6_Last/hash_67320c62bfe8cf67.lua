VISIBILITY_CONDITIONS = {}
VISIBILITY_CONDITIONS.IsVisibleOnWorldFade = {
	conditionFunc = function(arg_1_0)
		return false
	end,
	registerHandlers = function(arg_2_0, arg_2_1)
		return
	end
}
VISIBILITY_CONDITIONS.IsMenuOpen = {
	conditionFunc = function(arg_3_0)
		local var_3_0 = AnyActiveMenusInStack(LUI.UIRoot.GetRootForControllerIndex(arg_3_0))

		if var_3_0 and HUDEDITOR and HUDEDITOR[@x"0xC84C1D7864022EAE"]() and (HUDEDITOR.CaptureInput or HUDEDITOR[@x"0x40B382464B37B6DF"]()) then
			var_3_0 = false
		elseif var_3_0 then
			local var_3_1 = LUI.FlowManager.GetTopmostMenu()
			local var_3_2 = var_3_1 and var_3_1.menu

			if var_3_2 and var_3_2._allowHudBelow then
				var_3_0 = false
			end
		end

		return var_3_0
	end,
	animations = {
		off = "snap",
		on = "snap"
	}
}
VISIBILITY_CONDITIONS.HideHud = {
	conditionFunc = function(arg_4_0)
		return Game[@x"0x628624DEF6F708C8"](arg_4_0, @o"0x4E5E96B3E5EB21EC") == true or Game[@x"0x628624DEF6F708C8"](arg_4_0, @o"0x247E58099CDEAAA0") or not Game[@x"0x63CBB94395D470AC"]() or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x72B7DA075887F96F")
	end,
	registerHandlers = function(arg_5_0, arg_5_1)
		arg_5_0:registerOmnvarHandler(@o"0x4E5E96B3E5EB21EC", arg_5_0.UpdateWidgetsVisibility)
		arg_5_0:registerOmnvarHandler(@o"0x247E58099CDEAAA0", arg_5_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.CleanHud = {
	conditionFunc = function(arg_6_0)
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x204230735ED9EE5D")
	end
}
VISIBILITY_CONDITIONS.IsOverlayActive = {
	conditionFunc = function(arg_7_0)
		return CONDITIONS[@x"0xB74423E76DECE3E4"]() and DataSources.inGame.HUD.overlay.active:GetValue(arg_7_0)
	end,
	registerHandlers = function(arg_8_0, arg_8_1)
		arg_8_0:SubscribeToModel(DataSources.inGame.HUD.overlay.active:GetModel(arg_8_1), function(arg_9_0, arg_9_1)
			arg_9_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.OutOfBounds = {
	conditionFunc = function(arg_10_0)
		return Game[@x"0x628624DEF6F708C8"](arg_10_0, @o"0x2DE9A36CE3BD2F02") > 0 and Game[@x"0x628624DEF6F708C8"](arg_10_0, @o"0x2C58298FAE22ED6B") ~= OUTOFBOUNDS[@x"0x68112422E27230C0"][@x"0x7B7F816936B628CD"]
	end,
	registerHandlers = function(arg_11_0, arg_11_1)
		arg_11_0:registerOmnvarHandler(@o"0x2DE9A36CE3BD2F02", arg_11_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.OutOfBoundsFallback = {
	conditionFunc = function(arg_12_0)
		return Game[@x"0x628624DEF6F708C8"](arg_12_0, @o"0x2DE9A36CE3BD2F02") > 0 and Game[@x"0x628624DEF6F708C8"](arg_12_0, @o"0x2C58298FAE22ED6B") == OUTOFBOUNDS[@x"0x68112422E27230C0"][@x"0x7B7F816936B628CD"]
	end,
	registerHandlers = function(arg_13_0, arg_13_1)
		arg_13_0:registerOmnvarHandler(@o"0x2DE9A36CE3BD2F02", arg_13_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsInExecutionAsVictim = {
	conditionFunc = function(arg_14_0)
		return DataSources.inGame.player.isInExecutionAsVictim:GetValue(arg_14_0)
	end,
	registerHandlers = function(arg_15_0, arg_15_1)
		arg_15_0:SubscribeToModel(DataSources.inGame.player.isInExecutionAsVictim:GetModel(arg_15_1), function(arg_16_0, arg_16_1)
			arg_16_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.IsInExecutionAsAttacker = {
	conditionFunc = function(arg_17_0)
		return DataSources.inGame.player.isInExecutionAsAttacker:GetValue(arg_17_0)
	end,
	registerHandlers = function(arg_18_0, arg_18_1)
		arg_18_0:SubscribeToModel(DataSources.inGame.player.isInExecutionAsAttacker:GetModel(arg_18_1), function(arg_19_0, arg_19_1)
			arg_19_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.IsGeigerPhoneActive = {
	conditionFunc = function(arg_20_0)
		return DataSources.inGame.player.geigerCounterPhone:GetValue(arg_20_0) == true
	end,
	registerHandlers = function(arg_21_0, arg_21_1)
		arg_21_0:SubscribeToModel(DataSources.inGame.player.geigerCounterPhone:GetModel(arg_21_1), function(arg_22_0, arg_22_1)
			arg_22_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.IsPingRadialMenuOpen = {
	conditionFunc = function(arg_23_0)
		return false
	end
}
VISIBILITY_CONDITIONS.IsWeaponInspecting = {
	conditionFunc = function(arg_24_0)
		return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x8DBBE18A423D8EC5"]:GetValue(arg_24_0)
	end,
	registerHandlers = function(arg_25_0, arg_25_1)
		arg_25_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x8DBBE18A423D8EC5"]:GetModel(arg_25_1), function(arg_26_0, arg_26_1)
			arg_26_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.IsPurchaseMenuOpen = {
	conditionFunc = function(arg_27_0)
		if not CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
			return false
		end

		return _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x0B5804612C194BA8"]:GetValue(arg_27_0) ~= 0
	end,
	registerHandlers = function(arg_28_0, arg_28_1)
		if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
			arg_28_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x0B5804612C194BA8"]:GetModel(arg_28_1), function(arg_29_0, arg_29_1)
				arg_29_1:UpdateWidgetsVisibility()
			end, true)
		end
	end
}
VISIBILITY_CONDITIONS.IsSPPlayerDead = {
	conditionFunc = function(arg_30_0)
		local var_30_0 = Game[@x"0x628624DEF6F708C8"](arg_30_0, @o"0x2D4142B324D14B32")

		return var_30_0 ~= nil and var_30_0 ~= -1
	end,
	registerHandlers = function(arg_31_0, arg_31_1)
		arg_31_0:registerOmnvarHandler(@o"0x2D4142B324D14B32", arg_31_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsWeaponAPC = {
	conditionFunc = function(arg_32_0)
		return DataSources.alwaysLoaded.player.currentWeapon.name:GetValue(arg_32_0) == "apc_target_designator"
	end,
	registerHandlers = function(arg_33_0, arg_33_1)
		arg_33_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.name:GetModel(arg_33_1), function(arg_34_0, arg_34_1)
			arg_34_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.ShowBink = {
	conditionFunc = function(arg_35_0)
		return DataSources.inGame.SP.showBink:GetValue(arg_35_0)
	end,
	registerHandlers = function(arg_36_0, arg_36_1)
		arg_36_0:SubscribeToModel(DataSources.inGame.SP.showBink:GetModel(arg_36_1), function(arg_37_0, arg_37_1)
			arg_37_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.IsChyronOn = {
	conditionFunc = function(arg_38_0)
		local var_38_0 = Game[@x"0x628624DEF6F708C8"](arg_38_0, @o"0xC59C0C3887EB4815")

		return var_38_0 ~= nil and var_38_0
	end,
	registerHandlers = function(arg_39_0, arg_39_1)
		arg_39_0:registerOmnvarHandler(@o"0xC59C0C3887EB4815", arg_39_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.InCutscene = {
	conditionFunc = function(arg_40_0)
		return DataSources.inGame.SP.inCutscene:GetValue(arg_40_0)
	end,
	registerHandlers = function(arg_41_0, arg_41_1)
		arg_41_0:SubscribeToModel(DataSources.inGame.SP.inCutscene:GetModel(arg_41_1), function(arg_42_0, arg_42_1)
			arg_42_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.FlashbangedSP = {
	conditionFunc = function(arg_43_0)
		return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x98C625BA0F55ACB0"]:GetValue(arg_43_0)
	end,
	registerHandlers = function(arg_44_0, arg_44_1)
		arg_44_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x98C625BA0F55ACB0"]:GetModel(arg_44_1), function(arg_45_0, arg_45_1)
			arg_45_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.IsEODTabletActiveSP = {
	conditionFunc = function(arg_46_0)
		return Game[@x"0x628624DEF6F708C8"](arg_46_0, @o"0xEB4134F76A1A64AA") > 0
	end,
	registerHandlers = function(arg_47_0, arg_47_1)
		arg_47_0:registerOmnvarHandler(@o"0xEB4134F76A1A64AA", arg_47_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsDialogueActive = {
	conditionFunc = function(arg_48_0)
		return CONDITIONS[@x"0x1B634A2ACB3776D7"]() and DataSources.inGame.HUD.dialogue.dialogueActive:GetValue(arg_48_0)
	end,
	registerHandlers = function(arg_49_0, arg_49_1)
		if CONDITIONS[@x"0x1B634A2ACB3776D7"]() then
			arg_49_0:SubscribeToModel(DataSources.inGame.HUD.dialogue.dialogueActive:GetModel(arg_49_1), function(arg_50_0, arg_50_1)
				arg_50_1:UpdateWidgetsVisibility()
			end, true)
		end
	end,
	animations = {
		off = "snap",
		on = "snap"
	}
}
VISIBILITY_CONDITIONS.IsEquipmentWheelOpen = {
	conditionFunc = function(arg_51_0)
		local var_51_0 = LUI.HudManager.GetInstance().activeHud

		return var_51_0 and var_51_0._equipWheelOpen and CONDITIONS[@x"0xBE10DD2997A31DEB"]()
	end,
	registerHandlers = function(arg_52_0, arg_52_1)
		arg_52_0:SubscribeToModel(DataSources.inGame.SP.equipmentWheelOpen:GetModel(arg_52_1), function(arg_53_0, arg_53_1)
			local var_53_0 = DataSources.inGame.SP.equipmentWheelOpen:GetValue(arg_52_1)
			local var_53_1 = LUI.HudManager.GetInstance().activeHud

			if var_53_1 and var_53_1._equipWheelOpen ~= var_53_0 then
				var_53_1._equipWheelOpen = var_53_0
			end

			arg_53_1:UpdateWidgetsVisibility()
		end)
	end,
	animations = {
		off = "snap",
		on = "snap"
	}
}
VISIBILITY_CONDITIONS.HamRadioMinigameActive = {
	conditionFunc = function(arg_54_0)
		return false
	end,
	registerHandlers = function(arg_55_0, arg_55_1)
		return
	end
}
VISIBILITY_CONDITIONS.EMPJammedSP = {
	conditionFunc = function(arg_56_0)
		return false
	end,
	registerHandlers = function(arg_57_0, arg_57_1)
		arg_57_0:SubscribeToModel(DataSources.inGame.player.affectedByEMP:GetModel(arg_57_1), function(arg_58_0, arg_58_1)
			arg_58_1:UpdateWidgetsVisibility()
		end, true)
		arg_57_0:registerOmnvarHandler(@o"0x1679A93C82102EEA", arg_57_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsUsingATAKDevice = {
	conditionFunc = function()
		return false
	end
}
VISIBILITY_CONDITIONS.IsVehiclePassengerSP = {
	conditionFunc = function(arg_60_0)
		local var_60_0 = Game[@x"0x628624DEF6F708C8"](arg_60_0, @o"0x59D9CEB3A22ABE11")
		local var_60_1 = Game[@x"0x628624DEF6F708C8"](arg_60_0, @o"0x59D9CFB3A22AC0D2")
		local var_60_2 = Game[@x"0x628624DEF6F708C8"](arg_60_0, @o"0x59D9D0B3A22AC393")
		local var_60_3 = Game[@x"0x628624DEF6F708C8"](arg_60_0, @o"0x59D9D1B3A22AC654")
		local var_60_4 = Game[@x"0x628624DEF6F708C8"](arg_60_0, @o"0x59D9D2B3A22AC915")
		local var_60_5 = Game[@x"0x628624DEF6F708C8"](arg_60_0, @o"0x59D9D3B3A22ACBD6")
		local var_60_6 = Game[@x"0xE51CB5C434C63793"]()

		return var_60_6 == var_60_0 or var_60_6 == var_60_1 or var_60_6 == var_60_2 or var_60_6 == var_60_3 or var_60_6 == var_60_4 or var_60_6 == var_60_5
	end,
	registerHandlers = function(arg_61_0, arg_61_1)
		arg_61_0:registerOmnvarHandler(@o"0x59D9CEB3A22ABE11", arg_61_0.UpdateWidgetsVisibility)
		arg_61_0:registerOmnvarHandler(@o"0x59D9CFB3A22AC0D2", arg_61_0.UpdateWidgetsVisibility)
		arg_61_0:registerOmnvarHandler(@o"0x59D9D0B3A22AC393", arg_61_0.UpdateWidgetsVisibility)
		arg_61_0:registerOmnvarHandler(@o"0x59D9D1B3A22AC654", arg_61_0.UpdateWidgetsVisibility)
		arg_61_0:registerOmnvarHandler(@o"0x59D9D2B3A22AC915", arg_61_0.UpdateWidgetsVisibility)
		arg_61_0:registerOmnvarHandler(@o"0x59D9D3B3A22ACBD6", arg_61_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsVehicleDriverSP = {
	conditionFunc = function(arg_62_0)
		return VEHICLE[@x"0x123AC20C729A90F7"](arg_62_0)
	end,
	registerHandlers = function(arg_63_0, arg_63_1)
		arg_63_0:registerOmnvarHandler(@o"0x59D9CDB3A22ABB50", arg_63_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsBRTacMapOpen = {
	conditionFunc = function(arg_64_0)
		if CODCASTER_SETTINGS == nil then
			return false
		end

		return CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_64_0, "codcaster_fullscreen_map")
	end,
	registerHandlers = function(arg_65_0, arg_65_1)
		if CODCASTER ~= nil then
			arg_65_0:registerEventHandler(@x"0x8A413A9345D1FCAA" .. CODCASTER.EVENT_TYPES.SETTING_CHANGED, arg_65_0.UpdateWidgetsVisibility)
		end
	end
}
VISIBILITY_CONDITIONS.InMPTacMap = {
	conditionFunc = function(arg_66_0)
		return VISIBILITY_CONDITIONS.IsTacMapOpen.conditionFunc(arg_66_0) and LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance(arg_66_0):IsShowingMPMap()
	end
}
VISIBILITY_CONDITIONS.InScoreboard = {
	conditionFunc = function(arg_67_0)
		return LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance(arg_67_0):IsShowingScoreboard()
	end,
	animations = {
		off = "snap",
		on = "snap"
	}
}
VISIBILITY_CONDITIONS.IsSessionInvalid = {
	conditionFunc = function(arg_68_0)
		return Game[@x"0x628624DEF6F708C8"](arg_68_0, @o"0x324B9117218E769C") ~= "playing"
	end
}
VISIBILITY_CONDITIONS.UsingKillstreakPhone = {
	conditionFunc = function(arg_69_0)
		local var_69_0 = Game[@x"0x628624DEF6F708C8"](arg_69_0, @o"0xB571673E39F2B9B6")
		local var_69_1 = STREAK[@x"0xE077FCCE02805ACE"](var_69_0)

		if STREAK[@x"0xB607FA1EE6911B39"](var_69_1) then
			return true
		end

		return false
	end,
	registerHandlers = function(arg_70_0, arg_70_1)
		arg_70_0:registerOmnvarHandler(@o"0xB571673E39F2B9B6", arg_70_0.UpdateWidgetsVisibility)
	end,
	animations = {
		off = "snap",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.TakingContractPhone = {
	conditionFunc = function(arg_71_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]() or GameType[@x"0xFC8ECB608EC12779"]() then
			local var_71_0 = Game[@x"0x628624DEF6F708C8"](arg_71_0, @o"0xBC074ADD2F800E7B") or false

			return var_71_0 and (var_71_0 == BR.UI_TABLET_USB_VALUE.ACTIVITY or var_71_0 == BR.UI_TABLET_USB_VALUE.ACTIVITYLONG or var_71_0 == BR.UI_TABLET_USB_VALUE.HACKING)
		end

		return false
	end,
	registerHandlers = function(arg_72_0, arg_72_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]() or GameType[@x"0xFC8ECB608EC12779"]() then
			arg_72_0:registerOmnvarHandler(@o"0xBC074ADD2F800E7B", arg_72_0.UpdateWidgetsVisibility)
		end
	end
}
VISIBILITY_CONDITIONS.UsingContactsCopy = {
	conditionFunc = function(arg_73_0)
		return (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]() or GameType[@x"0xFC8ECB608EC12779"]()) and Game[@x"0x628624DEF6F708C8"](arg_73_0, @o"0xBC074ADD2F800E7B") == 1
	end,
	registerHandlers = function(arg_74_0, arg_74_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]() or GameType[@x"0xFC8ECB608EC12779"]() then
			arg_74_0:registerOmnvarHandler(@o"0xBC074ADD2F800E7B", arg_74_0.UpdateWidgetsVisibility)
		end
	end
}
VISIBILITY_CONDITIONS.IsInTeamPose = {
	conditionFunc = function(arg_75_0)
		return false
	end
}
VISIBILITY_CONDITIONS.IsChyronOnCp = {
	conditionFunc = function(arg_76_0)
		local var_76_0 = Game[@x"0x628624DEF6F708C8"](arg_76_0, @o"0xC59C0C3887EB4815")

		return var_76_0 ~= nil and var_76_0
	end,
	registerHandlers = function(arg_77_0, arg_77_1)
		arg_77_0:registerOmnvarHandler(@o"0xC59C0C3887EB4815", arg_77_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.ISSkyDivingCP = {
	conditionFunc = function(arg_78_0)
		return DataSources.inGame.player.BRData.AltimeterState:GetValue(arg_78_0) ~= 0
	end,
	registerHandlers = function(arg_79_0, arg_79_1)
		arg_79_0:SubscribeToModel(DataSources.inGame.player.BRData.AltimeterState:GetModel(arg_79_1), function(arg_80_0, arg_80_1)
			arg_80_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.IsSpectating = {
	conditionFunc = function(arg_81_0)
		local var_81_0 = Game[@x"0x628624DEF6F708C8"](arg_81_0, @o"0x324B9117218E769C")

		if THEATER[@x"0x2F54A5C4B5BE3C84"]() then
			return false
		end

		return Game[@x"0x561D939732382D6D"]() or var_81_0 == "spectator"
	end
}
VISIBILITY_CONDITIONS.SpectatingRemoteKillstreakCP = {
	conditionFunc = function(arg_82_0)
		local var_82_0 = VISIBILITY_CONDITIONS.IsSpectating.conditionFunc(arg_82_0)
		local var_82_1 = VISIBILITY_CONDITIONS.UsingRemoteKillstreakCP.conditionFunc(arg_82_0)

		return var_82_0 and var_82_1
	end,
	animations = {
		off = "fade",
		on = "fade"
	}
}
VISIBILITY_CONDITIONS.IsMediaDemo = {
	conditionFunc = function(arg_83_0)
		return Game[@x"0x628624DEF6F708C8"](arg_83_0, @o"0xDD95CAA6FE7E45AB") ~= 0
	end,
	registerHandlers = function(arg_84_0, arg_84_1)
		arg_84_0:registerOmnvarHandler(@o"0xDD95CAA6FE7E45AB", arg_84_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsTerrorist = {
	conditionFunc = function(arg_85_0)
		return Game[@x"0x628624DEF6F708C8"](arg_85_0, @o"0x46ADF02813E425BC") ~= 0
	end,
	registerHandlers = function(arg_86_0, arg_86_1)
		arg_86_0:registerOmnvarHandler(@o"0x46ADF02813E425BC", arg_86_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsInventoryOpen = {
	conditionFunc = function(arg_87_0)
		return LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard()
	end
}
VISIBILITY_CONDITIONS.IsTacMapOpen = {
	conditionFunc = function(arg_88_0)
		return LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance(arg_88_0):IsShowingScoreboard()
	end
}
VISIBILITY_CONDITIONS.IsDpadPopupOpen = {
	conditionFunc = function(arg_89_0)
		return false
	end
}
VISIBILITY_CONDITIONS.InBirdsEyeCP = {
	conditionFunc = function(arg_90_0)
		return Game[@x"0x628624DEF6F708C8"](arg_90_0, @o"0xDE7F5C50381320D0") == 1
	end,
	registerHandlers = function(arg_91_0, arg_91_1)
		arg_91_0:registerOmnvarHandler(@o"0xDE7F5C50381320D0", arg_91_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.PvpeActive = {
	conditionFunc = function(arg_92_0)
		return Game[@x"0x628624DEF6F708C8"](arg_92_0, @o"0xC790C9526BE310C5") > 0
	end,
	registerHandlers = function(arg_93_0, arg_93_1)
		arg_93_0:registerOmnvarHandler(@o"0xC790C9526BE310C5", arg_93_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.UsingComputer = {
	conditionFunc = function(arg_94_0)
		return Game[@x"0x628624DEF6F708C8"](arg_94_0, @o"0xE6203835FD63B2ED") > 0
	end,
	registerHandlers = function(arg_95_0, arg_95_1)
		arg_95_0:registerOmnvarHandler(@o"0xE6203835FD63B2ED", arg_95_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsDevDamage = {
	conditionFunc = function(arg_96_0)
		return Game[@x"0x628624DEF6F708C8"](arg_96_0, @o"0xFEEF4BCFFF0F7962") ~= 0
	end,
	registerHandlers = function(arg_97_0, arg_97_1)
		arg_97_0:registerOmnvarHandler(@o"0xFEEF4BCFFF0F7962", arg_97_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.UsingJuggernautCP = {
	conditionFunc = function(arg_98_0)
		return Game[@x"0x628624DEF6F708C8"](arg_98_0, @o"0xA44FA135C14332AD") >= 1
	end,
	registerHandlers = function(arg_99_0, arg_99_1)
		arg_99_0:registerOmnvarHandler(@o"0xA44FA135C14332AD", arg_99_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.UsingBradleyCP = {
	conditionFunc = function(arg_100_0)
		return Game[@x"0x628624DEF6F708C8"](arg_100_0, @o"0x775B2D21A09FAE96") == 1
	end,
	registerHandlers = function(arg_101_0, arg_101_1)
		arg_101_0:registerOmnvarHandler(@o"0x775B2D21A09FAE96", arg_101_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.InLocationSelectorCP = {
	conditionFunc = function(arg_102_0)
		return DataSources.inGame.HUD.overlay.locationSelectorActive:GetValue(arg_102_0)
	end,
	registerHandlers = function(arg_103_0, arg_103_1)
		arg_103_0:SubscribeToModel(DataSources.inGame.HUD.overlay.locationSelectorActive:GetModel(arg_103_1), function(arg_104_0, arg_104_1)
			arg_104_1:UpdateWidgetsVisibility()
		end, true)
	end,
	animations = {
		off = "fade",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.InKillstreakOverlays = {
	conditionFunc = function(arg_105_0)
		local var_105_0 = Game[@x"0x628624DEF6F708C8"](arg_105_0, @o"0x385707E7FEBDCF59")

		if var_105_0 == 6 or var_105_0 == 9 then
			return true
		end

		return false
	end,
	registerHandlers = function(arg_106_0, arg_106_1)
		arg_106_0:registerOmnvarHandler(@o"0x385707E7FEBDCF59", arg_106_0.UpdateWidgetsVisibility)
	end,
	animations = {
		off = "snap",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.UsingApacheCP = {
	conditionFunc = function(arg_107_0)
		if Game[@x"0x628624DEF6F708C8"](arg_107_0, @o"0x385707E7FEBDCF59") == 6 and CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
			return true
		end

		return false
	end,
	registerHandlers = function(arg_108_0, arg_108_1)
		arg_108_0:registerOmnvarHandler(@o"0x385707E7FEBDCF59", arg_108_0.UpdateWidgetsVisibility)
	end,
	animations = {
		off = "snap",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.UsingCruiseMissileCP = {
	conditionFunc = function(arg_109_0)
		return Game[@x"0x628624DEF6F708C8"](arg_109_0, @o"0x726845B95078FBFA") >= 1
	end,
	registerHandlers = function(arg_110_0, arg_110_1)
		arg_110_0:registerOmnvarHandler(@o"0x726845B95078FBFA", arg_110_0.UpdateWidgetsVisibility)
	end,
	animations = {
		off = "snap",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.UsingRemoteKillstreakCP = {
	conditionFunc = function(arg_111_0)
		return Game[@x"0x628624DEF6F708C8"](arg_111_0, @o"0x65450A717D65E4B0")
	end,
	registerHandlers = function(arg_112_0, arg_112_1)
		arg_112_0:registerOmnvarHandler(@o"0x65450A717D65E4B0", arg_112_0.UpdateWidgetsVisibility)
	end,
	animations = {
		off = "snap",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.UsingSmartPhoneCP = {
	conditionFunc = function(arg_113_0)
		return Game[@x"0x628624DEF6F708C8"](arg_113_0, @o"0xBC074ADD2F800E7B") == 2 or Game[@x"0x628624DEF6F708C8"](arg_113_0, @o"0xBC074ADD2F800E7B") == 7
	end,
	registerHandlers = function(arg_114_0, arg_114_1)
		arg_114_0:registerOmnvarHandler(@o"0xBC074ADD2F800E7B", arg_114_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.UsingContactsCopyCP = {
	conditionFunc = function(arg_115_0)
		return Game[@x"0x628624DEF6F708C8"](arg_115_0, @o"0xBC074ADD2F800E7B") == 1
	end,
	registerHandlers = function(arg_116_0, arg_116_1)
		arg_116_0:registerOmnvarHandler(@o"0xBC074ADD2F800E7B", arg_116_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.UsingTabletUSB = {
	conditionFunc = function(arg_117_0)
		return Game[@x"0x628624DEF6F708C8"](arg_117_0, @o"0xBC074ADD2F800E7B") == 3 or Game[@x"0x628624DEF6F708C8"](arg_117_0, @o"0xBC074ADD2F800E7B") == 8
	end,
	registerHandlers = function(arg_118_0, arg_118_1)
		arg_118_0:registerOmnvarHandler(@o"0xBC074ADD2F800E7B", arg_118_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.UsingTabletScanner = {
	conditionFunc = function(arg_119_0)
		return Game[@x"0x628624DEF6F708C8"](arg_119_0, @o"0xBC074ADD2F800E7B") == 4 or Game[@x"0x628624DEF6F708C8"](arg_119_0, @o"0xBC074ADD2F800E7B") == 5 or Game[@x"0x628624DEF6F708C8"](arg_119_0, @o"0xBC074ADD2F800E7B") == 6
	end,
	registerHandlers = function(arg_120_0, arg_120_1)
		arg_120_0:registerOmnvarHandler(@o"0xBC074ADD2F800E7B", arg_120_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.UsingMobileTurretCp = {
	conditionFunc = function(arg_121_0)
		return Game[@x"0x628624DEF6F708C8"](arg_121_0, @o"0x6343B93DDD7AC54E") == 1
	end,
	registerHandlers = function(arg_122_0, arg_122_1)
		arg_122_0:registerOmnvarHandler(@o"0x6343B93DDD7AC54E", arg_122_0.UpdateWidgetsVisibility)
	end,
	animations = {
		off = "fade",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.InJavelinCP = {
	conditionFunc = function(arg_123_0)
		return Game[@x"0x628624DEF6F708C8"](arg_123_0, @o"0x80EFC65A3596986B") == 1
	end,
	registerHandlers = function(arg_124_0, arg_124_1)
		arg_124_0:registerOmnvarHandler(@o"0x80EFC65A3596986B", arg_124_0.UpdateWidgetsVisibility)
	end,
	animations = {
		off = "snap",
		on = "snap"
	}
}
VISIBILITY_CONDITIONS.EnemyDetonationDevice = {
	conditionFunc = function(arg_125_0)
		return Game[@x"0x628624DEF6F708C8"](arg_125_0, @o"0xDA24ACA32028908B") > 0
	end,
	registerHandlers = function(arg_126_0, arg_126_1)
		arg_126_0:registerOmnvarHandler(@o"0xDA24ACA32028908B", arg_126_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsEMPDroneActiveCP = {
	conditionFunc = function(arg_127_0)
		return Game[@x"0x628624DEF6F708C8"](arg_127_0, @o"0x20D6D5EFA2A5413A")
	end,
	registerHandlers = function(arg_128_0, arg_128_1)
		arg_128_0:registerOmnvarHandler(@o"0x20D6D5EFA2A5413A", arg_128_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.UsingRCDinCP = {
	conditionFunc = function(arg_129_0)
		return Game[@x"0x628624DEF6F708C8"](arg_129_0, @o"0xF933116CFCB590B4") >= 1
	end,
	registerHandlers = function(arg_130_0, arg_130_1)
		arg_130_0:registerOmnvarHandler(@o"0xF933116CFCB590B4", arg_130_0.UpdateWidgetsVisibility)
	end,
	animations = {
		off = "snap",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.UsingScoutDroneCP = {
	conditionFunc = function(arg_131_0)
		return Game[@x"0x628624DEF6F708C8"](arg_131_0, @o"0x14CF0C5379879F1D") >= 1
	end,
	registerHandlers = function(arg_132_0, arg_132_1)
		arg_132_0:registerOmnvarHandler(@o"0x14CF0C5379879F1D", arg_132_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.InOverwatchCP = {
	conditionFunc = function(arg_133_0)
		return Game[@x"0x628624DEF6F708C8"](arg_133_0, @o"0xDD859A5F42D3F43F") >= 1
	end,
	registerHandlers = function(arg_134_0, arg_134_1)
		arg_134_0:registerOmnvarHandler(@o"0xDD859A5F42D3F43F", arg_134_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsVehicleDriverCP = {
	conditionFunc = function(arg_135_0)
		return VEHICLE[@x"0x123AC20C729A90F7"](arg_135_0)
	end,
	registerHandlers = function(arg_136_0, arg_136_1)
		arg_136_0:registerOmnvarHandler(@o"0x59D9CDB3A22ABB50", arg_136_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsVehiclePassengerCP = {
	conditionFunc = function(arg_137_0)
		local var_137_0 = Game[@x"0x628624DEF6F708C8"](arg_137_0, @o"0x59D9CEB3A22ABE11")
		local var_137_1 = Game[@x"0x628624DEF6F708C8"](arg_137_0, @o"0x59D9CFB3A22AC0D2")
		local var_137_2 = Game[@x"0x628624DEF6F708C8"](arg_137_0, @o"0x59D9D0B3A22AC393")
		local var_137_3 = Game[@x"0x628624DEF6F708C8"](arg_137_0, @o"0x59D9D1B3A22AC654")
		local var_137_4 = Game[@x"0x628624DEF6F708C8"](arg_137_0, @o"0x59D9D2B3A22AC915")
		local var_137_5 = Game[@x"0x628624DEF6F708C8"](arg_137_0, @o"0x59D9D3B3A22ACBD6")
		local var_137_6 = Game[@x"0xE51CB5C434C63793"]()

		return var_137_6 == var_137_0 or var_137_6 == var_137_1 or var_137_6 == var_137_2 or var_137_6 == var_137_3 or var_137_6 == var_137_4 or var_137_6 == var_137_5
	end,
	registerHandlers = function(arg_138_0, arg_138_1)
		arg_138_0:registerOmnvarHandler(@o"0x59D9CEB3A22ABE11", arg_138_0.UpdateWidgetsVisibility)
		arg_138_0:registerOmnvarHandler(@o"0x59D9CFB3A22AC0D2", arg_138_0.UpdateWidgetsVisibility)
		arg_138_0:registerOmnvarHandler(@o"0x59D9D0B3A22AC393", arg_138_0.UpdateWidgetsVisibility)
		arg_138_0:registerOmnvarHandler(@o"0x59D9D1B3A22AC654", arg_138_0.UpdateWidgetsVisibility)
		arg_138_0:registerOmnvarHandler(@o"0x59D9D2B3A22AC915", arg_138_0.UpdateWidgetsVisibility)
		arg_138_0:registerOmnvarHandler(@o"0x59D9D3B3A22ACBD6", arg_138_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.VehicleTechnicalCP = {
	conditionFunc = function(arg_139_0)
		local var_139_0 = Game[@x"0x628624DEF6F708C8"](arg_139_0, @o"0x775B2D21A09FAE96")

		if var_139_0 == 1 or var_139_0 == 10 then
			return true
		else
			return false
		end
	end,
	registerHandlers = function(arg_140_0, arg_140_1)
		arg_140_0:registerOmnvarHandler(@o"0x775B2D21A09FAE96", arg_140_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsLastStandCP = {
	conditionFunc = function(arg_141_0)
		return DataSources.inGame.CP.isLastStand:GetValue(arg_141_0) == true
	end,
	registerHandlers = function(arg_142_0, arg_142_1)
		arg_142_0:SubscribeToModel(DataSources.inGame.CP.isLastStand:GetModel(arg_142_1), function(arg_143_0, arg_143_1)
			arg_143_1:UpdateWidgetsVisibility()
		end)
	end
}
VISIBILITY_CONDITIONS.IsBeingRevivedCP = {
	conditionFunc = function(arg_144_0)
		return DataSources.inGame.HUD.secureState:GetValue(arg_144_0) == 6
	end,
	registerHandlers = function(arg_145_0, arg_145_1)
		arg_145_0:SubscribeToModel(DataSources.inGame.HUD.secureState:GetModel(arg_145_1), function(arg_146_0, arg_146_1)
			arg_146_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.IsVotingCP = {
	conditionFunc = function(arg_147_0)
		if not CONDITIONS[@x"0x13952BBB8E7D893C"]() then
			return false
		end

		if Game[@x"0x628624DEF6F708C8"](arg_147_0, @o"0xE6C6729C96E92767") == 1 then
			return true
		else
			return false
		end
	end,
	registerHandlers = function(arg_148_0, arg_148_1)
		arg_148_0:registerOmnvarHandler(@o"0xE6C6729C96E92767", arg_148_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsVoteSysCP = {
	conditionFunc = function(arg_149_0)
		if Game[@x"0x628624DEF6F708C8"](arg_149_0, @o"0x79FD749124301BF1") > 0 then
			return true
		else
			return false
		end
	end,
	registerHandlers = function(arg_150_0, arg_150_1)
		arg_150_0:registerOmnvarHandler(@o"0x79FD749124301BF1", arg_150_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsSnakeCamActive = {
	conditionFunc = function(arg_151_0)
		return Game[@x"0x628624DEF6F708C8"](arg_151_0, @o"0x6EB41BC52CB32B97") == true
	end,
	registerHandlers = function(arg_152_0, arg_152_1)
		arg_152_0:registerOmnvarHandler(@o"0x6EB41BC52CB32B97", arg_152_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsEODTabletActiveCP = {
	conditionFunc = function(arg_153_0)
		return Game[@x"0x628624DEF6F708C8"](arg_153_0, @o"0xEB4134F76A1A64AA") > 0
	end,
	registerHandlers = function(arg_154_0, arg_154_1)
		arg_154_0:registerOmnvarHandler(@o"0xEB4134F76A1A64AA", arg_154_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsLastStandMP = {
	conditionFunc = function(arg_155_0)
		return false
	end,
	registerHandlers = function(arg_156_0, arg_156_1)
		arg_156_0:SubscribeToModel(DataSources.inGame.MP.isLastStand:GetModel(arg_156_1), function(arg_157_0, arg_157_1)
			arg_157_1:UpdateWidgetsVisibility()
		end)
	end
}
VISIBILITY_CONDITIONS.InKillCam = {
	conditionFunc = function(arg_158_0)
		if DataSources.inGame.player.inKillCam then
			return DataSources.inGame.player.inKillCam:GetValue(arg_158_0)
		end
	end,
	registerHandlers = function(arg_159_0, arg_159_1)
		arg_159_0:SubscribeToModel(DataSources.inGame.player.inKillCam:GetModel(arg_159_1), function(arg_160_0, arg_160_1)
			arg_160_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.InPOTG = {
	conditionFunc = function(arg_161_0)
		return DataSources.inGame.MP.match.inPOTG:GetValue(arg_161_0)
	end
}
VISIBILITY_CONDITIONS.InRequisitionsStore = {
	conditionFunc = function(arg_162_0)
		return DataSources.inGame.HUD.overlay.requisitionsStoreActive:GetValue(arg_162_0)
	end,
	registerHandlers = function(arg_163_0, arg_163_1)
		arg_163_0:SubscribeToModel(DataSources.inGame.HUD.overlay.requisitionsStoreActive:GetModel(arg_163_1), function(arg_164_0, arg_164_1)
			arg_164_1:UpdateWidgetsVisibility()
		end)
	end,
	animations = {
		off = "fade",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.InLocationSelector = {
	conditionFunc = function(arg_165_0)
		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
			return DataSources.inGame.HUD.overlay.locationSelectorActive:GetValue(arg_165_0)
		else
			return DataSources.inGame.HUD.overlay.locationSelectorActive:GetValue(arg_165_0) and DataSources.inGame.HUD.overlay.mapCursorActive:GetValue(arg_165_0)
		end
	end,
	registerHandlers = function(arg_166_0, arg_166_1)
		arg_166_0:SubscribeToModel(DataSources.inGame.HUD.overlay.locationSelectorActive:GetModel(arg_166_1), function(arg_167_0, arg_167_1)
			arg_167_1:UpdateWidgetsVisibility()
		end, true)
		arg_166_0:SubscribeToModel(DataSources.inGame.HUD.overlay.mapCursorActive:GetModel(arg_166_1), function(arg_168_0, arg_168_1)
			arg_168_1:UpdateWidgetsVisibility()
		end, true)
	end,
	animations = {
		off = "snap",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.InfilPreStart = {
	conditionFunc = function(arg_169_0)
		return Game[@x"0x628624DEF6F708C8"](arg_169_0, @o"0x7A10AFCEDE72F2B6") == 3
	end,
	registerHandlers = function(arg_170_0, arg_170_1)
		arg_170_0:registerOmnvarHandler(@o"0x7A10AFCEDE72F2B6", arg_170_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.InfilIntro = {
	conditionFunc = function(arg_171_0)
		return Game[@x"0x628624DEF6F708C8"](arg_171_0, @o"0x7A10AFCEDE72F2B6") == 1
	end,
	registerHandlers = function(arg_172_0, arg_172_1)
		arg_172_0:registerOmnvarHandler(@o"0x7A10AFCEDE72F2B6", arg_172_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.InfilEnd = {
	conditionFunc = function(arg_173_0)
		return Game[@x"0x628624DEF6F708C8"](arg_173_0, @o"0x7A10AFCEDE72F2B6") == 2
	end
}
VISIBILITY_CONDITIONS.ConnectingToKillstreak = {
	conditionFunc = function(arg_174_0)
		local var_174_0 = Game[@x"0x628624DEF6F708C8"](arg_174_0, @o"0x525B7F9E77FCD4DB")

		return var_174_0 == KillstreakConnectionState.CONNECTING or var_174_0 == KillstreakConnectionState.CONNECTED
	end,
	registerHandlers = function(arg_175_0, arg_175_1)
		arg_175_0:registerOmnvarHandler(@o"0x525B7F9E77FCD4DB", arg_175_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.SpectatingRemoteKillstreak = {
	conditionFunc = function(arg_176_0)
		local var_176_0 = VISIBILITY_CONDITIONS.Spectating.conditionFunc(arg_176_0)
		local var_176_1 = VISIBILITY_CONDITIONS.UsingRemoteKillstreak.conditionFunc(arg_176_0)

		return var_176_0 and var_176_1
	end,
	animations = {
		off = "fade",
		on = "fade"
	}
}
VISIBILITY_CONDITIONS.UsingCruiseMissile = {
	conditionFunc = function(arg_177_0)
		return Game[@x"0x628624DEF6F708C8"](arg_177_0, @o"0x726845B95078FBFA") >= 1
	end,
	registerHandlers = function(arg_178_0, arg_178_1)
		arg_178_0:registerOmnvarHandler(@o"0x726845B95078FBFA", arg_178_0.UpdateWidgetsVisibility)
	end,
	animations = {
		off = "snap",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.HideHUDInTakeoverSplash = {
	conditionFunc = function(arg_179_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return DataSources.inGame.player.BRData.hideHUDInTakeoverSplash:GetValue(arg_179_0)
		end

		return false
	end,
	registerHandlers = function(arg_180_0, arg_180_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_180_0:SubscribeToModel(DataSources.inGame.player.BRData.hideHUDInTakeoverSplash:GetModel(arg_180_1), function(arg_181_0, arg_181_1)
				arg_181_1:UpdateWidgetsVisibility()
			end, true)
		end
	end
}
VISIBILITY_CONDITIONS.HideHUDDuringGulagCompletionSplash = {
	conditionFunc = function(arg_182_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return DataSources.inGame.player.BRData.hideHUDDuringGulagCompleteSplash:GetValue(arg_182_0)
		end

		return false
	end,
	registerHandlers = function(arg_183_0, arg_183_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_183_0:SubscribeToModel(DataSources.inGame.player.BRData.hideHUDDuringGulagCompleteSplash:GetModel(arg_183_1), function(arg_184_0, arg_184_1)
				arg_184_1:UpdateWidgetsVisibility()
			end, true)
		end
	end
}
VISIBILITY_CONDITIONS.UsingAirstrike = {
	conditionFunc = function(arg_185_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
			return Game[@x"0x628624DEF6F708C8"](arg_185_0, @o"0x0870DC9C68D4769B")
		end

		return false
	end,
	registerHandlers = function(arg_186_0, arg_186_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
			arg_186_0:registerOmnvarHandler(@o"0x0870DC9C68D4769B", arg_186_0.UpdateWidgetsVisibility)
		end
	end
}
VISIBILITY_CONDITIONS.UsingClusterstrike = {
	conditionFunc = function(arg_187_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
			return Game[@x"0x628624DEF6F708C8"](arg_187_0, @o"0xAA82F40AD3F8C3CB")
		end

		return false
	end,
	registerHandlers = function(arg_188_0, arg_188_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
			arg_188_0:registerOmnvarHandler(@o"0xAA82F40AD3F8C3CB", arg_188_0.UpdateWidgetsVisibility)
		end
	end
}
VISIBILITY_CONDITIONS.UsingCCTV = {
	conditionFunc = function(arg_189_0)
		return Game[@x"0x628624DEF6F708C8"](arg_189_0, @o"0x529BC0E3FDCFF953") >= 1
	end,
	registerHandlers = function(arg_190_0, arg_190_1)
		arg_190_0:registerOmnvarHandler(@o"0x529BC0E3FDCFF953", arg_190_0.UpdateWidgetsVisibility)
	end,
	animations = {
		off = "snap",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.UsingRCD = {
	conditionFunc = function(arg_191_0)
		return Game[@x"0x628624DEF6F708C8"](arg_191_0, @o"0xF933116CFCB590B4") >= 1
	end,
	registerHandlers = function(arg_192_0, arg_192_1)
		arg_192_0:registerOmnvarHandler(@o"0xF933116CFCB590B4", arg_192_0.UpdateWidgetsVisibility)
	end,
	animations = {
		off = "snap",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.UsingRCXD = {
	conditionFunc = function(arg_193_0)
		return CONDITIONS[@x"0x12C48D5B610E0013"]() and HUDUtils[@x"0xFBB4259CB30EBB25"](arg_193_0)
	end,
	registerHandlers = function(arg_194_0, arg_194_1)
		arg_194_0:SubscribeToModel(DataSources.inGame.HUD.scorestreakHuds.visibility:GetModel(arg_194_1), function(arg_195_0, arg_195_1)
			arg_195_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.UsingMK0 = {
	conditionFunc = function(arg_196_0)
		return CONDITIONS[@x"0x12C48D5B610E0013"]() and HUDUtils[@x"0xE780232AB7FB3776"](arg_196_0)
	end,
	registerHandlers = function(arg_197_0, arg_197_1)
		arg_197_0:SubscribeToModel(DataSources.inGame.HUD.scorestreakHuds.visibility:GetModel(arg_197_1), function(arg_198_0, arg_198_1)
			arg_198_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.UsingWheelson = {
	conditionFunc = function(arg_199_0)
		return CONDITIONS[@x"0x12C48D5B610E0013"]() and Game[@x"0x628624DEF6F708C8"](arg_199_0, @o"0x947544CCD4E2D82B") >= 1
	end,
	registerHandlers = function(arg_200_0, arg_200_1)
		if CONDITIONS[@x"0x12C48D5B610E0013"]() then
			arg_200_0:registerOmnvarHandler(@o"0x947544CCD4E2D82B", arg_200_0.UpdateWidgetsVisibility)
		end
	end,
	animations = {
		off = "snap",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.UsingApache = {
	conditionFunc = function(arg_201_0)
		return CONDITIONS[@x"0x12C48D5B610E0013"]() and Game[@x"0x628624DEF6F708C8"](arg_201_0, @o"0x23A2100236E57B9F") == 1
	end,
	registerHandlers = function(arg_202_0, arg_202_1)
		if CONDITIONS[@x"0x12C48D5B610E0013"]() then
			arg_202_0:registerOmnvarHandler(@o"0x23A2100236E57B9F", arg_202_0.UpdateWidgetsVisibility)
		end
	end,
	animations = {
		off = "snap",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.UsingTurretDrone = {
	conditionFunc = function(arg_203_0)
		return CONDITIONS[@x"0x12C48D5B610E0013"]() and Game[@x"0x628624DEF6F708C8"](arg_203_0, @o"0x03385862F63352BC") >= 1
	end,
	registerHandlers = function(arg_204_0, arg_204_1)
		if CONDITIONS[@x"0x12C48D5B610E0013"]() then
			arg_204_0:registerOmnvarHandler(@o"0x03385862F63352BC", arg_204_0.UpdateWidgetsVisibility)
		end
	end,
	animations = {
		off = "snap",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.UsingDualMinigunHeli = {
	conditionFunc = function(arg_205_0)
		local var_205_0 = Game[@x"0x628624DEF6F708C8"](arg_205_0, @o"0x385707E7FEBDCF59")

		if var_205_0 and var_205_0 == 24 and CONDITIONS[@x"0x12C48D5B610E0013"]() then
			return true
		end
	end,
	registerHandlers = function(arg_206_0, arg_206_1)
		if CONDITIONS[@x"0x12C48D5B610E0013"]() then
			arg_206_0:registerOmnvarHandler(@o"0x385707E7FEBDCF59", arg_206_0.UpdateWidgetsVisibility)
		end
	end
}
VISIBILITY_CONDITIONS.UsingCruisePackage = {
	conditionFunc = function(arg_207_0)
		return CONDITIONS[@x"0x12C48D5B610E0013"]() and Game[@x"0x628624DEF6F708C8"](arg_207_0, @o"0xE34F3A8AA2D8E5FF") >= 1
	end,
	registerHandlers = function(arg_208_0, arg_208_1)
		if CONDITIONS[@x"0x12C48D5B610E0013"]() then
			arg_208_0:registerOmnvarHandler(@o"0xE34F3A8AA2D8E5FF", arg_208_0.UpdateWidgetsVisibility)
		end
	end,
	animations = {
		off = "snap",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunnerAsJuggernaut = {
	conditionFunc = function(arg_209_0)
		return VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunner.conditionFunc(arg_209_0) and VISIBILITY_CONDITIONS.UsingJuggernaut.conditionFunc(arg_209_0)
	end,
	registerHandlers = function(arg_210_0, arg_210_1)
		arg_210_0:registerOmnvarHandler(@o"0x775B2D21A09FAE96", arg_210_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.UsingJuggernaut = {
	conditionFunc = function(arg_211_0)
		return Game[@x"0x628624DEF6F708C8"](arg_211_0, @o"0xA44FA135C14332AD") >= 1
	end,
	registerHandlers = function(arg_212_0, arg_212_1)
		arg_212_0:registerOmnvarHandler(@o"0xA44FA135C14332AD", arg_212_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.UsingJuggernautWhileNotSpectating = {
	conditionFunc = function(arg_213_0)
		local var_213_0 = VISIBILITY_CONDITIONS.Spectating.conditionFunc(arg_213_0)

		return VISIBILITY_CONDITIONS.UsingJuggernaut.conditionFunc(arg_213_0) and not var_213_0
	end,
	registerHandlers = function(arg_214_0, arg_214_1)
		arg_214_0:registerOmnvarHandler(@o"0xA44FA135C14332AD", arg_214_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsSpectatingJuggernaut = {
	conditionFunc = function(arg_215_0)
		local var_215_0 = VISIBILITY_CONDITIONS.Spectating.conditionFunc(arg_215_0)
		local var_215_1 = VISIBILITY_CONDITIONS.UsingJuggernaut.conditionFunc(arg_215_0)

		return var_215_0 and var_215_1
	end,
	registerHandlers = function(arg_216_0, arg_216_1)
		arg_216_0:registerOmnvarHandler(@o"0xA44FA135C14332AD", arg_216_0.UpdateWidgetsVisibility)
	end,
	animations = {
		off = "fade",
		on = "fade"
	}
}
VISIBILITY_CONDITIONS.UsingRemoteKillstreak = {
	conditionFunc = function(arg_217_0)
		return Game[@x"0x628624DEF6F708C8"](arg_217_0, @o"0x65450A717D65E4B0")
	end,
	registerHandlers = function(arg_218_0, arg_218_1)
		arg_218_0:registerOmnvarHandler(@o"0x65450A717D65E4B0", arg_218_0.UpdateWidgetsVisibility)
	end,
	animations = {
		off = "snap",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.UsingRemoteFieldUpgrade = {
	conditionFunc = function(arg_219_0)
		return Game[@x"0x628624DEF6F708C8"](arg_219_0, @o"0xA24E33E606DB5D49")
	end,
	registerHandlers = function(arg_220_0, arg_220_1)
		arg_220_0:registerOmnvarHandler(@o"0xA24E33E606DB5D49", arg_220_0.UpdateWidgetsVisibility)
	end,
	animations = {
		off = "snap",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.UsingMobileTurret = {
	conditionFunc = function(arg_221_0)
		return Game[@x"0x628624DEF6F708C8"](arg_221_0, @o"0x6343B93DDD7AC54E") == 1
	end,
	registerHandlers = function(arg_222_0, arg_222_1)
		arg_222_0:registerOmnvarHandler(@o"0x6343B93DDD7AC54E", arg_222_0.UpdateWidgetsVisibility)
	end,
	animations = {
		off = "fade",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS.UsingRemoteTurret = {
	conditionFunc = function(arg_223_0)
		return Game[@x"0x628624DEF6F708C8"](arg_223_0, @o"0x385707E7FEBDCF59") == 16
	end,
	registerHandlers = function(arg_224_0, arg_224_1)
		arg_224_0:registerOmnvarHandler(@o"0x385707E7FEBDCF59", arg_224_0.UpdateWidgetsVisibility)
	end,
	animations = {
		off = "fade",
		on = "bootup"
	}
}
VISIBILITY_CONDITIONS[@x"0xFD07D0992EC6414F"] = {
	conditionFunc = function(arg_225_0)
		return CONDITIONS[@x"0x12C48D5B610E0013"]() and HUDUtils[@x"0xFD07D0992EC6414F"](arg_225_0)
	end,
	registerHandlers = function(arg_226_0, arg_226_1)
		arg_226_0:registerOmnvarHandler(@o"0x385707E7FEBDCF59", arg_226_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS[@x"0x8B04387F38393D26"] = {
	conditionFunc = function(arg_227_0)
		return HUDUtils[@x"0x8B04387F38393D26"](arg_227_0)
	end,
	registerHandlers = function(arg_228_0, arg_228_1)
		arg_228_0:registerOmnvarHandler(@o"0x385707E7FEBDCF59", arg_228_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS[@x"0xCD3587F37FB62523"] = {
	conditionFunc = function(arg_229_0)
		return HUDUtils[@x"0xCD3587F37FB62523"](arg_229_0)
	end,
	registerHandlers = function(arg_230_0, arg_230_1)
		arg_230_0:registerOmnvarHandler(@o"0x385707E7FEBDCF59", arg_230_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.InJavelin = {
	conditionFunc = function(arg_231_0)
		return Game[@x"0x628624DEF6F708C8"](arg_231_0, @o"0x80EFC65A3596986B") == 1
	end,
	registerHandlers = function(arg_232_0, arg_232_1)
		arg_232_0:registerOmnvarHandler(@o"0x80EFC65A3596986B", arg_232_0.UpdateWidgetsVisibility)
	end,
	animations = {
		off = "snap",
		on = "snap"
	}
}
VISIBILITY_CONDITIONS.IsEODTabletActive = {
	conditionFunc = function(arg_233_0)
		return Game[@x"0x628624DEF6F708C8"](arg_233_0, @o"0xEB4134F76A1A64AA") > 0
	end,
	registerHandlers = function(arg_234_0, arg_234_1)
		arg_234_0:registerOmnvarHandler(@o"0xEB4134F76A1A64AA", arg_234_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.UsingNukePhone = {
	conditionFunc = function(arg_235_0)
		local var_235_0 = Game[@x"0x628624DEF6F708C8"](arg_235_0, @o"0xEE3A345B79346444")

		if var_235_0 and var_235_0 >= 0 then
			return true
		end

		return false
	end,
	registerHandlers = function(arg_236_0, arg_236_1)
		arg_236_0:registerOmnvarHandler(@o"0xEE3A345B79346444", arg_236_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.SpectatingHardcore = {
	conditionFunc = function(arg_237_0)
		local var_237_0 = VISIBILITY_CONDITIONS.Spectating.conditionFunc(arg_237_0)
		local var_237_1 = VISIBILITY_CONDITIONS.HardcoreMode.conditionFunc(arg_237_0)

		return var_237_0 and var_237_1
	end,
	animations = {
		off = "fade",
		on = "fade"
	}
}
VISIBILITY_CONDITIONS.IsTacInsertRespawn = {
	conditionFunc = function(arg_238_0)
		return DataSources.inGame.HUD.shouldBuildTacInsertSpawn:GetValue(arg_238_0)
	end,
	registerHandlers = function(arg_239_0, arg_239_1)
		arg_239_0:SubscribeToModel(DataSources.inGame.HUD.shouldBuildTacInsertSpawn:GetModel(arg_239_1), function(arg_240_0, arg_240_1)
			arg_240_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.SpectatingAndShowObjectiveWhileSpectatingEnabled = {
	conditionFunc = function(arg_241_0)
		local var_241_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

		return var_241_0 and var_241_0[@x"0x54347E50807942E8"] and VISIBILITY_CONDITIONS.Spectating.conditionFunc(arg_241_0)
	end,
	registerHandlers = function(arg_242_0, arg_242_1)
		arg_242_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSpectating:GetModel(arg_242_1), function(arg_243_0, arg_243_1)
			arg_243_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.SkirmishCam = {
	conditionFunc = function(arg_244_0)
		if CONDITIONS[@x"0xBAF907CA21406F17"]() then
			return Game[@x"0x628624DEF6F708C8"](arg_244_0, @o"0x60778FAF4255EB0B")
		end

		return false
	end,
	registerHandlers = function(arg_245_0, arg_245_1)
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0x4B483B7554A697E0"]:AddSubscriber(arg_245_0, arg_245_1, function(arg_246_0, arg_246_1)
			arg_246_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.Spectating = {
	conditionFunc = function(arg_247_0)
		local var_247_0 = Game[@x"0x628624DEF6F708C8"](arg_247_0, @o"0x9B5ED2035AE9E7AE")
		local var_247_1 = DataSources.inGame.MP.spectating.isSpectating

		return (var_247_0 ~= -1 or var_247_1 and var_247_1:GetValue(arg_247_0)) and not THEATER[@x"0x2F54A5C4B5BE3C84"]() and not CONDITIONS[@x"0xBAF907CA21406F17"]()
	end,
	animations = {
		off = "fade",
		on = "fade"
	}
}
VISIBILITY_CONDITIONS.SpectatingAndNotSwitchingPlayer = {
	conditionFunc = function(arg_248_0)
		local var_248_0 = DataSources.inGame.MP.spectating.isSwitchingPlayer:GetValue(arg_248_0)

		if var_248_0 == nil then
			var_248_0 = true
		end

		return VISIBILITY_CONDITIONS.Spectating.conditionFunc(arg_248_0) and not var_248_0
	end,
	registerHandlers = function(arg_249_0, arg_249_1)
		arg_249_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSwitchingPlayer:GetModel(arg_249_1), function(arg_250_0, arg_250_1)
			arg_250_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.SpectatingAndSwitchingPlayer = {
	conditionFunc = function(arg_251_0)
		local var_251_0 = DataSources.inGame.MP.spectating.isSwitchingPlayer:GetValue(arg_251_0)

		return VISIBILITY_CONDITIONS.Spectating.conditionFunc(arg_251_0) and var_251_0
	end,
	registerHandlers = function(arg_252_0, arg_252_1)
		arg_252_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSwitchingPlayer:GetModel(arg_252_1), function(arg_253_0, arg_253_1)
			arg_253_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.OnSpectateScreen = {
	conditionFunc = function(arg_254_0)
		local var_254_0 = Game[@x"0x628624DEF6F708C8"](arg_254_0, @o"0x9B5ED2035AE9E7AE")

		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
			return (CONDITIONS[@x"0x773538DFB4689933"](arg_254_0) or var_254_0 ~= -1) and not THEATER[@x"0x2F54A5C4B5BE3C84"]()
		else
			return var_254_0 and not THEATER[@x"0x2F54A5C4B5BE3C84"]()
		end
	end,
	animations = {
		off = "fade",
		on = "fade"
	}
}
VISIBILITY_CONDITIONS.IsMapShot = {
	conditionFunc = function(arg_255_0)
		return Engine[@x"0x4D151EC5B41223B5"]() and Game[@x"0x628624DEF6F708C8"](arg_255_0, @o"0x16C5BABD78B61130")
	end
}
VISIBILITY_CONDITIONS.HardcoreMode = {
	conditionFunc = function(arg_256_0)
		return Engine[@x"0xD14308F169BB0770"]() or GameType[@x"0x3107BE7D28E47454"](arg_256_0)
	end,
	registerHandlers = function(arg_257_0, arg_257_1)
		if GameType[@x"0x3107BE7D28E47454"](arg_257_1) then
			arg_257_0:registerOmnvarHandler(@o"0xB8D4D352073A0EEB", arg_257_0.UpdateWidgetsVisibility)
		end
	end
}
VISIBILITY_CONDITIONS.DeadResultScreen = {
	conditionFunc = function(arg_258_0)
		return _DataSources[@x"0x95EE2F82995715A1"][@x"0x1054DCFD753F6DEA"]:GetValue(arg_258_0)
	end,
	registerHandlers = function(arg_259_0, arg_259_1)
		arg_259_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x1054DCFD753F6DEA"]:GetModel(arg_259_1), function(arg_260_0, arg_260_1)
			arg_260_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.IsPlayerDead = {
	conditionFunc = function(arg_261_0)
		return Game[@x"0x628624DEF6F708C8"](arg_261_0, @o"0x324B9117218E769C") == "dead"
	end
}
VISIBILITY_CONDITIONS.SessionInvalid = {
	conditionFunc = function(arg_262_0)
		local var_262_0 = Game[@x"0x628624DEF6F708C8"](arg_262_0, @o"0x324B9117218E769C")

		if THEATER[@x"0x2F54A5C4B5BE3C84"]() then
			return false
		end

		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() and var_262_0 == "spectator" then
			return false
		end

		return var_262_0 ~= "playing"
	end,
	registerHandlers = function(arg_263_0, arg_263_1)
		arg_263_0:registerOmnvarHandler(@o"0x324B9117218E769C", arg_263_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.EMPJammed = {
	conditionFunc = function(arg_264_0)
		return Game[@x"0x13403D319FF13E03"]()
	end,
	registerHandlers = function(arg_265_0, arg_265_1)
		arg_265_0:SubscribeToModel(DataSources.inGame.player.affectedByEMP:GetModel(arg_265_1), function(arg_266_0, arg_266_1)
			arg_266_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.Flashbanged = {
	conditionFunc = function(arg_267_0)
		return Game[@x"0x6E52FDE36C69BB5B"](arg_267_0) or _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xFA3633A002B5F092"]:GetValue(arg_267_0)
	end,
	registerHandlers = function(arg_268_0, arg_268_1)
		arg_268_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x98C625BA0F55ACB0"]:GetModel(arg_268_1), function(arg_269_0, arg_269_1)
			arg_269_1:UpdateWidgetsVisibility()
		end, true)
		arg_268_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xFA3633A002B5F092"]:GetModel(arg_268_1), function(arg_270_0, arg_270_1)
			arg_270_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.CounterUAVJammed = {
	conditionFunc = function(arg_271_0)
		return DataSources.inGame.player.affectedByUAVJam:GetValue(arg_271_0)
	end,
	registerHandlers = function(arg_272_0, arg_272_1)
		arg_272_0:SubscribeToModel(DataSources.inGame.player.affectedByUAVJam:GetModel(arg_272_1), function(arg_273_0, arg_273_1)
			arg_273_1:UpdateWidgetsVisibility()
		end, true)
	end,
	animations = {
		off = "glitch",
		on = "glitch"
	}
}
VISIBILITY_CONDITIONS.PrematchPeriod = {
	conditionFunc = function(arg_274_0)
		return Game[@x"0x628624DEF6F708C8"](arg_274_0, @o"0xBA0361441318AB84") > 0
	end,
	registerHandlers = function(arg_275_0, arg_275_1)
		arg_275_0:registerOmnvarHandler(@o"0xBA0361441318AB84", arg_275_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.GulagArenaCountdown = {
	conditionFunc = function(arg_276_0)
		return Game[@x"0x628624DEF6F708C8"](arg_276_0, @o"0x5BADB9AFF3E9B428") > 0 and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.player.BRData.PlayerStatusIsInGulag:GetValue(arg_276_0)
	end,
	registerHandlers = function(arg_277_0, arg_277_1)
		arg_277_0:registerOmnvarHandler(@o"0x5BADB9AFF3E9B428", arg_277_0.UpdateWidgetsVisibility)

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_277_0:SubscribeToModel(DataSources.inGame.player.BRData.PlayerStatusIsInGulag:GetModel(arg_277_1), function(arg_278_0, arg_278_1)
				arg_278_1:UpdateWidgetsVisibility()
			end, true)
		end
	end
}
VISIBILITY_CONDITIONS.MatchCountdown = {
	conditionFunc = function(arg_279_0)
		return Game[@x"0x628624DEF6F708C8"](arg_279_0, @o"0x5BADB9AFF3E9B428") > 0
	end,
	registerHandlers = function(arg_280_0, arg_280_1)
		arg_280_0:registerOmnvarHandler(@o"0x5BADB9AFF3E9B428", arg_280_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.GunTable = {
	conditionFunc = function(arg_281_0)
		return Game[@x"0x628624DEF6F708C8"](arg_281_0, @o"0x296709F2C19B95C8") > 0
	end,
	registerHandlers = function(arg_282_0, arg_282_1)
		arg_282_0:registerOmnvarHandler(@o"0x296709F2C19B95C8", arg_282_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.DomGulag = {
	conditionFunc = function(arg_283_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCA2C1A2E9968DF81") and Game[@x"0x628624DEF6F708C8"](arg_283_0, @o"0xA1AAE52CEAFFB832")
		end

		return false
	end,
	registerHandlers = function(arg_284_0, arg_284_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_284_0:registerOmnvarHandler(@o"0xA1AAE52CEAFFB832", arg_284_0.UpdateWidgetsVisibility)
		end
	end
}
VISIBILITY_CONDITIONS.TwoTwoGulag = {
	conditionFunc = function(arg_285_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return Dvar[@x"0x254084D7CA2317BB"](@d"0x7453401BBD201B1F") == "gulag_twotwo" and Game[@x"0x628624DEF6F708C8"](arg_285_0, @o"0xA1AAE52CEAFFB832")
		end

		return false
	end,
	registerHandlers = function(arg_286_0, arg_286_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_286_0:registerOmnvarHandler(@o"0xA1AAE52CEAFFB832", arg_286_0.UpdateWidgetsVisibility)
		end
	end
}
VISIBILITY_CONDITIONS.AIGulag = {
	conditionFunc = function(arg_287_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x341C430BECC95D2B") and Game[@x"0x628624DEF6F708C8"](arg_287_0, @o"0xA1AAE52CEAFFB832")
		end

		return false
	end,
	registerHandlers = function(arg_288_0, arg_288_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_288_0:registerOmnvarHandler(@o"0xA1AAE52CEAFFB832", arg_288_0.UpdateWidgetsVisibility)
		end
	end
}
VISIBILITY_CONDITIONS.Gulag = {
	conditionFunc = function(arg_289_0)
		return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Game[@x"0x628624DEF6F708C8"](arg_289_0, @o"0xA1AAE52CEAFFB832")
	end,
	registerHandlers = function(arg_290_0, arg_290_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_290_0:registerOmnvarHandler(@o"0xA1AAE52CEAFFB832", arg_290_0.UpdateWidgetsVisibility)
		end
	end
}
VISIBILITY_CONDITIONS.UsingBradleyMP = {
	conditionFunc = function(arg_291_0)
		return Game[@x"0x628624DEF6F708C8"](arg_291_0, @o"0x775B2D21A09FAE96") == 1
	end,
	registerHandlers = function(arg_292_0, arg_292_1)
		arg_292_0:registerOmnvarHandler(@o"0x775B2D21A09FAE96", arg_292_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.UsingJLTVAsGunner = {
	conditionFunc = function(arg_293_0)
		local var_293_0 = Game[@x"0x628624DEF6F708C8"](arg_293_0, @o"0x59D9CEB3A22ABE11")
		local var_293_1 = Game[@x"0xE51CB5C434C63793"]()

		return Game[@x"0x628624DEF6F708C8"](arg_293_0, @o"0x775B2D21A09FAE96") == 12 and var_293_1 == var_293_0
	end,
	registerHandlers = function(arg_294_0, arg_294_1)
		arg_294_0:registerOmnvarHandler(@o"0x775B2D21A09FAE96", arg_294_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunner = {
	conditionFunc = function(arg_295_0)
		local var_295_0 = Game[@x"0x628624DEF6F708C8"](arg_295_0, @o"0x59D9CFB3A22AC0D2")
		local var_295_1 = Game[@x"0x628624DEF6F708C8"](arg_295_0, @o"0x59D9D0B3A22AC393")
		local var_295_2 = Game[@x"0xE51CB5C434C63793"]()

		return Game[@x"0x628624DEF6F708C8"](arg_295_0, @o"0x775B2D21A09FAE96") == 17 and (var_295_2 == var_295_0 or var_295_2 == var_295_1)
	end,
	registerHandlers = function(arg_296_0, arg_296_1)
		arg_296_0:registerOmnvarHandler(@o"0x775B2D21A09FAE96", arg_296_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS[@x"0xD4192C91A0D27328"] = {
	conditionFunc = function(arg_297_0)
		return CONDITIONS[@x"0xF46217251AAAF705"]() and CONDITIONS[@x"0xDC1FCDDC8E58DA37"](arg_297_0) and VEHICLE[@x"0x5396D5B545C646C0"](arg_297_0)
	end,
	registerHandlers = function(arg_298_0, arg_298_1)
		arg_298_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xD4192C91A0D27328"]:GetModel(arg_298_1), function(arg_299_0, arg_299_1)
			arg_299_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.IsVehicleDriver = {
	conditionFunc = function(arg_300_0)
		return VEHICLE[@x"0x123AC20C729A90F7"](arg_300_0)
	end,
	registerHandlers = function(arg_301_0, arg_301_1)
		arg_301_0:registerOmnvarHandler(@o"0x59D9CDB3A22ABB50", arg_301_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsVehiclePassenger = {
	conditionFunc = function(arg_302_0)
		local var_302_0 = Game[@x"0x628624DEF6F708C8"](arg_302_0, @o"0x59D9CEB3A22ABE11")
		local var_302_1 = Game[@x"0x628624DEF6F708C8"](arg_302_0, @o"0x59D9CFB3A22AC0D2")
		local var_302_2 = Game[@x"0x628624DEF6F708C8"](arg_302_0, @o"0x59D9D0B3A22AC393")
		local var_302_3 = Game[@x"0x628624DEF6F708C8"](arg_302_0, @o"0x59D9D1B3A22AC654")
		local var_302_4 = Game[@x"0x628624DEF6F708C8"](arg_302_0, @o"0x59D9D2B3A22AC915")
		local var_302_5 = Game[@x"0x628624DEF6F708C8"](arg_302_0, @o"0x59D9D3B3A22ACBD6")
		local var_302_6 = Game[@x"0xE51CB5C434C63793"]()

		return var_302_6 == var_302_0 or var_302_6 == var_302_1 or var_302_6 == var_302_2 or var_302_6 == var_302_3 or var_302_6 == var_302_4 or var_302_6 == var_302_5
	end,
	registerHandlers = function(arg_303_0, arg_303_1)
		arg_303_0:registerOmnvarHandler(@o"0x59D9CEB3A22ABE11", arg_303_0.UpdateWidgetsVisibility)
		arg_303_0:registerOmnvarHandler(@o"0x59D9CFB3A22AC0D2", arg_303_0.UpdateWidgetsVisibility)
		arg_303_0:registerOmnvarHandler(@o"0x59D9D0B3A22AC393", arg_303_0.UpdateWidgetsVisibility)
		arg_303_0:registerOmnvarHandler(@o"0x59D9D1B3A22AC654", arg_303_0.UpdateWidgetsVisibility)
		arg_303_0:registerOmnvarHandler(@o"0x59D9D2B3A22AC915", arg_303_0.UpdateWidgetsVisibility)
		arg_303_0:registerOmnvarHandler(@o"0x59D9D3B3A22ACBD6", arg_303_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsInVehicleAndDisguise = {
	conditionFunc = function(arg_304_0)
		return (VISIBILITY_CONDITIONS.IsVehicleDriver.conditionFunc(arg_304_0) or VISIBILITY_CONDITIONS.IsVehiclePassenger.conditionFunc(arg_304_0)) and Game[@x"0x628624DEF6F708C8"](arg_304_0, @o"0xE93F3CEB5E889B29") > 0
	end,
	registerHandlers = function(arg_305_0, arg_305_1)
		arg_305_0:registerOmnvarHandler(@o"0xE93F3CEB5E889B29", arg_305_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.IsEMPDroneActive = {
	conditionFunc = function(arg_306_0)
		return false
	end,
	registerHandlers = function(arg_307_0, arg_307_1)
		return
	end
}
VISIBILITY_CONDITIONS.IsBeingRevived = {
	conditionFunc = function(arg_308_0)
		return DataSources.inGame.HUD.secureState:GetValue(arg_308_0) == 6
	end,
	registerHandlers = function(arg_309_0, arg_309_1)
		arg_309_0:SubscribeToModel(DataSources.inGame.HUD.secureState:GetModel(arg_309_1), function(arg_310_0, arg_310_1)
			arg_310_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.IsTabletActive = {
	conditionFunc = function(arg_311_0)
		return Game[@x"0x628624DEF6F708C8"](arg_311_0, @o"0xB895BFB9305E5753") > 0
	end,
	registerHandlers = function(arg_312_0, arg_312_1)
		arg_312_0:registerOmnvarHandler(@o"0xB895BFB9305E5753", arg_312_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.ActionCam = {
	conditionFunc = function(arg_313_0)
		return DataSources.inGame.player.inActionCam:GetValue(arg_313_0)
	end,
	registerHandlers = function(arg_314_0, arg_314_1)
		arg_314_0:SubscribeToModel(DataSources.inGame.player.inActionCam:GetModel(arg_314_1), function(arg_315_0, arg_315_1)
			arg_315_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.UsingSpyCamera = {
	conditionFunc = function(arg_316_0)
		return DataSources.alwaysLoaded.player.currentWeapon.usingSpyCamera:GetValue(arg_316_0)
	end,
	registerHandlers = function(arg_317_0, arg_317_1)
		arg_317_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.usingSpyCamera:GetModel(arg_317_1), function(arg_318_0, arg_318_1)
			arg_318_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.IsKillstreakRadialMenuOpen = {
	conditionFunc = function(arg_319_0)
		return false
	end
}
VISIBILITY_CONDITIONS.IsBRSettingsOpen = {
	conditionFunc = function(arg_320_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return DataSources.inGame.player.BRData.PlayerStatusIsInSettings:GetValue(arg_320_0)
		end
	end,
	registerHandlers = function(arg_321_0, arg_321_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_321_0:SubscribeToModel(DataSources.inGame.player.BRData.PlayerStatusIsInSettings:GetModel(arg_321_1), function(arg_322_0, arg_322_1)
				arg_322_1:UpdateWidgetsVisibility()
			end, true)
		end
	end,
	animations = {
		off = "snap",
		on = "snap"
	}
}
VISIBILITY_CONDITIONS.BRWinnersCircle = {
	conditionFunc = function(arg_323_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x63C601FB5F3E22BF"]:GetValue(arg_323_0) == 1
		end

		return false
	end,
	registerHandlers = function(arg_324_0, arg_324_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_324_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x63C601FB5F3E22BF"]:GetModel(arg_324_1), function(arg_325_0, arg_325_1)
				arg_325_1:UpdateWidgetsVisibility()
			end, true)
		end
	end
}
VISIBILITY_CONDITIONS.IsBinoculars = {
	conditionFunc = function(arg_326_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return DataSources.alwaysLoaded.player.currentWeapon.usingBinoculars:GetValue(arg_326_0)
		end
	end,
	registerHandlers = function(arg_327_0, arg_327_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_327_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.usingBinoculars:GetModel(arg_327_1), function(arg_328_0, arg_328_1)
				arg_328_1:UpdateWidgetsVisibility()
			end, true)
		end
	end
}
VISIBILITY_CONDITIONS.BRInfilSelection = {
	conditionFunc = function(arg_329_0)
		return Game[@x"0x628624DEF6F708C8"](arg_329_0, @o"0x8B0C5BBEE084869F") == 1 and Game[@x"0x628624DEF6F708C8"](arg_329_0, @o"0x0EE53CF028A06F20") == 0
	end,
	registerHandlers = function(arg_330_0, arg_330_1)
		arg_330_0:registerOmnvarHandler(@o"0x8B0C5BBEE084869F", arg_330_0.UpdateWidgetsVisibility)
		arg_330_0:registerOmnvarHandler(@o"0x0EE53CF028A06F20", arg_330_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.BRMatchCountdown = {
	conditionFunc = function(arg_331_0)
		return Game[@x"0x628624DEF6F708C8"](arg_331_0, @o"0x8B0C5BBEE084869F") == 1 and Game[@x"0x628624DEF6F708C8"](arg_331_0, @o"0x0EE53CF028A06F20") == 0
	end,
	registerHandlers = function(arg_332_0, arg_332_1)
		arg_332_0:registerOmnvarHandler(@o"0x5BADB9AFF3E9B428", arg_332_0.UpdateWidgetsVisibility)
		arg_332_0:registerOmnvarHandler(@o"0x8B0C5BBEE084869F", arg_332_0.UpdateWidgetsVisibility)
		arg_332_0:registerOmnvarHandler(@o"0x0EE53CF028A06F20", arg_332_0.UpdateWidgetsVisibility)
	end
}
VISIBILITY_CONDITIONS.BRCredits = {
	conditionFunc = function(arg_333_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local var_333_0 = DataSources.inGame.player.BRData.endgame.splashType:GetValue(arg_333_0)

			return tonumber(var_333_0) == 17
		else
			return false
		end
	end,
	registerHandlers = function(arg_334_0, arg_334_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_334_0:SubscribeToModel(DataSources.inGame.player.BRData.endgame.splashType:GetModel(arg_334_1), function(arg_335_0, arg_335_1)
				arg_335_1:UpdateWidgetsVisibility()
			end, true)
		end
	end
}
VISIBILITY_CONDITIONS.BRPostGame = {
	conditionFunc = function(arg_336_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local var_336_0 = DataSources.inGame.MP.match.postGameState:GetValue(arg_336_0)

			return tonumber(var_336_0) > 0
		end

		return false
	end,
	registerHandlers = function(arg_337_0, arg_337_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_337_0:SubscribeToModel(DataSources.inGame.MP.match.postGameState:GetModel(arg_337_1), function(arg_338_0, arg_338_1)
				arg_338_1:UpdateWidgetsVisibility()
			end, true)
		end
	end
}
VISIBILITY_CONDITIONS.BRMercenariesEliminated = {
	conditionFunc = function(arg_339_0)
		return false
	end,
	registerHandlers = function(arg_340_0, arg_340_1)
		return
	end
}
VISIBILITY_CONDITIONS.IsSkyDiving = {
	conditionFunc = function(arg_341_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			return DataSources.inGame.player.BRData.AltimeterState:GetValue(arg_341_0) ~= 0
		end
	end,
	registerHandlers = function(arg_342_0, arg_342_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			arg_342_0:SubscribeToModel(DataSources.inGame.player.BRData.AltimeterState:GetModel(arg_342_1), function(arg_343_0, arg_343_1)
				arg_343_1:UpdateWidgetsVisibility()
			end, true)
		end
	end
}
VISIBILITY_CONDITIONS.IsInventoryVisible = {
	conditionFunc = function(arg_344_0)
		if CONDITIONS[@x"0xFAE97F2813E6DFB1"]() then
			return LUI.InventoryLayer:GetInstance():IsShowingInventory()
		end

		return false
	end
}
VISIBILITY_CONDITIONS.UsingSmartPhone = {
	conditionFunc = function(arg_345_0)
		local var_345_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or GameType[@x"0xFC8ECB608EC12779"]()
		local var_345_1 = var_345_0 and Game[@x"0x628624DEF6F708C8"](arg_345_0, @o"0xBC074ADD2F800E7B")

		return var_345_0 and (var_345_1 == 2 or var_345_1 == 7)
	end,
	registerHandlers = function(arg_346_0, arg_346_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or GameType[@x"0xFC8ECB608EC12779"]() then
			arg_346_0:registerOmnvarHandler(@o"0xBC074ADD2F800E7B", arg_346_0.UpdateWidgetsVisibility)
		end
	end
}
VISIBILITY_CONDITIONS.UsingTabletUSBBR = {
	conditionFunc = function(arg_347_0)
		return (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or GameType[@x"0xFC8ECB608EC12779"]()) and (Game[@x"0x628624DEF6F708C8"](arg_347_0, @o"0xBC074ADD2F800E7B") == 3 or Game[@x"0x628624DEF6F708C8"](arg_347_0, @o"0xBC074ADD2F800E7B") == 8)
	end,
	registerHandlers = function(arg_348_0, arg_348_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or GameType[@x"0xFC8ECB608EC12779"]() then
			arg_348_0:registerOmnvarHandler(@o"0xBC074ADD2F800E7B", arg_348_0.UpdateWidgetsVisibility)
		end
	end
}
VISIBILITY_CONDITIONS.IsProp = {
	conditionFunc = function(arg_349_0)
		return false
	end,
	registerHandlers = function(arg_350_0, arg_350_1)
		return
	end
}
VISIBILITY_CONDITIONS.UsingInterrogatePDA = {
	conditionFunc = function(arg_351_0)
		return (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or GameType[@x"0xFC8ECB608EC12779"]()) and Game[@x"0x628624DEF6F708C8"](arg_351_0, @o"0xBC074ADD2F800E7B") == 10
	end,
	registerHandlers = function(arg_352_0, arg_352_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or GameType[@x"0xFC8ECB608EC12779"]() then
			arg_352_0:registerOmnvarHandler(@o"0xBC074ADD2F800E7B", arg_352_0.UpdateWidgetsVisibility)
		end
	end
}
VISIBILITY_CONDITIONS.IsInBowling = {
	conditionFunc = function(arg_353_0)
		local var_353_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xF30B028AA4328FBB"][@x"0x7754CE0723BEF422"]:GetValue(arg_353_0)

		return CONDITIONS[@x"0xF46217251AAAF705"]() and var_353_0
	end,
	registerHandlers = function(arg_354_0, arg_354_1)
		arg_354_0:SubscribeToModel(_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xF30B028AA4328FBB"][@x"0x7754CE0723BEF422"]:GetModel(arg_354_1), function(arg_355_0, arg_355_1)
			arg_355_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS.IsInBoatRace = {
	conditionFunc = function(arg_356_0)
		local var_356_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x0D6224EDF3B4C2A1"][@x"0xCA76597667C67048"]:GetValue(arg_356_0)

		return CONDITIONS[@x"0xF46217251AAAF705"]() and var_356_0
	end,
	registerHandlers = function(arg_357_0, arg_357_1)
		arg_357_0:SubscribeToModel(_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x0D6224EDF3B4C2A1"][@x"0xCA76597667C67048"]:GetModel(arg_357_1), function(arg_358_0, arg_358_1)
			arg_358_1:UpdateWidgetsVisibility()
		end, true)
	end
}
VISIBILITY_CONDITIONS[@x"0xDF993FA07940E75C"] = {
	conditionFunc = function(arg_359_0)
		if not CONDITIONS[@x"0x83F02C3B3369921D"]() then
			return false
		end

		return _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x7FCC04456F3B7F9C"]:GetValue(arg_359_0)
	end,
	registerHandlers = function(arg_360_0, arg_360_1)
		if not CONDITIONS[@x"0x83F02C3B3369921D"]() then
			return
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x7FCC04456F3B7F9C"]:AddSubscriber(arg_360_0, arg_360_1, function(arg_361_0, arg_361_1)
			arg_361_1:UpdateWidgetsVisibility()
		end)
	end
}
VISIBILITY_CONDITIONS[@x"0xD1F709EEC1F909F1"] = {
	conditionFunc = function(arg_362_0)
		if not CONDITIONS[@x"0x83F02C3B3369921D"]() then
			return false
		end

		local var_362_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:GetValue(arg_362_0)

		return var_362_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x81E2212D3A893678"] or var_362_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x3CCDD40B90C8B956"]
	end,
	registerHandlers = function(arg_363_0, arg_363_1)
		if not CONDITIONS[@x"0x83F02C3B3369921D"]() then
			return
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(arg_363_0, arg_363_1, function(arg_364_0, arg_364_1)
			arg_364_1:UpdateWidgetsVisibility()
		end)
	end
}
VISIBILITY_CONDITIONS[@x"0x648B10DB836E3315"] = {
	conditionFunc = function(arg_365_0)
		local var_365_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0x0F7E41D5002ECAE6"]:GetValue(arg_365_0)

		return CONDITIONS[@x"0xF46217251AAAF705"]() and var_365_0
	end,
	registerHandlers = function(arg_366_0, arg_366_1)
		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0x0F7E41D5002ECAE6"]:AddSubscriber(arg_366_0, arg_366_1, function(arg_367_0, arg_367_1)
			arg_367_1:UpdateWidgetsVisibility()
		end)
	end
}
VISIBILITY_CONDITIONS[@x"0x1F1FE02B38F31915"] = {
	conditionFunc = function(arg_368_0)
		local var_368_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0x3B7DAFF21050A18A"]:GetValue(arg_368_0)
		local var_368_1 = VISIBILITY_CONDITIONS.HideHud.conditionFunc(arg_368_0)

		return var_368_0 and not var_368_1
	end,
	registerHandlers = function(arg_369_0, arg_369_1)
		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0x3B7DAFF21050A18A"]:AddSubscriber(arg_369_0, arg_369_1, function(arg_370_0, arg_370_1)
			arg_370_1:UpdateWidgetsVisibility()
		end)
	end
}
VISIBILITY_CONDITIONS[@x"0x1490CE6F3A4F9E36"] = {
	conditionFunc = function(arg_371_0)
		if not GameModesUtils[@x"0x587584A5B3ABDE37"]() then
			return false
		end

		local var_371_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(arg_371_0)
		local var_371_1 = VISIBILITY_CONDITIONS.HideHud.conditionFunc(arg_371_0)

		return var_371_0 and not var_371_1
	end,
	registerHandlers = function(arg_372_0, arg_372_1)
		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:AddSubscriber(arg_372_0, arg_372_1, function(arg_373_0, arg_373_1)
			arg_373_1:UpdateWidgetsVisibility()
		end)
	end
}
VISIBILITY_CONDITIONS[@x"0xE60386A531F8DE9A"] = {
	conditionFunc = function(arg_374_0)
		return CONDITIONS[@x"0xF46217251AAAF705"]() and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0xAB279FEAFCE98ED4"]:GetValue(arg_374_0)
	end,
	registerHandlers = function(arg_375_0, arg_375_1)
		if CONDITIONS[@x"0xF46217251AAAF705"]() then
			arg_375_0:SubscribeToModel(_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0xAB279FEAFCE98ED4"]:GetModel(arg_375_1), function(arg_376_0, arg_376_1)
				arg_376_1:UpdateWidgetsVisibility()
			end, true)
		end
	end
}
VISIBILITY_CONDITIONS[@x"0x797614E8BE1AB1D9"] = {
	conditionFunc = function(arg_377_0)
		return CONDITIONS[@x"0xF46217251AAAF705"]() and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x546526658E3CA183"]:GetValue(arg_377_0)
	end,
	registerHandlers = function(arg_378_0, arg_378_1)
		if CONDITIONS[@x"0xF46217251AAAF705"]() then
			arg_378_0:SubscribeToModel(_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x546526658E3CA183"]:GetModel(arg_378_1), function(arg_379_0, arg_379_1)
				arg_379_1:UpdateWidgetsVisibility()
			end, true)
		end
	end
}
VISIBILITY_CONDITIONS[@x"0x6A6BFEF2D2949B4E"] = {
	conditionFunc = function(arg_380_0)
		return false
	end,
	registerHandlers = function(arg_381_0, arg_381_1)
		return
	end
}
