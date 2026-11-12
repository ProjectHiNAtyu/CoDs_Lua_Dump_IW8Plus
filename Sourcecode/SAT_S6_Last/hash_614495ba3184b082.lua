modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x233380AE04AB06CE", @x"0xBCC54B148B646F21")
requireUnlessHotload(@a"0x679AAF5D521F3560", @x"0xA06ECB3BE8B23082")
requireUnlessHotload(@a"0x748ED85E018D4952", @x"0xBF0360325BA370F0")
requireUnlessHotload(@a"0x72E8F968B1F09510", @x"0x34E99D76DB2AC105")
requireUnlessHotload(@a"0x50C238E94BE8A65E", @x"0xD15397AB976ABDB0")
requireUnlessHotload(@a"0x567869A6BFB9DBBB", @x"0xC8AECB5DB6D9018B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DataSources.alwaysLoaded.player.currentWeapon.weaponAttachmentsString:GetModel(arg_1_1)
	local var_1_1 = DataSources.alwaysLoaded.player.currentWeapon.name:GetModel(arg_1_1)

	arg_1_0:SubscribeToModel(var_1_1, function()
		GAME[@x"0x5F3054EA6B99C93D"]()
	end)
	arg_1_0:registerEventHandler(@x"0xACB5F668D0FED5E5", function(arg_3_0, arg_3_1)
		arg_3_0:UpdateAnimationState()
	end)
	arg_1_0:registerOmnvarHandler(@o"0x3E5E4B321C33DD1B", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x5F3CBEB2AFD419B8")
	end)
	arg_1_0:registerOmnvarHandler(@o"0x4B1CD2507CBC168B", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0x5F3CBEB2AFD419B8")
	end)
	arg_1_0:registerOmnvarHandler(@o"0xF55E81FFAA984935", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0xA563839AAFDBE5FD")
	end)
	arg_1_0:registerOmnvarHandler(@o"0x964A0CA781BE76A5", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_7_0, @x"0xA563839AAFDBE5FD")
	end)

	local function var_1_2(arg_8_0)
		local var_8_0 = arg_8_0

		if arg_8_0[@x"0xD4E26318FAAA79F7"](var_8_0) then
			if CONDITIONS[@x"0x9E23FF7B1DC15036"](arg_1_0) then
				MP[@x"0xDAA4C2C05606F71E"](arg_1_0)
			end
		elseif CONDITIONS[@x"0x9E23FF7B1DC15036"](arg_1_0) then
			MP[@x"0xD78092638AAE1688"](arg_1_0)
		end
	end

	local var_1_3 = DataSources.inGame.player.affectedByEMP

	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_2)

	if not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		if CONDITIONS[@x"0xF4872C251ACA36F1"](arg_1_0) and not CONDITIONS[@x"0xA185F2DA74EF1B73"](arg_1_0, arg_1_1) then
			local var_1_4 = LUI.DataSourceFromOmnvar.new(@o"0xA44FA135C14332AD")

			arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), function(arg_9_0)
				local var_9_0 = arg_9_0
				local var_9_1 = arg_9_0[@x"0xD4E26318FAAA79F7"](var_9_0)

				if var_9_1 then
					if var_9_1 == STREAK.Juggernaut.Active then
						if CONDITIONS[@x"0xDF6CB833DF63EFAE"](arg_1_0) then
							if DataSources.inGame.currentPlayerClientNum:GetValue(arg_1_1) == Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0xB7AC28E415B398F7") then
								ACTIONS.AnimateSequence(arg_1_0, @x"0xCAF2EE79A764A3BC")
							else
								ACTIONS.AnimateSequence(arg_1_0, @x"0x266C91774BE9E74D")
							end
						else
							ACTIONS.AnimateSequence(arg_1_0, @x"0x266C91774BE9E74D")
						end
					elseif var_9_1 == STREAK.Juggernaut.Inactive then
						ACTIONS.AnimateSequence(arg_1_0, @x"0x9C7B0FAB1E2CEA52")
					end
				end
			end)
		end

		local var_1_5 = DataSources.inGame.MP.isLastStand

		arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), function()
			if var_1_5:GetValue(arg_1_1) then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x4B4B329D080D0527")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x4166E7B544E5C05A")
			end
		end)
	end

	local function var_1_6()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x62F6B843FE1001DF")
	end

	arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.baseWeapon:GetModel(arg_1_1), var_1_6)
	arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.inAltMode:GetModel(arg_1_1), var_1_6)
	arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.displayName:GetModel(arg_1_1), var_1_6)

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		arg_1_0:SubscribeToModel(DataSources.inGame.player.spawnNotify:GetModel(arg_1_1), var_1_6)
	end

	local var_1_7 = DataSources.alwaysLoaded.player.currentWeapon.isDualWielding

	local function var_1_8()
		local var_12_0 = var_1_7:GetValue(arg_1_1)
		local var_12_1 = DataSources.alwaysLoaded.player.currentWeapon.isMeleeWeapon:GetValue(arg_1_1)
		local var_12_2 = DataSources.inGame.player.isOnLadder:GetValue(arg_1_1)
		local var_12_3 = DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateLeft:GetValue(arg_1_1)
		local var_12_4 = DataSources.alwaysLoaded.player.currentWeapon.clipAmmoLeftDisplay:GetValue(arg_1_1)
		local var_12_5 = var_12_3 == AmmoWarningState.OK and var_12_4 == 0

		if var_12_1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x35911EB04F08D60B")
		elseif var_12_0 and not var_12_2 and not var_12_5 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x39B8AC884F05841C")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x0921BD768CC3BAA3")
		end
	end

	arg_1_0:SubscribeToModel(var_1_7:GetModel(arg_1_1), var_1_8)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.isOnLadder:GetModel(arg_1_1), var_1_8)
	arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.clipAmmoLeftDisplay:GetModel(arg_1_1), var_1_8)

	if arg_1_0[@x"0x34E99D76DB2AC105"] then
		arg_1_0:SubscribeToModel(DataSources.inGame.player.inKillCam:GetModel(arg_1_1), function(arg_13_0)
			local var_13_0 = arg_13_0

			if arg_13_0[@x"0xD4E26318FAAA79F7"](var_13_0) then
				arg_1_0[@x"0x34E99D76DB2AC105"]:SetAlpha(0)
			else
				arg_1_0[@x"0x34E99D76DB2AC105"]:SetAlpha(1)
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 0, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 1, 1)
			arg_17_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 2, 4)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA06ECB3BE8B23082"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 6, 1)
			arg_18_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 7, 1)

			if arg_18_0[@x"0x34E99D76DB2AC105"] then
				arg_18_0[@x"0x34E99D76DB2AC105"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 8, 1)
			end
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA06ECB3BE8B23082"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 9, 1)
			arg_19_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 10, 1)

			if arg_19_0[@x"0x34E99D76DB2AC105"] then
				arg_19_0[@x"0x34E99D76DB2AC105"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 11, 1)
			end
		end

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinaryLooping(@a"0x614495BA3184B082", 12, 8)
		end

		local function var_14_6(arg_21_0, arg_21_1)
			arg_21_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 20, 2)
		end

		local function var_14_7(arg_22_0, arg_22_1)
			arg_22_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 22, 1)
		end

		local function var_14_8(arg_23_0, arg_23_1)
			return
		end

		local function var_14_9(arg_24_0, arg_24_1)
			return
		end

		local function var_14_10(arg_25_0, arg_25_1)
			arg_25_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 23, 1)
			arg_25_0[@x"0xA06ECB3BE8B23082"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 24, 1)
			arg_25_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 25, 1)

			if arg_25_0[@x"0x34E99D76DB2AC105"] then
				arg_25_0[@x"0x34E99D76DB2AC105"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 26, 1)
			end

			arg_25_0[@x"0xD15397AB976ABDB0"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 27, 1)
		end

		local function var_14_11(arg_26_0, arg_26_1)
			arg_26_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 28, 1)
			arg_26_0[@x"0xA06ECB3BE8B23082"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 29, 1)
			arg_26_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 30, 1)

			if arg_26_0[@x"0x34E99D76DB2AC105"] then
				arg_26_0[@x"0x34E99D76DB2AC105"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 31, 1)
			end

			arg_26_0[@x"0xD15397AB976ABDB0"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 32, 1)
		end

		local function var_14_12(arg_27_0, arg_27_1)
			arg_27_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 33, 1)
			arg_27_0[@x"0xA06ECB3BE8B23082"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 34, 1)
			arg_27_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 35, 1)

			if arg_27_0[@x"0x34E99D76DB2AC105"] then
				arg_27_0[@x"0x34E99D76DB2AC105"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 36, 1)
			end

			arg_27_0[@x"0xD15397AB976ABDB0"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 37, 1)
		end

		local function var_14_13(arg_28_0, arg_28_1)
			arg_28_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 38, 2)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x35911EB04F08D60B"] = var_14_1,
			[@x"0x85967CC0B18F77F2"] = var_14_2,
			[@x"0x4B4B329D080D0527"] = var_14_3,
			[@x"0x4166E7B544E5C05A"] = var_14_4,
			[@x"0x5F3CBEB2AFD419B8"] = var_14_5,
			[@x"0xA563839AAFDBE5FD"] = var_14_6,
			[@x"0x62F6B843FE1001DF"] = var_14_7,
			[@x"0x39B8AC884F05841C"] = var_14_8,
			[@x"0x0921BD768CC3BAA3"] = var_14_9,
			[@x"0xCAF2EE79A764A3BC"] = var_14_10,
			[@x"0x9C7B0FAB1E2CEA52"] = var_14_11,
			[@x"0x266C91774BE9E74D"] = var_14_12,
			[@x"0x93FE30FAC6AA4021"] = var_14_13
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x266C91774BE9E74D"] = 0,
			[@x"0x85967CC0B18F77F2"] = 0,
			[@x"0x0921BD768CC3BAA3"] = 0,
			[@x"0xA563839AAFDBE5FD"] = 250,
			[@x"0x39B8AC884F05841C"] = 0,
			[@x"0xCAF2EE79A764A3BC"] = 0,
			[@x"0x9C7B0FAB1E2CEA52"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x5F3CBEB2AFD419B8"] = 1200,
			[@x"0x4B4B329D080D0527"] = 0,
			[@x"0x4166E7B544E5C05A"] = 0,
			[@x"0x93FE30FAC6AA4021"] = 70,
			[@x"0x35911EB04F08D60B"] = 0,
			[@x"0x62F6B843FE1001DF"] = 0
		}
	end,
	[@x"0x8460CD06623F3562"] = function(arg_29_0, arg_29_1)
		local function var_29_0(arg_30_0, arg_30_1)
			arg_30_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 40, 1)
			arg_30_0[@x"0xA06ECB3BE8B23082"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 41, 1)
			arg_30_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 42, 1)

			if arg_30_0[@x"0x34E99D76DB2AC105"] then
				arg_30_0[@x"0x34E99D76DB2AC105"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 43, 2)
			end

			arg_30_0[@x"0xD15397AB976ABDB0"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 45, 1)
			arg_30_0[@x"0xBE58F5CFE81EF1F0"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 46, 1)
		end

		arg_29_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_29_0
		}
		arg_29_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA2E6BCB112AB40C0"] = function(arg_31_0, arg_31_1)
		local function var_31_0(arg_32_0, arg_32_1)
			arg_32_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 47, 1)
			arg_32_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 48, 1)
			arg_32_0[@x"0xBE58F5CFE81EF1F0"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 49, 1)
		end

		arg_31_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_31_0
		}
		arg_31_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9867BF988E736AC9"] = function(arg_33_0, arg_33_1)
		local function var_33_0(arg_34_0, arg_34_1)
			arg_34_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 50, 1)
			arg_34_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 51, 1)
			arg_34_0[@x"0xBE58F5CFE81EF1F0"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 52, 1)
		end

		local function var_33_1(arg_35_0, arg_35_1)
			return
		end

		arg_33_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_33_0,
			[@x"0xAF1B648FA90613A8"] = var_33_1
		}
		arg_33_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAF1B648FA90613A8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB8CFB4B217F0E93F"] = function(arg_36_0, arg_36_1)
		local function var_36_0(arg_37_0, arg_37_1)
			arg_37_0[@x"0xA06ECB3BE8B23082"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 53, 1)

			if arg_37_0[@x"0x34E99D76DB2AC105"] then
				arg_37_0[@x"0x34E99D76DB2AC105"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 54, 2)
			end

			arg_37_0[@x"0xD15397AB976ABDB0"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 56, 1)
			arg_37_0[@x"0xBE58F5CFE81EF1F0"]:AnimateSequenceBinary(@a"0x614495BA3184B082", 57, 1)
		end

		arg_36_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_36_0
		}
		arg_36_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8460CD06623F3562",
		[@x"0xD44782721750745E"] = function(arg_38_0, arg_38_1, arg_38_2)
			return OPTIONS[@x"0x1AC7631E9452E518"](arg_38_1, "EnableEquipmentMinimalMode") and OPTIONS[@x"0x1AC7631E9452E518"](arg_38_1, "HideWeaponUI")
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA2E6BCB112AB40C0",
		[@x"0xD44782721750745E"] = function(arg_39_0, arg_39_1, arg_39_2)
			return not OPTIONS[@x"0x1AC7631E9452E518"](arg_39_1, "HideWeaponUI")
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9867BF988E736AC9",
		[@x"0xD44782721750745E"] = function(arg_40_0, arg_40_1, arg_40_2)
			return OPTIONS[@x"0x1AC7631E9452E518"](arg_40_1, "HideWeaponUI")
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB8CFB4B217F0E93F",
		[@x"0xD44782721750745E"] = function(arg_41_0, arg_41_1, arg_41_2)
			return OPTIONS[@x"0x1AC7631E9452E518"](arg_41_1, "EnableEquipmentMinimalMode")
		end
	}
}

function WeaponStatusInfo(arg_42_0, arg_42_1)
	local var_42_0 = CONDITIONS
	local var_42_1 = ACTIONS
	local var_42_2 = LUI
	local var_42_3 = MenuBuilder
	local var_42_4 = var_42_2.UIElement.new()

	var_42_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 80)

	var_42_4.id = @x"0x6593972736B53217"
	var_42_4[@x"0x6BD5D934D3CD91E5"] = States
	var_42_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_42_5 = arg_42_1 and arg_42_1.controllerIndex
	local var_42_6 = var_42_2.ValidateControllerIndex(var_42_4, var_42_5)
	local var_42_7
	local var_42_8 = var_42_2.UIImage.new()

	var_42_8[@x"0x08B72E07B55C3AC0"] = @x"0xB1590F1FBB6DCFA1"

	var_42_8:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_42_8:SetAlpha(0, 0)
	var_42_8:SetPixelGridEnabled(true)
	var_42_8:SetPixelGridContrast(0.8, 0)
	var_42_8:SetPixelGridBlockWidth(2, 0)
	var_42_8:SetPixelGridBlockHeight(2, 0)
	var_42_8:SetPixelGridGutterWidth(1, 0)
	var_42_8:SetPixelGridGutterHeight(1, 0)
	var_42_8:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_42_8:SetAnchorsAndPosition(0, 0, 0, 0, -48, -48, -5, 9)
	var_42_4:addElement(var_42_8)

	var_42_4[@x"0xB1590F1FBB6DCFA1"] = var_42_8

	local var_42_9
	local var_42_10 = var_42_3.BuildRegisteredType(@x"0xBCC54B148B646F21", {
		controllerIndex = var_42_6
	})

	var_42_10[@x"0x08B72E07B55C3AC0"] = @x"0xBCC54B148B646F21"

	var_42_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -234, -134, -34, 26)
	var_42_4:addElement(var_42_10)

	var_42_4[@x"0xBCC54B148B646F21"] = var_42_10

	local var_42_11
	local var_42_12 = var_42_3.BuildRegisteredType(@x"0xA06ECB3BE8B23082", {
		controllerIndex = var_42_6
	})

	var_42_12[@x"0x08B72E07B55C3AC0"] = @x"0xA06ECB3BE8B23082"

	var_42_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -113, -3, -16, 34)
	var_42_4:addElement(var_42_12)

	var_42_4[@x"0xA06ECB3BE8B23082"] = var_42_12

	local var_42_13
	local var_42_14 = var_42_3.BuildRegisteredType(@x"0xBF0360325BA370F0", {
		controllerIndex = var_42_6
	})

	var_42_14[@x"0x08B72E07B55C3AC0"] = @x"0xABA06547DA296214"

	var_42_14:SetAnchorsAndPosition(0, 1, 1, 0, 125, 284, 2, 32)
	var_42_4:addElement(var_42_14)

	var_42_4[@x"0xABA06547DA296214"] = var_42_14

	local var_42_15

	if Engine[@x"0x09258F49F515F97B"]() and var_42_0[@x"0x34B1B9D4C21053F3"]() then
		local var_42_16 = var_42_3.BuildRegisteredType(@x"0x34E99D76DB2AC105", {
			controllerIndex = var_42_6
		})

		var_42_16[@x"0x08B72E07B55C3AC0"] = @x"0x34E99D76DB2AC105"

		var_42_16:SetScale(-0.1, 0)
		var_42_16:SetAnchorsAndPosition(1, 0, 0, 1, -95, 0, -137, -37)
		var_42_4:addElement(var_42_16)

		var_42_4[@x"0x34E99D76DB2AC105"] = var_42_16
	end

	local var_42_17
	local var_42_18 = var_42_3.BuildRegisteredType(@x"0xD15397AB976ABDB0", {
		controllerIndex = var_42_6
	})

	var_42_18[@x"0x08B72E07B55C3AC0"] = @x"0xD15397AB976ABDB0"

	var_42_18:SetAnchorsAndPosition(1, 0, 1, 0, -149, 0, 0, 34)
	var_42_4:addElement(var_42_18)

	var_42_4[@x"0xD15397AB976ABDB0"] = var_42_18

	local var_42_19
	local var_42_20 = var_42_2.UIImage.new()

	var_42_20[@x"0x08B72E07B55C3AC0"] = @x"0xBE58F5CFE81EF1F0"

	var_42_20:SetVisible(false)
	var_42_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_42_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -122, -120, -25.17, 24.84)
	var_42_4:addElement(var_42_20)

	var_42_4[@x"0xBE58F5CFE81EF1F0"] = var_42_20

	local var_42_21
	local var_42_22 = var_42_3.BuildRegisteredType(@x"0xC8AECB5DB6D9018B", {
		controllerIndex = var_42_6
	})

	var_42_22[@x"0x08B72E07B55C3AC0"] = @x"0xC8AECB5DB6D9018B"

	var_42_22:SetScale(0, 0)
	var_42_22:SetAnchorsAndPosition(0, 1, 0, 1, 356, 451, -159, -119)
	var_42_4:addElement(var_42_22)

	var_42_4[@x"0xC8AECB5DB6D9018B"] = var_42_22

	var_42_1.AnimateSequence(var_42_4, @x"0xDEF6C3AB55C07BEF")

	local function var_42_23()
		if DataSources.alwaysLoaded.player.currentWeapon.isMeleeWeapon:GetValue(var_42_6) ~= nil and DataSources.alwaysLoaded.player.currentWeapon.isMeleeWeapon:GetValue(var_42_6) == true then
			var_42_1.AnimateSequence(var_42_4, @x"0x35911EB04F08D60B")
		end

		if DataSources.alwaysLoaded.player.currentWeapon.isMeleeWeapon:GetValue(var_42_6) ~= nil and DataSources.alwaysLoaded.player.currentWeapon.isMeleeWeapon:GetValue(var_42_6) == false then
			var_42_1.AnimateSequence(var_42_4, @x"0x85967CC0B18F77F2")
		end
	end

	DataSources.alwaysLoaded.player.currentWeapon.isMeleeWeapon:AddSubscriber(var_42_4, var_42_6, var_42_23)
	var_0_0(var_42_4, var_42_6, arg_42_1)

	return var_42_4
end

MenuBuilder.registerType(@x"0x6593972736B53217", WeaponStatusInfo)
LockTable(_M)
