modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x170DC2268E19B3A7", @x"0xEE4134F76C5EE28C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAB29B921B7303DD2")

	local function var_1_1(arg_2_0)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x3FE327394198E815")

		arg_2_0._emptyHasBeenShown = false

		if arg_2_0._emptyHintKillTimer then
			arg_2_0._emptyHintKillTimer:closeTree()

			arg_2_0._emptyHintKillTimer = nil
		end
	end

	local function var_1_2()
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](DataSources.inGame.player.healthEquipment.icon:GetModel(arg_1_1))
		local var_3_1 = LOOT[@x"0x3AA80F932BFDF1DD"](arg_1_1)
		local var_3_2 = var_3_1 and var_3_1 > 0
		local var_3_3 = var_3_0 == BRLOOT.DEFAULT_IW_EMPTY_TEXTURE
		local var_3_4 = @x"0xCFA0DE27B5576E6F"
		local var_3_5 = DataSources.inGame.player.playerStatus.isDowned:GetValue(arg_1_1)
		local var_3_6

		if var_3_0 and var_3_0 ~= "" and not var_3_3 and var_3_2 then
			var_3_4 = @x"0x635F3A3E30C35450"

			if not var_1_0 then
				if LOOT[@x"0xE391E2AFF7D60B40"](arg_1_1) > 0 then
					local var_3_7 = @x"0x6465A71E3B73BD6A"

					if var_3_7 then
						var_3_6 = var_3_7

						goto label_3_1
					end
				end

				::label_3_0::

				var_3_6 = @x"0xE83EF0AE5A12878E"

				::label_3_1::
			else
				var_3_6 = @x"0x0EE5AD3C3C998225"
			end
		end

		ACTIONS.AnimateSequence(arg_1_0, var_3_4)

		if CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) or var_3_5 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x71F1387E52419BB0")
		elseif var_3_6 then
			ACTIONS.AnimateSequence(arg_1_0, var_3_6)
		end

		local var_3_8 = DataSources.inGame.player.playerStatus.isDowned:GetValue(arg_1_1)

		if var_3_8 or VEHICLE[@x"0x123AC20C729A90F7"](arg_1_1) and not VEHICLE[@x"0x5396D5B545C646C0"](arg_1_1) then
			if not CONDITIONS[@x"0x303720A6C88535AE"]() or var_3_8 then
				var_1_1(arg_1_0)
				ACTIONS.AnimateSequence(arg_1_0, @x"0xCFA0DE27B5576E6F")
			end
		else
			local var_3_9 = DataModel[@x"0xD614D394F6F9A18D"](DataSources.inGame.player.armorHealthRatio:GetModel(arg_1_1)) or 0
			local var_3_10 = var_3_9 > 0 and var_3_9 < 1

			if var_3_9 == 0 and var_3_2 then
				if not arg_1_0._emptyHasBeenShown then
					arg_1_0._emptyHasBeenShown = true

					ACTIONS.AnimateSequence(arg_1_0, @x"0x425F2951AC610111")

					if var_3_1 >= BRLOOT[@x"0x299D1187A81096C0"](arg_1_1) then
						ACTIONS.AnimateSequence(arg_1_0, @x"0x75F8BC776B0D640C")
					else
						ACTIONS.AnimateSequence(arg_1_0, @x"0xF1D2BE6089487EFE")
					end

					if not arg_1_0._emptyHintKillTimer then
						arg_1_0._emptyHintKillTimer = LUI.UITimer.new({
							disposable = true,
							interval = BR.ARMOR_EMPTY_HINT_MAX_ANIM_LENGTH,
							event = {
								name = "stop_empty_armor_hint"
							}
						})
						arg_1_0._emptyHintKillTimer.id = "emptyHintKillTimer"

						arg_1_0:addElement(arg_1_0._emptyHintKillTimer)

						if not arg_1_0._emptyArmorHintHandlerSet then
							arg_1_0:registerEventHandler(@x"0x955050DD1E3CA2CD", function(arg_4_0)
								var_1_1(arg_4_0)
								ACTIONS.AnimateSequence(arg_4_0, @x"0xBD87BC283B710631")
							end)

							arg_1_0._emptyArmorHintHandlerSet = true
						end
					end
				end
			elseif var_3_10 and var_3_2 then
				if arg_1_0._emptyHasBeenShown then
					var_1_1(arg_1_0)
				end

				ACTIONS.AnimateSequence(arg_1_0, @x"0xBD87BC283B710631")
			else
				var_1_1(arg_1_0)
			end
		end

		if not var_3_2 then
			ACTIONS.AnimateSequence(arg_1_0, LOOT[@x"0x71D917F49196B82C"](arg_1_1) and @x"0x3C883BAFEFC33723" or @x"0xCFA0DE27B5576E6F")
		end

		if LUI[@x"0x20ADB458A81A67EA"](arg_1_1) and DataSources.inGame.HUD.isInventoryOpen:GetValue(arg_1_1) then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xE83EF0AE5A12878E")
		end
	end

	local function var_1_3(arg_5_0)
		if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			return
		end

		if not arg_5_0 then
			return
		end

		local var_5_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x40E71EAED3E7C43A" .. arg_5_0)
		local var_5_1 = BitwiseOperators.rshift(BitwiseOperators.band(var_5_0, BitwiseOperators.lshift(LOOT.PLATE_CARRIER_TEMPERED_FLAG_BITS, LOOT.PLATE_CARRIER_TEMPERED_FLAG_BIT_SHIFT)), LOOT.PLATE_CARRIER_TEMPERED_FLAG_BIT_SHIFT) == LOOT.temperedFlag.ENABLED
		local var_5_2 = BRLOOT.ARMOR_DATA.PLATES.ICON
		local var_5_3 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xFC7C578CFC7F84E8"][@x"0xA45F687F77B9A437"]:GetModel(arg_1_1)

		if var_5_3 then
			local var_5_4 = var_5_3

			var_5_2 = var_5_3[@x"0xD4E26318FAAA79F7"](var_5_4)
		end

		arg_1_0[@x"0x9E807CDB9757BFC1"]:setImage(RegisterMaterial(var_5_1 and BRLOOT.ARMOR_DATA.TEMPERED.ICON or var_5_2))
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.vehicle.seat:GetModel(arg_1_1), function(arg_6_0, arg_6_1)
		var_1_2()

		if CONDITIONS[@x"0x303720A6C88535AE"]() and arg_6_1[@x"0x6BD068E64DD33F7B"] then
			arg_6_1[@x"0x6BD068E64DD33F7B"]:SetVisible(not VEHICLE[@x"0x123AC20C729A90F7"](arg_1_1))
		else
			arg_6_1:SetVisible(not VEHICLE[@x"0x123AC20C729A90F7"](arg_1_1))
		end
	end)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xD4192C91A0D27328"]:GetModel(arg_1_1), function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_0
		local var_7_1 = arg_7_0[@x"0xD4E26318FAAA79F7"](var_7_0)

		var_1_2()

		if CONDITIONS[@x"0x303720A6C88535AE"]() and arg_7_1[@x"0x6BD068E64DD33F7B"] then
			arg_7_1[@x"0x6BD068E64DD33F7B"]:SetVisible(not VEHICLE[@x"0x123AC20C729A90F7"](arg_1_1))
		else
			arg_7_1:SetVisible(not VEHICLE[@x"0x123AC20C729A90F7"](arg_1_1) or var_7_1)
		end
	end)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.healthEquipment.icon:GetModel(arg_1_1), var_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSpectating:GetModel(arg_1_1), var_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isDowned:GetModel(arg_1_1), var_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.armorHealthRatio:GetModel(arg_1_1), var_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.isInventoryOpen:GetModel(arg_1_1), function(arg_8_0)
		if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
			var_1_2()
		end
	end)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.healthEquipment.armorPlateCount:GetModel(arg_1_1), function(arg_9_0)
		var_1_2()
	end)
	arg_1_0:SetNotifyOnLayoutInit(true)
	arg_1_0:registerEventHandler(@x"0xA871E752EB3CB8C6", function(arg_10_0, arg_10_1)
		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAB29B921B7303DD2") then
			local var_10_0 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.armorEquipHoldProgress")

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				arg_10_0[@x"0x6BD068E64DD33F7B"]:SetText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C711074DE39A18F"))
			else
				arg_10_0[@x"0x6BD068E64DD33F7B"]:SetText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x224DC1C477B4568B"))
			end

			local function var_10_1(arg_11_0)
				if LOOT[@x"0xE391E2AFF7D60B40"](arg_1_1) > 0 then
					local var_11_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_11_0)

					if var_11_0 < 0.7 then
						arg_10_0[@x"0x6BD068E64DD33F7B"]:SetProgress(var_11_0)
					else
						arg_10_0[@x"0x6BD068E64DD33F7B"]:SetProgress(1)
					end
				end
			end

			arg_10_0:SubscribeToModel(var_10_0:GetModel(arg_1_1), var_10_1)
		else
			local function var_10_2(arg_12_0)
				if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
					arg_10_0[@x"0x7341FCCC9B1D9B78"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FD679107AF90A64"), 0)
				else
					arg_10_0[@x"0x7341FCCC9B1D9B78"]:setText("[{armor}]", 0)
				end
			end

			arg_10_0:SubscribeToModel(DataSources.alwaysLoaded.input.commands.notifyUpdateConfig:GetModel(arg_1_1), var_10_2)
			arg_10_0:addAndCallEventHandler(@x"0x1128387FF0E31F2B", var_10_2)
		end
	end)
	arg_1_0:registerEventHandler(@x"0xB473DE9F72175625", function(arg_13_0, arg_13_1)
		arg_13_0:SetVisible(not arg_13_1.hideArmor)
	end)
	arg_1_0:registerEventHandler(@x"0x7552A6DC4C959E1C", function(arg_14_0, arg_14_1)
		local var_14_0 = DataSources.inGame.player.squadIndex:GetValue(arg_1_1)

		if arg_14_1.squadIndex and var_14_0 and var_14_0 - 1 == arg_14_1.squadIndex then
			var_1_2()
			var_1_3(arg_14_1.squadIndex)
		end
	end)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x748A48E6CC1499FA"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08A64607B54DF055")
	elseif CONDITIONS[@x"0x662A8202A7E82B82"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xCAB52E18F478CE80")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 0, 1)

			if arg_17_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 1, 1)
			end

			arg_17_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 2, 1)
			arg_17_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 3, 1)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 4, 1)

			if arg_17_0[@x"0x9E1AA92DB226142F"] then
				arg_17_0[@x"0x9E1AA92DB226142F"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 5, 1)
			end

			if arg_17_0[@x"0x72B7162CE73A5479"] then
				arg_17_0[@x"0x72B7162CE73A5479"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 6, 1)
			end

			arg_17_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 7, 1)
			arg_17_0[@x"0x9E807CDB9757BFC1"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 8, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 9, 1)

			if arg_18_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 10, 1)
			end

			arg_18_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 11, 1)
			arg_18_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 12, 1)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 13, 1)

			if arg_18_0[@x"0x9E1AA92DB226142F"] then
				arg_18_0[@x"0x9E1AA92DB226142F"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 14, 1)
			end

			if arg_18_0[@x"0x72B7162CE73A5479"] then
				arg_18_0[@x"0x72B7162CE73A5479"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 15, 1)
			end

			arg_18_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 16, 1)
			arg_18_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 17, 1)
			arg_18_0[@x"0x9E807CDB9757BFC1"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 18, 3)
			arg_18_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 21, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 22, 1)
			arg_19_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 23, 1)
		end

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 24, 1)
			arg_20_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 25, 1)
		end

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 26, 1)
			arg_21_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 27, 1)
		end

		arg_15_0[@x"0x6BD068E64DD33F7B"]:RegisterAnimationSequence(@x"0xBD87BC283B710631", {
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.1,
			0,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x4C5060F4437904A9"][@x"0xD19988B67E699194"],
			0,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.9,
			0,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			-0.35,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(2, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			6450,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.2,
			1400,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			6450,
			1400,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			-0.1,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(1, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x4C5060F4437904A9"][@x"0xD19988B67E699194"],
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"]
		})

		local function var_15_6(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x18E7B91077F5B662", 28, 4)
			arg_22_0[@x"0x6BD068E64DD33F7B"]:AnimateLoop(@x"0xBD87BC283B710631")
		end

		arg_15_0[@x"0x6BD068E64DD33F7B"]:RegisterAnimationSequence(@x"0x3FE327394198E815", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"]
		})

		local function var_15_7(arg_23_0, arg_23_1)
			if arg_23_0[@x"0xD1132231C4885FB8"] then
				arg_23_0[@x"0xD1132231C4885FB8"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 32, 1)
			end

			arg_23_0[@x"0xF9C96B2F82A7C7A7"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 33, 1)
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 34, 2)
			arg_23_0[@x"0x6BD068E64DD33F7B"]:AnimateSequence(@x"0x3FE327394198E815")
		end

		arg_15_0[@x"0x6BD068E64DD33F7B"]:RegisterAnimationSequence(@x"0xF1D2BE6089487EFE", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			6450,
			0,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			130,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x4C5060F4437904A9"][@x"0xD19988B67E699194"],
			1000,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0.1,
			1000,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			660,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			110,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.9,
			100,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			-0.1,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(2, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			6450,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.1,
			1400,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			6450,
			1400,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(1, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x4C5060F4437904A9"][@x"0xD19988B67E699194"],
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0.1,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			-0.1,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(2, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			6450,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			6450,
			1400,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.1,
			1400,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0.1,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(1, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x4C5060F4437904A9"][@x"0xD19988B67E699194"],
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(2, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			6450,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			-0.1,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.1,
			1400,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			6450,
			1400,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0.1,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(1, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x4C5060F4437904A9"][@x"0xD19988B67E699194"],
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"]
		})

		local function var_15_8(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 36, 17)
			arg_24_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 53, 4)
			arg_24_0[@x"0x6BD068E64DD33F7B"]:AnimateSequence(@x"0xF1D2BE6089487EFE")
		end

		arg_15_0[@x"0x6BD068E64DD33F7B"]:RegisterAnimationSequence(@x"0x75F8BC776B0D640C", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			6450,
			0,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			130,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0.1,
			1000,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x4C5060F4437904A9"][@x"0xD19988B67E699194"],
			1000,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			660,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			110,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.9,
			100,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			-0.1,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(2, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			6450,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.1,
			1400,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			6450,
			1400,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(1, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x4C5060F4437904A9"][@x"0xD19988B67E699194"],
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0.1,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			-0.1,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(2, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			6450,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.1,
			1400,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			6450,
			1400,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0.1,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(1, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x4C5060F4437904A9"][@x"0xD19988B67E699194"],
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			-0.1,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(2, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			6450,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.1,
			1400,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			6450,
			1400,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0.1,
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(1, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x4C5060F4437904A9"][@x"0xD19988B67E699194"],
			800,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"]
		})

		local function var_15_9(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 57, 17)
			arg_25_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 74, 4)
			arg_25_0[@x"0x6BD068E64DD33F7B"]:AnimateSequence(@x"0x75F8BC776B0D640C")
		end

		local function var_15_10(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 78, 1)
			arg_26_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 79, 1)
			arg_26_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 80, 1)
			arg_26_0[@x"0x9E807CDB9757BFC1"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 81, 3)
			arg_26_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 84, 1)
		end

		local function var_15_11(arg_27_0, arg_27_1)
			if arg_27_0[@x"0xD1132231C4885FB8"] then
				arg_27_0[@x"0xD1132231C4885FB8"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 85, 5)
			end

			arg_27_0[@x"0xF9C96B2F82A7C7A7"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 90, 12)
		end

		arg_15_0[@x"0x51EC5E2F8D87C0DF"]:RegisterAnimationSequence(@x"0x08A64607B54DF055", {
			124,
			true,
			0,
			11,
			-9,
			0,
			12,
			9,
			0,
			13,
			-25,
			0,
			14,
			-7,
			0,
			2,
			SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"],
			0,
			60,
			22 * _PT,
			0,
			38,
			FONTS.PrimaryBlack.File,
			0,
			36,
			1,
			0
		})

		local function var_15_12(arg_28_0, arg_28_1)
			if arg_28_0[@x"0xD1132231C4885FB8"] then
				arg_28_0[@x"0xD1132231C4885FB8"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 102, 2)
			end

			arg_28_0[@x"0xF9C96B2F82A7C7A7"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 104, 2)
			arg_28_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 106, 1)
			arg_28_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 107, 1)

			if arg_28_0[@x"0x9E1AA92DB226142F"] then
				arg_28_0[@x"0x9E1AA92DB226142F"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 108, 1)
			end

			arg_28_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequence(@x"0x08A64607B54DF055")
			arg_28_0[@x"0x51EC5E2F8D87C0DF"]:SetMinFontSize(20 * _PT)
			arg_28_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 109, 2)
			arg_28_0[@x"0x9E807CDB9757BFC1"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 111, 2)
			arg_28_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 113, 2)
		end

		local function var_15_13(arg_29_0, arg_29_1)
			return
		end

		local function var_15_14(arg_30_0, arg_30_1)
			arg_30_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 115, 1)
		end

		arg_15_0[@x"0x6BD068E64DD33F7B"]:RegisterAnimationSequence(@x"0x08F73707B5922E00", {
			Bit.Pack(2, 69, NUM_FIELDS_BIT_POSITION),
			0.1,
			0,
			arg_15_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			3,
			-0.2,
			0
		})

		local function var_15_15(arg_31_0, arg_31_1)
			arg_31_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 116, 1)
			arg_31_0[@x"0x6BD068E64DD33F7B"]:AnimateSequence(@x"0x08F73707B5922E00")
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x635F3A3E30C35450"] = var_15_1,
			[@x"0xCFA0DE27B5576E6F"] = var_15_2,
			[@x"0x0EE5AD3C3C998225"] = var_15_3,
			[@x"0x6465A71E3B73BD6A"] = var_15_4,
			[@x"0x71F1387E52419BB0"] = var_15_5,
			[@x"0xBD87BC283B710631"] = var_15_6,
			[@x"0x3FE327394198E815"] = var_15_7,
			[@x"0xF1D2BE6089487EFE"] = var_15_8,
			[@x"0x75F8BC776B0D640C"] = var_15_9,
			[@x"0x3C883BAFEFC33723"] = var_15_10,
			[@x"0x425F2951AC610111"] = var_15_11,
			[@x"0x08A64607B54DF055"] = var_15_12,
			[@x"0xCAB52E18F478CE80"] = var_15_13,
			[@x"0xE83EF0AE5A12878E"] = var_15_14,
			[@x"0x08F73707B5922E00"] = var_15_15
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x71F1387E52419BB0"] = 0,
			[@x"0x3FE327394198E815"] = 0,
			[@x"0xCAB52E18F478CE80"] = 0,
			[@x"0x08F73707B5922E00"] = 0,
			[@x"0x3C883BAFEFC33723"] = 0,
			[@x"0xBD87BC283B710631"] = 3000,
			[@x"0xF1D2BE6089487EFE"] = 10000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0x425F2951AC610111"] = 1000,
			[@x"0x0EE5AD3C3C998225"] = 0,
			[@x"0x08A64607B54DF055"] = 0,
			[@x"0xCFA0DE27B5576E6F"] = 0,
			[@x"0xE83EF0AE5A12878E"] = 0,
			[@x"0x6465A71E3B73BD6A"] = 0,
			[@x"0x75F8BC776B0D640C"] = 10000
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_32_0, arg_32_1)
		local function var_32_0(arg_33_0, arg_33_1)
			arg_33_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 117, 1)

			if arg_33_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_33_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 118, 1)
			end

			if arg_33_0[@x"0xD1132231C4885FB8"] then
				arg_33_0[@x"0xD1132231C4885FB8"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 119, 1)
			end

			arg_33_0[@x"0xF9C96B2F82A7C7A7"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 120, 1)
			arg_33_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 121, 1)
			arg_33_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 122, 1)
			arg_33_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 123, 1)

			if arg_33_0[@x"0x9E1AA92DB226142F"] then
				arg_33_0[@x"0x9E1AA92DB226142F"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 124, 1)
			end

			if arg_33_0[@x"0x72B7162CE73A5479"] then
				arg_33_0[@x"0x72B7162CE73A5479"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 125, 1)
			end

			arg_33_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 126, 1)
			arg_33_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 127, 1)
			arg_33_0[@x"0x9E807CDB9757BFC1"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 128, 1)
			arg_33_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x18E7B91077F5B662", 129, 1)
		end

		arg_32_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_32_0
		}
		arg_32_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRHealthEquipment(arg_34_0, arg_34_1)
	local var_34_0 = CONDITIONS
	local var_34_1 = ACTIONS
	local var_34_2 = LUI
	local var_34_3 = MenuBuilder
	local var_34_4 = var_34_2.UIElement.new(arg_34_1)

	var_34_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_34_4.id = @x"0xA515856DFE7F1A41"
	var_34_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_34_5 = arg_34_1 and arg_34_1.controllerIndex
	local var_34_6 = var_34_2.ValidateControllerIndex(var_34_4, var_34_5)
	local var_34_7

	var_34_7 = arg_34_1 and arg_34_1.dataContext

	local var_34_8
	local var_34_9 = var_34_2.UIBlur.new()

	var_34_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_34_9:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_34_9:SetAlpha(0.6, 0)
	var_34_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -35, 5)
	var_34_4:addElement(var_34_9)

	var_34_4[@x"0xC5CCBB9BC2DD7F38"] = var_34_9

	local var_34_10

	if var_34_0[@x"0x6597DBC5B9C78590"]() or var_34_0[@x"0xBAF907CA21406F17"]() then
		local var_34_11 = var_34_2.UIImage.new()

		var_34_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

		var_34_11:SetAlpha(0.15, 0)
		var_34_11:SetScale(0, 0)
		var_34_11:SetColorOp(COLOR_OP.saturation, 0)
		var_34_11:SetColorOpParam(1)
		var_34_11:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
		var_34_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 17, -32, 8)
		var_34_4:addElement(var_34_11)

		var_34_4[@x"0x8F3FC81DFCEB7D35"] = var_34_11
	end

	local var_34_12

	if not var_34_0[@x"0xF86B85FA6EA4C572"]() then
		local var_34_13 = var_34_2.UIImage.new()

		var_34_13[@x"0x08B72E07B55C3AC0"] = @x"0xD1132231C4885FB8"

		var_34_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA3583F18C08A2D2E"], 0)
		var_34_13:SetAlpha(0, 0)
		var_34_13:SetZRotation(90, 0)
		var_34_13:setImage(RegisterMaterial(@a"0x29DE08974E8B138A"), 0)
		var_34_13:SetUMax(0.99, 0)
		var_34_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -30, 0)
		var_34_4:addElement(var_34_13)

		var_34_4[@x"0xD1132231C4885FB8"] = var_34_13
	end

	local var_34_14
	local var_34_15 = var_34_2.UIImage.new()

	var_34_15[@x"0x08B72E07B55C3AC0"] = @x"0xF9C96B2F82A7C7A7"

	var_34_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA3583F18C08A2D2E"], 0)
	var_34_15:SetAlpha(0, 0)
	var_34_15:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_34_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -136, 0)
	var_34_4:addElement(var_34_15)

	var_34_4[@x"0xF9C96B2F82A7C7A7"] = var_34_15

	local var_34_16
	local var_34_17 = var_34_2.UIImage.new()

	var_34_17[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_34_17:SetScale(0.01, 0)
	var_34_17:setImage(RegisterMaterial(@a"0x41D365D7AD12852D"), 0)
	var_34_17:SetFixedAspectRatioImage(true)
	var_34_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_34_17:SetFixedAspectRatioImageNoTile(true)
	var_34_17:SetUVScale(0.43)
	var_34_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20.5, 20.5, -35.5, 5.5)
	var_34_4:addElement(var_34_17)

	var_34_4[@x"0xAB08095720360577"] = var_34_17

	local var_34_18
	local var_34_19 = var_34_2.UIImage.new()

	var_34_19[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_34_19:setImage(RegisterMaterial(@a"0x256647E7E1B51DDF"), 0)
	var_34_19:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_34_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -35, 5)
	var_34_4:addElement(var_34_19)

	var_34_4[@x"0xD8D4335628B35226"] = var_34_19

	local var_34_20
	local var_34_21 = var_34_2.UIImage.new()

	var_34_21[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_34_21:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_34_21:SetScale(0, 0)
	var_34_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -30, 0)
	var_34_4:addElement(var_34_21)

	var_34_4[@x"0xDBFF4CC56C2092F0"] = var_34_21

	local var_34_22

	if var_34_0[@x"0x6597DBC5B9C78590"]() or var_34_0[@x"0xBAF907CA21406F17"]() then
		local var_34_23 = var_34_2.UIImage.new()

		var_34_23[@x"0x08B72E07B55C3AC0"] = @x"0x9E1AA92DB226142F"

		var_34_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
		var_34_23:SetScale(0, 0)
		var_34_23:SetColorOp(COLOR_OP.saturation, 0)
		var_34_23:SetColorOpParam(1)
		var_34_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 12.5, 27.5, -42.5, -27.5)
		var_34_4:addElement(var_34_23)

		var_34_4[@x"0x9E1AA92DB226142F"] = var_34_23
	end

	local var_34_24

	if not var_34_0[@x"0xF86B85FA6EA4C572"]() then
		local var_34_25 = var_34_2.UIImage.new()

		var_34_25[@x"0x08B72E07B55C3AC0"] = @x"0x72B7162CE73A5479"

		var_34_25:SetScale(0.01, 0)
		var_34_25:setImage(RegisterMaterial(@a"0x41D365D7AD12852D"), 0)
		var_34_25:SetFixedAspectRatioImage(true)
		var_34_25:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
		var_34_25:SetFixedAspectRatioImageNoTile(true)
		var_34_25:SetUVScale(0.43)
		var_34_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 12.5, 27.5, -42.5, -27.5)
		var_34_4:addElement(var_34_25)

		var_34_4[@x"0x72B7162CE73A5479"] = var_34_25
	end

	local var_34_26
	local var_34_27 = var_34_2.UIStyledText.new()

	var_34_27[@x"0x08B72E07B55C3AC0"] = @x"0x51EC5E2F8D87C0DF"

	var_34_27:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_34_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_34_27:SetFontSize(15 * _PT)
	var_34_27:SetMinFontSize(15 * _PT)
	var_34_27:SetWordWrap(false)
	var_34_27:SetAlignment(1)
	var_34_27:SetShadowSpread(0.1, 0)
	var_34_27:SetShadowRGB(0, 0)
	var_34_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 11, 29, -46, -28)
	var_34_4:addElement(var_34_27)

	var_34_4[@x"0x51EC5E2F8D87C0DF"] = var_34_27

	local var_34_28
	local var_34_29 = var_34_2.UIStyledText.new()

	var_34_29[@x"0x08B72E07B55C3AC0"] = @x"0x7341FCCC9B1D9B78"

	var_34_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FD679107AF90A64"), 0)
	var_34_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_34_29:SetFontSize(18 * _PT)
	var_34_29:SetMinFontSize(18 * _PT)
	var_34_29:SetWordWrap(false)
	var_34_29:SetAlignment(0)
	var_34_29:SetVerticalAlignment(1)
	var_34_29:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -40, 40, 0.5, 18.5)
	var_34_4:addElement(var_34_29)

	var_34_4[@x"0x7341FCCC9B1D9B78"] = var_34_29

	local var_34_30
	local var_34_31 = var_34_2.UIImage.new()

	var_34_31[@x"0x08B72E07B55C3AC0"] = @x"0x9E807CDB9757BFC1"

	var_34_31:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_34_31:SetAlpha(0, 0)
	var_34_31:SetScale(-0.5, 0)
	var_34_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -30, 0)
	var_34_4:addElement(var_34_31)

	var_34_4[@x"0x9E807CDB9757BFC1"] = var_34_31

	local var_34_32
	local var_34_33 = var_34_3.BuildRegisteredType(@x"0xEE4134F76C5EE28C", {
		controllerIndex = var_34_6
	})

	var_34_33[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_34_33:SetScale(-0.2, 0)
	var_34_33[@x"0x48996F6E7B2A8A21"]:SetScale(-0.1, 0)
	var_34_33[@x"0xEB5DEA37B4CE5D6E"]:setText("", 0)
	var_34_33:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -19.5, 19.5, -10, 29)
	var_34_4:addElement(var_34_33)

	var_34_4[@x"0x6BD068E64DD33F7B"] = var_34_33

	var_34_1.AnimateSequence(var_34_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFC7C578CFC7F84E8"][@x"0xEF8884783BE78BA6"]:AddSubscriber(var_34_4, var_34_6, function(arg_35_0, arg_35_1)
		arg_35_1[@x"0x51EC5E2F8D87C0DF"]:setText(arg_35_0)
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xFC7C578CFC7F84E8"][@x"0xA45F687F77B9A437"]:AddSubscriber(var_34_4, var_34_6, function(arg_36_0, arg_36_1)
		local var_36_0 = arg_36_1[@x"0xDBFF4CC56C2092F0"]
		local var_36_1 = var_36_0

		var_36_0[@x"0x9808F8371F5A5C56"](var_36_1, arg_36_0)

		local var_36_2 = arg_36_1[@x"0x9E807CDB9757BFC1"]
		local var_36_3 = var_36_2

		var_36_2[@x"0x9808F8371F5A5C56"](var_36_3, arg_36_0)
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x8D8F7995EDF78EBA"]:AddSubscriber(var_34_4, var_34_6, function(arg_37_0, arg_37_1)
		if arg_37_1[@x"0x8F3FC81DFCEB7D35"] then
			arg_37_1[@x"0x8F3FC81DFCEB7D35"]:SetVisible(arg_37_0)
		end

		arg_37_1[@x"0xAB08095720360577"]:SetVisible(arg_37_0)
		arg_37_1[@x"0xD8D4335628B35226"]:SetVisible(arg_37_0)
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0xC606FA8A5F3220D0"]:AddSubscriber(var_34_4, var_34_6, function(arg_38_0, arg_38_1)
		arg_38_1[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(Not(arg_38_0))
	end)
	var_0_0(var_34_4, var_34_6, arg_34_1)
	var_34_1[@x"0x6FFEA1E074441E20"](var_34_4[@x"0x51EC5E2F8D87C0DF"])

	if var_34_0[@x"0x6597DBC5B9C78590"]() then
		var_34_1.AnimateSequence(var_34_4, @x"0x08F73707B5922E00")
	end

	return var_34_4
end

MenuBuilder.registerType(@x"0xA515856DFE7F1A41", BRHealthEquipment)
LockTable(_M)
