modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x519A67B7F48B30CD", @x"0x8AF27309C2204902")
requireUnlessHotload(@a"0x72F576C8D6455E31", @x"0xF4D5F27BC37A84D0")
requireUnlessHotload(@a"0x49EDFB3D2EACA325", @x"0x6B016FC488E65A14")
requireUnlessHotload(@a"0x1905D61CD42452A4", @x"0xE563E73F12DEA3F3")
requireUnlessHotload(@a"0x39816B0D41140F37", @x"0x574FE90196498227")

local var_0_0 = 0.2

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_1 == true and arg_1_0._superRef == "super_stimpistol" or arg_1_0._superRef == "super_oxygen_mask" then
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x8AF27309C2204902"], arg_1_0[@x"0x097EAB93EBF28D27"])
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7AB80ACDF7AF3EC2")
	else
		arg_1_0[@x"0x8AF27309C2204902"]:ClearMask()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x36142FFBDEDE89F4")
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = @a"0x5E02A3710336447E"
	local var_2_1 = arg_2_0.superMeterState and arg_2_0.superMeterState:GetValue(arg_2_1) or nil

	if var_2_1 ~= nil then
		local var_2_2 = DataSources.inGame.player.perkPackageState:GetValue(arg_2_1)
		local var_2_3 = var_2_2 == PERK.PERK_PACKAGE_STATES.NoPackage or var_2_2 == PERK.PERK_PACKAGE_STATES.ReadyToUpgrade or var_2_2 == PERK.PERK_PACKAGE_STATES.SelectUpgrade
		local var_2_4 = not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and @a"0x697164F09E8BF4BD" or @a"0x5A8C3CB30682D143"
		local var_2_5 = not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and @a"0x25CF5A289D1C0ABB" or @a"0x5A8C3CB30682D143"

		if (var_2_1 == SUPER.States.PASSIVE_READY or var_2_1 == SUPER.States.NOT_READY or var_2_1 == SUPER.States.RESET) and not CONDITIONS[@x"0x303720A6C88535AE"]() and not CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
			var_2_0 = var_2_3 and var_2_4 or SUPER[@x"0xD2E60A7EBFC27C90"](arg_2_0._superRef)
		elseif var_2_1 == SUPER.States.READY or var_2_1 == SUPER.States.ACTIVATE or CONDITIONS[@x"0x303720A6C88535AE"]() or CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
			var_2_0 = var_2_3 and not CONDITIONS[@x"0x303720A6C88535AE"]() and var_2_5 or SUPER[@x"0x5B045B44A9DE8C85"](arg_2_0._superRef)
		end
	end

	return var_2_0
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._lowBattery = false
	arg_3_0._hasUseTime = false
	arg_3_0._isActive = false
	arg_3_0._superRef = ""

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		RegisterMaterial(@a"0x697164F09E8BF4BD")
		RegisterMaterial(@a"0x25CF5A289D1C0ABB")
		RegisterMaterial(@a"0x5A8C3CB30682D143")

		local function var_3_0(arg_4_0, arg_4_1, arg_4_2)
			arg_3_0._superRef = arg_4_0
			arg_3_0[@x"0x8AF27309C2204902"]._superRef = arg_4_0

			arg_3_0[@x"0x8AF27309C2204902"]:UpdateMeterPrompt({
				controllerIndex = arg_3_1
			})
			var_0_1(arg_3_0, true)

			if SUPER[@x"0x488DB0C902624F57"](arg_4_0) > 0 then
				arg_3_0._hasUseTime = true
			else
				arg_3_0._hasUseTime = false
			end

			if arg_4_2 then
				ACTIONS.AnimateSequence(arg_3_0[@x"0xF4D5F27BC37A84D0"], @x"0xFB379DE024C39668")

				return
			else
				ACTIONS.AnimateSequence(arg_3_0[@x"0xF4D5F27BC37A84D0"], @x"0x7D103D4232ACB26D")
			end

			local var_4_0

			var_4_0 = arg_4_1 == PERK.PERK_PACKAGE_STATES.Upgrade1Selected or arg_4_1 == PERK.PERK_PACKAGE_STATES.Upgrade2Selected

			local var_4_1 = var_0_2(arg_3_0, arg_3_1)

			if var_4_1 ~= nil and var_4_1 ~= "" then
				arg_3_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(var_4_1))
				arg_3_0[@x"0xF4D5F27BC37A84D0"]:SetUpgrade(true)
			else
				arg_3_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(@a"0x5E02A3710336447E"))
				arg_3_0[@x"0xF4D5F27BC37A84D0"]:SetUpgrade(false)
			end

			arg_3_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xD5201087ED230CFD"]:GetModel(arg_3_1), function(arg_5_0)
				local var_5_0 = arg_5_0

				if arg_5_0[@x"0xD4E26318FAAA79F7"](var_5_0) == SUPER.SpykitStates.HIDDEN then
					arg_3_0[@x"0x912FE0C565915665"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D7922C9B0A887D1"))
					arg_3_0[@x"0x996D390C5DBB991E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
				else
					local var_5_1 = arg_5_0

					if arg_5_0[@x"0xD4E26318FAAA79F7"](var_5_1) == SUPER.SpykitStates.TRACKED then
						arg_3_0[@x"0x912FE0C565915665"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24255946DA22CEF5"))
						arg_3_0[@x"0x996D390C5DBB991E"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
					else
						local var_5_2 = arg_5_0

						if arg_5_0[@x"0xD4E26318FAAA79F7"](var_5_2) == SUPER.SpykitStates.REVEALED then
							arg_3_0[@x"0x912FE0C565915665"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x01370C6AC72E3089"))
							arg_3_0[@x"0x996D390C5DBB991E"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xFEEA5551692D39EF"], 0)
						end
					end
				end
			end)
		end

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0xF4D5F27BC37A84D0"].Icon, LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0))
			LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_3_0[@x"0xF4D5F27BC37A84D0"].Icon, LAYOUT[@x"0x13789AEAB55432EE"](arg_3_0))
		end

		arg_3_0.superMeterState = LUI.DataSourceFromOmnvar.new(@o"0xBC151E043D889703")

		arg_3_0:SubscribeToModel(arg_3_0.superMeterState:GetModel(arg_3_1), function(arg_6_0)
			local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

			if var_6_0 ~= nil then
				var_0_1(arg_3_0, true)

				if var_6_0 == SUPER.States.NOT_READY then
					if HUDEDITOR[@x"0x76F064755052B73A"]() then
						HUDEDITOR[@x"0xD3978D781C40283C"](arg_3_0)
					else
						arg_3_0[@x"0x8AF27309C2204902"].Progress:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
						arg_3_0[@x"0x8AF27309C2204902"]:UpdateMeter(0, arg_3_1)
					end

					if CONDITIONS[@x"0x303720A6C88535AE"]() then
						ACTIONS.AnimateSequence(arg_3_0, @x"0x1763FB6A95C67783")
					elseif CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
						ACTIONS.AnimateSequence(arg_3_0, @x"0x323C35C157AAAEB2")
					else
						ACTIONS.AnimateSequence(arg_3_0, @x"0x55886A6BE1E8EE51")
					end

					arg_3_0._isActive = false

					var_0_1(arg_3_0, false)

					if SUPER[@x"0x37D49B1D4AACBE19"](arg_3_0._superRef) then
						ACTIONS.AnimateSequence(arg_3_0, @x"0xF0147AF3078FA86E")
					end

					RGB_CORSAIR[@x"0xBE32B0AA8B455799"](arg_3_1)
				elseif var_6_0 == SUPER.States.READY then
					if HUDEDITOR[@x"0x76F064755052B73A"]() then
						HUDEDITOR[@x"0xD3978D781C40283C"](arg_3_0)
					else
						local var_6_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_3_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, CONDITIONS[@x"0xF86B85FA6EA4C572"]() and SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xD7FBC18FBDAA00D1"] or SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"])

						arg_3_0[@x"0x8AF27309C2204902"].Progress:SetRGB(var_6_1, 0)
						arg_3_0[@x"0x8AF27309C2204902"]:UpdateMeter(1, arg_3_1)
					end

					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.fieldUpgradeReady)
					ACTIONS.AnimateSequence(arg_3_0, @x"0x8935BAF305F374B4")
					var_0_1(arg_3_0, true)

					arg_3_0._isActive = false
				elseif var_6_0 == SUPER.States.ACTIVATE then
					arg_3_0._isActive = true

					if HUDEDITOR[@x"0x76F064755052B73A"]() then
						HUDEDITOR[@x"0xD3978D781C40283C"](arg_3_0)
					else
						local var_6_2 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_3_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, CONDITIONS[@x"0xF86B85FA6EA4C572"]() and SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xD7FBC18FBDAA00D1"] or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"])

						arg_3_0[@x"0x8AF27309C2204902"].Progress:SetRGB(var_6_2, 0)
					end

					ACTIONS.AnimateSequence(arg_3_0, @x"0x614A0EAD0AA35590", {
						onComplete = function()
							if DataModel[@x"0xD614D394F6F9A18D"](arg_3_0.superMeterState:GetModel(arg_3_1)) == SUPER.States.ACTIVATE and SUPER[@x"0x37D49B1D4AACBE19"](arg_3_0._superRef) then
								ACTIONS.AnimateSequence(arg_3_0, @x"0x7B18821E13F9BB81")
							end
						end
					})
					var_0_1(arg_3_0, true)
					RGB_CORSAIR[@x"0x1036721B34AD2437"](arg_3_0[@x"0x838FFFBC58610302"], arg_3_1)
				elseif var_6_0 == SUPER.States.RESET then
					ACTIONS.AnimateSequence(arg_3_0, @x"0x0F136FF2C086B760")

					if SUPER[@x"0x37D49B1D4AACBE19"](arg_3_0._superRef) then
						ACTIONS.AnimateSequence(arg_3_0, @x"0xF0147AF3078FA86E")
					end

					var_0_1(arg_3_0, false)

					arg_3_0._lowBattery = false
					arg_3_0._isActive = false
				end

				arg_3_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(var_0_2(arg_3_0, arg_3_1)))
			end
		end)

		local var_3_1
		local var_3_2 = false

		local function var_3_3()
			arg_3_0.superMeterProgress = LUI.DataSourceFromOmnvar.new(@o"0x2799D108A29F5DE9")

			arg_3_0:SubscribeToModel(arg_3_0.superMeterProgress:GetModel(arg_3_1), function(arg_9_0)
				local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0)

				if var_9_0 ~= nil then
					if var_3_1 then
						if var_9_0 < var_3_1 then
							var_3_2 = false
						elseif var_9_0 > var_3_1 and arg_3_0._isActive == true then
							var_3_2 = true
						end
					end

					var_3_1 = var_9_0

					if var_9_0 < var_0_0 and var_9_0 > 0 and arg_3_0._isActive == true and arg_3_0._lowBattery == false and arg_3_0._hasUseTime == true then
						arg_3_0._lowBattery = true

						ACTIONS.AnimateSequence(arg_3_0, @x"0xB65E05F0276657AA")
						arg_3_0[@x"0x8AF27309C2204902"].Progress:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
					elseif arg_3_0._isActive == true and arg_3_0._lowBattery == true and var_9_0 >= var_0_0 then
						arg_3_0._lowBattery = false

						ACTIONS.AnimateSequence(arg_3_0, @x"0x6580790B036F0C6F")
					elseif var_9_0 < 1 and arg_3_0._isActive == false then
						if arg_3_0._lowBattery == true then
							arg_3_0._lowBattery = false

							ACTIONS.AnimateSequence(arg_3_0, @x"0xF748904165AD936E")
						end
					elseif arg_3_0._isActive == false then
						if arg_3_0._lowBattery == true then
							arg_3_0._lowBattery = false

							ACTIONS.AnimateSequence(arg_3_0, @x"0xF748904165AD936E")
						end
					elseif var_9_0 == 0 and arg_3_0._lowBattery == true then
						arg_3_0._lowBattery = false

						ACTIONS.AnimateSequence(arg_3_0, @x"0xF748904165AD936E")
					end

					if var_3_2 then
						arg_3_0._busy = true
						arg_3_0:Wait(400).onComplete = function()
							arg_3_0._busy = false
							var_3_2 = false
						end
					end

					if arg_3_0._busy then
						arg_3_0[@x"0x8AF27309C2204902"]:UpdateMeterBlue(var_9_0, arg_3_1)
					else
						arg_3_0[@x"0x8AF27309C2204902"]:UpdateMeter(var_9_0, arg_3_1)
					end

					arg_3_0[@x"0xF4D5F27BC37A84D0"]:UpdateState(var_9_0)
				else
					arg_3_0[@x"0x8AF27309C2204902"]:UpdateMeter(0, arg_3_1)
					arg_3_0[@x"0xF4D5F27BC37A84D0"]:UpdateState(0)
				end
			end)

			local var_8_0 = 0

			arg_3_0.innerMeterProgress = LUI.DataSourceFromOmnvar.new(@o"0x17FED34CD116CDE6")

			arg_3_0:SubscribeToModel(arg_3_0.innerMeterProgress:GetModel(arg_3_1), function(arg_11_0)
				local var_11_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_11_0)

				if var_11_0 ~= nil then
					if var_11_0 > 0 then
						ACTIONS.AnimateSequence(arg_3_0[@x"0x8AF27309C2204902"], @x"0x3D73D61071954BAF")

						if var_11_0 == 1 then
							ACTIONS.AnimateSequence(arg_3_0, @x"0x8935BAF305F374B4")
						end
					end
				else
					ACTIONS.AnimateSequence(arg_3_0[@x"0x8AF27309C2204902"], @x"0x013B76F100C67313")
				end

				var_8_0 = var_11_0

				arg_3_0[@x"0x8AF27309C2204902"]:UpdateInnerMeter(var_11_0, arg_3_1)
			end)
		end

		local function var_3_4()
			local var_12_0 = DataSources.inGame.player.perkPackageState:GetValue(arg_3_1)

			if var_12_0 == PERK.PERK_PACKAGE_STATES.NoPackage or var_12_0 == PERK.PERK_PACKAGE_STATES.ReadyToUpgrade or var_12_0 == PERK.PERK_PACKAGE_STATES.SelectUpgrade then
				local var_12_1, var_12_2, var_12_3 = LOADOUT[@x"0xB60B25C1197D6540"](arg_3_1)
				local var_12_4, var_12_5 = LOADOUT[@x"0x111D596716FF4477"](arg_3_1)
				local var_12_6 = not WildcardUtility[@x"0x469082378410BB4A"](arg_3_1, WildcardUtility[@x"0xFBF50EFD666694A9"], var_12_4) and var_12_0 == PERK.PERK_PACKAGE_STATES.NoPackage

				var_3_0(var_12_3, var_12_0, var_12_6)
			elseif var_12_0 == PERK.PERK_PACKAGE_STATES.Upgrade1Selected then
				local var_12_7 = DataSources.inGame.player.perkPackageSuper1:GetValue(arg_3_1)
				local var_12_8 = SUPER[@x"0x939DE9175800F4C5"](var_12_7 + 1)

				var_3_0(var_12_8, var_12_0, false)
			elseif var_12_0 == PERK.PERK_PACKAGE_STATES.Upgrade2Selected then
				local var_12_9 = DataSources.inGame.player.perkPackageSuper2:GetValue(arg_3_1)
				local var_12_10 = SUPER[@x"0x939DE9175800F4C5"](var_12_9 + 1)

				var_3_0(var_12_10, var_12_0, false)
			end
		end

		local function var_3_5()
			if DataModel[@x"0xD614D394F6F9A18D"](arg_3_0.superMeterProgress:GetModel(arg_3_1)) == 1 then
				ACTIONS.AnimateSequence(arg_3_0, @x"0x8935BAF305F374B4")
			end
		end

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local function var_3_6(arg_14_0, arg_14_1)
				local var_14_0 = LUI.UITimer.new({
					event = "UpdateVisibilityFromTimer",
					interval = arg_14_1
				})

				arg_14_0:addElement(var_14_0)

				arg_14_0.reinforcementFlareTimer = var_14_0
			end

			local function var_3_7(arg_15_0)
				if arg_15_0.reinforcementFlareTimer ~= nil then
					arg_15_0.reinforcementFlareTimer:closeTree()

					arg_15_0.reinforcementFlareTimer = nil
				end
			end

			local function var_3_8(arg_16_0, arg_16_1)
				arg_16_0:reinforcementFlareStopTimer()
				arg_16_0:reinforcementFlareStartTimer(arg_16_1)
			end

			local function var_3_9(arg_17_0, arg_17_1)
				if CONDITIONS[@x"0xC1D32CEF48F6A278"]() and Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x992CD321AF9DC50A") > 0 then
					return
				end

				local var_17_0 = CONDITIONS[@x"0x7592183E3175A6C8"](arg_3_1)
				local var_17_1 = arg_17_1 == true and var_17_0
				local var_17_2 = arg_17_1 == false and var_17_0
				local var_17_3 = var_17_1 or var_17_0
				local var_17_4 = var_17_2 or not var_17_0

				if var_17_3 then
					ACTIONS.AnimateSequence(arg_17_0, @x"0x58D947573967BAE4")
					arg_17_0:reinforcementFlareResetTimer(30000)
				elseif var_17_4 then
					arg_17_0:reinforcementFlareStopTimer()
				end
			end

			arg_3_0.reinforcementFlareStartTimer = var_3_6
			arg_3_0.reinforcementFlareStopTimer = var_3_7
			arg_3_0.reinforcementFlareResetTimer = var_3_8
			arg_3_0.reinforcementFlareUpdateVisibility = var_3_9

			for iter_3_0 = 0, MP.BRTeamMaxSize - 1 do
				local var_3_10 = DataSources.inGame.player.BRData.teamList:GetDataSourceAtIndex(iter_3_0, arg_3_1)

				arg_3_0:SubscribeToModel(var_3_10.isDead:GetModel(arg_3_1), function(arg_18_0)
					arg_3_0:reinforcementFlareUpdateVisibility()
				end, true)
				arg_3_0:SubscribeToModel(var_3_10.isInGulag:GetModel(arg_3_1), function(arg_19_0)
					arg_3_0:reinforcementFlareUpdateVisibility()
				end, true)
			end

			arg_3_0:SubscribeToModel(DataSources.inGame.player.super.hasUsableReinforcementFlare:GetModel(arg_3_1), function(arg_20_0)
				arg_3_0:reinforcementFlareUpdateVisibility()
			end, true)
			arg_3_0:registerEventHandler("UpdateVisibilityFromTimer", function(arg_21_0)
				arg_3_0:reinforcementFlareUpdateVisibility(true)
			end)

			if CONDITIONS[@x"0xC1D32CEF48F6A278"]() then
				local var_3_11 = LUI.DataSourceFromOmnvar.new(@o"0x992CD321AF9DC50A")

				arg_3_0:SubscribeToModel(var_3_11:GetModel(arg_3_1), function(arg_22_0)
					if DataModel[@x"0xD614D394F6F9A18D"](arg_22_0) == 0 then
						arg_3_0:reinforcementFlareUpdateVisibility()
					end
				end, true)
			else
				arg_3_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.state:GetModel(arg_3_1), function(arg_23_0)
					arg_3_0:reinforcementFlareUpdateVisibility()
				end, true)
			end
		end

		arg_3_0:SubscribeToModel(DataSources.inGame.player.perkPackageState:GetModel(arg_3_1), var_3_4, true)
		arg_3_0:SubscribeToModel(DataSources.inGame.player.perkPackageSuper1:GetModel(arg_3_1), var_3_4, true)
		arg_3_0:SubscribeToModel(DataSources.inGame.player.perkPackageSuper2:GetModel(arg_3_1), var_3_4, true)
		arg_3_0:SubscribeToModel(DataSources.inGame.player.spawnCount:GetModel(arg_3_1), function()
			var_3_4()
			var_3_5()
			ACTIONS.AnimateSequence(arg_3_0, @x"0xF0147AF3078FA86E")
		end, true)
		var_3_4()
		var_3_3()
	elseif CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		ACTIONS.AnimateSequence(arg_3_0[@x"0xF4D5F27BC37A84D0"], @x"0x7D103D4232ACB26D")

		local var_3_12
		local var_3_13 = LUI.DataSourceFromOmnvar.new(@o"0x9A3CC79939EE82C5")

		arg_3_0:SubscribeToModel(var_3_13:GetModel(arg_3_1), function(arg_25_0)
			local var_25_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_25_0)

			if var_25_0 ~= nil and var_25_0 ~= "" then
				var_3_12 = var_25_0
				arg_3_0._superRef = var_25_0
			end
		end)

		local var_3_14 = DataSources.inGame.CP.iw8.skillTree.factionIcon

		if var_3_14 ~= nil then
			arg_3_0:SubscribeToModel(var_3_14:GetModel(arg_3_1), function(arg_26_0)
				local var_26_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_26_0)

				if var_26_0 ~= nil and var_26_0 ~= "" then
					arg_3_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(var_26_0), 0)
					arg_3_0[@x"0xF4D5F27BC37A84D0"].Icon:SetVisible(true)
					arg_3_0[@x"0x8AF27309C2204902"].ProgressBackground:SetAlpha(1)
					arg_3_0[@x"0x8AF27309C2204902"].Instruction:SetAlpha(1)
				else
					arg_3_0[@x"0xF4D5F27BC37A84D0"].Icon:SetVisible(false)
					arg_3_0[@x"0x8AF27309C2204902"].ProgressBackground:SetAlpha(0.1)
					arg_3_0[@x"0x8AF27309C2204902"].Instruction:SetAlpha(0.1)
				end
			end)
		end

		arg_3_0.superMeterState = LUI.DataSourceFromOmnvar.new(@o"0xBC151E043D889703")

		arg_3_0:SubscribeToModel(arg_3_0.superMeterState:GetModel(arg_3_1), function(arg_27_0)
			local var_27_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_27_0)

			if var_27_0 ~= nil then
				if var_27_0 == SUPER.States.NOT_READY then
					arg_3_0[@x"0x8AF27309C2204902"].Progress:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
					arg_3_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(SUPER[@x"0xD2E60A7EBFC27C90"](arg_3_0._superRef)))
					ACTIONS.AnimateSequence(arg_3_0, @x"0x55886A6BE1E8EE51")

					arg_3_0._isActive = false
				elseif var_27_0 == SUPER.States.READY then
					local var_27_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_3_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"])

					arg_3_0[@x"0x8AF27309C2204902"].Progress:SetRGB(var_27_1, 0)
					arg_3_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(SUPER[@x"0x5B045B44A9DE8C85"](arg_3_0._superRef)))
					ACTIONS.AnimateSequence(arg_3_0, @x"0x8935BAF305F374B4")

					arg_3_0._isActive = false
				elseif var_27_0 == SUPER.States.ACTIVATE then
					arg_3_0._isActive = true

					local var_27_2 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_3_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"])

					arg_3_0[@x"0x8AF27309C2204902"].Progress:SetRGB(var_27_2, 0)
					arg_3_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(SUPER[@x"0x5B045B44A9DE8C85"](arg_3_0._superRef)))
					ACTIONS.AnimateSequence(arg_3_0, @x"0x614A0EAD0AA35590")
				elseif var_27_0 == SUPER.States.RESET then
					arg_3_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(SUPER[@x"0xD2E60A7EBFC27C90"](arg_3_0._superRef)))
					ACTIONS.AnimateSequence(arg_3_0, @x"0x0F136FF2C086B760")

					arg_3_0._lowBattery = false
					arg_3_0._isActive = false
				end
			end
		end)

		local var_3_15
		local var_3_16 = false

		;(function()
			arg_3_0.superMeterProgress = LUI.DataSourceFromOmnvar.new(@o"0x2799D108A29F5DE9")

			arg_3_0:SubscribeToModel(arg_3_0.superMeterProgress:GetModel(arg_3_1), function(arg_29_0)
				local var_29_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_29_0)

				if var_29_0 ~= nil then
					if var_3_15 then
						if var_29_0 < var_3_15 then
							var_3_16 = false
						elseif var_29_0 > var_3_15 and arg_3_0._isActive == true then
							var_3_16 = true
						end
					end

					var_3_15 = var_29_0

					if var_29_0 < var_0_0 and var_29_0 > 0 and arg_3_0._isActive == true and arg_3_0._lowBattery == false and arg_3_0._hasUseTime == true then
						arg_3_0._lowBattery = true

						arg_3_0[@x"0x8AF27309C2204902"].Progress:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
						ACTIONS.AnimateSequence(arg_3_0, @x"0xB65E05F0276657AA")
					elseif arg_3_0._isActive == true and arg_3_0._lowBattery == true and var_29_0 >= var_0_0 then
						arg_3_0._lowBattery = false

						ACTIONS.AnimateSequence(arg_3_0, @x"0x6580790B036F0C6F")
					elseif var_29_0 < 1 and arg_3_0._isActive == false then
						if arg_3_0._lowBattery == true then
							arg_3_0._lowBattery = false

							ACTIONS.AnimateSequence(arg_3_0, @x"0xF748904165AD936E")
						end
					elseif arg_3_0._isActive == false then
						if arg_3_0._lowBattery == true then
							arg_3_0._lowBattery = false

							ACTIONS.AnimateSequence(arg_3_0, @x"0xF748904165AD936E")
						end
					elseif var_29_0 == 0 and arg_3_0._lowBattery == true then
						arg_3_0._lowBattery = false

						ACTIONS.AnimateSequence(arg_3_0, @x"0xF748904165AD936E")
					end

					if var_3_16 then
						arg_3_0._busy = true
						arg_3_0:Wait(400).onComplete = function()
							arg_3_0._busy = false
						end
					end

					if arg_3_0._busy then
						arg_3_0[@x"0x8AF27309C2204902"]:UpdateMeterBlue(var_29_0, arg_3_1)
					else
						arg_3_0[@x"0x8AF27309C2204902"]:UpdateMeterCP(var_29_0, arg_3_1)
					end

					arg_3_0[@x"0xF4D5F27BC37A84D0"]:UpdateState(var_29_0)
				else
					arg_3_0[@x"0x8AF27309C2204902"]:UpdateMeterCP(0, arg_3_1)
					arg_3_0[@x"0xF4D5F27BC37A84D0"]:UpdateState(0)
				end
			end)
		end)()
	end

	LUI.TextChat.SetupMenuForSingleLine(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xF0147AF3078FA86E")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_31_0, arg_31_1)
		local function var_31_0(arg_32_0, arg_32_1)
			return
		end

		local function var_31_1(arg_33_0, arg_33_1)
			arg_33_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 0, 1)
		end

		local function var_31_2(arg_34_0, arg_34_1)
			arg_34_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 1, 1)
		end

		local function var_31_3(arg_35_0, arg_35_1)
			arg_35_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 2, 5)
		end

		arg_31_0[@x"0x8AF27309C2204902"]:RegisterAnimationSequence(@x"0x8935BAF305F374B4", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_31_0[@x"0x8AF27309C2204902"][@x"0xA296D21294CA905F"]
		})
		arg_31_0[@x"0x5BE744D5B4983A66"]:RegisterAnimationSequence(@x"0x8935BAF305F374B4", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_31_0[@x"0x5BE744D5B4983A66"][@x"0x5BE744D5B4983A66"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			100,
			arg_31_0[@x"0x5BE744D5B4983A66"][@x"0x5BE744D5B4983A66"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			2700,
			arg_31_0[@x"0x5BE744D5B4983A66"][@x"0x5BE744D5B4983A66"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			140,
			arg_31_0[@x"0x5BE744D5B4983A66"][@x"0x5BE744D5B4983A66"]
		})

		local function var_31_4(arg_36_0, arg_36_1)
			arg_36_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 7, 10)
			arg_36_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 17, 10)
			arg_36_0[@x"0x8AF27309C2204902"]:AnimateSequence(@x"0x8935BAF305F374B4")
			ACTIONS.AnimateSequence(arg_36_0[@x"0x8AF27309C2204902"], @x"0x8935BAF305F374B4")
			arg_36_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 27, 7)

			if arg_36_0[@x"0x41202E3CD6FCA250"] then
				arg_36_0[@x"0x41202E3CD6FCA250"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 34, 3)
			end

			if arg_36_0[@x"0x51EC5E2F8D87C0DF"] then
				arg_36_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 37, 1)
			end

			arg_36_0[@x"0x5BE744D5B4983A66"]:AnimateSequence(@x"0x8935BAF305F374B4")
			ACTIONS.AnimateSequence(arg_36_0[@x"0x5BE744D5B4983A66"], @x"0x8935BAF305F374B4", {
				delay = 520
			})
			arg_36_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 38, 4)
		end

		arg_31_0[@x"0x8AF27309C2204902"]:RegisterAnimationSequence(@x"0x55886A6BE1E8EE51", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_31_0[@x"0x8AF27309C2204902"][@x"0xA296D21294CA905F"]
		})
		arg_31_0[@x"0x5BE744D5B4983A66"]:RegisterAnimationSequence(@x"0x55886A6BE1E8EE51", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_31_0[@x"0x5BE744D5B4983A66"][@x"0x5BE744D5B4983A66"]
		})

		local function var_31_5(arg_37_0, arg_37_1)
			arg_37_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 42, 1)
			arg_37_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 43, 1)
			arg_37_0[@x"0x8AF27309C2204902"]:AnimateSequence(@x"0x55886A6BE1E8EE51")
			ACTIONS.AnimateSequence(arg_37_0[@x"0x8AF27309C2204902"], @x"0xDEF6C3AB55C07BEF")
			arg_37_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 44, 1)

			if arg_37_0[@x"0x41202E3CD6FCA250"] then
				arg_37_0[@x"0x41202E3CD6FCA250"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 45, 1)
			end

			if arg_37_0[@x"0x51EC5E2F8D87C0DF"] then
				arg_37_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 46, 1)
			end

			arg_37_0[@x"0x5BE744D5B4983A66"]:AnimateSequence(@x"0x55886A6BE1E8EE51")
			arg_37_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 47, 1)
		end

		local function var_31_6(arg_38_0, arg_38_1)
			arg_38_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 48, 3)
			ACTIONS.AnimateSequence(arg_38_0[@x"0x8AF27309C2204902"], @x"0x6580790B036F0C6F")
		end

		arg_31_0[@x"0x6CB52BD7471AA41F"]:RegisterAnimationSequence(@x"0xB65E05F0276657AA", {
			1,
			0.8,
			0,
			2,
			SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
			0,
			Bit.Pack(31, 2, TWEEN_PROPERTY_NUM_BITS),
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0xB5617C19799EA15C"][@x"0x4C5803D8A5526C67"]:GetModel(arg_31_1),
			15000,
			1,
			0.4,
			750,
			1,
			0.8,
			750,
			1,
			0.4,
			750,
			1,
			0.8,
			750,
			1,
			0.4,
			750,
			1,
			0.8,
			750,
			1,
			0.4,
			750,
			1,
			0.8,
			750,
			1,
			0.4,
			750,
			1,
			0.8,
			750,
			1,
			0.4,
			750,
			1,
			0.8,
			750,
			1,
			0.4,
			750,
			1,
			0.8,
			750,
			1,
			0.4,
			750,
			1,
			0.8,
			750,
			1,
			0.4,
			750,
			1,
			0.8,
			750,
			1,
			0.4,
			750,
			1,
			0.8,
			750
		})

		local function var_31_7(arg_39_0, arg_39_1)
			arg_39_0[@x"0x6CB52BD7471AA41F"]:AnimateSequence(@x"0xB65E05F0276657AA")
			arg_39_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 51, 3)
			arg_39_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 54, 6)
			arg_39_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 60, 62)
		end

		local function var_31_8(arg_40_0, arg_40_1)
			arg_40_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 122, 1)
			arg_40_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 123, 7)
			arg_40_0[@x"0x8AF27309C2204902"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 130, 2)
			ACTIONS.AnimateSequence(arg_40_0[@x"0x8AF27309C2204902"], @x"0x7D678AE4032B59F0")
		end

		local function var_31_9(arg_41_0, arg_41_1)
			arg_41_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 132, 1)
			arg_41_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 133, 1)
			arg_41_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 134, 1)
		end

		local function var_31_10(arg_42_0, arg_42_1)
			arg_42_0[@x"0x097EAB93EBF28D27"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 135, 1)
		end

		local function var_31_11(arg_43_0, arg_43_1)
			arg_43_0[@x"0x097EAB93EBF28D27"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 136, 1)
		end

		local function var_31_12(arg_44_0, arg_44_1)
			if arg_44_0[@x"0x51EC5E2F8D87C0DF"] then
				arg_44_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 137, 5)
			end

			arg_44_0[@x"0xE774BA6C0B977A2A"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 142, 3)
		end

		local function var_31_13(arg_45_0, arg_45_1)
			arg_45_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 145, 1)
			arg_45_0[@x"0x8AF27309C2204902"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 146, 1)
			arg_45_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 147, 1)
		end

		local function var_31_14(arg_46_0, arg_46_1)
			arg_46_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 148, 1)
			arg_46_0[@x"0x8AF27309C2204902"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 149, 1)
			arg_46_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 150, 1)
		end

		local function var_31_15(arg_47_0, arg_47_1)
			arg_47_0[@x"0x886481E8AB92A076"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 151, 1)
			arg_47_0[@x"0xD5C8862202FE179B"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 152, 1)
			arg_47_0[@x"0x996D390C5DBB991E"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 153, 1)
			arg_47_0[@x"0x912FE0C565915665"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 154, 1)
		end

		local function var_31_16(arg_48_0, arg_48_1)
			arg_48_0[@x"0x886481E8AB92A076"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 155, 1)
			arg_48_0[@x"0xD5C8862202FE179B"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 156, 1)
			arg_48_0[@x"0x996D390C5DBB991E"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 157, 1)
			arg_48_0[@x"0x912FE0C565915665"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 158, 1)
		end

		arg_31_0[@x"0x8AF27309C2204902"]:RegisterAnimationSequence(@x"0x08CB5507B56D260F", {
			3,
			0.78,
			0,
			13,
			-40,
			0,
			14,
			40,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_31_0[@x"0x8AF27309C2204902"][@x"0xA296D21294CA905F"],
			Bit.Pack(2, 6, NUM_FIELDS_BIT_POSITION),
			135,
			0,
			arg_31_0[@x"0x8AF27309C2204902"][@x"0xF9909144862249C6"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x36DD28094F652758"),
			0,
			arg_31_0[@x"0x8AF27309C2204902"][@x"0xA948B658F87AFECE"],
			Bit.Pack(2, 106, NUM_FIELDS_BIT_POSITION),
			90,
			0,
			arg_31_0[@x"0x8AF27309C2204902"][@x"0xF9909144862249C6"],
			Bit.Pack(2, 6, NUM_FIELDS_BIT_POSITION),
			135,
			0,
			arg_31_0[@x"0x8AF27309C2204902"][@x"0xC81F864EEE305BBF"],
			Bit.Pack(2, 107, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_31_0[@x"0x8AF27309C2204902"][@x"0xF9909144862249C6"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x76F1A71D94D5D7E8"),
			0,
			arg_31_0[@x"0x8AF27309C2204902"][@x"0xF9909144862249C6"]
		})

		local function var_31_17(arg_49_0, arg_49_1)
			arg_49_0[@x"0x8AF27309C2204902"]:AnimateSequence(@x"0x08CB5507B56D260F")
			arg_49_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 159, 3)

			if arg_49_0[@x"0x6B016FC488E65A14"] then
				arg_49_0[@x"0x6B016FC488E65A14"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 162, 3)
			end

			if arg_49_0[@x"0x41202E3CD6FCA250"] then
				arg_49_0[@x"0x41202E3CD6FCA250"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 165, 5)
			end
		end

		arg_31_0[@x"0x8AF27309C2204902"]:RegisterAnimationSequence(@x"0x08A94A07B5502CF8", {
			3,
			0.35,
			0,
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.4,
			0,
			arg_31_0[@x"0x8AF27309C2204902"][@x"0xA296D21294CA905F"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-19,
			0,
			arg_31_0[@x"0x8AF27309C2204902"][@x"0xA296D21294CA905F"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_31_0[@x"0x8AF27309C2204902"][@x"0xA296D21294CA905F"],
			13,
			-39,
			0,
			14,
			41,
			0,
			11,
			-39.6,
			0,
			12,
			40.4,
			0
		})

		local function var_31_18(arg_50_0, arg_50_1)
			arg_50_0[@x"0x8AF27309C2204902"]:AnimateSequence(@x"0x08A94A07B5502CF8")

			if arg_50_0[@x"0x6B016FC488E65A14"] then
				arg_50_0[@x"0x6B016FC488E65A14"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 170, 3)
			end

			if arg_50_0[@x"0x41202E3CD6FCA250"] then
				arg_50_0[@x"0x41202E3CD6FCA250"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 173, 5)
			end
		end

		arg_31_0[@x"0x8AF27309C2204902"]:RegisterAnimationSequence(@x"0x08F73707B5922E00", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_31_0[@x"0x8AF27309C2204902"][@x"0xA296D21294CA905F"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-15,
			0,
			arg_31_0[@x"0x8AF27309C2204902"][@x"0xA296D21294CA905F"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.4,
			0,
			arg_31_0[@x"0x8AF27309C2204902"][@x"0xA296D21294CA905F"],
			3,
			0.35,
			0,
			13,
			-40,
			0,
			14,
			40,
			0,
			11,
			-39.6,
			0,
			12,
			40.4,
			0
		})

		local function var_31_19(arg_51_0, arg_51_1)
			arg_51_0[@x"0x8AF27309C2204902"]:AnimateSequence(@x"0x08F73707B5922E00")

			if arg_51_0[@x"0x6B016FC488E65A14"] then
				arg_51_0[@x"0x6B016FC488E65A14"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 178, 3)
			end

			if arg_51_0[@x"0x41202E3CD6FCA250"] then
				arg_51_0[@x"0x41202E3CD6FCA250"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 181, 5)
			end

			if arg_51_0[@x"0x710AB58D3FE23897"] then
				arg_51_0[@x"0x710AB58D3FE23897"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 186, 1)
			end

			arg_51_0[@x"0xE774BA6C0B977A2A"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 187, 1)
		end

		arg_31_0[@x"0x8AF27309C2204902"]:RegisterAnimationSequence(@x"0x1763FB6A95C67783", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_31_0[@x"0x8AF27309C2204902"][@x"0xA296D21294CA905F"]
		})
		arg_31_0[@x"0x5BE744D5B4983A66"]:RegisterAnimationSequence(@x"0x1763FB6A95C67783", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_31_0[@x"0x5BE744D5B4983A66"][@x"0x5BE744D5B4983A66"]
		})

		local function var_31_20(arg_52_0, arg_52_1)
			arg_52_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 188, 1)
			arg_52_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 189, 1)
			arg_52_0[@x"0x8AF27309C2204902"]:AnimateSequence(@x"0x1763FB6A95C67783")
			arg_52_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 190, 1)

			if arg_52_0[@x"0x41202E3CD6FCA250"] then
				arg_52_0[@x"0x41202E3CD6FCA250"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 191, 1)
			end

			if arg_52_0[@x"0x51EC5E2F8D87C0DF"] then
				arg_52_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 192, 1)
			end

			arg_52_0[@x"0x5BE744D5B4983A66"]:AnimateSequence(@x"0x1763FB6A95C67783")
			arg_52_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 193, 1)
		end

		local function var_31_21(arg_53_0, arg_53_1)
			arg_53_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 194, 4)
		end

		local function var_31_22(arg_54_0, arg_54_1)
			if arg_54_0[@x"0x51EC5E2F8D87C0DF"] then
				arg_54_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 198, 1)
			end
		end

		local function var_31_23(arg_55_0, arg_55_1)
			if arg_55_0[@x"0x51EC5E2F8D87C0DF"] then
				arg_55_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 199, 1)
			end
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
			[@x"0x36142FFBDEDE89F4"] = var_31_11,
			[@x"0xF5ACA18A81FB8276"] = var_31_12,
			[@x"0x2D9BF5B641FD8CCD"] = var_31_13,
			[@x"0x0F8F8BAED26FD71A"] = var_31_14,
			[@x"0x7B18821E13F9BB81"] = var_31_15,
			[@x"0xF0147AF3078FA86E"] = var_31_16,
			[@x"0x08CB5507B56D260F"] = var_31_17,
			[@x"0x08A94A07B5502CF8"] = var_31_18,
			[@x"0x08F73707B5922E00"] = var_31_19,
			[@x"0x1763FB6A95C67783"] = var_31_20,
			[@x"0x5B3DFB1FE3353B95"] = var_31_21,
			[@x"0xE0D2CBDC7BC446E0"] = var_31_22,
			[@x"0x79A4B7615518348F"] = var_31_23
		}
		arg_31_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x614A0EAD0AA35590"] = 1000,
			[@x"0x0F136FF2C086B760"] = 1050,
			[@x"0xF5ACA18A81FB8276"] = 1740,
			[@x"0x7B18821E13F9BB81"] = 0,
			[@x"0x15121F2EE9040845"] = 0,
			[@x"0x36142FFBDEDE89F4"] = 0,
			[@x"0x7AB80ACDF7AF3EC2"] = 0,
			[@x"0x55886A6BE1E8EE51"] = 100,
			[@x"0x8935BAF305F374B4"] = 2940,
			[@x"0x2D9BF5B641FD8CCD"] = 0,
			[@x"0x1763FB6A95C67783"] = 100,
			[@x"0xB1E620729013D5CA"] = 0,
			[@x"0x79A4B7615518348F"] = 0,
			[@x"0xB65E05F0276657AA"] = 15100,
			[@x"0x5B3DFB1FE3353B95"] = 700,
			[@x"0x08A94A07B5502CF8"] = 0,
			[@x"0xF0147AF3078FA86E"] = 0,
			[@x"0x08F73707B5922E00"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x08CB5507B56D260F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE0D2CBDC7BC446E0"] = 0,
			[@x"0x0F8F8BAED26FD71A"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 3500
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_56_0, arg_56_1)
		arg_56_0[@x"0x8AF27309C2204902"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 6, NUM_FIELDS_BIT_POSITION),
			145,
			0,
			arg_56_0[@x"0x8AF27309C2204902"][@x"0xF9909144862249C6"],
			11,
			-39,
			0,
			12,
			41,
			0
		})

		local function var_56_0(arg_57_0, arg_57_1)
			arg_57_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 200, 7)

			if arg_57_0[@x"0x0B85E16A33D0FCCA"] then
				arg_57_0[@x"0x0B85E16A33D0FCCA"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 207, 6)
			end

			arg_57_0[@x"0xD5C8862202FE179B"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 213, 1)
			arg_57_0[@x"0x996D390C5DBB991E"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 214, 1)
			arg_57_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 215, 1)
			arg_57_0[@x"0x8AF27309C2204902"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_57_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 216, 2)

			if arg_57_0[@x"0x710AB58D3FE23897"] then
				arg_57_0[@x"0x710AB58D3FE23897"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 218, 1)
			end

			if arg_57_0[@x"0x51EC5E2F8D87C0DF"] then
				arg_57_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 219, 1)
			end
		end

		local function var_56_1(arg_58_0, arg_58_1)
			arg_58_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 220, 1)
		end

		local function var_56_2(arg_59_0, arg_59_1)
			arg_59_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 221, 1)
		end

		local function var_56_3(arg_60_0, arg_60_1)
			arg_60_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 222, 4)
		end

		local function var_56_4(arg_61_0, arg_61_1)
			arg_61_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 226, 10)
			arg_61_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 236, 7)
			arg_61_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 243, 11)
		end

		local function var_56_5(arg_62_0, arg_62_1)
			arg_62_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 254, 2)
			arg_62_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 256, 1)
			arg_62_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 257, 5)
		end

		local function var_56_6(arg_63_0, arg_63_1)
			arg_63_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 262, 2)
		end

		local function var_56_7(arg_64_0, arg_64_1)
			arg_64_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 264, 23)
			arg_64_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 287, 3)
			arg_64_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 290, 6)
			arg_64_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 296, 62)
		end

		local function var_56_8(arg_65_0, arg_65_1)
			arg_65_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 358, 3)
			arg_65_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 361, 7)
			arg_65_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 368, 2)
		end

		local function var_56_9(arg_66_0, arg_66_1)
			arg_66_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 370, 1)
			arg_66_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 371, 1)
			arg_66_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 372, 1)
		end

		local function var_56_10(arg_67_0, arg_67_1)
			arg_67_0[@x"0x097EAB93EBF28D27"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 373, 1)
		end

		local function var_56_11(arg_68_0, arg_68_1)
			arg_68_0[@x"0x097EAB93EBF28D27"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 374, 1)
		end

		local function var_56_12(arg_69_0, arg_69_1)
			arg_69_0[@x"0xE774BA6C0B977A2A"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 375, 3)
		end

		local function var_56_13(arg_70_0, arg_70_1)
			arg_70_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 378, 1)
			arg_70_0[@x"0x8AF27309C2204902"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 379, 1)
			arg_70_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 380, 1)

			if arg_70_0[@x"0x710AB58D3FE23897"] then
				arg_70_0[@x"0x710AB58D3FE23897"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 381, 1)
			end

			if arg_70_0[@x"0x51EC5E2F8D87C0DF"] then
				arg_70_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 382, 1)
			end
		end

		local function var_56_14(arg_71_0, arg_71_1)
			arg_71_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 383, 1)
			arg_71_0[@x"0x8AF27309C2204902"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 384, 1)
			arg_71_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 385, 1)

			if arg_71_0[@x"0x710AB58D3FE23897"] then
				arg_71_0[@x"0x710AB58D3FE23897"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 386, 1)
			end

			if arg_71_0[@x"0x51EC5E2F8D87C0DF"] then
				arg_71_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 387, 1)
			end
		end

		local function var_56_15(arg_72_0, arg_72_1)
			arg_72_0[@x"0x996D390C5DBB991E"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 388, 1)
			arg_72_0[@x"0x912FE0C565915665"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 389, 1)
		end

		local function var_56_16(arg_73_0, arg_73_1)
			arg_73_0[@x"0x996D390C5DBB991E"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 390, 1)
			arg_73_0[@x"0x912FE0C565915665"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 391, 1)
		end

		arg_56_0[@x"0x5DC66D5F7F2D25D7"]:RegisterAnimationSequence(@x"0x58D947573967BAE4", {
			1,
			0,
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x35C58578120A8F4C"),
			0,
			60,
			20 * _PT,
			0,
			13,
			-82.4,
			0,
			14,
			-40.4,
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			29,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"],
			0,
			1,
			1,
			100,
			1,
			1,
			3900,
			1,
			0,
			130
		})

		local function var_56_17(arg_74_0, arg_74_1)
			arg_74_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 392, 9)
			arg_74_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 401, 7)
			arg_74_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 408, 11)
			arg_74_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequence(@x"0x58D947573967BAE4")
			arg_74_0[@x"0x5DC66D5F7F2D25D7"]:SetMinFontSize(20 * _PT)
		end

		local function var_56_18(arg_75_0, arg_75_1)
			arg_75_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 419, 2)
			arg_75_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 421, 1)
			arg_75_0[@x"0xF4D5F27BC37A84D0"]:AnimateSequenceBinary(@a"0x20576DBB2349ECFC", 422, 5)
		end

		arg_56_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_56_0,
			[@x"0x15121F2EE9040845"] = var_56_1,
			[@x"0xB1E620729013D5CA"] = var_56_2,
			[@x"0xD528BA0C66DF2DFE"] = var_56_3,
			[@x"0x8935BAF305F374B4"] = var_56_4,
			[@x"0x55886A6BE1E8EE51"] = var_56_5,
			[@x"0x614A0EAD0AA35590"] = var_56_6,
			[@x"0xB65E05F0276657AA"] = var_56_7,
			[@x"0x0F136FF2C086B760"] = var_56_8,
			[@x"0x6580790B036F0C6F"] = var_56_9,
			[@x"0x7AB80ACDF7AF3EC2"] = var_56_10,
			[@x"0x36142FFBDEDE89F4"] = var_56_11,
			[@x"0xF5ACA18A81FB8276"] = var_56_12,
			[@x"0x2D9BF5B641FD8CCD"] = var_56_13,
			[@x"0x0F8F8BAED26FD71A"] = var_56_14,
			[@x"0x7B18821E13F9BB81"] = var_56_15,
			[@x"0xF0147AF3078FA86E"] = var_56_16,
			[@x"0x58D947573967BAE4"] = var_56_17,
			[@x"0x323C35C157AAAEB2"] = var_56_18
		}
		arg_56_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x614A0EAD0AA35590"] = 900,
			[@x"0x0F136FF2C086B760"] = 1050,
			[@x"0xF5ACA18A81FB8276"] = 0,
			[@x"0x7B18821E13F9BB81"] = 0,
			[@x"0x15121F2EE9040845"] = 0,
			[@x"0x36142FFBDEDE89F4"] = 0,
			[@x"0x7AB80ACDF7AF3EC2"] = 0,
			[@x"0x55886A6BE1E8EE51"] = 100,
			[@x"0x8935BAF305F374B4"] = 1050,
			[@x"0x2D9BF5B641FD8CCD"] = 0,
			[@x"0x323C35C157AAAEB2"] = 100,
			[@x"0xB1E620729013D5CA"] = 0,
			[@x"0xB65E05F0276657AA"] = 15100,
			[@x"0xF0147AF3078FA86E"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x58D947573967BAE4"] = 4130,
			[@x"0x0F8F8BAED26FD71A"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 3000
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_76_0, arg_76_1, arg_76_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function FieldUpgradeRound(arg_77_0, arg_77_1)
	local var_77_0 = CONDITIONS
	local var_77_1 = ACTIONS
	local var_77_2 = LUI
	local var_77_3 = MenuBuilder
	local var_77_4 = var_77_2.UIElement.new(arg_77_1)

	var_77_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_77_4.id = @x"0x12DFCD1821FC597B"
	var_77_4[@x"0x6BD5D934D3CD91E5"] = States
	var_77_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_77_5 = arg_77_1 and arg_77_1.controllerIndex
	local var_77_6 = var_77_2.ValidateControllerIndex(var_77_4, var_77_5)
	local var_77_7 = arg_77_1 and arg_77_1.dataContext
	local var_77_8

	if not var_77_0[@x"0xF86B85FA6EA4C572"]() then
		local var_77_9 = var_77_2.UIImage.new()

		var_77_9[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

		var_77_9:SetRGB(0, 0)
		var_77_9:SetAlpha(0, 0)
		var_77_9:SetStyleClass(@x"0x3107199A90F52EDF")
		var_77_9:setImage(RegisterMaterial(@a"0x5AF5BD285D77E1B6"), 0)
		var_77_9:Setup9SliceImage(12, 12, 0.3, 0.3)
		var_77_9:SetAnchorsAndPosition(0, 1, 0, 1, 11, 84, 8.9, 70.9)
		var_77_4:addElement(var_77_9)

		var_77_4[@x"0x6E0D81A2C2894648"] = var_77_9
	end

	local var_77_10
	local var_77_11 = var_77_2.UIImage.new()

	var_77_11[@x"0x08B72E07B55C3AC0"] = @x"0x6CB52BD7471AA41F"

	var_77_11:SetVisible(false)
	var_77_11:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_77_11:SetAlpha(0.5, 0)
	var_77_11:SetScale(0.06, 0)
	var_77_11:setImage(RegisterMaterial(@a"0x089BC9BEEF04FB63"), 0)
	var_77_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -37.5, 37.5, -38, 38)
	var_77_4:addElement(var_77_11)

	var_77_4[@x"0x6CB52BD7471AA41F"] = var_77_11

	local var_77_12

	if var_77_0[@x"0xF86B85FA6EA4C572"]() then
		local var_77_13 = var_77_2.UIImage.new()

		var_77_13[@x"0x08B72E07B55C3AC0"] = @x"0x0B85E16A33D0FCCA"

		var_77_13:SetVisible(false)
		var_77_13:SetAlpha(0, 0)
		var_77_13:setImage(RegisterMaterial(@a"0x2861EB2B83633721"), 0)
		var_77_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -38, 40, -38, 40)
		var_77_4:addElement(var_77_13)

		var_77_4[@x"0x0B85E16A33D0FCCA"] = var_77_13
	end

	local var_77_14
	local var_77_15 = var_77_2.UIBlur.new()

	var_77_15[@x"0x08B72E07B55C3AC0"] = @x"0x886481E8AB92A076"

	var_77_15:SetAlpha(0, 0)
	var_77_15:setImage(RegisterMaterial(@a"0x0D463750E6C6251E"), 0)
	var_77_15:SetAnchorsAndPosition(0, 1, 0, 1, -1, 104, -25, 79)
	var_77_4:addElement(var_77_15)

	var_77_4[@x"0x886481E8AB92A076"] = var_77_15

	local var_77_16
	local var_77_17 = var_77_2.UIImage.new()

	var_77_17[@x"0x08B72E07B55C3AC0"] = @x"0xD5C8862202FE179B"

	var_77_17:SetAlpha(0.5, 0)
	var_77_17:setImage(RegisterMaterial(@a"0x06D7F27FB8B8B81E"), 0)
	var_77_17:SetAnchorsAndPosition(0, 1, 0, 1, -1, 104, -25, 79)
	var_77_4:addElement(var_77_17)

	var_77_4[@x"0xD5C8862202FE179B"] = var_77_17

	local var_77_18
	local var_77_19 = var_77_2.UIImage.new()

	var_77_19[@x"0x08B72E07B55C3AC0"] = @x"0x996D390C5DBB991E"

	var_77_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_77_19:SetAlpha(0.7, 0)
	var_77_19:setImage(RegisterMaterial(@a"0x607AAD25AF7DDBEE"), 0)
	var_77_19:SetAnchorsAndPosition(0, 1, 0, 1, -1, 104, -25, 79)
	var_77_4:addElement(var_77_19)

	var_77_4[@x"0x996D390C5DBB991E"] = var_77_19

	local var_77_20
	local var_77_21 = var_77_2.UIImage.new()

	var_77_21[@x"0x08B72E07B55C3AC0"] = @x"0x097EAB93EBF28D27"

	var_77_21:SetVisible(false)
	var_77_21:setImage(RegisterMaterial(@a"0x658DE77E75D838D4"), 0)
	var_77_21:SetAnchorsAndPosition(0, 1, 0, 1, 4, 94, 5, 95)
	var_77_4:addElement(var_77_21)

	var_77_4[@x"0x097EAB93EBF28D27"] = var_77_21

	local var_77_22
	local var_77_23 = var_77_2.UIImage.new()

	var_77_23[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_77_23:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x0C512554298F5AB0"], 0)
	var_77_23:SetAlpha(0, 0)
	var_77_23:SetZRotation(180, 0)
	var_77_23:SetScale(0, 0)
	var_77_23:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_77_23:SetBlendMode(BLEND_MODE.screen)
	var_77_23:SetUMax(0.99, 0)
	var_77_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -37, 37, -84, -10)
	var_77_4:addElement(var_77_23)

	var_77_4[@x"0x2C5C798F62D3D8C9"] = var_77_23

	local var_77_24
	local var_77_25 = var_77_2.UIImage.new()

	var_77_25[@x"0x08B72E07B55C3AC0"] = @x"0xFBD2DE71F61BAAB4"

	var_77_25:SetRGB(16618003, 0)
	var_77_25:SetAlpha(0, 0)
	var_77_25:SetZRotation(180, 0)
	var_77_25:SetScale(1.6, 0)
	var_77_25:setImage(RegisterMaterial(@a"0x363BE604F8DBDAB1"), 0)
	var_77_25:SetUMax(0.99, 0)
	var_77_25:SetAnchorsAndPosition(0, 0, 1, 0, 13, -13, -87, -13)
	var_77_4:addElement(var_77_25)

	var_77_4[@x"0xFBD2DE71F61BAAB4"] = var_77_25

	local var_77_26
	local var_77_27 = var_77_3.BuildRegisteredType(@x"0x8AF27309C2204902", {
		controllerIndex = var_77_6
	})

	var_77_27[@x"0x08B72E07B55C3AC0"] = @x"0x8AF27309C2204902"

	var_77_27:SetScale(0, 0)
	var_77_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39.6, 40.4, -40, 40)
	var_77_4:addElement(var_77_27)

	var_77_4[@x"0x8AF27309C2204902"] = var_77_27

	local var_77_28
	local var_77_29 = var_77_3.BuildRegisteredType(@x"0xF4D5F27BC37A84D0", {
		controllerIndex = var_77_6
	})

	var_77_29[@x"0x08B72E07B55C3AC0"] = @x"0xF4D5F27BC37A84D0"

	var_77_29:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_77_29:SetScale(-0.1, 0)
	var_77_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, 31, -27, 31)
	var_77_4:addElement(var_77_29)

	var_77_4[@x"0xF4D5F27BC37A84D0"] = var_77_29

	local var_77_30

	if not var_77_0[@x"0xF86B85FA6EA4C572"]() then
		local var_77_31 = var_77_3.BuildRegisteredType(@x"0x6B016FC488E65A14", {
			controllerIndex = var_77_6
		})

		var_77_31[@x"0x08B72E07B55C3AC0"] = @x"0x6B016FC488E65A14"

		var_77_31:SetVisible(false)
		var_77_31:SetAlpha(0, 0)
		var_77_31:SetScale({
			-0.01,
			0
		}, 0)
		var_77_31[@x"0xAC00D7D5F116330F"]:SetVisible(false)
		var_77_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -38.5, 36.5, -38, 38)
		var_77_4:addElement(var_77_31)

		var_77_4[@x"0x6B016FC488E65A14"] = var_77_31
	end

	local var_77_32

	if not var_77_0[@x"0xF86B85FA6EA4C572"]() then
		local var_77_33 = var_77_2.UIImage.new()

		var_77_33[@x"0x08B72E07B55C3AC0"] = @x"0x41202E3CD6FCA250"

		var_77_33:SetAlpha(0, 0)
		var_77_33:SetScale(0.25, 0)
		var_77_33:SetStyleClass(@x"0x34A40589680CF29F")
		var_77_33:setImage(RegisterMaterial(@a"0x5180C0F678B8E556"), 0)
		var_77_33:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_77_33:SetAnchorsAndPosition(0, 1, 0, 1, 14, 98, 15, 99)
		var_77_4:addElement(var_77_33)

		var_77_4[@x"0x41202E3CD6FCA250"] = var_77_33
	end

	local var_77_34

	if not var_77_0[@x"0xF86B85FA6EA4C572"]() then
		local var_77_35 = var_77_2.UIImage.new()

		var_77_35[@x"0x08B72E07B55C3AC0"] = @x"0x710AB58D3FE23897"

		var_77_35:SetVisible(false)
		var_77_35:SetRGB(0, 0)
		var_77_35:SetAlpha(0.3, 0)
		var_77_35:SetScale(0, 0)
		var_77_35:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
		var_77_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, 27, 46)
		var_77_4:addElement(var_77_35)

		var_77_4[@x"0x710AB58D3FE23897"] = var_77_35
	end

	local var_77_36

	if not var_77_0[@x"0xF86B85FA6EA4C572"]() then
		var_77_36 = var_77_2.UIStyledText.new()
		var_77_36[@x"0x08B72E07B55C3AC0"] = @x"0x51EC5E2F8D87C0DF"

		var_77_36:SetVisible(false)
		var_77_36:SetHorizontalPivot(2)
		var_77_36:SetScale(0, 0)
		var_77_36:SetStyleClass(@x"0x7A87AE950D83FDB3")
		var_77_36:SetFont(FONT_HANDLE.PrimaryRegular)
		var_77_36:SetFontSize(18 * _PT)
		var_77_36:SetMinFontSize(18 * _PT)
		var_77_36:SetWordWrap(false)
		var_77_36:SetAlignment(2)
		var_77_36:SetShadowAngle(270, 0)
		var_77_36:SetShadowDistance(0.04, 0)
		var_77_36:SetUseLegacyStaticShadowOffset(true)
		var_77_36:SetShadowSpread(0.3, 0)
		var_77_36:SetShadowSize(0.15, 0)
		var_77_36:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_77_36:SetAnchorsAndPosition(0, 0, 0, 1, -16, -16, 22, 51)
		var_77_4:addElement(var_77_36)

		var_77_4[@x"0x51EC5E2F8D87C0DF"] = var_77_36
	end

	local var_77_37
	local var_77_38 = var_77_2.UIStyledText.new()

	var_77_38[@x"0x08B72E07B55C3AC0"] = @x"0xE774BA6C0B977A2A"

	var_77_38:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_77_38:SetAlpha(0, 0)
	var_77_38:SetScale(0, 0)
	var_77_38:SetStyleClass(@x"0x16655F1A0876EB8C")
	var_77_38:SetFont(FONT_HANDLE.PrimaryRegular)
	var_77_38:SetFontSize(18 * _PT)
	var_77_38:SetMinFontSize(18 * _PT)
	var_77_38:SetWordWrap(false)
	var_77_38:SetAlignment(2)
	var_77_38:SetShadowAngle(270, 0)
	var_77_38:SetShadowDistance(0.04, 0)
	var_77_38:SetUseLegacyStaticShadowOffset(true)
	var_77_38:SetShadowSpread(0.3, 0)
	var_77_38:SetShadowSize(0.15, 0)
	var_77_38:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_77_38:SetAnchorsAndPosition(0, 0, 0, 1, -34, -34, 22, 42)
	var_77_4:addElement(var_77_38)

	var_77_4[@x"0xE774BA6C0B977A2A"] = var_77_38

	local var_77_39
	local var_77_40 = var_77_2.UIStyledText.new()

	var_77_40[@x"0x08B72E07B55C3AC0"] = @x"0x912FE0C565915665"

	var_77_40:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D7922C9B0A887D1"), 0)
	var_77_40:setCaseStyle(var_77_2.CaseStyle.Uppercase)
	var_77_40:SetFont(FONT_HANDLE.PrimaryBlack)
	var_77_40:SetFontSize(20 * _PT)
	var_77_40:SetMinFontSize(20 * _PT)
	var_77_40:SetWordWrap(false)
	var_77_40:SetAlignment(1)
	var_77_40:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, -20, 4)
	var_77_4:addElement(var_77_40)

	var_77_4[@x"0x912FE0C565915665"] = var_77_40

	local var_77_41
	local var_77_42 = var_77_3.BuildRegisteredType(@x"0xE563E73F12DEA3F3", {
		controllerIndex = var_77_6
	})

	var_77_42[@x"0x08B72E07B55C3AC0"] = @x"0x5BE744D5B4983A66"

	var_77_42[@x"0x5BE744D5B4983A66"]:SetAlpha(0, 0)
	var_77_42:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)
	var_77_4:addElement(var_77_42)

	var_77_4[@x"0x5BE744D5B4983A66"] = var_77_42

	local var_77_43
	local var_77_44 = var_77_2.UIStyledText.new()

	var_77_44[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_77_44:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_77_44:SetAlpha(0, 0)
	var_77_44:setCaseStyle(var_77_2.CaseStyle.Uppercase)
	var_77_44:SetFont(FONT_HANDLE.PrimaryBold)
	var_77_44:SetFontSize(20 * _PT)
	var_77_44:SetMinFontSize(16 * _PT)
	var_77_44:SetWordWrap(false)
	var_77_44:SetAlignment(0)
	var_77_44:SetVerticalAlignment(1)
	var_77_44:SetOptOutRightToLeftAlignmentFlip(true)
	var_77_44:SetAutoScroll(2)
	var_77_44:SetAutoScrollStyle(1)
	var_77_44:SetScrollOnParentFocus(true)
	var_77_44:SetShadowAngle(230, 0)
	var_77_44:SetShadowDistance(0.18, 0)
	var_77_44:SetUseLegacyStaticShadowOffset(true)
	var_77_44:SetShadowSpread(0.2, 0)
	var_77_44:SetShadowRGB(0, 0)
	var_77_44:SetShadowOpacity(0.4, 0)
	var_77_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -205, 54, -144, -102)
	var_77_4:addElement(var_77_44)

	var_77_4[@x"0x5DC66D5F7F2D25D7"] = var_77_44

	local var_77_45
	local var_77_46 = var_77_3.BuildRegisteredType(@x"0x574FE90196498227", {
		controllerIndex = var_77_6,
		dataContext = var_77_7
	})

	var_77_46[@x"0x08B72E07B55C3AC0"] = @x"0x574FE90196498227"

	var_77_4:SetupDataContextInheritance("FieldUpgradeStatusDetails", true)
	var_77_46:SetAnchorsAndPosition(0, 1, 0, 1, 3.5, 98.5, -40.4, -0.4)
	var_77_4:addElement(var_77_46)

	var_77_4[@x"0x574FE90196498227"] = var_77_46

	var_77_1.AnimateSequence(var_77_4, @x"0xDEF6C3AB55C07BEF")

	if var_77_36 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x890A0E4A3798D1C2"]:AddSubscriber(var_77_4, var_77_6, function(arg_78_0, arg_78_1)
			if arg_78_1[@x"0x51EC5E2F8D87C0DF"] then
				arg_78_1[@x"0x51EC5E2F8D87C0DF"]:setText(arg_78_0)
			end
		end)
	end

	local function var_77_47(arg_79_0, arg_79_1)
		if arg_79_0 ~= nil then
			arg_79_1:setText(arg_79_0)
		end
	end

	var_77_4:AddDataSourceSubscriber(var_77_38, function(arg_80_0)
		return arg_80_0[@x"0x7829219DEB019A56"]
	end, var_77_47)

	if var_77_46 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB0A0435B065AC32B"][@x"0x0DB2412C0F5E1054"][@x"0xB8FA5F470791B558"]:AddSubscriber(var_77_4, var_77_6, function(arg_81_0, arg_81_1)
			if arg_81_1[@x"0x574FE90196498227"] then
				arg_81_1[@x"0x574FE90196498227"]:SetVisible(arg_81_0)
			end
		end)
	end

	local function var_77_48(arg_82_0, arg_82_1)
		if arg_82_0 ~= nil then
			arg_82_1:setText(arg_82_0)
		end
	end

	var_77_4:AddDataSourceSubscriber(var_77_44, function(arg_83_0)
		return arg_83_0[@x"0x5E472F5277DC1E8A"]
	end, var_77_48)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x72DA10F4C7F7FAA5"][@x"0x3C2F9A24D39599C2"]:AddSubscriber(var_77_4, var_77_6, function(arg_84_0, arg_84_1)
		arg_84_1[@x"0x8AF27309C2204902"]:SetVisible(IsNotNilOrZero(arg_84_0))
	end)

	local function var_77_49()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x98B9422817E051AF"][@x"0x704BE0D8FAAFFC58"][@x"0x6ED4F8ACF7A21CB0"]:GetValue(var_77_6) == Enum[@x"0x6871813ED3FF6169"][@x"0xB3802A9A13608B1E"] and var_77_4:GetDataSource()[@x"0x459840D8626C925E"]:GetValue(var_77_6) == Enum[@x"0x8ECF72262A088C14"][@x"0x3FD3555AE0C9B5C4"] then
			var_77_1[@x"0x755D8E4E5DC62AD4"](var_77_4, {
				elementPath = "FieldUpgradeMeterRound",
				sequenceName = @x"0x52A3EBE75BA311C2",
				elementName = "FieldUpgradeMeterRound"
			})
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x98B9422817E051AF"][@x"0x704BE0D8FAAFFC58"][@x"0x6ED4F8ACF7A21CB0"]:GetValue(var_77_6) == Enum[@x"0x6871813ED3FF6169"][@x"0xB3802A9A13608B1E"] then
			var_77_1.AnimateSequence(var_77_4, @x"0x5B3DFB1FE3353B95")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x98B9422817E051AF"][@x"0x704BE0D8FAAFFC58"][@x"0x6ED4F8ACF7A21CB0"]:AddSubscriber(var_77_4, var_77_6, var_77_49)
	var_77_4:AddDataSourceSubscriber(var_77_4, function(arg_86_0)
		return arg_86_0[@x"0x459840D8626C925E"]
	end, var_77_49)

	local function var_77_50()
		if var_77_0[@x"0x5DDD9E9A011B2CA2"]() and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_77_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_77_6) == true then
			var_77_1.AnimateSequence(var_77_4, @x"0x2D9BF5B641FD8CCD")
		end

		if var_77_0[@x"0x5DDD9E9A011B2CA2"]() and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_77_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_77_6) == false then
			var_77_1.AnimateSequence(var_77_4, @x"0x0F8F8BAED26FD71A")
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:AddSubscriber(var_77_4, var_77_6, var_77_50)

	local function var_77_51()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x890A0E4A3798D1C2"]:GetValue(var_77_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x890A0E4A3798D1C2"]:GetValue(var_77_6) >= 1 and var_77_0[@x"0x6597DBC5B9C78590"]() then
			var_77_1.AnimateSequence(var_77_4, @x"0xE0D2CBDC7BC446E0")
		end

		if var_77_0[@x"0x6597DBC5B9C78590"]() and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x890A0E4A3798D1C2"]:GetValue(var_77_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x890A0E4A3798D1C2"]:GetValue(var_77_6) < 1 then
			var_77_1.AnimateSequence(var_77_4, @x"0x79A4B7615518348F")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x06175CF023BB24B1"]:GetValue(var_77_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x06175CF023BB24B1"]:GetValue(var_77_6) == true then
			var_77_1.AnimateSequence(var_77_4, @x"0xE0D2CBDC7BC446E0")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x890A0E4A3798D1C2"]:AddSubscriber(var_77_4, var_77_6, var_77_51)

	local function var_77_52()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x06175CF023BB24B1"]:GetValue(var_77_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x06175CF023BB24B1"]:GetValue(var_77_6) == false then
			var_77_1.AnimateSequence(var_77_4, @x"0x79A4B7615518348F")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x06175CF023BB24B1"]:AddSubscriber(var_77_4, var_77_6, var_77_52, true)
	var_0_3(var_77_4, var_77_6, arg_77_1)

	if var_77_0[@x"0x83F02C3B3369921D"]() then
		var_77_1.AnimateSequence(var_77_4, @x"0x08F73707B5922E00")
	end

	return var_77_4
end

MenuBuilder.registerType(@x"0x12DFCD1821FC597B", FieldUpgradeRound)
LockTable(_M)
