module(..., package.seeall)

FenceGamerProfile = LUI.Class(LUI.Fence)

function FenceGamerProfile.Start(arg_1_0)
	arg_1_0._openedBrightnessMenu = false
	arg_1_0._setScreenBounds = false
	arg_1_0._openedEULA = false
	arg_1_0._useWebEULA = false
	arg_1_0._useNewEULA = false
	arg_1_0._bootSetupFlow = {}

	if LUI.WebViewManager.WebEULAEnabled() then
		arg_1_0._useWebEULA = true
		arg_1_0._requiredEula = {
			LUI.WebViewManager.EULA_SOFTWARE
		}
		arg_1_0._requiredEulaAccessed = {
			false
		}

		if EULAUtils[@x"0x6B65B8D2C9755DB3"]() then
			arg_1_0._useNewEULA = true

			EULAUtils[@x"0xF5D2AFC57AB57213"]()
		end
	end

	local var_1_0 = EULAUtils[@x"0xB786C637FCAEAB5C"]()

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6DEFCC2CE2C04AA6") then
		for iter_1_0 in Controller[@x"0x2841BBC596D72207"]() do
			Engine[@x"0x19694388D6DAC134"]("hasEverPlayed_MainMenu", 0, iter_1_0)
			Engine[@x"0x19694388D6DAC134"]("hasEverSeenSettings", 0, iter_1_0)
			Engine[@x"0x19694388D6DAC134"]("hasEverPlayed_SP", 0, iter_1_0)
			Engine[@x"0x19694388D6DAC134"]("hasEverPlayed_MP", 0, iter_1_0)
			Engine[@x"0x19694388D6DAC134"]("hasEverPlayed_MLG", 0, iter_1_0)
			Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")

			if not var_1_0 then
				Engine[@x"0x19694388D6DAC134"]("acceptedEULA", 0, iter_1_0)
				Engine[@x"0xEB81A5136C5503E4"]("telescope_clear storage")
			end
		end
	end

	local var_1_1 = false

	for iter_1_1 in Controller[@x"0x2841BBC596D72207"]() do
		if CONDITIONS[@x"0xA6D360D84E525F4A"](iter_1_1) then
			var_1_1 = true
		end

		if Settings[@x"0x5C805652C9A54124"](iter_1_1) and CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x33C147E35D267FD0") then
			arg_1_0._gamerprofileDataCorrupted = arg_1_0._gamerprofileDataCorrupted or {}
			arg_1_0._gamerprofileDataCorrupted[iter_1_1] = true
		end
	end

	if CONDITIONS[@x"0x89C646147BB094B8"]() and not CONDITIONS[@x"0xC542CE2B8F56A2AA"]() and var_1_1 then
		local var_1_2 = @a"0x196DC1FD0B47717C"
		local var_1_3 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_1_2))
		local var_1_4 = OPTIONS[@x"0x4A4B7403F983E744"](@a"0x42C1FC7226D052AD")

		table.insert(arg_1_0._bootSetupFlow, {
			name = BOOT[@x"0xB54AC09BCD5D79F4"],
			title = var_1_3,
			optionsToShow = var_1_4
		})
	end
end

function FenceGamerProfile.OnBackOut(arg_2_0)
	Engine[@x"0xADA3327C5229A9D0"]()
	Engine[@x"0xC42793DA525D6AD0"]()
end

function FenceGamerProfile.OnPass(arg_3_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x71A2F29C06CA71EA") then
		for iter_3_0 in Controller[@x"0x2841BBC596D72207"](1) do
			if Engine[@x"0x3CA404C71196D651"](iter_3_0) then
				COLOR_BLIND[@x"0xA2FCDD9909986DEF"](iter_3_0)
			end
		end
	end
end

function FenceGamerProfile.ProcessingEULA(arg_4_0, arg_4_1)
	if EULAUtils[@x"0xB786C637FCAEAB5C"]() then
		return false
	end

	if arg_4_0._useWebEULA == true then
		if arg_4_0._useNewEULA == true then
			local var_4_0 = EULAUtils[@x"0x01DABE85903DC59A"](arg_4_1)

			if var_4_0 == LUI.WebViewManager.EulaTickResult.Progress then
				arg_4_0._state = LUI.Fence.STATE.block

				return true
			elseif var_4_0 == LUI.WebViewManager.EulaTickResult.Declined then
				Engine[@x"0xBE49CE4BCE0701D5"]("Decline EULA")

				arg_4_0._state = LUI.Fence.STATE.fail

				return true
			end
		else
			for iter_4_0, iter_4_1 in ipairs(arg_4_0._requiredEula) do
				if arg_4_0._requiredEulaAccessed[iter_4_0] == false then
					arg_4_0._requiredEulaAccessed[iter_4_0] = true

					LUI.WebViewManager.Instance():PrepareEulaTickEnvironment(arg_4_1, iter_4_1)
				end

				local var_4_1 = LUI.WebViewManager.Instance():EulaTick(arg_4_1, iter_4_1, LUI.WebViewManager.EulaSource.FenceGamerProfile)

				if var_4_1 == LUI.WebViewManager.EulaTickResult.Progress then
					arg_4_0._state = LUI.Fence.STATE.block

					return true
				elseif var_4_1 == LUI.WebViewManager.EulaTickResult.Declined then
					Engine[@x"0xBE49CE4BCE0701D5"]("Decline eula: " .. iter_4_1)

					arg_4_0._state = LUI.Fence.STATE.fail

					return true
				end
			end
		end

		return false
	elseif not Engine[@x"0x47B17D94988FD5D0"]("acceptedEULA", arg_4_1) and not CONDITIONS[@x"0xA7FE4DE992F3FD7C"]() then
		arg_4_0._state = LUI.Fence.STATE.block

		if not arg_4_0._openedEULA then
			arg_4_0._openedEULA = true

			BOOT[@x"0x5A6982622AEB478A"]()

			local var_4_2 = BOOT[@x"0x37FBE97BE11130FA"]()

			if var_4_2 then
				LUI.FlowManager.RequestPopupMenu(nil, var_4_2, false, arg_4_1, false, {}, nil, true, true)
			else
				arg_4_0._state = LUI.Fence.STATE.fail
			end
		end

		local var_4_3 = BOOT[@x"0x37FBE97BE11130FA"]()

		if var_4_3 and not LUI.FlowManager.IsInStack(var_4_3) then
			arg_4_0._state = LUI.Fence.STATE.fail
		end

		return true
	end

	return false
end

function FenceGamerProfile.UpdateState(arg_5_0)
	arg_5_0._state = LUI.Fence.STATE.pass

	local var_5_0

	for iter_5_0 in Controller[@x"0x2841BBC596D72207"](1) do
		if Engine[@x"0x3CA404C71196D651"](iter_5_0) then
			var_5_0 = iter_5_0
		end

		if Engine[@x"0x11DCFAFA7CE6F8D0"]() and Engine[@x"0x5D010849D7396812"](iter_5_0) then
			if not LUI.FlowManager.IsInStack(@x"0x3A2B7E24027DFA18") then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x3A2B7E24027DFA18", true, iter_5_0, false, {}, nil, false, true)
			end

			arg_5_0._state = LUI.Fence.STATE.block

			return
		end

		if Engine[@x"0xA961ADE0742DBB36"](iter_5_0) == #Languages then
			local var_5_1 = Engine[@x"0x6F35D89342CF7712"]()

			Engine[@x"0x674FE0B006735E42"](iter_5_0, var_5_1)

			if not Engine[@x"0x6575E9C5B9AAB6F4"]() then
				Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")
			end
		end

		if arg_5_0._gamerprofileDataCorrupted and arg_5_0._gamerprofileDataCorrupted[iter_5_0] then
			if not LUI.FlowManager.IsInStack(@x"0xF1E1BE02690EB99C") then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0xF1E1BE02690EB99C", true, iter_5_0, false, {
					gamerprofileDataCorrupted = arg_5_0._gamerprofileDataCorrupted
				}, nil, true)
			end

			arg_5_0._state = LUI.Fence.STATE.block

			return
		end
	end

	if var_5_0 and Engine[@x"0x0D2813B521711C11"](var_5_0) then
		local var_5_2 = Engine[@x"0xA961ADE0742DBB36"](var_5_0)
		local var_5_3 = Engine[@x"0x6F35D89342CF7712"]()

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x20BD5EF171527B9C") then
			if arg_5_0._useNewEULA then
				if not Legal[@x"0xD86BAFB16A56F490"](var_5_0) then
					Legal[@x"0x3112EC9AA29AB642"](var_5_0, true)
				end
			elseif not Engine[@x"0x47B17D94988FD5D0"]("acceptedEULA", var_5_0) then
				Engine[@x"0xEB81A5136C5503E4"]("profile_SetAcceptedEULA")
				Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")
			end

			if not Engine[@x"0x47B17D94988FD5D0"]("hasEverPlayed_MainMenu", var_5_0) then
				Engine[@x"0xEB81A5136C5503E4"]("profile_SetHasEverPlayed_MainMenu")
				Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")
			end
		end

		local var_5_4 = Engine[@x"0x245F1947BD070335"](var_5_2, var_5_3)
		local var_5_5 = not var_5_4 and var_5_3 ~= var_5_2
		local var_5_6 = Engine[@x"0x5FB1B6E36ABE59B8"]() or Engine[@x"0x0926B1DECE2B6039"]() or Engine[@x"0x48601D4FFBB8C991"]()

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE244E1B9C23A167C") then
			return
		elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x70553AE2FB5AE7D5") == true then
			local var_5_7 = {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B517A02D0B2114F")
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x8AE75A8F34E29A9C", false, nil, false, var_5_7, nil, false, true)
		elseif var_5_6 and var_5_2 < #Languages and var_5_5 then
			if CONDITIONS[@x"0x1BE4A6ADC5B7ACE7"](var_5_2) and not var_5_4 then
				local var_5_8 = {
					currentLanguage = var_5_3,
					preferredLanguage = var_5_2
				}

				if not LUI.FlowManager.IsInStack(@x"0xF83931EA31EE3C7A") then
					LUI.FlowManager.RequestPopupMenu(nil, @x"0xF83931EA31EE3C7A", true, var_5_0, false, var_5_8, nil, true, true)
				end
			else
				Engine[@x"0x674FE0B006735E42"](var_5_0, var_5_3)
			end

			arg_5_0._state = LUI.Fence.STATE.block
		elseif arg_5_0:ProcessingEULA(var_5_0) then
			-- block empty
		elseif not Engine[@x"0x47B17D94988FD5D0"]("hasEverPlayed_MainMenu", var_5_0) then
			if Engine[@x"0x0A9AFC4E601A350B"]() then
				if not Engine[@x"0xA20B186F60BAEF07"]() then
					arg_5_0._state = LUI.Fence.STATE.block

					return
				end

				if Engine[@x"0x21D6AF8DD4196916"]() then
					Engine[@x"0xEB81A5136C5503E4"]("profile_SetHasEverPlayed_MainMenu")

					arg_5_0._state = LUI.Fence.STATE.pass

					return
				end
			end

			arg_5_0._state = LUI.Fence.STATE.block

			if MOTD[@x"0x9E4A9400E9DBAE6B"]() then
				MOTD[@x"0x167E87486E73F91A"](var_5_0)
			elseif not DataSources.telescope.conflictfullscreenwebview:GetValue(var_5_0) then
				DataSources.telescope.conflictfullscreenwebview:SetValue(var_5_0, true)
			end

			ACTIONS[@x"0x764071F676C46DAB"](var_5_0, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2322CBB50B13B505"][@x"0x0EA43D1E5D3D3A6F"], true)
			ACTIONS[@x"0x764071F676C46DAB"](var_5_0, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xEC8E8DBD73A6FA8F"], true)

			for iter_5_1, iter_5_2 in ipairs(arg_5_0._bootSetupFlow) do
				if not LUI.FlowManager.IsInStack(iter_5_2.name) then
					if not iter_5_2.opened then
						iter_5_2.opened = true

						local var_5_9 = {
							isDefaultSequence = true,
							isBootOption = true,
							bootSetupFlow = arg_5_0._bootSetupFlow,
							pageId = iter_5_1,
							title = iter_5_2.title,
							optionsToShow = iter_5_2.optionsToShow
						}

						LUI.FlowManager.RequestPopupMenu(nil, iter_5_2.name, false, var_5_0, false, var_5_9, nil, true, true)

						return
					end
				else
					return
				end
			end

			ACTIONS[@x"0x764071F676C46DAB"](var_5_0, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xEC8E8DBD73A6FA8F"], false)

			arg_5_0._state = LUI.Fence.STATE.pass

			Engine[@x"0xEB81A5136C5503E4"]("profile_SetHasEverPlayed_MainMenu")
			Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")

			if IsLanguageSubtitleOnByDefault() then
				Engine[@x"0x3C29F5E64D83F115"](var_5_0, true)
			end
		end
	end
end

function PopupCorruptData(arg_6_0, arg_6_1)
	local var_6_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FB4A126E94F0B50"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4120FA37110BFA65"),
		button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
		confirmation_action = function(arg_7_0, arg_7_1)
			Engine[@x"0xFC57F068D1F8FB67"](arg_7_1.controller)
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x3A2B7E24027DFA18", true)
		end
	}
	local var_6_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_6_0)

	var_6_1.id = "popup_corrupt_data"

	return var_6_1
end

function PopupGamerprofileCorrupted(arg_8_0, arg_8_1)
	local var_8_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70146657AB626483"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E2FF3709533CEDA"),
		button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x73FCC40EAAED1B0F"),
		confirmation_action = function(arg_9_0, arg_9_1)
			local var_9_0 = arg_9_1.controller

			Settings[@x"0x5EE3505ADDA96446"](var_9_0, true)

			arg_8_1.gamerprofileDataCorrupted[var_9_0] = nil
		end
	}
	local var_8_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_8_0)

	var_8_1.id = "popup_gamerprofile_corrupted"

	return var_8_1
end

local function var_0_0(arg_10_0, arg_10_1)
	local var_10_0 = GetLanguageDisplayName(arg_10_1.currentLanguage)
	local var_10_1 = GetLanguageDisplayName(arg_10_1.preferredLanguage)
	local var_10_2
	local var_10_3 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6")
	}

	if Engine[@x"0xE36848B63692E9FB"](arg_10_1.preferredLanguage) then
		var_10_3.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FCB7FDFBBDCCDCA", var_10_0, var_10_1)

		function var_10_3.yesAction(arg_11_0, arg_11_1)
			DCache[@x"0xFEA23CAA4B132C55"](arg_10_1.preferredLanguage)
			Engine[@x"0xD34C623E28A1C5E7"]("")
		end

		function var_10_3.noAction(arg_12_0, arg_12_1)
			Engine[@x"0x674FE0B006735E42"](arg_10_1.controllerIndex, arg_10_1.currentLanguage)
			Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")
		end

		var_10_2 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_10_3)
	else
		var_10_3.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1AC325E7C8425CB9", var_10_0, var_10_1)

		function var_10_3.action(arg_13_0, arg_13_1)
			Engine[@x"0x674FE0B006735E42"](arg_10_1.controllerIndex, arg_10_1.currentLanguage)
			Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")
		end

		var_10_2 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_10_3)
	end

	var_10_2.id = "PopupLanguageRestart"

	return var_10_2
end

MenuBuilder.registerType(@x"0xF83931EA31EE3C7A", var_0_0)
MenuBuilder.registerType(@x"0x3A2B7E24027DFA18", PopupCorruptData)
MenuBuilder.registerType(@x"0xF1E1BE02690EB99C", PopupGamerprofileCorrupted)
LUI.Fence.Register("gamerProfile", FenceGamerProfile)
LockTable(_M)
