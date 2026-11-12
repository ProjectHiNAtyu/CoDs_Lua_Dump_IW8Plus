modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1A5503E02639B4DB", @x"0x1ACE5905FF11B354")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local var_0_0 = {
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]] = {
		topAnchor = 0,
		bottomAnchor = 1
	},
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x5634801943BDFA92"]] = {
		topAnchor = 0,
		bottomAnchor = 1
	},
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x08244119177F60D3"]] = {
		topAnchor = 0,
		bottomAnchor = 1
	},
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]] = {
		topAnchor = 1,
		bottomAnchor = 0
	}
}
local var_0_1 = 15
local var_0_2 = 48

local function var_0_3(arg_1_0)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return
	end

	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFF1A4D82E7B7BE6B"])
	local var_1_1 = var_1_0 / -2
	local var_1_2 = var_1_0 / 2

	arg_1_0[@x"0xB6372D0575D2999F"]:SetAnchorsAndPosition(0, 0, arg_1_0._anchors.topAnchor, arg_1_0._anchors.bottomAnchor, 0, 0, 0, 4, 400, LUI.EASING.outCubic)
end

local function var_0_4(arg_2_0)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return
	end

	arg_2_0[@x"0xB6372D0575D2999F"]:SetAnchorsAndPosition(0.5, 0.5, arg_2_0._anchors.topAnchor, arg_2_0._anchors.bottomAnchor, 0, 0, 0, 4, 200, LUI.EASING.outCubic)
end

local function var_0_5(arg_3_0, arg_3_1)
	arg_3_0[@x"0xFF1A4D82E7B7BE6B"]:setText(ToUpperCase(arg_3_1))

	local var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xFF1A4D82E7B7BE6B"])

	LAYOUT[@x"0xB091709C762029D5"](arg_3_0, var_3_0 + var_0_1 * 2)
end

local function var_0_6(arg_4_0, arg_4_1)
	arg_4_0[@x"0xC67B95CB66E34DAA"]:setText(ToUpperCase(arg_4_1))
end

local function var_0_7(arg_5_0, arg_5_1)
	arg_5_0:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_6_0, arg_6_1)
		arg_6_0[@x"0xCE07F1AD70EC5BBA"]:setImage(RegisterMaterial(arg_5_1))

		local var_6_0 = GetMaterialDimensions(arg_5_1)
		local var_6_1 = var_6_0.width / var_6_0.height
		local var_6_2 = arg_6_0:getHeight()
		local var_6_3 = math.min(var_6_2, var_0_2)
		local var_6_4 = var_6_3 * var_6_1

		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_6_0[@x"0xCE07F1AD70EC5BBA"], var_6_3)
		arg_6_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_6_4 + var_0_1 * 2, 0, 80)
		arg_6_0[@x"0xCE07F1AD70EC5BBA"]:SetVisible(true)
		arg_6_0[@x"0xFF1A4D82E7B7BE6B"]:SetVisible(false)
	end)
end

local function var_0_8(arg_7_0)
	arg_7_0:OverrideMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0x4B16AEBDF3238E15"])
	arg_7_0:replaceEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0

		if var_8_0 then
			local var_8_1 = var_8_0.focused
			local var_8_2 = var_8_0._disabled
			local var_8_3 = var_8_0._unavailable
			local var_8_4 = var_8_0[@x"0x949D85F0EF1CEC84"]

			var_8_0._isMouseOver = true

			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseOver)

			if not var_8_2 then
				if var_8_1 then
					if var_8_3 and var_8_4[@x"0xE6B391A305A90945"] then
						var_8_4[@x"0xE6B391A305A90945"](var_8_0)
					else
						var_8_4[@x"0x1EF4FD5B024817CC"](var_8_0)
					end

					var_0_3(var_8_0)
				elseif var_8_3 and var_8_4[@x"0x4218528BE266AFB4"] then
					var_8_4[@x"0x4218528BE266AFB4"](var_8_0)
				else
					var_8_4[@x"0xA7BE164D2A98DF81"](var_8_0)
				end
			end

			if var_8_0._isBattlePassTab then
				ACTIONS.AnimateSequence(var_8_0, @x"0x20E4F9D6F8C8C73B")
			end

			if var_8_0._isFreeItem then
				ACTIONS.AnimateSequence(var_8_0, @x"0x23A9C2BA5DEF43B0")
			end
		end
	end)
	arg_7_0:replaceEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_0

		if var_9_0 then
			local var_9_1 = var_9_0.focused
			local var_9_2 = var_9_0._disabled
			local var_9_3 = var_9_0._unavailable
			local var_9_4 = var_9_0._sequences

			var_9_0._isMouseOver = false

			var_0_4(var_9_0)

			if var_9_1 and not var_9_2 then
				var_9_4[@x"0xBA525BD213180A78"](var_9_0)
				var_0_3(var_9_0)
			else
				if var_9_3 then
					var_9_4[@x"0x4FC38AE5BB21E7FA"](var_9_0)
				else
					var_9_4[@x"0x48DA9B64F72536AF"](var_9_0)
				end

				if var_9_2 then
					var_9_4[@x"0x0FA3391DB68E4425"](var_9_0)
				end
			end

			if var_9_0._isBattlePassTab then
				if var_9_1 then
					ACTIONS.AnimateSequence(var_9_0, @x"0x20E4F9D6F8C8C73B")
				else
					ACTIONS.AnimateSequence(var_9_0, @x"0x1319C5F335E7BAAC")
				end
			end

			if var_9_0._isFreeItem then
				if var_9_1 then
					ACTIONS.AnimateSequence(var_9_0, @x"0x23A9C2BA5DEF43B0")
				else
					ACTIONS.AnimateSequence(var_9_0, @x"0x6B498147567997BF")
				end
			end
		end
	end)
	arg_7_0:replaceEventHandler(@x"0xE6B5F268C17D0D24", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0

		if arg_10_1.inside and var_10_0 and not var_10_0._disabled then
			if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() or not not CONDITIONS[@x"0x112586A3F4FB490E"]() then
				var_10_0.Underline:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 0, 0, 4, 200, LUI.EASING.outCubic)
			end

			var_0_3(var_10_0)
			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
			var_10_0:dispatchEventToParent({
				name = @x"0xE4B3218B3B88EE95",
				index = var_10_0.index
			})

			if var_10_0._unavailable and var_10_0._sequences[@x"0x819F6378E08F9F2F"] then
				var_10_0._sequences[@x"0x819F6378E08F9F2F"](var_10_0)
			else
				var_10_0._sequences[@x"0x68416AEF67FC6866"](var_10_0)
			end

			if var_10_0._isBattlePassTab then
				ACTIONS.AnimateSequence(var_10_0, @x"0x20E4F9D6F8C8C73B")
			end

			if var_10_0._isFreeItem then
				ACTIONS.AnimateSequence(var_10_0, @x"0x23A9C2BA5DEF43B0")
			end
		end
	end)
	arg_7_0:registerEventHandler(@x"0xB286975DB5A765B3", function(arg_11_0, arg_11_1)
		if arg_11_1.index == arg_11_0.index then
			if arg_11_1.playSound then
				if arg_11_0._unavailable and arg_11_0._sequences[@x"0xBDAC788659535583"] then
					arg_11_0._sequences[@x"0xBDAC788659535583"](arg_11_0)
				else
					arg_11_0._sequences[@x"0x0340AA8CA23236D2"](arg_11_0)
				end

				var_0_3(arg_11_0)
			else
				arg_11_0._sequences[@x"0xBA525BD213180A78"](arg_11_0)
				var_0_3(arg_11_0)
			end

			arg_11_0.focused = true
		elseif arg_11_0.focused then
			if arg_11_0._unavailable and arg_11_0._sequences[@x"0x4FC38AE5BB21E7FA"] then
				arg_11_0._sequences[@x"0x4FC38AE5BB21E7FA"](arg_11_0)
			else
				arg_11_0._sequences[@x"0x48DA9B64F72536AF"](arg_11_0)
			end

			arg_11_0.focused = false

			var_0_4(arg_11_0)
		end

		if arg_11_0._isBattlePassTab then
			if arg_11_0.focused then
				ACTIONS.AnimateSequence(arg_11_0, @x"0x20E4F9D6F8C8C73B")
			else
				ACTIONS.AnimateSequence(arg_11_0, @x"0x1319C5F335E7BAAC")
			end

			if arg_11_0.BattlePassStatusMenuTabLabel then
				arg_11_0.BattlePassStatusMenuTabLabel:UpdateFocusState(arg_11_0.focused)
			end
		elseif arg_11_0._isStoreTab and arg_11_0.focused then
			STORE.Schedule.SetSeenStore(arg_11_0._controllerIndex)
		end

		if arg_11_0._isFreeItem then
			if arg_11_0.focused then
				ACTIONS.AnimateSequence(arg_11_0, @x"0x23A9C2BA5DEF43B0")
			else
				ACTIONS.AnimateSequence(arg_11_0, @x"0x6B498147567997BF")
			end
		end

		arg_11_0[@x"0xFF1A4D82E7B7BE6B"]:SetParentHasFocus(not not arg_11_0.focused)
	end)
end

local function var_0_9(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_1.name

	if type(arg_12_1.name) == "function" then
		var_12_0 = arg_12_1.name()
	end

	if arg_12_1.logo then
		arg_12_0:UpdateLogo(arg_12_1.logo)
	else
		arg_12_0:UpdateText(var_12_0)
	end

	local var_12_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_12_0[@x"0xFF1A4D82E7B7BE6B"])
	local var_12_2 = 160

	arg_12_0._tabWidth = var_12_1 + var_0_1 * 2

	if not arg_12_0.useTextWidthBasedSizing and not arg_12_1.useTextWidthBasedSizing then
		local var_12_3 = IsLanguageRussian() or IsLanguagePolish() or IsLanguageSpanish() or IsLanguagePortuguese()

		if var_12_3 and not arg_12_1.shortenWeaponTabs then
			var_0_1 = 4
		end

		local var_12_4 = IsLanguageItalian() or var_12_3

		if arg_12_1.shortenWeaponTabs and var_12_4 and var_12_2 < var_12_1 then
			var_12_1 = var_12_2
		end
	else
		var_0_1 = 10
	end

	LAYOUT[@x"0xB091709C762029D5"](arg_12_0, var_12_1 + var_0_1 * 2)

	if arg_12_1.hasRestrictionIcon then
		arg_12_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_13_0, arg_13_1)
			arg_13_0._isRestricted = arg_13_0:IsRestricted(arg_13_0._controllerIndex)

			if arg_13_0._isRestricted then
				ACTIONS.AnimateSequence(arg_13_0, @x"0xEE30B3A8B67021B8")
			else
				ACTIONS.AnimateSequence(arg_13_0, @x"0x2CC7F5AE007272F2")
			end

			if arg_12_1.hasNewItem then
				arg_13_0.NewItemSmallIcon:UpdateAlpha(arg_12_1.hasNewItem and not arg_13_0._isRestricted and 1 or 0)
			end
		end)
		arg_12_0:registerEventHandler(@x"0xC773AE73F3FDDEBD", function(arg_14_0, arg_14_1)
			if MLG[@x"0x6235984F59065DCC"](arg_14_0._controllerIndex) then
				ACTIONS.AnimateSequence(arg_14_0, @x"0xEE30B3A8B67021B8")
			else
				ACTIONS.AnimateSequence(arg_14_0, @x"0x2CC7F5AE007272F2")
			end
		end)
	end

	arg_12_0._unavailable = arg_12_1.unavailable

	if arg_12_0._unavailable then
		ACTIONS.AnimateSequence(arg_12_0, @x"0x0FA3391DB68E4425")
	end

	if arg_12_1.setupCalloutFunction then
		local function var_12_5(arg_15_0, arg_15_1)
			ACTIONS.AnimateSequence(arg_15_0, @x"0x53C8EF1D2E50D177")
			arg_15_0:UpdateCalloutMessage(arg_15_1)
		end

		local function var_12_6(arg_16_0)
			ACTIONS.AnimateSequence(arg_16_0, @x"0x7F01F150753D6372")
		end

		arg_12_1.setupCalloutFunction(arg_12_0, arg_12_0._controllerIndex, var_12_5, var_12_6)
	end

	arg_12_0.menuId = arg_12_1.id

	arg_12_0:UpdateAnimationState()
end

local function var_0_10(arg_17_0)
	arg_17_0._disabled = false

	ACTIONS.AnimateSequence(arg_17_0, @x"0x48DA9B64F72536AF")
end

local function var_0_11(arg_18_0)
	arg_18_0._disabled = true

	ACTIONS.AnimateSequence(arg_18_0, @x"0x7EDBCCD73B3272C0")
end

local function var_0_12(arg_19_0)
	arg_19_0._disabled = true

	ACTIONS.AnimateSequence(arg_19_0, @x"0x0FA3391DB68E4425")
end

local function var_0_13(arg_20_0)
	return not arg_20_0._disabled
end

local function var_0_14(arg_21_0, arg_21_1)
	return Restrictions[@x"0xAD7ECD46232F40F1"](arg_21_1)
end

local function var_0_15(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0.Setup = var_0_9
	arg_22_0.Enable = var_0_10
	arg_22_0.Disable = var_0_12
	arg_22_0.IsEnabled = var_0_13
	arg_22_0.IsRestricted = var_0_14
	arg_22_0.UpdateText = var_0_5
	arg_22_0.UpdateCalloutMessage = var_0_6
	arg_22_0.UpdateLogo = var_0_7
	arg_22_0.IsTabSpacer = var_0_11
	arg_22_0._controllerIndex = arg_22_1
	arg_22_0._isBattlePassTab = false
	arg_22_0._isMouseOver = false

	arg_22_0:SetDirectionalInputEnabled(false)
	var_0_8(arg_22_0)

	arg_22_0._anchors = var_0_0[Engine[@x"0x647E265B6CAD4442"]()] or var_0_0[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]]

	arg_22_0:registerEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_23_0, arg_23_1)
		if arg_23_1.index == arg_23_0.index then
			arg_23_0:dispatchEventToCurrentMenu(arg_23_1)
		end

		return true
	end)
	arg_22_0:registerEventHandler(@x"0xD9B95B54255DCEC1", function(arg_24_0, arg_24_1)
		ACTIONS.AnimateSequence(arg_24_0, @x"0x04520A912A11660B")
	end)
	arg_22_0:SubscribeThroughElement(arg_22_0, function(arg_25_0)
		return arg_25_0.disabled
	end, function(arg_26_0, arg_26_1)
		if arg_26_0 then
			arg_26_1:Disable()
		end
	end)

	local function var_22_0(arg_27_0, arg_27_1)
		if arg_27_1.MouseFocus and arg_27_1._isMouseOver then
			arg_27_1.MouseFocus:processEvent({
				name = @x"0x6791D5BA5DDDFD6B"
			})
		end
	end

	arg_22_0:SubscribeToInputTypeModel(arg_22_1, var_22_0)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_22_0, @x"0x089C5407B545B39A")
	elseif IsLanguageKorean() or IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_22_0, @x"0x6EC7FE9F5AECEF8D")
	elseif IsLanguageGerman() then
		ACTIONS.AnimateSequence(arg_22_0, @x"0x08915307B53BAA62")
	elseif IsLanguageRussian() then
		ACTIONS.AnimateSequence(arg_22_0, @x"0x08DC3F07B57B73E0")
	elseif IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_22_0, @x"0x08C15407B564CFD7")
		arg_22_0[@x"0xFF1A4D82E7B7BE6B"]:SetMaxVisibleLines(1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			arg_29_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 0, 3)
			arg_29_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 3, 1)
			arg_29_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 4, 3)
			arg_29_0[@x"0xC67B95CB66E34DAA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 8, 1)
			arg_29_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 9, 1)
		end

		if arg_28_0[@x"0x1ACE5905FF11B354"] then
			arg_28_0[@x"0x1ACE5905FF11B354"]:RegisterAnimationSequence(@x"0x0340AA8CA23236D2", {
				Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
				0.8,
				0,
				arg_28_0[@x"0x1ACE5905FF11B354"][@x"0xA4A1027212BB6FBC"]
			})
		end

		local function var_28_1(arg_30_0, arg_30_1)
			if arg_30_0[@x"0x1ACE5905FF11B354"] then
				arg_30_0[@x"0x1ACE5905FF11B354"]:AnimateSequence(@x"0x0340AA8CA23236D2")
			end

			arg_30_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 10, 2)
			arg_30_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 12, 1)
			arg_30_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 13, 2)
			arg_30_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 15, 1)
			arg_30_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 16, 1)
			arg_30_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 17, 4)
		end

		if arg_28_0[@x"0x1ACE5905FF11B354"] then
			arg_28_0[@x"0x1ACE5905FF11B354"]:RegisterAnimationSequence(@x"0x48DA9B64F72536AF", {
				Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
				0.8,
				0,
				arg_28_0[@x"0x1ACE5905FF11B354"][@x"0xA4A1027212BB6FBC"],
				Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
				0.2,
				2000,
				arg_28_0[@x"0x1ACE5905FF11B354"][@x"0xA4A1027212BB6FBC"],
				Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
				0.8,
				2000,
				arg_28_0[@x"0x1ACE5905FF11B354"][@x"0xA4A1027212BB6FBC"]
			})
		end

		local function var_28_2(arg_31_0, arg_31_1)
			if arg_31_0[@x"0x1ACE5905FF11B354"] then
				arg_31_0[@x"0x1ACE5905FF11B354"]:AnimateLoop(@x"0x48DA9B64F72536AF")
			end

			arg_31_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x087A48D71DB19777", 24, 1)
			arg_31_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinaryLooping(@a"0x087A48D71DB19777", 25, 1)
			arg_31_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinaryLooping(@a"0x087A48D71DB19777", 27, 1)
			arg_31_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinaryLooping(@a"0x087A48D71DB19777", 28, 1)
			arg_31_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinaryLooping(@a"0x087A48D71DB19777", 29, 5)
		end

		if arg_28_0[@x"0x1ACE5905FF11B354"] then
			arg_28_0[@x"0x1ACE5905FF11B354"]:RegisterAnimationSequence(@x"0x68416AEF67FC6866", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"],
				0,
				arg_28_0[@x"0x1ACE5905FF11B354"][@x"0xA4A1027212BB6FBC"]
			})
		end

		local function var_28_3(arg_32_0, arg_32_1)
			if arg_32_0[@x"0x1ACE5905FF11B354"] then
				arg_32_0[@x"0x1ACE5905FF11B354"]:AnimateSequence(@x"0x68416AEF67FC6866")
			end

			arg_32_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 37, 1)
			arg_32_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 38, 1)
			arg_32_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 39, 1)
			arg_32_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 40, 1)
			arg_32_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 41, 3)
		end

		local function var_28_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 48, 2)

			if arg_33_0[@x"0xDFA8B19DF84ECF8B"] then
				arg_33_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 50, 1)
			end

			arg_33_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 51, 5)
		end

		local function var_28_5(arg_34_0, arg_34_1)
			arg_34_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 60, 2)
			arg_34_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 62, 1)
			arg_34_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 63, 1)
			arg_34_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 64, 1)
			arg_34_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 65, 3)
		end

		local function var_28_6(arg_35_0, arg_35_1)
			arg_35_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 71, 1)
			arg_35_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 72, 1)
			arg_35_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 73, 1)
			arg_35_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 74, 2)
		end

		local function var_28_7(arg_36_0, arg_36_1)
			arg_36_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 80, 2)
			arg_36_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 82, 1)
			arg_36_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 83, 1)
			arg_36_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 84, 2)
			arg_36_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 86, 1)
		end

		local function var_28_8(arg_37_0, arg_37_1)
			return
		end

		if arg_28_0[@x"0x1ACE5905FF11B354"] then
			arg_28_0[@x"0x1ACE5905FF11B354"]:RegisterAnimationSequence(@x"0x53C8EF1D2E50D177", {
				124,
				true,
				0,
				Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
				0.8,
				0,
				arg_28_0[@x"0x1ACE5905FF11B354"][@x"0xA4A1027212BB6FBC"],
				Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
				0.2,
				2000,
				arg_28_0[@x"0x1ACE5905FF11B354"][@x"0xA4A1027212BB6FBC"],
				Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
				0.8,
				2000,
				arg_28_0[@x"0x1ACE5905FF11B354"][@x"0xA4A1027212BB6FBC"]
			})
		end

		local function var_28_9(arg_38_0, arg_38_1)
			if arg_38_0[@x"0x1ACE5905FF11B354"] then
				arg_38_0[@x"0x1ACE5905FF11B354"]:AnimateLoop(@x"0x53C8EF1D2E50D177")
			end

			arg_38_0[@x"0xE8BD807C000DC8A0"]:AnimateSequenceBinaryLooping(@a"0x087A48D71DB19777", 91, 1)
			arg_38_0[@x"0xC67B95CB66E34DAA"]:AnimateSequenceBinaryLooping(@a"0x087A48D71DB19777", 92, 1)
		end

		local function var_28_10(arg_39_0, arg_39_1)
			if arg_39_0[@x"0x1ACE5905FF11B354"] then
				arg_39_0[@x"0x1ACE5905FF11B354"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 93, 1)
			end

			arg_39_0[@x"0xE8BD807C000DC8A0"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 94, 1)
			arg_39_0[@x"0xC67B95CB66E34DAA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 95, 1)
		end

		local function var_28_11(arg_40_0, arg_40_1)
			arg_40_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 96, 1)
			arg_40_0[@x"0xFF1A4D82E7B7BE6B"]:SetMinFontSize(16 * _PT)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x0340AA8CA23236D2"] = var_28_1,
			[@x"0x48DA9B64F72536AF"] = var_28_2,
			[@x"0x68416AEF67FC6866"] = var_28_3,
			[@x"0x0FA3391DB68E4425"] = var_28_4,
			[@x"0xBA525BD213180A78"] = var_28_5,
			[@x"0x1EF4FD5B024817CC"] = var_28_6,
			[@x"0xA7BE164D2A98DF81"] = var_28_7,
			[@x"0x9963DCAB9EF541C7"] = var_28_8,
			[@x"0x53C8EF1D2E50D177"] = var_28_9,
			[@x"0x7F01F150753D6372"] = var_28_10,
			[@x"0x83FEACB36A3C4A2C"] = var_28_11
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9963DCAB9EF541C7"] = 0,
			[@x"0x48DA9B64F72536AF"] = 4000,
			[@x"0x68416AEF67FC6866"] = 0,
			[@x"0xA7BE164D2A98DF81"] = 0,
			[@x"0x1EF4FD5B024817CC"] = 0,
			[@x"0x53C8EF1D2E50D177"] = 4000,
			[@x"0x83FEACB36A3C4A2C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 150,
			[@x"0x7F01F150753D6372"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0xBA525BD213180A78"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_41_0, arg_41_1)
		local function var_41_0(arg_42_0, arg_42_1)
			arg_42_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 97, 2)

			if arg_42_0[@x"0xD03907A7428CC296"] then
				arg_42_0[@x"0xD03907A7428CC296"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 99, 2)
			end

			arg_42_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 101, 6)
			arg_42_0[@x"0xFF1A4D82E7B7BE6B"]:SetMinFontSize(18 * _PT)
			arg_42_0[@x"0xC67B95CB66E34DAA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 108, 1)
		end

		local function var_41_1(arg_43_0, arg_43_1)
			arg_43_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 109, 3)
			arg_43_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 112, 2)

			if arg_43_0[@x"0xD03907A7428CC296"] then
				arg_43_0[@x"0xD03907A7428CC296"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 114, 2)
			end

			arg_43_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 116, 6)
			arg_43_0[@x"0xFF1A4D82E7B7BE6B"]:SetMinFontSize(18 * _PT)
		end

		local function var_41_2(arg_44_0, arg_44_1)
			arg_44_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 126, 2)

			if arg_44_0[@x"0xD03907A7428CC296"] then
				arg_44_0[@x"0xD03907A7428CC296"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 128, 2)
			end

			arg_44_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 130, 6)
			arg_44_0[@x"0xFF1A4D82E7B7BE6B"]:SetMinFontSize(18 * _PT)
		end

		local function var_41_3(arg_45_0, arg_45_1)
			arg_45_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 141, 2)
			arg_45_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 143, 1)

			if arg_45_0[@x"0xD03907A7428CC296"] then
				arg_45_0[@x"0xD03907A7428CC296"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 144, 2)
			end

			arg_45_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 146, 6)
			arg_45_0[@x"0xFF1A4D82E7B7BE6B"]:SetMinFontSize(18 * _PT)
		end

		local function var_41_4(arg_46_0, arg_46_1)
			arg_46_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 157, 2)

			if arg_46_0[@x"0xD03907A7428CC296"] then
				arg_46_0[@x"0xD03907A7428CC296"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 159, 2)
			end

			arg_46_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 161, 6)
			arg_46_0[@x"0xFF1A4D82E7B7BE6B"]:SetMinFontSize(18 * _PT)
		end

		local function var_41_5(arg_47_0, arg_47_1)
			arg_47_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 171, 3)

			if arg_47_0[@x"0xD03907A7428CC296"] then
				arg_47_0[@x"0xD03907A7428CC296"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 174, 2)
			end

			arg_47_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 176, 6)
			arg_47_0[@x"0xFF1A4D82E7B7BE6B"]:SetMinFontSize(18 * _PT)
		end

		local function var_41_6(arg_48_0, arg_48_1)
			arg_48_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 187, 1)
			arg_48_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 188, 1)

			if arg_48_0[@x"0xD03907A7428CC296"] then
				arg_48_0[@x"0xD03907A7428CC296"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 189, 2)
			end

			arg_48_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 191, 6)
			arg_48_0[@x"0xFF1A4D82E7B7BE6B"]:SetMinFontSize(18 * _PT)
		end

		local function var_41_7(arg_49_0, arg_49_1)
			arg_49_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 199, 2)

			if arg_49_0[@x"0xD03907A7428CC296"] then
				arg_49_0[@x"0xD03907A7428CC296"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 201, 2)
			end

			arg_49_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 203, 6)
			arg_49_0[@x"0xFF1A4D82E7B7BE6B"]:SetMinFontSize(18 * _PT)
		end

		arg_41_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_41_0,
			[@x"0x0340AA8CA23236D2"] = var_41_1,
			[@x"0x48DA9B64F72536AF"] = var_41_2,
			[@x"0x68416AEF67FC6866"] = var_41_3,
			[@x"0x0FA3391DB68E4425"] = var_41_4,
			[@x"0xBA525BD213180A78"] = var_41_5,
			[@x"0x1EF4FD5B024817CC"] = var_41_6,
			[@x"0xA7BE164D2A98DF81"] = var_41_7
		}
		arg_41_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68416AEF67FC6866"] = 0,
			[@x"0x48DA9B64F72536AF"] = 0,
			[@x"0xBA525BD213180A78"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x1EF4FD5B024817CC"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0xA7BE164D2A98DF81"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_50_0, arg_50_1)
		local function var_50_0(arg_51_0, arg_51_1)
			arg_51_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 215, 3)
			arg_51_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 218, 1)
			arg_51_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 219, 3)
			arg_51_0[@x"0xC67B95CB66E34DAA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 223, 1)
			arg_51_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 224, 1)
		end

		local function var_50_1(arg_52_0, arg_52_1)
			arg_52_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 225, 3)
			arg_52_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 228, 1)
			arg_52_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 229, 2)
			arg_52_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 231, 1)
			arg_52_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 232, 1)
			arg_52_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 233, 4)
		end

		local function var_50_2(arg_53_0, arg_53_1)
			arg_53_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 240, 2)
			arg_53_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 242, 1)
			arg_53_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 244, 1)
			arg_53_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 245, 1)
			arg_53_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 246, 5)
			arg_53_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 252, 2)
		end

		local function var_50_3(arg_54_0, arg_54_1)
			arg_54_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 256, 2)
			arg_54_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 258, 1)
			arg_54_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 259, 1)
			arg_54_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 260, 1)
			arg_54_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 261, 3)
		end

		local function var_50_4(arg_55_0, arg_55_1)
			arg_55_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 268, 2)
			arg_55_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 270, 5)
			arg_55_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 277, 2)
		end

		local function var_50_5(arg_56_0, arg_56_1)
			arg_56_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 281, 3)
			arg_56_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 284, 1)
			arg_56_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 285, 1)
			arg_56_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 286, 1)
			arg_56_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 287, 3)
		end

		local function var_50_6(arg_57_0, arg_57_1)
			arg_57_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 293, 2)
			arg_57_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 295, 1)
			arg_57_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 296, 1)
			arg_57_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 297, 2)
		end

		local function var_50_7(arg_58_0, arg_58_1)
			arg_58_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 305, 3)
			arg_58_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 308, 1)
			arg_58_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 309, 1)
			arg_58_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 310, 2)
			arg_58_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 312, 1)
		end

		local function var_50_8(arg_59_0, arg_59_1)
			return
		end

		local function var_50_9(arg_60_0, arg_60_1)
			arg_60_0[@x"0x5524C9E5F468FCBD"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 318, 2)
		end

		local function var_50_10(arg_61_0, arg_61_1)
			arg_61_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 320, 2)
			arg_61_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 322, 1)
		end

		local function var_50_11(arg_62_0, arg_62_1)
			arg_62_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 330, 2)
			arg_62_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 332, 1)
		end

		local function var_50_12(arg_63_0, arg_63_1)
			arg_63_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 336, 2)
			arg_63_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 338, 1)
		end

		local function var_50_13(arg_64_0, arg_64_1)
			arg_64_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 344, 3)
			arg_64_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 347, 2)
			arg_64_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 349, 1)
		end

		local function var_50_14(arg_65_0, arg_65_1)
			arg_65_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 353, 2)
			arg_65_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 355, 1)
			arg_65_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 356, 1)
		end

		local function var_50_15(arg_66_0, arg_66_1)
			arg_66_0[@x"0xE8BD807C000DC8A0"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 360, 1)
			arg_66_0[@x"0xC67B95CB66E34DAA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 361, 1)
		end

		local function var_50_16(arg_67_0, arg_67_1)
			arg_67_0[@x"0xE8BD807C000DC8A0"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 362, 1)
			arg_67_0[@x"0xC67B95CB66E34DAA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 363, 1)
		end

		arg_50_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_50_0,
			[@x"0x0340AA8CA23236D2"] = var_50_1,
			[@x"0x48DA9B64F72536AF"] = var_50_2,
			[@x"0x68416AEF67FC6866"] = var_50_3,
			[@x"0x0FA3391DB68E4425"] = var_50_4,
			[@x"0xBA525BD213180A78"] = var_50_5,
			[@x"0x1EF4FD5B024817CC"] = var_50_6,
			[@x"0xA7BE164D2A98DF81"] = var_50_7,
			[@x"0x9963DCAB9EF541C7"] = var_50_8,
			[@x"0x7EDBCCD73B3272C0"] = var_50_9,
			[@x"0xE6B391A305A90945"] = var_50_10,
			[@x"0x4FC38AE5BB21E7FA"] = var_50_11,
			[@x"0x4218528BE266AFB4"] = var_50_12,
			[@x"0xBDAC788659535583"] = var_50_13,
			[@x"0x819F6378E08F9F2F"] = var_50_14,
			[@x"0x53C8EF1D2E50D177"] = var_50_15,
			[@x"0x7F01F150753D6372"] = var_50_16
		}
		arg_50_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE6B391A305A90945"] = 0,
			[@x"0x68416AEF67FC6866"] = 0,
			[@x"0xBDAC788659535583"] = 0,
			[@x"0x1EF4FD5B024817CC"] = 0,
			[@x"0x7EDBCCD73B3272C0"] = 0,
			[@x"0x819F6378E08F9F2F"] = 0,
			[@x"0x4FC38AE5BB21E7FA"] = 0,
			[@x"0xA7BE164D2A98DF81"] = 0,
			[@x"0x48DA9B64F72536AF"] = 0,
			[@x"0x9963DCAB9EF541C7"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0x53C8EF1D2E50D177"] = 0,
			[@x"0x4218528BE266AFB4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 150,
			[@x"0x7F01F150753D6372"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xBA525BD213180A78"] = 0
		}
	end,
	[@x"0x1C6C5F7196FCCA3A"] = function(arg_68_0, arg_68_1)
		arg_68_0[@x"0xD614DF9537F60277"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			16,
			RegisterMaterial(@a"0x72DE652AF17D4097"),
			0,
			2,
			SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"],
			0,
			10,
			0,
			0,
			9,
			0,
			0,
			13,
			35,
			0,
			1,
			0,
			0,
			92,
			17,
			0,
			7,
			0,
			0,
			11,
			3,
			0,
			12,
			-3,
			0,
			17,
			BLEND_MODE.addWithAlpha,
			0,
			3,
			{
				0,
				-2
			},
			0,
			14,
			-25,
			0
		})

		local function var_68_0(arg_69_0, arg_69_1)
			arg_69_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 364, 10)
			arg_69_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 374, 9)
			arg_69_0[@x"0xA4A1027212BB6FBC"]:SetFixedAspectRatioImage(false)
			arg_69_0[@x"0xA4A1027212BB6FBC"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xFBF0B22D501FC972"])
			arg_69_0[@x"0x185E61D0B767240E"]:setUseStencil(true)
			arg_69_0[@x"0x968413940407E49E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 383, 5)
			arg_69_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 388, 3)
			arg_69_0[@x"0xD614DF9537F60277"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_69_0[@x"0xD614DF9537F60277"]:Setup9SliceImage(8, 6, 0.3, 0.3)
			arg_69_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 391, 10)
			arg_69_0[@x"0xDD1CE2DEE58BBA7D"]:Setup9SliceImage(8, 6, 0.3, 0.3)

			if arg_69_0[@x"0xB2C0E5CBE8DFF53A"] then
				arg_69_0[@x"0xB2C0E5CBE8DFF53A"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 401, 4)
			end

			arg_69_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 405, 5)
			arg_69_0[@x"0xFF1A4D82E7B7BE6B"]:SetMinFontSize(18 * _PT)
			arg_69_0[@x"0xC67B95CB66E34DAA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 411, 1)
			arg_69_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 412, 1)
		end

		local function var_68_1(arg_70_0, arg_70_1)
			arg_70_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 413, 3)
			arg_70_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 416, 1)
			arg_70_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 417, 2)
			arg_70_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 419, 1)
			arg_70_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 420, 1)

			if arg_70_0[@x"0xB2C0E5CBE8DFF53A"] then
				arg_70_0[@x"0xB2C0E5CBE8DFF53A"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 421, 1)
			end

			arg_70_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 422, 1)
		end

		local function var_68_2(arg_71_0, arg_71_1)
			arg_71_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 426, 2)
			arg_71_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 428, 1)
			arg_71_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 430, 1)
			arg_71_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 431, 1)

			if arg_71_0[@x"0xB2C0E5CBE8DFF53A"] then
				arg_71_0[@x"0xB2C0E5CBE8DFF53A"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 432, 1)
			end

			arg_71_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 433, 2)
			arg_71_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 436, 2)
		end

		local function var_68_3(arg_72_0, arg_72_1)
			arg_72_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 440, 2)
			arg_72_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 442, 1)
			arg_72_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 443, 1)
			arg_72_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 444, 1)

			if arg_72_0[@x"0xB2C0E5CBE8DFF53A"] then
				arg_72_0[@x"0xB2C0E5CBE8DFF53A"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 445, 1)
			end

			arg_72_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 446, 1)
		end

		local function var_68_4(arg_73_0, arg_73_1)
			arg_73_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 451, 2)
			arg_73_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 453, 2)
			arg_73_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 457, 2)
		end

		local function var_68_5(arg_74_0, arg_74_1)
			arg_74_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 461, 3)
			arg_74_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 464, 1)
			arg_74_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 465, 1)
			arg_74_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 466, 1)

			if arg_74_0[@x"0xB2C0E5CBE8DFF53A"] then
				arg_74_0[@x"0xB2C0E5CBE8DFF53A"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 467, 1)
			end

			arg_74_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 468, 2)
		end

		local function var_68_6(arg_75_0, arg_75_1)
			arg_75_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 473, 2)
			arg_75_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 475, 1)
			arg_75_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 476, 1)

			if arg_75_0[@x"0xB2C0E5CBE8DFF53A"] then
				arg_75_0[@x"0xB2C0E5CBE8DFF53A"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 477, 1)
			end

			arg_75_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 478, 2)
		end

		local function var_68_7(arg_76_0, arg_76_1)
			arg_76_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 486, 3)
			arg_76_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 489, 1)
			arg_76_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 490, 1)
			arg_76_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 491, 1)

			if arg_76_0[@x"0xB2C0E5CBE8DFF53A"] then
				arg_76_0[@x"0xB2C0E5CBE8DFF53A"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 492, 1)
			end

			arg_76_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 493, 1)
		end

		local function var_68_8(arg_77_0, arg_77_1)
			return
		end

		local function var_68_9(arg_78_0, arg_78_1)
			arg_78_0[@x"0x5524C9E5F468FCBD"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 499, 2)
		end

		local function var_68_10(arg_79_0, arg_79_1)
			arg_79_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 501, 2)
			arg_79_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 503, 1)
		end

		local function var_68_11(arg_80_0, arg_80_1)
			arg_80_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 511, 2)
			arg_80_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 513, 1)
		end

		local function var_68_12(arg_81_0, arg_81_1)
			arg_81_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 517, 2)
			arg_81_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 519, 1)
		end

		local function var_68_13(arg_82_0, arg_82_1)
			arg_82_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 525, 3)
			arg_82_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 528, 2)
			arg_82_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 530, 1)
		end

		local function var_68_14(arg_83_0, arg_83_1)
			arg_83_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 534, 2)
			arg_83_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 536, 1)
			arg_83_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 537, 1)
		end

		local function var_68_15(arg_84_0, arg_84_1)
			arg_84_0[@x"0xE8BD807C000DC8A0"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 541, 1)
			arg_84_0[@x"0xC67B95CB66E34DAA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 542, 1)
		end

		local function var_68_16(arg_85_0, arg_85_1)
			arg_85_0[@x"0xE8BD807C000DC8A0"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 543, 1)
			arg_85_0[@x"0xC67B95CB66E34DAA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 544, 1)
		end

		arg_68_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_68_0,
			[@x"0x0340AA8CA23236D2"] = var_68_1,
			[@x"0x48DA9B64F72536AF"] = var_68_2,
			[@x"0x68416AEF67FC6866"] = var_68_3,
			[@x"0x0FA3391DB68E4425"] = var_68_4,
			[@x"0xBA525BD213180A78"] = var_68_5,
			[@x"0x1EF4FD5B024817CC"] = var_68_6,
			[@x"0xA7BE164D2A98DF81"] = var_68_7,
			[@x"0x9963DCAB9EF541C7"] = var_68_8,
			[@x"0x7EDBCCD73B3272C0"] = var_68_9,
			[@x"0xE6B391A305A90945"] = var_68_10,
			[@x"0x4FC38AE5BB21E7FA"] = var_68_11,
			[@x"0x4218528BE266AFB4"] = var_68_12,
			[@x"0xBDAC788659535583"] = var_68_13,
			[@x"0x819F6378E08F9F2F"] = var_68_14,
			[@x"0x53C8EF1D2E50D177"] = var_68_15,
			[@x"0x7F01F150753D6372"] = var_68_16
		}
		arg_68_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE6B391A305A90945"] = 0,
			[@x"0x68416AEF67FC6866"] = 0,
			[@x"0xBDAC788659535583"] = 0,
			[@x"0x1EF4FD5B024817CC"] = 0,
			[@x"0x7EDBCCD73B3272C0"] = 0,
			[@x"0x819F6378E08F9F2F"] = 0,
			[@x"0x4FC38AE5BB21E7FA"] = 0,
			[@x"0xA7BE164D2A98DF81"] = 0,
			[@x"0x48DA9B64F72536AF"] = 0,
			[@x"0x9963DCAB9EF541C7"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0x53C8EF1D2E50D177"] = 0,
			[@x"0x4218528BE266AFB4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 150,
			[@x"0x7F01F150753D6372"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xBA525BD213180A78"] = 0
		}
	end,
	[@x"0xF3DA19959E007189"] = function(arg_86_0, arg_86_1)
		local function var_86_0(arg_87_0, arg_87_1)
			arg_87_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 545, 1)
			arg_87_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 546, 1)
			arg_87_0[@x"0xE8BD807C000DC8A0"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 547, 1)
			arg_87_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 548, 2)
			arg_87_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 550, 1)
			arg_87_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 551, 2)

			if arg_87_0[@x"0xB2C0E5CBE8DFF53A"] then
				arg_87_0[@x"0xB2C0E5CBE8DFF53A"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 553, 1)
			end

			arg_87_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 554, 3)
			arg_87_0[@x"0xC67B95CB66E34DAA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 558, 1)
			arg_87_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 559, 1)
		end

		local function var_86_1(arg_88_0, arg_88_1)
			arg_88_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 560, 2)
			arg_88_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 562, 1)
			arg_88_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 563, 2)
			arg_88_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 565, 1)
			arg_88_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 566, 1)
			arg_88_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 567, 4)
		end

		local function var_86_2(arg_89_0, arg_89_1)
			arg_89_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 572, 1)
			arg_89_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 573, 1)
			arg_89_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 575, 1)
			arg_89_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 576, 1)
			arg_89_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 577, 5)
			arg_89_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 583, 2)
		end

		local function var_86_3(arg_90_0, arg_90_1)
			arg_90_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 585, 1)
			arg_90_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 586, 1)
			arg_90_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 587, 1)
			arg_90_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 588, 1)
			arg_90_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 589, 4)
		end

		local function var_86_4(arg_91_0, arg_91_1)
			arg_91_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 594, 2)
			arg_91_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 596, 4)
			arg_91_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 602, 2)
		end

		local function var_86_5(arg_92_0, arg_92_1)
			arg_92_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 604, 2)
			arg_92_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 606, 1)
			arg_92_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 607, 1)
			arg_92_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 608, 1)
			arg_92_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 609, 3)
		end

		local function var_86_6(arg_93_0, arg_93_1)
			arg_93_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 613, 1)
			arg_93_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 614, 1)
			arg_93_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 615, 1)
			arg_93_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 616, 4)
		end

		local function var_86_7(arg_94_0, arg_94_1)
			arg_94_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 622, 2)
			arg_94_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 624, 1)
			arg_94_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 625, 1)
			arg_94_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 626, 2)
			arg_94_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 628, 1)
		end

		local function var_86_8(arg_95_0, arg_95_1)
			arg_95_0[@x"0xE8BD807C000DC8A0"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 631, 1)
			arg_95_0[@x"0xC67B95CB66E34DAA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 632, 1)
		end

		local function var_86_9(arg_96_0, arg_96_1)
			arg_96_0[@x"0xE8BD807C000DC8A0"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 633, 1)
			arg_96_0[@x"0xC67B95CB66E34DAA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 634, 1)
		end

		arg_86_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_86_0,
			[@x"0x0340AA8CA23236D2"] = var_86_1,
			[@x"0x48DA9B64F72536AF"] = var_86_2,
			[@x"0x68416AEF67FC6866"] = var_86_3,
			[@x"0x0FA3391DB68E4425"] = var_86_4,
			[@x"0xBA525BD213180A78"] = var_86_5,
			[@x"0x1EF4FD5B024817CC"] = var_86_6,
			[@x"0xA7BE164D2A98DF81"] = var_86_7,
			[@x"0x53C8EF1D2E50D177"] = var_86_8,
			[@x"0x7F01F150753D6372"] = var_86_9
		}
		arg_86_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x53C8EF1D2E50D177"] = 0,
			[@x"0x48DA9B64F72536AF"] = 0,
			[@x"0x68416AEF67FC6866"] = 0,
			[@x"0xA7BE164D2A98DF81"] = 0,
			[@x"0x1EF4FD5B024817CC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x7F01F150753D6372"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0xBA525BD213180A78"] = 0
		}
	end,
	[@x"0x5DCCC9E363F932D8"] = function(arg_97_0, arg_97_1)
		local function var_97_0(arg_98_0, arg_98_1)
			arg_98_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 635, 1)
			arg_98_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 636, 1)
			arg_98_0[@x"0xE8BD807C000DC8A0"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 637, 1)
			arg_98_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 638, 2)
			arg_98_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 640, 1)
			arg_98_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 641, 2)

			if arg_98_0[@x"0xB2C0E5CBE8DFF53A"] then
				arg_98_0[@x"0xB2C0E5CBE8DFF53A"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 643, 1)
			end

			arg_98_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 644, 3)
			arg_98_0[@x"0xC67B95CB66E34DAA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 648, 1)
			arg_98_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 649, 1)
		end

		local function var_97_1(arg_99_0, arg_99_1)
			arg_99_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 650, 2)
			arg_99_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 652, 1)
			arg_99_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 653, 2)
			arg_99_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 655, 1)
			arg_99_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 656, 1)
			arg_99_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 657, 4)
		end

		local function var_97_2(arg_100_0, arg_100_1)
			arg_100_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 662, 1)
			arg_100_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 663, 1)
			arg_100_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 665, 1)
			arg_100_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 666, 1)
			arg_100_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 667, 5)
			arg_100_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 673, 2)
		end

		local function var_97_3(arg_101_0, arg_101_1)
			arg_101_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 675, 1)
			arg_101_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 676, 1)
			arg_101_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 677, 1)
			arg_101_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 678, 1)
			arg_101_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 679, 4)
		end

		local function var_97_4(arg_102_0, arg_102_1)
			arg_102_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 684, 2)
			arg_102_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 686, 4)
			arg_102_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 692, 2)
		end

		local function var_97_5(arg_103_0, arg_103_1)
			arg_103_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 694, 2)
			arg_103_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 696, 1)
			arg_103_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 697, 1)
			arg_103_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 698, 1)
			arg_103_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 699, 3)
		end

		local function var_97_6(arg_104_0, arg_104_1)
			arg_104_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 703, 1)
			arg_104_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 704, 1)
			arg_104_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 705, 1)
			arg_104_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 706, 4)
		end

		local function var_97_7(arg_105_0, arg_105_1)
			arg_105_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 712, 2)
			arg_105_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 714, 1)
			arg_105_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 715, 1)
			arg_105_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 716, 2)
			arg_105_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 718, 1)
		end

		local function var_97_8(arg_106_0, arg_106_1)
			arg_106_0[@x"0xE8BD807C000DC8A0"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 721, 1)
			arg_106_0[@x"0xC67B95CB66E34DAA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 722, 1)
		end

		local function var_97_9(arg_107_0, arg_107_1)
			arg_107_0[@x"0xE8BD807C000DC8A0"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 723, 1)
			arg_107_0[@x"0xC67B95CB66E34DAA"]:AnimateSequenceBinary(@a"0x087A48D71DB19777", 724, 1)
		end

		arg_97_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_97_0,
			[@x"0x0340AA8CA23236D2"] = var_97_1,
			[@x"0x48DA9B64F72536AF"] = var_97_2,
			[@x"0x68416AEF67FC6866"] = var_97_3,
			[@x"0x0FA3391DB68E4425"] = var_97_4,
			[@x"0xBA525BD213180A78"] = var_97_5,
			[@x"0x1EF4FD5B024817CC"] = var_97_6,
			[@x"0xA7BE164D2A98DF81"] = var_97_7,
			[@x"0x53C8EF1D2E50D177"] = var_97_8,
			[@x"0x7F01F150753D6372"] = var_97_9
		}
		arg_97_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x53C8EF1D2E50D177"] = 0,
			[@x"0x48DA9B64F72536AF"] = 0,
			[@x"0x68416AEF67FC6866"] = 0,
			[@x"0xA7BE164D2A98DF81"] = 0,
			[@x"0x1EF4FD5B024817CC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x7F01F150753D6372"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0xBA525BD213180A78"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_108_0, arg_108_1, arg_108_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]() and CONDITIONS[@x"0x112586A3F4FB490E"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_109_0, arg_109_1, arg_109_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and CONDITIONS[@x"0x112586A3F4FB490E"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1C6C5F7196FCCA3A",
		[@x"0xD44782721750745E"] = function(arg_110_0, arg_110_1, arg_110_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF3DA19959E007189",
		[@x"0xD44782721750745E"] = function(arg_111_0, arg_111_1, arg_111_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x5DCCC9E363F932D8",
		[@x"0xD44782721750745E"] = function(arg_112_0, arg_112_1, arg_112_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	}
}

function MenuTab(arg_113_0, arg_113_1)
	local var_113_0 = CONDITIONS
	local var_113_1 = ACTIONS
	local var_113_2 = LUI
	local var_113_3 = MenuBuilder
	local var_113_4 = var_113_2.UIButton.new()

	var_113_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 80)

	var_113_4.id = @x"0x91248403C7BAAA89"
	var_113_4[@x"0x6BD5D934D3CD91E5"] = States
	var_113_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_113_5 = arg_113_1 and arg_113_1.controllerIndex
	local var_113_6 = var_113_2.ValidateControllerIndex(var_113_4, var_113_5)

	var_113_4:SetRequiredFocusType(1)

	local var_113_7
	local var_113_8 = var_113_2.UIImage.new()

	var_113_8[@x"0x08B72E07B55C3AC0"] = @x"0xB6372D0575D2999F"

	var_113_8:SetVisible(false)
	var_113_8:SetAlpha(0.75, 0)
	var_113_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 0, 0, 6)
	var_113_4:addElement(var_113_8)

	var_113_4[@x"0xB6372D0575D2999F"] = var_113_8

	local var_113_9

	if not var_113_0[@x"0xF86B85FA6EA4C572"]() then
		local var_113_10 = var_113_3.BuildRegisteredType(@x"0x1ACE5905FF11B354", {
			controllerIndex = var_113_6
		})

		var_113_10[@x"0x08B72E07B55C3AC0"] = @x"0x1ACE5905FF11B354"

		var_113_10:SetVisible(false)
		var_113_10:SetAnchorsAndPosition(0.1, 0.1, 0, 1, 0, 0, 57, 87)
		var_113_4:addElement(var_113_10)

		var_113_4[@x"0x1ACE5905FF11B354"] = var_113_10
	end

	local var_113_11
	local var_113_12 = var_113_2.UIImage.new()

	var_113_12[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_113_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_113_12:SetAlpha(0, 0)
	var_113_12:SetVerticalPivot(0)
	var_113_12:SetScale({
		-0.2,
		0.52
	}, 0)
	var_113_12:setImage(RegisterMaterial(@a"0x0B85137ECA522A79"), 0)
	var_113_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_113_12:SetFixedAspectRatioImage(true)
	var_113_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_113_12:SetFixedAspectRatioImageNoTile(true)
	var_113_12:SetUseRelativeUVOffset(true)
	var_113_12:SetVOffset(0.3)
	var_113_12:SetAlignment(1)
	var_113_12:SetVerticalAlignment(1)
	var_113_12:SetAnchorsAndPosition(0, 0, 0, 0, -19, 19, -73, -67)
	var_113_4:addElement(var_113_12)

	var_113_4[@x"0xA4A1027212BB6FBC"] = var_113_12

	local var_113_13
	local var_113_14 = var_113_2.UIImage.new()

	var_113_14[@x"0x08B72E07B55C3AC0"] = @x"0x968413940407E49E"

	var_113_14:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_113_14:SetAnchorsAndPosition(0, 0, 0, 0, 22, -22, -49, -1)
	var_113_4:addElement(var_113_14)

	var_113_4[@x"0x968413940407E49E"] = var_113_14

	local var_113_15
	local var_113_16 = var_113_2.UIImage.new()

	var_113_16[@x"0x08B72E07B55C3AC0"] = @x"0x185E61D0B767240E"

	var_113_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_113_16:SetAlpha(0, 0)
	var_113_16:SetVerticalPivot(0)
	var_113_16:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_113_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_113_16:SetFixedAspectRatioImage(true)
	var_113_16:SetUseRelativeUVOffset(true)
	var_113_16:SetUVScale(0.35)
	var_113_16:SetAlignment(1)
	var_113_16:SetVerticalAlignment(1)
	var_113_16:SetMask(var_113_4[@x"0x968413940407E49E"])
	var_113_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -41, -19)
	var_113_4:addElement(var_113_16)

	var_113_4[@x"0x185E61D0B767240E"] = var_113_16

	local var_113_17
	local var_113_18 = var_113_2.UIImage.new()

	var_113_18[@x"0x08B72E07B55C3AC0"] = @x"0xE8BD807C000DC8A0"

	var_113_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_113_18:SetAlpha(0, 0)
	var_113_18:setImage(RegisterMaterial(@a"0x0B85137ECA522A79"), 0)
	var_113_18:SetFixedAspectRatioImage(true)
	var_113_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_113_18:SetFixedAspectRatioImageNoTile(true)
	var_113_18:SetUseRelativeUVOffset(true)
	var_113_18:SetVOffset(-0.6)
	var_113_18:SetAnchorsAndPosition(-0.1266, -0.1267, 1, 0, -19, 19, -21, 13)
	var_113_4:addElement(var_113_18)

	var_113_4[@x"0xE8BD807C000DC8A0"] = var_113_18

	local var_113_19
	local var_113_20 = var_113_2.UIImage.new()

	var_113_20[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_113_20:SetVisible(false)
	var_113_20:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_113_20:SetAlpha(0, 0)
	var_113_20:SetScale({
		0.02,
		0.05
	}, 0)
	var_113_20:setImage(RegisterMaterial(@a"0x145DF710EE17A678"), 0)
	var_113_20:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_113_20:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -16, 16)
	var_113_4:addElement(var_113_20)

	var_113_4[@x"0x7BEA8BBDC95C6488"] = var_113_20

	local var_113_21

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_113_22 = var_113_2.UIImage.new()

		var_113_22[@x"0x08B72E07B55C3AC0"] = @x"0xD03907A7428CC296"

		var_113_22:SetVisible(false)
		var_113_22:setImage(RegisterMaterial(@a"0x628165605EC8EF75"), 0)
		var_113_22:Setup3SliceHorizontalImage(6, 0.19)
		var_113_22:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -15.5, 15.5)
		var_113_4:addElement(var_113_22)

		var_113_4[@x"0xD03907A7428CC296"] = var_113_22
	end

	local var_113_23
	local var_113_24

	if not var_113_0[@x"0xF86B85FA6EA4C572"]() then
		local var_113_25 = var_113_2.UIImage.new()

		var_113_25[@x"0x08B72E07B55C3AC0"] = @x"0x1B8D2996F2785627"

		var_113_25:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
		var_113_4:addElement(var_113_25)

		var_113_4[@x"0x1B8D2996F2785627"] = var_113_25
	end

	local var_113_26

	if not var_113_0[@x"0xF86B85FA6EA4C572"]() then
		local var_113_27 = var_113_2.UIImage.new()

		var_113_27[@x"0x08B72E07B55C3AC0"] = @x"0xDFA8B19DF84ECF8B"

		var_113_27:SetVisible(false)
		var_113_27:setImage(RegisterMaterial(@a"0x21E209EEBE0ED8DF"), 0)
		var_113_27:SetFixedAspectRatioImage(true)
		var_113_27:SetUVScale(0.5)
		var_113_27:SetMask(var_113_4[@x"0x1B8D2996F2785627"])
		var_113_4:addElement(var_113_27)

		var_113_4[@x"0xDFA8B19DF84ECF8B"] = var_113_27
	end

	local var_113_28
	local var_113_29 = var_113_2.UIImage.new()

	var_113_29[@x"0x08B72E07B55C3AC0"] = @x"0xD614DF9537F60277"

	var_113_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_113_29:SetAlpha(0, 0)
	var_113_29:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_113_29:Setup3SliceHorizontalImage(8, 0.3)
	var_113_29:SetAnchorsAndPosition(0, 0, 1, 0, 3, -3, -32, -12)
	var_113_4:addElement(var_113_29)

	var_113_4[@x"0xD614DF9537F60277"] = var_113_29

	local var_113_30
	local var_113_31 = var_113_2.UIImage.new()

	var_113_31[@x"0x08B72E07B55C3AC0"] = @x"0xDD1CE2DEE58BBA7D"

	var_113_31:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_113_31:SetAlpha(0, 0)
	var_113_31:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_113_31:Setup3SliceHorizontalImage(8, 0.3)
	var_113_31:SetAnchorsAndPosition(0, 0, 1, 0, 3, -3, -32, -12)
	var_113_4:addElement(var_113_31)

	var_113_4[@x"0xDD1CE2DEE58BBA7D"] = var_113_31

	local var_113_32

	if var_113_0[@x"0xF86B85FA6EA4C572"]() and not var_113_0[@x"0x112586A3F4FB490E"]() then
		local var_113_33 = {
			borderThicknessTop = 1,
			borderThicknessLeft = 1,
			borderThicknessRight = 1,
			borderThicknessBottom = 1
		}
		local var_113_34 = var_113_2.UIBorder.new(var_113_33)

		var_113_34[@x"0x08B72E07B55C3AC0"] = @x"0xB2C0E5CBE8DFF53A"

		var_113_34:SetVisible(false)
		var_113_34:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
		var_113_34:SetAnchorsAndPosition(0, 0, 0, 0, 3, -3, 15, -15)
		var_113_4:addElement(var_113_34)

		var_113_4[@x"0xB2C0E5CBE8DFF53A"] = var_113_34
	end

	local var_113_35
	local var_113_36 = var_113_2.UIStyledText.new()

	var_113_36[@x"0x08B72E07B55C3AC0"] = @x"0xFF1A4D82E7B7BE6B"

	var_113_36:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_113_36:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FDB576AE7ACC4A9")), 0)
	var_113_36:setCaseStyle(var_113_2.CaseStyle.Uppercase)
	var_113_36:SetFont(FONT_HANDLE.PrimaryRegular)
	var_113_36:SetFontSize(18 * _PT)
	var_113_36:SetMinFontSize(18 * _PT)
	var_113_36:SetWordWrap(false)
	var_113_36:SetAlignment(1)
	var_113_36:SetVerticalAlignment(1)
	var_113_36:SetTintFontIcons(true)
	var_113_36:SetAutoScroll(1)
	var_113_36:SetAutoScrollStyle(1)
	var_113_36:SetStartupDelay(2000)
	var_113_36:SetLineHoldTime(400)
	var_113_36:SetAnimMoveTime(150)
	var_113_36:SetAnimMoveSpeed(2000)
	var_113_36:SetEndDelay(2000)
	var_113_36:SetCrossfadeTime(250)
	var_113_36:SetFadeInTime(300)
	var_113_36:SetFadeOutTime(300)
	var_113_36:SetScrollOnParentFocus(false)
	var_113_36:SetBackingType(2)

	var_113_36[@x"0xE5328A3EAA342CE5"] = var_113_2.UIImage.new()

	var_113_36[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_113_36[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_113_36[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_113_36[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x248DD31EE5538612"), 0)
	var_113_36[@x"0xE5328A3EAA342CE5"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_113_36[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImageNoTile(true)
	var_113_36[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_113_36:SetRenderChildrenFirst(true)
	var_113_36:addElement(var_113_36[@x"0xE5328A3EAA342CE5"])
	var_113_36:SetBackingElementFitText(0, 0)
	var_113_36:SetBackingIgnoreParentColor(true)
	var_113_36:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_113_36:SetShadowOpacity(0, 0)
	var_113_36:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -16, 16)
	var_113_4:addElement(var_113_36)

	var_113_4[@x"0xFF1A4D82E7B7BE6B"] = var_113_36

	local var_113_37
	local var_113_38
	local var_113_39 = var_113_2.UIImage.new()

	var_113_39[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_113_39:SetVisible(false)
	var_113_39:SetFixedAspectRatioImage(true)
	var_113_39:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_113_39:SetFixedAspectRatioImageNoTile(true)
	var_113_39:SetAlignment(1)
	var_113_39:SetVerticalAlignment(1)
	var_113_39:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -24, 24)
	var_113_4:addElement(var_113_39)

	var_113_4[@x"0xCE07F1AD70EC5BBA"] = var_113_39

	local var_113_40
	local var_113_41
	local var_113_42 = var_113_2.UIImage.new()

	var_113_42[@x"0x08B72E07B55C3AC0"] = @x"0x5524C9E5F468FCBD"

	var_113_42:SetVisible(false)
	var_113_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 1, -20, 20)
	var_113_4:addElement(var_113_42)

	var_113_4[@x"0x5524C9E5F468FCBD"] = var_113_42

	local var_113_43
	local var_113_44 = var_113_3.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_113_6
	})

	var_113_44[@x"0x08B72E07B55C3AC0"] = @x"0xF8A7DFF7FBE1E207"

	var_113_44:SetVisible(false)
	var_113_44:SetAlpha(0, 0)
	var_113_44:SetAnchorsAndPosition(1, 0, 0, 1, -8, 0, 23.87, 31.87)
	var_113_4:addElement(var_113_44)

	var_113_4[@x"0xF8A7DFF7FBE1E207"] = var_113_44

	local var_113_45
	local var_113_46 = var_113_2.UIText.new()

	var_113_46[@x"0x08B72E07B55C3AC0"] = @x"0xC67B95CB66E34DAA"

	var_113_46:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_113_46:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_113_46:setText("", 0)
	var_113_46:SetFont(FONT_HANDLE.TertiaryMedium)
	var_113_46:SetFontSize(16 * _PT)
	var_113_46:SetMinFontSize(14 * _PT)
	var_113_46:SetWordWrap(true)
	var_113_46:SetLeading(-5, 0)
	var_113_46:SetAlignment(1)
	var_113_46:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -24, 0)
	var_113_4:addElement(var_113_46)

	var_113_4[@x"0xC67B95CB66E34DAA"] = var_113_46

	var_113_1.AnimateSequence(var_113_4, @x"0xDEF6C3AB55C07BEF")
	var_0_15(var_113_4, var_113_6, arg_113_1)

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		STREAMING[@x"0xA639652722C2F11A"](var_113_6, var_113_4, @x"0x91248403C7BAAA89")
	end

	return var_113_4
end

MenuBuilder.registerType(@x"0x91248403C7BAAA89", MenuTab)
LockTable(_M)
