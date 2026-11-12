modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1A76E1BA59D74C53", @x"0x690D3DBB0F74E9A4")
requireUnlessHotload(@a"0x65A8C795BF848C48", @x"0xC602170082C1A2BA")
requireUnlessHotload(@a"0x1ACA2C801075089F", @x"0x18B65747A92461E5")
requireUnlessHotload(@a"0x2DC5800607C86DF5", @x"0x6593972736B53217")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DataSources.alwaysLoaded.player.currentWeapon.name:GetModel(arg_1_1)

	arg_1_0:SubscribeToModel(var_1_0, function()
		GAME[@x"0x5F3054EA6B99C93D"]()
	end)
	arg_1_0:registerOmnvarHandler(@o"0x3E5E4B321C33DD1B", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x5F3CBEB2AFD419B8")
	end)
	arg_1_0:registerOmnvarHandler(@o"0x4B1CD2507CBC168B", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x5F3CBEB2AFD419B8")
	end)
	arg_1_0:registerOmnvarHandler(@o"0xF55E81FFAA984935", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0xA563839AAFDBE5FD")
	end)
	arg_1_0:registerOmnvarHandler(@o"0x964A0CA781BE76A5", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0xA563839AAFDBE5FD")
	end)

	local function var_1_1(arg_7_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_7_0) then
			if CONDITIONS[@x"0x9E23FF7B1DC15036"](arg_1_0) then
				MP[@x"0xDAA4C2C05606F71E"](arg_1_0)
			end
		elseif CONDITIONS[@x"0x9E23FF7B1DC15036"](arg_1_0) then
			MP[@x"0xD78092638AAE1688"](arg_1_0)
		end
	end

	local var_1_2 = DataSources.inGame.player.affectedByEMP

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_1)

	if not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		if CONDITIONS[@x"0xF4872C251ACA36F1"](arg_1_0) and not CONDITIONS[@x"0xA185F2DA74EF1B73"](arg_1_0, arg_1_1) then
			local var_1_3 = LUI.DataSourceFromOmnvar.new(@o"0xA44FA135C14332AD")

			arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), function(arg_8_0)
				local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)

				if var_8_0 then
					if var_8_0 == STREAK.Juggernaut.Active then
						if CONDITIONS[@x"0xDF6CB833DF63EFAE"](arg_1_0) then
							if DataSources.inGame.currentPlayerClientNum:GetValue(arg_1_1) == Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0xB7AC28E415B398F7") then
								ACTIONS.AnimateSequence(arg_1_0, @x"0xCAF2EE79A764A3BC")
							else
								ACTIONS.AnimateSequence(arg_1_0, @x"0x266C91774BE9E74D")
							end
						else
							ACTIONS.AnimateSequence(arg_1_0, @x"0x266C91774BE9E74D")
						end
					elseif var_8_0 == STREAK.Juggernaut.Inactive then
						ACTIONS.AnimateSequence(arg_1_0, @x"0x9C7B0FAB1E2CEA52")
					end
				end
			end)
		end

		local var_1_4 = DataSources.inGame.MP.isLastStand

		arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), function()
			if var_1_4:GetValue(arg_1_1) then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x4B4B329D080D0527")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x4166E7B544E5C05A")
			end
		end)
	end

	local function var_1_5()
		if DataSources.alwaysLoaded.player.currentWeapon.isMeleeWeapon:GetValue(arg_1_1) then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x35911EB04F08D60B")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x85967CC0B18F77F2")
		end
	end

	arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.isMeleeWeapon:GetModel(arg_1_1), var_1_5)

	local var_1_6 = DataSources.alwaysLoaded.player.currentWeapon.isDualWielding

	local function var_1_7()
		local var_11_0 = var_1_6:GetValue(arg_1_1)
		local var_11_1 = DataSources.inGame.player.isOnLadder:GetValue(arg_1_1)
		local var_11_2 = DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateLeft:GetValue(arg_1_1)
		local var_11_3 = DataSources.alwaysLoaded.player.currentWeapon.clipAmmoLeftDisplay:GetValue(arg_1_1)
		local var_11_4 = var_11_2 == AmmoWarningState.OK and var_11_3 == 0

		if var_11_0 and not var_11_1 and not var_11_4 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x39B8AC884F05841C")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x0921BD768CC3BAA3")
		end
	end

	arg_1_0:SubscribeToModel(var_1_6:GetModel(arg_1_1), var_1_7)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.isOnLadder:GetModel(arg_1_1), var_1_7)
	arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.clipAmmoLeftDisplay:GetModel(arg_1_1), var_1_7)

	local function var_1_8()
		local var_12_0
		local var_12_1 = DataSources.alwaysLoaded.player.currentWeapon.baseWeapon:GetValue(arg_1_1)
		local var_12_2 = COMMON_ITEM[@x"0x101A91220DD24DB6"](var_12_1)

		if var_12_2 then
			var_12_0 = Engine[@x"0xF06093D047200548"](var_12_2)
		end

		if var_12_0 and var_12_0[@x"0xB4D3BD58547FA69D"] == BRLOOT.itemTypes.WONDER_WEAPON then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x12FA3B2A26883D05")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x6EFD4FFDB178E4E6")
		end
	end

	arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.baseWeapon:GetModel(arg_1_1), var_1_8)

	local function var_1_9(arg_13_0)
		local var_13_0 = arg_13_0
		local var_13_1 = arg_13_0[@x"0xD4E26318FAAA79F7"](var_13_0)

		if var_13_1 == 0 then
			arg_1_0[@x"0xE0B3B9F107FAB685"]:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"))
		else
			local var_13_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEE85D8460170E9E7"]()

			if var_13_2 and var_13_2[@x"0xC2EDAA56DE89508C"][var_13_1] then
				arg_1_0[@x"0xE0B3B9F107FAB685"]:setImage(RegisterMaterial(var_13_2[@x"0xC2EDAA56DE89508C"][var_13_1][@x"0x0F89F7B9E5FC0544"] or @a"0x0A86CABE20306DA1"))
			else
				arg_1_0[@x"0xE0B3B9F107FAB685"]:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"))
			end
		end
	end

	local function var_1_10(arg_14_0)
		local var_14_0 = arg_14_0
		local var_14_1 = arg_14_0[@x"0xD4E26318FAAA79F7"](var_14_0)

		if var_14_1 == 0 then
			arg_1_0[@x"0x4126CC0E7B8196FD"]:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"))
		else
			arg_1_0[@x"0x4126CC0E7B8196FD"]:setImage(RegisterMaterial(WEAPON[@x"0x2A740AE816057355"](var_14_1) or @a"0x0A86CABE20306DA1"))
		end
	end

	local function var_1_11(arg_15_0)
		local var_15_0 = arg_15_0
		local var_15_1 = arg_15_0[@x"0xD4E26318FAAA79F7"](var_15_0)
		local var_15_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x08F977573654DC02"]()

		if var_15_2 and var_15_2[@x"0xB94779590882C522"][var_15_1 + 1] then
			arg_1_0[@x"0xF32CD1E358869407"].RarityBacker:SetRGB(GetSwatchIntColor(nil, var_15_2[@x"0xB94779590882C522"][var_15_1 + 1][@x"0x5F9B401B80AA6E7D"]) or SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x6391F110FD91D881"])
			arg_1_0[@x"0xF32CD1E358869407"].UpperOutline:SetRGB(GetSwatchIntColor(nil, var_15_2[@x"0xB94779590882C522"][var_15_1 + 1][@x"0xFB9A72E9723F0A73"]) or SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0xDE1B0E04033FC6A7"])
		else
			arg_1_0[@x"0xF32CD1E358869407"].RarityBacker:SetRGB(SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x6391F110FD91D881"])
			arg_1_0[@x"0xF32CD1E358869407"].UpperOutline:SetRGB(SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0xDE1B0E04033FC6A7"])
		end
	end

	arg_1_0:SubscribeToModel(_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xB9BE8BF7EB142070"]:GetModel(arg_1_1), var_1_9)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0x45963CD627EBE312"]:GetModel(arg_1_1), var_1_10)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xF41BE628AD55D0C0"]:GetModel(arg_1_1), var_1_11)

	if arg_1_0.FieldUpgrade then
		arg_1_0:SubscribeToModel(DataSources.inGame.player.inKillCam:GetModel(arg_1_1), function(arg_16_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_16_0) then
				arg_1_0.FieldUpgrade:SetAlpha(0)
			else
				arg_1_0.FieldUpgrade:SetAlpha(1)
			end
		end)
	end

	arg_1_0._controllerIndex = arg_1_1
end

local function var_0_1(arg_17_0)
	local var_17_0 = arg_17_0:getParent()

	if var_17_0 and WEAPON[@x"0xFFE73305482D2241"](var_17_0._controllerIndex, var_17_0) then
		ACTIONS.AnimateSequence(var_17_0.AltInstruction, @x"0x5C87445EB57FAFBB")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 0, 3)
			arg_20_0[@x"0xE0B3B9F107FAB685"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 3, 1)
			arg_20_0[@x"0x4126CC0E7B8196FD"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 4, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 5, 3)
			arg_21_0[@x"0xE0B3B9F107FAB685"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 8, 1)
			arg_21_0[@x"0x4126CC0E7B8196FD"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 9, 1)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			return
		end

		local function var_18_4(arg_23_0, arg_23_1)
			return
		end

		local function var_18_5(arg_24_0, arg_24_1)
			arg_24_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinaryLooping(@a"0x0BF363CDE38C5802", 10, 8)
		end

		local function var_18_6(arg_25_0, arg_25_1)
			arg_25_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 18, 2)
		end

		local function var_18_7(arg_26_0, arg_26_1)
			return
		end

		local function var_18_8(arg_27_0, arg_27_1)
			return
		end

		local function var_18_9(arg_28_0, arg_28_1)
			return
		end

		local function var_18_10(arg_29_0, arg_29_1)
			arg_29_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 20, 1)
		end

		local function var_18_11(arg_30_0, arg_30_1)
			arg_30_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 21, 1)
		end

		local function var_18_12(arg_31_0, arg_31_1)
			arg_31_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 22, 1)
		end

		local function var_18_13(arg_32_0, arg_32_1)
			return
		end

		local function var_18_14(arg_33_0, arg_33_1)
			return
		end

		local function var_18_15(arg_34_0, arg_34_1)
			return
		end

		local function var_18_16(arg_35_0, arg_35_1)
			return
		end

		local function var_18_17(arg_36_0, arg_36_1)
			return
		end

		local function var_18_18(arg_37_0, arg_37_1)
			arg_37_0[@x"0x4126CC0E7B8196FD"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 23, 1)
		end

		local function var_18_19(arg_38_0, arg_38_1)
			arg_38_0[@x"0x4126CC0E7B8196FD"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 24, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x35911EB04F08D60B"] = var_18_1,
			[@x"0x85967CC0B18F77F2"] = var_18_2,
			[@x"0x4B4B329D080D0527"] = var_18_3,
			[@x"0x4166E7B544E5C05A"] = var_18_4,
			[@x"0x5F3CBEB2AFD419B8"] = var_18_5,
			[@x"0xA563839AAFDBE5FD"] = var_18_6,
			[@x"0x62F6B843FE1001DF"] = var_18_7,
			[@x"0x39B8AC884F05841C"] = var_18_8,
			[@x"0x0921BD768CC3BAA3"] = var_18_9,
			[@x"0xCAF2EE79A764A3BC"] = var_18_10,
			[@x"0x9C7B0FAB1E2CEA52"] = var_18_11,
			[@x"0x266C91774BE9E74D"] = var_18_12,
			[@x"0x2C1356D6FA57E900"] = var_18_13,
			[@x"0x36DC93D7010DE4B1"] = var_18_14,
			[@x"0x25C3FBE2DBF4DC14"] = var_18_15,
			[@x"0xA7ADD48E59D405B5"] = var_18_16,
			[@x"0xAC4E214E580B685E"] = var_18_17,
			[@x"0x6EFD4FFDB178E4E6"] = var_18_18,
			[@x"0x12FA3B2A26883D05"] = var_18_19
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x266C91774BE9E74D"] = 0,
			[@x"0x39B8AC884F05841C"] = 0,
			[@x"0xA563839AAFDBE5FD"] = 250,
			[@x"0x4B4B329D080D0527"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x0921BD768CC3BAA3"] = 0,
			[@x"0x85967CC0B18F77F2"] = 0,
			[@x"0xCAF2EE79A764A3BC"] = 0,
			[@x"0x25C3FBE2DBF4DC14"] = 0,
			[@x"0xAC4E214E580B685E"] = 0,
			[@x"0x6EFD4FFDB178E4E6"] = 0,
			[@x"0x12FA3B2A26883D05"] = 0,
			[@x"0xA7ADD48E59D405B5"] = 0,
			[@x"0x35911EB04F08D60B"] = 0,
			[@x"0x62F6B843FE1001DF"] = 0,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x5F3CBEB2AFD419B8"] = 1200,
			[@x"0x4166E7B544E5C05A"] = 0,
			[@x"0x9C7B0FAB1E2CEA52"] = 0
		}
	end,
	[@x"0x13B9E63239D36092"] = function(arg_39_0, arg_39_1)
		local function var_39_0(arg_40_0, arg_40_1)
			return
		end

		local function var_39_1(arg_41_0, arg_41_1)
			arg_41_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 25, 4)
			arg_41_0[@x"0xE0B3B9F107FAB685"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 29, 1)
			arg_41_0[@x"0x4126CC0E7B8196FD"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 30, 1)
		end

		local function var_39_2(arg_42_0, arg_42_1)
			arg_42_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 31, 4)
			arg_42_0[@x"0xE0B3B9F107FAB685"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 35, 1)
			arg_42_0[@x"0x4126CC0E7B8196FD"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 36, 1)
		end

		local function var_39_3(arg_43_0, arg_43_1)
			return
		end

		local function var_39_4(arg_44_0, arg_44_1)
			return
		end

		local function var_39_5(arg_45_0, arg_45_1)
			arg_45_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinaryLooping(@a"0x0BF363CDE38C5802", 37, 8)
		end

		local function var_39_6(arg_46_0, arg_46_1)
			arg_46_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 45, 2)
		end

		local function var_39_7(arg_47_0, arg_47_1)
			return
		end

		local function var_39_8(arg_48_0, arg_48_1)
			return
		end

		local function var_39_9(arg_49_0, arg_49_1)
			return
		end

		local function var_39_10(arg_50_0, arg_50_1)
			arg_50_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 47, 1)
		end

		local function var_39_11(arg_51_0, arg_51_1)
			arg_51_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 48, 1)
		end

		local function var_39_12(arg_52_0, arg_52_1)
			arg_52_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 49, 1)
		end

		local function var_39_13(arg_53_0, arg_53_1)
			return
		end

		local function var_39_14(arg_54_0, arg_54_1)
			return
		end

		local function var_39_15(arg_55_0, arg_55_1)
			return
		end

		local function var_39_16(arg_56_0, arg_56_1)
			return
		end

		local function var_39_17(arg_57_0, arg_57_1)
			return
		end

		local function var_39_18(arg_58_0, arg_58_1)
			arg_58_0[@x"0x4126CC0E7B8196FD"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 50, 1)
		end

		local function var_39_19(arg_59_0, arg_59_1)
			arg_59_0[@x"0x4126CC0E7B8196FD"]:AnimateSequenceBinary(@a"0x0BF363CDE38C5802", 51, 1)
		end

		arg_39_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_39_0,
			[@x"0x35911EB04F08D60B"] = var_39_1,
			[@x"0x85967CC0B18F77F2"] = var_39_2,
			[@x"0x4B4B329D080D0527"] = var_39_3,
			[@x"0x4166E7B544E5C05A"] = var_39_4,
			[@x"0x5F3CBEB2AFD419B8"] = var_39_5,
			[@x"0xA563839AAFDBE5FD"] = var_39_6,
			[@x"0x62F6B843FE1001DF"] = var_39_7,
			[@x"0x39B8AC884F05841C"] = var_39_8,
			[@x"0x0921BD768CC3BAA3"] = var_39_9,
			[@x"0xCAF2EE79A764A3BC"] = var_39_10,
			[@x"0x9C7B0FAB1E2CEA52"] = var_39_11,
			[@x"0x266C91774BE9E74D"] = var_39_12,
			[@x"0x2C1356D6FA57E900"] = var_39_13,
			[@x"0x36DC93D7010DE4B1"] = var_39_14,
			[@x"0x25C3FBE2DBF4DC14"] = var_39_15,
			[@x"0xA7ADD48E59D405B5"] = var_39_16,
			[@x"0xAC4E214E580B685E"] = var_39_17,
			[@x"0x6EFD4FFDB178E4E6"] = var_39_18,
			[@x"0x12FA3B2A26883D05"] = var_39_19
		}
		arg_39_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x266C91774BE9E74D"] = 0,
			[@x"0x39B8AC884F05841C"] = 0,
			[@x"0xA563839AAFDBE5FD"] = 250,
			[@x"0x4B4B329D080D0527"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x0921BD768CC3BAA3"] = 0,
			[@x"0x85967CC0B18F77F2"] = 0,
			[@x"0xCAF2EE79A764A3BC"] = 0,
			[@x"0x25C3FBE2DBF4DC14"] = 0,
			[@x"0xAC4E214E580B685E"] = 0,
			[@x"0x6EFD4FFDB178E4E6"] = 0,
			[@x"0x12FA3B2A26883D05"] = 0,
			[@x"0xA7ADD48E59D405B5"] = 0,
			[@x"0x35911EB04F08D60B"] = 0,
			[@x"0x62F6B843FE1001DF"] = 0,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x5F3CBEB2AFD419B8"] = 1200,
			[@x"0x4166E7B544E5C05A"] = 0,
			[@x"0x9C7B0FAB1E2CEA52"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x13B9E63239D36092",
		[@x"0xD44782721750745E"] = function(arg_60_0, arg_60_1, arg_60_2)
			return CONDITIONS[@x"0x779A1AE9AADF5C98"]()
		end
	}
}

function ZMWeaponStatusInfo(arg_61_0, arg_61_1)
	local var_61_0 = LUI
	local var_61_1 = MenuBuilder
	local var_61_2 = var_61_0.UIElement.new()

	var_61_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 80)

	var_61_2.id = @x"0xEB98F4EBB94EA79E"
	var_61_2[@x"0x6BD5D934D3CD91E5"] = States
	var_61_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_61_3 = arg_61_1 and arg_61_1.controllerIndex
	local var_61_4 = var_61_0.ValidateControllerIndex(var_61_2, var_61_3)
	local var_61_5
	local var_61_6 = var_61_0.UIImage.new()

	var_61_6[@x"0x08B72E07B55C3AC0"] = @x"0xB1590F1FBB6DCFA1"

	var_61_6:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_61_6:SetAlpha(0, 0)
	var_61_6:SetPixelGridEnabled(true)
	var_61_6:SetPixelGridContrast(0.8, 0)
	var_61_6:SetPixelGridBlockWidth(2, 0)
	var_61_6:SetPixelGridBlockHeight(2, 0)
	var_61_6:SetPixelGridGutterWidth(1, 0)
	var_61_6:SetPixelGridGutterHeight(1, 0)
	var_61_6:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_61_6:SetAnchorsAndPosition(0, 0, 0, 0, -98, -98, -5, 9)
	var_61_2:addElement(var_61_6)

	var_61_2[@x"0xB1590F1FBB6DCFA1"] = var_61_6

	local var_61_7
	local var_61_8 = var_61_1.BuildRegisteredType(@x"0x690D3DBB0F74E9A4", {
		controllerIndex = var_61_4
	})

	var_61_8[@x"0x08B72E07B55C3AC0"] = @x"0xF32CD1E358869407"

	var_61_8:SetHorizontalPivot(0)
	var_61_8:SetVerticalPivot(0)
	var_61_8:SetScale(0, 0)
	var_61_8:SetAnchorsAndPosition(0, 1, 0, 1, -45, 329, 0, 79)
	var_61_2:addElement(var_61_8)

	var_61_2[@x"0xF32CD1E358869407"] = var_61_8

	local var_61_9
	local var_61_10 = var_61_1.BuildRegisteredType(@x"0xC602170082C1A2BA", {
		controllerIndex = var_61_4
	})

	var_61_10[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_61_10:SetAnchorsAndPosition(0, 1, 0, 1, 25, 253, -40, -16)
	var_61_2:addElement(var_61_10)

	var_61_2[@x"0xC602170082C1A2BA"] = var_61_10

	local var_61_11
	local var_61_12 = var_61_1.BuildRegisteredType(@x"0x18B65747A92461E5", {
		controllerIndex = var_61_4
	})

	var_61_12[@x"0x08B72E07B55C3AC0"] = @x"0x18B65747A92461E5"

	var_61_12:SetScale(0, 0)
	var_61_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -148.5, -68.5, -40, 40)
	var_61_2:addElement(var_61_12)

	var_61_2[@x"0x18B65747A92461E5"] = var_61_12

	local var_61_13
	local var_61_14 = var_61_0.UIImage.new()

	var_61_14[@x"0x08B72E07B55C3AC0"] = @x"0xE0B3B9F107FAB685"

	var_61_14:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_61_14:SetAnchorsAndPosition(0, 1, 0, 1, 69, 117, 16, 64)
	var_61_2:addElement(var_61_14)

	var_61_2[@x"0xE0B3B9F107FAB685"] = var_61_14

	local var_61_15
	local var_61_16 = var_61_0.UIImage.new()

	var_61_16[@x"0x08B72E07B55C3AC0"] = @x"0x4126CC0E7B8196FD"

	var_61_16:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_61_16:SetAnchorsAndPosition(0, 1, 0, 1, 16, 64, 16, 64)
	var_61_2:addElement(var_61_16)

	var_61_2[@x"0x4126CC0E7B8196FD"] = var_61_16

	local var_61_17
	local var_61_18 = var_61_1.BuildRegisteredType(@x"0x6593972736B53217", {
		controllerIndex = var_61_4
	})

	var_61_18[@x"0x08B72E07B55C3AC0"] = @x"0x6593972736B53217"

	var_61_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 80)
	var_61_2:addElement(var_61_18)

	var_61_2[@x"0x6593972736B53217"] = var_61_18

	var_0_0(var_61_2, var_61_4, arg_61_1)

	return var_61_2
end

MenuBuilder.registerType(@x"0xEB98F4EBB94EA79E", ZMWeaponStatusInfo)
LockTable(_M)
