modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x17352AC854516C62", @x"0x299B2A6637344C04")
requireUnlessHotload(@a"0x2762877ADCDDAF1B", @x"0x9F0F15087B0A5905")
requireUnlessHotload(@a"0x50EA5663785CA1C5", @x"0xA6054416B3C12F73")
requireUnlessHotload(@a"0x663A7DB6D4AA9777", @x"0x52903F16087673F9")
requireUnlessHotload(@a"0x0EAADB3F8D9AA596", @x"0x878206364576F8D8")
requireUnlessHotload(@a"0x7DCD95FB4A2A2764", @x"0x476B2CDF4F776C8A")
requireUnlessHotload(@a"0x2E43B823FF580FB0", @x"0x84D6D9EAEF351A32")
requireUnlessHotload(@a"0x2D130B484057B1EB", @x"0x04BB913BEBF9DA29")
requireUnlessHotload(@a"0x713CD1D2646EE5FE", @x"0x661A946E5BB61E84")
requireUnlessHotload(@a"0x0E33FD982924746D", @x"0x13980546D83A92EF")
requireUnlessHotload(@a"0x502A773BD0988826", @x"0x9D369AB90F10BF17")
requireUnlessHotload(@a"0x71BAC20FE962CF5A", @x"0xDF288D24205F7C4C")
requireUnlessHotload(@a"0x372A21C87E18D163", @x"0x0A741E569F14684D")
requireUnlessHotload(@a"0x7CD66A3E819CC451", @x"0xB33B3DE4C6140326")
requireUnlessHotload(@a"0x3A3999EED1CF84F3", @x"0x91D1D775A74F77E5")
requireUnlessHotload(@a"0x1FA4FEA987DAE633", @x"0x13284A75D62F53D5")
requireUnlessHotload(@a"0x1A0DCCC9CF351AFF", @x"0xAECE9BF4DF6384F1")
requireUnlessHotload(@a"0x5B3F65DA30B96860", @x"0x52A5F27EB8945066")
requireUnlessHotload(@a"0x084FDC9F426EE21B", @x"0x8248A9AC8B96C9B9")
requireUnlessHotload(@a"0x61642D5643C29090", @x"0xBD38978AC16B736A")
requireUnlessHotload(@a"0x1CE0765C864F5B06", @x"0x55DE4F9BE9671660")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not IsCodcaster() then
		-- block empty
	end

	if CONDITIONS[@x"0xF4872C251ACA36F1"](arg_1_0) then
		arg_1_0._criticalDamage = false
		arg_1_0._showIncomingMissileWarning = false

		ACTIONS.AnimateSequence(arg_1_0[@x"0xB33B3DE4C6140326"], @x"0x64388CFDDF27FBBF")
		arg_1_0[@x"0xB33B3DE4C6140326"]:SetFillTopAndBottom()
		arg_1_0[@x"0xB33B3DE4C6140326"]:SetHealthOmnvarUsed(arg_1_1, "ui_killstreak_health")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x8E507E0B231A6EB2"], @x"0x61053F0E3EBBD272")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x6B0AE80D6AB4192B"], @x"0x94DC90825A708018")
		arg_1_0:registerOmnvarHandler(@o"0xB0471D26534937FC", function(arg_2_0, arg_2_1)
			local var_2_0 = Game[@x"0x149FC972008AE526"]()
			local var_2_1 = arg_2_1.value - var_2_0
			local var_2_2 = var_2_1 * 0.8

			arg_2_0[@x"0x8E507E0B231A6EB2"].Fill:SetTopAnchor(1, var_2_1)

			arg_2_0:Wait(var_2_2).onComplete = function()
				ACTIONS.AnimateSequence(arg_2_0[@x"0x8E507E0B231A6EB2"], @x"0xC62E6EDB5BBC9599")

				if arg_2_0._criticalDamage == false then
					ACTIONS.AnimateSequence(arg_2_0[@x"0x6B0AE80D6AB4192B"], @x"0x6580790B036F0C6F")
				end
			end
		end)

		local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x76B02A88C17CB6AE")

		local function var_1_1()
			if arg_1_0._showIncomingMissileWarning == true then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xE174C9BA87621F3B"], @x"0x94DC90825A708018")
			end

			local var_4_0 = var_1_0:GetValue(arg_1_1)

			if var_4_0 == HUDUtils.KillstreakDamageStates.NoDamage then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x4D3F69AC934EA88E"], @x"0xF6D33DD8C97D7577")
				ACTIONS.AnimateSequence(arg_1_0[@x"0xE174C9BA87621F3B"], @x"0x94DC90825A708018")

				arg_1_0._criticalDamage = false
			elseif var_4_0 == HUDUtils.KillstreakDamageStates.LightDamage then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x4D3F69AC934EA88E"], @x"0xBB9C9C3F798353FE")

				arg_1_0._criticalDamage = false
			elseif var_4_0 == HUDUtils.KillstreakDamageStates.MediumDamage then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x4D3F69AC934EA88E"], @x"0xF5849B120CDF44F4")

				arg_1_0._criticalDamage = false
			elseif var_4_0 == HUDUtils.KillstreakDamageStates.HeavyDamage then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x4D3F69AC934EA88E"], @x"0xA2FA09E6DD78E811")

				if arg_1_0._showIncomingMissileWarning == false then
					ACTIONS.AnimateSequence(arg_1_0[@x"0xE174C9BA87621F3B"], @x"0x6580790B036F0C6F")
				end

				ACTIONS.AnimateSequence(arg_1_0[@x"0x6B0AE80D6AB4192B"], @x"0x94DC90825A708018")

				arg_1_0._criticalDamage = true
			end
		end

		arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
	end

	if CONDITIONS[@x"0xB74423E76DECE3E4"](arg_1_0) then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x6702DFEAF1D18873"].MeterGuide, @x"0x99296CE79112E70B")
	elseif not IsCodcaster() then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x6702DFEAF1D18873"].MeterGuide, @x"0x06A93D5BDE08C0A2")
	end

	if CONDITIONS[@x"0xB74423E76DECE3E4"](arg_1_0) then
		local var_1_2 = LUI.DataSourceFromOmnvar.new(@o"0x0C3587B320C8FDFB")

		local function var_1_3()
			if var_1_2:GetValue(arg_1_1) == 1 then
				ACTIONS.AnimateSequence(arg_1_0.TutorialControls, @x"0x944D9AFC9FE8B657")
			else
				ACTIONS.AnimateSequence(arg_1_0.TutorialControls, @x"0xAA8601DF2991579E")
			end
		end

		arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_3)

		local var_1_4 = LUI.DataSourceFromOmnvar.new(@o"0x911A1BF67362A275")

		local function var_1_5()
			if var_1_4:GetValue(arg_1_1) == true then
				arg_1_0[@x"0xE219075D6BB2B6B5"]:SetVisible(true)
			else
				arg_1_0[@x"0xE219075D6BB2B6B5"]:SetVisible(false)
			end
		end

		arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), var_1_5)

		local var_1_6 = LUI.DataSourceFromOmnvar.new(@o"0x43B86733AF48AD93")

		local function var_1_7()
			if var_1_6:GetValue(arg_1_1) == true then
				arg_1_0[@x"0xE219075D6BB2B6B5"]:SetRGB(COLORS[@x"0xCED973885856E206"])
			else
				arg_1_0[@x"0xE219075D6BB2B6B5"]:SetRGB(COLORS[@x"0x89E9BE1960F4C21C"])
			end
		end

		arg_1_0:SubscribeToModel(var_1_6:GetModel(arg_1_1), var_1_7)

		local var_1_8 = LUI.DataSourceFromOmnvar.new(@o"0xE7BC52B4C61A2737")

		local function var_1_9()
			if var_1_8:GetValue(arg_1_1) == true then
				arg_1_0[@x"0xE219075D6BB2B6B5"]:SetAlpha(0.3)
			else
				arg_1_0[@x"0xE219075D6BB2B6B5"]:SetAlpha(0)
			end
		end

		arg_1_0:SubscribeToModel(var_1_8:GetModel(arg_1_1), var_1_9)
	end

	local var_1_10 = LUI.DataSourceFromOmnvar.new(@o"0x226419B69D70C13A")

	local function var_1_11()
		local var_9_0 = 1 - (var_1_10:GetValue(arg_1_1) - HUDUtils.KillstreakFOV.minFOV) / (HUDUtils.KillstreakFOV.maxFOV - HUDUtils.KillstreakFOV.minFOV)
		local var_9_1 = LUI.clamp(var_9_0, 0, 1)

		if not IsCodcaster() then
			arg_1_0[@x"0x6702DFEAF1D18873"]:SetZoomLevel(var_9_1)
		end

		arg_1_0[@x"0x1EA7DFA38FFFFDCC"]:SetScale(var_9_1, 100)
	end

	arg_1_0:SubscribeToModel(var_1_10:GetModel(arg_1_1), var_1_11)

	if arg_1_0[@x"0xC53A468AC5FB4A83"] then
		local var_1_12 = LUI.DataSourceFromOmnvar.new(@o"0xDC33FD382A9704C4")

		local function var_1_13()
			local var_10_0 = var_1_12:GetValue(arg_1_1)

			if Engine[@x"0xA77DA0DE401A96D0"](var_10_0, 2) then
				arg_1_0._showIncomingMissileWarning = true

				ACTIONS.AnimateSequence(arg_1_0[@x"0xC53A468AC5FB4A83"], @x"0xA0E1830961D90936")
				ACTIONS.AnimateSequence(arg_1_0[@x"0xC53A468AC5FB4A83"], @x"0x3A41935BBB0F2045")
			else
				ACTIONS.AnimateSequence(arg_1_0[@x"0xC53A468AC5FB4A83"], @x"0xDEF6C3AB55C07BEF")

				arg_1_0._showIncomingMissileWarning = false
			end
		end

		arg_1_0:SubscribeToModel(var_1_12:GetModel(arg_1_1), var_1_13)
	end

	local var_1_14

	if CONDITIONS[@x"0xB74423E76DECE3E4"](arg_1_0) then
		var_1_14 = DataSources.inGame.SP.gunshipWeapon
	else
		var_1_14 = DataSources.inGame.HUD.scorestreakHuds.gunshipWeapon
	end

	if var_1_14 then
		arg_1_0:SubscribeToModel(var_1_14:GetModel(arg_1_1), function(arg_11_0)
			local var_11_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_11_0)

			if not IsCodcaster() then
				if var_11_0 == STREAK.HIDE_ALL_WEAPON_ID then
					arg_1_0[@x"0xF368FD6410605C54"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A6212E81B1124E7"))
				else
					arg_1_0[@x"0xF368FD6410605C54"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36A6D88E7C3EF4B3"))
				end
			end

			if var_11_0 == STREAK.GUNSHIP_WEAPON_25MM_ID then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x99F29AD01E2BC364")

				if arg_1_0[@x"0x04BB913BEBF9DA29"] and arg_1_0.WeaponBar then
					if not arg_1_0.WeaponBar._weapon25mmReloading then
						arg_1_0[@x"0x04BB913BEBF9DA29"]:UpdateStatus(1)
					else
						arg_1_0[@x"0x04BB913BEBF9DA29"]:UpdateStatus(2)
					end
				end
			elseif var_11_0 == STREAK.GUNSHIP_WEAPON_40MM_ID then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x5B027FBE505A40C5")

				if arg_1_0[@x"0x04BB913BEBF9DA29"] and arg_1_0.WeaponBar then
					if not arg_1_0.WeaponBar._weapon40mmReloading then
						arg_1_0[@x"0x04BB913BEBF9DA29"]:UpdateStatus(3)
					else
						arg_1_0[@x"0x04BB913BEBF9DA29"]:UpdateStatus(4)
					end
				end
			elseif var_11_0 == STREAK.GUNSHIP_WEAPON_105MM_ID then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x4C0FCCD7E0D2DC1B")

				if arg_1_0[@x"0x04BB913BEBF9DA29"] and arg_1_0.WeaponBar then
					if not arg_1_0.WeaponBar._weapon105mmReloading then
						arg_1_0[@x"0x04BB913BEBF9DA29"]:UpdateStatus(5)
					else
						arg_1_0[@x"0x04BB913BEBF9DA29"]:UpdateStatus(6)
					end
				end
			elseif var_11_0 == STREAK.HIDE_ALL_WEAPON_ID then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xF02753747284D899")

				if arg_1_0[@x"0x04BB913BEBF9DA29"] and arg_1_0.WeaponBar and not arg_1_0.WeaponBar._weapon105mmReloading then
					arg_1_0[@x"0x04BB913BEBF9DA29"]:UpdateStatus(7)
				end
			end
		end)
	end

	local function var_1_15(arg_12_0)
		local var_12_0 = Engine[@x"0xC6938F45868B1BBC"](arg_1_1) and @x"0x06A93D5BDE08C0A2" or @x"0x99296CE79112E70B"

		ACTIONS.AnimateSequence(arg_12_0[@x"0x6702DFEAF1D18873"].MeterGuide, var_12_0)
	end

	if not IsCodcaster() then
		var_1_15(arg_1_0)
		arg_1_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_1_15)
	end

	if IsLanguageArabic() or IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xE957AB4118184713"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 0, 8)
			arg_15_0[@x"0xDFB7E491C22EB18D"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 8, 1)
			arg_15_0[@x"0x1EA7DFA38FFFFDCC"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 9, 1)
			arg_15_0[@x"0x61DABAEC8E56632E"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 10, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xE957AB4118184713"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 11, 1)
			arg_16_0[@x"0xDFB7E491C22EB18D"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 12, 8)
			arg_16_0[@x"0x1EA7DFA38FFFFDCC"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 20, 1)
			arg_16_0[@x"0x61DABAEC8E56632E"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 21, 1)
		end

		arg_13_0[@x"0x1EA7DFA38FFFFDCC"]:RegisterAnimationSequence(@x"0x99F29AD01E2BC364", {
			Bit.Pack(6, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			50,
			Bit.Pack(2, Bit.Pack(6, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			-0.15,
			50,
			arg_13_0[@x"0x1EA7DFA38FFFFDCC"][@x"0x5AEAE214094509AB"],
			Bit.Pack(2, Bit.Pack(6, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			30,
			arg_13_0[@x"0x1EA7DFA38FFFFDCC"][@x"0x5AEAE214094509AB"],
			Bit.Pack(6, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			30,
			Bit.Pack(6, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			30,
			Bit.Pack(2, Bit.Pack(6, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			-0.15,
			30,
			arg_13_0[@x"0x1EA7DFA38FFFFDCC"][@x"0x5AEAE214094509AB"],
			Bit.Pack(2, Bit.Pack(6, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			30,
			arg_13_0[@x"0x1EA7DFA38FFFFDCC"][@x"0x5AEAE214094509AB"],
			Bit.Pack(6, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			30
		})

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xE957AB4118184713"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 22, 1)
			arg_17_0[@x"0xDFB7E491C22EB18D"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 23, 1)
			arg_17_0[@x"0x1EA7DFA38FFFFDCC"]:AnimateSequence(@x"0x99F29AD01E2BC364")
			arg_17_0[@x"0x61DABAEC8E56632E"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 24, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x4B5DD0ABBC6FC1E4"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 25, 14)
			arg_18_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 39, 45)
			arg_18_0[@x"0xCED973885856E206"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 84, 21)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			return
		end

		local function var_13_6(arg_20_0, arg_20_1)
			if arg_20_0[@x"0x804D050ED81A644C"] then
				arg_20_0[@x"0x804D050ED81A644C"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 105, 4)
			end
		end

		local function var_13_7(arg_21_0, arg_21_1)
			if arg_21_0[@x"0x804D050ED81A644C"] then
				arg_21_0[@x"0x804D050ED81A644C"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 109, 4)
			end

			arg_21_0[@x"0xC53A468AC5FB4A83"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 113, 2)

			if arg_21_0[@x"0x8E507E0B231A6EB2"] then
				arg_21_0[@x"0x8E507E0B231A6EB2"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 115, 4)
			end
		end

		local function var_13_8(arg_22_0, arg_22_1)
			return
		end

		local function var_13_9(arg_23_0, arg_23_1)
			if arg_23_0[@x"0x804D050ED81A644C"] then
				arg_23_0[@x"0x804D050ED81A644C"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 119, 4)
			end

			if arg_23_0[@x"0xBA971A374FEC683D"] then
				arg_23_0[@x"0xBA971A374FEC683D"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 123, 3)
			end

			if arg_23_0[@x"0xBA9719374FEC668A"] then
				arg_23_0[@x"0xBA9719374FEC668A"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 126, 3)
			end

			if arg_23_0[@x"0xBA970C374FEC5073"] then
				arg_23_0[@x"0xBA970C374FEC5073"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 129, 3)
			end
		end

		local function var_13_10(arg_24_0, arg_24_1)
			arg_24_0[@x"0xE957AB4118184713"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 132, 1)
			arg_24_0[@x"0xDFB7E491C22EB18D"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 133, 1)
			arg_24_0[@x"0x1EA7DFA38FFFFDCC"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 134, 1)
			arg_24_0[@x"0x61DABAEC8E56632E"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 135, 1)
		end

		local function var_13_11(arg_25_0, arg_25_1)
			arg_25_0[@x"0xE957AB4118184713"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 136, 1)
			arg_25_0[@x"0xDFB7E491C22EB18D"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 137, 1)
			arg_25_0[@x"0x1EA7DFA38FFFFDCC"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 138, 1)
			arg_25_0[@x"0x61DABAEC8E56632E"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 139, 1)

			if arg_25_0[@x"0xF368FD6410605C54"] then
				arg_25_0[@x"0xF368FD6410605C54"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 140, 1)
			end

			arg_25_0[@x"0x04BB913BEBF9DA29"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 141, 1)
			arg_25_0[@x"0x13980546D83A92EF"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 142, 1)

			if arg_25_0[@x"0x20DC97B20DC49B7D"] then
				arg_25_0[@x"0x20DC97B20DC49B7D"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 143, 1)
			end

			if arg_25_0[@x"0xBA971A374FEC683D"] then
				arg_25_0[@x"0xBA971A374FEC683D"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 144, 1)
			end

			if arg_25_0[@x"0xBA9719374FEC668A"] then
				arg_25_0[@x"0xBA9719374FEC668A"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 145, 1)
			end

			if arg_25_0[@x"0xBA970C374FEC5073"] then
				arg_25_0[@x"0xBA970C374FEC5073"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 146, 1)
			end

			if arg_25_0[@x"0xBE68A79B6D643A07"] then
				arg_25_0[@x"0xBE68A79B6D643A07"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 147, 1)
			end

			if arg_25_0[@x"0xBA9715374FEC5FBE"] then
				arg_25_0[@x"0xBA9715374FEC5FBE"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 148, 1)
			end

			if arg_25_0[@x"0xCD4DAF40DCDF9679"] then
				arg_25_0[@x"0xCD4DAF40DCDF9679"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 149, 1)
			end

			if arg_25_0[@x"0xB427D2CDCF86E5D3"] then
				arg_25_0[@x"0xB427D2CDCF86E5D3"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 150, 1)
			end

			if arg_25_0[@x"0x6702DFEAF1D18873"] then
				arg_25_0[@x"0x6702DFEAF1D18873"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 151, 1)
			end
		end

		local function var_13_12(arg_26_0, arg_26_1)
			if arg_26_0[@x"0xF368FD6410605C54"] then
				arg_26_0[@x"0xF368FD6410605C54"]:SetOptOutRightToLeftAlignmentFlip(true)
			end

			if arg_26_0[@x"0x20DC97B20DC49B7D"] then
				arg_26_0[@x"0x20DC97B20DC49B7D"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 152, 1)
				arg_26_0[@x"0x20DC97B20DC49B7D"]:SetOptOutRightToLeftAlignmentFlip(true)
			end

			if arg_26_0[@x"0xBA971A374FEC683D"] then
				arg_26_0[@x"0xBA971A374FEC683D"]:SetOptOutRightToLeftAlignmentFlip(true)
			end

			if arg_26_0[@x"0xBA9719374FEC668A"] then
				arg_26_0[@x"0xBA9719374FEC668A"]:SetOptOutRightToLeftAlignmentFlip(true)
			end

			if arg_26_0[@x"0xBA970C374FEC5073"] then
				arg_26_0[@x"0xBA970C374FEC5073"]:SetOptOutRightToLeftAlignmentFlip(true)
			end
		end

		local function var_13_13(arg_27_0, arg_27_1)
			if arg_27_0[@x"0xF368FD6410605C54"] then
				arg_27_0[@x"0xF368FD6410605C54"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 153, 2)
			end

			if arg_27_0[@x"0x20DC97B20DC49B7D"] then
				arg_27_0[@x"0x20DC97B20DC49B7D"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 155, 2)
			end

			if arg_27_0[@x"0xB33B3DE4C6140326"] then
				arg_27_0[@x"0xB33B3DE4C6140326"]:AnimateSequenceBinary(@a"0x46AE2D40F0755ACE", 157, 2)
			end
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x4C0FCCD7E0D2DC1B"] = var_13_1,
			[@x"0x5B027FBE505A40C5"] = var_13_2,
			[@x"0x99F29AD01E2BC364"] = var_13_3,
			[@x"0xEC67884C9FE354AA"] = var_13_4,
			[@x"0xE7D7D9BB30D5BAFD"] = var_13_5,
			[@x"0x9A78738144B74F30"] = var_13_6,
			[@x"0x32607FF9F7A5388D"] = var_13_7,
			[@x"0x8AE7B8C6AE85C57F"] = var_13_8,
			[@x"0x6A162B112B29C92B"] = var_13_9,
			[@x"0xF02753747284D899"] = var_13_10,
			[@x"0x187FE33DBBD2576E"] = var_13_11,
			[@x"0x089C5407B545B39A"] = var_13_12,
			[@x"0xE8AC0D122D2F8E6D"] = var_13_13
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEC67884C9FE354AA"] = 280,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x32607FF9F7A5388D"] = 0,
			[@x"0x4C0FCCD7E0D2DC1B"] = 140,
			[@x"0xF02753747284D899"] = 0,
			[@x"0x9A78738144B74F30"] = 1150,
			[@x"0x6A162B112B29C92B"] = 6000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE7D7D9BB30D5BAFD"] = 0,
			[@x"0x5B027FBE505A40C5"] = 140,
			[@x"0x99F29AD01E2BC364"] = 140,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xE8AC0D122D2F8E6D"] = 0,
			[@x"0x187FE33DBBD2576E"] = 0
		}
	end
}

function JupGunshipBaseControls(arg_28_0, arg_28_1)
	local var_28_0 = CONDITIONS
	local var_28_1 = ACTIONS
	local var_28_2 = LUI
	local var_28_3 = MenuBuilder
	local var_28_4 = var_28_2.UIElement.new()

	var_28_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_28_4.id = @x"0xB135A3995B4E1F8F"
	var_28_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_28_5 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_6 = var_28_2.ValidateControllerIndex(var_28_4, var_28_5)
	local var_28_7
	local var_28_8 = var_28_2.UIImage.new()

	var_28_8[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_28_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_28_8:SetAlpha(0, 0)
	var_28_4:addElement(var_28_8)

	var_28_4[@x"0x08A63107B54DCCA6"] = var_28_8

	local var_28_9

	if not Engine[@x"0x09258F49F515F97B"]() then
		local var_28_10 = var_28_3.BuildRegisteredType(@x"0x299B2A6637344C04", {
			controllerIndex = var_28_6
		})

		var_28_10[@x"0x08B72E07B55C3AC0"] = @x"0x299B2A6637344C04"

		var_28_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_28_4:addElement(var_28_10)

		var_28_4[@x"0x299B2A6637344C04"] = var_28_10
	end

	local var_28_11
	local var_28_12 = var_28_3.BuildRegisteredType(@x"0x9F0F15087B0A5905", {
		controllerIndex = var_28_6
	})

	var_28_12[@x"0x08B72E07B55C3AC0"] = @x"0xE957AB4118184713"

	var_28_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -256, 256)
	var_28_4:addElement(var_28_12)

	var_28_4[@x"0xE957AB4118184713"] = var_28_12

	local var_28_13
	local var_28_14 = var_28_3.BuildRegisteredType(@x"0xA6054416B3C12F73", {
		controllerIndex = var_28_6
	})

	var_28_14[@x"0x08B72E07B55C3AC0"] = @x"0xDFB7E491C22EB18D"

	var_28_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -200, 200)
	var_28_4:addElement(var_28_14)

	var_28_4[@x"0xDFB7E491C22EB18D"] = var_28_14

	local var_28_15
	local var_28_16 = var_28_3.BuildRegisteredType(@x"0x52903F16087673F9", {
		controllerIndex = var_28_6
	})

	var_28_16[@x"0x08B72E07B55C3AC0"] = @x"0x1EA7DFA38FFFFDCC"

	var_28_16:SetScale(-0.25, 0)
	var_28_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_28_4:addElement(var_28_16)

	var_28_4[@x"0x1EA7DFA38FFFFDCC"] = var_28_16

	local var_28_17
	local var_28_18 = var_28_3.BuildRegisteredType(@x"0x878206364576F8D8", {
		controllerIndex = var_28_6
	})

	var_28_18[@x"0x08B72E07B55C3AC0"] = @x"0x61DABAEC8E56632E"

	var_28_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -256, 256)
	var_28_4:addElement(var_28_18)

	var_28_4[@x"0x61DABAEC8E56632E"] = var_28_18

	local var_28_19

	if var_28_0[@x"0xF4872C251ACA36F1"]() then
		local var_28_20 = var_28_3.BuildRegisteredType(@x"0x476B2CDF4F776C8A", {
			controllerIndex = var_28_6
		})

		var_28_20[@x"0x08B72E07B55C3AC0"] = @x"0x804D050ED81A644C"

		var_28_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 290, 440, -175, -145)
		var_28_4:addElement(var_28_20)

		var_28_4[@x"0x804D050ED81A644C"] = var_28_20
	end

	local var_28_21

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_28_22 = var_28_2.UIStyledText.new()

		var_28_22[@x"0x08B72E07B55C3AC0"] = @x"0xF368FD6410605C54"

		var_28_22:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_28_22:SetAlpha(0.95, 0)
		var_28_22:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_28_22:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36A6D88E7C3EF4B3")), 0)
		var_28_22:SetFont(FONT_HANDLE.TertiaryMedium)
		var_28_22:SetFontSize(24 * _PT)
		var_28_22:SetMinFontSize(24 * _PT)
		var_28_22:SetWordWrap(true)
		var_28_22:SetAlignment(0)
		var_28_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -830, -330, 97, 140)
		var_28_4:addElement(var_28_22)

		var_28_4[@x"0xF368FD6410605C54"] = var_28_22
	end

	local var_28_23

	if not Engine[@x"0x09258F49F515F97B"]() then
		local var_28_24 = var_28_3.BuildRegisteredType(@x"0x84D6D9EAEF351A32", {
			controllerIndex = var_28_6
		})

		var_28_24[@x"0x08B72E07B55C3AC0"] = @x"0x84D6D9EAEF351A32"

		var_28_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -246, 246, -255, -227)
		var_28_4:addElement(var_28_24)

		var_28_4[@x"0x84D6D9EAEF351A32"] = var_28_24
	end

	local var_28_25
	local var_28_26 = var_28_3.BuildRegisteredType(@x"0x04BB913BEBF9DA29", {
		controllerIndex = var_28_6
	})

	var_28_26[@x"0x08B72E07B55C3AC0"] = @x"0x04BB913BEBF9DA29"

	var_28_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -128, 128, -253, -175)
	var_28_4:addElement(var_28_26)

	var_28_4[@x"0x04BB913BEBF9DA29"] = var_28_26

	local var_28_27

	if not var_28_0[@x"0xB74423E76DECE3E4"]() and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_28_28 = var_28_3.BuildRegisteredType(@x"0x661A946E5BB61E84", {
			controllerIndex = var_28_6
		})

		var_28_28[@x"0x08B72E07B55C3AC0"] = @x"0x661A946E5BB61E84"

		var_28_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -840, -712, -68, 60)
		var_28_4:addElement(var_28_28)

		var_28_4[@x"0x661A946E5BB61E84"] = var_28_28
	end

	local var_28_29
	local var_28_30 = var_28_3.BuildRegisteredType(@x"0x13980546D83A92EF", {
		controllerIndex = var_28_6
	})

	var_28_30[@x"0x08B72E07B55C3AC0"] = @x"0x13980546D83A92EF"

	var_28_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -958, 962, -540, 540)
	var_28_4:addElement(var_28_30)

	var_28_4[@x"0x13980546D83A92EF"] = var_28_30

	local var_28_31
	local var_28_32 = var_28_3.BuildRegisteredType(@x"0x9D369AB90F10BF17", {
		controllerIndex = var_28_6
	})

	var_28_32[@x"0x08B72E07B55C3AC0"] = @x"0xC53A468AC5FB4A83"

	var_28_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -316, -274)
	var_28_4:addElement(var_28_32)

	var_28_4[@x"0xC53A468AC5FB4A83"] = var_28_32

	local var_28_33

	if var_28_0[@x"0xF4872C251ACA36F1"]() then
		local var_28_34 = var_28_3.BuildRegisteredType(@x"0xDF288D24205F7C4C", {
			controllerIndex = var_28_6
		})

		var_28_34[@x"0x08B72E07B55C3AC0"] = @x"0x8E507E0B231A6EB2"

		var_28_34:SetScale(-0.15, 0)
		var_28_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -561, -545, -131, 125)
		var_28_4:addElement(var_28_34)

		var_28_4[@x"0x8E507E0B231A6EB2"] = var_28_34
	end

	local var_28_35

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_28_36 = var_28_2.UIStyledText.new()

		var_28_36[@x"0x08B72E07B55C3AC0"] = @x"0x20DC97B20DC49B7D"

		var_28_36:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_28_36:SetAlpha(0.95, 0)
		var_28_36:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_28_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00D7447E14990148"), 0)
		var_28_36:SetFont(FONT_HANDLE.TertiaryMedium)
		var_28_36:SetFontSize(36 * _PT)
		var_28_36:SetMinFontSize(36 * _PT)
		var_28_36:SetWordWrap(true)
		var_28_36:SetAlignment(0)
		var_28_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -830, -330, 60, 103)
		var_28_4:addElement(var_28_36)

		var_28_4[@x"0x20DC97B20DC49B7D"] = var_28_36
	end

	local var_28_37

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_28_38 = var_28_2.UIStyledText.new()

		var_28_38[@x"0x08B72E07B55C3AC0"] = @x"0xBA971A374FEC683D"

		var_28_38:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_28_38:SetAlpha(0.8, 0)
		var_28_38:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_28_38:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4ECBF294698936F8"), 0)
		var_28_38:SetFont(FONT_HANDLE.TertiaryLight)
		var_28_38:SetFontSize(24 * _PT)
		var_28_38:SetMinFontSize(24 * _PT)
		var_28_38:SetWordWrap(true)
		var_28_38:SetAlignment(0)
		var_28_38:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -830, -330, -266, -237)
		var_28_4:addElement(var_28_38)

		var_28_4[@x"0xBA971A374FEC683D"] = var_28_38
	end

	local var_28_39

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_28_40 = var_28_2.UIStyledText.new()

		var_28_40[@x"0x08B72E07B55C3AC0"] = @x"0xBA9719374FEC668A"

		var_28_40:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_28_40:SetAlpha(0.8, 0)
		var_28_40:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_28_40:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4ECBF394698938AB"), 0)
		var_28_40:SetFont(FONT_HANDLE.TertiaryLight)
		var_28_40:SetFontSize(24 * _PT)
		var_28_40:SetMinFontSize(24 * _PT)
		var_28_40:SetWordWrap(true)
		var_28_40:SetAlignment(0)
		var_28_40:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -830, -330, -235, -206)
		var_28_4:addElement(var_28_40)

		var_28_4[@x"0xBA9719374FEC668A"] = var_28_40
	end

	local var_28_41

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_28_42 = var_28_2.UIStyledText.new()

		var_28_42[@x"0x08B72E07B55C3AC0"] = @x"0xBA970C374FEC5073"

		var_28_42:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_28_42:SetAlpha(0.8, 0)
		var_28_42:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_28_42:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4ECBF09469893392"), 0)
		var_28_42:SetFont(FONT_HANDLE.TertiaryLight)
		var_28_42:SetFontSize(24 * _PT)
		var_28_42:SetMinFontSize(24 * _PT)
		var_28_42:SetWordWrap(true)
		var_28_42:SetAlignment(0)
		var_28_42:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -830, -330, -203, -174)
		var_28_4:addElement(var_28_42)

		var_28_4[@x"0xBA970C374FEC5073"] = var_28_42
	end

	local var_28_43

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_28_44 = var_28_2.UIImage.new()

		var_28_44[@x"0x08B72E07B55C3AC0"] = @x"0xBE68A79B6D643A07"

		var_28_44:SetAlpha(0.95, 0)
		var_28_44:setImage(RegisterMaterial(@a"0x293B5BFA76F2D265"), 0)
		var_28_44:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_28_44:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -902, -838, 65, 97)
		var_28_4:addElement(var_28_44)

		var_28_4[@x"0xBE68A79B6D643A07"] = var_28_44
	end

	local var_28_45
	local var_28_46 = var_28_2.UIImage.new()

	var_28_46[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_28_46:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_28_46:SetAlpha(0, 0)
	var_28_46:setImage(RegisterMaterial(@a"0x6BFE9CAF01FB3420"), 0)
	var_28_4:addElement(var_28_46)

	var_28_4[@x"0xBC004DDB3E0372D3"] = var_28_46

	local var_28_47
	local var_28_48 = var_28_3.BuildRegisteredType(@x"0x0A741E569F14684D", {
		controllerIndex = var_28_6
	})

	var_28_48[@x"0x08B72E07B55C3AC0"] = @x"0xE174C9BA87621F3B"

	var_28_48:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -472, 472, 78, 288)
	var_28_4:addElement(var_28_48)

	var_28_4[@x"0xE174C9BA87621F3B"] = var_28_48

	local var_28_49

	if var_28_0[@x"0xF4872C251ACA36F1"]() then
		local var_28_50 = var_28_3.BuildRegisteredType(@x"0xB33B3DE4C6140326", {
			controllerIndex = var_28_6
		})

		var_28_50[@x"0x08B72E07B55C3AC0"] = @x"0xB33B3DE4C6140326"

		var_28_50:SetScale(-0.3, 0)
		var_28_50[@x"0xA4A1027212BB6FBC"]:setImage(RegisterMaterial(@a"0x229F6C2DF063B710"), 0)
		var_28_50[@x"0xF4562836992ACBDD"]:setImage(RegisterMaterial(@a"0x01F7B6623C3B2B83"), 0)
		var_28_50[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x0E97D8DAAB34D325"), 0)
		var_28_50:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -255, 1)
		var_28_4:addElement(var_28_50)

		var_28_4[@x"0xB33B3DE4C6140326"] = var_28_50
	end

	local var_28_51

	if var_28_0[@x"0xF4872C251ACA36F1"]() then
		local var_28_52 = var_28_3.BuildRegisteredType(@x"0x91D1D775A74F77E5", {
			controllerIndex = var_28_6
		})

		var_28_52[@x"0x08B72E07B55C3AC0"] = @x"0x6B0AE80D6AB4192B"

		var_28_52:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -256, 256, -500, -436)
		var_28_4:addElement(var_28_52)

		var_28_4[@x"0x6B0AE80D6AB4192B"] = var_28_52
	end

	local var_28_53

	if var_28_0[@x"0xF4872C251ACA36F1"]() and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_28_54 = var_28_3.BuildRegisteredType(@x"0x13284A75D62F53D5", {
			controllerIndex = var_28_6
		})

		var_28_54[@x"0x08B72E07B55C3AC0"] = @x"0xFAA5BA00A8AF739B"

		var_28_54:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 216, 728, -561, -497)
		var_28_4:addElement(var_28_54)

		var_28_4[@x"0xFAA5BA00A8AF739B"] = var_28_54
	end

	local var_28_55

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_28_56 = var_28_3.BuildRegisteredType(@x"0xAECE9BF4DF6384F1", {
			controllerIndex = var_28_6
		})

		var_28_56[@x"0x08B72E07B55C3AC0"] = @x"0xBA9715374FEC5FBE"

		var_28_56:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_28_56:SetAlpha(0.8, 0)
		var_28_56:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -830, -330, 272, 296)
		var_28_4:addElement(var_28_56)

		var_28_4[@x"0xBA9715374FEC5FBE"] = var_28_56
	end

	local var_28_57

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_28_58 = var_28_3.BuildRegisteredType(@x"0x52A5F27EB8945066", {
			controllerIndex = var_28_6
		})

		var_28_58[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DAF40DCDF9679"

		var_28_58:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_28_58:SetAlpha(0.8, 0)
		var_28_58:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -830, -330, 212, 236)
		var_28_4:addElement(var_28_58)

		var_28_4[@x"0xCD4DAF40DCDF9679"] = var_28_58
	end

	local var_28_59

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_28_60 = var_28_3.BuildRegisteredType(@x"0x8248A9AC8B96C9B9", {
			controllerIndex = var_28_6
		})

		var_28_60[@x"0x08B72E07B55C3AC0"] = @x"0xB427D2CDCF86E5D3"

		var_28_60:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_28_60:SetAlpha(0.8, 0)
		var_28_60:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -830, -330, 242, 266)
		var_28_4:addElement(var_28_60)

		var_28_4[@x"0xB427D2CDCF86E5D3"] = var_28_60
	end

	local var_28_61

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_28_62 = var_28_3.BuildRegisteredType(@x"0xBD38978AC16B736A", {
			controllerIndex = var_28_6
		})

		var_28_62[@x"0x08B72E07B55C3AC0"] = @x"0x6702DFEAF1D18873"

		var_28_62:SetScale(-0.25, 0)
		var_28_62:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 293, 1102, -510, 430)
		var_28_4:addElement(var_28_62)

		var_28_4[@x"0x6702DFEAF1D18873"] = var_28_62
	end

	local var_28_63
	local var_28_64 = var_28_2.UIStyledText.new()

	var_28_64[@x"0x08B72E07B55C3AC0"] = @x"0xE219075D6BB2B6B5"

	var_28_64:SetVisible(false)
	var_28_64:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13ED05094F312C78"), 0)
	var_28_64:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_64:SetFontSize(18 * _PT)
	var_28_64:SetMinFontSize(18 * _PT)
	var_28_64:SetWordWrap(false)
	var_28_64:SetAlignment(0)
	var_28_64:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 546, 714, 412, 452)
	var_28_4:addElement(var_28_64)

	var_28_4[@x"0xE219075D6BB2B6B5"] = var_28_64

	local var_28_65
	local var_28_66 = var_28_3.BuildRegisteredType(@x"0x55DE4F9BE9671660", {
		controllerIndex = var_28_6
	})

	var_28_66[@x"0x08B72E07B55C3AC0"] = @x"0x4D3F69AC934EA88E"

	var_28_66:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_28_4:addElement(var_28_66)

	var_28_4[@x"0x4D3F69AC934EA88E"] = var_28_66

	local var_28_67
	local var_28_68 = var_28_2.UIImage.new()

	var_28_68[@x"0x08B72E07B55C3AC0"] = @x"0x4B5DD0ABBC6FC1E4"

	var_28_1[@x"0x0DB2D8D6959A92CC"](var_28_68)
	var_28_68:SetAlpha(0, 0)
	var_28_68:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -277, 277)
	var_28_4:addElement(var_28_68)

	var_28_4[@x"0x4B5DD0ABBC6FC1E4"] = var_28_68

	local var_28_69
	local var_28_70 = var_28_2.UIImage.new()

	var_28_70[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_28_1[@x"0x0DB2D8D6959A92CC"](var_28_70)
	var_28_70:SetAlpha(0, 0)
	var_28_70:setImage(RegisterMaterial(@a"0x025195727D9B0011"), 0)
	var_28_4:addElement(var_28_70)

	var_28_4[@x"0x17CBB4A98618CD49"] = var_28_70

	local var_28_71
	local var_28_72 = var_28_2.UIImage.new()

	var_28_72[@x"0x08B72E07B55C3AC0"] = @x"0xCED973885856E206"

	var_28_1[@x"0x0DB2D8D6959A92CC"](var_28_72)
	var_28_72:SetAlpha(0, 0)
	var_28_72:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -277, 277)
	var_28_4:addElement(var_28_72)

	var_28_4[@x"0xCED973885856E206"] = var_28_72

	var_0_0(var_28_4, var_28_6, arg_28_1)

	if not var_28_0[@x"0xEDE18F94B815A481"](var_28_6) and not var_28_0[@x"0x561D939732382D6D"](var_28_6) and not var_28_0[@x"0xB74423E76DECE3E4"]() then
		var_28_1.AnimateSequence(var_28_4, @x"0x9A78738144B74F30")
		var_28_1.AnimateSequence(var_28_4, @x"0xEC67884C9FE354AA")
		var_28_1[@x"0x755D8E4E5DC62AD4"](var_28_4, {
			elementPath = "Reticle105mm",
			sequenceName = @x"0xCD2FDC9BC6B02255",
			elementName = "Reticle105mm"
		})
	end

	if var_28_0[@x"0x561D939732382D6D"](var_28_6) then
		var_28_1.AnimateSequence(var_28_4, @x"0xE7D7D9BB30D5BAFD")
	end

	if var_28_0[@x"0x8BC62B0E988DCCAF"]() then
		var_28_1.AnimateSequence(var_28_4, @x"0x8AE7B8C6AE85C57F")
	end

	if var_28_0[@x"0xEDE18F94B815A481"](var_28_6) then
		var_28_1.AnimateSequence(var_28_4, @x"0xE7D7D9BB30D5BAFD")
	end

	if var_28_0[@x"0xB74423E76DECE3E4"]() then
		var_28_1.AnimateSequence(var_28_4, @x"0x6A162B112B29C92B")
		var_28_1.AnimateSequence(var_28_4, @x"0xEC67884C9FE354AA")
		var_28_1[@x"0x755D8E4E5DC62AD4"](var_28_4, {
			elementPath = "Reticle105mm",
			sequenceName = @x"0xCD2FDC9BC6B02255",
			elementName = "Reticle105mm"
		})
	end

	if CODCASTER_CONDITIONS.IsCodcaster() then
		var_28_1.AnimateSequence(var_28_4, @x"0x32607FF9F7A5388D")
	end

	return var_28_4
end

MenuBuilder.registerType(@x"0xB135A3995B4E1F8F", JupGunshipBaseControls)
LockTable(_M)
