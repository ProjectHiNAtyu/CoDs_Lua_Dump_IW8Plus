modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x020F68E12903F832", @x"0x352680049BFD681F")
requireUnlessHotload(@a"0x341CBF4F50D0B7AC", @x"0x7DA6ADC0AE94D58D")
requireUnlessHotload(@a"0x06A0A8E7E6D2F6F8", @x"0xCBF5A4BC1E8075F9")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x5D29B6E0591A7914", @x"0x1FB6D947F55C1121")
requireUnlessHotload(@a"0x02FE4EF6AF28188C", @x"0x8EF1BB258A1B9B84")
requireUnlessHotload(@a"0x0E1831A56DF54307", @x"0x02CDCCF5A7DB2BD8")
requireUnlessHotload(@a"0x3BC820B6EBBAEE14", @x"0x82990B3442F05373")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0
	local var_1_1
	local var_1_2

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_3 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_1_1)
		local var_1_4 = Game[@x"0xF395DE1E9756DA1F"](var_1_3)

		var_1_0, var_1_1, var_1_2 = SCOREBOARD[@x"0x03C2FA2AD4774483"](var_1_4)
	else
		local var_1_5 = DataSources.frontEnd.AAR.scoreboard.myTeam:GetValue(arg_1_1)

		var_1_0, var_1_1, var_1_2 = SCOREBOARD[@x"0x03C2FA2AD4774483"](var_1_5)
	end

	local var_1_6 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"])
	local var_1_7 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)

	arg_1_0[@x"0xD4171FEA5FF3CEFA"].Score:SetRGB(var_1_6)
	arg_1_0[@x"0xD4171FEA5FF3CEFA"].Underline:SetRGB(var_1_6)
	arg_1_0[@x"0xD4171FEA5FF3CEFA"].Name:SetRGB(var_1_6)
	arg_1_0[@x"0xD4171FEA5FF3CEFA"].TeamCount:SetRGB(var_1_6)
	arg_1_0[@x"0xD4171FEA5FF3CEFA"].Progress:SetRGB(var_1_6)
	arg_1_0[@x"0xB75B152B302443AD"].ColumnHeaderBacker:SetRGB(var_1_6)
	arg_1_0[@x"0x734DDC243A631232"]:SetRGB(var_1_7)

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_8 = MP[@x"0x1B6DD34EC80D7076"](var_1_0, var_1_0).largeLogo

		arg_1_0[@x"0xD4171FEA5FF3CEFA"].Icon:setImage(RegisterMaterial(var_1_8))
		arg_1_0[@x"0xD4171FEA5FF3CEFA"].Icon:SetRGB(var_1_6)
		arg_1_0[@x"0xD4171FEA5FF3CEFA"].DarkIcon:setImage(RegisterMaterial(var_1_8))
	end

	local var_1_9 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"])
	local var_1_10 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)

	arg_1_0[@x"0x25D5317BC8F9073F"].Score:SetRGB(var_1_9)
	arg_1_0[@x"0x25D5317BC8F9073F"].Underline:SetRGB(var_1_9)
	arg_1_0[@x"0x25D5317BC8F9073F"].Name:SetRGB(var_1_9)
	arg_1_0[@x"0x25D5317BC8F9073F"].TeamCount:SetRGB(var_1_9)
	arg_1_0[@x"0x25D5317BC8F9073F"].Progress:SetRGB(var_1_9)
	arg_1_0[@x"0x0B9A34A4FCAB31FC"].ColumnHeaderBacker:SetRGB(var_1_9)
	arg_1_0[@x"0xDE75E43A485FB6BF"]:SetRGB(var_1_10)

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_11 = MP[@x"0x1B6DD34EC80D7076"](var_1_1, var_1_0).largeLogo

		arg_1_0[@x"0x25D5317BC8F9073F"].Icon:setImage(RegisterMaterial(var_1_11))
		arg_1_0[@x"0x25D5317BC8F9073F"].Icon:SetRGB(var_1_9)
		arg_1_0[@x"0x25D5317BC8F9073F"].DarkIcon:setImage(RegisterMaterial(var_1_11))
	end

	if CONDITIONS[@x"0xA68A7ADAD99CDF2F"]() then
		local var_1_12 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"])
		local var_1_13 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)

		arg_1_0[@x"0x87ED344D3C711D4F"].Score:SetRGB(var_1_12)
		arg_1_0[@x"0x87ED344D3C711D4F"].Underline:SetRGB(var_1_12)
		arg_1_0[@x"0x87ED344D3C711D4F"].Name:SetRGB(var_1_12)
		arg_1_0[@x"0x87ED344D3C711D4F"].TeamCount:SetRGB(var_1_12)
		arg_1_0[@x"0x87ED344D3C711D4F"].Progress:SetRGB(var_1_12)
		arg_1_0[@x"0x0B9A34A4FCAB31FC"].ColumnHeaderBacker:SetRGB(var_1_12)
		arg_1_0[@x"0xDE75E43A485FB6BF"]:SetRGB(var_1_13)

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			local var_1_14 = MP[@x"0x1B6DD34EC80D7076"](var_1_2, var_1_0).largeLogo

			arg_1_0[@x"0x87ED344D3C711D4F"].Icon:setImage(RegisterMaterial(var_1_14))
			arg_1_0[@x"0x87ED344D3C711D4F"].Icon:SetRGB(var_1_12)
			arg_1_0[@x"0x87ED344D3C711D4F"].DarkIcon:setImage(RegisterMaterial(var_1_14))
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = Social[@x"0x33E85F934BFBF6B4"](arg_2_1, arg_2_2)

	SOCIAL[@x"0xB9D49975FF2E6760"](arg_2_1, {
		{
			xuid = var_2_0.xuid,
			platformId = var_2_0.platformId,
			fullName = var_2_0.name
		}
	})
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if not arg_3_0._reportButtonLocked then
		arg_3_0._reportButtonLocked = true
		arg_3_0:Wait(500).onComplete = function()
			arg_3_0._reportButtonLocked = false
		end

		var_0_1(arg_3_0, arg_3_1, arg_3_2)
	end
end

local function var_0_3(arg_5_0, arg_5_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDCA3C5018B25FCC7") then
		arg_5_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_6_0, arg_6_1)
			if LUI.ScoreboardLayer and LUI.ScoreboardLayer.IsShowingMPMap() then
				return false
			end

			if #arg_5_0[@x"0xB75B152B302443AD"]:getAllFocusedChildren() > 0 or arg_5_0[@x"0xB75B152B302443AD"]:isInFocus() then
				return arg_5_0[@x"0xB75B152B302443AD"].Scoreboard:GetGrid():ProcessEventToChildInFocus(arg_6_1)
			elseif #arg_5_0[@x"0x0B9A34A4FCAB31FC"]:getAllFocusedChildren() > 0 or arg_5_0[@x"0x0B9A34A4FCAB31FC"]:isInFocus() then
				return arg_5_0[@x"0x0B9A34A4FCAB31FC"].Scoreboard:GetGrid():ProcessEventToChildInFocus(arg_6_1)
			elseif arg_5_0[@x"0x2FFF3D96A165836C"] and #arg_5_0[@x"0x2FFF3D96A165836C"]:getAllFocusedChildren() > 0 or arg_5_0[@x"0x2FFF3D96A165836C"]:isInFocus() then
				return arg_5_0[@x"0x2FFF3D96A165836C"].Scoreboard:GetGrid():ProcessEventToChildInFocus(arg_6_1)
			end
		end)
	end

	local function var_5_0(arg_7_0, arg_7_1, arg_7_2)
		local var_7_0 = arg_7_0.Scoreboard:GetGrid():GetElementAtPosition(0, arg_7_2)

		ACTIONS[@x"0x1B80FE54DE8294AF"](arg_7_0, arg_7_1)

		local var_7_1 = arg_7_0.Scoreboard:GetTeamIndex()

		var_7_0:UnfocusRow(arg_7_1, var_7_1, arg_7_2)
	end

	arg_5_0[@x"0xB75B152B302443AD"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_8_0, arg_8_1)
		if LUI.ScoreboardLayer and LUI.ScoreboardLayer.IsShowingMPMap() then
			return false
		end

		if not arg_8_1.down or CONDITIONS[@x"0xB596AAAAC2CC9C29"](arg_8_1) then
			return
		end

		if not (#arg_8_0:getAllFocusedChildren() > 0 or arg_8_0:isInFocus()) then
			return false
		end

		local var_8_0 = arg_5_0[@x"0xB75B152B302443AD"].Scoreboard:GetGrid():GetFocusPositionIndex()

		if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() and arg_8_1.button == "alt1" then
			local var_8_1 = arg_8_1.controller or arg_5_1
			local var_8_2 = PlayercardUtils[@x"0xB7FB1F7C5F849B65"](var_8_1)

			if not SOCIAL[@x"0x68AED5A6B88D7F07"](var_8_2.xuid) and SOCIAL[@x"0x59827746F9552C5B"](var_8_2.platformId) then
				Social[@x"0x8DD703F297C41A09"](var_8_1, var_8_2.platformId)

				return
			end

			local var_8_3 = {
				xuid = var_8_2.xuid,
				platformId = var_8_2.platformId
			}

			SOCIAL[@x"0x04CEB42998DC0D85"](var_8_1, var_8_3)
		end

		if arg_8_1.button == "select" then
			ACTIONS[@x"0x648AAAC93D066F47"](arg_5_0)
		end

		if arg_8_1.button == "alt2" and arg_8_1.down and var_8_0 ~= nil then
			local var_8_4 = arg_5_0[@x"0xB75B152B302443AD"].Scoreboard:GetGrid():GetBuiltChildren()

			arg_5_0._playerInFocus = var_8_4[var_8_0 + 1]

			var_0_2(arg_8_0, arg_5_1, Game[@x"0x1163F534CD3FEB9B"](arg_5_0._playerInFocus:GetClientNum()))

			return true
		end

		if arg_5_0[@x"0x0B9A34A4FCAB31FC"].Scoreboard:GetGrid():GetNumRows() < 1 then
			return false
		end

		if SCOREBOARD[@x"0x8F8170F12F3C0747"](arg_5_1) then
			if arg_8_1.button == "right" then
				var_5_0(arg_5_0[@x"0xB75B152B302443AD"], arg_5_1, var_8_0)
				arg_5_0[@x"0xB75B152B302443AD"].Scoreboard:GetGrid():SetDirectionalInputEnabled(false)
				arg_5_0[@x"0x0B9A34A4FCAB31FC"].Scoreboard:GetGrid():SetDirectionalInputEnabled(true)
				arg_5_0[@x"0x0B9A34A4FCAB31FC"].Scoreboard:GetGrid():SetFocusedPosition({
					x = 0,
					y = var_8_0
				}, false)

				return true
			end
		elseif SCOREBOARD[@x"0x01B3262B363DE352"](arg_5_1) then
			if arg_5_0[@x"0x2FFF3D96A165836C"] and arg_8_1.button == "up" then
				if var_8_0 == 0 then
					var_5_0(arg_5_0[@x"0xB75B152B302443AD"], arg_5_1, var_8_0)
					arg_5_0[@x"0x2FFF3D96A165836C"].Scoreboard:GetGrid():SetFocusedPosition({
						x = 0,
						y = arg_5_0[@x"0x2FFF3D96A165836C"].Scoreboard:GetGrid():GetNumRows() - 1
					}, false)

					return true
				end
			elseif arg_8_1.button == "down" and var_8_0 + 1 == arg_5_0[@x"0xB75B152B302443AD"].Scoreboard:GetGrid():GetNumRows() then
				var_5_0(arg_5_0[@x"0xB75B152B302443AD"], arg_5_1, var_8_0)
				arg_5_0[@x"0x0B9A34A4FCAB31FC"].Scoreboard:GetGrid():SetFocusedPosition({
					x = 0,
					y = 0
				}, false)

				return true
			end
		elseif arg_8_1.button == "up" then
			if var_8_0 == 0 then
				var_5_0(arg_5_0[@x"0xB75B152B302443AD"], arg_5_1, var_8_0)
				arg_5_0[@x"0x0B9A34A4FCAB31FC"].Scoreboard:GetGrid():SetFocusedPosition({
					x = 0,
					y = arg_5_0[@x"0x0B9A34A4FCAB31FC"].Scoreboard:GetGrid():GetNumRows() - 1
				}, false)

				return true
			end
		elseif arg_8_1.button == "down" and var_8_0 + 1 == arg_5_0[@x"0xB75B152B302443AD"].Scoreboard:GetGrid():GetNumRows() then
			var_5_0(arg_5_0[@x"0xB75B152B302443AD"], arg_5_1, var_8_0)
			arg_5_0[@x"0x0B9A34A4FCAB31FC"].Scoreboard:GetGrid():SetFocusedPosition({
				x = 0,
				y = 0
			}, false)

			return true
		end

		return false
	end)
	arg_5_0[@x"0x0B9A34A4FCAB31FC"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_9_0, arg_9_1)
		if LUI.ScoreboardLayer and LUI.ScoreboardLayer.IsShowingMPMap() then
			return false
		end

		if not arg_9_1.down or CONDITIONS[@x"0xB596AAAAC2CC9C29"](arg_9_1) then
			return
		end

		if not (#arg_9_0:getAllFocusedChildren() > 0 or arg_9_0:isInFocus()) then
			return false
		end

		local var_9_0 = arg_5_0[@x"0x0B9A34A4FCAB31FC"].Scoreboard:GetGrid():GetFocusPositionIndex()

		if SCOREBOARD[@x"0x8F8170F12F3C0747"](arg_5_1) then
			if arg_9_1.button == "left" then
				var_5_0(arg_5_0[@x"0x0B9A34A4FCAB31FC"], arg_5_1, var_9_0)
				arg_5_0[@x"0xB75B152B302443AD"].Scoreboard:GetGrid():SetDirectionalInputEnabled(true)
				arg_5_0[@x"0x0B9A34A4FCAB31FC"].Scoreboard:GetGrid():SetDirectionalInputEnabled(false)
				arg_5_0[@x"0xB75B152B302443AD"].Scoreboard:GetGrid():SetFocusedPosition({
					x = 0,
					y = var_9_0
				}, false)

				return true
			end
		elseif SCOREBOARD[@x"0x01B3262B363DE352"](arg_5_1) then
			if arg_9_1.button == "up" then
				if var_9_0 == 0 then
					var_5_0(arg_5_0[@x"0x0B9A34A4FCAB31FC"], arg_5_1, var_9_0)
					arg_5_0[@x"0xB75B152B302443AD"].Scoreboard:GetGrid():SetFocusedPosition({
						x = 0,
						y = arg_5_0[@x"0xB75B152B302443AD"].Scoreboard:GetGrid():GetNumRows() - 1
					}, false)

					return true
				end
			elseif arg_5_0[@x"0x2FFF3D96A165836C"] and arg_9_1.button == "down" and var_9_0 + 1 == arg_5_0[@x"0x0B9A34A4FCAB31FC"].Scoreboard:GetGrid():GetNumRows() then
				var_5_0(arg_5_0[@x"0x0B9A34A4FCAB31FC"], arg_5_1, var_9_0)
				arg_5_0[@x"0x2FFF3D96A165836C"].Scoreboard:GetGrid():SetFocusedPosition({
					x = 0,
					y = 0
				}, false)

				return true
			end
		elseif arg_9_1.button == "up" then
			if var_9_0 == 0 then
				var_5_0(arg_5_0[@x"0x0B9A34A4FCAB31FC"], arg_5_1, var_9_0)
				arg_5_0[@x"0xB75B152B302443AD"].Scoreboard:GetGrid():SetFocusedPosition({
					x = 0,
					y = arg_5_0[@x"0xB75B152B302443AD"].Scoreboard:GetGrid():GetNumRows() - 1
				}, false)

				return true
			end
		elseif arg_9_1.button == "down" and var_9_0 + 1 == arg_5_0[@x"0x0B9A34A4FCAB31FC"].Scoreboard:GetGrid():GetNumRows() then
			var_5_0(arg_5_0[@x"0x0B9A34A4FCAB31FC"], arg_5_1, var_9_0)
			arg_5_0[@x"0xB75B152B302443AD"].Scoreboard:GetGrid():SetFocusedPosition({
				x = 0,
				y = 0
			}, false)

			return true
		end

		return false
	end)

	if SCOREBOARD[@x"0x01B3262B363DE352"](arg_5_1) then
		arg_5_0[@x"0x2FFF3D96A165836C"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_10_0, arg_10_1)
			if LUI.ScoreboardLayer and LUI.ScoreboardLayer.IsShowingMPMap() then
				return false
			end

			if not arg_10_1.down then
				return
			end

			if not (#arg_10_0:getAllFocusedChildren() > 0 or arg_10_0:isInFocus()) then
				return false
			end

			local var_10_0 = arg_5_0[@x"0x2FFF3D96A165836C"].Scoreboard:GetGrid():GetFocusPositionIndex()

			if arg_10_1.button == "up" then
				if var_10_0 == 0 then
					var_5_0(arg_5_0[@x"0x2FFF3D96A165836C"], arg_5_1, var_10_0)
					arg_5_0[@x"0x0B9A34A4FCAB31FC"].Scoreboard:GetGrid():SetFocusedPosition({
						x = 0,
						y = arg_5_0[@x"0x0B9A34A4FCAB31FC"].Scoreboard:GetGrid():GetNumRows() - 1
					}, false)

					return true
				end
			elseif arg_10_1.button == "down" and var_10_0 + 1 == arg_5_0[@x"0x2FFF3D96A165836C"].Scoreboard:GetGrid():GetNumRows() then
				var_5_0(arg_5_0[@x"0x2FFF3D96A165836C"], arg_5_1, var_10_0)
				arg_5_0[@x"0xB75B152B302443AD"].Scoreboard:GetGrid():SetFocusedPosition({
					x = 0,
					y = 0
				}, false)

				return true
			end

			return false
		end)
	end

	arg_5_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		priority = 2,
		button_ref = @x"0xE167F779DCEEFE61",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x42927DEE0C5DFA84"),
		container = arg_5_0.PromptsContainer,
		containerAlignment = LUI.Alignment.Left
	})

	if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		arg_5_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
			side = "left",
			priority = 1,
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x21EDD5863ACE4314"),
			container = arg_5_0.PromptsContainer,
			containerAlignment = LUI.Alignment.Left
		})
		arg_5_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
			side = "left",
			priority = 3,
			button_ref = @x"0x1C41A164B265B3B2",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x38E9604004261969"),
			container = arg_5_0.PromptsContainer,
			containerAlignment = LUI.Alignment.Left
		})
	end
end

local function var_0_4(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0[@x"0xB75B152B302443AD"].GetGameFieldsOffsets = function()
		return arg_11_0[@x"0x734DDC243A631232"]:GetGameModeFieldsOffsets(arg_11_1)
	end
	arg_11_0[@x"0x0B9A34A4FCAB31FC"].GetGameFieldsOffsets = function()
		return arg_11_0[@x"0xDE75E43A485FB6BF"]:GetGameModeFieldsOffsets(arg_11_1)
	end

	if arg_11_0[@x"0x2FFF3D96A165836C"] then
		arg_11_0[@x"0x2FFF3D96A165836C"].GetGameFieldsOffsets = function()
			return arg_11_0[@x"0x62095C08FAA33197"]:GetGameModeFieldsOffsets(arg_11_1)
		end
	end

	arg_11_0[@x"0xB75B152B302443AD"].GetScoreFieldOffset = function()
		return arg_11_0[@x"0x734DDC243A631232"]:GetScoreFieldOffset(arg_11_1)
	end
	arg_11_0[@x"0x0B9A34A4FCAB31FC"].GetScoreFieldOffset = function()
		return arg_11_0[@x"0xDE75E43A485FB6BF"]:GetScoreFieldOffset(arg_11_1)
	end

	if arg_11_0[@x"0x2FFF3D96A165836C"] then
		arg_11_0[@x"0x2FFF3D96A165836C"].GetScoreFieldOffset = function()
			return arg_11_0[@x"0x62095C08FAA33197"]:GetScoreFieldOffset(arg_11_1)
		end
	end

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_11_0[@x"0xB75B152B302443AD"].Scoreboard, arg_11_0[@x"0x019160256972EE8E"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_11_0[@x"0xB75B152B302443AD"].Rows, arg_11_0[@x"0x019160256972EE8E"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_11_0[@x"0x0B9A34A4FCAB31FC"].Scoreboard, arg_11_0[@x"0x3641C3F082EF94BF"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_11_0[@x"0x0B9A34A4FCAB31FC"].Rows, arg_11_0[@x"0x3641C3F082EF94BF"])

	if arg_11_0[@x"0x2FFF3D96A165836C"] then
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_11_0[@x"0x2FFF3D96A165836C"].Scoreboard, arg_11_0[@x"0x729892467804BCEF"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_11_0[@x"0x2FFF3D96A165836C"].Rows, arg_11_0[@x"0x729892467804BCEF"])
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		ACTIONS.AnimateSequence(arg_11_0, @x"0x484280BE18A3D4EC")
	end

	local function var_11_0()
		local var_18_0 = arg_11_0[@x"0xB75B152B302443AD"].Scoreboard:GetGrid()
		local var_18_1 = arg_11_0[@x"0x0B9A34A4FCAB31FC"].Scoreboard:GetGrid()

		if not SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
			if SCOREBOARD[@x"0x8F8170F12F3C0747"](arg_11_1) then
				if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
					ACTIONS.AnimateSequence(arg_11_0, @x"0x8AE7B8C6AE85C57F")
				else
					ACTIONS.AnimateSequence(arg_11_0, @x"0x94B74E30FFF14577")
				end

				var_18_0:SetLinkedGrid(var_18_1)
				var_18_1:SetLinkedGrid(var_18_0)
			elseif SCOREBOARD[@x"0x01B3262B363DE352"](arg_11_1) then
				if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
					ACTIONS.AnimateSequence(arg_11_0, @x"0x6D7000F0A2C22BCF")
				else
					ACTIONS.AnimateSequence(arg_11_0, @x"0xD64FE1F247D1E111")
				end

				local var_18_2 = arg_11_0[@x"0x2FFF3D96A165836C"].Scoreboard:GetGrid()

				var_18_0:SetLinkedGrid(nil)
				var_18_1:SetLinkedGrid(nil)
				var_18_2:SetLinkedGrid(nil)
			else
				if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
					ACTIONS.AnimateSequence(arg_11_0, @x"0x8AE7B8C6AE85C57F")
				elseif CONDITIONS[@x"0xD46ECF97774286F8"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
					ACTIONS.AnimateSequence(arg_11_0, @x"0x72812D939AAD2AEC")
				elseif SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
					ACTIONS.AnimateSequence(arg_11_0, @x"0xE74FE69536DAA945")
				else
					ACTIONS.AnimateSequence(arg_11_0, @x"0x484280BE18A3D4EC")
				end

				var_18_0:SetLinkedGrid(nil)
				var_18_1:SetLinkedGrid(nil)
			end
		end

		local var_18_3 = SCOREBOARD[@x"0xE331FAC63E294E93"](arg_11_1)

		SCOREBOARD[@x"0x76832435209D154E"](arg_11_0, arg_11_1, SCOREBOARD.minChildren, var_18_3)

		if arg_11_0[@x"0x734DDC243A631232"] ~= nil then
			arg_11_0[@x"0x734DDC243A631232"]:PositionTextFields(arg_11_1)
		end

		if arg_11_0[@x"0xDE75E43A485FB6BF"] ~= nil then
			arg_11_0[@x"0xDE75E43A485FB6BF"]:PositionTextFields(arg_11_1)
		end

		if arg_11_0[@x"0x62095C08FAA33197"] ~= nil then
			arg_11_0[@x"0x62095C08FAA33197"]:PositionTextFields(arg_11_1)
		end
	end

	arg_11_0[@x"0xB75B152B302443AD"].Scoreboard:SetPostRefreshFunc(var_11_0)

	if LAYOUT[@x"0xAFBA371277B05BE9"]() and not CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		local var_11_1 = true

		arg_11_0:setupLetterboxElement(var_11_1)
	end

	arg_11_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function(arg_19_0)
		var_0_0(arg_19_0, arg_11_1)
	end)
	var_0_0(arg_11_0, arg_11_1)
	var_0_3(arg_11_0, arg_11_1)

	local function var_11_2(arg_20_0, arg_20_1)
		arg_20_0:processEvent({
			name = @x"0x697734AE0E107257"
		})

		if arg_20_0[@x"0xB75B152B302443AD"].Scoreboard:GetCurrentNumberOfPlayers() > 0 then
			local var_20_0 = SCOREBOARD[@x"0xE331FAC63E294E93"](arg_11_1)

			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_20_0, "FriendlyScores", arg_11_1)
			SCOREBOARD[@x"0x76832435209D154E"](arg_20_0, arg_11_1, SCOREBOARD.minChildren, var_20_0)
		end

		CHANNELS[@x"0xDCB83C6E2B2668EA"](arg_11_1, arg_20_0[@x"0x58608EBDC1924A2E"], {
			useScoreboardLayout = true
		})
		var_0_0(arg_20_0, arg_11_1)
	end

	arg_11_0:addEventHandler(@x"0x839CFC3D3EC4EE28", var_11_2)
	arg_11_0:addEventHandler(@x"0x4C4AD86CB0676699", var_11_2)

	local function var_11_3(arg_21_0, arg_21_1)
		ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_11_0, "FriendlyScores", arg_11_1)
		ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_11_0, "EnemyScores", arg_11_1)

		if arg_11_0[@x"0x2FFF3D96A165836C"] then
			ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_11_0, "Enemy2Scores", arg_11_1)
		end
	end

	arg_11_0:addEventHandler(@x"0xD50B132C02DAAD76", var_11_3)
	arg_11_0:addEventHandler(@x"0x34C16AFD32DB3D21", var_11_3)

	arg_11_0[@x"0x0B9A34A4FCAB31FC"].Scoreboard.teamCount = arg_11_0[@x"0x25D5317BC8F9073F"].TeamCount
	arg_11_0[@x"0xB75B152B302443AD"].Scoreboard.teamCount = arg_11_0[@x"0xD4171FEA5FF3CEFA"].TeamCount

	if arg_11_0[@x"0x2FFF3D96A165836C"] then
		arg_11_0[@x"0x2FFF3D96A165836C"].Scoreboard.teamCount = arg_11_0[@x"0x87ED344D3C711D4F"].TeamCount
	end

	if CONDITIONS[@x"0xD46ECF97774286F8"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not SCOREBOARD[@x"0x8F8170F12F3C0747"](arg_11_1) and not CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		ACTIONS.AnimateSequence(arg_11_0[@x"0xB75B152B302443AD"], @x"0x72812D939AAD2AEC")
		ACTIONS.AnimateSequence(arg_11_0[@x"0x0B9A34A4FCAB31FC"], @x"0x72812D939AAD2AEC")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			return
		end

		if arg_22_0[@x"0x87ED344D3C711D4F"] then
			arg_22_0[@x"0x87ED344D3C711D4F"]:RegisterAnimationSequence(@x"0x8AE7B8C6AE85C57F", {
				Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
				56,
				0,
				arg_22_0[@x"0x87ED344D3C711D4F"][@x"0xC4BCADBA8E631B86"],
				Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
				60,
				0,
				arg_22_0[@x"0x87ED344D3C711D4F"][@x"0xF9909144862249C6"],
				Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
				-14,
				0,
				arg_22_0[@x"0x87ED344D3C711D4F"][@x"0xC10E63FBE7F624F5"]
			})
		end

		arg_22_0[@x"0x25D5317BC8F9073F"]:RegisterAnimationSequence(@x"0x8AE7B8C6AE85C57F", {
			13,
			87,
			0,
			14,
			177,
			0,
			11,
			27,
			0,
			12,
			947,
			0,
			7,
			0.5,
			0,
			8,
			0.5,
			0,
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			-142,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xC10E63FBE7F624F5"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.26,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xC10E63FBE7F624F5"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			56,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0x7DA4FB58A54E84D3"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			56,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			74,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xF9909144862249C6"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			12,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xC10E63FBE7F624F5"]
		})
		arg_22_0[@x"0xD4171FEA5FF3CEFA"]:RegisterAnimationSequence(@x"0x8AE7B8C6AE85C57F", {
			13,
			87,
			0,
			14,
			177,
			0,
			11,
			-947,
			0,
			12,
			-27,
			0,
			8,
			0.5,
			0,
			7,
			0.5,
			0,
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			-142,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xC10E63FBE7F624F5"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.26,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xC10E63FBE7F624F5"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			56,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0x7DA4FB58A54E84D3"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			56,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			74,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xF9909144862249C6"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			12,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xC10E63FBE7F624F5"]
		})

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 0, 4)
			arg_24_0[@x"0xB75B152B302443AD"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 4, 6)
			arg_24_0[@x"0x0B9A34A4FCAB31FC"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 10, 6)

			if arg_24_0[@x"0x87ED344D3C711D4F"] then
				arg_24_0[@x"0x87ED344D3C711D4F"]:AnimateSequence(@x"0x8AE7B8C6AE85C57F")
			end

			arg_24_0[@x"0x25D5317BC8F9073F"]:AnimateSequence(@x"0x8AE7B8C6AE85C57F")
			arg_24_0[@x"0xD4171FEA5FF3CEFA"]:AnimateSequence(@x"0x8AE7B8C6AE85C57F")

			if arg_24_0[@x"0x58608EBDC1924A2E"] then
				arg_24_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 16, 8)
			end

			arg_24_0[@x"0x019160256972EE8E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 24, 6)
			arg_24_0[@x"0x3641C3F082EF94BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 30, 6)
			arg_24_0[@x"0xDE75E43A485FB6BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 36, 6)
			arg_24_0[@x"0x734DDC243A631232"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 42, 6)

			if arg_24_0[@x"0x8EF1BB258A1B9B84"] then
				arg_24_0[@x"0x8EF1BB258A1B9B84"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 48, 4)
			end
		end

		arg_22_0[@x"0x25D5317BC8F9073F"]:RegisterAnimationSequence(@x"0x743714F3F534FF6D", {
			13,
			106,
			0,
			14,
			196,
			0,
			11,
			27,
			0,
			12,
			947,
			0,
			7,
			0.5,
			0,
			8,
			0.5,
			0,
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			56,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0x7DA4FB58A54E84D3"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.26,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xC10E63FBE7F624F5"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			-142,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xC10E63FBE7F624F5"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			56,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			60,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xF9909144862249C6"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-14,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xC10E63FBE7F624F5"]
		})
		arg_22_0[@x"0xD4171FEA5FF3CEFA"]:RegisterAnimationSequence(@x"0x743714F3F534FF6D", {
			13,
			106,
			0,
			14,
			196,
			0,
			11,
			-947,
			0,
			12,
			-27,
			0,
			8,
			0.5,
			0,
			7,
			0.5,
			0,
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			56,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0x7DA4FB58A54E84D3"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.26,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xC10E63FBE7F624F5"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			-142,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xC10E63FBE7F624F5"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			56,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			60,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xF9909144862249C6"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-14,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xC10E63FBE7F624F5"]
		})

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 52, 4)
			arg_25_0[@x"0xB75B152B302443AD"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 56, 6)
			arg_25_0[@x"0x0B9A34A4FCAB31FC"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 62, 6)
			arg_25_0[@x"0x25D5317BC8F9073F"]:AnimateSequence(@x"0x743714F3F534FF6D")
			arg_25_0[@x"0xD4171FEA5FF3CEFA"]:AnimateSequence(@x"0x743714F3F534FF6D")

			if arg_25_0[@x"0x58608EBDC1924A2E"] then
				arg_25_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 68, 8)
			end

			arg_25_0[@x"0x019160256972EE8E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 76, 6)
			arg_25_0[@x"0x3641C3F082EF94BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 82, 6)
			arg_25_0[@x"0xDE75E43A485FB6BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 88, 6)
			arg_25_0[@x"0x734DDC243A631232"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 94, 6)

			if arg_25_0[@x"0x8EF1BB258A1B9B84"] then
				arg_25_0[@x"0x8EF1BB258A1B9B84"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 100, 4)
			end
		end

		arg_22_0[@x"0x25D5317BC8F9073F"]:RegisterAnimationSequence(@x"0x484280BE18A3D4EC", {
			11,
			60,
			0,
			13,
			611,
			0,
			14,
			711,
			0,
			12,
			1116,
			0,
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			56,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0x7DA4FB58A54E84D3"]
		})
		arg_22_0[@x"0xD4171FEA5FF3CEFA"]:RegisterAnimationSequence(@x"0x484280BE18A3D4EC", {
			11,
			60,
			0,
			13,
			136,
			0,
			14,
			236,
			0,
			12,
			1116,
			0,
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			56,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0x7DA4FB58A54E84D3"]
		})

		local function var_22_3(arg_26_0, arg_26_1)
			arg_26_0[@x"0xB75B152B302443AD"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 104, 4)
			arg_26_0[@x"0x0B9A34A4FCAB31FC"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 108, 4)
			arg_26_0[@x"0x25D5317BC8F9073F"]:AnimateSequence(@x"0x484280BE18A3D4EC")
			arg_26_0[@x"0xD4171FEA5FF3CEFA"]:AnimateSequence(@x"0x484280BE18A3D4EC")

			if arg_26_0[@x"0x58608EBDC1924A2E"] then
				arg_26_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 112, 4)
			end

			arg_26_0[@x"0x019160256972EE8E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 116, 4)
			arg_26_0[@x"0x3641C3F082EF94BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 120, 4)
			arg_26_0[@x"0xDE75E43A485FB6BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 124, 6)
			arg_26_0[@x"0x734DDC243A631232"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 130, 4)

			if arg_26_0[@x"0x8EF1BB258A1B9B84"] then
				arg_26_0[@x"0x8EF1BB258A1B9B84"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 134, 4)
			end
		end

		arg_22_0[@x"0x25D5317BC8F9073F"]:RegisterAnimationSequence(@x"0x94B74E30FFF14577", {
			11,
			988,
			0,
			13,
			155,
			0,
			14,
			255,
			0,
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			56,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0x7DA4FB58A54E84D3"],
			12,
			1910,
			0
		})
		arg_22_0[@x"0xD4171FEA5FF3CEFA"]:RegisterAnimationSequence(@x"0x94B74E30FFF14577", {
			11,
			10,
			0,
			13,
			155,
			0,
			14,
			255,
			0,
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			56,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0x7DA4FB58A54E84D3"],
			12,
			930,
			0
		})

		local function var_22_4(arg_27_0, arg_27_1)
			arg_27_0[@x"0xB75B152B302443AD"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 138, 4)
			arg_27_0[@x"0x0B9A34A4FCAB31FC"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 142, 4)

			if arg_27_0[@x"0x2FFF3D96A165836C"] then
				arg_27_0[@x"0x2FFF3D96A165836C"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 146, 2)
			end

			arg_27_0[@x"0xBF7D67A097D565C6"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 148, 2)
			arg_27_0[@x"0x21A1E826624A89EF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 150, 2)
			arg_27_0[@x"0x0B06018AC4D32353"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 152, 2)
			arg_27_0[@x"0x1F8B545632161F68"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 154, 2)

			if arg_27_0[@x"0x87ED344D3C711D4F"] then
				arg_27_0[@x"0x87ED344D3C711D4F"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 156, 2)
			end

			arg_27_0[@x"0x25D5317BC8F9073F"]:AnimateSequence(@x"0x94B74E30FFF14577")
			arg_27_0[@x"0xD4171FEA5FF3CEFA"]:AnimateSequence(@x"0x94B74E30FFF14577")

			if arg_27_0[@x"0x58608EBDC1924A2E"] then
				arg_27_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 158, 4)
			end

			arg_27_0[@x"0x019160256972EE8E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 162, 4)
			arg_27_0[@x"0x3641C3F082EF94BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 166, 4)
			arg_27_0[@x"0xDE75E43A485FB6BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 170, 4)

			if arg_27_0[@x"0x62095C08FAA33197"] then
				arg_27_0[@x"0x62095C08FAA33197"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 174, 3)
			end

			arg_27_0[@x"0x734DDC243A631232"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 177, 4)

			if arg_27_0[@x"0x8EF1BB258A1B9B84"] then
				arg_27_0[@x"0x8EF1BB258A1B9B84"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 181, 4)
			end
		end

		local function var_22_5(arg_28_0, arg_28_1)
			arg_28_0[@x"0xB75B152B302443AD"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 185, 4)
			arg_28_0[@x"0x0B9A34A4FCAB31FC"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 189, 4)
			arg_28_0[@x"0x25D5317BC8F9073F"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 193, 4)
			arg_28_0[@x"0xD4171FEA5FF3CEFA"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 197, 4)

			if arg_28_0[@x"0x58608EBDC1924A2E"] then
				arg_28_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 201, 4)
			end

			arg_28_0[@x"0x019160256972EE8E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 205, 6)
			arg_28_0[@x"0x3641C3F082EF94BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 211, 6)
			arg_28_0[@x"0xDE75E43A485FB6BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 217, 4)
			arg_28_0[@x"0x734DDC243A631232"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 221, 4)

			if arg_28_0[@x"0x8EF1BB258A1B9B84"] then
				arg_28_0[@x"0x8EF1BB258A1B9B84"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 225, 4)
			end

			if arg_28_0[@x"0x02CDCCF5A7DB2BD8"] then
				arg_28_0[@x"0x02CDCCF5A7DB2BD8"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 229, 3)
			end

			if arg_28_0[@x"0x82990B3442F05373"] then
				arg_28_0[@x"0x82990B3442F05373"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 232, 3)
			end
		end

		local function var_22_6(arg_29_0, arg_29_1)
			arg_29_0[@x"0xB75B152B302443AD"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 235, 4)
			arg_29_0[@x"0x0B9A34A4FCAB31FC"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 239, 4)

			if arg_29_0[@x"0x2FFF3D96A165836C"] then
				arg_29_0[@x"0x2FFF3D96A165836C"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 243, 5)
			end

			if arg_29_0[@x"0x87ED344D3C711D4F"] then
				arg_29_0[@x"0x87ED344D3C711D4F"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 248, 5)
			end

			arg_29_0[@x"0x25D5317BC8F9073F"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 253, 4)
			arg_29_0[@x"0xD4171FEA5FF3CEFA"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 257, 4)

			if arg_29_0[@x"0x58608EBDC1924A2E"] then
				arg_29_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 261, 4)
			end

			arg_29_0[@x"0x019160256972EE8E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 265, 4)
			arg_29_0[@x"0x3641C3F082EF94BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 269, 4)

			if arg_29_0[@x"0x729892467804BCEF"] then
				arg_29_0[@x"0x729892467804BCEF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 273, 5)
			end

			arg_29_0[@x"0xDE75E43A485FB6BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 278, 4)

			if arg_29_0[@x"0x62095C08FAA33197"] then
				arg_29_0[@x"0x62095C08FAA33197"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 282, 4)
			end

			arg_29_0[@x"0x734DDC243A631232"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 286, 4)
		end

		if arg_22_0[@x"0x87ED344D3C711D4F"] then
			arg_22_0[@x"0x87ED344D3C711D4F"]:RegisterAnimationSequence(@x"0x6D7000F0A2C22BCF", {
				124,
				true,
				0,
				Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
				0,
				0,
				arg_22_0[@x"0x87ED344D3C711D4F"][@x"0xB7DAA79FA65B4FB0"],
				Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
				0,
				0,
				arg_22_0[@x"0x87ED344D3C711D4F"][@x"0xDBFF4CC56C2092F0"],
				Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
				-660,
				0,
				arg_22_0[@x"0x87ED344D3C711D4F"][@x"0xC10E63FBE7F624F5"],
				Bit.Pack(2, 38, NUM_FIELDS_BIT_POSITION),
				FONTS.PrimaryBlack.File,
				0,
				arg_22_0[@x"0x87ED344D3C711D4F"][@x"0xC10E63FBE7F624F5"],
				Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
				40,
				0,
				arg_22_0[@x"0x87ED344D3C711D4F"][@x"0x7DA4FB58A54E84D3"],
				Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
				40,
				0,
				arg_22_0[@x"0x87ED344D3C711D4F"][@x"0xC4BCADBA8E631B86"],
				Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
				-20,
				0,
				arg_22_0[@x"0x87ED344D3C711D4F"][@x"0xC10E63FBE7F624F5"],
				Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
				-0.4,
				0,
				arg_22_0[@x"0x87ED344D3C711D4F"][@x"0xC10E63FBE7F624F5"],
				3,
				0,
				0,
				8,
				0.5,
				0,
				7,
				0.5,
				0,
				12,
				270,
				0,
				14,
				622,
				0,
				13,
				522,
				0,
				11,
				-800,
				0,
				Bit.Pack(2, 7, NUM_FIELDS_BIT_POSITION),
				0.86,
				0,
				arg_22_0[@x"0x87ED344D3C711D4F"][@x"0xF9909144862249C6"],
				Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
				54,
				0,
				arg_22_0[@x"0x87ED344D3C711D4F"][@x"0xF9909144862249C6"]
			})
		end

		arg_22_0[@x"0x25D5317BC8F9073F"]:RegisterAnimationSequence(@x"0x6D7000F0A2C22BCF", {
			11,
			-800,
			0,
			13,
			314,
			0,
			14,
			414,
			0,
			12,
			270,
			0,
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.4,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xC10E63FBE7F624F5"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-20,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xC10E63FBE7F624F5"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			40,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0x7DA4FB58A54E84D3"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			40,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 38, NUM_FIELDS_BIT_POSITION),
			FONTS.PrimaryBlack.File,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xC10E63FBE7F624F5"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			-660,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xC10E63FBE7F624F5"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xDBFF4CC56C2092F0"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xB7DAA79FA65B4FB0"],
			Bit.Pack(2, 7, NUM_FIELDS_BIT_POSITION),
			0.86,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xF9909144862249C6"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			54,
			0,
			arg_22_0[@x"0x25D5317BC8F9073F"][@x"0xF9909144862249C6"]
		})
		arg_22_0[@x"0xD4171FEA5FF3CEFA"]:RegisterAnimationSequence(@x"0x6D7000F0A2C22BCF", {
			11,
			-800,
			0,
			13,
			101,
			0,
			14,
			201,
			0,
			12,
			270,
			0,
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.4,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xC10E63FBE7F624F5"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-20,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xC10E63FBE7F624F5"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			40,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0x7DA4FB58A54E84D3"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			40,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xC4BCADBA8E631B86"],
			Bit.Pack(2, 38, NUM_FIELDS_BIT_POSITION),
			FONTS.PrimaryBlack.File,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xC10E63FBE7F624F5"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			-660,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xC10E63FBE7F624F5"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xDBFF4CC56C2092F0"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xB7DAA79FA65B4FB0"],
			Bit.Pack(2, 7, NUM_FIELDS_BIT_POSITION),
			0.86,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xF9909144862249C6"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			54,
			0,
			arg_22_0[@x"0xD4171FEA5FF3CEFA"][@x"0xF9909144862249C6"]
		})

		local function var_22_7(arg_30_0, arg_30_1)
			arg_30_0[@x"0xB75B152B302443AD"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 290, 4)
			arg_30_0[@x"0x0B9A34A4FCAB31FC"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 294, 4)

			if arg_30_0[@x"0x2FFF3D96A165836C"] then
				arg_30_0[@x"0x2FFF3D96A165836C"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 298, 7)
			end

			if arg_30_0[@x"0x87ED344D3C711D4F"] then
				arg_30_0[@x"0x87ED344D3C711D4F"]:AnimateSequence(@x"0x6D7000F0A2C22BCF")
			end

			arg_30_0[@x"0x25D5317BC8F9073F"]:AnimateSequence(@x"0x6D7000F0A2C22BCF")
			arg_30_0[@x"0xD4171FEA5FF3CEFA"]:AnimateSequence(@x"0x6D7000F0A2C22BCF")

			if arg_30_0[@x"0x58608EBDC1924A2E"] then
				arg_30_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 305, 8)
			end

			arg_30_0[@x"0x019160256972EE8E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 313, 4)
			arg_30_0[@x"0x3641C3F082EF94BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 317, 4)

			if arg_30_0[@x"0x729892467804BCEF"] then
				arg_30_0[@x"0x729892467804BCEF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 321, 7)
			end

			arg_30_0[@x"0xDE75E43A485FB6BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 328, 4)

			if arg_30_0[@x"0x62095C08FAA33197"] then
				arg_30_0[@x"0x62095C08FAA33197"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 332, 6)
			end

			arg_30_0[@x"0x734DDC243A631232"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 338, 4)
		end

		local function var_22_8(arg_31_0, arg_31_1)
			arg_31_0[@x"0xB75B152B302443AD"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 342, 4)
			arg_31_0[@x"0x0B9A34A4FCAB31FC"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 346, 4)
			arg_31_0[@x"0x25D5317BC8F9073F"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 350, 4)
			arg_31_0[@x"0xD4171FEA5FF3CEFA"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 354, 4)

			if arg_31_0[@x"0x58608EBDC1924A2E"] then
				arg_31_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 358, 4)
			end

			arg_31_0[@x"0x019160256972EE8E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 362, 4)
			arg_31_0[@x"0x3641C3F082EF94BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 366, 4)
			arg_31_0[@x"0xDE75E43A485FB6BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 370, 6)
			arg_31_0[@x"0x734DDC243A631232"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 376, 4)

			if arg_31_0[@x"0x8EF1BB258A1B9B84"] then
				arg_31_0[@x"0x8EF1BB258A1B9B84"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 380, 4)
			end
		end

		local function var_22_9(arg_32_0, arg_32_1)
			arg_32_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 384, 1)
			arg_32_0[@x"0xB75B152B302443AD"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 385, 4)
			arg_32_0[@x"0x0B9A34A4FCAB31FC"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 389, 4)
			arg_32_0[@x"0x25D5317BC8F9073F"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 393, 4)
			arg_32_0[@x"0xD4171FEA5FF3CEFA"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 397, 4)

			if arg_32_0[@x"0x58608EBDC1924A2E"] then
				arg_32_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 401, 4)
			end

			arg_32_0[@x"0x019160256972EE8E"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 405, 4)
			arg_32_0[@x"0x3641C3F082EF94BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 409, 4)
			arg_32_0[@x"0xDE75E43A485FB6BF"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 413, 4)
			arg_32_0[@x"0x734DDC243A631232"]:AnimateSequenceBinary(@a"0x41298BD414244F27", 417, 4)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_22_1,
			[@x"0x743714F3F534FF6D"] = var_22_2,
			[@x"0x484280BE18A3D4EC"] = var_22_3,
			[@x"0x94B74E30FFF14577"] = var_22_4,
			[@x"0x33E45B794D7F8493"] = var_22_5,
			[@x"0xD64FE1F247D1E111"] = var_22_6,
			[@x"0x6D7000F0A2C22BCF"] = var_22_7,
			[@x"0x72812D939AAD2AEC"] = var_22_8,
			[@x"0xE74FE69536DAA945"] = var_22_9
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD64FE1F247D1E111"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x72812D939AAD2AEC"] = 0,
			[@x"0x94B74E30FFF14577"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x6D7000F0A2C22BCF"] = 0,
			[@x"0xE74FE69536DAA945"] = 0,
			[@x"0x484280BE18A3D4EC"] = 0,
			[@x"0x743714F3F534FF6D"] = 0,
			[@x"0x33E45B794D7F8493"] = 150
		}
	end
}

function TeamScoreboardBase(arg_33_0, arg_33_1)
	local var_33_0 = CONDITIONS
	local var_33_1 = LUI
	local var_33_2 = MenuBuilder
	local var_33_3 = var_33_1.UIElement.new()

	var_33_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_33_3.id = @x"0xC6377D0A66057493"
	var_33_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_33_4 = arg_33_1 and arg_33_1.controllerIndex
	local var_33_5 = var_33_1.ValidateControllerIndex(var_33_3, var_33_4)
	local var_33_6
	local var_33_7 = var_33_1.UIImage.new()

	var_33_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_33_7)
	var_33_7:SetRGB(0, 0)
	var_33_7:SetAlpha(0.5, 0)
	var_33_7:SetAnchorsAndPosition(0, 0, 0, 0, -198, 188, -117, 106)
	var_33_3:addElement(var_33_7)

	var_33_3[@x"0x167F203F7FCD6A7D"] = var_33_7

	local var_33_8
	local var_33_9 = var_33_2.BuildRegisteredType(@x"0x352680049BFD681F", {
		controllerIndex = var_33_5
	})

	var_33_9[@x"0x08B72E07B55C3AC0"] = @x"0xB75B152B302443AD"

	var_33_9[@x"0xD132B673961626FE"]:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"], 0)
	var_33_9[@x"0x8F3FC81DFCEB7D35"]:SetRGB(0, 0)
	var_33_9:SetAnchorsAndPosition(0, 1, 0, 1, 60, 1116, 287, 567)
	var_33_3:addElement(var_33_9)

	var_33_3[@x"0xB75B152B302443AD"] = var_33_9

	local var_33_10
	local var_33_11 = var_33_2.BuildRegisteredType(@x"0x352680049BFD681F", {
		controllerIndex = var_33_5
	})

	var_33_11[@x"0x08B72E07B55C3AC0"] = @x"0x0B9A34A4FCAB31FC"

	var_33_11[@x"0xD132B673961626FE"]:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], 0)
	var_33_11[@x"0x8F3FC81DFCEB7D35"]:SetRGB(0, 0)
	var_33_11:SetAnchorsAndPosition(0, 1, 0, 1, 60, 1116, 741, 1021)
	var_33_3:addElement(var_33_11)

	var_33_3[@x"0x0B9A34A4FCAB31FC"] = var_33_11

	local var_33_12

	if SCOREBOARD[@x"0x01B3262B363DE352"](var_33_5) then
		local var_33_13 = var_33_2.BuildRegisteredType(@x"0x352680049BFD681F", {
			controllerIndex = var_33_5
		})

		var_33_13[@x"0x08B72E07B55C3AC0"] = @x"0x2FFF3D96A165836C"

		var_33_13:SetVisible(false)
		var_33_13[@x"0xD132B673961626FE"]:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], 0)
		var_33_13[@x"0x8F3FC81DFCEB7D35"]:SetRGB(0, 0)
		var_33_13:SetAnchorsAndPosition(0, 1, 0, 1, 461, 1103, 622, 902)
		var_33_3:addElement(var_33_13)

		var_33_3[@x"0x2FFF3D96A165836C"] = var_33_13
	end

	local var_33_14
	local var_33_15 = var_33_1.UIStyledText.new()

	var_33_15[@x"0x08B72E07B55C3AC0"] = @x"0xBF7D67A097D565C6"

	var_33_15:setText("0:00", 0)
	var_33_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_33_15:SetFontSize(34 * _PT)
	var_33_15:SetMinFontSize(34 * _PT)
	var_33_15:SetWordWrap(true)
	var_33_15:SetAlignment(1)
	var_33_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_33_15:SetShadowSize(0.01, 0)
	var_33_15:SetShadowRGB(9456195, 0)
	var_33_15:SetAnchorsAndPosition(1, 0, 0, 1, -920, -720, -532, -442)
	var_33_3:addElement(var_33_15)

	var_33_3[@x"0xBF7D67A097D565C6"] = var_33_15

	local var_33_16
	local var_33_17 = var_33_1.UIStyledText.new()

	var_33_17[@x"0x08B72E07B55C3AC0"] = @x"0x21A1E826624A89EF"

	var_33_17:setText("0:00", 0)
	var_33_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_33_17:SetFontSize(34 * _PT)
	var_33_17:SetMinFontSize(34 * _PT)
	var_33_17:SetWordWrap(true)
	var_33_17:SetAlignment(1)
	var_33_17:SetShadowSize(0.01, 0)
	var_33_17:SetShadowRGB(3305631, 0)
	var_33_17:SetAnchorsAndPosition(0, 1, 0, 1, 720, 920, -532, -442)
	var_33_3:addElement(var_33_17)

	var_33_3[@x"0x21A1E826624A89EF"] = var_33_17

	local var_33_18
	local var_33_19 = var_33_2.BuildRegisteredType(@x"0x7DA6ADC0AE94D58D", {
		controllerIndex = var_33_5
	})

	var_33_19[@x"0x08B72E07B55C3AC0"] = @x"0x0B06018AC4D32353"

	var_33_19:SetAnchorsAndPosition(0, 1, 0, 1, 683, 792, -442, -427)
	var_33_3:addElement(var_33_19)

	var_33_3[@x"0x0B06018AC4D32353"] = var_33_19

	local var_33_20
	local var_33_21 = var_33_2.BuildRegisteredType(@x"0x7DA6ADC0AE94D58D", {
		controllerIndex = var_33_5
	})

	var_33_21[@x"0x08B72E07B55C3AC0"] = @x"0x1F8B545632161F68"

	var_33_21:SetAnchorsAndPosition(1, 0, 0, 1, -792, -683, -442, -427)
	var_33_3:addElement(var_33_21)

	var_33_3[@x"0x1F8B545632161F68"] = var_33_21

	local var_33_22

	if SCOREBOARD[@x"0x01B3262B363DE352"](var_33_5) then
		local var_33_23 = var_33_2.BuildRegisteredType(@x"0xCBF5A4BC1E8075F9", {
			controllerIndex = var_33_5
		})

		var_33_23[@x"0x08B72E07B55C3AC0"] = @x"0x87ED344D3C711D4F"

		var_33_23:SetVisible(false)
		var_33_23[@x"0xC10E63FBE7F624F5"]:SetLeft(-420, 0)
		var_33_23[@x"0xC10E63FBE7F624F5"]:SetRGB(16734039, 0)
		var_33_23[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], 0)
		var_33_23[@x"0x7DA4FB58A54E84D3"]:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], 0)
		var_33_23[@x"0xF9909144862249C6"]:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], 0)
		var_33_23:SetAnchorsAndPosition(0, 1, 0, 1, 463, 1281, 522, 622)
		var_33_3:addElement(var_33_23)

		var_33_3[@x"0x87ED344D3C711D4F"] = var_33_23
	end

	local var_33_24
	local var_33_25 = var_33_2.BuildRegisteredType(@x"0xCBF5A4BC1E8075F9", {
		controllerIndex = var_33_5
	})

	var_33_25[@x"0x08B72E07B55C3AC0"] = @x"0x25D5317BC8F9073F"

	var_33_25[@x"0xC10E63FBE7F624F5"]:SetLeft(-420, 0)
	var_33_25[@x"0xC10E63FBE7F624F5"]:SetRGB(16734039, 0)
	var_33_25[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], 0)
	var_33_25[@x"0x7DA4FB58A54E84D3"]:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], 0)
	var_33_25[@x"0xF9909144862249C6"]:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], 0)
	var_33_25:SetAnchorsAndPosition(0, 1, 0, 1, 60, 1116, 611, 711)
	var_33_3:addElement(var_33_25)

	var_33_3[@x"0x25D5317BC8F9073F"] = var_33_25

	local var_33_26
	local var_33_27 = var_33_2.BuildRegisteredType(@x"0xCBF5A4BC1E8075F9", {
		controllerIndex = var_33_5
	})

	var_33_27[@x"0x08B72E07B55C3AC0"] = @x"0xD4171FEA5FF3CEFA"

	var_33_27[@x"0xC10E63FBE7F624F5"]:SetLeft(-420, 0)
	var_33_27[@x"0xC10E63FBE7F624F5"]:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"], 0)
	var_33_27[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"], 0)
	var_33_27[@x"0x7DA4FB58A54E84D3"]:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"], 0)
	var_33_27[@x"0xF9909144862249C6"]:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"], 0)
	var_33_27:SetAnchorsAndPosition(0, 1, 0, 1, 60, 1116, 136, 236)
	var_33_3:addElement(var_33_27)

	var_33_3[@x"0xD4171FEA5FF3CEFA"] = var_33_27

	local var_33_28

	if var_33_0[@x"0x1B788B7B08DC99B7"]() then
		local var_33_29 = var_33_1.UIText.new()

		var_33_29[@x"0x08B72E07B55C3AC0"] = @x"0xAA2F18DE0139D85B"

		var_33_29:SetRGB(16711680, 0)
		var_33_29:setText("COD Caster Related... Don't Delete...", 0)
		var_33_29:SetFont(FONT_HANDLE.PrimaryRegular)
		var_33_29:SetFontSize(34 * _PT)
		var_33_29:SetMinFontSize(34 * _PT)
		var_33_29:SetWordWrap(true)
		var_33_29:SetAlignment(1)
		var_33_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, -380, -344)
		var_33_3:addElement(var_33_29)

		var_33_3[@x"0xAA2F18DE0139D85B"] = var_33_29
	end

	local var_33_30

	if not var_33_0[@x"0x71715FC8BE690599"]() then
		local var_33_31 = var_33_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
			controllerIndex = var_33_5
		})

		var_33_31[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

		var_33_31[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
		var_33_31:SetAnchorsAndPosition(0, 1, 0, 1, -28, 930, 990, 1032)
		var_33_3:addElement(var_33_31)

		var_33_3[@x"0x58608EBDC1924A2E"] = var_33_31
	end

	local var_33_32
	local var_33_33 = var_33_1.UIImage.new()

	var_33_33[@x"0x08B72E07B55C3AC0"] = @x"0x019160256972EE8E"

	var_33_33:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_33_33:SetAnchorsAndPosition(0, 1, 0, 1, 60, 1116, 285, 565)
	var_33_3:addElement(var_33_33)

	var_33_3[@x"0x019160256972EE8E"] = var_33_33

	local var_33_34
	local var_33_35 = var_33_1.UIImage.new()

	var_33_35[@x"0x08B72E07B55C3AC0"] = @x"0x3641C3F082EF94BF"

	var_33_35:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_33_35:SetAnchorsAndPosition(0, 1, 0, 1, 60, 1116, 740, 1020)
	var_33_3:addElement(var_33_35)

	var_33_3[@x"0x3641C3F082EF94BF"] = var_33_35

	local var_33_36

	if SCOREBOARD[@x"0x01B3262B363DE352"](var_33_5) then
		local var_33_37 = var_33_1.UIImage.new()

		var_33_37[@x"0x08B72E07B55C3AC0"] = @x"0x729892467804BCEF"

		var_33_37:SetVisible(false)
		var_33_37:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_33_37:SetAnchorsAndPosition(0, 1, 0, 1, 420, 1342, 602, 882)
		var_33_3:addElement(var_33_37)

		var_33_3[@x"0x729892467804BCEF"] = var_33_37
	end

	local var_33_38
	local var_33_39 = var_33_2.BuildRegisteredType(@x"0x1FB6D947F55C1121", {
		controllerIndex = var_33_5
	})

	var_33_39[@x"0x08B72E07B55C3AC0"] = @x"0xDE75E43A485FB6BF"

	var_33_39:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], 0)
	var_33_39:SetAnchorsAndPosition(0, 1, 0, 1, 202, 1114, 721, 757)
	var_33_3:addElement(var_33_39)

	var_33_3[@x"0xDE75E43A485FB6BF"] = var_33_39

	local var_33_40

	if SCOREBOARD[@x"0x01B3262B363DE352"](var_33_5) then
		local var_33_41 = var_33_2.BuildRegisteredType(@x"0x1FB6D947F55C1121", {
			controllerIndex = var_33_5
		})

		var_33_41[@x"0x08B72E07B55C3AC0"] = @x"0x62095C08FAA33197"

		var_33_41:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], 0)
		var_33_41:SetAnchorsAndPosition(0, 1, 0, 1, 0, 870, 583, 619)
		var_33_3:addElement(var_33_41)

		var_33_3[@x"0x62095C08FAA33197"] = var_33_41
	end

	local var_33_42
	local var_33_43 = var_33_2.BuildRegisteredType(@x"0x1FB6D947F55C1121", {
		controllerIndex = var_33_5
	})

	var_33_43[@x"0x08B72E07B55C3AC0"] = @x"0x734DDC243A631232"

	var_33_43:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"], 0)
	var_33_43:SetAnchorsAndPosition(0, 1, 0, 1, 202, 1114, 255, 291)
	var_33_3:addElement(var_33_43)

	var_33_3[@x"0x734DDC243A631232"] = var_33_43

	local var_33_44

	if var_33_0[@x"0xD46ECF97774286F8"]() and var_33_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_33_45 = var_33_2.BuildRegisteredType(@x"0x8EF1BB258A1B9B84", {
			controllerIndex = var_33_5
		})

		var_33_45[@x"0x08B72E07B55C3AC0"] = @x"0x8EF1BB258A1B9B84"

		var_33_45:SetAnchorsAndPosition(0, 1, 0, 1, 60, 1116, 126, 207)
		var_33_3:addElement(var_33_45)

		var_33_3[@x"0x8EF1BB258A1B9B84"] = var_33_45
	end

	local var_33_46

	if var_33_0[@x"0xA6DD399667EC6B02"]() then
		local var_33_47 = var_33_2.BuildRegisteredType(@x"0x02CDCCF5A7DB2BD8", {
			controllerIndex = var_33_5
		})

		var_33_47[@x"0x08B72E07B55C3AC0"] = @x"0x02CDCCF5A7DB2BD8"

		var_33_47:SetAlpha(0, 0)
		var_33_47[@x"0x912FE0C565915665"]:SetLeft(20, 0)
		var_33_47:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -470, -70, 27, 187)
		var_33_3:addElement(var_33_47)

		var_33_3[@x"0x02CDCCF5A7DB2BD8"] = var_33_47
	end

	local var_33_48

	if var_33_0[@x"0xA6DD399667EC6B02"]() then
		local var_33_49 = var_33_2.BuildRegisteredType(@x"0x82990B3442F05373", {
			controllerIndex = var_33_5
		})

		var_33_49[@x"0x08B72E07B55C3AC0"] = @x"0x82990B3442F05373"

		var_33_49:SetAlpha(0, 0)
		var_33_49:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -470, -70, 195, 235)
		var_33_3:addElement(var_33_49)

		var_33_3[@x"0x82990B3442F05373"] = var_33_49
	end

	var_0_4(var_33_3, var_33_5, arg_33_1)

	return var_33_3
end

MenuBuilder.registerType(@x"0xC6377D0A66057493", TeamScoreboardBase)
LockTable(_M)
