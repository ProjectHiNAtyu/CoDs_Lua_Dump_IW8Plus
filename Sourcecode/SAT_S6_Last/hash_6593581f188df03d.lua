modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6DD39700A44707A7", @x"0x356BF6293C9CAF4E")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x51020637CCA961AC", @x"0x3311B32F9574ADF9")
requireUnlessHotload(@a"0x5C879E7E622A75EA", @x"0x19AEC6B9FB79211B")
requireUnlessHotload(@a"0x395EF46E32C5C4F1", @x"0x0A3BED3677A3A360")

local var_0_0 = 16
local var_0_1 = {
	Full = 2,
	Mini = 1,
	None = 0
}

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

	local function var_3_2(arg_5_0, arg_5_1)
		if arg_5_0:GetValue(arg_3_0._controllerIndex) > 1 then
			var_3_1():setImage(RegisterMaterial(arg_5_1))
		end
	end

	var_3_2(arg_3_0:GetDataSource().xpScale, "icon_double_xp")
	var_3_2(arg_3_0:GetDataSource().weaponXpScale, "icon_double_weapon_xp")
	var_3_2(arg_3_0:GetDataSource().battlePassXpScale, "icon_double_battle_xp")

	if arg_3_0[@x"0x83CF8E8F9081468B"] then
		arg_3_0[@x"0x83CF8E8F9081468B"]:setText("Playlist: " .. arg_3_0:GetDataSource().ID:GetValue(arg_3_0._controllerIndex))
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0._isLimitedTime = arg_6_0:GetDataSource().isLimitedTime:GetValue(arg_6_1)

	local var_6_0 = arg_6_0:GetDataSource().desc:GetValue(arg_6_1)

	if arg_6_0._isLimitedTime then
		local var_6_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x106F355161C729E9")

		var_6_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x09FA11BD864BC7E3", Engine[@x"0x07D3158A9539A355"](var_6_1), Engine[@x"0x07D3158A9539A355"](var_6_0))
	end

	TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_6_0, arg_6_1, {
		description = var_6_0
	})

	if arg_6_0._isDataSourceValid then
		arg_6_0:UpdateModifiers()
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	if not arg_7_0._isLimitedTime then
		arg_7_0[@x"0x1C02978860C8C625"]:SetAlpha(0)
		arg_7_0[@x"0x19AEC6B9FB79211B"]:SetAlpha(0)

		return
	end

	if arg_7_1 == var_0_1.Mini then
		arg_7_0[@x"0x1C02978860C8C625"]:SetAlpha(0.6, 300)
		arg_7_0[@x"0x19AEC6B9FB79211B"]:SetAlpha(0)
	elseif arg_7_1 == var_0_1.Full then
		arg_7_0[@x"0x19AEC6B9FB79211B"]:SetAlpha(1, 500)
		arg_7_0[@x"0x1C02978860C8C625"]:SetAlpha(0)

		if IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_7_0[@x"0x19AEC6B9FB79211B"], @x"0xDF640CC116A4D69E")
		else
			ACTIONS.AnimateSequence(arg_7_0[@x"0x19AEC6B9FB79211B"], @x"0x7D103D4232ACB26D")
		end
	end
end

local function var_0_7(arg_8_0)
	arg_8_0._isDataSourceValid = true

	arg_8_0:UpdateModifiers()
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2 then
		arg_9_0[@x"0x736913EE07A98F25"]:SetAlpha(0)

		return
	end

	local var_9_0 = arg_9_0:GetDataSource()

	if var_9_0 and PlaylistUtils[@x"0xE565EF7988BB50C0"](arg_9_1, var_9_0) then
		arg_9_0[@x"0x736913EE07A98F25"]:SetAlpha(1)
	else
		arg_9_0[@x"0x736913EE07A98F25"]:SetAlpha(0)
	end
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.UpdateBreadcrumb = var_0_3
	arg_10_0.UpdateModifiers = var_0_4
	arg_10_0.OnDataSourceAssigned = var_0_7
	arg_10_0._isNew = false
	arg_10_0.SetNew = var_0_2
	arg_10_0._isButtonEnabled = true
	arg_10_0._controllerIndex = arg_10_1

	arg_10_0[@x"0x736913EE07A98F25"]:SetBlueprintText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74FFCD8DC15B83EB"))
	var_0_8(arg_10_0, arg_10_1, true)
	arg_10_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_10_0:GetDataSource()

		if var_11_0 and var_11_0.categoryIndex then
			local var_11_1 = var_11_0.categoryIndex:GetValue(arg_10_1)
			local var_11_2 = var_11_0.playlistIndex:GetValue(arg_10_1)

			if var_11_1 ~= nil and var_11_2 ~= nil then
				local var_11_3 = Playlist[@x"0x193406D9932D0CB5"](var_11_1, var_11_2)
				local var_11_4 = var_11_3 == Lobby.PlaylistLockState.UNLOCKED
				local var_11_5 = var_11_0.maxPlayerSize:GetValue(arg_10_1)
				local var_11_6 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFA5884DE98131968")

				local function var_11_7(arg_12_0)
					if PlaylistUtils[@x"0xE565EF7988BB50C0"](arg_12_0, var_11_0) then
						Lobby[@x"0x73E2416EB0486B52"](arg_12_0)
					end

					if Playlist[@x"0xE55D7805DA008136"](var_11_1, var_11_2) then
						LUI.FlowManager.RequestAutomaticNavigation(37)
					end
				end

				local function var_11_8()
					Lobby[@x"0xE78C7935E6DA57AC"](function()
						var_11_7(arg_10_1)
					end, arg_10_1)
				end

				local var_11_9 = Playlist[@x"0xAC6D2203EFFD8BD0"](var_11_2, var_11_1)

				if not var_11_4 and var_11_3 == Lobby.PlaylistLockState.LOCKED_MAXPARTY then
					local var_11_10 = {}

					table.insert(var_11_10, var_11_0)
					LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_10_1, false, {
						invalidPlaylists = var_11_10
					})
				elseif Lobby[@x"0xB13009D0987BFAB4"]() and not PlaylistUtils[@x"0xCC48CBF2FD54F0B7"](var_11_0, arg_10_1) then
					LUI.FlowManager.RequestPopupMenu(nil, @x"0xF7917F5B75C5B034", true, arg_10_1, false, {
						isSplitScreenWarning = true,
						controllerIndex = arg_10_1,
						text = var_11_0.name:GetValue(arg_10_1)
					})
				elseif not CONDITIONS[@x"0x64093E2CC78AFD4A"](arg_10_1) and var_11_6 <= var_11_5 then
					if Engine[@x"0x98B82FDA4D565407"](arg_10_1) then
						local var_11_11 = {
							controllerIndex = arg_10_1,
							onAccept = var_11_8,
							crossplayRecommended = CONDITIONS[@x"0x3836C8AD984F14F6"]()
						}

						LUI.FlowManager.RequestPopupMenu(nil, @x"0x5211ECD87838F7B1", true, arg_10_1, false, var_11_11)
					end
				elseif var_11_9 and Engine[@x"0x8F668A3B8E44ED0A"]() then
					local var_11_12 = {}

					table.insert(var_11_12, var_11_0)
					LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_10_1, false, {
						premium = true,
						invalidPlaylists = var_11_12
					})
				elseif var_11_9 and not Engine[@x"0x0D5F5C76D9442FFE"]() then
					local var_11_13 = {}

					table.insert(var_11_13, var_11_0)
					LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_10_1, false, {
						subscription = true,
						invalidPlaylists = var_11_13
					})
				else
					var_11_8()
				end
			end
		end
	end)
	arg_10_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_15_0, arg_15_1)
		arg_10_0._isFocused = true

		var_0_5(arg_10_0, arg_10_1)

		local var_15_0 = @x"0xF622F81FDFFA8D73"

		ACTIONS.AnimateSequence(arg_10_0, var_15_0)
		arg_10_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(0)
		arg_10_0[@x"0x3311B32F9574ADF9"]:SetAlpha(arg_10_0._isNewShown and not arg_10_0._isLimitedTime and 1 or 0, 150)
		arg_10_0[@x"0x51686D2CC477B483"]:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
		var_0_6(arg_15_0, var_0_1.Full)
		var_0_8(arg_10_0, arg_10_1)
	end)
	arg_10_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_16_0, arg_16_1)
		arg_10_0._isFocused = true

		var_0_5(arg_10_0, arg_10_1)
		ACTIONS.AnimateSequence(arg_10_0, @x"0x0174FDD8C2B490C3")
		arg_10_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(0)
		arg_10_0[@x"0x3311B32F9574ADF9"]:SetAlpha(arg_10_0._isNewShown and not arg_10_0._isLimitedTime and 1 or 0, 150)
		arg_10_0[@x"0x51686D2CC477B483"]:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
		var_0_6(arg_16_0, var_0_1.Full)
		var_0_8(arg_10_0, arg_10_1, true)
	end)
	arg_10_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_17_0, arg_17_1)
		ACTIONS.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
		arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateQuickplayBgButtonUp()

		arg_10_0._isFocused = false

		arg_10_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(arg_10_0._isNewShown and 1 or 0, 150)
		arg_10_0[@x"0x3311B32F9574ADF9"]:SetAlpha(0)
		arg_10_0[@x"0x51686D2CC477B483"]:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
		var_0_6(arg_17_0, var_0_1.Mini)
		var_0_8(arg_10_0, arg_10_1, true)
	end)
	arg_10_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_18_0, arg_18_1)
		arg_10_0._isFocused = false

		ACTIONS.AnimateSequence(arg_18_0, @x"0xC89DD680DD6134BC")
		arg_10_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(arg_10_0._isNewShown and 1 or 0, 150)
		arg_10_0[@x"0x3311B32F9574ADF9"]:SetAlpha(0)
		arg_10_0[@x"0x51686D2CC477B483"]:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))

		arg_10_0._isButtonEnabled = false

		arg_10_0:UpdateBreadcrumb()
		ACTIONS.AnimateSequence(arg_10_0, @x"0x0FA3391DB68E4425")
		var_0_6(arg_18_0, var_0_1.Mini)
		var_0_8(arg_10_0, arg_10_1, true)

		if arg_10_0._isDataSourceValid then
			arg_10_0:UpdateModifiers()
		end
	end)
	arg_10_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_19_0, arg_19_1)
		arg_10_0._isButtonEnabled = true

		arg_10_0:UpdateBreadcrumb()
		ACTIONS.AnimateSequence(arg_10_0, @x"0x70D885806B56289E")

		if arg_10_0._isDataSourceValid then
			arg_10_0:UpdateModifiers()
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_10_0, @x"0x089C5407B545B39A")
	else
		arg_10_0[@x"0x3311B32F9574ADF9"]:SetupRightAlignment()
	end

	arg_10_0:SubscribeThroughElement(arg_10_0, function(arg_20_0)
		return arg_20_0.isLimitedTime
	end, function()
		arg_10_0._isLimitedTime = arg_10_0:GetDataSource().isLimitedTime:GetValue(arg_10_1)

		local var_21_0 = arg_10_0[@x"0x1C02978860C8C625"]
		local var_21_1 = 0.6

		if arg_10_0._isLimitedTime then
			var_21_0:SetAlpha(var_21_1, 500)
		else
			var_21_0:SetAlpha(0)
		end
	end)
	arg_10_0:SubscribeThroughElement(arg_10_0, function(arg_22_0)
		return arg_22_0.desc
	end, function()
		var_0_5(arg_10_0, arg_10_1)
	end)
	ACTIONS.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
	arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateQuickplayBgButtonUp()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			return
		end

		arg_24_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			1,
			1,
			0,
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			200,
			122,
			0.6,
			200,
			123,
			1.6,
			200,
			29,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			200
		})

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_26_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 0, 1)
			arg_26_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 1, 1)
			arg_26_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 2, 2)
			arg_26_0[@x"0x1C02978860C8C625"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 4, 2)
			arg_26_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 6, 4)
			arg_26_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 10, 4)
			arg_26_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 14, 4)
		end

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 18, 7)
			arg_27_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 25, 1)
			arg_27_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 26, 2)
			arg_27_0[@x"0x1C02978860C8C625"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 28, 2)
			arg_27_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 30, 2)
			arg_27_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 32, 2)
			arg_27_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 34, 2)
		end

		arg_24_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"],
			0,
			29,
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
			0
		})

		local function var_24_3(arg_28_0, arg_28_1)
			arg_28_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			arg_28_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 36, 2)
			arg_28_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 38, 2)
			arg_28_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 40, 2)
			arg_28_0[@x"0x1C02978860C8C625"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 42, 2)
		end

		arg_24_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0xFDCE7D2A5CAC0AD9", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"],
			0,
			29,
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
			0
		})

		local function var_24_4(arg_29_0, arg_29_1)
			arg_29_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0xFDCE7D2A5CAC0AD9")
			arg_29_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 44, 2)
			arg_29_0[@x"0x1C02978860C8C625"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 46, 2)
		end

		local function var_24_5(arg_30_0, arg_30_1)
			arg_30_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 48, 5)
			arg_30_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 53, 1)
			arg_30_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 54, 1)
			arg_30_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 55, 3)
			arg_30_0[@x"0x1C02978860C8C625"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 58, 2)
		end

		arg_24_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0xC60ACBCEE4AB2729", {
			29,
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
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			0
		})

		local function var_24_6(arg_31_0, arg_31_1)
			arg_31_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0xC60ACBCEE4AB2729")
		end

		local function var_24_7(arg_32_0, arg_32_1)
			arg_32_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 60, 1)
			arg_32_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 61, 2)
			arg_32_0[@x"0x1C02978860C8C625"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 63, 2)
		end

		local function var_24_8(arg_33_0, arg_33_1)
			return
		end

		local function var_24_9(arg_34_0, arg_34_1)
			arg_34_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 65, 1)
		end

		local function var_24_10(arg_35_0, arg_35_1)
			return
		end

		local function var_24_11(arg_36_0, arg_36_1)
			arg_36_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 66, 6)
			arg_36_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 72, 4)
			arg_36_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 76, 4)
			arg_36_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 80, 4)
			arg_36_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 84, 7)
			arg_36_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 91, 4)
			arg_36_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 95, 4)
			arg_36_0[@x"0x1C02978860C8C625"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 99, 5)
			arg_36_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 104, 2)
			arg_36_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 106, 2)
			arg_36_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 108, 2)
		end

		arg_24_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0x6C846234B2DA47AA", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xB431E460A6178078"],
			200,
			122,
			0.6,
			200,
			123,
			1.6,
			200,
			29,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xB431E460A6178078"],
			200
		})

		local function var_24_12(arg_37_0, arg_37_1)
			arg_37_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0x6C846234B2DA47AA")
			arg_37_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 110, 1)
			arg_37_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 111, 2)
		end

		local function var_24_13(arg_38_0, arg_38_1)
			arg_38_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 113, 8)
			arg_38_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 121, 1)
		end

		arg_24_0[@x"0x51686D2CC477B483"]:RegisterAnimationSequence(@x"0x8BCC08BDCD0AE5CA", {
			29,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xB431E460A6178078"],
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
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xB431E460A6178078"],
			0
		})

		local function var_24_14(arg_39_0, arg_39_1)
			arg_39_0[@x"0x51686D2CC477B483"]:AnimateSequence(@x"0x8BCC08BDCD0AE5CA")
		end

		local function var_24_15(arg_40_0, arg_40_1)
			arg_40_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 122, 1)
			arg_40_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 123, 1)
			arg_40_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x6593581F188DF03D", 124, 1)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0xF622F81FDFFA8D73"] = var_24_1,
			[@x"0x84E5BBD657F95C74"] = var_24_2,
			[@x"0x0174FDD8C2B490C3"] = var_24_3,
			[@x"0xFDCE7D2A5CAC0AD9"] = var_24_4,
			[@x"0xC89DD680DD6134BC"] = var_24_5,
			[@x"0xC60ACBCEE4AB2729"] = var_24_6,
			[@x"0x0FA3391DB68E4425"] = var_24_7,
			[@x"0x2B0475BEEBD9FC9A"] = var_24_8,
			[@x"0x70D885806B56289E"] = var_24_9,
			[@x"0xEB61A36AE924960D"] = var_24_10,
			[@x"0x089C5407B545B39A"] = var_24_11,
			[@x"0x6C846234B2DA47AA"] = var_24_12,
			[@x"0xA90E4BDD3D4D490D"] = var_24_13,
			[@x"0x8BCC08BDCD0AE5CA"] = var_24_14,
			[@x"0x8C875CFD701B6312"] = var_24_15
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0174FDD8C2B490C3"] = 150,
			[@x"0xFDCE7D2A5CAC0AD9"] = 0,
			[@x"0x2B0475BEEBD9FC9A"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x6C846234B2DA47AA"] = 200,
			[@x"0xEB61A36AE924960D"] = 0,
			[@x"0xC89DD680DD6134BC"] = 50,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA90E4BDD3D4D490D"] = 100,
			[@x"0x8BCC08BDCD0AE5CA"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x8C875CFD701B6312"] = 0,
			[@x"0xC60ACBCEE4AB2729"] = 0
		}
	end
}

function BRFeatureButton(arg_41_0, arg_41_1)
	local var_41_0 = CONDITIONS
	local var_41_1 = LUI
	local var_41_2 = MenuBuilder
	local var_41_3 = var_41_1.UIButton.new()

	var_41_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 130)

	var_41_3.id = @x"0xAFDFB1FDFE4553D9"
	var_41_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_41_4 = arg_41_1 and arg_41_1.controllerIndex
	local var_41_5 = var_41_1.ValidateControllerIndex(var_41_3, var_41_4)
	local var_41_6
	local var_41_7 = var_41_2.BuildRegisteredType(@x"0x356BF6293C9CAF4E", {
		controllerIndex = var_41_5
	})

	var_41_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_41_7[@x"0xB3D2CAC33220AA82"]:setImage(RegisterMaterial(@a"0x0EB55E35E79DC506"), 0)
	var_41_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_41_3:addElement(var_41_7)

	var_41_3[@x"0xDD4176E7CA246EDD"] = var_41_7

	local var_41_8
	local var_41_9 = var_41_1.UIStyledText.new()

	var_41_9[@x"0x08B72E07B55C3AC0"] = @x"0x51686D2CC477B483"

	var_41_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_41_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_41_9:SetFontSize(30 * _PT)
	var_41_9:SetMinFontSize(18 * _PT)
	var_41_9:SetWordWrap(false)
	var_41_9:SetAlignment(0)
	var_41_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 26, 358, -59, -29)

	local function var_41_10(arg_42_0, arg_42_1)
		if arg_42_0 ~= nil then
			var_41_9:setText(ToUpperCase(arg_42_0), 0)
		end
	end

	var_41_3:AddDataSourceSubscriber(var_41_9, function(arg_43_0)
		return arg_43_0.name
	end, var_41_10)
	var_41_3:addElement(var_41_9)

	var_41_3[@x"0x51686D2CC477B483"] = var_41_9

	local var_41_11
	local var_41_12 = var_41_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_41_5
	})

	var_41_12[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_41_12:SetAlpha(0, 0)
	var_41_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 405, 413, 36, 44)
	var_41_3:addElement(var_41_12)

	var_41_3[@x"0xE41BE1EE10AA9894"] = var_41_12

	local var_41_13
	local var_41_14 = var_41_2.BuildRegisteredType(@x"0x3311B32F9574ADF9", {
		controllerIndex = var_41_5
	})

	var_41_14[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_41_14:SetAlpha(0, 0)
	var_41_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 341, 419, 25, 55)
	var_41_3:addElement(var_41_14)

	var_41_3[@x"0x3311B32F9574ADF9"] = var_41_14

	local var_41_15
	local var_41_16 = var_41_1.UIImage.new()

	var_41_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_41_16:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
	var_41_16:SetAlpha(0, 0)
	var_41_16:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_41_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -40, -10, 35, 65)
	var_41_3:addElement(var_41_16)

	var_41_3[@x"0xCE14F5AD70F6ECE2"] = var_41_16

	local var_41_17
	local var_41_18 = var_41_1.UIStyledText.new()

	var_41_18[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_41_18:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_41_18:SetAlpha(0, 0)
	var_41_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_41_18:SetFontSize(20 * _PT)
	var_41_18:SetMinFontSize(18 * _PT)
	var_41_18:SetWordWrap(true)
	var_41_18:SetAlignment(0)
	var_41_18:SetMaxVisibleLines(2)
	var_41_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 26, 343, -29, -9)

	local function var_41_19(arg_44_0, arg_44_1)
		if arg_44_0 ~= nil then
			var_41_18:setText(arg_44_0, 0)
		end
	end

	var_41_3:AddDataSourceSubscriber(var_41_18, function(arg_45_0)
		return arg_45_0.desc
	end, var_41_19)
	var_41_3:addElement(var_41_18)

	var_41_3[@x"0x0CC44970C8397929"] = var_41_18

	local var_41_20
	local var_41_21 = var_41_1.UIImage.new()

	var_41_21[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_41_21:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_41_21:SetAlpha(0, 0)
	var_41_21:SetAnchorsAndPosition(0, 1, 1, 0, 0, 430, -38, -2)
	var_41_3:addElement(var_41_21)

	var_41_3[@x"0x8F3FC81DFCEB7D35"] = var_41_21

	local var_41_22
	local var_41_23 = var_41_1.UIStyledText.new()

	var_41_23[@x"0x08B72E07B55C3AC0"] = @x"0x061C3DD4E60FF17E"

	var_41_23:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
	var_41_23:SetAlpha(0, 0)
	var_41_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DB421129F234155"), 0)
	var_41_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_41_23:SetFontSize(20 * _PT)
	var_41_23:SetMinFontSize(18 * _PT)
	var_41_23:SetWordWrap(false)
	var_41_23:SetAlignment(0)
	var_41_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 376, 37, 57)
	var_41_3:addElement(var_41_23)

	var_41_3[@x"0x061C3DD4E60FF17E"] = var_41_23

	local var_41_24
	local var_41_25 = var_41_2.BuildRegisteredType(@x"0x19AEC6B9FB79211B", {
		controllerIndex = var_41_5
	})

	var_41_25[@x"0x08B72E07B55C3AC0"] = @x"0x19AEC6B9FB79211B"

	var_41_25:SetAlpha(0, 0)
	var_41_25:SetAnchorsAndPosition(1, 0, 0, 1, -167, -11, 92, 122)
	var_41_3:addElement(var_41_25)

	var_41_3[@x"0x19AEC6B9FB79211B"] = var_41_25

	local var_41_26
	local var_41_27 = var_41_1.UIImage.new()

	var_41_27[@x"0x08B72E07B55C3AC0"] = @x"0x1C02978860C8C625"

	var_41_27:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_41_27:SetAlpha(0, 0)
	var_41_27:setImage(RegisterMaterial(@a"0x2ECCE66C127E89F9"), 0)
	var_41_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 395, 419, 30, 54)
	var_41_3:addElement(var_41_27)

	var_41_3[@x"0x1C02978860C8C625"] = var_41_27

	local var_41_28
	local var_41_29 = var_41_1.UIImage.new()

	var_41_29[@x"0x08B72E07B55C3AC0"] = @x"0xA00C28481516BEC0"

	var_41_29:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_41_29:SetAlpha(0, 0)
	var_41_29:setImage(RegisterMaterial(@a"0x2749B2F6DFC1CCD6"), 0)
	var_41_29:SetAnchorsAndPosition(0, 1, 0, 1, 335, 387, 94, 120)
	var_41_3:addElement(var_41_29)

	var_41_3[@x"0xA00C28481516BEC0"] = var_41_29

	local var_41_30
	local var_41_31 = var_41_1.UIImage.new()

	var_41_31[@x"0x08B72E07B55C3AC0"] = @x"0xA00C2B481516C3D9"

	var_41_31:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_41_31:SetAlpha(0, 0)
	var_41_31:setImage(RegisterMaterial(@a"0x75DBF896857F6B31"), 0)
	var_41_31:SetAnchorsAndPosition(0, 1, 0, 1, 251, 303, 94, 120)
	var_41_3:addElement(var_41_31)

	var_41_3[@x"0xA00C2B481516C3D9"] = var_41_31

	local var_41_32
	local var_41_33 = var_41_1.UIImage.new()

	var_41_33[@x"0x08B72E07B55C3AC0"] = @x"0xA00C2A481516C226"

	var_41_33:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_41_33:SetAlpha(0, 0)
	var_41_33:setImage(RegisterMaterial(@a"0x1EC44FB5D17820D3"), 0)
	var_41_33:SetAnchorsAndPosition(0, 1, 0, 1, 293, 345, 94, 120)
	var_41_3:addElement(var_41_33)

	var_41_3[@x"0xA00C2A481516C226"] = var_41_33

	local var_41_34
	local var_41_35 = var_41_2.BuildRegisteredType(@x"0x0A3BED3677A3A360", {
		controllerIndex = var_41_5
	})

	var_41_35[@x"0x08B72E07B55C3AC0"] = @x"0x736913EE07A98F25"

	var_41_35[@x"0x8F3FC81DFCEB7D35"]:SetAlpha(0, 0)
	var_41_35[@x"0x2EA62D32BC786801"]:SetScale(0.5, 0)
	var_41_35[@x"0x2EA62D32BC786801"]:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_41_35:SetAnchorsAndPosition(0, 1, 0, 1, 26, 162, 92, 122)
	var_41_3:addElement(var_41_35)

	var_41_3[@x"0x736913EE07A98F25"] = var_41_35

	local var_41_36

	if var_41_0[@x"0x41587209460E69DA"]() then
		local var_41_37 = var_41_1.UIText.new()

		var_41_37[@x"0x08B72E07B55C3AC0"] = @x"0x83CF8E8F9081468B"

		var_41_37:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
		var_41_37:setText("", 0)
		var_41_37:SetFont(FONT_HANDLE.PrimaryRegular)
		var_41_37:SetFontSize(18 * _PT)
		var_41_37:SetMinFontSize(18 * _PT)
		var_41_37:SetWordWrap(true)
		var_41_37:SetAlignment(2)
		var_41_37:SetAnchorsAndPosition(1, 0, 1, 0, -127, -10, -30, -6)
		var_41_3:addElement(var_41_37)

		var_41_3[@x"0x83CF8E8F9081468B"] = var_41_37
	end

	var_0_9(var_41_3, var_41_5, arg_41_1)

	return var_41_3
end

MenuBuilder.registerType(@x"0xAFDFB1FDFE4553D9", BRFeatureButton)
LockTable(_M)
