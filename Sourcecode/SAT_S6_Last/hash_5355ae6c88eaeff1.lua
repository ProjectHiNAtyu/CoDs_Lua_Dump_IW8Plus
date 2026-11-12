modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0645119CFA3B9D61", @x"0xCAEDF69E734C81E2")
requireUnlessHotload(@a"0x72F576C8D6455E31", @x"0xF4D5F27BC37A84D0")

local var_0_0 = 0.2

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_1 == true and arg_1_0._superRef == "super_stimpistol" or arg_1_0._superRef == "super_oxygen_mask" then
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xCAEDF69E734C81E2"], arg_1_0[@x"0x097EAB93EBF28D27"])
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7AB80ACDF7AF3EC2")
	else
		arg_1_0[@x"0xCAEDF69E734C81E2"]:ClearMask()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x36142FFBDEDE89F4")
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._lowBattery = false
	arg_2_0._hasUseTime = false
	arg_2_0._isActive = false
	arg_2_0._superRef = ""

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		local function var_2_0(arg_3_0, arg_3_1, arg_3_2)
			arg_2_0._superRef = arg_3_0
			arg_2_0[@x"0xCAEDF69E734C81E2"]._superRef = arg_3_0

			arg_2_0[@x"0xCAEDF69E734C81E2"]:UpdateMeterPrompt({
				controllerIndex = arg_2_1
			})
			var_0_1(arg_2_0, true)

			if SUPER[@x"0x488DB0C902624F57"](arg_3_0) > 0 then
				arg_2_0._hasUseTime = true
			else
				arg_2_0._hasUseTime = false
			end

			if arg_3_2 then
				ACTIONS.AnimateSequence(arg_2_0[@x"0xF4D5F27BC37A84D0"], @x"0xFB379DE024C39668")
				ACTIONS.AnimateSequence(arg_2_0, @x"0xB1E620729013D5CA")

				return
			else
				ACTIONS.AnimateSequence(arg_2_0[@x"0xF4D5F27BC37A84D0"], @x"0x7D103D4232ACB26D")
				ACTIONS.AnimateSequence(arg_2_0, @x"0x15121F2EE9040845")
			end

			if not arg_2_0._superState or arg_2_0._superState == SUPER.States.NOT_READY then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x55886A6BE1E8EE51")
			end

			local var_3_0

			var_3_0 = arg_3_1 == PERK.PERK_PACKAGE_STATES.Upgrade1Selected or arg_3_1 == PERK.PERK_PACKAGE_STATES.Upgrade2Selected

			local var_3_1 = SUPER[@x"0x5B045B44A9DE8C85"](arg_3_0)

			if var_3_1 ~= nil and var_3_1 ~= "" then
				arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(var_3_1))
				arg_2_0[@x"0xF4D5F27BC37A84D0"]:SetUpgrade(true)
			else
				arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(@a"0x5E02A3710336447E"))
				arg_2_0[@x"0xF4D5F27BC37A84D0"]:SetUpgrade(false)
			end
		end

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon, LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0))
			LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon, LAYOUT[@x"0x13789AEAB55432EE"](arg_2_0))
		end

		arg_2_0.superMeterState = LUI.DataSourceFromOmnvar.new(@o"0xBC151E043D889703")

		arg_2_0:SubscribeToModel(arg_2_0.superMeterState:GetModel(arg_2_1), function(arg_4_0)
			local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

			arg_2_0._superState = var_4_0

			if var_4_0 ~= nil then
				var_0_1(arg_2_0, true)

				if var_4_0 == SUPER.States.NOT_READY then
					arg_2_0[@x"0xCAEDF69E734C81E2"].Progress:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
					arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(SUPER[@x"0xD2E60A7EBFC27C90"](arg_2_0._superRef)))
					ACTIONS.AnimateSequence(arg_2_0, @x"0x55886A6BE1E8EE51")

					arg_2_0._isActive = false

					var_0_1(arg_2_0, false)
				elseif var_4_0 == SUPER.States.READY then
					local var_4_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"])

					arg_2_0[@x"0xCAEDF69E734C81E2"].Progress:SetRGB(var_4_1, 0)
					arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(SUPER[@x"0x5B045B44A9DE8C85"](arg_2_0._superRef)))
					ACTIONS.AnimateSequence(arg_2_0, @x"0x8935BAF305F374B4")
					var_0_1(arg_2_0, true)

					arg_2_0._isActive = false
				elseif var_4_0 == SUPER.States.ACTIVATE then
					arg_2_0._isActive = true

					local var_4_2 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"])

					arg_2_0[@x"0xCAEDF69E734C81E2"].Progress:SetRGB(var_4_2, 0)
					arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(SUPER[@x"0x5B045B44A9DE8C85"](arg_2_0._superRef)))
					ACTIONS.AnimateSequence(arg_2_0, @x"0x614A0EAD0AA35590")
					var_0_1(arg_2_0, true)
				elseif var_4_0 == SUPER.States.RESET then
					arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(SUPER[@x"0xD2E60A7EBFC27C90"](arg_2_0._superRef)))
					ACTIONS.AnimateSequence(arg_2_0, @x"0x0F136FF2C086B760")
					var_0_1(arg_2_0, false)

					arg_2_0._lowBattery = false
					arg_2_0._isActive = false
				end
			end
		end)

		local var_2_1
		local var_2_2 = false

		local function var_2_3()
			arg_2_0.superMeterProgress = LUI.DataSourceFromOmnvar.new(@o"0x2799D108A29F5DE9")

			arg_2_0:SubscribeToModel(arg_2_0.superMeterProgress:GetModel(arg_2_1), function(arg_6_0)
				local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

				if var_6_0 ~= nil then
					if var_2_1 then
						if var_6_0 < var_2_1 then
							var_2_2 = false
						elseif var_6_0 > var_2_1 and arg_2_0._isActive == true then
							var_2_2 = true
						end
					end

					var_2_1 = var_6_0

					if var_6_0 < var_0_0 and var_6_0 > 0 and arg_2_0._isActive == true and arg_2_0._lowBattery == false and arg_2_0._hasUseTime == true then
						arg_2_0._lowBattery = true

						arg_2_0[@x"0xCAEDF69E734C81E2"].Progress:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
						ACTIONS.AnimateSequence(arg_2_0, @x"0xB65E05F0276657AA")
					elseif arg_2_0._isActive == true and arg_2_0._lowBattery == true and var_6_0 >= var_0_0 then
						arg_2_0._lowBattery = false

						ACTIONS.AnimateSequence(arg_2_0, @x"0x6580790B036F0C6F")
					elseif var_6_0 < 1 and arg_2_0._isActive == false then
						if arg_2_0._lowBattery == true then
							arg_2_0._lowBattery = false

							ACTIONS.AnimateSequence(arg_2_0, @x"0xF748904165AD936E")
						end
					elseif arg_2_0._isActive == false then
						if arg_2_0._lowBattery == true then
							arg_2_0._lowBattery = false

							ACTIONS.AnimateSequence(arg_2_0, @x"0xF748904165AD936E")
						end
					elseif var_6_0 == 0 and arg_2_0._lowBattery == true then
						arg_2_0._lowBattery = false

						ACTIONS.AnimateSequence(arg_2_0, @x"0xF748904165AD936E")
					end

					if var_2_2 then
						arg_2_0._busy = true
						arg_2_0:Wait(400).onComplete = function()
							arg_2_0._busy = false
						end
					end

					if arg_2_0._busy then
						arg_2_0[@x"0xCAEDF69E734C81E2"]:UpdateMeterBlue(var_6_0, arg_2_1)
					else
						arg_2_0[@x"0xCAEDF69E734C81E2"]:UpdateMeter(var_6_0, arg_2_1)
					end

					arg_2_0[@x"0xF4D5F27BC37A84D0"]:UpdateState(var_6_0)
				else
					arg_2_0[@x"0xCAEDF69E734C81E2"]:UpdateMeter(0, arg_2_1)
					arg_2_0[@x"0xF4D5F27BC37A84D0"]:UpdateState(0)
				end
			end)

			arg_2_0.innerMeterProgress = LUI.DataSourceFromOmnvar.new(@o"0x17FED34CD116CDE6")

			arg_2_0:SubscribeToModel(arg_2_0.innerMeterProgress:GetModel(arg_2_1), function(arg_8_0)
				local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)

				if var_8_0 ~= nil then
					if var_8_0 > 0 then
						ACTIONS.AnimateSequence(arg_2_0[@x"0xCAEDF69E734C81E2"], @x"0x3D73D61071954BAF")

						if var_8_0 == 1 then
							arg_2_0[@x"0xCAEDF69E734C81E2"].ProgressInner:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
							ACTIONS.AnimateSequence(arg_2_0, @x"0x8935BAF305F374B4")
						else
							arg_2_0[@x"0xCAEDF69E734C81E2"].ProgressInner:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
						end
					else
						ACTIONS.AnimateSequence(arg_2_0[@x"0xCAEDF69E734C81E2"], @x"0x013B76F100C67313")
					end

					arg_2_0[@x"0xCAEDF69E734C81E2"]:UpdateInnerMeter(var_8_0, arg_2_1)
				end
			end)
		end

		local function var_2_4()
			local var_9_0 = DataSources.inGame.player.perkPackageState:GetValue(arg_2_1)

			if var_9_0 == PERK.PERK_PACKAGE_STATES.NoPackage or var_9_0 == PERK.PERK_PACKAGE_STATES.ReadyToUpgrade then
				local var_9_1, var_9_2, var_9_3 = LOADOUT[@x"0xB60B25C1197D6540"](arg_2_1)

				if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					var_2_0(var_9_3, var_9_0, false)
				else
					var_2_0(var_9_3, var_9_0, true)
				end
			elseif var_9_0 == PERK.PERK_PACKAGE_STATES.Upgrade1Selected then
				local var_9_4 = DataSources.inGame.player.perkPackageSuper1:GetValue(arg_2_1)
				local var_9_5 = SUPER[@x"0x939DE9175800F4C5"](var_9_4 + 1)

				if arg_2_0._superState and arg_2_0._superState == SUPER.States.READY then
					ACTIONS.AnimateSequence(arg_2_0, @x"0x8935BAF305F374B4")
				else
					ACTIONS.AnimateSequence(arg_2_0, @x"0x55886A6BE1E8EE51")
				end

				var_2_0(var_9_5, var_9_0, false)
			elseif var_9_0 == PERK.PERK_PACKAGE_STATES.Upgrade2Selected then
				local var_9_6 = DataSources.inGame.player.perkPackageSuper2:GetValue(arg_2_1)
				local var_9_7 = SUPER[@x"0x939DE9175800F4C5"](var_9_6 + 1)

				var_2_0(var_9_7, var_9_0, false)
			end
		end

		local function var_2_5()
			if DataModel[@x"0xD614D394F6F9A18D"](arg_2_0.superMeterProgress:GetModel(arg_2_1)) == 1 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x8935BAF305F374B4")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0x55886A6BE1E8EE51")
			end
		end

		arg_2_0:SubscribeToModel(DataSources.inGame.player.perkPackageState:GetModel(arg_2_1), var_2_4, true)
		arg_2_0:SubscribeToModel(DataSources.inGame.player.perkPackageSuper1:GetModel(arg_2_1), var_2_4, true)
		arg_2_0:SubscribeToModel(DataSources.inGame.player.perkPackageSuper2:GetModel(arg_2_1), var_2_4, true)
		arg_2_0:SubscribeToModel(DataSources.inGame.player.spawnCount:GetModel(arg_2_1), function()
			var_2_4()
			var_2_5()
		end, true)
		var_2_4()
		var_2_3()
		var_2_5()
	elseif CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		ACTIONS.AnimateSequence(arg_2_0[@x"0xF4D5F27BC37A84D0"], @x"0x7D103D4232ACB26D")

		local var_2_6
		local var_2_7 = LUI.DataSourceFromOmnvar.new(@o"0x9A3CC79939EE82C5")

		arg_2_0:SubscribeToModel(var_2_7:GetModel(arg_2_1), function(arg_12_0)
			local var_12_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_12_0)

			if var_12_0 ~= nil and var_12_0 ~= "" then
				var_2_6 = var_12_0
				arg_2_0._superRef = var_12_0
				arg_2_0[@x"0xCAEDF69E734C81E2"]._superRef = var_2_6

				arg_2_0[@x"0xCAEDF69E734C81E2"]:UpdateMeterPrompt({
					controllerIndex = arg_2_1
				})
			end
		end)

		local var_2_8 = DataSources.inGame.CP.iw8.skillTree.factionIcon

		if var_2_8 ~= nil then
			arg_2_0:SubscribeToModel(var_2_8:GetModel(arg_2_1), function(arg_13_0)
				local var_13_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_13_0)

				if not String.IsNilOrEmpty(var_13_0) and var_13_0 ~= "icon_empty_circle" then
					arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(var_13_0), 0)
					arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon:SetVisible(true)
					arg_2_0[@x"0xCAEDF69E734C81E2"].ProgressBackground:SetAlpha(1)
					arg_2_0[@x"0xCAEDF69E734C81E2"].Instruction:SetAlpha(1)
				else
					arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon:SetVisible(false)
					arg_2_0[@x"0xCAEDF69E734C81E2"].ProgressBackground:SetAlpha(0.1)
					arg_2_0[@x"0xCAEDF69E734C81E2"].Instruction:SetAlpha(0.1)
				end
			end)
		end

		arg_2_0.superMeterState = LUI.DataSourceFromOmnvar.new(@o"0xBC151E043D889703")

		arg_2_0:SubscribeToModel(arg_2_0.superMeterState:GetModel(arg_2_1), function(arg_14_0)
			local var_14_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_14_0)

			if var_14_0 ~= nil then
				if var_14_0 == SUPER.States.NOT_READY then
					arg_2_0[@x"0xCAEDF69E734C81E2"].Progress:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
					arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(SUPER[@x"0xD2E60A7EBFC27C90"](arg_2_0._superRef)))
					ACTIONS.AnimateSequence(arg_2_0, @x"0x55886A6BE1E8EE51")

					arg_2_0._isActive = false
				elseif var_14_0 == SUPER.States.READY then
					local var_14_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"])

					arg_2_0[@x"0xCAEDF69E734C81E2"].Progress:SetRGB(var_14_1, 0)
					arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(SUPER[@x"0x5B045B44A9DE8C85"](arg_2_0._superRef)))
					ACTIONS.AnimateSequence(arg_2_0, @x"0x8935BAF305F374B4")

					arg_2_0._isActive = false
				elseif var_14_0 == SUPER.States.ACTIVATE then
					arg_2_0._isActive = true

					local var_14_2 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"])

					arg_2_0[@x"0xCAEDF69E734C81E2"].Progress:SetRGB(var_14_2, 0)
					arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(SUPER[@x"0x5B045B44A9DE8C85"](arg_2_0._superRef)))
					ACTIONS.AnimateSequence(arg_2_0, @x"0x614A0EAD0AA35590")
				elseif var_14_0 == SUPER.States.RESET then
					arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(SUPER[@x"0xD2E60A7EBFC27C90"](arg_2_0._superRef)))
					ACTIONS.AnimateSequence(arg_2_0, @x"0x0F136FF2C086B760")

					arg_2_0._lowBattery = false
					arg_2_0._isActive = false
				end
			end
		end)

		local var_2_9
		local var_2_10 = false

		;(function()
			arg_2_0.superMeterProgress = LUI.DataSourceFromOmnvar.new(@o"0x2799D108A29F5DE9")

			arg_2_0:SubscribeToModel(arg_2_0.superMeterProgress:GetModel(arg_2_1), function(arg_16_0)
				local var_16_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_16_0)

				if var_16_0 ~= nil then
					if var_2_9 then
						if var_16_0 < var_2_9 then
							var_2_10 = false
						elseif var_16_0 > var_2_9 and arg_2_0._isActive == true then
							var_2_10 = true
						end
					end

					var_2_9 = var_16_0

					if var_16_0 < var_0_0 and var_16_0 > 0 and arg_2_0._isActive == true and arg_2_0._lowBattery == false and arg_2_0._hasUseTime == true then
						arg_2_0._lowBattery = true

						arg_2_0[@x"0xCAEDF69E734C81E2"].Progress:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
						ACTIONS.AnimateSequence(arg_2_0, @x"0xB65E05F0276657AA")
					elseif arg_2_0._isActive == true and arg_2_0._lowBattery == true and var_16_0 >= var_0_0 then
						arg_2_0._lowBattery = false

						ACTIONS.AnimateSequence(arg_2_0, @x"0x6580790B036F0C6F")
					elseif var_16_0 < 1 and arg_2_0._isActive == false then
						if arg_2_0._lowBattery == true then
							arg_2_0._lowBattery = false

							ACTIONS.AnimateSequence(arg_2_0, @x"0xF748904165AD936E")
						end
					elseif arg_2_0._isActive == false then
						if arg_2_0._lowBattery == true then
							arg_2_0._lowBattery = false

							ACTIONS.AnimateSequence(arg_2_0, @x"0xF748904165AD936E")
						end
					elseif var_16_0 == 0 and arg_2_0._lowBattery == true then
						arg_2_0._lowBattery = false

						ACTIONS.AnimateSequence(arg_2_0, @x"0xF748904165AD936E")
					end

					if var_2_10 then
						arg_2_0._busy = true
						arg_2_0:Wait(400).onComplete = function()
							arg_2_0._busy = false
						end
					end

					if arg_2_0._busy then
						arg_2_0[@x"0xCAEDF69E734C81E2"]:UpdateMeterBlue(var_16_0, arg_2_1)
					else
						arg_2_0[@x"0xCAEDF69E734C81E2"]:UpdateMeterCP(var_16_0, arg_2_1)
					end

					arg_2_0[@x"0xF4D5F27BC37A84D0"]:UpdateState(var_16_0)
				else
					arg_2_0[@x"0xCAEDF69E734C81E2"]:UpdateMeterCP(0, arg_2_1)
					arg_2_0[@x"0xF4D5F27BC37A84D0"]:UpdateState(0)
				end
			end)
		end)()
	end

	LUI.TextChat.SetupMenuForSingleLine(arg_2_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xCAEDF69E734C81E2"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 0, 1)
			arg_20_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 1, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCAEDF69E734C81E2"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 2, 1)
			arg_21_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 3, 1)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinaryLooping(@a"0x5355AE6C88EAEFF1", 4, 4)
		end

		arg_18_0[@x"0xFBD2DE71F61BAAB4"]:RegisterAnimationSequence(@x"0x8935BAF305F374B4", {
			3,
			0,
			0,
			1,
			0,
			0,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xB5617C19799EA15C"]:GetModel(arg_18_1),
			0,
			124,
			true,
			0,
			1,
			0.8,
			91,
			3,
			1.6,
			91,
			1,
			0,
			864
		})
		arg_18_0[@x"0xCAEDF69E734C81E2"]:RegisterAnimationSequence(@x"0x8935BAF305F374B4", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xB5617C19799EA15C"]:GetModel(arg_18_1),
			0,
			arg_18_0[@x"0xCAEDF69E734C81E2"][@x"0xF9909144862249C6"],
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"],
			0,
			COLOR_BLIND[@x"0xA8585ECA324C9485"]
		})

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0x241CF437224666B3"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 8, 10)
			arg_23_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequence(@x"0x8935BAF305F374B4")
			arg_23_0[@x"0xCAEDF69E734C81E2"]:AnimateSequence(@x"0x8935BAF305F374B4")
			arg_23_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 18, 8)
		end

		arg_18_0[@x"0xCAEDF69E734C81E2"]:RegisterAnimationSequence(@x"0x55886A6BE1E8EE51", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"],
			0,
			Bit.Pack(3, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xB5617C19799EA15C"]:GetModel(arg_18_1),
			0,
			COLOR_BLIND[@x"0xA8585ECA324C9485"],
			arg_18_0[@x"0xCAEDF69E734C81E2"][@x"0xF9909144862249C6"]
		})

		local function var_18_5(arg_24_0, arg_24_1)
			arg_24_0[@x"0x241CF437224666B3"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 26, 2)
			arg_24_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 28, 1)
			arg_24_0[@x"0xCAEDF69E734C81E2"]:AnimateSequence(@x"0x55886A6BE1E8EE51")
			arg_24_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 29, 2)
		end

		arg_18_0[@x"0x210A01100EB276B4"]:RegisterAnimationSequence(@x"0x614A0EAD0AA35590", {
			1,
			1,
			0,
			2,
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xB5617C19799EA15C"]:GetModel(arg_18_1),
			0,
			1,
			0,
			900
		})

		local function var_18_6(arg_25_0, arg_25_1)
			arg_25_0[@x"0x210A01100EB276B4"]:AnimateSequence(@x"0x614A0EAD0AA35590")
		end

		local function var_18_7(arg_26_0, arg_26_1)
			arg_26_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 31, 22)
			arg_26_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 53, 6)
			arg_26_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 59, 62)
		end

		local function var_18_8(arg_27_0, arg_27_1)
			arg_27_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 121, 3)
			arg_27_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 124, 7)
			arg_27_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 131, 2)
		end

		arg_18_0[@x"0xCAEDF69E734C81E2"]:RegisterAnimationSequence(@x"0x6580790B036F0C6F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0xB5617C19799EA15C"]:GetModel(arg_18_1),
			0,
			arg_18_0[@x"0xCAEDF69E734C81E2"][@x"0xF9909144862249C6"],
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"],
			0
		})

		local function var_18_9(arg_28_0, arg_28_1)
			arg_28_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 133, 1)
			arg_28_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 134, 1)
			arg_28_0[@x"0xCAEDF69E734C81E2"]:AnimateSequence(@x"0x6580790B036F0C6F")
			arg_28_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 135, 1)
		end

		local function var_18_10(arg_29_0, arg_29_1)
			arg_29_0[@x"0x097EAB93EBF28D27"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 136, 1)
		end

		local function var_18_11(arg_30_0, arg_30_1)
			arg_30_0[@x"0x097EAB93EBF28D27"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 137, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x15121F2EE9040845"] = var_18_1,
			[@x"0xB1E620729013D5CA"] = var_18_2,
			[@x"0xD528BA0C66DF2DFE"] = var_18_3,
			[@x"0x8935BAF305F374B4"] = var_18_4,
			[@x"0x55886A6BE1E8EE51"] = var_18_5,
			[@x"0x614A0EAD0AA35590"] = var_18_6,
			[@x"0xB65E05F0276657AA"] = var_18_7,
			[@x"0x0F136FF2C086B760"] = var_18_8,
			[@x"0x6580790B036F0C6F"] = var_18_9,
			[@x"0x7AB80ACDF7AF3EC2"] = var_18_10,
			[@x"0x36142FFBDEDE89F4"] = var_18_11
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x55886A6BE1E8EE51"] = 100,
			[@x"0x8935BAF305F374B4"] = 955,
			[@x"0x0F136FF2C086B760"] = 1050,
			[@x"0x7AB80ACDF7AF3EC2"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x36142FFBDEDE89F4"] = 0,
			[@x"0x15121F2EE9040845"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x614A0EAD0AA35590"] = 900,
			[@x"0xB1E620729013D5CA"] = 0,
			[@x"0xB65E05F0276657AA"] = 15100,
			[@x"0xD528BA0C66DF2DFE"] = 3000
		}
	end,
	[@x"0x348E1FCBFA1F3163"] = function(arg_31_0, arg_31_1)
		local function var_31_0(arg_32_0, arg_32_1)
			arg_32_0[@x"0xCAEDF69E734C81E2"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 138, 2)
			arg_32_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 140, 1)
			arg_32_0[@x"0x210A01100EB276B4"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 141, 1)
		end

		local function var_31_1(arg_33_0, arg_33_1)
			arg_33_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 142, 2)
		end

		local function var_31_2(arg_34_0, arg_34_1)
			arg_34_0[@x"0xCAEDF69E734C81E2"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 144, 1)
			arg_34_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 145, 2)
		end

		local function var_31_3(arg_35_0, arg_35_1)
			arg_35_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinaryLooping(@a"0x5355AE6C88EAEFF1", 147, 4)
		end

		local function var_31_4(arg_36_0, arg_36_1)
			arg_36_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 151, 8)
		end

		local function var_31_5(arg_37_0, arg_37_1)
			arg_37_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 159, 1)
			arg_37_0[@x"0xCAEDF69E734C81E2"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 160, 1)
			arg_37_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 161, 2)
		end

		local function var_31_6(arg_38_0, arg_38_1)
			arg_38_0[@x"0x210A01100EB276B4"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 163, 2)
		end

		local function var_31_7(arg_39_0, arg_39_1)
			arg_39_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 165, 22)
			arg_39_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 187, 6)
			arg_39_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 193, 62)
		end

		local function var_31_8(arg_40_0, arg_40_1)
			arg_40_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 255, 4)
			arg_40_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 259, 8)
			arg_40_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 267, 2)
		end

		arg_31_0[@x"0xCAEDF69E734C81E2"]:RegisterAnimationSequence(@x"0x6580790B036F0C6F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0xB5617C19799EA15C"][@x"0x6C6662300ABE1EF7"]:GetModel(arg_31_1),
			0,
			arg_31_0[@x"0xCAEDF69E734C81E2"][@x"0xF9909144862249C6"]
		})

		local function var_31_9(arg_41_0, arg_41_1)
			arg_41_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 269, 1)
			arg_41_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 270, 1)
			arg_41_0[@x"0xCAEDF69E734C81E2"]:AnimateSequence(@x"0x6580790B036F0C6F")
			arg_41_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 271, 1)
		end

		local function var_31_10(arg_42_0, arg_42_1)
			arg_42_0[@x"0x097EAB93EBF28D27"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 272, 1)
		end

		local function var_31_11(arg_43_0, arg_43_1)
			arg_43_0[@x"0x097EAB93EBF28D27"]:AnimateSequenceBinary(@a"0x5355AE6C88EAEFF1", 273, 1)
		end

		arg_31_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_31_0,
			[@x"0x15121F2EE9040845"] = var_31_1,
			[@x"0xB1E620729013D5CA"] = var_31_2,
			[@x"0xD528BA0C66DF2DFE"] = var_31_3,
			[@x"0x8935BAF305F374B4"] = var_31_4,
			[@x"0x55886A6BE1E8EE51"] = var_31_5,
			[@x"0x614A0EAD0AA35590"] = var_31_6,
			[@x"0xB65E05F0276657AA"] = var_31_7,
			[@x"0x0F136FF2C086B760"] = var_31_8,
			[@x"0x6580790B036F0C6F"] = var_31_9,
			[@x"0x7AB80ACDF7AF3EC2"] = var_31_10,
			[@x"0x36142FFBDEDE89F4"] = var_31_11
		}
		arg_31_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x55886A6BE1E8EE51"] = 100,
			[@x"0x8935BAF305F374B4"] = 273,
			[@x"0x0F136FF2C086B760"] = 1050,
			[@x"0x7AB80ACDF7AF3EC2"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x36142FFBDEDE89F4"] = 0,
			[@x"0x15121F2EE9040845"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x614A0EAD0AA35590"] = 900,
			[@x"0xB1E620729013D5CA"] = 0,
			[@x"0xB65E05F0276657AA"] = 15100,
			[@x"0xD528BA0C66DF2DFE"] = 3000
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x348E1FCBFA1F3163",
		[@x"0xD44782721750745E"] = function(arg_44_0, arg_44_1, arg_44_2)
			return OPTIONS[@x"0x1AC7631E9452E518"](arg_44_1, "EnableEquipmentMinimalMode")
		end
	}
}

function FieldUpgrade(arg_45_0, arg_45_1)
	local var_45_0 = LUI
	local var_45_1 = MenuBuilder
	local var_45_2 = var_45_0.UIElement.new(arg_45_1)

	var_45_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_45_2.id = @x"0x34E99D76DB2AC105"
	var_45_2[@x"0x6BD5D934D3CD91E5"] = States
	var_45_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_45_3 = arg_45_1 and arg_45_1.controllerIndex
	local var_45_4 = var_45_0.ValidateControllerIndex(var_45_2, var_45_3)
	local var_45_5

	var_45_5 = arg_45_1 and arg_45_1.dataContext

	local var_45_6
	local var_45_7
	local var_45_8 = var_45_0.UIImage.new()

	var_45_8[@x"0x08B72E07B55C3AC0"] = @x"0xA14836789FD67027"

	var_45_8:setImage(RegisterMaterial(@a"0x09102F70884D7733"), 0)
	var_45_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_45_2:addElement(var_45_8)

	var_45_2[@x"0xA14836789FD67027"] = var_45_8

	local var_45_9
	local var_45_10 = var_45_0.UIImage.new()

	var_45_10[@x"0x08B72E07B55C3AC0"] = @x"0x241CF437224666B3"

	var_45_10:SetVisible(false)
	var_45_10:SetAlpha(0.2, 0)
	var_45_10:setImage(RegisterMaterial(@a"0x4E9E7E3F4CF9B489"), 0)
	var_45_10:SetMask(var_45_2[@x"0xA14836789FD67027"])
	var_45_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -35, 35, -35, 35)
	var_45_2:addElement(var_45_10)

	var_45_2[@x"0x241CF437224666B3"] = var_45_10

	local var_45_11
	local var_45_12 = var_45_0.UIImage.new()

	var_45_12[@x"0x08B72E07B55C3AC0"] = @x"0x097EAB93EBF28D27"

	var_45_12:SetVisible(false)
	var_45_12:setImage(RegisterMaterial(@a"0x658DE77E75D838D4"), 0)
	var_45_12:SetAnchorsAndPosition(0, 1, 0, 1, 4, 94, 5, 95)
	var_45_2:addElement(var_45_12)

	var_45_2[@x"0x097EAB93EBF28D27"] = var_45_12

	local var_45_13
	local var_45_14 = var_45_0.UIImage.new()

	var_45_14[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_45_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"], 0)
	var_45_14:SetAlpha(0, 0)
	var_45_14:SetZRotation(180, 0)
	var_45_14:setImage(RegisterMaterial(@a"0x77DAC593AF4C508F"), 0)
	var_45_14:SetUMax(0.99, 0)
	var_45_14:SetAnchorsAndPosition(0, 0, 1, 0, 13, -13, -87, -13)
	var_45_2:addElement(var_45_14)

	var_45_2[@x"0x2C5C798F62D3D8C9"] = var_45_14

	local var_45_15
	local var_45_16 = var_45_0.UIImage.new()

	var_45_16[@x"0x08B72E07B55C3AC0"] = @x"0xFBD2DE71F61BAAB4"

	var_45_16:SetRGB(15613731, 0)
	var_45_16:SetAlpha(0, 0)
	var_45_16:SetZRotation(180, 0)
	var_45_16:SetScale(0, 0)
	var_45_16:setImage(RegisterMaterial(@a"0x363BE604F8DBDAB1"), 0)
	var_45_16:SetUMax(0.99, 0)
	var_45_16:SetAnchorsAndPosition(0, 0, 1, 0, 13, -13, -87, -13)
	var_45_2:addElement(var_45_16)

	var_45_2[@x"0xFBD2DE71F61BAAB4"] = var_45_16

	local var_45_17
	local var_45_18 = var_45_1.BuildRegisteredType(@x"0xCAEDF69E734C81E2", {
		controllerIndex = var_45_4
	})

	var_45_18[@x"0x08B72E07B55C3AC0"] = @x"0xCAEDF69E734C81E2"

	var_45_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_45_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_45_2:addElement(var_45_18)

	var_45_2[@x"0xCAEDF69E734C81E2"] = var_45_18

	local var_45_19
	local var_45_20 = var_45_1.BuildRegisteredType(@x"0xF4D5F27BC37A84D0", {
		controllerIndex = var_45_4
	})

	var_45_20[@x"0x08B72E07B55C3AC0"] = @x"0xF4D5F27BC37A84D0"

	var_45_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_45_20:SetStyleClass(@x"0x664F3CCE9846A5FB")
	var_45_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_45_2:addElement(var_45_20)

	var_45_2[@x"0xF4D5F27BC37A84D0"] = var_45_20

	local var_45_21
	local var_45_22 = var_45_0.UIImage.new()

	var_45_22[@x"0x08B72E07B55C3AC0"] = @x"0x210A01100EB276B4"

	var_45_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_45_22:SetAlpha(0, 0)
	var_45_22:SetZRotation(180, 0)
	var_45_22:SetScale(0.03, 0)
	var_45_22:setImage(RegisterMaterial(@a"0x0055ABA59DC5CEF8"), 0)
	var_45_22:SetAnchorsAndPosition(0, 0, 1, 0, 13, -13, -87, -13)
	var_45_2:addElement(var_45_22)

	var_45_2[@x"0x210A01100EB276B4"] = var_45_22

	ACTIONS.AnimateSequence(var_45_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0xB5617C19799EA15C"][@x"0x4C5803D8A5526C67"]:AddSubscriber(var_45_2, var_45_4, function(arg_46_0, arg_46_1)
		arg_46_1[@x"0x241CF437224666B3"]:SetRGB(arg_46_0)
	end)
	var_0_2(var_45_2, var_45_4, arg_45_1)

	return var_45_2
end

MenuBuilder.registerType(@x"0x34E99D76DB2AC105", FieldUpgrade)
LockTable(_M)
