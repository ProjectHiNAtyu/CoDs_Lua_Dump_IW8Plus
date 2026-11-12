modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6DD39700A44707A7", @x"0x356BF6293C9CAF4E")
requireUnlessHotload(@a"0x51020637CCA961AC", @x"0x3311B32F9574ADF9")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x3657882435FFE459", @x"0x931B7C74FCC524F9")
requireUnlessHotload(@a"0x441A5C471CF476D2", @x"0xEFC8C251535F1B71")
requireUnlessHotload(@a"0x5C879E7E622A75EA", @x"0x19AEC6B9FB79211B")

local var_0_0 = 16
local var_0_1 = 350

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0._isNew = arg_1_1
end

local function var_0_3(arg_2_0)
	if arg_2_0._isButtonEnabled and arg_2_0._isNew then
		arg_2_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(1)

		arg_2_0._isNewShown = true
	else
		arg_2_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(0)

		arg_2_0._isNewShown = false
	end
end

local function var_0_4(arg_3_0)
	local var_3_0 = {
		{
			isUsed = false,
			icon = arg_3_0[@x"0xA00C28481516BEC0"]
		},
		{
			isUsed = false,
			icon = arg_3_0[@x"0xA00C2B481516C3D9"]
		},
		{
			isUsed = false,
			icon = arg_3_0[@x"0xA00C2A481516C226"]
		}
	}

	local function var_3_1()
		for iter_4_0 = 1, #var_3_0 do
			if not var_3_0[iter_4_0].isUsed then
				var_3_0[iter_4_0].isUsed = true

				local var_4_0 = var_3_0[iter_4_0].icon

				var_4_0:SetAlpha(1)

				return var_4_0
			end
		end
	end

	local var_3_2 = PlaylistUtils[@x"0x71D51B0FE67F591B"](arg_3_0:GetDataSource(), arg_3_0._controllerIndex)

	if var_3_2 and #var_3_2 >= 1 then
		for iter_3_0, iter_3_1 in pairs(var_3_2) do
			if iter_3_0 == LOOT.doubleXpTypes.XP and iter_3_1 then
				var_3_1():setImage(RegisterMaterial("icon_double_xp_mini"), 0)
			elseif iter_3_0 == LOOT.doubleXpTypes.WEAPON and iter_3_1 then
				var_3_1():setImage(RegisterMaterial("icon_double_weapon_xp_mini"), 0)
			elseif iter_3_0 == LOOT.doubleXpTypes.BATTLE_PASS and iter_3_1 then
				var_3_1():setImage(RegisterMaterial("icon_double_battle_xp_mini"), 0)
			end
		end
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	Lobby[@x"0xE78C7935E6DA57AC"](function()
		local var_6_0 = arg_5_0:GetDataSource().index:GetValue(arg_5_1)

		Playlist[@x"0xE55D7805DA008136"](var_6_0, PlaylistUtils.USE_FILTERED_PLAYLIST_ID)

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			LUI.FlowManager.RequestAutomaticNavigation(37)
		else
			LUI.FlowManager.RequestAutomaticNavigation(10)
		end
	end, arg_5_1)
end

local function var_0_6(arg_7_0)
	arg_7_0._isDataSourceValid = true

	arg_7_0:UpdateModifiers()
end

local function var_0_7(arg_8_0, arg_8_1)
	if arg_8_0._isDataSourceValid then
		local var_8_0 = arg_8_0:GetDataSource().desc:GetValue(arg_8_1)

		if arg_8_0._isLimitedTime then
			local var_8_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x106F355161C729E9")

			var_8_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x09FA11BD864BC7E3", Engine[@x"0x07D3158A9539A355"](var_8_1), Engine[@x"0x07D3158A9539A355"](var_8_0))
		end

		TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_8_0, arg_8_1, {
			description = var_8_0
		})
		arg_8_0:UpdateModifiers()
	end
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.UpdateBreadcrumb = var_0_3
	arg_9_0.OnDataSourceAssigned = var_0_6
	arg_9_0.UpdateModifiers = var_0_4
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0._isNew = false
	arg_9_0.SetNew = var_0_2
	arg_9_0._isButtonEnabled = true

	if arg_9_2.isTournament then
		arg_9_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
			TOURNAMENT[@x"0xD83FD4F18994CF43"](arg_10_1.controller)
		end)
	else
		arg_9_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
			local var_11_0 = PlaylistUtils[@x"0x104F29F08D3408DF"](arg_9_0:GetDataSource(), arg_11_1.controller)
			local var_11_1 = var_11_0.invalidPlaylists
			local var_11_2 = var_11_0.requiresCrossplay
			local var_11_3 = var_11_0.maxPlayerPlaylists
			local var_11_4 = var_11_0.nonF2PPlaylists

			if #var_11_1 > 0 then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_9_1, false, {
					promoted = true,
					filtered = true,
					invalidPlaylists = var_11_1
				})
			elseif #var_11_3 > 0 and Lobby[@x"0xB13009D0987BFAB4"]() then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0xF7917F5B75C5B034", true, arg_9_1, false, {
					isSplitScreenWarning = true,
					text = arg_11_0:GetDataSource().name:GetValue(arg_9_1),
					controllerIndex = arg_9_1
				})
			elseif not CONDITIONS[@x"0x64093E2CC78AFD4A"](arg_9_1) and var_11_2 then
				if Engine[@x"0x98B82FDA4D565407"](arg_9_1) then
					local var_11_5 = {
						controllerIndex = arg_9_1,
						onAccept = var_0_5,
						button = arg_11_0,
						crossplayRecommended = CONDITIONS[@x"0x3836C8AD984F14F6"]()
					}

					LUI.FlowManager.RequestPopupMenu(nil, @x"0x5211ECD87838F7B1", true, arg_9_1, false, var_11_5)
				end
			elseif #var_11_4 > 0 and Engine[@x"0x8F668A3B8E44ED0A"]() then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_9_1, false, {
					premium = true,
					invalidPlaylists = var_11_4
				})
			elseif #var_11_4 > 0 and not Engine[@x"0x0D5F5C76D9442FFE"]() then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_9_1, false, {
					subscription = true,
					invalidPlaylists = var_11_4
				})
			else
				var_0_5(arg_11_0, arg_9_1)
			end
		end)
	end

	arg_9_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		arg_9_0._isFocused = true

		var_0_7(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")
		arg_9_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(0)
		arg_9_0[@x"0x3311B32F9574ADF9"]:SetAlpha(arg_9_0._isNewShown and not arg_9_0._isLimitedTime and 1 or 0, 150)
		arg_9_0[@x"0x51686D2CC477B483"]:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
		arg_9_0[@x"0x19AEC6B9FB79211B"]:SetAlpha(1, 500)
		arg_9_0[@x"0x1C02978860C8C625"]:SetAlpha(0)

		if IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_9_0[@x"0x19AEC6B9FB79211B"], @x"0xDF640CC116A4D69E")
		else
			ACTIONS.AnimateSequence(arg_9_0[@x"0x19AEC6B9FB79211B"], @x"0x7D103D4232ACB26D")
		end
	end)
	arg_9_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		if IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_9_0, @x"0xE4F66148EBC0AC87")
		else
			ACTIONS.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
		end

		ACTIONS.AnimateSequence(arg_9_0[@x"0xDD4176E7CA246EDD"], @x"0x84E5BBD657F95C74")

		arg_9_0._isFocused = false

		arg_9_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(arg_9_0._isNewShown and not arg_9_0._isLimitedTime and 1 or 0, 150)
		arg_9_0[@x"0x3311B32F9574ADF9"]:SetAlpha(0)
		arg_9_0[@x"0x51686D2CC477B483"]:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
		arg_9_0[@x"0x1C02978860C8C625"]:SetAlpha(0.6, 300)
		arg_9_0[@x"0x19AEC6B9FB79211B"]:SetAlpha(0)
	end)
	arg_9_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_14_0, arg_14_1)
		arg_9_0._isFocused = false

		if IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_14_0, @x"0x1D24D5B3102C294F")
		else
			ACTIONS.AnimateSequence(arg_14_0, @x"0xC89DD680DD6134BC")
		end

		arg_9_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(arg_9_0._isNewShown and 1 or 0, 150)
		arg_9_0[@x"0x3311B32F9574ADF9"]:SetAlpha(0)
		arg_9_0[@x"0x51686D2CC477B483"]:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))

		arg_9_0._isButtonEnabled = false

		arg_9_0:UpdateBreadcrumb()
		ACTIONS.AnimateSequence(arg_9_0, @x"0x0FA3391DB68E4425")

		if arg_9_0._isDataSourceValid then
			arg_9_0:UpdateModifiers()
		end
	end)
	arg_9_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_15_0, arg_15_1)
		arg_9_0._isFocused = true

		var_0_7(arg_9_0, arg_9_1)

		if IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_9_0, @x"0x980BDBC66C6EB15C")
		else
			ACTIONS.AnimateSequence(arg_9_0, @x"0x0174FDD8C2B490C3")
		end

		arg_9_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(0)
		arg_9_0[@x"0x3311B32F9574ADF9"]:SetAlpha(arg_9_0._isNewShown and 1 or 0, 150)
		arg_9_0[@x"0x51686D2CC477B483"]:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
	end)
	arg_9_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_16_0, arg_16_1)
		arg_9_0._isButtonEnabled = true

		arg_9_0:UpdateBreadcrumb()
		ACTIONS.AnimateSequence(arg_9_0, @x"0x70D885806B56289E")

		if arg_9_0._isDataSourceValid then
			arg_9_0:UpdateModifiers()
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x089C5407B545B39A")
	else
		arg_9_0[@x"0x3311B32F9574ADF9"]:SetupRightAlignment()
	end

	arg_9_0[@x"0x1C02978860C8C625"]:SetAlpha(0.6, 300)

	arg_9_0._isLimitedTime = true

	arg_9_0:SubscribeThroughElement(arg_9_0, function(arg_17_0)
		return arg_17_0.desc
	end, function()
		if arg_9_0._isDataSourceValid then
			var_0_7(arg_9_0, arg_9_1)
			arg_9_0:UpdateModifiers()
		end
	end)
	arg_9_0:SubscribeThroughElement(arg_9_0, function(arg_19_0)
		return arg_19_0.image
	end, function()
		local var_20_0 = arg_9_0:GetDataSource().image:GetValue(arg_9_1)

		if var_20_0 and #var_20_0 > 0 then
			arg_9_0[@x"0xDD4176E7CA246EDD"].BackgroundImage:setImage(RegisterMaterial(var_20_0))
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			return
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x23359C934831240D", 0, 5)
			arg_23_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x23359C934831240D", 5, 1)
			arg_23_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x23359C934831240D", 6, 1)
			arg_23_0[@x"0x0D11B3E340343EE8"]:AnimateSequenceBinary(@a"0x23359C934831240D", 7, 2)
			arg_23_0[@x"0x2CB3DA57CF3AD91A"]:AnimateSequenceBinary(@a"0x23359C934831240D", 9, 2)
			arg_23_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x23359C934831240D", 11, 2)
			arg_23_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x23359C934831240D", 13, 2)
			arg_23_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x23359C934831240D", 15, 2)
		end

		arg_21_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			29,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			100,
			120,
			0,
			100,
			121,
			0,
			100,
			122,
			0,
			100,
			123,
			0,
			100,
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"],
			100,
			1,
			0.35,
			100
		})

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_24_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x23359C934831240D", 17, 1)
			arg_24_0[@x"0x0D11B3E340343EE8"]:AnimateSequenceBinary(@a"0x23359C934831240D", 18, 2)
			arg_24_0[@x"0x2CB3DA57CF3AD91A"]:AnimateSequenceBinary(@a"0x23359C934831240D", 20, 2)
			arg_24_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x23359C934831240D", 22, 2)
			arg_24_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x23359C934831240D", 24, 2)
			arg_24_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x23359C934831240D", 26, 2)
		end

		arg_21_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"],
			0,
			122,
			0,
			0,
			123,
			0,
			0,
			121,
			0,
			0,
			29,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			0,
			120,
			0,
			0
		})

		local function var_21_3(arg_25_0, arg_25_1)
			arg_25_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x23359C934831240D", 28, 2)
			arg_25_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			arg_25_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x23359C934831240D", 30, 2)
			arg_25_0[@x"0x0D11B3E340343EE8"]:AnimateSequenceBinary(@a"0x23359C934831240D", 32, 2)
			arg_25_0[@x"0x2CB3DA57CF3AD91A"]:AnimateSequenceBinary(@a"0x23359C934831240D", 34, 2)
			arg_25_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x23359C934831240D", 36, 2)
			arg_25_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x23359C934831240D", 38, 2)
			arg_25_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x23359C934831240D", 40, 2)
		end

		arg_21_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0xC89DD680DD6134BC", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"],
			0,
			122,
			0,
			0,
			123,
			0,
			0,
			121,
			0,
			0,
			120,
			0,
			0,
			29,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			0
		})

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x23359C934831240D", 42, 1)
			arg_26_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0xC89DD680DD6134BC")
			arg_26_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x23359C934831240D", 43, 2)
			arg_26_0[@x"0x0D11B3E340343EE8"]:AnimateSequenceBinary(@a"0x23359C934831240D", 45, 1)
			arg_26_0[@x"0x2CB3DA57CF3AD91A"]:AnimateSequenceBinary(@a"0x23359C934831240D", 46, 1)
			arg_26_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x23359C934831240D", 47, 2)
			arg_26_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x23359C934831240D", 49, 2)
			arg_26_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x23359C934831240D", 51, 2)
		end

		arg_21_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0xC60ACBCEE4AB2729", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			0,
			122,
			0.6,
			0,
			123,
			1.6,
			0,
			121,
			0,
			0,
			120,
			0,
			0,
			29,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			0
		})

		local function var_21_5(arg_27_0, arg_27_1)
			arg_27_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0xC60ACBCEE4AB2729")
			arg_27_0[@x"0x0D11B3E340343EE8"]:AnimateSequenceBinary(@a"0x23359C934831240D", 53, 2)
			arg_27_0[@x"0x2CB3DA57CF3AD91A"]:AnimateSequenceBinary(@a"0x23359C934831240D", 55, 2)
			arg_27_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x23359C934831240D", 57, 2)
			arg_27_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x23359C934831240D", 59, 2)
			arg_27_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x23359C934831240D", 61, 2)
		end

		arg_21_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0xFDCE7D2A5CAC0AD9", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"],
			0,
			122,
			0,
			0,
			123,
			0,
			0,
			121,
			0,
			0,
			120,
			0,
			0,
			29,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			0
		})

		local function var_21_6(arg_28_0, arg_28_1)
			arg_28_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0xFDCE7D2A5CAC0AD9")
			arg_28_0[@x"0x0D11B3E340343EE8"]:AnimateSequenceBinary(@a"0x23359C934831240D", 63, 2)
			arg_28_0[@x"0x2CB3DA57CF3AD91A"]:AnimateSequenceBinary(@a"0x23359C934831240D", 65, 2)
			arg_28_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x23359C934831240D", 67, 2)
			arg_28_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x23359C934831240D", 69, 2)
			arg_28_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x23359C934831240D", 71, 2)
		end

		local function var_21_7(arg_29_0, arg_29_1)
			arg_29_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x23359C934831240D", 73, 1)
			arg_29_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x23359C934831240D", 74, 2)
			arg_29_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x23359C934831240D", 76, 4)
			arg_29_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x23359C934831240D", 80, 4)
			arg_29_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x23359C934831240D", 84, 4)
			arg_29_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x23359C934831240D", 88, 2)
			arg_29_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x23359C934831240D", 90, 2)
			arg_29_0[@x"0x1C02978860C8C625"]:AnimateSequenceBinary(@a"0x23359C934831240D", 92, 2)
			arg_29_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x23359C934831240D", 94, 4)
			arg_29_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x23359C934831240D", 98, 4)
			arg_29_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x23359C934831240D", 102, 4)
		end

		local function var_21_8(arg_30_0, arg_30_1)
			arg_30_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x23359C934831240D", 106, 1)
		end

		local function var_21_9(arg_31_0, arg_31_1)
			arg_31_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x23359C934831240D", 107, 1)
		end

		arg_21_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0xE4F66148EBC0AC87", {
			29,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			100,
			120,
			0,
			100,
			121,
			0,
			100,
			122,
			0,
			100,
			123,
			0,
			100,
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"],
			100
		})

		local function var_21_10(arg_32_0, arg_32_1)
			arg_32_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0xE4F66148EBC0AC87")
			arg_32_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x23359C934831240D", 108, 1)
			arg_32_0[@x"0x0D11B3E340343EE8"]:AnimateSequenceBinary(@a"0x23359C934831240D", 109, 1)
			arg_32_0[@x"0x2CB3DA57CF3AD91A"]:AnimateSequenceBinary(@a"0x23359C934831240D", 110, 1)
			arg_32_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x23359C934831240D", 111, 2)
			arg_32_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x23359C934831240D", 113, 2)
			arg_32_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x23359C934831240D", 115, 2)
		end

		arg_21_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0x1D24D5B3102C294F", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"],
			0,
			122,
			0,
			0,
			123,
			0,
			0,
			121,
			0,
			0,
			120,
			0,
			0,
			29,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			0
		})

		local function var_21_11(arg_33_0, arg_33_1)
			arg_33_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x23359C934831240D", 117, 1)
			arg_33_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0x1D24D5B3102C294F")
			arg_33_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x23359C934831240D", 118, 2)
			arg_33_0[@x"0x0D11B3E340343EE8"]:AnimateSequenceBinary(@a"0x23359C934831240D", 120, 1)
			arg_33_0[@x"0x2CB3DA57CF3AD91A"]:AnimateSequenceBinary(@a"0x23359C934831240D", 121, 1)
			arg_33_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x23359C934831240D", 122, 2)
			arg_33_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x23359C934831240D", 124, 2)
			arg_33_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x23359C934831240D", 126, 2)
		end

		arg_21_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0x980BDBC66C6EB15C", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"],
			0,
			122,
			0,
			0,
			123,
			0,
			0,
			121,
			0,
			0,
			29,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			0,
			120,
			0,
			0
		})

		local function var_21_12(arg_34_0, arg_34_1)
			arg_34_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x23359C934831240D", 128, 2)
			arg_34_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0x980BDBC66C6EB15C")
			arg_34_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x23359C934831240D", 130, 2)
			arg_34_0[@x"0x0D11B3E340343EE8"]:AnimateSequenceBinary(@a"0x23359C934831240D", 132, 2)
			arg_34_0[@x"0x2CB3DA57CF3AD91A"]:AnimateSequenceBinary(@a"0x23359C934831240D", 134, 2)
			arg_34_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x23359C934831240D", 136, 2)
			arg_34_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x23359C934831240D", 138, 2)
			arg_34_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x23359C934831240D", 140, 2)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0xF622F81FDFFA8D73"] = var_21_1,
			[@x"0x84E5BBD657F95C74"] = var_21_2,
			[@x"0x0174FDD8C2B490C3"] = var_21_3,
			[@x"0xC89DD680DD6134BC"] = var_21_4,
			[@x"0xC60ACBCEE4AB2729"] = var_21_5,
			[@x"0xFDCE7D2A5CAC0AD9"] = var_21_6,
			[@x"0x089C5407B545B39A"] = var_21_7,
			[@x"0x0FA3391DB68E4425"] = var_21_8,
			[@x"0x70D885806B56289E"] = var_21_9,
			[@x"0xE4F66148EBC0AC87"] = var_21_10,
			[@x"0x1D24D5B3102C294F"] = var_21_11,
			[@x"0x980BDBC66C6EB15C"] = var_21_12
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFDCE7D2A5CAC0AD9"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x980BDBC66C6EB15C"] = 150,
			[@x"0x1D24D5B3102C294F"] = 50,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xC89DD680DD6134BC"] = 50,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE4F66148EBC0AC87"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xC60ACBCEE4AB2729"] = 0
		}
	end
}

function BRPromotedButton(arg_35_0, arg_35_1)
	local var_35_0 = ACTIONS
	local var_35_1 = LUI
	local var_35_2 = MenuBuilder
	local var_35_3 = var_35_1.UIButton.new()

	var_35_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 130)

	var_35_3.id = @x"0x65633E97477A4F09"
	var_35_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_35_4 = arg_35_1 and arg_35_1.controllerIndex
	local var_35_5 = var_35_1.ValidateControllerIndex(var_35_3, var_35_4)
	local var_35_6
	local var_35_7 = var_35_2.BuildRegisteredType(@x"0x356BF6293C9CAF4E", {
		controllerIndex = var_35_5
	})

	var_35_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_35_7[@x"0xB3D2CAC33220AA82"]:setImage(RegisterMaterial(@a"0x0EB55E35E79DC506"), 0)
	var_35_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_35_3:addElement(var_35_7)

	var_35_3[@x"0xDD4176E7CA246EDD"] = var_35_7

	local var_35_8
	local var_35_9 = var_35_1.UIImage.new()

	var_35_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_35_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_35_9:SetAlpha(0, 0)
	var_35_9:SetAnchorsAndPosition(0, 1, 1, 0, 0, 430, -36, 0)
	var_35_3:addElement(var_35_9)

	var_35_3[@x"0x8F3FC81DFCEB7D35"] = var_35_9

	local var_35_10
	local var_35_11 = var_35_1.UIStyledText.new()

	var_35_11[@x"0x08B72E07B55C3AC0"] = @x"0x51686D2CC477B483"

	var_35_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_35_11:SetAlpha(0.35, 0)
	var_35_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_35_11:SetFontSize(30 * _PT)
	var_35_11:SetMinFontSize(18 * _PT)
	var_35_11:SetWordWrap(false)
	var_35_11:SetAlignment(0)
	var_35_11:SetVerticalAlignment(2)
	var_35_11:SetShadowRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_35_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 26, 325, -59, -29)

	local function var_35_12(arg_36_0, arg_36_1)
		if arg_36_0 ~= nil then
			var_35_11:setText(ToUpperCase(arg_36_0), 0)
		end
	end

	var_35_3:AddDataSourceSubscriber(var_35_11, function(arg_37_0)
		return arg_37_0.name
	end, var_35_12)
	var_35_3:addElement(var_35_11)

	var_35_3[@x"0x51686D2CC477B483"] = var_35_11

	local var_35_13
	local var_35_14 = var_35_2.BuildRegisteredType(@x"0x3311B32F9574ADF9", {
		controllerIndex = var_35_5
	})

	var_35_14[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_35_14:SetAlpha(0, 0)
	var_35_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 341, 419, 25, 55)
	var_35_3:addElement(var_35_14)

	var_35_3[@x"0x3311B32F9574ADF9"] = var_35_14

	local var_35_15
	local var_35_16 = var_35_1.UIImage.new()

	var_35_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_35_16:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
	var_35_16:SetAlpha(0, 0)
	var_35_16:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_35_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -35, -5, 32, 62)
	var_35_3:addElement(var_35_16)

	var_35_3[@x"0xCE14F5AD70F6ECE2"] = var_35_16

	local var_35_17
	local var_35_18 = var_35_1.UIStyledText.new()

	var_35_18[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_35_18:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_35_18:SetAlpha(0, 0)
	var_35_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_35_18:SetFontSize(20 * _PT)
	var_35_18:SetMinFontSize(18 * _PT)
	var_35_18:SetWordWrap(true)
	var_35_18:SetAlignment(0)
	var_35_18:SetMaxVisibleLines(3)
	var_35_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 26, 336, -29, -9)

	local function var_35_19(arg_38_0, arg_38_1)
		if arg_38_0 ~= nil then
			var_35_18:setText(arg_38_0, 0)
		end
	end

	var_35_3:AddDataSourceSubscriber(var_35_18, function(arg_39_0)
		return arg_39_0.desc
	end, var_35_19)
	var_35_3:addElement(var_35_18)

	var_35_3[@x"0x0CC44970C8397929"] = var_35_18

	local var_35_20
	local var_35_21 = var_35_1.UIStyledText.new()

	var_35_21[@x"0x08B72E07B55C3AC0"] = @x"0x061C3DD4E60FF17E"

	var_35_21:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
	var_35_21:SetAlpha(0, 0)
	var_35_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DB421129F234155"), 0)
	var_35_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_35_21:SetFontSize(20 * _PT)
	var_35_21:SetMinFontSize(18 * _PT)
	var_35_21:SetWordWrap(false)
	var_35_21:SetAlignment(0)
	var_35_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 376, 37, 57)
	var_35_3:addElement(var_35_21)

	var_35_3[@x"0x061C3DD4E60FF17E"] = var_35_21

	local var_35_22
	local var_35_23 = var_35_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_35_5
	})

	var_35_23[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_35_23:SetAlpha(0, 0)
	var_35_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 406, 414, 36, 44)
	var_35_3:addElement(var_35_23)

	var_35_3[@x"0xE41BE1EE10AA9894"] = var_35_23

	local var_35_24
	local var_35_25 = var_35_2.BuildRegisteredType(@x"0x931B7C74FCC524F9", {
		controllerIndex = var_35_5
	})

	var_35_25[@x"0x08B72E07B55C3AC0"] = @x"0xC439471A7DC206EA"

	var_35_25:SetAlpha(0, 0)
	var_35_25[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x3A506CB501761960"], 0)
	var_35_25[@x"0x3C2F1BBAD18642AD"]:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_35_25:SetAnchorsAndPosition(0, 1, 0, 1, 275, 425, 92, 122)
	var_35_3:addElement(var_35_25)

	var_35_3[@x"0xC439471A7DC206EA"] = var_35_25

	local var_35_26
	local var_35_27 = var_35_2.BuildRegisteredType(@x"0xEFC8C251535F1B71", {
		controllerIndex = var_35_5
	})

	var_35_27[@x"0x08B72E07B55C3AC0"] = @x"0xEFF8C4AA2232087D"

	var_35_27:SetAlpha(0, 0)
	var_35_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 336, 414, -15, 15)
	var_35_3:addElement(var_35_27)

	var_35_3[@x"0xEFF8C4AA2232087D"] = var_35_27

	local var_35_28
	local var_35_29 = var_35_1.UIImage.new()

	var_35_29[@x"0x08B72E07B55C3AC0"] = @x"0x0D11B3E340343EE8"

	var_35_29:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_35_29:SetAlpha(0.6, 0)
	var_35_29:setImage(RegisterMaterial(@a"0x2ED9F9482E0CC283"), 0)
	var_35_29:SetAnchorsAndPosition(1, 0, 0, 1, -100, 0, 0, 50)
	var_35_3:addElement(var_35_29)

	var_35_3[@x"0x0D11B3E340343EE8"] = var_35_29

	local var_35_30
	local var_35_31 = var_35_1.UIImage.new()

	var_35_31[@x"0x08B72E07B55C3AC0"] = @x"0x2CB3DA57CF3AD91A"

	var_35_31:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_35_31:SetAlpha(0.6, 0)
	var_35_31:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_35_31:SetAnchorsAndPosition(0, 0, 0, 1, 0, -100, 0, 2)
	var_35_3:addElement(var_35_31)

	var_35_3[@x"0x2CB3DA57CF3AD91A"] = var_35_31

	local var_35_32
	local var_35_33 = var_35_2.BuildRegisteredType(@x"0x19AEC6B9FB79211B", {
		controllerIndex = var_35_5
	})

	var_35_33[@x"0x08B72E07B55C3AC0"] = @x"0x19AEC6B9FB79211B"

	var_35_33:SetAlpha(0, 0)
	var_35_33:SetAnchorsAndPosition(1, 0, 0, 1, -166, -10, 92, 122)
	var_35_3:addElement(var_35_33)

	var_35_3[@x"0x19AEC6B9FB79211B"] = var_35_33

	local var_35_34
	local var_35_35 = var_35_1.UIImage.new()

	var_35_35[@x"0x08B72E07B55C3AC0"] = @x"0x1C02978860C8C625"

	var_35_35:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_35_35:SetAlpha(0, 0)
	var_35_35:setImage(RegisterMaterial(@a"0x2ECCE66C127E89F9"), 0)
	var_35_35:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 395, 419, 30, 54)
	var_35_3:addElement(var_35_35)

	var_35_3[@x"0x1C02978860C8C625"] = var_35_35

	local var_35_36
	local var_35_37 = var_35_1.UIImage.new()

	var_35_37[@x"0x08B72E07B55C3AC0"] = @x"0xA00C28481516BEC0"

	var_35_37:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_35_37:SetAlpha(0, 0)
	var_35_37:setImage(RegisterMaterial(@a"0x2749B2F6DFC1CCD6"), 0)
	var_35_37:SetAnchorsAndPosition(0, 1, 0, 1, 335, 387, 94, 120)
	var_35_3:addElement(var_35_37)

	var_35_3[@x"0xA00C28481516BEC0"] = var_35_37

	local var_35_38
	local var_35_39 = var_35_1.UIImage.new()

	var_35_39[@x"0x08B72E07B55C3AC0"] = @x"0xA00C2B481516C3D9"

	var_35_39:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_35_39:SetAlpha(0, 0)
	var_35_39:setImage(RegisterMaterial(@a"0x75DBF896857F6B31"), 0)
	var_35_39:SetAnchorsAndPosition(0, 1, 0, 1, 251, 303, 94, 120)
	var_35_3:addElement(var_35_39)

	var_35_3[@x"0xA00C2B481516C3D9"] = var_35_39

	local var_35_40
	local var_35_41 = var_35_1.UIImage.new()

	var_35_41[@x"0x08B72E07B55C3AC0"] = @x"0xA00C2A481516C226"

	var_35_41:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_35_41:SetAlpha(0, 0)
	var_35_41:setImage(RegisterMaterial(@a"0x1EC44FB5D17820D3"), 0)
	var_35_41:SetAnchorsAndPosition(0, 1, 0, 1, 293, 345, 94, 120)
	var_35_3:addElement(var_35_41)

	var_35_3[@x"0xA00C2A481516C226"] = var_35_41

	var_35_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_40_0, arg_40_1)
		if not arg_40_1.controller then
			local var_40_0 = var_35_5
		end

		var_35_0.AnimateSequence(arg_40_0, @x"0xC89DD680DD6134BC")

		if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			var_35_0.AnimateSequence(arg_40_0, @x"0x8A426715FB39E251")
		end

		if not CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			var_35_0.AnimateSequence(arg_40_0, @x"0x43F90A9A90EA71E2")
		end
	end)
	var_0_8(var_35_3, var_35_5, arg_35_1)
	var_35_0[@x"0x755D8E4E5DC62AD4"](var_35_3, {
		elementPath = "Background",
		sequenceName = @x"0xC2BC63383AA025A4",
		elementName = "Background"
	})

	return var_35_3
end

MenuBuilder.registerType(@x"0x65633E97477A4F09", BRPromotedButton)
LockTable(_M)
