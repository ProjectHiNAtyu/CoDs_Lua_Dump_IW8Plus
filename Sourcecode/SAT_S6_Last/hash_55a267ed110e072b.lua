modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5A4D52A392693116", @x"0xF24AA40DABEE68DF")
requireUnlessHotload(@a"0x51020637CCA961AC", @x"0x3311B32F9574ADF9")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x5C879E7E622A75EA", @x"0x19AEC6B9FB79211B")

local var_0_0 = 16
local var_0_1 = 10
local var_0_2 = {
	Full = 2,
	Mini = 1,
	None = 0
}

local function var_0_3(arg_1_0, arg_1_1)
	arg_1_0._isNew = arg_1_1
end

local function var_0_4(arg_2_0)
	if arg_2_0._isButtonEnabled and arg_2_0._isNew then
		arg_2_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(arg_2_0._isFocused and 1 or 0)

		arg_2_0._isNewShown = true
	else
		arg_2_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(0)

		arg_2_0._isNewShown = false
	end
end

local function var_0_5(arg_3_0, arg_3_1, arg_3_2)
	if not arg_3_0._isLimitedTime then
		return
	end

	local var_3_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0[@x"0x1C02978860C8C625"])

	if IsLanguageArabic() then
		local var_3_1 = arg_3_2:GetAnchorsAndPosition().right + var_0_1

		arg_3_0[@x"0x1C02978860C8C625"]:SetLeft(var_3_1)

		local var_3_2 = var_3_1 + var_3_0

		arg_3_0[@x"0x1C02978860C8C625"]:SetRight(var_3_2)
	else
		local var_3_3 = arg_3_2:GetAnchorsAndPosition().left - var_0_1

		arg_3_0[@x"0x1C02978860C8C625"]:SetRight(var_3_3)

		local var_3_4 = var_3_3 - var_3_0

		arg_3_0[@x"0x1C02978860C8C625"]:SetLeft(var_3_4)
	end
end

local function var_0_6(arg_4_0, arg_4_1)
	local var_4_0 = {
		{
			isUsed = false,
			icon = arg_4_0[@x"0xA00C28481516BEC0"]
		},
		{
			isUsed = false,
			icon = arg_4_0[@x"0xA00C2B481516C3D9"]
		},
		{
			isUsed = false,
			icon = arg_4_0[@x"0xA00C2A481516C226"]
		}
	}

	;(function()
		for iter_5_0 = 1, #var_4_0 do
			if not var_4_0[iter_5_0].isUsed then
				var_4_0[iter_5_0].isUsed = false

				var_4_0[iter_5_0].icon:SetAlpha(0)
			end
		end

		local var_5_0 = arg_4_0[@x"0xE41BE1EE10AA9894"]:GetAnchorsAndPosition()
		local var_5_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_4_0[@x"0xE41BE1EE10AA9894"])
		local var_5_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_4_0[@x"0x1C02978860C8C625"])
		local var_5_3 = false
		local var_5_4 = arg_4_0:GetDataSource(controllerIndex)

		if var_5_4 and var_5_4.isNew then
			var_5_3 = var_5_4.isNew:GetValue(controllerIndex)
		end

		if IsLanguageArabic() then
			local var_5_5 = var_5_0.right + var_0_0

			arg_4_0[@x"0x51686D2CC477B483"]:SetLeft(var_5_5 + var_5_1 + var_0_0)

			if var_5_3 then
				var_0_5(arg_4_0, controllerIndex, arg_4_0[@x"0xE41BE1EE10AA9894"])
				arg_4_0[@x"0x51686D2CC477B483"]:SetLeft(arg_4_0[@x"0x1C02978860C8C625"]:GetAnchorsAndPosition().right + var_5_2 + var_0_1)
			end
		else
			local var_5_6 = var_5_0.left - var_0_0

			arg_4_0[@x"0x51686D2CC477B483"]:SetRight(var_5_6 - var_5_1 - var_0_0)

			if var_5_3 then
				var_0_5(arg_4_0, controllerIndex, arg_4_0[@x"0xE41BE1EE10AA9894"])
				arg_4_0[@x"0x51686D2CC477B483"]:SetRight(arg_4_0[@x"0x1C02978860C8C625"]:GetAnchorsAndPosition().left - var_5_2 - var_0_1)
			end
		end
	end)()

	local function var_4_1()
		for iter_6_0 = 1, #var_4_0 do
			if not var_4_0[iter_6_0].isUsed then
				var_4_0[iter_6_0].isUsed = true

				local var_6_0 = var_4_0[iter_6_0].icon

				var_6_0:SetAlpha(1)

				return var_6_0
			end
		end
	end

	local function var_4_2(arg_7_0)
		local var_7_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_4_0[@x"0xE41BE1EE10AA9894"])
		local var_7_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_4_0[@x"0x1C02978860C8C625"])

		if IsLanguageArabic() then
			local var_7_2 = arg_7_0:GetAnchorsAndPosition().right + var_0_0

			arg_4_0[@x"0xE41BE1EE10AA9894"]:SetLeft(var_7_2)
			arg_4_0[@x"0xE41BE1EE10AA9894"]:SetRight(var_7_2 + var_7_0)
			arg_4_0[@x"0x51686D2CC477B483"]:SetLeft(arg_4_0[@x"0xE41BE1EE10AA9894"]:GetAnchorsAndPosition().right + var_7_0 + var_0_0)

			if arg_4_0._isLimitedTime then
				if arg_4_0._isNewShown then
					arg_7_0 = arg_4_0[@x"0xE41BE1EE10AA9894"]
				end

				var_0_5(arg_4_0, controllerIndex, arg_7_0)
				arg_4_0[@x"0x51686D2CC477B483"]:SetLeft(arg_4_0[@x"0x1C02978860C8C625"]:GetAnchorsAndPosition().right + var_7_1 + var_0_1)
			end
		else
			local var_7_3 = arg_7_0:GetAnchorsAndPosition().left - var_0_0

			arg_4_0[@x"0xE41BE1EE10AA9894"]:SetRight(var_7_3)
			arg_4_0[@x"0xE41BE1EE10AA9894"]:SetLeft(var_7_3 - var_7_0)
			arg_4_0[@x"0x51686D2CC477B483"]:SetRight(arg_4_0[@x"0xE41BE1EE10AA9894"]:GetAnchorsAndPosition().left - var_7_0 - var_0_0)

			if arg_4_0._isLimitedTime then
				if arg_4_0._isNewShown then
					arg_7_0 = arg_4_0[@x"0xE41BE1EE10AA9894"]
				end

				var_0_5(arg_4_0, controllerIndex, arg_7_0)
				arg_4_0[@x"0x51686D2CC477B483"]:SetRight(arg_4_0[@x"0x1C02978860C8C625"]:GetAnchorsAndPosition().left - var_7_1 - var_0_1)
			end
		end
	end

	local function var_4_3(arg_8_0, arg_8_1)
		if arg_8_0:GetValue(controllerIndex) > 1 then
			local var_8_0 = var_4_1()

			var_8_0:setImage(RegisterMaterial(arg_8_1))
			var_4_2(var_8_0)
		end
	end

	var_4_3(arg_4_0:GetDataSource().xpScale, "icon_double_xp")
	var_4_3(arg_4_0:GetDataSource().weaponXpScale, "icon_double_weapon_xp")
	var_4_3(arg_4_0:GetDataSource().battlePassXpScale, "icon_double_battle_xp")
end

local function var_0_7(arg_9_0)
	arg_9_0._isDataSourceValid = true

	arg_9_0:UpdateModifiers()
end

local function var_0_8(arg_10_0, arg_10_1)
	arg_10_0._isLimitedTime = arg_10_0:GetDataSource().isLimitedTime:GetValue(arg_10_1)

	local var_10_0 = arg_10_0:GetDataSource().desc:GetValue(arg_10_1)

	if arg_10_0._isLimitedTime then
		local var_10_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x106F355161C729E9")

		var_10_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x09FA11BD864BC7E3", Engine[@x"0x07D3158A9539A355"](var_10_1), Engine[@x"0x07D3158A9539A355"](var_10_0))
	end

	arg_10_0[@x"0x0CC44970C8397929"]:setText(var_10_0)
	TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_10_0, arg_10_1, {
		description = var_10_0
	})

	if arg_10_0._isDataSourceValid then
		arg_10_0:UpdateModifiers()
	end
end

local function var_0_9(arg_11_0, arg_11_1)
	if not arg_11_0._isLimitedTime then
		arg_11_0[@x"0x1C02978860C8C625"]:SetAlpha(0)
		arg_11_0[@x"0x19AEC6B9FB79211B"]:SetAlpha(0)

		return
	end

	if arg_11_1 == var_0_2.Mini then
		arg_11_0[@x"0x1C02978860C8C625"]:SetAlpha(0.6, 300)
		arg_11_0[@x"0x19AEC6B9FB79211B"]:SetAlpha(0)
	elseif arg_11_1 == var_0_2.Full then
		arg_11_0[@x"0x19AEC6B9FB79211B"]:SetAlpha(1, 500)
		arg_11_0[@x"0x1C02978860C8C625"]:SetAlpha(0)

		if IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_11_0[@x"0x19AEC6B9FB79211B"], @x"0xDF640CC116A4D69E")
		else
			ACTIONS.AnimateSequence(arg_11_0[@x"0x19AEC6B9FB79211B"], @x"0x7D103D4232ACB26D")
		end
	end
end

local function var_0_10(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.UpdateModifiers = var_0_6
	arg_12_0.OnDataSourceAssigned = var_0_7
	arg_12_0._isNew = false
	arg_12_0.SetNew = var_0_3
	arg_12_0.UpdateBreadcrumb = var_0_4
	arg_12_0._isNewShown = false
	arg_12_0._isFocused = true
	arg_12_0._isButtonEnabled = true
	arg_12_0._isDataSourceValid = false

	arg_12_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_12_0:GetDataSource()

		if var_13_0.categoryIndex then
			local var_13_1 = var_13_0.categoryIndex:GetValue(arg_12_1)
			local var_13_2 = var_13_0.playlistIndex:GetValue(arg_12_1)

			if var_13_1 ~= nil and var_13_2 ~= nil then
				local var_13_3 = Playlist[@x"0x193406D9932D0CB5"](var_13_1, var_13_2)
				local var_13_4 = var_13_3 == Lobby.PlaylistLockState.UNLOCKED
				local var_13_5 = var_13_0.maxPlayerSize:GetValue(arg_12_1)
				local var_13_6 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFA5884DE98131968")

				local function var_13_7()
					Lobby[@x"0xE78C7935E6DA57AC"](function()
						Playlist[@x"0xE55D7805DA008136"](var_13_1, var_13_2)

						if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
							LUI.FlowManager.RequestAutomaticNavigation(37)
						else
							LUI.FlowManager.RequestAutomaticNavigation(10)
						end
					end, arg_12_1)
				end

				local var_13_8 = Playlist[@x"0xAC6D2203EFFD8BD0"](var_13_2, var_13_1)

				if not var_13_4 and var_13_3 == Lobby.PlaylistLockState.LOCKED_MAXPARTY then
					local var_13_9 = {}

					table.insert(var_13_9, var_13_0)
					LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_12_1, false, {
						invalidPlaylists = var_13_9
					})
				elseif Lobby[@x"0xB13009D0987BFAB4"]() and not PlaylistUtils[@x"0xCC48CBF2FD54F0B7"](var_13_0, arg_12_1) then
					LUI.FlowManager.RequestPopupMenu(nil, @x"0xF7917F5B75C5B034", true, arg_12_1, false, {
						isSplitScreenWarning = true,
						controllerIndex = arg_12_1,
						text = var_13_0.name:GetValue(arg_12_1)
					})
				elseif not CONDITIONS[@x"0x64093E2CC78AFD4A"](arg_12_1) and var_13_6 <= var_13_5 then
					if Engine[@x"0x98B82FDA4D565407"](arg_12_1) then
						local var_13_10 = {
							controllerIndex = arg_12_1,
							onAccept = var_13_7,
							crossplayRecommended = CONDITIONS[@x"0x3836C8AD984F14F6"]()
						}

						LUI.FlowManager.RequestPopupMenu(nil, @x"0x5211ECD87838F7B1", true, arg_12_1, false, var_13_10)
					end
				elseif var_13_8 and Engine[@x"0x8F668A3B8E44ED0A"]() then
					local var_13_11 = {}

					table.insert(var_13_11, var_13_0)
					LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_12_1, false, {
						premium = true,
						invalidPlaylists = var_13_11
					})
				elseif var_13_8 and not Engine[@x"0x0D5F5C76D9442FFE"]() then
					local var_13_12 = {}

					table.insert(var_13_12, var_13_0)
					LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_12_1, false, {
						subscription = true,
						invalidPlaylists = var_13_12
					})
				else
					var_13_7()
				end
			end
		end
	end)

	local function var_12_0(arg_16_0)
		arg_16_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 150, 150)
		arg_16_0[@x"0x51686D2CC477B483"]:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
	end

	local function var_12_1(arg_17_0)
		arg_17_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 50, 150)
		arg_17_0[@x"0x51686D2CC477B483"]:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
	end

	arg_12_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_18_0, arg_18_1)
		arg_12_0._isFocused = true

		var_0_8(arg_12_0, arg_12_1)

		if not LUI[@x"0x51CC86EB3AB29240"](arg_12_1) then
			var_12_0(arg_18_0)
			ACTIONS.AnimateSequence(arg_12_0, @x"0xF622F81FDFFA8D73")
			arg_12_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(0)
			arg_12_0[@x"0x3311B32F9574ADF9"]:SetAlpha(arg_12_0._isNewShown and 1 or 0, 400)

			if IsLanguageArabic() then
				ACTIONS.AnimateSequence(arg_12_0, @x"0xFB76D6AFE4D3C15C")
			else
				ACTIONS.AnimateSequence(arg_12_0, @x"0x70342E7DB82320C3")
			end

			var_0_9(arg_18_0, var_0_2.Full)
		else
			ACTIONS.AnimateSequence(arg_12_0, @x"0xC60ACBCEE4AB2729")
		end

		arg_18_0.GamemodeName:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
	end)
	arg_12_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_19_0, arg_19_1)
		arg_12_0._isFocused = false

		var_12_1(arg_19_0)
		ACTIONS.AnimateSequence(arg_19_0, @x"0x84E5BBD657F95C74")
		arg_12_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(arg_12_0._isNewShown and 1 or 0, 150)
		arg_12_0[@x"0x3311B32F9574ADF9"]:SetAlpha(0)

		if IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_12_0, @x"0x8A426715FB39E251")
		else
			ACTIONS.AnimateSequence(arg_12_0, @x"0x43F90A9A90EA71E2")
		end

		var_0_9(arg_19_0, var_0_2.Mini)
	end)
	arg_12_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_20_0, arg_20_1)
		arg_12_0._isFocused = true

		var_0_8(arg_12_0, arg_12_1)

		if not LUI[@x"0x51CC86EB3AB29240"](arg_12_1) then
			var_12_0(arg_20_0)
			ACTIONS.AnimateSequence(arg_12_0, @x"0x0174FDD8C2B490C3")
			arg_12_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(0)
			arg_12_0[@x"0x3311B32F9574ADF9"]:SetAlpha(arg_12_0._isNewShown and 1 or 0, 400)

			if IsLanguageArabic() then
				ACTIONS.AnimateSequence(arg_12_0, @x"0xFB76D6AFE4D3C15C")
			else
				ACTIONS.AnimateSequence(arg_12_0, @x"0x70342E7DB82320C3")
			end

			var_0_9(arg_20_0, var_0_2.Full)
		else
			ACTIONS.AnimateSequence(arg_12_0, @x"0xFDCE7D2A5CAC0AD9")
		end
	end)
	arg_12_0:addEventHandler(@x"0x474139FC47A57774", function(arg_21_0, arg_21_1)
		arg_12_0._isFocused = false

		var_12_1(arg_21_0)
		ACTIONS.AnimateSequence(arg_21_0, @x"0xC89DD680DD6134BC")
		arg_12_0[@x"0xE41BE1EE10AA9894"]:SetAlpha(arg_12_0._isNewShown and 1 or 0, 400)
		arg_12_0[@x"0x3311B32F9574ADF9"]:SetAlpha(0)

		if IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_12_0, @x"0x8A426715FB39E251")
		else
			ACTIONS.AnimateSequence(arg_12_0, @x"0x43F90A9A90EA71E2")
		end

		var_0_9(arg_21_0, var_0_2.Mini)
	end)
	arg_12_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_22_0, arg_22_1)
		arg_12_0._isButtonEnabled = false

		var_12_1(arg_22_0)
		arg_12_0:UpdateBreadcrumb()
		ACTIONS.AnimateSequence(arg_12_0, IsLanguageArabic() and @x"0x2B0475BEEBD9FC9A" or @x"0x0FA3391DB68E4425")
		var_0_9(arg_22_0, var_0_2.Mini)

		if arg_12_0._isDataSourceValid then
			arg_12_0:UpdateModifiers()
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_12_0, @x"0x089C5407B545B39A")
		ACTIONS.AnimateSequence(arg_12_0, @x"0x8A426715FB39E251")
	else
		arg_12_0[@x"0x3311B32F9574ADF9"]:SetupRightAlignment()
	end

	arg_12_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_23_0, arg_23_1)
		arg_12_0._isButtonEnabled = true

		arg_12_0:UpdateBreadcrumb()
		ACTIONS.AnimateSequence(arg_12_0, IsLanguageArabic() and @x"0xEB61A36AE924960D" or @x"0x70D885806B56289E")

		if arg_12_0._isDataSourceValid then
			arg_12_0:UpdateModifiers()
		end
	end)
	arg_12_0:SubscribeThroughElement(arg_12_0, function(arg_24_0)
		return arg_24_0.isLimitedTime
	end, function()
		arg_12_0._isLimitedTime = arg_12_0:GetDataSource().isLimitedTime:GetValue(arg_12_1)

		local var_25_0 = arg_12_0[@x"0x1C02978860C8C625"]
		local var_25_1 = 0.6

		if arg_12_0._isLimitedTime then
			var_25_0:SetAlpha(var_25_1, 300)
		else
			var_25_0:SetAlpha(0)
		end
	end)
	arg_12_0:SubscribeThroughElement(arg_12_0, function(arg_26_0)
		return arg_26_0.desc
	end, function()
		var_0_8(arg_12_0, arg_12_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			return
		end

		arg_28_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-108,
			0,
			arg_28_0[@x"0xDD4176E7CA246EDD"][@x"0xB3D2CAC33220AA82"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			108,
			0,
			arg_28_0[@x"0xDD4176E7CA246EDD"][@x"0xB3D2CAC33220AA82"]
		})

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_30_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 0, 4)
			arg_30_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 4, 2)
			arg_30_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 6, 1)
			arg_30_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 7, 1)
			arg_30_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 8, 2)
			arg_30_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 10, 2)
			arg_30_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 12, 2)
			arg_30_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 14, 4)
			arg_30_0[@x"0x1C02978860C8C625"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 18, 3)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 21, 1)
			arg_31_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 22, 4)
			arg_31_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 26, 3)
			arg_31_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 29, 1)
			arg_31_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 30, 1)
			arg_31_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 31, 1)
			arg_31_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 32, 2)
			arg_31_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 34, 2)
			arg_31_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 36, 2)
			arg_31_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 38, 1)
			arg_31_0[@x"0x1C02978860C8C625"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 39, 2)
		end

		arg_28_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-108,
			0,
			arg_28_0[@x"0xDD4176E7CA246EDD"][@x"0xB3D2CAC33220AA82"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			108,
			0,
			arg_28_0[@x"0xDD4176E7CA246EDD"][@x"0xB3D2CAC33220AA82"]
		})

		local function var_28_3(arg_32_0, arg_32_1)
			arg_32_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			arg_32_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 41, 2)
			arg_32_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 43, 1)
			arg_32_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 44, 2)
			arg_32_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 46, 2)
			arg_32_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 48, 1)
			arg_32_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 49, 2)
			arg_32_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 51, 3)
			arg_32_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 54, 2)
			arg_32_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 56, 2)
			arg_32_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 58, 1)
		end

		local function var_28_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 59, 1)
			arg_33_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 60, 3)
			arg_33_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 63, 3)
			arg_33_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 66, 3)
			arg_33_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 69, 1)
			arg_33_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 70, 1)
			arg_33_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 71, 2)
			arg_33_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 73, 2)
			arg_33_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 75, 2)
			arg_33_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 77, 1)
		end

		arg_28_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xC60ACBCEE4AB2729", {
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-76,
			0,
			arg_28_0[@x"0xDD4176E7CA246EDD"][@x"0xB3D2CAC33220AA82"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			140,
			0,
			arg_28_0[@x"0xDD4176E7CA246EDD"][@x"0xB3D2CAC33220AA82"]
		})

		local function var_28_5(arg_34_0, arg_34_1)
			arg_34_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xC60ACBCEE4AB2729")
			arg_34_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 78, 1)
			arg_34_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 79, 4)
			arg_34_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 83, 4)
			arg_34_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 87, 1)
			arg_34_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 88, 1)
		end

		arg_28_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFDCE7D2A5CAC0AD9", {
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-76,
			0,
			arg_28_0[@x"0xDD4176E7CA246EDD"][@x"0xB3D2CAC33220AA82"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			140,
			0,
			arg_28_0[@x"0xDD4176E7CA246EDD"][@x"0xB3D2CAC33220AA82"]
		})

		local function var_28_6(arg_35_0, arg_35_1)
			arg_35_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFDCE7D2A5CAC0AD9")
			arg_35_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 89, 1)
			arg_35_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 90, 1)
			arg_35_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 91, 2)
			arg_35_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 93, 3)
			arg_35_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 96, 1)
			arg_35_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 97, 1)
		end

		local function var_28_7(arg_36_0, arg_36_1)
			arg_36_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 98, 1)
			arg_36_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 99, 2)
			arg_36_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 101, 2)
			arg_36_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 103, 4)
			arg_36_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 107, 4)
			arg_36_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 111, 2)
			arg_36_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 113, 2)
			arg_36_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 115, 2)
			arg_36_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 117, 4)
			arg_36_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 121, 4)
			arg_36_0[@x"0x1C02978860C8C625"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 125, 2)
		end

		local function var_28_8(arg_37_0, arg_37_1)
			arg_37_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 127, 3)
			arg_37_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 130, 2)
			arg_37_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 132, 2)
			arg_37_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 134, 2)
			arg_37_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 136, 2)
			arg_37_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 138, 2)
			arg_37_0[@x"0x1C02978860C8C625"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 140, 2)
		end

		local function var_28_9(arg_38_0, arg_38_1)
			arg_38_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 142, 1)
			arg_38_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 143, 3)
			arg_38_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 146, 1)
			arg_38_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 147, 2)
			arg_38_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 149, 2)
			arg_38_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 151, 2)
			arg_38_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 153, 2)
		end

		local function var_28_10(arg_39_0, arg_39_1)
			arg_39_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 155, 3)
			arg_39_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 158, 2)
			arg_39_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 160, 2)
			arg_39_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 162, 2)
			arg_39_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 164, 2)
			arg_39_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 166, 4)
			arg_39_0[@x"0x1C02978860C8C625"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 170, 2)
		end

		local function var_28_11(arg_40_0, arg_40_1)
			arg_40_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 172, 1)
			arg_40_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 173, 3)
			arg_40_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 176, 1)
			arg_40_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 177, 2)
			arg_40_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 179, 2)
			arg_40_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 181, 2)
			arg_40_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 183, 2)
		end

		local function var_28_12(arg_41_0, arg_41_1)
			arg_41_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 185, 2)
			arg_41_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 187, 2)
		end

		local function var_28_13(arg_42_0, arg_42_1)
			arg_42_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 189, 2)
			arg_42_0[@x"0x19AEC6B9FB79211B"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 191, 4)
		end

		local function var_28_14(arg_43_0, arg_43_1)
			arg_43_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 195, 2)
		end

		local function var_28_15(arg_44_0, arg_44_1)
			arg_44_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x55A267ED110E072B", 197, 2)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0xF622F81FDFFA8D73"] = var_28_1,
			[@x"0x84E5BBD657F95C74"] = var_28_2,
			[@x"0x0174FDD8C2B490C3"] = var_28_3,
			[@x"0xC89DD680DD6134BC"] = var_28_4,
			[@x"0xC60ACBCEE4AB2729"] = var_28_5,
			[@x"0xFDCE7D2A5CAC0AD9"] = var_28_6,
			[@x"0x089C5407B545B39A"] = var_28_7,
			[@x"0x0FA3391DB68E4425"] = var_28_8,
			[@x"0x70D885806B56289E"] = var_28_9,
			[@x"0x2B0475BEEBD9FC9A"] = var_28_10,
			[@x"0xEB61A36AE924960D"] = var_28_11,
			[@x"0xFB76D6AFE4D3C15C"] = var_28_12,
			[@x"0x8A426715FB39E251"] = var_28_13,
			[@x"0x70342E7DB82320C3"] = var_28_14,
			[@x"0x43F90A9A90EA71E2"] = var_28_15
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFDCE7D2A5CAC0AD9"] = 150,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x2B0475BEEBD9FC9A"] = 0,
			[@x"0xFB76D6AFE4D3C15C"] = 150,
			[@x"0xEB61A36AE924960D"] = 0,
			[@x"0xC89DD680DD6134BC"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x8A426715FB39E251"] = 150,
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

function PlaylistFeaturedButton(arg_45_0, arg_45_1)
	local var_45_0 = ACTIONS
	local var_45_1 = LUI
	local var_45_2 = MenuBuilder
	local var_45_3 = var_45_1.UIButton.new()

	var_45_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 150)

	var_45_3.id = @x"0x79F901BA87217B55"
	var_45_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_45_4 = arg_45_1 and arg_45_1.controllerIndex
	local var_45_5 = var_45_1.ValidateControllerIndex(var_45_3, var_45_4)
	local var_45_6
	local var_45_7 = var_45_2.BuildRegisteredType(@x"0xF24AA40DABEE68DF", {
		controllerIndex = var_45_5
	})

	var_45_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_45_7[@x"0xB3D2CAC33220AA82"]:setImage(RegisterMaterial(@a"0x0EB55E35E79DC506"), 0)
	var_45_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_45_3:addElement(var_45_7)

	var_45_3[@x"0xDD4176E7CA246EDD"] = var_45_7

	local var_45_8
	local var_45_9 = var_45_1.UIImage.new()

	var_45_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_45_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_45_9:SetAlpha(0, 0)
	var_45_9:SetAnchorsAndPosition(0, 1, 1, 0, 0, 430, -41, 0)
	var_45_3:addElement(var_45_9)

	var_45_3[@x"0x8F3FC81DFCEB7D35"] = var_45_9

	local var_45_10
	local var_45_11 = var_45_1.UIStyledText.new()

	var_45_11[@x"0x08B72E07B55C3AC0"] = @x"0x51686D2CC477B483"

	var_45_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_45_11:SetAlpha(0.5, 0)
	var_45_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_45_11:SetFontSize(30 * _PT)
	var_45_11:SetMinFontSize(18 * _PT)
	var_45_11:SetWordWrap(false)
	var_45_11:SetAlignment(0)
	var_45_11:SetVerticalAlignment(2)
	var_45_11:SetShadowRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_45_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 303, -15, 15)

	local function var_45_12(arg_46_0, arg_46_1)
		if arg_46_0 ~= nil then
			var_45_11:setText(ToUpperCase(arg_46_0), 0)
		end
	end

	var_45_3:AddDataSourceSubscriber(var_45_11, function(arg_47_0)
		return arg_47_0.name
	end, var_45_12)
	var_45_3:addElement(var_45_11)

	var_45_3[@x"0x51686D2CC477B483"] = var_45_11

	local var_45_13
	local var_45_14 = var_45_2.BuildRegisteredType(@x"0x3311B32F9574ADF9", {
		controllerIndex = var_45_5
	})

	var_45_14[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_45_14:SetAlpha(0, 0)
	var_45_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 341, 419, -19, 11)
	var_45_3:addElement(var_45_14)

	var_45_3[@x"0x3311B32F9574ADF9"] = var_45_14

	local var_45_15
	local var_45_16 = var_45_1.UIImage.new()

	var_45_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_45_16:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
	var_45_16:SetAlpha(0, 0)
	var_45_16:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_45_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -35, -5, -15, 15)
	var_45_3:addElement(var_45_16)

	var_45_3[@x"0xCE14F5AD70F6ECE2"] = var_45_16

	local var_45_17
	local var_45_18 = var_45_1.UIStyledText.new()

	var_45_18[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_45_18:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_45_18:SetAlpha(0, 0)
	var_45_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_45_18:SetFontSize(20 * _PT)
	var_45_18:SetMinFontSize(18 * _PT)
	var_45_18:SetWordWrap(true)
	var_45_18:SetAlignment(0)
	var_45_18:SetMaxVisibleLines(3)
	var_45_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 336, -24, -4)

	local function var_45_19(arg_48_0, arg_48_1)
		if arg_48_0 ~= nil then
			var_45_18:setText(arg_48_0, 0)
		end
	end

	var_45_3:AddDataSourceSubscriber(var_45_18, function(arg_49_0)
		return arg_49_0.desc
	end, var_45_19)
	var_45_3:addElement(var_45_18)

	var_45_3[@x"0x0CC44970C8397929"] = var_45_18

	local var_45_20
	local var_45_21 = var_45_1.UIStyledText.new()

	var_45_21[@x"0x08B72E07B55C3AC0"] = @x"0x061C3DD4E60FF17E"

	var_45_21:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
	var_45_21:SetAlpha(0, 0)
	var_45_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DB421129F234155"), 0)
	var_45_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_45_21:SetFontSize(20 * _PT)
	var_45_21:SetMinFontSize(18 * _PT)
	var_45_21:SetWordWrap(false)
	var_45_21:SetAlignment(0)
	var_45_21:SetShadowAngle(180, 0)
	var_45_21:SetShadowSize(0.2, 0)
	var_45_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 376, 45, 65)
	var_45_3:addElement(var_45_21)

	var_45_3[@x"0x061C3DD4E60FF17E"] = var_45_21

	local var_45_22
	local var_45_23 = var_45_1.UIImage.new()

	var_45_23[@x"0x08B72E07B55C3AC0"] = @x"0xA00C28481516BEC0"

	var_45_23:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_45_23:SetAlpha(0, 0)
	var_45_23:setImage(RegisterMaterial(@a"0x2749B2F6DFC1CCD6"), 0)
	var_45_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 373, 425, -13, 13)
	var_45_3:addElement(var_45_23)

	var_45_3[@x"0xA00C28481516BEC0"] = var_45_23

	local var_45_24
	local var_45_25 = var_45_1.UIImage.new()

	var_45_25[@x"0x08B72E07B55C3AC0"] = @x"0xA00C2B481516C3D9"

	var_45_25:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_45_25:SetAlpha(0, 0)
	var_45_25:setImage(RegisterMaterial(@a"0x1EC44FB5D17820D3"), 0)
	var_45_25:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 331, 383, -13, 13)
	var_45_3:addElement(var_45_25)

	var_45_3[@x"0xA00C2B481516C3D9"] = var_45_25

	local var_45_26
	local var_45_27 = var_45_1.UIImage.new()

	var_45_27[@x"0x08B72E07B55C3AC0"] = @x"0xA00C2A481516C226"

	var_45_27:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_45_27:SetAlpha(0, 0)
	var_45_27:setImage(RegisterMaterial(@a"0x75DBF896857F6B31"), 0)
	var_45_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 289, 341, -13, 13)
	var_45_3:addElement(var_45_27)

	var_45_3[@x"0xA00C2A481516C226"] = var_45_27

	local var_45_28
	local var_45_29 = var_45_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_45_5
	})

	var_45_29[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_45_29:SetAlpha(0, 0)
	var_45_29:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 405, 413, -4, 4)
	var_45_3:addElement(var_45_29)

	var_45_3[@x"0xE41BE1EE10AA9894"] = var_45_29

	local var_45_30
	local var_45_31 = var_45_2.BuildRegisteredType(@x"0x19AEC6B9FB79211B", {
		controllerIndex = var_45_5
	})

	var_45_31[@x"0x08B72E07B55C3AC0"] = @x"0x19AEC6B9FB79211B"

	var_45_31:SetAlpha(0, 0)
	var_45_31:SetAnchorsAndPosition(1, 0, 0, 1, -167, -11, 115, 145)
	var_45_3:addElement(var_45_31)

	var_45_3[@x"0x19AEC6B9FB79211B"] = var_45_31

	local var_45_32
	local var_45_33 = var_45_1.UIImage.new()

	var_45_33[@x"0x08B72E07B55C3AC0"] = @x"0x1C02978860C8C625"

	var_45_33:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_45_33:SetAlpha(0, 0)
	var_45_33:setImage(RegisterMaterial(@a"0x2ECCE66C127E89F9"), 0)
	var_45_33:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 397, 421, -12, 12)
	var_45_3:addElement(var_45_33)

	var_45_3[@x"0x1C02978860C8C625"] = var_45_33

	var_45_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_50_0, arg_50_1)
		if not arg_50_1.controller then
			local var_50_0 = var_45_5
		end

		var_45_0.AnimateSequence(arg_50_0, @x"0xC89DD680DD6134BC")

		if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			var_45_0.AnimateSequence(arg_50_0, @x"0x8A426715FB39E251")
		end

		if not CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			var_45_0.AnimateSequence(arg_50_0, @x"0x43F90A9A90EA71E2")
		end
	end)
	var_0_10(var_45_3, var_45_5, arg_45_1)

	return var_45_3
end

MenuBuilder.registerType(@x"0x79F901BA87217B55", PlaylistFeaturedButton)
LockTable(_M)
