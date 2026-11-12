modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x748ED85E018D4952", @x"0xBF0360325BA370F0")
requireUnlessHotload(@a"0x48F2A1F1D719A8A7", @x"0x481349F4898737E9")
requireUnlessHotload(@a"0x233380AE04AB06CE", @x"0xBCC54B148B646F21")
requireUnlessHotload(@a"0x567869A6BFB9DBBB", @x"0xC8AECB5DB6D9018B")
requireUnlessHotload(@a"0x37A674B955CD58B8", @x"0x1636F88BF5D83896")
requireUnlessHotload(@a"0x6B80DEB759273797", @x"0xF052163F508F5FAD")
requireUnlessHotload(@a"0x1ACA2C801075089F", @x"0x18B65747A92461E5")
requireUnlessHotload(@a"0x7BA37F9EF0961B28", @x"0x5F22F49DEADDFDB5")

local var_0_0 = 0.4

local function var_0_1(arg_1_0)
	local var_1_0 = 5
	local var_1_1 = 0
	local var_1_2 = 0
	local var_1_3 = 150
	local var_1_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x5E89F5C50101416C"])
	local var_1_5 = math.abs(LAYOUT[@x"0x7278483978691CC1"](arg_1_0[@x"0xBCC54B148B646F21"]))
	local var_1_6 = arg_1_0[@x"0xBCC54B148B646F21"][@x"0x2989878A1C3A5CD1"] and LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xBCC54B148B646F21"][@x"0x2989878A1C3A5CD1"]) or 0

	if var_1_3 < var_1_6 then
		var_1_6 = var_1_3
	end

	local var_1_7 = var_1_5 + (arg_1_0[@x"0xBCC54B148B646F21"][@x"0x2989878A1C3A5CD1"] and math.abs(LAYOUT[@x"0x7278483978691CC1"](arg_1_0[@x"0xBCC54B148B646F21"][@x"0x2989878A1C3A5CD1"])) or 0) + var_1_6
	local var_1_8 = var_1_5 + LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xBCC54B148B646F21"][@x"0xE42AADD653FD89A8"])

	if var_1_8 < var_1_7 then
		var_1_1 = var_1_7 + var_1_0
		var_1_2 = var_1_1 + var_1_4
	else
		var_1_1 = var_1_8 + var_1_0
		var_1_2 = var_1_1 + var_1_4
	end

	arg_1_0[@x"0x5E89F5C50101416C"]:SetRight(-var_1_1)
	arg_1_0[@x"0x5E89F5C50101416C"]:SetLeft(-var_1_2)
end

local function var_0_2(arg_2_0)
	local var_2_0 = arg_2_0[@x"0x18B65747A92461E5"]:getWidth()

	arg_2_0[@x"0x18B65747A92461E5"]:SetRight(arg_2_0[@x"0x5E89F5C50101416C"]:GetAnchorsAndPosition().left)
	arg_2_0[@x"0x18B65747A92461E5"]:SetLeft(arg_2_0[@x"0x5E89F5C50101416C"]:GetAnchorsAndPosition().left - var_2_0)
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = DataSources.alwaysLoaded.player.currentWeapon.isDualWielding

	local function var_3_1(arg_4_0, arg_4_1)
		local var_4_0 = var_3_0:GetValue(arg_3_1)
		local var_4_1 = false

		if not CONDITIONS[@x"0x23D45F0178966CF5"]() then
			var_4_1 = DataSources.inGame.player.isOnLadder:GetValue(arg_3_1)
		end

		local var_4_2 = DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateLeft:GetValue(arg_3_1)
		local var_4_3 = DataSources.alwaysLoaded.player.currentWeapon.clipAmmoLeftDisplay:GetValue(arg_3_1)
		local var_4_4 = var_4_2 == AmmoWarningState.OK and var_4_3 == 0

		if var_4_0 and not var_4_1 and not var_4_4 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x39B8AC884F05841C")
		else
			var_0_1(arg_3_0)

			if arg_3_0[@x"0x18B65747A92461E5"] then
				var_0_2(arg_3_0)
			end
		end

		if arg_3_0[@x"0xF052163F508F5FAD"] then
			arg_3_0[@x"0xF052163F508F5FAD"]:UpdateTacStanceVisibility(arg_3_1)
		end
	end

	if arg_3_0._akimboLayoutDualWieldingSub then
		arg_3_0:UnsubscribeFromModel(arg_3_0._akimboLayoutDualWieldingSub)
	end

	arg_3_0._akimboLayoutDualWieldingSub = arg_3_0:SubscribeToModel(var_3_0:GetModel(arg_3_1), var_3_1, true)

	if not CONDITIONS[@x"0x23D45F0178966CF5"]() then
		if arg_3_0._akimboLayoutOnLadderSub then
			arg_3_0:UnsubscribeFromModel(arg_3_0._akimboLayoutOnLadderSub)
		end

		arg_3_0._akimboLayoutOnLadderSub = arg_3_0:SubscribeToModel(DataSources.inGame.player.isOnLadder:GetModel(arg_3_1), var_3_1, true)
	end

	if arg_3_0._akimboLayoutClipAmmoLeftDisplaySub then
		arg_3_0:UnsubscribeFromModel(arg_3_0._akimboLayoutClipAmmoLeftDisplaySub)
	end

	arg_3_0._akimboLayoutClipAmmoLeftDisplaySub = arg_3_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.clipAmmoLeftDisplay:GetModel(arg_3_1), var_3_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0._isRedactedWeapon = false

	if arg_5_0._isRedactedWeapon then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xDA8F84ADB428E819")
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0x07AC10E0BDA989BE")
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	if WEAPON[@x"0x7A9AE38D48584740"](arg_6_1) then
		return
	end

	var_0_4(arg_6_0, arg_6_1)
	var_0_1(arg_6_0)

	if arg_6_0[@x"0x18B65747A92461E5"] then
		var_0_2(arg_6_0)
	end

	var_0_3(arg_6_0, arg_6_1)
end

local function var_0_6(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_1.state

	if not var_7_0 then
		return
	end

	if var_7_0 == INVENTORY.INVENTORY_HINT_STATES.CLOSED then
		if arg_7_0._isRenderWeaponIconAvailable == true then
			ACTIONS.AnimateSequence(arg_7_0, @x"0x6187AD6053DB628C")
		else
			ACTIONS.AnimateSequence(arg_7_0, @x"0xCE4D6364F21F5FD6")
		end
	else
		ACTIONS.AnimateSequence(arg_7_0, @x"0x736411CC9B3AA58D")
	end
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.PerformUpdate = var_0_5

	arg_8_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.weaponAttachmentsString:GetModel(arg_8_1), function(arg_9_0, arg_9_1)
		var_0_5(arg_9_1, arg_8_1)
	end)
	arg_8_0[@x"0x5E89F5C50101416C"]:SetupSubscriptionForCurrentWeapon({
		canDisplayAttachmentsCondition = CONDITIONS[@x"0x9DF867EF7957771F"]()
	})

	local function var_8_0(arg_10_0, arg_10_1)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_10_0) then
			MP[@x"0xDAA4C2C05606F71E"](arg_10_1)
		else
			MP[@x"0xD78092638AAE1688"](arg_10_1)
		end
	end

	if not CONDITIONS[@x"0x23D45F0178966CF5"]() then
		local var_8_1 = DataSources.inGame.player.affectedByEMP

		arg_8_0:SubscribeToModel(var_8_1:GetModel(arg_8_1), var_8_0)
	end

	if not CONDITIONS[@x"0x23D45F0178966CF5"]() then
		local var_8_2 = HUDUtils[@x"0xD06F86F66E615631"]()

		local function var_8_3()
			local var_11_0 = DataSources.inGame.player.spawnCount
			local var_11_1 = DataSources.alwaysLoaded.player.currentWeapon.adsPercent
			local var_11_2 = DataSources.alwaysLoaded.player.currentWeapon.displayName
			local var_11_3 = LUI.DataSourceInControllerModel.new("cg.player.isWeaponInspecting")
			local var_11_4 = DataSources.inGame.HUD.isInventoryOpen
			local var_11_5 = DataSources.alwaysLoaded.player.currentWeapon.isDualWielding
			local var_11_6 = DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateLeft
			local var_11_7 = DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateRight
			local var_11_8 = LUI.AggregateDataSource.new(DataSources.alwaysLoaded.player.currentWeapon, {
				var_11_6,
				var_11_7,
				var_11_5
			}, "onDemandAmmoState", function()
				local var_12_0 = var_11_7:GetValue(arg_8_1)
				local var_12_1 = var_11_6:GetValue(arg_8_1)

				if not var_11_5:GetValue(arg_8_1) then
					return var_12_0
				end

				if var_12_1 and var_12_0 then
					local var_12_2 = math.min(var_12_1, var_12_0)

					if var_12_2 == AmmoWarningState.NO_AMMO or var_12_2 == AmmoWarningState.LOW_AMMO then
						return math.max(var_12_1, var_12_0)
					else
						return var_12_2
					end
				end
			end)

			local function var_11_9(arg_13_0)
				return function()
					if DataSources.inGame.HUD.isInventoryOpen:GetValue(arg_8_1) then
						return
					end

					local var_14_0 = 200

					arg_13_0:dispatchEventToRoot({
						name = @x"0x6AE6BAEEC5E3DEF6"
					})

					if arg_13_0._isRenderWeaponIconAvailable and arg_13_0.RenderWeaponIcon then
						arg_13_0.RenderWeaponIcon:SetAlpha(1, var_14_0)
					else
						arg_13_0[@x"0x5E89F5C50101416C"]:SetAlpha(1, var_14_0)
					end

					if arg_13_0[@x"0x481349F4898737E9"][@x"0x12DFCD1821FC597B"] then
						arg_13_0[@x"0x481349F4898737E9"][@x"0x12DFCD1821FC597B"]:SetAlpha(1, var_14_0)
					end

					arg_13_0[@x"0xBCC54B148B646F21"]:SetAlpha(1, var_14_0)
					arg_13_0[@x"0xABA06547DA296214"]:SetAlpha(1, var_14_0)
					arg_13_0[@x"0x481349F4898737E9"]:SetAlpha(1, var_14_0)
					ACTIONS.AnimateSequence(arg_13_0[@x"0xBCC54B148B646F21"], @x"0x6AE6BAEEC5E3DEF6")

					local var_14_1 = CONDITIONS[@x"0x561D939732382D6D"](arg_8_1)

					ACTIONS.AnimateSequence(arg_13_0[@x"0x481349F4898737E9"][@x"0xB8E481F838F4B497"], var_14_1 and @x"0x3851DE688E79EF7D" or @x"0x6AE6BAEEC5E3DEF6")
					ACTIONS.AnimateSequence(arg_13_0[@x"0x481349F4898737E9"][@x"0x6E1F8B997798EAB3"], var_14_1 and @x"0x3851DE688E79EF7D" or @x"0x6AE6BAEEC5E3DEF6")

					arg_13_0:Wait(HUDUtils and HUDUtils.ReactiveHUDDelay or 4000).onComplete = function()
						if var_11_8:GetValue(arg_8_1) > AmmoWarningState.RELOAD then
							arg_13_0:dispatchEventToRoot({
								name = @x"0x4268D1C511FD8613"
							})

							if arg_13_0[@x"0x481349F4898737E9"][@x"0x12DFCD1821FC597B"] then
								arg_13_0[@x"0x481349F4898737E9"][@x"0x12DFCD1821FC597B"]:SetAlpha(0, var_14_0)
							end

							arg_13_0[@x"0x5E89F5C50101416C"]:SetAlpha(0, var_14_0)
							arg_13_0[@x"0xBCC54B148B646F21"]:SetAlpha(var_0_0, var_14_0)
							arg_13_0[@x"0xABA06547DA296214"]:SetAlpha(0, var_14_0)
							arg_13_0[@x"0x481349F4898737E9"]:SetAlpha(var_0_0, var_14_0)
							ACTIONS.AnimateSequence(arg_13_0[@x"0xBCC54B148B646F21"], @x"0x4268D1C511FD8613")
							ACTIONS.AnimateSequence(arg_13_0[@x"0x481349F4898737E9"][@x"0xB8E481F838F4B497"], @x"0x4268D1C511FD8613")
							ACTIONS.AnimateSequence(arg_13_0[@x"0x481349F4898737E9"][@x"0x6E1F8B997798EAB3"], @x"0x4268D1C511FD8613")
						end
					end
				end
			end

			arg_8_0:registerEventHandler(@x"0xAD66C88A8AEB4055", var_0_6)
			arg_8_0:SubscribeToModel(var_11_0:GetModel(arg_8_1), var_11_9(arg_8_0), true)
			arg_8_0:SubscribeToModel(var_11_1:GetModel(arg_8_1), var_11_9(arg_8_0), true)
			arg_8_0:SubscribeToModel(var_11_2:GetModel(arg_8_1), var_11_9(arg_8_0), true)
			arg_8_0:SubscribeToModel(var_11_3:GetModel(arg_8_1), var_11_9(arg_8_0), true)
			arg_8_0:SubscribeToModel(var_11_4:GetModel(arg_8_1), var_11_9(arg_8_0), true)
			arg_8_0:SubscribeToModel(var_11_8:GetModel(arg_8_1), var_11_9(arg_8_0), true)
			arg_8_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0xE27DB84A4284148F"):GetModel(arg_8_1), var_11_9(arg_8_0))
		end

		if var_8_2 then
			var_8_3()
		end
	end

	if arg_8_0[@x"0xD16A0D7AF3ED2722"] and CONDITIONS[@x"0x306DEB13D67FAAB7"]() then
		arg_8_0[@x"0xD16A0D7AF3ED2722"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1917C8FBB6B03C25")))
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			if arg_18_0[@x"0xBCC54B148B646F21"] then
				arg_18_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 0, 1)
			end
		end

		local function var_16_2(arg_19_0, arg_19_1)
			if arg_19_0[@x"0xBCC54B148B646F21"] then
				arg_19_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 1, 1)
			end
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 2, 4)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 6, 6)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 12, 4)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			if arg_23_0[@x"0xABA06547DA296214"] then
				arg_23_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 16, 1)
			end

			if arg_23_0[@x"0xBCC54B148B646F21"] then
				arg_23_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 17, 1)
			end

			arg_23_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 18, 1)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			if arg_24_0[@x"0xABA06547DA296214"] then
				arg_24_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 19, 1)
			end

			if arg_24_0[@x"0xBCC54B148B646F21"] then
				arg_24_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 20, 1)
			end

			arg_24_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 21, 1)
		end

		local function var_16_8(arg_25_0, arg_25_1)
			if arg_25_0[@x"0xABA06547DA296214"] then
				arg_25_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 22, 1)
			end

			if arg_25_0[@x"0xBCC54B148B646F21"] then
				arg_25_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 23, 1)
			end

			arg_25_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 24, 1)
		end

		local function var_16_9(arg_26_0, arg_26_1)
			if arg_26_0[@x"0xABA06547DA296214"] then
				arg_26_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 25, 1)
			end

			if arg_26_0[@x"0xBCC54B148B646F21"] then
				arg_26_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 26, 1)
			end

			arg_26_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 27, 1)
		end

		local function var_16_10(arg_27_0, arg_27_1)
			if arg_27_0[@x"0xABA06547DA296214"] then
				arg_27_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 28, 1)
			end

			if arg_27_0[@x"0xBCC54B148B646F21"] then
				arg_27_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 29, 1)
			end

			arg_27_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 30, 1)
		end

		local function var_16_11(arg_28_0, arg_28_1)
			if arg_28_0[@x"0xABA06547DA296214"] then
				arg_28_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 31, 1)
			end

			if arg_28_0[@x"0x481349F4898737E9"] then
				arg_28_0[@x"0x481349F4898737E9"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 32, 1)
			end

			if arg_28_0[@x"0xBCC54B148B646F21"] then
				arg_28_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 33, 1)
			end

			arg_28_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 34, 1)
		end

		local function var_16_12(arg_29_0, arg_29_1)
			arg_29_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinaryLooping(@a"0x54813BD36F4F14D6", 35, 3)
		end

		local function var_16_13(arg_30_0, arg_30_1)
			arg_30_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 38, 1)
		end

		local function var_16_14(arg_31_0, arg_31_1)
			arg_31_0[@x"0x25E6E2C9685244D3"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 39, 1)
		end

		local function var_16_15(arg_32_0, arg_32_1)
			arg_32_0[@x"0x25E6E2C9685244D3"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 40, 1)
		end

		local function var_16_16(arg_33_0, arg_33_1)
			return
		end

		local function var_16_17(arg_34_0, arg_34_1)
			arg_34_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 41, 1)
		end

		local function var_16_18(arg_35_0, arg_35_1)
			if arg_35_0[@x"0xABA06547DA296214"] then
				arg_35_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 42, 1)
			end

			if arg_35_0[@x"0xC8AECB5DB6D9018B"] then
				arg_35_0[@x"0xC8AECB5DB6D9018B"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 43, 1)
			end

			if arg_35_0[@x"0x481349F4898737E9"] then
				arg_35_0[@x"0x481349F4898737E9"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 44, 1)
			end

			if arg_35_0[@x"0xBCC54B148B646F21"] then
				arg_35_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 45, 1)
			end

			arg_35_0[@x"0xEEC39A08E410C6DC"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 46, 1)
			arg_35_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 47, 1)

			if arg_35_0[@x"0xD16A0D7AF3ED2722"] then
				arg_35_0[@x"0xD16A0D7AF3ED2722"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 48, 1)
			end

			arg_35_0[@x"0x25E6E2C9685244D3"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 49, 1)

			if arg_35_0[@x"0xF052163F508F5FAD"] then
				arg_35_0[@x"0xF052163F508F5FAD"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 50, 1)
			end

			if arg_35_0[@x"0x18B65747A92461E5"] then
				arg_35_0[@x"0x18B65747A92461E5"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 51, 1)
			end

			if arg_35_0[@x"0x5F22F49DEADDFDB5"] then
				arg_35_0[@x"0x5F22F49DEADDFDB5"]:AnimateSequenceBinary(@a"0x54813BD36F4F14D6", 52, 1)
			end
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x35911EB04F08D60B"] = var_16_1,
			[@x"0x85967CC0B18F77F2"] = var_16_2,
			[@x"0xB6123208225085A1"] = var_16_3,
			[@x"0x0181EE8E67801606"] = var_16_4,
			[@x"0x39B8AC884F05841C"] = var_16_5,
			[@x"0x76981D93607122D1"] = var_16_6,
			[@x"0x1C9FDD35CEB2D54C"] = var_16_7,
			[@x"0xCE4D6364F21F5FD6"] = var_16_8,
			[@x"0x736411CC9B3AA58D"] = var_16_9,
			[@x"0x09459133BC4627ED"] = var_16_10,
			[@x"0x6187AD6053DB628C"] = var_16_11,
			[@x"0x25C3FBE2DBF4DC14"] = var_16_12,
			[@x"0xA7ADD48E59D405B5"] = var_16_13,
			[@x"0xDA8F84ADB428E819"] = var_16_14,
			[@x"0x07AC10E0BDA989BE"] = var_16_15,
			[@x"0x436B2D7AE15C8FC3"] = var_16_16,
			[@x"0x112586A3F4FB490E"] = var_16_17,
			[@x"0xB7663A3349E1E83C"] = var_16_18
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE4D6364F21F5FD6"] = 100,
			[@x"0x112586A3F4FB490E"] = 0,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x436B2D7AE15C8FC3"] = 0,
			[@x"0x39B8AC884F05841C"] = 0,
			[@x"0x09459133BC4627ED"] = 100,
			[@x"0x6187AD6053DB628C"] = 100,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0x25C3FBE2DBF4DC14"] = 900,
			[@x"0xB6123208225085A1"] = 0,
			[@x"0xA7ADD48E59D405B5"] = 0,
			[@x"0x35911EB04F08D60B"] = 0,
			[@x"0x76981D93607122D1"] = 0,
			[@x"0x07AC10E0BDA989BE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0181EE8E67801606"] = 200,
			[@x"0xDA8F84ADB428E819"] = 0,
			[@x"0x1C9FDD35CEB2D54C"] = 0,
			[@x"0x85967CC0B18F77F2"] = 0
		}
	end
}

function BRWeaponStatusInfo(arg_36_0, arg_36_1)
	local var_36_0 = CONDITIONS
	local var_36_1 = ACTIONS
	local var_36_2 = LUI
	local var_36_3 = MenuBuilder
	local var_36_4 = var_36_2.UIButton.new(arg_36_1)

	var_36_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 80)

	var_36_4.id = @x"0x407E0BFEC3DAF267"
	var_36_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_36_5 = arg_36_1 and arg_36_1.controllerIndex
	local var_36_6 = var_36_2.ValidateControllerIndex(var_36_4, var_36_5)
	local var_36_7

	var_36_7 = arg_36_1 and arg_36_1.dataContext

	local var_36_8
	local var_36_9 = var_36_3.BuildRegisteredType(@x"0xBF0360325BA370F0", {
		controllerIndex = var_36_6
	})

	var_36_9[@x"0x08B72E07B55C3AC0"] = @x"0xABA06547DA296214"

	var_36_9:SetAnchorsAndPosition(0, 1, 1, 0, 42, 196, -6, 24)
	var_36_4:addElement(var_36_9)

	var_36_4[@x"0xABA06547DA296214"] = var_36_9

	local var_36_10

	if not var_36_0[@x"0x6597DBC5B9C78590"]() then
		local var_36_11 = var_36_3.BuildRegisteredType(@x"0xC8AECB5DB6D9018B", {
			controllerIndex = var_36_6
		})

		var_36_11[@x"0x08B72E07B55C3AC0"] = @x"0xC8AECB5DB6D9018B"

		var_36_11:SetAnchorsAndPosition(0, 1, 0, 1, 268, 363, -66.5, -26.5)
		var_36_4:addElement(var_36_11)

		var_36_4[@x"0xC8AECB5DB6D9018B"] = var_36_11
	end

	local var_36_12

	if not var_36_0[@x"0x23D45F0178966CF5"]() then
		local var_36_13 = var_36_3.BuildRegisteredType(@x"0x481349F4898737E9", {
			controllerIndex = var_36_6
		})

		var_36_13[@x"0x08B72E07B55C3AC0"] = @x"0x481349F4898737E9"

		var_36_13:SetScale(0.5, 0)
		var_36_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -206, -38, -37, 13)
		var_36_4:addElement(var_36_13)

		var_36_4[@x"0x481349F4898737E9"] = var_36_13
	end

	local var_36_14
	local var_36_15 = var_36_3.BuildRegisteredType(@x"0xBCC54B148B646F21", {
		controllerIndex = var_36_6
	})

	var_36_15[@x"0x08B72E07B55C3AC0"] = @x"0xBCC54B148B646F21"

	var_36_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -348, -248, -30, 30)
	var_36_4:addElement(var_36_15)

	var_36_4[@x"0xBCC54B148B646F21"] = var_36_15

	local var_36_16
	local var_36_17 = var_36_2.UIImage.new()

	var_36_17[@x"0x08B72E07B55C3AC0"] = @x"0xEEC39A08E410C6DC"

	var_36_17:SetScale(0, 0)
	var_36_17:setImage(RegisterMaterial(@a"0x01B5DFBEBF3B78EA"), 0)
	var_36_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -618, -378, -52, 12)
	var_36_4:addElement(var_36_17)

	var_36_4[@x"0xEEC39A08E410C6DC"] = var_36_17

	local var_36_18
	local var_36_19 = var_36_3.BuildRegisteredType(@x"0x1636F88BF5D83896", {
		controllerIndex = var_36_6
	})

	var_36_19[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

	var_36_19:SetScale(-0.3, 0)
	var_36_19:SetBrightness(-0.15)
	var_36_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -569, -313, -84, 44)
	var_36_4:addElement(var_36_19)

	var_36_4[@x"0x5E89F5C50101416C"] = var_36_19

	local var_36_20
	local var_36_21
	local var_36_22 = var_36_2.UIImage.new()

	var_36_22[@x"0x08B72E07B55C3AC0"] = @x"0x25E6E2C9685244D3"

	var_36_22:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xA4967CD27916DC1F"], 0)
	var_36_22:SetAlpha(0, 0)
	var_36_22:SetGlitchHeightMin(1)
	var_36_22:SetGlitchDistortRangeUMin(47)
	var_36_22:setImage(RegisterMaterial(@a"0x144FA0F75A3C6E69"), 0)
	var_36_22:SetAnchorsAndPosition(0, 1, 0, 1, 47, 127, -5, 13)
	var_36_4:addElement(var_36_22)

	var_36_4[@x"0x25E6E2C9685244D3"] = var_36_22

	local var_36_23

	if var_36_0[@x"0x4488FDC652E6C590"]() then
		local var_36_24 = var_36_3.BuildRegisteredType(@x"0xF052163F508F5FAD", {
			controllerIndex = var_36_6
		})

		var_36_24[@x"0x08B72E07B55C3AC0"] = @x"0xF052163F508F5FAD"

		var_36_24:SetAnchorsAndPosition(0, 1, 1, 0, -26, 98, -9, 27)
		var_36_4:addElement(var_36_24)

		var_36_4[@x"0xF052163F508F5FAD"] = var_36_24
	end

	local var_36_25

	if var_36_0[@x"0x893D2D50BFE84125"]() and not var_36_0[@x"0x23D45F0178966CF5"]() then
		local var_36_26 = var_36_3.BuildRegisteredType(@x"0x18B65747A92461E5", {
			controllerIndex = var_36_6
		})

		var_36_26[@x"0x08B72E07B55C3AC0"] = @x"0x18B65747A92461E5"

		var_36_26:SetAnchorsAndPosition(1, 0, 0, 1, -689, -609, -20, 60)
		var_36_4:addElement(var_36_26)

		var_36_4[@x"0x18B65747A92461E5"] = var_36_26
	end

	local var_36_27

	if var_36_0[@x"0x36317EF7EF6D0D3C"]() and not var_36_0[@x"0x23D45F0178966CF5"]() and _G[@x"0x4DEDEDB296CBE5CE"][@x"0xDE1C2BF329439153"]() then
		local var_36_28 = var_36_3.BuildRegisteredType(@x"0x5F22F49DEADDFDB5", {
			controllerIndex = var_36_6
		})

		var_36_28[@x"0x08B72E07B55C3AC0"] = @x"0x5F22F49DEADDFDB5"

		var_36_28:SetAnchorsAndPosition(1, 0, 0, 1, -530, -246, -380, -40)
		var_36_4:addElement(var_36_28)

		var_36_4[@x"0x5F22F49DEADDFDB5"] = var_36_28
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD8EFABA55844B699"][@x"0xE19EC7D571176E5F"][@x"0x01733173E9D122C6"]:AddSubscriber(var_36_4, var_36_6, function(arg_37_0, arg_37_1)
		arg_37_1[@x"0xEEC39A08E410C6DC"]:SetVisible(arg_37_0)
	end)

	local function var_36_29()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xC95D06DF330CFEE5"]:GetValue(var_36_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xC95D06DF330CFEE5"]:GetValue(var_36_6) == false then
			var_36_1[@x"0xF3B419BF350BB445"](var_36_4, @x"0xBCC54B148B646F21", @x"0x72543E92C1D5AA3C")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xC95D06DF330CFEE5"]:AddSubscriber(var_36_4, var_36_6, var_36_29)

	local function var_36_30()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xCD54EB9BC6CF580F"][@x"0xA7AA6605089BF81A"]:GetValue(var_36_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xCD54EB9BC6CF580F"][@x"0xA7AA6605089BF81A"]:GetValue(var_36_6) == true then
			var_36_1.AnimateSequence(var_36_4, @x"0x436B2D7AE15C8FC3")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xCD54EB9BC6CF580F"][@x"0xA7AA6605089BF81A"]:AddSubscriber(var_36_4, var_36_6, var_36_30)

	local function var_36_31()
		if not var_36_0[@x"0x23D45F0178966CF5"]() and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xECC79985BB848D63"]:GetValue(var_36_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xECC79985BB848D63"]:GetValue(var_36_6) == true then
			var_36_1.AnimateSequence(var_36_4, @x"0x76981D93607122D1")
		end

		if not var_36_0[@x"0x23D45F0178966CF5"]() and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xECC79985BB848D63"]:GetValue(var_36_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xECC79985BB848D63"]:GetValue(var_36_6) == false then
			var_36_1.AnimateSequence(var_36_4, @x"0x1C9FDD35CEB2D54C")
			HUDUtils[@x"0x732ABEF38FB82281"](var_36_4, var_36_6)
		end

		if not var_36_0[@x"0x23D45F0178966CF5"]() and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xECC79985BB848D63"]:GetValue(var_36_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xECC79985BB848D63"]:GetValue(var_36_6) == false and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xC95D06DF330CFEE5"]:GetValue(var_36_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xC95D06DF330CFEE5"]:GetValue(var_36_6) == true then
			var_36_1.AnimateSequence(var_36_4, @x"0x35911EB04F08D60B")
		end

		if not var_36_0[@x"0x23D45F0178966CF5"]() and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xECC79985BB848D63"]:GetValue(var_36_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xECC79985BB848D63"]:GetValue(var_36_6) == false and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xC95D06DF330CFEE5"]:GetValue(var_36_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xC95D06DF330CFEE5"]:GetValue(var_36_6) == false then
			var_36_1.AnimateSequence(var_36_4, @x"0x85967CC0B18F77F2")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xECC79985BB848D63"]:AddSubscriber(var_36_4, var_36_6, var_36_31, true)

	local function var_36_32()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x42D5A663B44BA544"]:GetValue(var_36_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x42D5A663B44BA544"]:GetValue(var_36_6) == true and var_36_0[@x"0x9871AB3137D4E886"]() then
			var_36_1[@x"0x6E4CCD88138CAB7F"](var_36_4)
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x42D5A663B44BA544"]:GetValue(var_36_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x42D5A663B44BA544"]:GetValue(var_36_6) ~= true and var_36_0[@x"0x9871AB3137D4E886"]() then
			var_36_1[@x"0x2BD5DC37F3C3A684"](var_36_4)
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x42D5A663B44BA544"]:AddSubscriber(var_36_4, var_36_6, var_36_32)

	local function var_36_33()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A6A11CA54D99751"]:GetValue(var_36_6) == 1 and var_36_0[@x"0x9871AB3137D4E886"]() then
			var_36_1[@x"0x2BD5DC37F3C3A684"](var_36_4)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A6A11CA54D99751"]:AddSubscriber(var_36_4, var_36_6, var_36_33)
	var_0_7(var_36_4, var_36_6, arg_36_1)

	if var_36_0[@x"0x112586A3F4FB490E"]() then
		var_36_1.AnimateSequence(var_36_4, @x"0x112586A3F4FB490E")
	end

	if var_36_0[@x"0x0314CE3C8C170760"](var_36_6) and var_36_0[@x"0x9871AB3137D4E886"]() then
		var_36_1[@x"0x2BD5DC37F3C3A684"](var_36_4)
	end

	return var_36_4
end

MenuBuilder.registerType(@x"0x407E0BFEC3DAF267", BRWeaponStatusInfo, 1)
LockTable(_M)
