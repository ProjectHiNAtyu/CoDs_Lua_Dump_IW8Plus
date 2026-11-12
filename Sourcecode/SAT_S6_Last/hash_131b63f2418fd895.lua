modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5A4D52A392693116", @x"0xF24AA40DABEE68DF")
requireUnlessHotload(@a"0x51020637CCA961AC", @x"0x3311B32F9574ADF9")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local var_0_0 = 16

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0._isNew = arg_1_1
end

local function var_0_2(arg_2_0)
	if arg_2_0._isButtonEnabled and arg_2_0._isNew then
		arg_2_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(arg_2_0._isFocused and 1 or 0)

		arg_2_0._isNewShown = true
	else
		arg_2_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(0)

		arg_2_0._isNewShown = false
	end
end

local function var_0_3(arg_3_0)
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

	;(function()
		for iter_4_0 = 1, #var_3_0 do
			if not var_3_0[iter_4_0].isUsed then
				var_3_0[iter_4_0].isUsed = false

				var_3_0[iter_4_0].icon:SetAlpha(0)
			end
		end

		local var_4_0 = arg_3_0[@x"0xE41BE1EE10AA9894"]:GetAnchorsAndPosition()
		local var_4_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0[@x"0xE41BE1EE10AA9894"])

		if IsLanguageArabic() then
			local var_4_2 = var_4_0.right + var_4_1 + var_0_0

			arg_3_0[@x"0xC4BCADBA8E631B86"]:SetLeft(var_4_2)
		else
			local var_4_3 = var_4_0.left - var_0_0

			arg_3_0[@x"0xC4BCADBA8E631B86"]:SetRight(var_4_3)
		end
	end)()

	local function var_3_1()
		for iter_5_0 = 1, #var_3_0 do
			if not var_3_0[iter_5_0].isUsed then
				var_3_0[iter_5_0].isUsed = true

				local var_5_0 = var_3_0[iter_5_0].icon

				var_5_0:SetAlpha(1)

				local var_5_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0[@x"0xE41BE1EE10AA9894"])

				if IsLanguageArabic() then
					local var_5_2 = var_5_0:GetAnchorsAndPosition().right + var_0_0

					arg_3_0[@x"0xE41BE1EE10AA9894"]:SetLeft(var_5_2)
					arg_3_0[@x"0xE41BE1EE10AA9894"]:SetRight(var_5_2 + var_5_1)
					arg_3_0[@x"0xC4BCADBA8E631B86"]:SetLeft(var_5_2 + var_5_1 + var_0_0)
				else
					local var_5_3 = var_5_0:GetAnchorsAndPosition().left - var_0_0

					arg_3_0[@x"0xE41BE1EE10AA9894"]:SetRight(var_5_3)
					arg_3_0[@x"0xE41BE1EE10AA9894"]:SetLeft(var_5_3 - var_5_1)
					arg_3_0[@x"0xC4BCADBA8E631B86"]:SetRight(var_5_3 - var_5_1 - var_0_0)
				end

				return var_5_0
			end
		end
	end

	local var_3_2 = PlaylistUtils[@x"0x71D51B0FE67F591B"](arg_3_0:GetDataSource(), controllerIndex)

	if var_3_2 and #var_3_2 >= 1 then
		for iter_3_0, iter_3_1 in pairs(var_3_2) do
			if iter_3_0 == LOOT.doubleXpTypes.XP and iter_3_1 then
				var_3_1():setImage(RegisterMaterial("icon_double_xp"), 0)
			elseif iter_3_0 == LOOT.doubleXpTypes.WEAPON and iter_3_1 then
				var_3_1():setImage(RegisterMaterial("icon_double_weapon_xp"), 0)
			elseif iter_3_0 == LOOT.doubleXpTypes.BATTLE_PASS and iter_3_1 then
				var_3_1():setImage(RegisterMaterial("icon_double_battle_xp"), 0)
			end
		end
	end
end

local function var_0_4(arg_6_0)
	arg_6_0:UpdateModifiers()

	arg_6_0._isDataSourceValid = true
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.UpdateModifiers = var_0_3
	arg_7_0.OnDataSourceAssigned = var_0_4
	arg_7_0._isNew = false
	arg_7_0.SetNew = var_0_1
	arg_7_0.UpdateBreadcrumb = var_0_2
	arg_7_0._isNewShown = false
	arg_7_0._isFocused = true
	arg_7_0._isButtonEnabled = true
	arg_7_0._isDataSourceValid = false

	local function var_7_0(arg_8_0)
		Lobby[@x"0xE78C7935E6DA57AC"](function()
			local var_9_0 = arg_8_0:GetDataSource().index:GetValue(arg_7_1)

			Playlist[@x"0xE55D7805DA008136"](var_9_0, PlaylistUtils.USE_FILTERED_PLAYLIST_ID)

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				LUI.FlowManager.RequestAutomaticNavigation(37)
			else
				LUI.FlowManager.RequestAutomaticNavigation(10)
			end
		end, arg_7_1)
	end

	arg_7_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		local var_10_0 = PlaylistUtils[@x"0x104F29F08D3408DF"](arg_7_0:GetDataSource(), arg_10_1.controller)
		local var_10_1 = var_10_0.invalidPlaylists
		local var_10_2 = var_10_0.requiresCrossplay
		local var_10_3 = var_10_0.maxPlayerPlaylists
		local var_10_4 = var_10_0.nonF2PPlaylists

		if #var_10_1 > 0 then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_7_1, false, {
				promoted = true,
				filtered = true,
				invalidPlaylists = var_10_1
			})
		elseif #var_10_3 > 0 and Lobby[@x"0xB13009D0987BFAB4"]() then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xF7917F5B75C5B034", true, arg_7_1, false, {
				isSplitScreenWarning = true,
				text = arg_10_0:GetDataSource().name:GetValue(arg_7_1),
				controllerIndex = arg_7_1
			})
		elseif not CONDITIONS[@x"0x64093E2CC78AFD4A"](arg_7_1) and var_10_2 then
			if Engine[@x"0x98B82FDA4D565407"](arg_7_1) then
				local var_10_5 = {
					controllerIndex = arg_7_1,
					onAccept = var_7_0,
					button = arg_10_0,
					crossplayRecommended = CONDITIONS[@x"0x3836C8AD984F14F6"]()
				}

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x5211ECD87838F7B1", true, arg_7_1, false, var_10_5)
			end
		elseif #var_10_4 > 0 and Engine[@x"0x8F668A3B8E44ED0A"]() then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_7_1, false, {
				premium = true,
				invalidPlaylists = var_10_4
			})
		elseif #var_10_4 > 0 and not Engine[@x"0x0D5F5C76D9442FFE"]() then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_7_1, false, {
				subscription = true,
				invalidPlaylists = var_10_4
			})
		else
			var_7_0(arg_10_0)
		end
	end)

	local function var_7_1(arg_11_0)
		arg_11_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 150, 150)
		arg_11_0[@x"0xC4BCADBA8E631B86"]:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
	end

	local function var_7_2(arg_12_0)
		arg_12_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 50, 150)
		arg_12_0[@x"0xC4BCADBA8E631B86"]:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
	end

	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		arg_7_0._isFocused = true

		if not LUI[@x"0x51CC86EB3AB29240"](arg_7_1) then
			var_7_1(arg_13_0)
			ACTIONS.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
			arg_7_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(0)
			arg_7_0[@x"0x3311B32F9574ADF9"]:SetAlpha(arg_7_0._isNewShown and 1 or 0)

			if IsLanguageArabic() then
				ACTIONS.AnimateSequence(arg_7_0, @x"0xFB76D6AFE4D3C15C")
			else
				ACTIONS.AnimateSequence(arg_7_0, @x"0x70342E7DB82320C3")
			end
		else
			ACTIONS.AnimateSequence(arg_7_0, @x"0xC60ACBCEE4AB2729")
		end

		arg_13_0.Name:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
	end)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_14_0, arg_14_1)
		arg_7_0._isFocused = false

		var_7_2(arg_14_0)
		ACTIONS.AnimateSequence(arg_14_0, @x"0x84E5BBD657F95C74")
		arg_7_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(arg_7_0._isNewShown and 1 or 0)
		arg_7_0[@x"0x3311B32F9574ADF9"]:SetAlpha(0)

		if IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_7_0, @x"0x8A426715FB39E251")
		else
			ACTIONS.AnimateSequence(arg_7_0, @x"0x43F90A9A90EA71E2")
		end
	end)
	arg_7_0:addEventHandler(@x"0x474139FC47A57774", function(arg_15_0, arg_15_1)
		arg_7_0._isFocused = false

		var_7_2(arg_15_0)
		ACTIONS.AnimateSequence(arg_15_0, @x"0xC89DD680DD6134BC")
		arg_7_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(arg_7_0._isNewShown and 1 or 0)
		arg_7_0[@x"0x3311B32F9574ADF9"]:SetAlpha(0)

		if IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_7_0, @x"0x8A426715FB39E251")
		else
			ACTIONS.AnimateSequence(arg_7_0, @x"0x43F90A9A90EA71E2")
		end
	end)
	arg_7_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_16_0, arg_16_1)
		arg_7_0._isFocused = true

		if not LUI[@x"0x51CC86EB3AB29240"](arg_7_1) then
			var_7_1(arg_16_0)
			ACTIONS.AnimateSequence(arg_7_0, @x"0x0174FDD8C2B490C3")
			arg_7_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(0)
			arg_7_0[@x"0x3311B32F9574ADF9"]:SetAlpha(arg_7_0._isNewShown and 1 or 0)

			if IsLanguageArabic() then
				ACTIONS.AnimateSequence(arg_7_0, @x"0xFB76D6AFE4D3C15C")
			else
				ACTIONS.AnimateSequence(arg_7_0, @x"0x70342E7DB82320C3")
			end
		else
			ACTIONS.AnimateSequence(arg_7_0, @x"0xFDCE7D2A5CAC0AD9")
		end
	end)
	arg_7_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_17_0, arg_17_1)
		arg_7_0._isButtonEnabled = false

		var_7_2(arg_17_0)
		arg_7_0:UpdateBreadcrumb()
		ACTIONS.AnimateSequence(arg_7_0, IsLanguageArabic() and @x"0x2B0475BEEBD9FC9A" or @x"0x0FA3391DB68E4425")

		if arg_7_0._isDataSourceValid then
			arg_7_0:UpdateModifiers()
		end
	end)
	arg_7_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_18_0, arg_18_1)
		arg_7_0._isButtonEnabled = true

		arg_7_0:UpdateBreadcrumb()
		ACTIONS.AnimateSequence(arg_7_0, IsLanguageArabic() and @x"0xEB61A36AE924960D" or @x"0x70D885806B56289E")

		if arg_7_0._isDataSourceValid then
			arg_7_0:UpdateModifiers()
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x089C5407B545B39A")
		ACTIONS.AnimateSequence(arg_7_0, @x"0x8A426715FB39E251")
	else
		arg_7_0[@x"0x3311B32F9574ADF9"]:SetupRightAlignment()
	end

	arg_7_0:SubscribeThroughElement(arg_7_0, function(arg_19_0)
		return arg_19_0.image
	end, function()
		local var_20_0 = arg_7_0:GetDataSource().image:GetValue(arg_7_1)

		if var_20_0 and #var_20_0 > 0 then
			arg_7_0[@x"0xDD4176E7CA246EDD"].BackgroundImage:setImage(RegisterMaterial(var_20_0))
		end
	end)
	arg_7_0:SubscribeThroughElement(arg_7_0, function(arg_21_0)
		return arg_21_0.desc
	end, function()
		local var_22_0 = arg_7_0:GetDataSource().desc:GetValue(arg_7_1)

		TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_7_0, arg_7_1, {
			description = var_22_0
		})

		if arg_7_0._isDataSourceValid then
			arg_7_0:UpdateModifiers()
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			return
		end

		arg_23_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-108,
			0,
			arg_23_0[@x"0xDD4176E7CA246EDD"][@x"0xB3D2CAC33220AA82"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			108,
			0,
			arg_23_0[@x"0xDD4176E7CA246EDD"][@x"0xB3D2CAC33220AA82"]
		})

		local function var_23_1(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_25_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 0, 4)
			arg_25_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 4, 2)
			arg_25_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 6, 1)
			arg_25_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 7, 1)
			arg_25_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 8, 2)
			arg_25_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 10, 2)
			arg_25_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 12, 2)
			arg_25_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 14, 1)
		end

		local function var_23_2(arg_26_0, arg_26_1)
			arg_26_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 15, 1)
			arg_26_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 16, 4)
			arg_26_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 20, 3)
			arg_26_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 23, 1)
			arg_26_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 24, 1)
			arg_26_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 25, 1)
			arg_26_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 26, 2)
			arg_26_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 28, 2)
			arg_26_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 30, 2)
		end

		arg_23_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-108,
			0,
			arg_23_0[@x"0xDD4176E7CA246EDD"][@x"0xB3D2CAC33220AA82"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			108,
			0,
			arg_23_0[@x"0xDD4176E7CA246EDD"][@x"0xB3D2CAC33220AA82"]
		})

		local function var_23_3(arg_27_0, arg_27_1)
			arg_27_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			arg_27_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 32, 2)
			arg_27_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 34, 1)
			arg_27_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 35, 2)
			arg_27_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 37, 1)
			arg_27_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 38, 2)
			arg_27_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 40, 2)
			arg_27_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 42, 2)
			arg_27_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 44, 2)
			arg_27_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 46, 1)
		end

		local function var_23_4(arg_28_0, arg_28_1)
			arg_28_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 47, 1)
			arg_28_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 48, 3)
			arg_28_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 51, 3)
			arg_28_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 54, 3)
			arg_28_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 57, 1)
			arg_28_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 58, 1)
			arg_28_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 59, 2)
			arg_28_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 61, 2)
			arg_28_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 63, 2)
		end

		arg_23_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xC60ACBCEE4AB2729", {
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-76,
			0,
			arg_23_0[@x"0xDD4176E7CA246EDD"][@x"0xB3D2CAC33220AA82"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			140,
			0,
			arg_23_0[@x"0xDD4176E7CA246EDD"][@x"0xB3D2CAC33220AA82"]
		})

		local function var_23_5(arg_29_0, arg_29_1)
			arg_29_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xC60ACBCEE4AB2729")
			arg_29_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 65, 1)
			arg_29_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 66, 4)
			arg_29_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 70, 3)
			arg_29_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 73, 1)
			arg_29_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 74, 1)
		end

		arg_23_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFDCE7D2A5CAC0AD9", {
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-76,
			0,
			arg_23_0[@x"0xDD4176E7CA246EDD"][@x"0xB3D2CAC33220AA82"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			140,
			0,
			arg_23_0[@x"0xDD4176E7CA246EDD"][@x"0xB3D2CAC33220AA82"]
		})

		local function var_23_6(arg_30_0, arg_30_1)
			arg_30_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFDCE7D2A5CAC0AD9")
			arg_30_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 75, 1)
			arg_30_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 76, 1)
			arg_30_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 77, 2)
			arg_30_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 79, 3)
			arg_30_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 82, 1)
		end

		local function var_23_7(arg_31_0, arg_31_1)
			arg_31_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 83, 1)
			arg_31_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 84, 2)
			arg_31_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 86, 4)
			arg_31_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 90, 4)
			arg_31_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 94, 4)
			arg_31_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 98, 2)
			arg_31_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 100, 2)
			arg_31_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 102, 2)
			arg_31_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 104, 2)
		end

		local function var_23_8(arg_32_0, arg_32_1)
			arg_32_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 106, 1)
			arg_32_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 107, 2)
			arg_32_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 109, 2)
			arg_32_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 111, 2)
			arg_32_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 113, 2)
		end

		local function var_23_9(arg_33_0, arg_33_1)
			arg_33_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 115, 1)
			arg_33_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 116, 1)
			arg_33_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 117, 1)
			arg_33_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 118, 2)
			arg_33_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 120, 2)
			arg_33_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 122, 2)
			arg_33_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 124, 2)
		end

		local function var_23_10(arg_34_0, arg_34_1)
			arg_34_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 126, 1)
			arg_34_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 127, 2)
			arg_34_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 129, 2)
			arg_34_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 131, 2)
			arg_34_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 133, 2)
		end

		local function var_23_11(arg_35_0, arg_35_1)
			arg_35_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 135, 1)
			arg_35_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 136, 2)
			arg_35_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 138, 2)
			arg_35_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 140, 2)
			arg_35_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 142, 2)
		end

		local function var_23_12(arg_36_0, arg_36_1)
			arg_36_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 144, 2)
		end

		local function var_23_13(arg_37_0, arg_37_1)
			arg_37_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 146, 2)
		end

		local function var_23_14(arg_38_0, arg_38_1)
			arg_38_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 148, 2)
		end

		local function var_23_15(arg_39_0, arg_39_1)
			arg_39_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x131B63F2418FD895", 150, 2)
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0xF622F81FDFFA8D73"] = var_23_1,
			[@x"0x84E5BBD657F95C74"] = var_23_2,
			[@x"0x0174FDD8C2B490C3"] = var_23_3,
			[@x"0xC89DD680DD6134BC"] = var_23_4,
			[@x"0xC60ACBCEE4AB2729"] = var_23_5,
			[@x"0xFDCE7D2A5CAC0AD9"] = var_23_6,
			[@x"0x089C5407B545B39A"] = var_23_7,
			[@x"0x0FA3391DB68E4425"] = var_23_8,
			[@x"0x70D885806B56289E"] = var_23_9,
			[@x"0x2B0475BEEBD9FC9A"] = var_23_10,
			[@x"0xEB61A36AE924960D"] = var_23_11,
			[@x"0x8A426715FB39E251"] = var_23_12,
			[@x"0xFB76D6AFE4D3C15C"] = var_23_13,
			[@x"0x70342E7DB82320C3"] = var_23_14,
			[@x"0x43F90A9A90EA71E2"] = var_23_15
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFDCE7D2A5CAC0AD9"] = 150,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x2B0475BEEBD9FC9A"] = 0,
			[@x"0x8A426715FB39E251"] = 150,
			[@x"0xEB61A36AE924960D"] = 0,
			[@x"0xC89DD680DD6134BC"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFB76D6AFE4D3C15C"] = 150,
			[@x"0x43F90A9A90EA71E2"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0x0174FDD8C2B490C3"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x70342E7DB82320C3"] = 150,
			[@x"0xC60ACBCEE4AB2729"] = 150
		}
	end
}

function PlaylistPromotedButton(arg_40_0, arg_40_1)
	local var_40_0 = ACTIONS
	local var_40_1 = LUI
	local var_40_2 = MenuBuilder
	local var_40_3 = var_40_1.UIButton.new()

	var_40_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 150)

	var_40_3.id = @x"0xC889DF7FEF3314E7"
	var_40_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_40_4 = arg_40_1 and arg_40_1.controllerIndex
	local var_40_5 = var_40_1.ValidateControllerIndex(var_40_3, var_40_4)
	local var_40_6
	local var_40_7 = var_40_2.BuildRegisteredType(@x"0xF24AA40DABEE68DF", {
		controllerIndex = var_40_5
	})

	var_40_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_40_7[@x"0xB3D2CAC33220AA82"]:setImage(RegisterMaterial(@a"0x0EB55E35E79DC506"), 0)
	var_40_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_40_3:addElement(var_40_7)

	var_40_3[@x"0xDD4176E7CA246EDD"] = var_40_7

	local var_40_8
	local var_40_9 = var_40_1.UIImage.new()

	var_40_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_40_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_40_9:SetAlpha(0, 0)
	var_40_9:SetAnchorsAndPosition(0, 1, 1, 0, 0, 430, -41, 0)
	var_40_3:addElement(var_40_9)

	var_40_3[@x"0x8F3FC81DFCEB7D35"] = var_40_9

	local var_40_10
	local var_40_11 = var_40_1.UIStyledText.new()

	var_40_11[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_40_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_40_11:SetAlpha(0.5, 0)
	var_40_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_40_11:SetFontSize(30 * _PT)
	var_40_11:SetMinFontSize(18 * _PT)
	var_40_11:SetWordWrap(false)
	var_40_11:SetAlignment(0)
	var_40_11:SetVerticalAlignment(2)
	var_40_11:SetShadowRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_40_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 395, -15, 15)

	local function var_40_12(arg_41_0, arg_41_1)
		if arg_41_0 ~= nil then
			var_40_11:setText(ToUpperCase(arg_41_0), 0)
		end
	end

	var_40_3:AddDataSourceSubscriber(var_40_11, function(arg_42_0)
		return arg_42_0.name
	end, var_40_12)
	var_40_3:addElement(var_40_11)

	var_40_3[@x"0xC4BCADBA8E631B86"] = var_40_11

	local var_40_13
	local var_40_14 = var_40_2.BuildRegisteredType(@x"0x3311B32F9574ADF9", {
		controllerIndex = var_40_5
	})

	var_40_14[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_40_14:SetAlpha(0, 0)
	var_40_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 341, 419, -19, 11)
	var_40_3:addElement(var_40_14)

	var_40_3[@x"0x3311B32F9574ADF9"] = var_40_14

	local var_40_15
	local var_40_16 = var_40_1.UIImage.new()

	var_40_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_40_16:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
	var_40_16:SetAlpha(0, 0)
	var_40_16:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_40_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -35, -5, -15, 15)
	var_40_3:addElement(var_40_16)

	var_40_3[@x"0xCE14F5AD70F6ECE2"] = var_40_16

	local var_40_17
	local var_40_18 = var_40_1.UIStyledText.new()

	var_40_18[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_40_18:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_40_18:SetAlpha(0, 0)
	var_40_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_40_18:SetFontSize(20 * _PT)
	var_40_18:SetMinFontSize(18 * _PT)
	var_40_18:SetWordWrap(true)
	var_40_18:SetAlignment(0)
	var_40_18:SetMaxVisibleLines(3)
	var_40_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 336, -25, -5)

	local function var_40_19(arg_43_0, arg_43_1)
		if arg_43_0 ~= nil then
			var_40_18:setText(arg_43_0, 0)
		end
	end

	var_40_3:AddDataSourceSubscriber(var_40_18, function(arg_44_0)
		return arg_44_0.desc
	end, var_40_19)
	var_40_3:addElement(var_40_18)

	var_40_3[@x"0x0CC44970C8397929"] = var_40_18

	local var_40_20
	local var_40_21 = var_40_1.UIStyledText.new()

	var_40_21[@x"0x08B72E07B55C3AC0"] = @x"0x061C3DD4E60FF17E"

	var_40_21:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
	var_40_21:SetAlpha(0, 0)
	var_40_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DB421129F234155"), 0)
	var_40_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_40_21:SetFontSize(20 * _PT)
	var_40_21:SetMinFontSize(18 * _PT)
	var_40_21:SetWordWrap(false)
	var_40_21:SetAlignment(0)
	var_40_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 376, 45, 65)
	var_40_3:addElement(var_40_21)

	var_40_3[@x"0x061C3DD4E60FF17E"] = var_40_21

	local var_40_22
	local var_40_23 = var_40_1.UIImage.new()

	var_40_23[@x"0x08B72E07B55C3AC0"] = @x"0xA00C28481516BEC0"

	var_40_23:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_40_23:SetAlpha(0, 0)
	var_40_23:setImage(RegisterMaterial(@a"0x2749B2F6DFC1CCD6"), 0)
	var_40_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 374, 426, -13, 13)
	var_40_3:addElement(var_40_23)

	var_40_3[@x"0xA00C28481516BEC0"] = var_40_23

	local var_40_24
	local var_40_25 = var_40_1.UIImage.new()

	var_40_25[@x"0x08B72E07B55C3AC0"] = @x"0xA00C2B481516C3D9"

	var_40_25:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_40_25:SetAlpha(0, 0)
	var_40_25:setImage(RegisterMaterial(@a"0x2749B2F6DFC1CCD6"), 0)
	var_40_25:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 332, 384, -13, 13)
	var_40_3:addElement(var_40_25)

	var_40_3[@x"0xA00C2B481516C3D9"] = var_40_25

	local var_40_26
	local var_40_27 = var_40_1.UIImage.new()

	var_40_27[@x"0x08B72E07B55C3AC0"] = @x"0xA00C2A481516C226"

	var_40_27:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_40_27:SetAlpha(0, 0)
	var_40_27:setImage(RegisterMaterial(@a"0x2749B2F6DFC1CCD6"), 0)
	var_40_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 290, 342, -13, 13)
	var_40_3:addElement(var_40_27)

	var_40_3[@x"0xA00C2A481516C226"] = var_40_27

	local var_40_28
	local var_40_29 = var_40_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_40_5
	})

	var_40_29[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_40_29:SetAlpha(0, 0)
	var_40_29:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 405, 413, -4, 4)
	var_40_3:addElement(var_40_29)

	var_40_3[@x"0xE41BE1EE10AA9894"] = var_40_29

	var_40_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_45_0, arg_45_1)
		if not arg_45_1.controller then
			local var_45_0 = var_40_5
		end

		var_40_0.AnimateSequence(arg_45_0, @x"0xC89DD680DD6134BC")

		if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			var_40_0.AnimateSequence(arg_45_0, @x"0x8A426715FB39E251")
		end

		if not CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			var_40_0.AnimateSequence(arg_45_0, @x"0x43F90A9A90EA71E2")
		end
	end)
	var_0_5(var_40_3, var_40_5, arg_40_1)

	return var_40_3
end

MenuBuilder.registerType(@x"0xC889DF7FEF3314E7", PlaylistPromotedButton)
LockTable(_M)
