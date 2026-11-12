local function var_0_0()
	DataSources.inGame.MP.scoreEvents = LUI.FeedDataSource.new(LUI.DataSourceInControllerModel.new("cg.MP.scoreEvents"), 5, {
		[@x"0x157A02387D3C368A"] = {
			[@x"0xFA04F4EF1995407E"] = ""
		}
	})
	DataSources.inGame.MP.scoreEvents[@x"0xFA04F4EF1995407E"] = LUI.DataSourceInControllerModel.new("cg.MP.scoreEvents.push.score_event.text")
	DataSources.inGame.MP.scoreEvents.animOverride = LUI.DataSourceInControllerModel.new("cg.MP.scoreEvents.push.score_event.animOverride")
	DataSources.inGame.MP.scoreEvents.push = LUI.DataSourceInControllerModel.new("cg.MP.scoreEvents.push")
	DataSources.inGame.MP.scoreEvents.perkBonusIcon = LUI.DataSourceInControllerModel.new("cg.MP.scoreEvents.perkBonusIcon")
end

local function var_0_1()
	local var_2_0 = Game[@x"0x458158428CFFFEF5"]()
	local var_2_1 = Engine[@x"0x145B054C920178E9"]()

	return var_2_0
end

local function var_0_2(arg_3_0)
	local var_3_0 = DataSources.inGame.MP.isLastStand:GetValue(arg_3_0)
	local var_3_1 = DataSources.inGame.player.isOnLadder:GetValue(arg_3_0)
	local var_3_2 = DataSources.inGame.player.isOnAscender:GetValue(arg_3_0)
	local var_3_3 = DataSources.inGame.player.playerStatus.isParachuting:GetValue(arg_3_0)
	local var_3_4 = DataSources.inGame.player.health:GetValue(arg_3_0)
	local var_3_5 = DataSources.inGame.player.inADS:GetValue(arg_3_0)
	local var_3_6 = DataSources.inGame.MP.isUsingKillstreak:GetValue(arg_3_0)
	local var_3_7 = DataSources.inGame.MP.inventoryDisabled:GetValue(arg_3_0)
	local var_3_8 = DataSources.inGame.player.isMeatShieldAttacker:GetValue(arg_3_0)
	local var_3_9 = DataSources.inGame.player.isMeatShieldVictim:GetValue(arg_3_0)

	return not var_3_0 and not var_3_1 and not var_3_2 and not var_3_3 and not var_3_5 and not var_3_6 and not var_3_7 and var_3_4 ~= nil and var_3_4 > 0 and not var_3_8 and not var_3_9
end

function InitInventoryDataSources()
	DataSources.inGame.MP.brEliteEnding = LUI.DataSourceFromOmnvar.new(@o"0xACF620D0B9856E24")
	DataSources.inGame.MP.brEliteSaviorId = LUI.DataSourceFromOmnvar.new(@o"0x7E141768A31660E9")
	DataSources.inGame.MP.dangerWarningType = LUI.DataSourceFromOmnvar.new(@o"0x502E6CADBCA4E8AB")
	DataSources.inGame.HUD.isSquadEliminatedOpen = LUI.DataSourceInControllerModel.new("cg.HUD.isSquadEliminatedOpen", false)
	DataSources.inGame.HUD.extractCarrier = LUI.DataSourceFromOmnvar.new(@o"0x32CB42507AE8EEF6")
	DataSources.inGame.HUD.forceKioskHideDiscount = LUI.DataSourceFromOmnvar.new(@o"0x1BE11B268BD1AD2D")
	DataSources.inGame.MP.isUsingKillstreak = LUI.DataSourceFromOmnvar.new(@o"0xF028E14738471BA4")
	DataSources.inGame.MP.inventoryDisabled = LUI.DataSourceFromOmnvar.new(@o"0xA9C27BAA0BC3A0E0")
	DataSources.inGame.inventory = LUI.DataSourceInControllerModel.new("inGame.inventory")
	DataSources.inGame.inventory.isBackpackFull = LUI.DataSourceInControllerModel.new("inGame.inventory.backpackFull")
	DataSources.inGame.inventory.totalCashValue = LUI.DataSourceInControllerModel.new("inGame.inventory.totalCashValue")

	local var_4_0 = {
		DataSources.inGame.player.isOnLadder,
		DataSources.inGame.player.isOnAscender,
		DataSources.inGame.player.playerStatus.isParachuting,
		DataSources.inGame.player.health,
		DataSources.inGame.player.inADS,
		DataSources.inGame.player.isMeatShieldAttacker,
		DataSources.inGame.player.isMeatShieldVictim,
		DataSources.inGame.MP.inventoryDisabled,
		DataSources.inGame.MP.isUsingKillstreak
	}

	DataSources.inGame.inventory.canInventoryOpen = LUI.AggregateDataSource.new(DataSources.inGame.inventory, var_4_0, "canInventoryOpen", var_0_2)
end

local function var_0_3()
	local function var_5_0(arg_6_0, arg_6_1)
		if DataSources.inGame.HUD.searchDestroyBombCarrying:GetValue(arg_6_1) then
			return 1
		else
			return 0
		end
	end

	local function var_5_1(arg_7_0, arg_7_1)
		if DataSources.inGame.HUD.searchDestroyTimerEnd:GetValue(arg_7_1) ~= 0 then
			return true
		else
			return false
		end
	end

	local function var_5_2(arg_8_0)
		return function(arg_9_0, arg_9_1)
			return Engine[@x"0xA77DA0DE401A96D0"](arg_9_0, arg_8_0)
		end
	end

	local function var_5_3(arg_10_0, arg_10_1)
		return Game[@x"0x47A78F7C34932D72"](arg_10_0)
	end

	local function var_5_4(arg_11_0, arg_11_1)
		return Game[@x"0xF395DE1E9756DA1F"](arg_11_0)
	end

	local var_5_5 = {
		Reset = -3,
		Home = -1,
		Away = -2
	}

	local function var_5_6(arg_12_0, arg_12_1)
		local var_12_0

		if arg_12_0 == var_5_5.Home then
			var_12_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7ADC838AD3672995")
		elseif arg_12_0 == var_5_5.Away then
			var_12_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7560BBD809F39870")
		elseif arg_12_0 == var_5_5.Reset then
			var_12_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A7E6B910F387C96")
		elseif arg_12_0 >= 0 then
			var_12_0 = Game[@x"0x47A78F7C34932D72"](arg_12_0)
		end

		return var_12_0
	end

	local function var_5_7(arg_13_0, arg_13_1)
		local var_13_0 = var_0_1()

		if arg_13_0 >= 0 then
			if Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_13_1)) == Game[@x"0xF395DE1E9756DA1F"](arg_13_0) then
				return SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"]
			else
				return SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"]
			end
		elseif var_13_0 == "tdef" and Game[@x"0x628624DEF6F708C8"](arg_13_1, @o"0xCED0F6C66D6CD335") == 2 then
			return SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"]
		else
			return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"]
		end
	end

	local var_5_8 = {
		Neutral = -1,
		Contested = -2
	}

	local function var_5_9(arg_14_0, arg_14_1)
		if arg_14_0 >= 0 then
			local var_14_0 = Game[@x"0xE51CB5C434C63793"](arg_14_1)

			if Game[@x"0xF395DE1E9756DA1F"](var_14_0) == Game[@x"0xF395DE1E9756DA1F"](arg_14_0) then
				return SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"]
			else
				return SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"]
			end
		else
			return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"]
		end
	end

	local function var_5_10(arg_15_0)
		if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_15_0) == Teams.axis then
			return DataSources.inGame.HUD.alliesAlive:GetValue(arg_15_0)
		else
			return DataSources.inGame.HUD.axisAlive:GetValue(arg_15_0)
		end
	end

	local function var_5_11(arg_16_0)
		if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_16_0) == Teams.axis then
			return DataSources.inGame.HUD.axisAlive:GetValue(arg_16_0)
		else
			return DataSources.inGame.HUD.alliesAlive:GetValue(arg_16_0)
		end
	end

	local function var_5_12(arg_17_0)
		local var_17_0 = DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_17_0)

		if IsCodcaster() then
			return DataSources.inGame.MP.axisLivesRemaining:GetValue(arg_17_0)
		end

		if var_17_0 == Teams.axis then
			return DataSources.inGame.MP.alliesLivesRemaining:GetValue(arg_17_0)
		else
			return DataSources.inGame.MP.axisLivesRemaining:GetValue(arg_17_0)
		end
	end

	local function var_5_13(arg_18_0)
		local var_18_0 = DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_18_0)

		if IsCodcaster() then
			return DataSources.inGame.MP.alliesLivesRemaining:GetValue(arg_18_0)
		end

		if var_18_0 == Teams.axis then
			return DataSources.inGame.MP.axisLivesRemaining:GetValue(arg_18_0)
		else
			return DataSources.inGame.MP.alliesLivesRemaining:GetValue(arg_18_0)
		end
	end

	local var_5_14 = {
		CarryTimer = 1,
		ResetTimer = 2,
		Empty = 0
	}

	local function var_5_15(arg_19_0)
		return DataSources.inGame.HUD.axisAlive:GetValue(arg_19_0) + DataSources.inGame.HUD.alliesAlive:GetValue(arg_19_0)
	end

	local function var_5_16(arg_20_0)
		if Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_20_0)) == Game[@x"0x628624DEF6F708C8"](arg_20_0, @o"0x43FB0422E8159E74") then
			return SWATCHES[@x"0x7FB43557B54149CE"][@x"0x6F3C62CDF4E143D7"]
		else
			return SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"]
		end
	end

	local function var_5_17(arg_21_0, arg_21_1)
		local var_21_0

		if arg_21_0 == MP.CTFFlagStatus.Home then
			var_21_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7ADC838AD3672995")
		elseif arg_21_0 == MP.CTFFlagStatus.Away then
			var_21_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7560BBD809F39870")
		elseif arg_21_0 >= 0 then
			var_21_0 = Game[@x"0x47A78F7C34932D72"](arg_21_0)
		else
			var_21_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7ADC838AD3672995")
		end

		return var_21_0
	end

	local function var_5_18(arg_22_0, arg_22_1)
		return arg_22_0 and arg_22_0 > 0
	end

	local function var_5_19(arg_23_0)
		if Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_23_0)) == Teams.axis then
			return DataSources.inGame.HUD.ctfAlliesFlagStatus:GetValue(arg_23_0)
		else
			return DataSources.inGame.HUD.ctfAxisFlagStatus:GetValue(arg_23_0)
		end
	end

	local function var_5_20(arg_24_0)
		if Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_24_0)) == Teams.axis then
			return DataSources.inGame.HUD.ctfAxisFlagStatus:GetValue(arg_24_0)
		else
			return DataSources.inGame.HUD.ctfAlliesFlagStatus:GetValue(arg_24_0)
		end
	end

	local function var_5_21(arg_25_0, arg_25_1)
		local var_25_0

		if arg_25_0 == MP.CTFFlagStatus.Home then
			var_25_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7ADC838AD3672995")
		elseif arg_25_0 == MP.CTFFlagStatus.Away then
			var_25_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7560BBD809F39870")
		elseif arg_25_0 >= 0 then
			var_25_0 = Game[@x"0x47A78F7C34932D72"](arg_25_0)
		else
			var_25_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7ADC838AD3672995")
		end

		return var_25_0
	end

	local function var_5_22(arg_26_0)
		return DataSources.inGame.MP.carryFlagLocationStatus:GetValue(arg_26_0)
	end

	local function var_5_23(arg_27_0)
		local var_27_0 = DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_27_0)
		local var_27_1 = DataSources.inGame.HUD.arenaWinCondition:GetValue(arg_27_0)
		local var_27_2
		local var_27_3
		local var_27_4
		local var_27_5
		local var_27_6
		local var_27_7

		if var_27_0 == Teams.axis then
			var_27_4 = DataSources.inGame.HUD.alliesAlive:GetValue(arg_27_0)
			var_27_5 = DataSources.inGame.HUD.axisAlive:GetValue(arg_27_0)
		else
			var_27_4 = DataSources.inGame.HUD.axisAlive:GetValue(arg_27_0)
			var_27_5 = DataSources.inGame.HUD.alliesAlive:GetValue(arg_27_0)
		end

		if var_27_1 == 1 then
			if var_27_4 == var_27_5 then
				local var_27_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CDBE29E91F0FB1C")
			elseif var_27_5 < var_27_4 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AE7AC0BC0149500")
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x164878DA91C0745E")
			end
		end

		if var_27_0 == Teams.axis then
			var_27_2 = DataSources.inGame.HUD.arenaAlliesHealth:GetValue(arg_27_0)
			var_27_3 = DataSources.inGame.HUD.arenaAxisHealth:GetValue(arg_27_0)
		else
			var_27_2 = DataSources.inGame.HUD.arenaAxisHealth:GetValue(arg_27_0)
			var_27_3 = DataSources.inGame.HUD.arenaAlliesHealth:GetValue(arg_27_0)
		end

		if var_27_2 == var_27_3 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CDBE29E91F0FB1C")
		elseif var_27_3 < var_27_2 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AE7AC0BC0149500")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x164878DA91C0745E")
		end
	end

	local function var_5_24(arg_28_0)
		if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_28_0) == Teams.axis then
			return DataSources.inGame.HUD.arenaAlliesHealth:GetValue(arg_28_0)
		else
			return DataSources.inGame.HUD.arenaAxisHealth:GetValue(arg_28_0)
		end
	end

	local function var_5_25(arg_29_0)
		if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_29_0) == Teams.axis then
			return DataSources.inGame.HUD.arenaAxisHealth:GetValue(arg_29_0)
		else
			return DataSources.inGame.HUD.arenaAlliesHealth:GetValue(arg_29_0)
		end
	end

	local function var_5_26(arg_30_0)
		if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_30_0) == Teams.axis then
			return DataSources.inGame.HUD.arenaAlliesMaxHealth:GetValue(arg_30_0)
		else
			return DataSources.inGame.HUD.arenaAxisMaxHealth:GetValue(arg_30_0)
		end
	end

	local function var_5_27(arg_31_0)
		if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_31_0) == Teams.axis then
			return DataSources.inGame.HUD.arenaAxisMaxHealth:GetValue(arg_31_0)
		else
			return DataSources.inGame.HUD.arenaAlliesMaxHealth:GetValue(arg_31_0)
		end
	end

	local function var_5_28(arg_32_0)
		if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_32_0) == Teams.team1 then
			return DataSources.inGame.HUD.cutthroatTeam2Health:GetValue(arg_32_0)
		else
			return DataSources.inGame.HUD.cutthroatTeam1Health:GetValue(arg_32_0)
		end
	end

	local function var_5_29(arg_33_0)
		if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_33_0) == Teams.team3 then
			return DataSources.inGame.HUD.cutthroatTeam2Health:GetValue(arg_33_0)
		else
			return DataSources.inGame.HUD.cutthroatTeam3Health:GetValue(arg_33_0)
		end
	end

	local function var_5_30(arg_34_0)
		local var_34_0 = DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_34_0)

		if var_34_0 == Teams.team1 then
			return DataSources.inGame.HUD.cutthroatTeam1Health:GetValue(arg_34_0)
		elseif var_34_0 == Teams.team2 then
			return DataSources.inGame.HUD.cutthroatTeam2Health:GetValue(arg_34_0)
		else
			return DataSources.inGame.HUD.cutthroatTeam3Health:GetValue(arg_34_0)
		end
	end

	local function var_5_31(arg_35_0)
		if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_35_0) == Teams.team1 then
			return DataSources.inGame.HUD.cutthroatTeam2MaxHealth:GetValue(arg_35_0)
		else
			return DataSources.inGame.HUD.cutthroatTeam1MaxHealth:GetValue(arg_35_0)
		end
	end

	local function var_5_32(arg_36_0)
		if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_36_0) == Teams.team3 then
			return DataSources.inGame.HUD.cutthroatTeam2MaxHealth:GetValue(arg_36_0)
		else
			return DataSources.inGame.HUD.cutthroatTeam3MaxHealth:GetValue(arg_36_0)
		end
	end

	local function var_5_33(arg_37_0)
		local var_37_0 = DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_37_0)

		if var_37_0 == Teams.team1 then
			return DataSources.inGame.HUD.cutthroatTeam1MaxHealth:GetValue(arg_37_0)
		elseif var_37_0 == Teams.team2 then
			return DataSources.inGame.HUD.cutthroatTeam2MaxHealth:GetValue(arg_37_0)
		else
			return DataSources.inGame.HUD.cutthroatTeam3MaxHealth:GetValue(arg_37_0)
		end
	end

	local function var_5_34(arg_38_0)
		if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_38_0) == Teams.team1 then
			return DataSources.inGame.HUD.cutthroatTeam2Downed:GetValue(arg_38_0)
		else
			return DataSources.inGame.HUD.cutthroatTeam1Downed:GetValue(arg_38_0)
		end
	end

	local function var_5_35(arg_39_0)
		if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_39_0) == Teams.team3 then
			return DataSources.inGame.HUD.cutthroatTeam2Downed:GetValue(arg_39_0)
		else
			return DataSources.inGame.HUD.cutthroatTeam3Downed:GetValue(arg_39_0)
		end
	end

	local function var_5_36(arg_40_0)
		local var_40_0 = DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_40_0)

		if var_40_0 == Teams.team1 then
			return DataSources.inGame.HUD.cutthroatTeam1Downed:GetValue(arg_40_0)
		elseif var_40_0 == Teams.team2 then
			return DataSources.inGame.HUD.cutthroatTeam2Downed:GetValue(arg_40_0)
		else
			return DataSources.inGame.HUD.cutthroatTeam3Downed:GetValue(arg_40_0)
		end
	end

	local function var_5_37(arg_41_0)
		local var_41_0 = STREAK[@x"0xE077FCCE02805ACE"](arg_41_0)

		return STREAK[@x"0xB607FA1EE6911B39"](var_41_0)
	end

	local function var_5_38(arg_42_0)
		if not var_5_37(arg_42_0) then
			return arg_42_0 > 0
		end
	end

	local function var_5_39(arg_43_0, arg_43_1)
		if arg_43_0 ~= nil and arg_43_0 > 0 then
			local var_43_0 = SUPER[@x"0x939DE9175800F4C5"](arg_43_0 + 1)

			if var_43_0 == "super_tac_camera" or var_43_0 == "super_black_hat" then
				return true
			end
		end

		return false
	end

	local function var_5_40(arg_44_0, arg_44_1)
		local var_44_0 = STREAK[@x"0xE077FCCE02805ACE"](arg_44_0)

		return STREAK[@x"0xB607FA1EE6911B39"](var_44_0)
	end

	local function var_5_41(arg_45_0)
		if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_45_0) == Teams.team1 then
			return DataSources.inGame.HUD.cutthroatTeam2Reviving:GetValue(arg_45_0)
		else
			return DataSources.inGame.HUD.cutthroatTeam1Reviving:GetValue(arg_45_0)
		end
	end

	local function var_5_42(arg_46_0)
		if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_46_0) == Teams.team3 then
			return DataSources.inGame.HUD.cutthroatTeam2Reviving:GetValue(arg_46_0)
		else
			return DataSources.inGame.HUD.cutthroatTeam3Reviving:GetValue(arg_46_0)
		end
	end

	local function var_5_43(arg_47_0)
		local var_47_0 = DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_47_0)

		if var_47_0 == Teams.team1 then
			return DataSources.inGame.HUD.cutthroatTeam1Reviving:GetValue(arg_47_0)
		elseif var_47_0 == Teams.team2 then
			return DataSources.inGame.HUD.cutthroatTeam2Reviving:GetValue(arg_47_0)
		else
			return DataSources.inGame.HUD.cutthroatTeam3Reviving:GetValue(arg_47_0)
		end
	end

	local function var_5_44(arg_48_0, arg_48_1)
		local var_48_0

		if arg_48_0 == -1 then
			var_48_0 = Engine[@x"0xAED84C33EC5F01EA"]("")
		elseif arg_48_0 >= 0 then
			var_48_0 = Game[@x"0x47A78F7C34932D72"](arg_48_0)
		end

		return var_48_0
	end

	local function var_5_45(arg_49_0)
		if Engine[@x"0xA5339EF52227398F"]() == Teams.axis then
			return DataSources.inGame.HUD.arenaAlliesPOneStatus:GetValue(arg_49_0)
		else
			return DataSources.inGame.HUD.arenaAxisPOneStatus:GetValue(arg_49_0)
		end
	end

	local function var_5_46(arg_50_0)
		if Engine[@x"0xA5339EF52227398F"]() == Teams.axis then
			return DataSources.inGame.HUD.arenaAlliesPTwoStatus:GetValue(arg_50_0)
		else
			return DataSources.inGame.HUD.arenaAxisPTwoStatus:GetValue(arg_50_0)
		end
	end

	local function var_5_47(arg_51_0)
		if Engine[@x"0xA5339EF52227398F"]() == Teams.axis then
			return DataSources.inGame.HUD.arenaAxisPOneStatus:GetValue(arg_51_0)
		else
			return DataSources.inGame.HUD.arenaAlliesPOneStatus:GetValue(arg_51_0)
		end
	end

	local function var_5_48(arg_52_0)
		if Engine[@x"0xA5339EF52227398F"]() == Teams.axis then
			return DataSources.inGame.HUD.arenaAxisPTwoStatus:GetValue(arg_52_0)
		else
			return DataSources.inGame.HUD.arenaAlliesPTwoStatus:GetValue(arg_52_0)
		end
	end

	local function var_5_49(arg_53_0, arg_53_1)
		local var_53_0 = Game[@x"0x628624DEF6F708C8"](arg_53_1, @o"0x2BE68236671577F4")
		local var_53_1 = Game[@x"0x2C70896F97C4D9FB"]()
		local var_53_2 = var_53_1 and Engine[@x"0xF06093D047200548"](var_53_1[@x"0x8BA53EF8F8A74E60"])
		local var_53_3 = var_53_2 and var_53_2[@x"0xBF779AAD69748141"][var_53_0 + 1] and Engine[@x"0xF06093D047200548"](var_53_2[@x"0xBF779AAD69748141"][var_53_0 + 1][@x"0xE8B6F2336E5960E5"])
		local var_53_4 = var_53_3 and var_53_3[@x"0x1215FC62D5AAB9FF"] or ""

		return Engine[@x"0xAED84C33EC5F01EA"](var_53_4)
	end

	local function var_5_50(arg_54_0)
		if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_54_0) == Teams.axis then
			return DataSources.inGame.MP.alliesDefcon:GetValue(arg_54_0)
		else
			return DataSources.inGame.MP.axisDefcon:GetValue(arg_54_0)
		end
	end

	local function var_5_51(arg_55_0)
		if DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_55_0) == Teams.axis then
			return DataSources.inGame.MP.axisDefcon:GetValue(arg_55_0)
		else
			return DataSources.inGame.MP.alliesDefcon:GetValue(arg_55_0)
		end
	end

	local function var_5_52(arg_56_0, arg_56_1)
		local var_56_0 = 0

		if arg_56_0 == 1 or arg_56_0 == 2 then
			local var_56_1 = DataSources.inGame.HUD.bombCarrier:GetValue(arg_56_1)

			var_56_0 = Game[@x"0xF395DE1E9756DA1F"](var_56_1)
		elseif arg_56_0 == 3 or arg_56_0 == 4 then
			local var_56_2 = DataSources.inGame.HUD.bombDefuser:GetValue(arg_56_1)

			var_56_0 = Game[@x"0xF395DE1E9756DA1F"](var_56_2)
		end

		return var_56_0
	end

	local function var_5_53(arg_57_0, arg_57_1)
		return arg_57_0 > 0
	end

	local function var_5_54(arg_58_0)
		local var_58_0 = DataSources.inGame.MP.isLastStand:GetValue(arg_58_0)
		local var_58_1 = DataSources.inGame.player.isOnLadder:GetValue(arg_58_0)
		local var_58_2 = DataSources.inGame.player.isOnAscender:GetValue(arg_58_0)
		local var_58_3 = DataSources.inGame.player.playerStatus.isParachuting:GetValue(arg_58_0)
		local var_58_4 = DataSources.inGame.player.health:GetValue(arg_58_0)
		local var_58_5 = DataSources.inGame.player.inADS:GetValue(arg_58_0)
		local var_58_6 = DataSources.inGame.MP.isUsingKillstreak:GetValue(arg_58_0)
		local var_58_7 = DataSources.inGame.MP.inventoryDisabled:GetValue(arg_58_0)

		return not var_58_0 and not var_58_1 and not var_58_2 and not var_58_3 and not var_58_5 and not var_58_6 and not var_58_7 and var_58_4 ~= nil and var_58_4 > 0
	end

	local var_5_55 = 7

	local function var_5_56(arg_59_0)
		local var_59_0 = Game[@x"0xE51CB5C434C63793"]()

		for iter_59_0 = 1, var_5_55 do
			if var_59_0 == Game[@x"0x628624DEF6F708C8"](arg_59_0, @o"0xC00D84B7A1749F60" .. iter_59_0 - 1) then
				return true
			end
		end

		return false
	end

	DataSources.inGame.HUD.overcapA = LUI.DataSourceFromOmnvar.new(@o"0xEA76288EEE3DC808")
	DataSources.inGame.HUD.overcapB = LUI.DataSourceFromOmnvar.new(@o"0xEA762B8EEE3DD04B")
	DataSources.inGame.HUD.overcapC = LUI.DataSourceFromOmnvar.new(@o"0xEA762A8EEE3DCD8A")
	DataSources.inGame.HUD.teamAttackers = LUI.DataSourceFromOmnvar.new(@o"0x567921BE3CD0F8E4")
	DataSources.inGame.HUD.teamDefenders = LUI.DataSourceFromOmnvar.new(@o"0x9A16FF5FC615ABE4")
	DataSources.inGame.HUD.searchDestroyTimerEnd = LUI.DataSourceFromOmnvar.new(@o"0x02AF47110257FF95")
	DataSources.inGame.HUD.searchDestroyBombCarrying = LUI.DataSourceFromOmnvar.new(@o"0x1A52783BFEB3588C")
	DataSources.inGame.HUD.objectiveProgress = LUI.DataSourceFromOmnvar.new(@o"0xD8CC377343F47427")
	DataSources.inGame.HUD.bombCarrier = LUI.DataSourceFromOmnvar.new(@o"0x6AA3F0B72250B0AB")
	DataSources.inGame.HUD.bombDefuser = LUI.DataSourceFromOmnvar.new(@o"0xDC0F06A8306FB161")
	DataSources.inGame.HUD.objectivePinnedTextParam = LUI.DataSourceFromOmnvar.new(@o"0xF36928193C4CB510")
	DataSources.inGame.HUD.secureProgress = LUI.DataSourceFromOmnvar.new(@o"0x50BEBD2C7514FF9A")
	DataSources.inGame.HUD.secureState = LUI.DataSourceFromOmnvar.new(@o"0xC38F86620A17B3D8")

	if CONDITIONS[@x"0xB80A2C4ABB0537D2"]() then
		DataSources.inGame.HUD.secureOverlayState = LUI.DataSourceFromOmnvar.new(@o"0x52F616E7533C782B")
	end

	DataSources.inGame.HUD.revivingPlayer = LUI.DataSourceFromOmnvar.new(@o"0x70B4515F1D5EA271")
	DataSources.inGame.HUD.objectiveTimerStopped = LUI.DataSourceFromOmnvar.new(@o"0x855CDE574A019EEB")
	DataSources.inGame.MP.hardpointTimer = LUI.DataSourceFromOmnvar.new(@o"0x4104DB31AF8EC901")
	DataSources.inGame.MP.hijackBombCarrierTeam = LUI.DataSourceFromOmnvar.new(@o"0x7614A628B6E5D8EB")
	DataSources.inGame.HUD.grindTagsCarried = LUI.DataSourceFromOmnvar.new(@o"0x5B8A424FC23A0522")

	if CONDITIONS[@x"0xA1F562D6E934F35E"]() then
		DataSources.inGame.HUD.goldGrindTagsCarried = LUI.DataSourceFromOmnvar.new(@o"0x782436F263FF2A94")
	end

	DataSources.inGame.HUD.scorpionTrophiesCollected = LUI.DataSourceFromOmnvar.new(@o"0x2961B1D4D15D522E")
	DataSources.inGame.HUD.scorpionTrophiesUploaded = LUI.DataSourceFromOmnvar.new(@o"0x3B7D0717B5CF9422")
	DataSources.inGame.HUD.pillageCurrency = LUI.DataSourceFromOmnvar.new(@o"0xA2C9954E4FC8F228")
	DataSources.inGame.HUD.axisAlive = LUI.DataSourceFromOmnvar.new(@o"0xD21AA232C9D8F7E1")
	DataSources.inGame.HUD.alliesAlive = LUI.DataSourceFromOmnvar.new(@o"0xB289332217361C3C")

	local var_5_57 = {
		DataSources.inGame.HUD.axisAlive,
		DataSources.inGame.HUD.alliesAlive,
		DataSources.inGame.MP.match.spectatingTeam
	}

	DataSources.inGame.HUD.enemyTeamAlive = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_57, "enemyTeamAlive", var_5_10)
	DataSources.inGame.HUD.friendlyTeamAlive = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_57, "friendlyTeamAlive", var_5_11)
	DataSources.inGame.HUD.enemyTeamAliveFFA = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_57, "enemyTeamAliveFFA", var_5_15)
	DataSources.inGame.HUD.bombPlantedA = LUI.DataSourceFromOmnvar.new(@o"0xD1183C9F11C7178F")
	DataSources.inGame.HUD.bombPlantedB = LUI.DataSourceFromOmnvar.new(@o"0xD118399F11C70F4C")
	DataSources.inGame.HUD.bombPlantedC = LUI.DataSourceFromOmnvar.new(@o"0xD1183A9F11C7120D")
	DataSources.inGame.HUD.bombPlantedD = LUI.DataSourceFromOmnvar.new(@o"0xD118379F11C709CA")
	DataSources.inGame.HUD.bombPlantedE = LUI.DataSourceFromOmnvar.new(@o"0xD118389F11C70C8B")
	DataSources.inGame.HUD.bombPlantedF = LUI.DataSourceFromOmnvar.new(@o"0xD118359F11C70448")
	DataSources.inGame.HUD.bombModeTimerAEnd = LUI.DataSourceFromOmnvar.new(@o"0xFEFD3B5764BE216B")
	DataSources.inGame.HUD.bombModeTimerBEnd = LUI.DataSourceFromOmnvar.new(@o"0xFEFD385764BE1928")
	DataSources.inGame.HUD.bombModeTimerCEnd = LUI.DataSourceFromOmnvar.new(@o"0xFEFD395764BE1BE9")
	DataSources.inGame.HUD.bombModeTimerDEnd = LUI.DataSourceFromOmnvar.new(@o"0xFEFD3E5764BE29AE")
	DataSources.inGame.HUD.bombModeTimerEEnd = LUI.DataSourceFromOmnvar.new(@o"0xFEFD3F5764BE2C6F")
	DataSources.inGame.HUD.bombModeTimerFEnd = LUI.DataSourceFromOmnvar.new(@o"0xFEFD3C5764BE242C")
	DataSources.inGame.HUD.bombModeTimerTeam = LUI.DataSourceFromOmnvar.new(@o"0x43FB0422E8159E74")
	DataSources.inGame.HUD.bombOwnerTeamA = LUI.DataSourceFromOmnvar.new(@o"0x89023442DB1FAF8A")
	DataSources.inGame.HUD.bombOwnerTeamB = LUI.DataSourceFromOmnvar.new(@o"0x89023342DB1FACC9")
	DataSources.inGame.HUD.bombOwnerTeamC = LUI.DataSourceFromOmnvar.new(@o"0x89023242DB1FAA08")
	DataSources.inGame.HUD.bombOwnerTeamD = LUI.DataSourceFromOmnvar.new(@o"0x89023942DB1FBD4F")
	DataSources.inGame.HUD.bombOwnerTeamE = LUI.DataSourceFromOmnvar.new(@o"0x89023842DB1FBA8E")
	DataSources.inGame.HUD.bombOwnerTeamF = LUI.DataSourceFromOmnvar.new(@o"0x89023742DB1FB7CD")
	DataSources.inGame.HUD.bombModeTimerStatusColor = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, {
		DataSources.inGame.MP.match.team,
		DataSources.inGame.HUD.bombModeTimerTeam
	}, "bombModeTimerStatusColor", var_5_16)
	DataSources.inGame.MP.cmdCurrentObjectiveIndex = LUI.DataSourceFromOmnvar.new(@o"0x936B954AAC59A82E")
	DataSources.inGame.MP.cmdCaptureProgress = LUI.DataSourceFromOmnvar.new(@o"0x07916B9B798EC899")
	DataSources.inGame.MP.cmdAlliesPercentage = LUI.DataSourceFromOmnvar.new(@o"0xF83DF86FFC689CDD")
	DataSources.inGame.MP.cmdAxisPercentage = LUI.DataSourceFromOmnvar.new(@o"0x3BD6A3B23E0C5F80")
	DataSources.inGame.MP.cmdOwnerTeam = LUI.DataSourceFromOmnvar.new(@o"0xF2FF2EA868F0F99C")
	DataSources.inGame.MP.cmdCaptureTeam = LUI.DataSourceFromOmnvar.new(@o"0xB8D1EBE9165311D9")
	DataSources.inGame.MP.ingameTimerEnt0 = LUI.DataSourceFromOmnvar.new(@o"0xF12F158F5EC5FB34")
	DataSources.inGame.MP.ingameTimerEnt1 = LUI.DataSourceFromOmnvar.new(@o"0xF12F168F5EC5FDF5")
	DataSources.inGame.MP.ingameTimerEnt2 = LUI.DataSourceFromOmnvar.new(@o"0xF12F178F5EC600B6")
	DataSources.inGame.MP.ingameTimerEnt3 = LUI.DataSourceFromOmnvar.new(@o"0xF12F188F5EC60377")
	DataSources.inGame.MP.ingameTimerEnt4 = LUI.DataSourceFromOmnvar.new(@o"0xF12F118F5EC5F030")
	DataSources.inGame.MP.ingameTimer0 = LUI.DataSourceFromOmnvar.new(@o"0xA33F8F3BB065FAD4")
	DataSources.inGame.MP.ingameTimer1 = LUI.DataSourceFromOmnvar.new(@o"0xA33F903BB065FD95")
	DataSources.inGame.MP.ingameTimer2 = LUI.DataSourceFromOmnvar.new(@o"0xA33F913BB0660056")
	DataSources.inGame.MP.ingameTimer3 = LUI.DataSourceFromOmnvar.new(@o"0xA33F923BB0660317")
	DataSources.inGame.MP.ingameTimer4 = LUI.DataSourceFromOmnvar.new(@o"0xA33F8B3BB065EFD0")
	DataSources.inGame.MP.bradleyAmmoCount = LUI.DataSourceFromOmnvar.new(@o"0x0A3C5D54F734468F")
	DataSources.inGame.MP.bradleyHealthPercent = LUI.DataSourceFromOmnvar.new(@o"0xDB0837CC2BCC9BD6")
	DataSources.inGame.MP.bradleyTimePercent = LUI.DataSourceFromOmnvar.new(@o"0xEEC51D9CEF923B1F")
	DataSources.inGame.MP.inInfil = LUI.DataSourceFromOmnvar.new(@o"0x7A10AFCEDE72F2B6")
	DataSources.inGame.MP.currentVehicle = LUI.DataSourceFromOmnvar.new(@o"0x775B2D21A09FAE96")
	DataSources.inGame.MP.currentVehicleAmmo0 = LUI.DataSourceFromOmnvar.new(@o"0x0A3C5D54F734468F")
	DataSources.inGame.MP.currentVehicleAmmo1 = LUI.DataSourceFromOmnvar.new(@o"0x0A3C5C54F73443CE")
	DataSources.inGame.MP.currentVehicleAmmo2 = LUI.DataSourceFromOmnvar.new(@o"0x0A3C5B54F734410D")
	DataSources.inGame.HUD.vehicle = {}
	DataSources.inGame.HUD.vehicle.seat = LUI.DataSourceFromOmnvar.new(@o"0x4BF773E2144E159B")
	DataSources.inGame.HUD.vehicle.nextSeat = LUI.DataSourceFromOmnvar.new(@o"0xB989C875DC912E35")

	if CONDITIONS[@x"0xEB0A116E5F750BF9"]() then
		DataSources.inGame.HUD.commScramblerActive = LUI.DataSourceFromOmnvar.new(@o"0x67041FBE8646B8A8")
	end

	local var_5_58 = 10

	DataSources.inGame.HUD.vehicle.occupants = {}

	for iter_5_0 = 1, var_5_58 do
		DataSources.inGame.HUD.vehicle.occupants[iter_5_0] = LUI.DataSourceFromOmnvar.new(@o"0xC00D84B7A1749F60" .. tostring(iter_5_0 - 1))
	end

	DataSources.inGame.HUD.vehicle.warningBitset = LUI.DataSourceFromOmnvar.new(@o"0xDC33FD382A9704C4")
	DataSources.inGame.HUD.vehicle.controlVisibility = LUI.DataSourceFromOmnvar.new(@o"0x7574BD2D4C382D3A")
	DataSources.inGame.HUD.vehicle.battleTrackState = LUI.DataSourceFromOmnvar.new(@o"0xA0DCDFAD73D95E82")
	DataSources.inGame.HUD.vehicle.exitButtonHoldTime = LUI.DataSourceFromOmnvar.new(@o"0x6B6EE90E72AA55A2")
	DataSources.inGame.HUD.vehicle.battleTrackButtonHoldTime = LUI.DataSourceFromOmnvar.new(@o"0x27C679BD56C9C38E")
	DataSources.inGame.MP.vehiclesSpawned = LUI.DataSourceFromOmnvar.new(@o"0x1C96C4779C38A5AB")
	DataSources.inGame.MP.isLastStand = LUI.DataSourceFromOmnvar.new(@o"0x58C3E4288D3E5669")
	DataSources.inGame.MP.weaponPickup = LUI.DataSourceFromOmnvar.new(@o"0x2C456CD9BAEA0903")
	DataSources.inGame.MP.isMatchInProgress = LUI.DataSourceFromOmnvar.new(@o"0x8302DEB24E403BA3")
	DataSources.inGame.MP.lightTankHealth0 = LUI.DataSourceFromOmnvar.new(@o"0x06A490637B871741")
	DataSources.inGame.MP.lightTankHealth1 = LUI.DataSourceFromOmnvar.new(@o"0x06A48F637B871480")
	DataSources.inGame.MP.lightTankHealth2 = LUI.DataSourceFromOmnvar.new(@o"0x06A492637B871CC3")
	DataSources.inGame.MP.lightTankHealth3 = LUI.DataSourceFromOmnvar.new(@o"0x06A491637B871A02")
	DataSources.inGame.MP.lightTankHealth4 = LUI.DataSourceFromOmnvar.new(@o"0x06A494637B872245")
	DataSources.inGame.MP.lightTankHealth5 = LUI.DataSourceFromOmnvar.new(@o"0x06A493637B871F84")
	DataSources.inGame.MP.lightTankHealth6 = LUI.DataSourceFromOmnvar.new(@o"0x06A496637B8727C7")
	DataSources.inGame.HUD.matchStatusHintIndex = LUI.DataSourceFromOmnvar.new(@o"0x2BE68236671577F4")
	DataSources.inGame.HUD.matchStatusHintText = DataSources.inGame.HUD.matchStatusHintIndex:Filter("MatchStatusHintText", var_5_49)
	DataSources.inGame.HUD.cyberEmpHUDEnabled = LUI.DataSourceFromOmnvar.new(@o"0xEA9AB309D3DC96F7")

	if CONDITIONS[@x"0xE8483968217E67C9"]() then
		DataSources.inGame.MP.WaveRespawnTime = LUI.DataSourceFromOmnvar.new(@o"0xABEE9FAD8EC02EF6")
		DataSources.inGame.MP.WaveRespawnTimePercent = LUI.DataSourceFromOmnvar.new(@o"0x692734D5D4483B18")
	end

	if CONDITIONS[@x"0xECE85818C609E791"]() then
		DataSources.inGame.MP.hqStatus = LUI.DataSourceFromOmnvar.new(@o"0x31B2ADD5842FE498")
		DataSources.inGame.HUD.hqStatusString = LUI.DataSourceFromOmnvar.new(@o"0x31B2ADD5842FE498")
	end

	if CONDITIONS[@x"0x59AAD36DC7AC24B3"]() then
		DataSources.inGame.HUD.victoryConditionCompleted = LUI.DataSourceFromOmnvar.new(@o"0x3FB1AD63DC5AA3B8")
		DataSources.inGame.HUD.bombInteraction = LUI.DataSourceFromOmnvar.new(@o"0x6E46BF5D7EFD4625")
		DataSources.inGame.HUD.bombInteractionTeam = DataSources.inGame.HUD.bombInteraction:Filter("bombInteractionTeam", var_5_52)
		DataSources.inGame.HUD.bombProgress = LUI.DataSourceFromOmnvar.new(@o"0xC5AFFE4C2F90ECCA")
	end

	if CONDITIONS[@x"0x2252C33FF6750B3F"]() then
		DataSources.inGame.HUD.escortEntSpeed = LUI.DataSourceFromOmnvar.new(@o"0x372FAB9BFEB5550E")
		DataSources.inGame.MP.escortGoalPercent = LUI.DataSourceFromOmnvar.new(@o"0xAB725B93A9EB55E8")
		DataSources.inGame.MP.escortOwnerTeam = LUI.DataSourceFromOmnvar.new(@o"0xE0A00AF21E586C2A")
	end

	if CONDITIONS[@x"0xC657F03DD32FE30A"]() then
		DataSources.inGame.HUD.arenaAlliesHealth = LUI.DataSourceFromOmnvar.new(@o"0x87EB99E169F70BF1")
		DataSources.inGame.HUD.arenaAxisHealth = LUI.DataSourceFromOmnvar.new(@o"0x607321AE767DC56C")
		DataSources.inGame.HUD.arenaAlliesMaxHealth = LUI.DataSourceFromOmnvar.new(@o"0x86B7B8B05B77979A")
		DataSources.inGame.HUD.arenaAxisMaxHealth = LUI.DataSourceFromOmnvar.new(@o"0x4E1471E80B09A487")

		local var_5_59 = {
			DataSources.inGame.HUD.arenaAxisHealth,
			DataSources.inGame.HUD.arenaAlliesHealth,
			DataSources.inGame.MP.match.spectatingTeam
		}

		DataSources.inGame.HUD.arenaEnemyTeamHealth = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_59, "arenaEnemyTeamHealth", var_5_24)
		DataSources.inGame.HUD.arenaFriendlyTeamHealth = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_59, "arenaFriendlyTeamHealth", var_5_25)

		local var_5_60 = {
			DataSources.inGame.HUD.arenaAxisMaxHealth,
			DataSources.inGame.HUD.arenaAlliesMaxHealth,
			DataSources.inGame.MP.match.spectatingTeam
		}

		DataSources.inGame.HUD.arenaEnemyTeamMaxHealth = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_60, "arenaEnemyTeamMaxHealth", var_5_26)
		DataSources.inGame.HUD.arenaFriendlyTeamMaxHealth = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_60, "arenaFriendlyTeamMaxHealth", var_5_27)

		local var_5_61 = {
			DataSources.inGame.HUD.axisAlive,
			DataSources.inGame.HUD.alliesAlive,
			DataSources.inGame.HUD.arenaAxisHealth,
			DataSources.inGame.HUD.arenaAlliesHealth,
			DataSources.inGame.MP.match.spectatingTeam
		}

		DataSources.inGame.HUD.arenaEnemyTeamStatus = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_61, "arenaEnemyTeamStatus", var_5_23)
		DataSources.inGame.HUD.arenaFriendlyTeamStatus = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_61, "arenaFriendlyTeamStatus", var_5_23)
		DataSources.inGame.HUD.arenaWinCondition = LUI.DataSourceFromOmnvar.new(@o"0x9892530C4FD33549")
		DataSources.inGame.HUD.arenaLoadoutType = LUI.DataSourceFromOmnvar.new(@o"0x1EB06B6E5ABFCE43")
		DataSources.inGame.HUD.arena.loadout.primaryWeapon = LUI.DataSourceInControllerModel.new("cg.MP.arena.loadout.primaryWeapon")
		DataSources.inGame.HUD.loadoutNotify = LUI.DataSourceFromOmnvar.new(@o"0x404F2445ADA64532")
	end

	if CONDITIONS[@x"0x82EB71294A2C4434"]() or CONDITIONS[@x"0x820CB064A151CB7B"]() or CONDITIONS[@x"0x792939C756116612"]() then
		DataSources.inGame.HUD.paybackCarriedCash = LUI.DataSourceFromOmnvar.new(@o"0x44F1521808B1EA5A")
		DataSources.inGame.HUD.paybackCashDeposited = LUI.DataSourceFromOmnvar.new(@o"0x95667CF411473D01")
		DataSources.inGame.HUD.paybackCashStolen = LUI.DataSourceFromOmnvar.new(@o"0x36A1C3E04EB1043F")
		DataSources.inGame.HUD.paybackCashMultiplier = LUI.DataSourceFromOmnvar.new(@o"0x89AD949F05D89ABB")
	end

	if CONDITIONS[@x"0x893D2D50BFE84125"]() then
		DataSources.inGame.HUD.ctfAlliesFlag = LUI.DataSourceFromOmnvar.new(@o"0x5C371EF14323CE69")
		DataSources.inGame.HUD.ctfAxisFlag = LUI.DataSourceFromOmnvar.new(@o"0xBE6D614F44200D34")
		DataSources.inGame.MP.flagPlayerHUDIcon = LUI.DataSourceFromOmnvar.new(@o"0x6114F3BE1DE0AFB8")
		DataSources.inGame.HUD.ctfAlliesFlagStatus = DataSources.inGame.HUD.ctfAlliesFlag:Filter("ctfAlliesFlagStatus", var_5_17)
		DataSources.inGame.HUD.ctfAxisFlagStatus = DataSources.inGame.HUD.ctfAxisFlag:Filter("ctfAxisFlagStatus", var_5_17)

		local var_5_62 = {
			DataSources.inGame.HUD.ctfAlliesFlagStatus,
			DataSources.inGame.HUD.ctfAxisFlagStatus
		}

		DataSources.inGame.HUD.ctfFriendlyFlagStatus = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_62, "ctfFriendlyFlagStatus", var_5_20)
		DataSources.inGame.HUD.ctfEnemyFlagStatus = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_62, "ctfEnemyFlagStatus", var_5_19)
	end

	if CONDITIONS[@x"0x87B1C39295B5A6AA"]() then
		DataSources.inGame.MP.flagPlayerHUDIcon = LUI.DataSourceFromOmnvar.new(@o"0x6114F3BE1DE0AFB8")
		DataSources.inGame.MP.carryFlagLocation = LUI.DataSourceFromOmnvar.new(@o"0x28F23AB6EFBF2C3C")
		DataSources.inGame.MP.carryFlagLocationStatus = DataSources.inGame.MP.carryFlagLocation:Filter("carryFlagLocationStatus", var_5_21)

		local var_5_63 = {
			DataSources.inGame.MP.carryFlagLocationStatus
		}

		DataSources.inGame.MP.carryFlagFinalLocationStatus = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_63, "carryFlagFinalLocationStatus", var_5_22)
	end

	if CONDITIONS[@x"0xB8606620A592EB39"]() then
		DataSources.inGame.MP.showOvertimeGameplayTimer = LUI.DataSourceFromOmnvar.new(@o"0x766CBED110F50D35")
		DataSources.inGame.MP.OvertimeGameplayTimer = LUI.DataSourceFromOmnvar.new(@o"0x323D209F9688B829")
		DataSources.inGame.MP.OvertimeGameplayTime = LUI.DataSourceFromOmnvar.new(@o"0x14309EF1B398571B")
	end

	if CONDITIONS[@x"0x8591C0D2DDEF68CA"]() then
		DataSources.inGame.MP.armsRaceObjectiveState = LUI.DataSourceFromOmnvar.new(@o"0x1CACF16EF44CCCCA")
		DataSources.inGame.MP.alliesDefcon = LUI.DataSourceFromOmnvar.new(@o"0x7E9ED4CCBF3D3ACE")
		DataSources.inGame.MP.axisDefcon = LUI.DataSourceFromOmnvar.new(@o"0x4311C391FE3544D3")
		DataSources.inGame.MP.defconLevel = LUI.DataSourceFromOmnvar.new(@o"0x8C725C39D7BE46AE")

		local var_5_64 = {
			DataSources.inGame.MP.axisDefcon,
			DataSources.inGame.MP.alliesDefcon,
			DataSources.inGame.MP.match.spectatingTeam
		}

		DataSources.inGame.MP.armsRaceEnemyTeamDefcon = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_64, "armsRaceEnemyTeamDefcon", var_5_50)
		DataSources.inGame.MP.armsRaceFriendlyTeamDefcon = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_64, "armsRaceFriendlyTeamDefcon", var_5_51)
	end

	if CONDITIONS[@x"0x8591C0D2DDEF68CA"]() then
		DataSources.inGame.MP.winnerDefcon5 = LUI.DataSourceFromOmnvar.new(@o"0xD0EF4496A651A0F3")
		DataSources.inGame.MP.winnerDefcon4 = LUI.DataSourceFromOmnvar.new(@o"0xD0EF4396A6519E32")
		DataSources.inGame.MP.winnerDefcon3 = LUI.DataSourceFromOmnvar.new(@o"0xD0EF4696A651A675")
		DataSources.inGame.MP.winnerDefcon2 = LUI.DataSourceFromOmnvar.new(@o"0xD0EF4596A651A3B4")
		DataSources.inGame.MP.winnerDefcon1 = LUI.DataSourceFromOmnvar.new(@o"0xD0EF4896A651ABF7")
	end

	if CONDITIONS[@x"0x02744BF2AABBFBEA"]() then
		DataSources.inGame.MP.hqNumAlive = LUI.DataSourceFromOmnvar.new(@o"0x8DD04569017D2192")
		DataSources.inGame.MP.hqOwnerTeam = LUI.DataSourceFromOmnvar.new(@o"0xB47985B8311C2070")
	end

	if CONDITIONS[@x"0xFDFCE7E865712518"]() or CONDITIONS[@x"0x715C71A9210D3F8C"]() or CONDITIONS[@x"0x87C31F250C40975D"]() or CONDITIONS[@x"0x775102C5AE654F93"] then
		DataSources.inGame.MP.hqNoRespawn = LUI.DataSourceFromOmnvar.new(@o"0x79D0EC85484645A1")
	end

	if CONDITIONS[@x"0xD45BD245AF0E9B4E"]() then
		DataSources.inGame.HUD.ctdmTimer = LUI.DataSourceFromOmnvar.new(@o"0x738C6525B93B626C")
		DataSources.inGame.HUD.ctdmComboScore = LUI.DataSourceFromOmnvar.new(@o"0xF748FBB3D07B4710")
		DataSources.inGame.HUD.ctdm_comboComplete = LUI.DataSourceFromOmnvar.new(@o"0xEEBDEB8D586AD7AE")
		DataSources.inGame.HUD.ctdm_buffLevel = LUI.DataSourceFromOmnvar.new(@o"0x8069DD36199FC4F5")
	end

	if CONDITIONS[@x"0xBAF907CA21406F17"]() then
		DataSources.inGame.HUD.ctdm_buffLevel = LUI.DataSourceFromOmnvar.new(@o"0x8069DD36199FC4F5")
	end

	if CONDITIONS[@x"0xF2168736E1AF9A8D"]() then
		DataSources.inGame.HUD.AlliesMomentumMeterMultiplier = LUI.DataSourceFromOmnvar.new(@o"0x0E72DB14C0E33BBC")
		DataSources.inGame.HUD.AxisMomentumMeterMultiplier = LUI.DataSourceFromOmnvar.new(@o"0x9DB9F4C71615C921")
		DataSources.inGame.HUD.momentumMeterValue = LUI.DataSourceFromOmnvar.new(@o"0xF2028B6A329A01C2")
	end

	if CONDITIONS[@x"0x176054CD1642496C"]() then
		DataSources.inGame.MP.singleObjectiveTimer = LUI.DataSourceFromOmnvar.new(@o"0x04AF6E77570E6295")
		DataSources.inGame.MP.singleObjectiveProgress = LUI.DataSourceFromOmnvar.new(@o"0xC27D4102BEE3AA6F")
		DataSources.inGame.MP.singleObjectiveTimerStopped = LUI.DataSourceFromOmnvar.new(@o"0x10954394414ADEA3")
	end

	if CONDITIONS[@x"0x96C6AB0B6FA834DB"]() then
		DataSources.inGame.MP.infectNVGHUDIcon = LUI.DataSourceFromOmnvar.new(@o"0x38ACF15A938E6D4B")
	end

	if CONDITIONS[@x"0x82CDCB0700A3AFD6"]() then
		DataSources.inGame.MP.brAltimeter = LUI.DataSourceFromOmnvar.new(@o"0x597DD7D8A6ED56FE")
	end

	if CONDITIONS[@x"0x5402AC9F8562AF22"]() then
		DataSources.inGame.MP.riskObjectivesAllies = LUI.DataSourceFromOmnvar.new(@o"0xA7878B16BD726E6A")
		DataSources.inGame.MP.riskObjectivesAxis = LUI.DataSourceFromOmnvar.new(@o"0x6C75FBE0279B48B7")
		DataSources.inGame.MP.riskObjectivesTeamThree = LUI.DataSourceFromOmnvar.new(@o"0xBC264EAA74F29B98")
		DataSources.inGame.MP.riskObjectivesTeamFour = LUI.DataSourceFromOmnvar.new(@o"0x9985D5DB97D065F8")
	end

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		DataSources.inGame.MP.radiationLevels = LUI.DataSourceFromOmnvar.new(@o"0xB47615FD590F2291")
		DataSources.inGame.HUD.PleaForHelp = {}
		DataSources.inGame.HUD.PleaForHelp.dataPacked = LUI.DataSourceFromOmnvar.new(@o"0xD8C7132BD6176777")
		DataSources.inGame.HUD.PleaForHelp.status = DataSources.inGame.HUD.PleaForHelp.dataPacked:Filter("pleaStatus", function(arg_60_0, arg_60_1)
			local var_60_0 = arg_60_0

			return (BitwiseOperators.band(var_60_0, 3))
		end)
		DataSources.inGame.HUD.PleaForHelp.numNearbySquads = DataSources.inGame.HUD.PleaForHelp.dataPacked:Filter("numNearbySquads", function(arg_61_0, arg_61_1)
			local var_61_0 = arg_61_0
			local var_61_1 = BitwiseOperators.rshift(var_61_0, 2)

			return BitwiseOperators.band(var_61_1, 255)
		end)
	end

	if CONDITIONS[@x"0x901BB0E8C052211C"]() then
		DataSources.inGame.MP.displayMissionOverlay = LUI.DataSourceFromOmnvar.new(@o"0x3F80890D4BE8932F")
	end

	if CONDITIONS[@x"0xADEAC7FE6F8E1B1F"]() or FEATURE[@x"0x05A8CF399E313FD0"]() then
		DataSources.inGame.HUD.crankedTimer = LUI.DataSourceFromOmnvar.new(@o"0xDB63803B3EA41F7A")
		DataSources.inGame.HUD.crankedTimerProgress = LUI.DataSourceFromOmnvar.new(@o"0x6DAD1ECAE06DA95B")
		DataSources.inGame.HUD.crankedTimerStopped = LUI.DataSourceFromOmnvar.new(@o"0x473184941E372730")
		DataSources.inGame.HUD.isPlayerCranked = DataSources.inGame.HUD.crankedTimerProgress:Filter("isPlayerCranked", var_5_18)
	end

	if CONDITIONS[@x"0xBC74B040CDBB69EC"]() then
		DataSources.inGame.HUD.modifierTimer = LUI.DataSourceFromOmnvar.new(@o"0xEB4145330FB3E3DD")
		DataSources.inGame.HUD.modifierTimerProgress = LUI.DataSourceFromOmnvar.new(@o"0x047CED2BB9158B95")
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		DataSources.inGame.MP.backpackLootId = LUI.DataSourceFromOmnvar.new(@o"0x3EFE198F2E3082D1")
		DataSources.inGame.player.BRData.AltimeterState = LUI.DataSourceFromOmnvar.new(@o"0x472D2FD0BEB4E916")
		DataSources.inGame.player.BRData.resurgenceRespawnType = LUI.DataSourceFromOmnvar.new(@o"0x67F52E9962C5BEB8")
	end

	DataSources.inGame.HUD.leaguePlay = {}
	DataSources.inGame.HUD.leaguePlay.leavePenaltyTimer = LUI.DataSourceFromOmnvar.new(@o"0x232E750E8445B939")
	DataSources.inGame.HUD.leaguePlay.allowQuit = LUI.DataSourceFromOmnvar.new(@o"0x6380DD76639C9771")
	DataSources.inGame.HUD.rejoin = {}
	DataSources.inGame.HUD.rejoin.disconnectedMayRejoinXuids = LUI.DataSourceInGlobalModel.new("alwaysLoaded.rejoin.disconnectedMayRejoin")

	if CONDITIONS[@x"0xA68A7ADAD99CDF2F"]() then
		DataSources.inGame.HUD.cutthroatFriendlyTeamPlayersAlive = LUI.DataSourceInControllerModel.new("cg.match.friendlyTeamAlivePlayers")
		DataSources.inGame.HUD.cutthroatEnemyTeam1PlayersAlive = LUI.DataSourceInControllerModel.new("cg.match.enemyTeam1AlivePlayers")
		DataSources.inGame.HUD.cutthroatEnemyTeam2PlayersAlive = LUI.DataSourceInControllerModel.new("cg.match.enemyTeam2AlivePlayers")
		DataSources.inGame.HUD.cutthroatTeam1Health = LUI.DataSourceFromOmnvar.new(@o"0x607321AE767DC56C")
		DataSources.inGame.HUD.cutthroatTeam2Health = LUI.DataSourceFromOmnvar.new(@o"0x87EB99E169F70BF1")
		DataSources.inGame.HUD.cutthroatTeam3Health = LUI.DataSourceFromOmnvar.new(@o"0xA2B81E891C6E7003")
		DataSources.inGame.HUD.cutthroatTeam1MaxHealth = LUI.DataSourceFromOmnvar.new(@o"0x4E1471E80B09A487")
		DataSources.inGame.HUD.cutthroatTeam2MaxHealth = LUI.DataSourceFromOmnvar.new(@o"0x86B7B8B05B77979A")
		DataSources.inGame.HUD.cutthroatTeam3MaxHealth = LUI.DataSourceFromOmnvar.new(@o"0xF4BC3CF201DD3DE8")
		DataSources.inGame.HUD.cutthroatTeam1Downed = LUI.DataSourceFromOmnvar.new(@o"0x1185B0D97A1EB8B5")
		DataSources.inGame.HUD.cutthroatTeam2Downed = LUI.DataSourceFromOmnvar.new(@o"0x1185B1D97A1EBB76")
		DataSources.inGame.HUD.cutthroatTeam3Downed = LUI.DataSourceFromOmnvar.new(@o"0x1185B2D97A1EBE37")
		DataSources.inGame.HUD.cutthroatTeam1Reviving = LUI.DataSourceFromOmnvar.new(@o"0xE5AAB0CC22BB8BB8")
		DataSources.inGame.HUD.cutthroatTeam2Reviving = LUI.DataSourceFromOmnvar.new(@o"0xE5AAB3CC22BB93FB")
		DataSources.inGame.HUD.cutthroatTeam3Reviving = LUI.DataSourceFromOmnvar.new(@o"0xE5AAB2CC22BB913A")

		local var_5_65 = {
			DataSources.inGame.HUD.cutthroatTeam1Health,
			DataSources.inGame.HUD.cutthroatTeam2Health,
			DataSources.inGame.HUD.cutthroatTeam3Health,
			DataSources.inGame.MP.match.spectatingTeam
		}

		DataSources.inGame.HUD.cutthroatFriendlyTeamHealth = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_65, "cutthroatFriendlyTeamHealth", var_5_30)
		DataSources.inGame.HUD.cutthroatEnemyTeam1Health = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_65, "cutthroatEnemyTeam1Health", var_5_28)
		DataSources.inGame.HUD.cutthroatEnemyTeam2Health = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_65, "cutthroatEnemyTeam2Health", var_5_29)

		local var_5_66 = {
			DataSources.inGame.HUD.cutthroatTeam1MaxHealth,
			DataSources.inGame.HUD.cutthroatTeam2MaxHealth,
			DataSources.inGame.HUD.cutthroatTeam3MaxHealth,
			DataSources.inGame.MP.match.spectatingTeam
		}

		DataSources.inGame.HUD.cutthroatFriendlyTeamMaxHealth = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_66, "cutthroatFriendlyTeamMaxHealth", var_5_33)
		DataSources.inGame.HUD.cutthroatEnemyTeam1MaxHealth = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_66, "cutthroatEnemyTeam1MaxHealth", var_5_31)
		DataSources.inGame.HUD.cutthroatEnemyTeam2MaxHealth = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_66, "cutthroatEnemyTeam2MaxHealth", var_5_32)

		local var_5_67 = {
			DataSources.inGame.HUD.cutthroatTeam1Downed,
			DataSources.inGame.HUD.cutthroatTeam2Downed,
			DataSources.inGame.HUD.cutthroatTeam3Downed,
			DataSources.inGame.MP.match.spectatingTeam
		}

		DataSources.inGame.HUD.cutthroatFriendlyTeamDowned = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_67, "cutthroatFriendlyTeamdowned", var_5_36)
		DataSources.inGame.HUD.cutthroatEnemyTeam1Downed = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_67, "cutthroatEnemyTeam1downed", var_5_34)
		DataSources.inGame.HUD.cutthroatEnemyTeam2Downed = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_67, "cutthroatEnemyTeam2downed", var_5_35)

		local var_5_68 = {
			DataSources.inGame.HUD.cutthroatTeam1Reviving,
			DataSources.inGame.HUD.cutthroatTeam2Reviving,
			DataSources.inGame.HUD.cutthroatTeam3Reviving,
			DataSources.inGame.MP.match.spectatingTeam
		}

		DataSources.inGame.HUD.cutthroatFriendlyTeamReviving = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_68, "cutthroatFriendlyTeamReviving", var_5_43)
		DataSources.inGame.HUD.cutthroatEnemyTeam1Reviving = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_68, "cutthroatEnemyTeam1Reviving", var_5_41)
		DataSources.inGame.HUD.cutthroatEnemyTeam2Reviving = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_68, "cutthroatEnemyTeam2Reviving", var_5_42)
	end

	DataSources.inGame.HUD.ownedCapBotCapturing = LUI.DataSourceFromOmnvar.new(@o"0x271AD6E4E724D91E")
	DataSources.inGame.HUD.ownedCapBotIndex = LUI.DataSourceFromOmnvar.new(@o"0x6CE3F82E75894DC1")
	DataSources.inGame.HUD.playerCapturingObjIndex = LUI.DataSourceFromOmnvar.new(@o"0x042BCFDCA60EA52E")
	DataSources.inGame.HUD.capBotObjectiveIndex1 = LUI.DataSourceFromOmnvar.new(@o"0x7E203FCC2D314F37")
	DataSources.inGame.HUD.capBotObjectiveIndex2 = LUI.DataSourceFromOmnvar.new(@o"0xD5982DA2527E7BF4")
	DataSources.inGame.HUD.capBotObjectiveIndex3 = LUI.DataSourceFromOmnvar.new(@o"0x1DEE4DA459BE88B5")
	DataSources.inGame.HUD.capBotObjectiveIndex4 = LUI.DataSourceFromOmnvar.new(@o"0x7072F79DF8BDCB72")
	DataSources.inGame.HUD.capBotObjectiveIndex5 = LUI.DataSourceFromOmnvar.new(@o"0xB8C9179FFFFDD833")
	DataSources.inGame.HUD.capBotObjectiveIndex6 = LUI.DataSourceFromOmnvar.new(@o"0x10410576254B04F0")
	DataSources.inGame.HUD.capBotObjectiveTeamCount1 = LUI.DataSourceFromOmnvar.new(@o"0x9814AC373F855DE8")
	DataSources.inGame.HUD.capBotObjectiveTeamCount2 = LUI.DataSourceFromOmnvar.new(@o"0xD73CD72ADD76646B")
	DataSources.inGame.HUD.capBotObjectiveTeamCount3 = LUI.DataSourceFromOmnvar.new(@o"0x17900E3496049DEA")
	DataSources.inGame.HUD.capBotObjectiveTeamCount4 = LUI.DataSourceFromOmnvar.new(@o"0xC0DD0166DD6E0E6D")
	DataSources.inGame.HUD.capBotObjectiveTeamCount5 = LUI.DataSourceFromOmnvar.new(@o"0x0130387095FC47EC")
	DataSources.inGame.HUD.capBotObjectiveTeamCount6 = LUI.DataSourceFromOmnvar.new(@o"0x4058636433ED4E6F")
	DataSources.inGame.MP.remoteControlSequenceIndex = LUI.DataSourceFromOmnvar.new(@o"0xB571673E39F2B9B6")
	DataSources.inGame.MP.superRemoteControlSequenceIndex = LUI.DataSourceFromOmnvar.new(@o"0xB106EB352199993E")
	DataSources.inGame.MP.usingRemoteControlSequence = DataSources.inGame.MP.remoteControlSequenceIndex:Filter("usingRemoteControlSequence", var_5_38)
	DataSources.inGame.HUD.usingRemoteControlSequence = DataSources.inGame.MP.remoteControlSequenceIndex:Filter("usingRemoteControlSequence", var_5_38)
	DataSources.inGame.HUD.superUsingRemoteControlSequence = DataSources.inGame.MP.superRemoteControlSequenceIndex:Filter("superUsingRemoteControlSequence", var_5_39)
	DataSources.inGame.MP.brCurrentInventorySlot = LUI.DataSourceFromOmnvar.new(@o"0xCA97EC849EA4B4D7")
	DataSources.inGame.HUD.usingRemotePhoneKillstreak = DataSources.inGame.MP.remoteControlSequenceIndex:Filter("usingRemotePhone", var_5_40)
	DataSources.inGame.MP.DDoSDeviceStatus = LUI.DataSourceFromOmnvar.new(@o"0xBD58A105C939D6A5")
	DataSources.inGame.HUD.usingDDoSDevice = DataSources.inGame.MP.DDoSDeviceStatus:Filter("usingDDoSDevice", var_5_53)
	DataSources.inGame.HUD.shouldBuildTacInsertSpawn = LUI.DataSourceFromOmnvar.new(@o"0xAB03E3B4DB75EAF9")
	DataSources.inGame.MP.buyStationOpen = LUI.DataSourceFromOmnvar.new(@o"0x6EF0E40F8FD59D55")
	DataSources.inGame.MP.buyStationOwnExfil = LUI.DataSourceFromOmnvar.new(@o"0x65E51B3EAE2DAA69")
	DataSources.inGame.MP.buyStationLimitedItemAmount = LUI.DataSourceFromOmnvar.new(@o"0x509A44F1EB8B456C")
	DataSources.inGame.MP.buyStationOverride = LUI.DataSourceFromOmnvar.new(@o"0x5CB7C8C703800DD5")
	DataSources.inGame.MP.weaponBuyStationOverride = LUI.DataSourceFromOmnvar.new(@o"0xCE3C7DA20DA0F2C8")
	DataSources.inGame.MP.buyStationItemFilter = LUI.DataSourceFromOmnvar.new(@o"0xF4A8AC3FC0D83A4B")
	DataSources.inGame.MP.persistentItemStatus = LUI.DataSourceFromOmnvar.new(@o"0x1365A1B05A9EE14E")

	if CONDITIONS[@x"0xBC74B040CDBB69EC"]() then
		DataSources.inGame.HUD.havocShowMod = LUI.DataSourceFromOmnvar.new(@o"0x66B043CA982F3C1C")
		DataSources.inGame.HUD.havocScoreThreshold = LUI.DataSourceFromOmnvar.new(@o"0x9E127CAAF3E08A26")
		DataSources.inGame.HUD.havocScoreThresholdProgress = LUI.DataSourceFromOmnvar.new(@o"0xD772D892A9CD2DD3")
		DataSources.inGame.HUD.havocCountdownTime = LUI.DataSourceFromOmnvar.new(@o"0xEB4145330FB3E3DD")
		DataSources.inGame.HUD.havocCountdownProgress = LUI.DataSourceFromOmnvar.new(@o"0x047CED2BB9158B95")
	end

	DataSources.inGame.HUD.havocModStatus1 = LUI.DataSourceFromOmnvar.new(@o"0x618215F741E3A4E5")
	DataSources.inGame.HUD.havocModStatus2 = LUI.DataSourceFromOmnvar.new(@o"0x618216F741E3A7A6")
	DataSources.inGame.HUD.havocModStatus3 = LUI.DataSourceFromOmnvar.new(@o"0x618217F741E3AA67")
	DataSources.inGame.HUD.havocModStatus4 = LUI.DataSourceFromOmnvar.new(@o"0x618210F741E39720")
	DataSources.inGame.HUD.havocModStatus5 = LUI.DataSourceFromOmnvar.new(@o"0x618211F741E399E1")
	DataSources.inGame.HUD.blendDamageColorWeight = LUI.DataSourceInControllerModel.new("cg.HUD.blendDamageColorWeight", 0)
	DataSources.inGame.HUD.isInventoryOpen = LUI.DataSourceInControllerModel.new("cg.HUD.isInventoryOpen", false)
	DataSources.inGame.MP.showLootIDItemPings = LUI.DataSourceFromOmnvar.new(@o"0x2E03477373CD9FF5")
	DataSources.inGame.MP.upperNotificationType = LUI.DataSourceFromOmnvar.new(@o"0x867B5D6A658BD6BD")

	if CONDITIONS[@x"0x82D27D454E2F7E5A"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		InitHealthEquipmentDataSources()
	end

	if CONDITIONS[@x"0xBC0DF8E1DD68422C"]() then
		DataSources.inGame.MP.PublicEventGameplayTimerType = LUI.DataSourceFromOmnvar.new(@o"0x2DA76E6A6787B8D8")

		if CONDITIONS[@x"0x61ED92E9A4868E79"]() then
			DataSources.inGame.MP.PublicEventFullscreenAtlasType = LUI.DataSourceFromOmnvar.new(@o"0x437BD0B55D77BE14")
		end

		if CONDITIONS[@x"0x2BE2211D17EA24EB"]() then
			DataSources.inGame.MP.publicEventHeavyArmorActive = LUI.DataSourceFromOmnvar.new(@o"0xA9A01603CA0AD1AB")
		end
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0xFAE97F2813E6DFB1"]() then
		InitInventoryDataSources()
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		DataSources.inGame.MP.MinimapPulse = LUI.DataSourceFromOmnvar.new(@o"0x16E1E3AF7CD87055")
		DataSources.inGame.MP.brPlayerPosition = LUI.DataSourceFromOmnvar.new(@o"0x54F72E407A258650")
		DataSources.inGame.MP.brEliteEnding = LUI.DataSourceFromOmnvar.new(@o"0xACF620D0B9856E24")
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0xFAE97F2813E6DFB1"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]() or CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		DataSources.inGame.MP.brSquadEliminatedActive = LUI.DataSourceFromOmnvar.new(@o"0x77EE75A6A6731125")
	end

	if CONDITIONS[@x"0x2930748864712A5B"]() then
		DataSources.inGame.MP.overtimeCashMultiplier = LUI.DataSourceFromOmnvar.new(@o"0x162E34A109391F0C")
	end

	if CONDITIONS[@x"0x0D6760BAEF1E61F9"]() then
		DataSources.inGame.MP.edgeGlowTrialsVisMask = LUI.DataSourceFromOmnvar.new(@o"0xB44D75B128FE874B")
		DataSources.inGame.MP.trialScoreIsTime = LUI.DataSourceFromOmnvar.new(@o"0xC9B3065BA725B0E3")
		DataSources.inGame.MP.trialMissionID = LUI.DataSourceFromOmnvar.new(@o"0x4FF2BDC0F3D66CC9")
		DataSources.inGame.MP.trialMissionPlayerDataID = LUI.DataSourceFromOmnvar.new(@o"0x82D8153036ED4ACA")
		DataSources.inGame.MP.trialMainScore = LUI.DataSourceFromOmnvar.new(@o"0x7A9C62150AA9CC4B")
		DataSources.inGame.MP.trialMainTime = LUI.DataSourceFromOmnvar.new(@o"0xF64D9177A6C73D36")
		DataSources.inGame.MP.trialSubScore = LUI.DataSourceFromOmnvar.new(@o"0x385D27F45921EDFB")
		DataSources.inGame.MP.trialSubTime = LUI.DataSourceFromOmnvar.new(@o"0xBACB8A8DC1656286")
		DataSources.inGame.MP.trialSecondaryTime = LUI.DataSourceFromOmnvar.new(@o"0xDB76651DD475FA87")
		DataSources.inGame.MP.trialSecondaryTimeFrozen = LUI.DataSourceFromOmnvar.new(@o"0xB8195ED755839352")
		DataSources.inGame.MP.trialBestScore = LUI.DataSourceFromOmnvar.new(@o"0xDEE210AE84360EC0")
		DataSources.inGame.MP.trialBestTime = LUI.DataSourceFromOmnvar.new(@o"0x144DD5A760655DFD")
		DataSources.inGame.MP.trialObjectiveProgress = LUI.DataSourceFromOmnvar.new(@o"0x6CFB61A42F04679A")
		DataSources.inGame.MP.trialObjectiveTotal = LUI.DataSourceFromOmnvar.new(@o"0x547DB36E4C2643E5")
		DataSources.inGame.MP.trialObjectiveTypeRatio = LUI.DataSourceFromOmnvar.new(@o"0xF3B912972D5FA4A1")
		DataSources.inGame.MP.trialObjectiveIconIndex = LUI.DataSourceFromOmnvar.new(@o"0xAEE6E4C92443E3ED")
		DataSources.inGame.MP.trialWaveProgress = LUI.DataSourceFromOmnvar.new(@o"0x4BD7CA51D93EFF30")
		DataSources.inGame.MP.trialWaveTotal = LUI.DataSourceFromOmnvar.new(@o"0x01E784533F8B40CF")
		DataSources.inGame.MP.trialLapProgress = LUI.DataSourceFromOmnvar.new(@o"0x877509AC0CD7B608")
		DataSources.inGame.MP.trialLapTotal = LUI.DataSourceFromOmnvar.new(@o"0xF6ACF8A2B70879F7")
		DataSources.inGame.MP.trialRewardTier = LUI.DataSourceFromOmnvar.new(@o"0x426B2CF3CD7D1435")
		DataSources.inGame.MP.trialRewardTierPreview = LUI.DataSourceFromOmnvar.new(@o"0xD384F1AB215A0BC0")
		DataSources.inGame.MP.trialTier1Requirement = LUI.DataSourceFromOmnvar.new(@o"0xC74A2A6EFBE35333")
		DataSources.inGame.MP.trialTier2Requirement = LUI.DataSourceFromOmnvar.new(@o"0x88AAA5657DAF7EF0")
		DataSources.inGame.MP.trialTier3Requirement = LUI.DataSourceFromOmnvar.new(@o"0x3A7BCB0C7B7BC2B1")
		DataSources.inGame.MP.trialTriesRemaining = LUI.DataSourceFromOmnvar.new(@o"0xCEF7BBB36B51B76D")
		DataSources.inGame.MP.trialRetryDisabled = LUI.DataSourceFromOmnvar.new(@o"0x5707BB395F40ABD0")
		DataSources.inGame.MP.trialStatsRows = LUI.DataSourceFromOmnvar.new(@o"0xCF0D5D84D32B1790")
		DataSources.inGame.MP.trialStatsRow1StatIndex = LUI.DataSourceFromOmnvar.new(@o"0xD138396E869AF1BE")
		DataSources.inGame.MP.trialStatsRow1Stat = LUI.DataSourceFromOmnvar.new(@o"0x53B913997139D1DF")
		DataSources.inGame.MP.trialStatsRow1BonusScore = LUI.DataSourceFromOmnvar.new(@o"0xF46BAD710211E05F")
		DataSources.inGame.MP.trialStatsRow1BonusTime = LUI.DataSourceFromOmnvar.new(@o"0x3789AFA5796CEC22")
		DataSources.inGame.MP.trialStatsRow2StatIndex = LUI.DataSourceFromOmnvar.new(@o"0xD9892C895C3530BD")
		DataSources.inGame.MP.trialStatsRow2Stat = LUI.DataSourceFromOmnvar.new(@o"0x77E54515A411CC5C")
		DataSources.inGame.MP.trialStatsRow2BonusScore = LUI.DataSourceFromOmnvar.new(@o"0xAC541785BB0F339C")
		DataSources.inGame.MP.trialStatsRow2BonusTime = LUI.DataSourceFromOmnvar.new(@o"0xC48FE6A4BD99CC21")
		DataSources.inGame.MP.trialStatsRow3StatIndex = LUI.DataSourceFromOmnvar.new(@o"0x616632B5B2C350BC")
		DataSources.inGame.MP.trialStatsRow3Stat = LUI.DataSourceFromOmnvar.new(@o"0x45061921760FDBDD")
		DataSources.inGame.MP.trialStatsRow3BonusScore = LUI.DataSourceFromOmnvar.new(@o"0xEDBD064E0F9E0FDD")
		DataSources.inGame.MP.trialStatsRow3BonusTime = LUI.DataSourceFromOmnvar.new(@o"0x03E0E5B29C2E4B20")
		DataSources.inGame.MP.trialStatsRow4StatIndex = LUI.DataSourceFromOmnvar.new(@o"0x1C40A5FDCB1ED1BB")
		DataSources.inGame.MP.trialStatsRow4Stat = LUI.DataSourceFromOmnvar.new(@o"0x02FA22B219BA025A")
		DataSources.inGame.MP.trialStatsRow4BonusScore = LUI.DataSourceFromOmnvar.new(@o"0x4F2C1DA15F89F91A")
		DataSources.inGame.MP.trialStatsRow4BonusTime = LUI.DataSourceFromOmnvar.new(@o"0xBFC76133CC118327")
		DataSources.inGame.MP.trialStatsRow5StatIndex = LUI.DataSourceFromOmnvar.new(@o"0xA41DAC2A21ACF1BA")
		DataSources.inGame.MP.trialStatsRow5Stat = LUI.DataSourceFromOmnvar.new(@o"0xD01AF6BDEBB811DB")
		DataSources.inGame.MP.trialStatsRow5BonusScore = LUI.DataSourceFromOmnvar.new(@o"0x90950C69B418D55B")
		DataSources.inGame.MP.trialStatsRow5BonusTime = LUI.DataSourceFromOmnvar.new(@o"0xFF186041AAA60226")
		DataSources.inGame.MP.comboBarCombo = LUI.DataSourceFromOmnvar.new(@o"0x355FA73D3F2BC43B")
		DataSources.inGame.MP.comboBarDuration = LUI.DataSourceFromOmnvar.new(@o"0xBF8481C8DB949689")
		DataSources.inGame.MP.trialRewardReceived = LUI.DataSourceFromOmnvar.new(@o"0x1349D8E20CA5C670")
		DataSources.inGame.MP.trialFailed = LUI.DataSourceFromOmnvar.new(@o"0x5B626C1C2095CE34")
	end

	if CONDITIONS[@x"0x715C71A9210D3F8C"]() then
		DataSources.inGame.MP.alliesLivesRemaining = LUI.DataSourceFromOmnvar.new(@o"0x6C6AF43C35D3878D")
		DataSources.inGame.MP.axisLivesRemaining = LUI.DataSourceFromOmnvar.new(@o"0xB9606C3BD56EAE50")
		DataSources.inGame.MP.segmentCaptured = LUI.DataSourceFromOmnvar.new(@o"0x95A5A155887CE476")

		local var_5_69 = {
			DataSources.inGame.MP.alliesLivesRemaining,
			DataSources.inGame.MP.axisLivesRemaining
		}

		DataSources.inGame.HUD.enemyLivesRemaining = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_69, "enemyTeamLiveRemaining", var_5_12)
		DataSources.inGame.HUD.friendlyLivesRemaining = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_69, "friendlyTeamLiveRemaining", var_5_13)
	end

	if CONDITIONS[@x"0x83AA4A260672797C"]() then
		DataSources.inGame.MP.alliesLivesRemaining = LUI.DataSourceFromOmnvar.new(@o"0x6C6AF43C35D3878D")
		DataSources.inGame.MP.axisLivesRemaining = LUI.DataSourceFromOmnvar.new(@o"0xB9606C3BD56EAE50")

		local var_5_70 = {
			DataSources.inGame.MP.alliesLivesRemaining,
			DataSources.inGame.MP.axisLivesRemaining
		}

		DataSources.inGame.HUD.enemyLivesRemaining = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_70, "enemyTeamLiveRemaining", var_5_12)
		DataSources.inGame.HUD.friendlyLivesRemaining = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_5_70, "friendlyTeamLiveRemaining", var_5_13)
	end

	if CONDITIONS[@x"0xC30E110613DD68CF"]() then
		DataSources.inGame.MP.hvtStatus = LUI.DataSourceFromOmnvar.new(@o"0xB9817F4555B786EB")
	else
		DataSources.inGame.MP.hvtStatus = LUI.DataSourceInControllerModel.new("ui_hvt_status", false)
	end

	if CONDITIONS[@x"0x5CDCCEC7281A243C"]() then
		DataSources.inGame.MP.axisPlayerCountZone1 = LUI.DataSourceFromOmnvar.new(@o"0xC3CA345C4F3F9E56")
		DataSources.inGame.MP.axisPlayerCountZone2 = LUI.DataSourceFromOmnvar.new(@o"0xC3CA335C4F3F9B95")
		DataSources.inGame.MP.axisPlayerCountZone3 = LUI.DataSourceFromOmnvar.new(@o"0xC3CA325C4F3F98D4")
		DataSources.inGame.MP.alliesPlayerCountZone1 = LUI.DataSourceFromOmnvar.new(@o"0xD15A60D95313980B")
		DataSources.inGame.MP.alliesPlayerCountZone2 = LUI.DataSourceFromOmnvar.new(@o"0xD15A5DD953138FC8")
		DataSources.inGame.MP.alliesPlayerCountZone3 = LUI.DataSourceFromOmnvar.new(@o"0xD15A5ED953139289")
		DataSources.inGame.MP.captureLockedZone1 = LUI.DataSourceFromOmnvar.new(@o"0x52E3E3314712A694")
		DataSources.inGame.MP.captureLockedZone2 = LUI.DataSourceFromOmnvar.new(@o"0x52E3E6314712AED7")
		DataSources.inGame.MP.captureLockedZone3 = LUI.DataSourceFromOmnvar.new(@o"0x52E3E5314712AC16")
	end
end

local function var_0_4()
	local function var_62_0(arg_63_0)
		local var_63_0 = Game[@x"0x149FC972008AE526"]()

		if not DataSources.inGame.MP.match.timeOfLastServerError:GetValue(arg_63_0) then
			return
		end

		local var_63_1 = var_63_0 - DataSources.inGame.MP.match.timeOfLastServerError:GetValue(arg_63_0)

		if var_63_1 > 2000 or var_63_1 < 0 then
			DataSources.inGame.MP.match.errorMessage:SetValue(arg_63_0, "")

			local var_63_2 = DataSources.inGame.HUD.hints.tutorialMessageText:GetValue(arg_63_0)

			if DataSources.inGame.HUD.hints.invalidCmdHintShow:GetValue(arg_63_0) then
				if var_63_2 == nil or var_63_2 == "" then
					return DataSources.inGame.MP.match.errorMessage:GetValue(arg_63_0)
				end

				return var_63_2
			end

			return ""
		end

		local var_63_3 = DataSources.inGame.MP.match.errorMessageId:GetValue(arg_63_0)

		if var_63_3 < 0 then
			return ""
		end

		local var_63_4 = StringTable[@x"0xC2077452C28AB2FC"](CSV.mpErrorMessages.file, var_63_3, CSV.mpErrorMessages.cols.stringRef)

		if not var_63_4 or var_63_4 == "" then
			return ""
		end

		local var_63_5 = DataSources.inGame.MP.match.errorMessageParam:GetValue(arg_63_0)

		if var_63_5 and var_63_5 >= 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](var_63_4, var_63_5)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_63_4)
	end

	local function var_62_1(arg_64_0, arg_64_1)
		return Game[@x"0x149FC972008AE526"]()
	end

	local function var_62_2(arg_65_0)
		return function(arg_66_0, arg_66_1)
			local var_66_0 = MP[@x"0x2590155772B7D72E"](Teams.axis)
			local var_66_1 = MP[@x"0x2590155772B7D72E"](Teams.allies)
			local var_66_2 = MP[@x"0x2590155772B7D72E"](Teams.free)

			if arg_66_0 == Teams.allies then
				return MP.GetTeamLogo(Teams.allies, arg_66_0, var_66_1, arg_65_0)
			elseif arg_66_0 == Teams.axis then
				return MP.GetTeamLogo(Teams.axis, arg_66_0, var_66_0, arg_65_0)
			elseif arg_66_0 == Teams.spectator then
				return MP.GetTeamLogo(Teams.allies, Teams.allies, var_66_1, arg_65_0)
			else
				return MP.GetTeamLogo(Teams.free, arg_66_0, var_66_2, arg_65_0)
			end
		end
	end

	local function var_62_3(arg_67_0)
		return function(arg_68_0, arg_68_1)
			local var_68_0 = MP[@x"0x2590155772B7D72E"](Teams.axis)
			local var_68_1 = MP[@x"0x2590155772B7D72E"](Teams.allies)
			local var_68_2 = MP[@x"0x2590155772B7D72E"](Teams.free)

			if arg_68_0 == Teams.allies then
				return MP.GetTeamLogo(Teams.allies, Teams.axis, var_68_0, arg_67_0)
			elseif arg_68_0 == Teams.axis then
				return MP.GetTeamLogo(Teams.axis, Teams.allies, var_68_1, arg_67_0)
			elseif arg_68_0 == Teams.spectator then
				return MP.GetTeamLogo(Teams.axis, arg_68_0, var_68_0, arg_67_0)
			else
				return MP.GetTeamLogo(Teams.free, arg_68_0, var_68_2, arg_67_0)
			end
		end
	end

	local function var_62_4()
		local var_69_0 = GameX[@x"0x152F2A7E49D9FCCA"]()
		local var_69_1
		local var_69_4

		if CONDITIONS[@x"0x1CE77301DBA1D323"]() then
			local var_69_2 = Engine[@x"0x145B054C920178E9"]()
			local var_69_3 = Game[@x"0x628624DEF6F708C8"](var_69_2, @o"0x5883F34C7A90FE14")

			if var_69_3 == 1 then
				var_69_4 = "icon_mp_mode_ffa"
			elseif var_69_3 == 2 then
				var_69_4 = "icon_mp_mode_conf"
			else
				var_69_4 = "icon_mp_mode_arena"
			end
		else
			var_69_4 = GameType[@x"0x8D19AB25B06CFDEC"](var_69_0)
		end

		if CONDITIONS[@x"0x20B01FAAAC3C7F52"]() then
			var_69_4 = "jup_icon_mode_mp_team_gunfight"
		end

		return var_69_4
	end

	local function var_62_5(arg_70_0, arg_70_1)
		local var_70_0

		if CONDITIONS[@x"0x1CE77301DBA1D323"]() then
			local var_70_1 = Game[@x"0x628624DEF6F708C8"](arg_70_1, @o"0x5883F34C7A90FE14")

			if var_70_1 == 1 then
				var_70_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5038FC4CC996DFE0")
			elseif var_70_1 == 2 then
				var_70_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F41DE876E306EAD")
			else
				var_70_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x699514219557433A")
			end
		else
			var_70_0 = GameType[@x"0x5C034961620DBC3C"](arg_70_0)
		end

		if CONDITIONS[@x"0x20B01FAAAC3C7F52"]() then
			var_70_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F1A338D0F3D618B")
		end

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6A462D38ACBCDE60") then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x117BA3515F26299E", var_70_0)
		elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x403FE7BF312557A7") then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x21810EB777685515", var_70_0)
		else
			return var_70_0
		end
	end

	local function var_62_6()
		if CONDITIONS[@x"0x1CE77301DBA1D323"]() then
			local var_71_0 = Engine[@x"0x145B054C920178E9"]()
			local var_71_1 = Game[@x"0x628624DEF6F708C8"](var_71_0, @o"0x5883F34C7A90FE14")

			if var_71_1 == 1 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x02A8548C5859B534")
			elseif var_71_1 == 2 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x60E2578AEC46EF91")
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x125FB2B434ABCBEE")
			end
		end

		if CONDITIONS[@x"0x20B01FAAAC3C7F52"]() then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FD0F6456138E79D")
		end

		return GameType[@x"0xEE2A80387B184F9B"](GameX[@x"0x152F2A7E49D9FCCA"]())
	end

	local function var_62_7(arg_72_0)
		local var_72_0 = Engine[@x"0x145B054C920178E9"]()

		if var_72_0 ~= nil and arg_72_0 ~= nil then
			local var_72_1 = arg_72_0:GetValue(var_72_0)

			if var_72_1 ~= nil then
				Streaming[@x"0xCA2BCC31C40A65E2"](var_72_1)
			end
		end
	end

	DataSources.inGame.MP.match.base = LUI.DataSourceInControllerModel.new("cg.match")
	DataSources.inGame.MP.match.team = LUI.DataSourceInControllerModel.new("cg.match.team")
	DataSources.inGame.MP.match.teamDMPlayerCount = LUI.DataSourceInControllerModel.new("cg.match.teamDMPlayerCount")
	DataSources.inGame.MP.match.spectatingTeam = LUI.DataSourceInControllerModel.new("cg.match.spectatingTeam")
	DataSources.inGame.MP.match.teamIcon = DataSources.inGame.MP.match.spectatingTeam:Filter("teamIcon", var_62_2(false))

	var_62_7(DataSources.inGame.MP.match.teamIcon)

	DataSources.inGame.MP.match.teamIconLarge = DataSources.inGame.MP.match.spectatingTeam:Filter("teamIconLarge", var_62_2(true))

	var_62_7(DataSources.inGame.MP.match.teamIconLarge)

	DataSources.inGame.MP.match.enemyIcon = DataSources.inGame.MP.match.spectatingTeam:Filter("enemyIcon", var_62_3(false))

	var_62_7(DataSources.inGame.MP.match.enemyIcon)

	DataSources.inGame.MP.match.enemyIconLarge = DataSources.inGame.MP.match.spectatingTeam:Filter("enemyIconLarge", var_62_3(true))

	var_62_7(DataSources.inGame.MP.match.enemyIconLarge)

	DataSources.inGame.MP.match.gameType = LUI.DataSourceInGlobalModel.new("cg.match.gameType")
	DataSources.inGame.MP.match.gameMode = DataSources.inGame.MP.match.gameType:Filter("name", var_62_5)
	DataSources.inGame.MP.match.gameModeDescription = LUI.DataSourceInGlobalModel.new("cg.match.gameModeDescription", var_62_6())
	DataSources.inGame.MP.match.gameModeIcon = LUI.DataSourceInGlobalModel.new("cg.match.gameModeIcon", var_62_4())
	DataSources.inGame.MP.match.endTime = LUI.DataSourceInGlobalModel.new("cg.match.endTime")
	DataSources.inGame.MP.match.isServerTimeoutRequested = LUI.DataSourceInGlobalModel.new("cg.match.isServerTimeoutRequested")
	DataSources.inGame.MP.match.isServerTimeout = LUI.DataSourceInGlobalModel.new("cg.match.isServerTimeout")
	DataSources.inGame.MP.match.countdownTime = LUI.DataSourceFromOmnvar.new(@o"0x5BADB9AFF3E9B428")
	DataSources.inGame.MP.match.errorTrigger = LUI.DataSourceFromOmnvar.new(@o"0x00A5927F55539D17")
	DataSources.inGame.MP.match.errorMessageId = LUI.DataSourceFromOmnvar.new(@o"0x772E2976D0AE0A96")
	DataSources.inGame.MP.match.errorMessageParam = LUI.DataSourceFromOmnvar.new(@o"0x9346F87BA14B74F4")
	DataSources.inGame.MP.match.timeOfLastServerError = DataSources.inGame.MP.match.errorTrigger:Filter("timeOfLastServerError", var_62_1)
	DataSources.inGame.MP.match.errorMessage = LUI.AggregateDataSource.new(DataSources.inGame.MP.match.base, {
		DataSources.inGame.MP.match.timeOfLastServerError,
		DataSources.inGame.MP.match.errorMessageId
	}, "errorMessage", var_62_0)
	DataSources.inGame.MP.match.matchTimerHidden = LUI.DataSourceFromOmnvar.new(@o"0xBF40BA9030A3AB94")
	DataSources.inGame.MP.match.matchTimerStopped = LUI.DataSourceFromOmnvar.new(@o"0xECCCD8C96DC5C8B7")
	DataSources.inGame.MP.match.currentRound = LUI.DataSourceFromOmnvar.new(@o"0xB04FE1BDA31DEE5E")
	DataSources.inGame.MP.match.matchRoundHidden = DataSources.inGame.MP.match.currentRound:Filter("matchRoundHidden", function(arg_73_0, arg_73_1)
		return DataSources.inGame.MP.match.currentRound:GetValue(arg_73_1) <= 0
	end)

	if CONDITIONS[@x"0xD46ECF97774286F8"]() then
		DataSources.inGame.MP.match.uiRoundStartTime = LUI.DataSourceFromOmnvar.new(@o"0xA0DE9FD18F8DB09D")
		DataSources.inGame.MP.match.uiRoundEndTime = LUI.DataSourceFromOmnvar.new(@o"0x5E04D9ACE84C0E12")
	end

	if CONDITIONS[@x"0xBAF907CA21406F17"]() then
		DataSources.inGame.MP.match.skrTimer = LUI.DataSourceFromOmnvar.new(@o"0x2BF1B4A8F17CDE47")
		DataSources.inGame.MP.match.skrAllyTeamPlacement = LUI.DataSourceFromOmnvar.new(@o"0xBA1BFC3F9594FEEB")
	end

	DataSources.inGame.MP.match.matchOver = LUI.DataSourceFromOmnvar.new(@o"0x0FCA3A093E248D28")
	DataSources.inGame.MP.match.inPOTG = DataSources.inGame.MP.match.postGameState:Filter("inPOTG", function(arg_74_0, arg_74_1)
		return DataSources.inGame.MP.match.postGameState:GetValue(arg_74_1) == Enum[@x"0x5305CFCC105DB3CE"][@x"0xFA82460D8C35B5DE"]
	end)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		DataSources.inGame.MP.match.squadsRemaining = LUI.DataSourceInGlobalModel.new("cg.match.squadsRemaining")
	end
end

local function var_0_5()
	DataSources.inGame.MP.roundEnd.base = LUI.DataSourceInGlobalModel.new("cg.roundEnd")
	DataSources.inGame.MP.roundEnd.roundEndTitleIndex = LUI.DataSourceFromOmnvar.new(@o"0x6D3F432B010FA4E7")
	DataSources.inGame.MP.roundEnd.roundEndTitle = DataSources.inGame.MP.roundEnd.roundEndTitleIndex:Filter("roundEndName", MP[@x"0x744BB1CE949D3B8F"])

	local var_75_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_75_0 and var_75_0[@x"0x3F82EEC243D644B6"] and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x0E980C30D148394E") == 1 then
		DataSources.inGame.MP.roundEnd.transitionType = LUI.DataSourceFromOmnvar.new(@o"0xC89ABE1F4107F235")
	end

	DataSources.inGame.MP.roundEnd.roundEndReasonIndex = LUI.DataSourceFromOmnvar.new(@o"0xA11AFEB4B85EA003")
	DataSources.inGame.MP.roundEnd.roundEndReason = DataSources.inGame.MP.roundEnd.roundEndReasonIndex:Filter("reason", MP[@x"0xAACA182B5B3D9DC5"])
	DataSources.inGame.MP.roundEnd.roundEndExtraMessageIndex = LUI.DataSourceFromOmnvar.new(@o"0x22B530075FE2DC89")
	DataSources.inGame.MP.roundEnd.isRoundEndDisplayVisible = LUI.DataSourceInControllerModel.new("cg.roundEnd.isRoundEndDisplayVisible")
	DataSources.inGame.MP.roundEnd.roundEndFriendlyScore = LUI.DataSourceFromOmnvar.new(@o"0xBA93AD0D05636A77")
	DataSources.inGame.MP.roundEnd.roundEndEnemyScore = LUI.DataSourceFromOmnvar.new(@o"0xB902EF6E80BFE58A")
	DataSources.inGame.MP.roundEnd.roundEndMatchBonus = LUI.DataSourceFromOmnvar.new(@o"0xB67717EDEF3A970E")
	DataSources.inGame.MP.roundEnd.roundEndWinner = LUI.DataSourceFromOmnvar.new(@o"0x88EB23F03542414E")
end

local function var_0_6()
	local function var_76_0(arg_77_0)
		local var_77_0 = 0

		for iter_77_0, iter_77_1 in pairs(DataSources.inGame.MP.deathDetails.attackerOmnvarList) do
			if iter_77_1:GetValue(arg_77_0) >= 0 then
				var_77_0 = var_77_0 + 1
			end
		end

		return var_77_0
	end

	local function var_76_1(arg_78_0)
		local var_78_0 = 0

		for iter_78_0, iter_78_1 in pairs(DataSources.inGame.MP.deathDetails.hitCountOmnvarList) do
			if DataSources.inGame.MP.deathDetails.attackerOmnvarList[iter_78_0]:GetValue(arg_78_0) >= 0 then
				var_78_0 = var_78_0 + iter_78_1:GetValue(arg_78_0)
			end
		end

		local var_78_1 = 10

		if var_78_1 < var_78_0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x504412E043C3F897", var_78_1)
		else
			return tostring(var_78_0)
		end
	end

	local function var_76_2(arg_79_0)
		return function(arg_80_0, arg_80_1)
			local var_80_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x296BB364F8A006D9")

			if not arg_80_0 or arg_80_0 < 0 then
				return var_80_0
			end

			local var_80_1 = Game[@x"0x47A78F7C34932D72"](arg_80_0)

			if not var_80_1 then
				return var_80_0
			end

			return var_80_1
		end
	end

	local var_76_3 = 4

	DataSources.inGame.MP.deathDetails.attackerOmnvarList = {}
	DataSources.inGame.MP.deathDetails.hitCountOmnvarList = {}

	for iter_76_0 = 1, var_76_3 do
		DataSources.inGame.MP.deathDetails.attackerOmnvarList[iter_76_0] = LUI.DataSourceFromOmnvar.new(@o"0xC1CBDD3AFF750154" .. iter_76_0 - 1)
		DataSources.inGame.MP.deathDetails.hitCountOmnvarList[iter_76_0] = LUI.DataSourceFromOmnvar.new(@o"0xF238FBC3CADF0B0D" .. iter_76_0 - 1)
	end

	DataSources.inGame.MP.deathDetails.attackerCount = LUI.AggregateDataSource.new(DataSources.inGame.MP.deathDetails.attackerOmnvarList[1], DataSources.inGame.MP.deathDetails.attackerOmnvarList, "attackerCount", var_76_0)
	DataSources.inGame.MP.deathDetails.totalHitCount = LUI.AggregateDataSource.new(DataSources.inGame.MP.deathDetails.hitCountOmnvarList[1], DataSources.inGame.MP.deathDetails.hitCountOmnvarList, "hitCount", var_76_1)
	DataSources.inGame.MP.deathDetails.infoLine = LUI.DataSourceFromList.new(DataSources.inGame.MP.deathDetails.attackerCount)

	function DataSources.inGame.MP.deathDetails.infoLine.MakeDataSourceAtIndex(arg_81_0, arg_81_1, arg_81_2)
		local var_81_0 = LUI.DataSourceFromOmnvar.new(@o"0xC1CBDD3AFF750154" .. arg_81_1):Filter("attackerClient", var_76_2(arg_81_1))
		local var_81_1 = DataSources.inGame.MP.deathDetails.hitCountOmnvarList[arg_81_1 + 1]
		local var_81_2 = LUI.DataSourceFromList.new(var_81_1)

		function var_81_2.MakeDataSourceAtIndex(arg_82_0, arg_82_1, arg_82_2)
			return {}
		end

		return {
			attackerHitCount = var_81_1,
			attackerClient = var_81_0,
			attackerName = var_81_0,
			hitCountList = var_81_2
		}
	end
end

function InitCoreMPDebugDataSources()
	return
end

local function var_0_7()
	local function var_84_0(arg_85_0, arg_85_1)
		if arg_85_0 == 0 then
			return 0
		end

		return 1
	end

	local function var_84_1(arg_86_0, arg_86_1)
		if arg_86_0 == 0 then
			return 0
		end

		return 1
	end

	local function var_84_2(arg_87_0, arg_87_1)
		return SUPER[@x"0x459860AB5308940C"](arg_87_0)
	end

	local function var_84_3(arg_88_0, arg_88_1)
		return SUPER[@x"0x2792B7F52AD7CC62"](arg_88_0)
	end

	local function var_84_4(arg_89_0, arg_89_1)
		local var_89_0 = SUPER[@x"0x8D19AB25B06CFDEC"](arg_89_0)

		if not String.IsNilOrEmpty(var_89_0) then
			return var_89_0
		end
	end

	local function var_84_5(arg_90_0, arg_90_1)
		return arg_90_0 == 3
	end

	local function var_84_6(arg_91_0, arg_91_1)
		return arg_91_0 == 2
	end

	local function var_84_7(arg_92_0, arg_92_1)
		return arg_92_0 ~= "none"
	end

	DataSources.inGame.player.spawnNotify = LUI.DataSourceFromOmnvar.new(@o"0x22B0582A432E1CE0")
	DataSources.inGame.player.super = {}
	DataSources.inGame.player.super.superMeterProgress = LUI.DataSourceFromOmnvar.new(@o"0x2799D108A29F5DE9")
	DataSources.inGame.player.super.superMeterState = LUI.DataSourceFromOmnvar.new(@o"0xBC151E043D889703")
	DataSources.inGame.player.super.superMeterAlpha = DataSources.inGame.player.super.superMeterState:Filter("superMeterAlpha", var_84_1)
	DataSources.inGame.player.super.superActive = DataSources.inGame.player.super.superMeterState:Filter("superActive", var_84_5)
	DataSources.inGame.player.super.superReady = DataSources.inGame.player.super.superMeterState:Filter("superReady", var_84_6)
	DataSources.inGame.player.super.superMeterRef = LUI.DataSourceFromOmnvar.new(@o"0x9A3CC79939EE82C5")
	DataSources.inGame.player.super.superMeterName = DataSources.inGame.player.super.superMeterRef:Filter("superMeterName", var_84_2)
	DataSources.inGame.player.super.superMeterDesc = DataSources.inGame.player.super.superMeterRef:Filter("superMeterDesc", var_84_3)
	DataSources.inGame.player.super.superMeterImageSmall = DataSources.inGame.player.super.superMeterRef:Filter("superMeterImageSmall", var_84_4)
	DataSources.inGame.player.super.superMeterImageLarge = DataSources.inGame.player.super.superMeterRef:Filter("superMeterImageLarge", var_84_4)
	DataSources.inGame.player.super.isValid = DataSources.inGame.player.super.superMeterRef:Filter("isValid", var_84_7)

	InitPerkDataSources()
	InitBRDataSources()

	DataSources.inGame.player.plunderPickedUp = LUI.DataSourceFromOmnvar.new(@o"0xC1D86FDAFF867659")
	DataSources.inGame.player.plunderAmount = LUI.DataSourceFromOmnvar.new(@o"0xCDFF733B60F9A230")
	DataSources.inGame.player.plunderAmount2 = LUI.DataSourceFromOmnvar.new(@o"0xCDFF743B60F9A4F1")
	DataSources.inGame.player.plunderAmount3 = LUI.DataSourceFromOmnvar.new(@o"0xCDFF753B60F9A7B2")
	DataSources.inGame.player.plunderAmount4 = LUI.DataSourceFromOmnvar.new(@o"0xCDFF763B60F9AA73")
	DataSources.inGame.player.plunderAmount5 = LUI.DataSourceFromOmnvar.new(@o"0xCDFF773B60F9AD34")
	DataSources.inGame.player.plunderAmount6 = LUI.DataSourceFromOmnvar.new(@o"0xCDFF783B60F9AFF5")
	DataSources.inGame.player.plunderAmount7 = LUI.DataSourceFromOmnvar.new(@o"0xCDFF793B60F9B2B6")
	DataSources.inGame.player.plunderAmount8 = LUI.DataSourceFromOmnvar.new(@o"0xCDFF7A3B60F9B577")
	DataSources.inGame.player.essenceAmount = LUI.DataSourceFromOmnvar.new(@o"0x9E7AC7CFCAAF2EC9")
	DataSources.inGame.player.essenceAmount2 = LUI.DataSourceFromOmnvar.new(@o"0x9E7AC6CFCAAF2C08")
	DataSources.inGame.player.essenceAmount3 = LUI.DataSourceFromOmnvar.new(@o"0x9E7AC9CFCAAF344B")
	DataSources.inGame.player.essenceAmount4 = LUI.DataSourceFromOmnvar.new(@o"0x9E7AC8CFCAAF318A")
	DataSources.inGame.player.essenceAmount5 = LUI.DataSourceFromOmnvar.new(@o"0x9E7ACBCFCAAF39CD")
	DataSources.inGame.player.essenceAmount6 = LUI.DataSourceFromOmnvar.new(@o"0x9E7ACACFCAAF370C")
	DataSources.inGame.player.essenceAmount7 = LUI.DataSourceFromOmnvar.new(@o"0x9E7ACDCFCAAF3F4F")
	DataSources.inGame.player.essenceAmount8 = LUI.DataSourceFromOmnvar.new(@o"0x9E7ACCCFCAAF3C8E")
	DataSources.inGame.player.lethalRechargeProgress = LUI.DataSourceFromOmnvar.new(@o"0x5789D646D57E4CC2")
	DataSources.inGame.player.tacticalRechargeProgress = LUI.DataSourceFromOmnvar.new(@o"0x7C85C2A5B18B111F")
	DataSources.inGame.player.tertiaryRechargeProgress = LUI.DataSourceFromOmnvar.new(@o"0x01EBCE62D6BBBCCE")
	DataSources.inGame.player.rechargeNotify = LUI.DataSourceFromOmnvar.new(@o"0x03D0BE75B00B18DB")

	if CONDITIONS[@x"0x114BC885967ABDF9"]() or CONDITIONS[@x"0x25CA9F4076816DD5"]() or CONDITIONS[@x"0x3C639BA71FD85B52"]() or GameModesUtils[@x"0x589072A5B3C28759"]() then
		DataSources.inGame.ZM.enemies.targetEntity = LUI.DataSourceFromOmnvar.new(@o"0x9566AD60C3DF6A76")
		DataSources.inGame.ZM.enemies.targetCorpseEntity = LUI.DataSourceFromOmnvar.new(@o"0xA1819BD2D33E4671")
		DataSources.inGame.ZM.enemies.targetLastDmgCrit = LUI.DataSourceFromOmnvar.new(@o"0x6C9FB13AEECBE3EC")
		DataSources.inGame.ZM.enemies.targetHealth = LUI.DataSourceFromOmnvar.new(@o"0xB0F5A9A3C50076D8")
		DataSources.inGame.ZM.enemies.targetMaxHealth = LUI.DataSourceFromOmnvar.new(@o"0x5376F5D41ECB42F3")
		DataSources.inGame.ZM.enemies.targetHealthNotify = LUI.DataSourceFromOmnvar.new(@o"0xB03777DA72A44084")
		DataSources.inGame.ZM.enemies.targetArmorNotify = LUI.DataSourceFromOmnvar.new(@o"0xCE97A968848650FB")
		DataSources.inGame.ZM.enemies.targetStateNotify = LUI.DataSourceFromOmnvar.new(@o"0x5DFE29E14BCDEE2F")
		DataSources.inGame.ZM.enemies.targetDifficulty = LUI.DataSourceFromOmnvar.new(@o"0x4BA53666310E5A57")
		DataSources.inGame.ZM.enemies.targetCategory = LUI.DataSourceFromOmnvar.new(@o"0xF5A7779C83F9C694")
		DataSources.inGame.ZM.enemies.targetSettings = LUI.DataSourceFromOmnvar.new(@o"0x43D7E72DA1DC4101")
		DataSources.inGame.ZM.enemies.targetNameIndex = LUI.DataSourceFromOmnvar.new(@o"0x2018A490AAF0F362")
		DataSources.inGame.ZM.enemies.targetArmorHealth = LUI.DataSourceFromOmnvar.new(@o"0x62DA2B3FBF922C64")
		DataSources.inGame.ZM.enemies.targetMaxArmorHealth = LUI.DataSourceFromOmnvar.new(@o"0x89BA1E0CAE91774F")
		DataSources.inGame.ZM.enemies.targetClientID = LUI.DataSourceFromOmnvar.new(@o"0x6DEEEE8263E1460F")
	end

	DataSources.inGame.HUD.PleaForHelp = {}
	DataSources.inGame.HUD.PleaForHelp.dataPacked = LUI.DataSourceFromOmnvar.new(@o"0xD8C7132BD6176777")
	DataSources.inGame.HUD.PleaForHelp.status = DataSources.inGame.HUD.PleaForHelp.dataPacked:Filter("pleaStatus", function(arg_93_0, arg_93_1)
		local var_93_0 = arg_93_0

		return (BitwiseOperators.band(var_93_0, 3))
	end)
	DataSources.inGame.HUD.PleaForHelp.numNearbySquads = DataSources.inGame.HUD.PleaForHelp.dataPacked:Filter("numNearbySquads", function(arg_94_0, arg_94_1)
		local var_94_0 = arg_94_0
		local var_94_1 = BitwiseOperators.rshift(var_94_0, 2)

		return BitwiseOperators.band(var_94_1, 255)
	end)
end

function InitCoreMPInGameDataSources()
	local function var_95_0(arg_96_0)
		return function(arg_97_0, arg_97_1)
			return Engine[@x"0xA77DA0DE401A96D0"](arg_97_0, arg_96_0)
		end
	end

	local function var_95_1(arg_98_0)
		return function(arg_99_0, arg_99_1)
			return Engine[@x"0xA77DA0DE401A96D0"](arg_99_0, arg_98_0)
		end
	end

	local function var_95_2(arg_100_0, arg_100_1)
		return MapInfo[@x"0xE755A872935B7832"](arg_100_0)
	end

	local function var_95_3(arg_101_0, arg_101_1)
		return ToUpperCase(arg_101_0)
	end

	local function var_95_4(arg_102_0, arg_102_1)
		if arg_102_0 < 0 then
			return false
		else
			return true
		end
	end

	var_0_4()
	var_0_5()
	InitCoreMPDebugDataSources()
	var_0_7()
	var_0_3()
	InitKillstreakDataSources()
	var_0_6()
	var_0_0()
	InitSplashDataSources()
	InitKillcamDataSources()
	InitEquipmentDataSources()
	InitMPKillstreakDataSources()

	DataSources.inGame.MP.edgeGlowVisMask = LUI.DataSourceFromOmnvar.new(@o"0x20CB2921DB260385")
	DataSources.inGame.MP.edgeGlowUpperRight = DataSources.inGame.MP.edgeGlowVisMask:Filter("edgeGlowUpperRight", var_95_0(0))
	DataSources.inGame.MP.edgeGlowUpperCenter = DataSources.inGame.MP.edgeGlowVisMask:Filter("edgeGlowUpperCenter", var_95_0(1))
	DataSources.inGame.MP.edgeGlowUpperLeft = DataSources.inGame.MP.edgeGlowVisMask:Filter("edgeGlowUpperLeft", var_95_0(2))
	DataSources.inGame.MP.edgeGlowLowerRight = DataSources.inGame.MP.edgeGlowVisMask:Filter("edgeGlowLowerRight", var_95_0(3))
	DataSources.inGame.MP.edgeGlowLowerCenter = DataSources.inGame.MP.edgeGlowVisMask:Filter("edgeGlowLowerCenter", var_95_0(4))
	DataSources.inGame.MP.edgeGlowLowerLeft = DataSources.inGame.MP.edgeGlowVisMask:Filter("edgeGlowLowerLeft", var_95_0(5))
	DataSources.inGame.MP.edgeGlowMidRight = DataSources.inGame.MP.edgeGlowVisMask:Filter("edgeGlowMidRight", var_95_0(6))
	DataSources.inGame.MP.edgeGlowMidLeft = DataSources.inGame.MP.edgeGlowVisMask:Filter("edgeGlowMidLeft", var_95_0(7))
	DataSources.inGame.MP.edgeGlowVignette = DataSources.inGame.MP.edgeGlowVisMask:Filter("vignette", var_95_0(8))
	DataSources.inGame.MP.disguiseEdgeGlowVisMask = LUI.DataSourceFromOmnvar.new(@o"0xE93F3CEB5E889B29")
	DataSources.inGame.MP.disguiseSixthSenseUpperRight = DataSources.inGame.MP.disguiseEdgeGlowVisMask:Filter("disguiseEdgeGlowUpperRight", var_95_0(0))
	DataSources.inGame.MP.disguiseSixthSenseUpperCenter = DataSources.inGame.MP.disguiseEdgeGlowVisMask:Filter("disguiseEdgeGlowUpperCenter", var_95_0(1))
	DataSources.inGame.MP.disguiseSixthSenseUpperLeft = DataSources.inGame.MP.disguiseEdgeGlowVisMask:Filter("disguiseEdgeGlowUpperLeft", var_95_0(2))
	DataSources.inGame.MP.disguiseSixthSenseLowerRight = DataSources.inGame.MP.disguiseEdgeGlowVisMask:Filter("disguiseEdgeGlowLowerRight", var_95_0(3))
	DataSources.inGame.MP.disguiseSixthSenseLowerCenter = DataSources.inGame.MP.disguiseEdgeGlowVisMask:Filter("disguiseEdgeGlowLowerCenter", var_95_0(4))
	DataSources.inGame.MP.disguiseSixthSenseLowerLeft = DataSources.inGame.MP.disguiseEdgeGlowVisMask:Filter("disguiseEdgeGlowLowerLeft", var_95_0(5))
	DataSources.inGame.MP.disguiseSixthSenseMidRight = DataSources.inGame.MP.disguiseEdgeGlowVisMask:Filter("disguiseEdgeGlowMidRight", var_95_0(6))
	DataSources.inGame.MP.disguiseSixthSenseMidLeft = DataSources.inGame.MP.disguiseEdgeGlowVisMask:Filter("disguiseEdgeGlowMidLeft", var_95_0(7))
	DataSources.inGame.MP.disguiseSixthSenseVignette = DataSources.inGame.MP.edgeGlowVisMask:Filter("disguiseEdgeGlowVignette", var_95_0(8))
	DataSources.inGame.MP.aiStealthEdgeGlowVisMask = LUI.DataSourceFromOmnvar.new(@o"0xACF78091EEDA103E")
	DataSources.inGame.MP.aiStealthEdgeGlowUpperRight = DataSources.inGame.MP.aiStealthEdgeGlowVisMask:Filter("aiStealthEdgeGlowUpperRight", var_95_0(0))
	DataSources.inGame.MP.aiStealthEdgeGlowUpperCenter = DataSources.inGame.MP.aiStealthEdgeGlowVisMask:Filter("aiStealthEdgeGlowUpperCenter", var_95_0(1))
	DataSources.inGame.MP.aiStealthEdgeGlowUpperLeft = DataSources.inGame.MP.aiStealthEdgeGlowVisMask:Filter("aiStealthEdgeGlowUpperLeft", var_95_0(2))
	DataSources.inGame.MP.aiStealthEdgeGlowLowerRight = DataSources.inGame.MP.aiStealthEdgeGlowVisMask:Filter("aiStealthEdgeGlowLowerRight", var_95_0(3))
	DataSources.inGame.MP.aiStealthEdgeGlowLowerCenter = DataSources.inGame.MP.aiStealthEdgeGlowVisMask:Filter("aiStealthEdgeGlowLowerCenter", var_95_0(4))
	DataSources.inGame.MP.aiStealthEdgeGlowLowerLeft = DataSources.inGame.MP.aiStealthEdgeGlowVisMask:Filter("aiStealthEdgeGlowLowerLeft", var_95_0(5))
	DataSources.inGame.MP.aiStealthEdgeGlowMidRight = DataSources.inGame.MP.aiStealthEdgeGlowVisMask:Filter("aiStealthEdgeGlowMidRight", var_95_0(6))
	DataSources.inGame.MP.aiStealthEdgeGlowMidLeft = DataSources.inGame.MP.aiStealthEdgeGlowVisMask:Filter("aiStealthEdgeGlowMidLeft", var_95_0(7))
	DataSources.inGame.MP.aiStealthEdgeGlowVignette = DataSources.inGame.MP.aiStealthEdgeGlowVisMask:Filter("vignette", var_95_0(8))
	DataSources.inGame.MP.lrDetector = LUI.DataSourceFromOmnvar.new(@o"0xD4449C002949A0D1")
	DataSources.inGame.MP.calloutAreaId = LUI.DataSourceFromOmnvar.new(@o"0x7890844E617965FC")
	DataSources.inGame.MP.calloutAreaString = DataSources.inGame.MP.calloutAreaId:Filter("calloutAreaString", var_95_2)
	DataSources.inGame.MP.calloutAreaStringUpperCase = DataSources.inGame.MP.calloutAreaString:Filter("calloutAreaStringUpperCase", var_95_3)
	DataSources.inGame.MP.hardpointCalloutAreaId = LUI.DataSourceFromOmnvar.new(@o"0x950AA47133E84FB3")
	DataSources.inGame.MP.dropZoneCalloutAreaString = DataSources.inGame.MP.hardpointCalloutAreaId:Filter("dropZoneCalloutAreaString", var_95_2)
	DataSources.inGame.MP.playerDamaged = LUI.DataSourceFromOmnvar.new(@o"0x8E3BA7618508DC32")
	DataSources.inGame.MP.JavelinView = LUI.DataSourceFromOmnvar.new(@o"0x80EFC65A3596986B")
	DataSources.inGame.MP.JavelinState = LUI.DataSourceFromOmnvar.new(@o"0xE6A91E1840BCCDD1")
	DataSources.inGame.MP.rigSelectTitle = LUI.DataSourceInControllerModel.new("rigSelectTitle")
	DataSources.inGame.MP.showSelfReviveIcon = LUI.DataSourceFromOmnvar.new(@o"0xE7036DA8D0677AD2")
	DataSources.inGame.MP.spectating.showSquadSpawnCombat = LUI.DataSourceFromOmnvar.new(@o"0x12AF5C38AC026F55")
	DataSources.inGame.MP.spectating.showSpectateHud = LUI.DataSourceFromOmnvar.new(@o"0x9B5ED2035AE9E7AE")
	DataSources.inGame.MP.spectating.isSpectatingOmnvar = DataSources.inGame.MP.spectating.showSpectateHud:Filter("isSpectatingOmnvar", function(arg_103_0, arg_103_1)
		if arg_103_0 ~= -1 then
			return true
		end

		return (DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_103_1))
	end)
	DataSources.inGame.MP.spectating.isSpectatingOmnvarOrPlayer = DataSources.inGame.MP.spectating.isSpectatingPlayer:Filter("isSpectatingOmnvarOrPlayer", function(arg_104_0, arg_104_1)
		local var_104_0 = DataSources.inGame.MP.spectating.isSpectatingPlayer:GetValue(arg_104_1)
		local var_104_1 = DataSources.inGame.MP.spectating.showSpectateHud:GetValue(arg_104_1)
		local var_104_2 = -1

		if var_104_0 ~= nil and var_104_0 == true then
			return true
		elseif var_104_1 ~= nil and var_104_1 ~= var_104_2 then
			return true
		else
			return false
		end
	end)
end
