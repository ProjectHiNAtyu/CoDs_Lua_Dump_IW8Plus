modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")

local var_0_0 = 10

local function var_0_1(arg_1_0)
	local var_1_0 = {
		{
			isUsed = false,
			icon = arg_1_0[@x"0xA00C28481516BEC0"]
		},
		{
			isUsed = false,
			icon = arg_1_0[@x"0xA00C2B481516C3D9"]
		},
		{
			isUsed = false,
			icon = arg_1_0[@x"0xA00C2A481516C226"]
		}
	}

	local function var_1_1()
		for iter_2_0 = 1, #var_1_0 do
			if not var_1_0[iter_2_0].isUsed then
				var_1_0[iter_2_0].isUsed = true

				local var_2_0 = var_1_0[iter_2_0].icon

				var_2_0:SetAlpha(1)

				return var_2_0
			end
		end
	end

	local function var_1_2(arg_3_0)
		if not IsLanguageArabic() then
			arg_1_0[@x"0xFA04F4EF1995407E"]:SetRight(arg_3_0:GetAnchorsAndPosition().left - var_0_0)
		end
	end

	local function var_1_3(arg_4_0, arg_4_1)
		if arg_4_0:GetValue(controllerIndex) > 1 then
			local var_4_0 = var_1_1()

			var_4_0:setImage(RegisterMaterial(arg_4_1))
			var_1_2(var_4_0)
		end
	end

	var_1_3(arg_1_0:GetDataSource().xpScale, "icon_double_xp_mini")
	var_1_3(arg_1_0:GetDataSource().weaponXpScale, "icon_double_weapon_xp_mini")
	var_1_3(arg_1_0:GetDataSource().battlePassXpScale, "icon_double_battle_xp_mini")
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0xDD4176E7CA246EDD"]._wzTheme = true
	arg_5_0.UpdateModifiers = var_0_1

	arg_5_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_0:GetDataSource()

		if var_6_0.categoryIndex then
			local var_6_1 = var_6_0.categoryIndex:GetValue(arg_5_1)
			local var_6_2 = var_6_0.playlistIndex:GetValue(arg_5_1)

			if var_6_1 ~= nil and var_6_2 ~= nil then
				local var_6_3 = Playlist[@x"0x193406D9932D0CB5"](var_6_1, var_6_2)
				local var_6_4 = var_6_3 == Lobby.PlaylistLockState.UNLOCKED
				local var_6_5 = var_6_0.maxPlayerSize:GetValue(arg_5_1)
				local var_6_6 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFA5884DE98131968")

				local function var_6_7()
					Lobby[@x"0xE78C7935E6DA57AC"](function()
						if Playlist[@x"0xE55D7805DA008136"](var_6_1, var_6_2) then
							if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
								LUI.FlowManager.RequestAutomaticNavigation(37)
							else
								LUI.FlowManager.RequestAutomaticNavigation(10)
							end
						end
					end, arg_5_1)
				end

				local var_6_8 = Playlist[@x"0xAC6D2203EFFD8BD0"](var_6_2, var_6_1)

				if not var_6_4 and var_6_3 == Lobby.PlaylistLockState.LOCKED_MAXPARTY then
					local var_6_9 = {}

					table.insert(var_6_9, var_6_0)
					LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_5_1, false, {
						invalidPlaylists = var_6_9
					})
				elseif Lobby[@x"0xB13009D0987BFAB4"]() and not PlaylistUtils[@x"0xCC48CBF2FD54F0B7"](var_6_0, arg_5_1) then
					LUI.FlowManager.RequestPopupMenu(nil, @x"0xF7917F5B75C5B034", true, arg_5_1, false, {
						isSplitScreenWarning = true,
						controllerIndex = arg_5_1,
						text = var_6_0.name:GetValue(arg_5_1)
					})
				elseif not CONDITIONS[@x"0x64093E2CC78AFD4A"](arg_5_1) and var_6_6 <= var_6_5 then
					if Engine[@x"0x98B82FDA4D565407"](arg_5_1) then
						local var_6_10 = {
							controllerIndex = arg_5_1,
							onAccept = var_6_7,
							crossplayRecommended = CONDITIONS[@x"0x3836C8AD984F14F6"]()
						}

						LUI.FlowManager.RequestPopupMenu(nil, @x"0x5211ECD87838F7B1", true, arg_5_1, false, var_6_10)
					end
				elseif var_6_8 and Engine[@x"0x8F668A3B8E44ED0A"]() then
					local var_6_11 = {}

					table.insert(var_6_11, var_6_0)
					LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_5_1, false, {
						premium = true,
						invalidPlaylists = var_6_11
					})
				elseif var_6_8 and not Engine[@x"0x0D5F5C76D9442FFE"]() then
					local var_6_12 = {}

					table.insert(var_6_12, var_6_0)
					LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_5_1, false, {
						subscription = true,
						invalidPlaylists = var_6_12
					})
				else
					var_6_7()
				end
			end
		end
	end)
	arg_5_0:registerEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_5_0:registerEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_5_0()
		local var_11_0 = arg_5_0:GetDataSource().maxPartySize:GetValue(arg_5_1)

		if var_11_0 ~= nil then
			arg_5_0[@x"0x82755DD8F9188F6E"]:setText(ToUpperCase(var_11_0))
		end
	end

	arg_5_0:SubscribeThroughElement(arg_5_0, function(arg_12_0)
		return arg_12_0.maxPartySize
	end, var_5_0)

	local function var_5_1()
		local var_13_0 = Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]()

		arg_5_0:SetButtonDisabled(var_13_0)
	end

	local var_5_2 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areWeGameHost")
	local var_5_3 = DataSources.alwaysLoaded.activeParty.memberCount

	arg_5_0:SubscribeToModel(var_5_2:GetModel(arg_5_1), var_5_1, true)
	arg_5_0:SubscribeToModel(var_5_3:GetModel(arg_5_1), var_5_1, true)
	arg_5_0:registerEventHandler(@x"0xA9059FA24F0EC3E5", var_5_1)
	var_5_1()
	arg_5_0:SubscribeThroughElement(arg_5_0, function(arg_14_0)
		return arg_14_0.xpScale
	end, function()
		var_0_1(arg_5_0)
	end)
	arg_5_0:SubscribeThroughElement(arg_5_0, function(arg_16_0)
		return arg_16_0.weaponXpScale
	end, function()
		var_0_1(arg_5_0)
	end)
	arg_5_0:SubscribeThroughElement(arg_5_0, function(arg_18_0)
		return arg_18_0.battlePassXpScale
	end, function()
		var_0_1(arg_5_0)
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			return
		end

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDF6BC16FC93CD1DD"]:AnimateSequenceBinary(@a"0x68C270B7D9AB9CF8", 0, 1)
			arg_22_0[@x"0x82755DD8F9188F6E"]:AnimateSequenceBinary(@a"0x68C270B7D9AB9CF8", 1, 1)
			arg_22_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x68C270B7D9AB9CF8", 2, 1)
			arg_22_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x68C270B7D9AB9CF8", 3, 1)
			arg_22_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x68C270B7D9AB9CF8", 4, 1)
		end

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDF6BC16FC93CD1DD"]:AnimateSequenceBinary(@a"0x68C270B7D9AB9CF8", 5, 1)
			arg_23_0[@x"0x82755DD8F9188F6E"]:AnimateSequenceBinary(@a"0x68C270B7D9AB9CF8", 6, 1)
			arg_23_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x68C270B7D9AB9CF8", 7, 1)
			arg_23_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x68C270B7D9AB9CF8", 8, 1)
			arg_23_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x68C270B7D9AB9CF8", 9, 1)
		end

		arg_20_0[@x"0x82755DD8F9188F6E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			12,
			0,
			12,
			35,
			0,
			35,
			2,
			0
		})

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDF6BC16FC93CD1DD"]:AnimateSequenceBinary(@a"0x68C270B7D9AB9CF8", 10, 2)
			arg_24_0[@x"0x82755DD8F9188F6E"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_24_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x68C270B7D9AB9CF8", 12, 4)
			arg_24_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x68C270B7D9AB9CF8", 16, 2)
			arg_24_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x68C270B7D9AB9CF8", 18, 2)
			arg_24_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x68C270B7D9AB9CF8", 20, 2)
		end

		local function var_20_4(arg_25_0, arg_25_1)
			arg_25_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x68C270B7D9AB9CF8", 22, 7)
			arg_25_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x68C270B7D9AB9CF8", 29, 2)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0xF622F81FDFFA8D73"] = var_20_1,
			[@x"0x84E5BBD657F95C74"] = var_20_2,
			[@x"0x089C5407B545B39A"] = var_20_3,
			[@x"0x478FEE1BD52522B5"] = var_20_4
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0x478FEE1BD52522B5"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlaylistButtonSmall(arg_26_0, arg_26_1)
	local var_26_0 = LUI
	local var_26_1 = MenuBuilder
	local var_26_2 = var_26_0.UIButton.new()

	var_26_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 312, 0, 30)

	var_26_2.id = @x"0xD1973E87F2B8A072"
	var_26_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_3 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_4 = var_26_0.ValidateControllerIndex(var_26_2, var_26_3)
	local var_26_5
	local var_26_6 = var_26_0.UIImage.new()

	var_26_6[@x"0x08B72E07B55C3AC0"] = @x"0x4A28700FB8771B35"

	var_26_6:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_26_6:SetAlpha(0.5, 0)
	var_26_6:SetAnchorsAndPosition(0, 1, 0, 0, 12, 312, 0, 0)
	var_26_2:addElement(var_26_6)

	var_26_2[@x"0x4A28700FB8771B35"] = var_26_6

	local var_26_7
	local var_26_8 = var_26_1.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_26_4
	})

	var_26_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_26_8:SetAnchorsAndPosition(0, 1, 0, 0, 12, 312, 0, 0)
	var_26_2:addElement(var_26_8)

	var_26_2[@x"0xDD4176E7CA246EDD"] = var_26_8

	local var_26_9
	local var_26_10 = var_26_0.UIImage.new()

	var_26_10[@x"0x08B72E07B55C3AC0"] = @x"0xDF6BC16FC93CD1DD"

	var_26_10:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_26_10:SetAlpha(0, 0)
	var_26_10:setImage(RegisterMaterial(@a"0x307813B5A391F5E2"), 0)
	var_26_10:SetAnchorsAndPosition(0, 1, 0, 1, 260, 285, 3, 28)
	var_26_2:addElement(var_26_10)

	var_26_2[@x"0xDF6BC16FC93CD1DD"] = var_26_10

	local var_26_11
	local var_26_12 = var_26_0.UIText.new()

	var_26_12[@x"0x08B72E07B55C3AC0"] = @x"0x82755DD8F9188F6E"

	var_26_12:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_26_12:SetAlpha(0, 0)
	var_26_12:setText("1", 0)
	var_26_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_12:SetFontSize(24 * _PT)
	var_26_12:SetMinFontSize(18 * _PT)
	var_26_12:SetWordWrap(true)
	var_26_12:SetAlignment(0)
	var_26_12:SetAnchorsAndPosition(0, 1, 0, 1, 287, 312, 3, 27)
	var_26_2:addElement(var_26_12)

	var_26_2[@x"0x82755DD8F9188F6E"] = var_26_12

	local var_26_13
	local var_26_14 = var_26_0.UIStyledText.new()

	var_26_14[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_26_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_26_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_14:SetFontSize(24 * _PT)
	var_26_14:SetMinFontSize(18 * _PT)
	var_26_14:SetWordWrap(false)
	var_26_14:SetAlignment(0)
	var_26_14:SetEllipsesEnabled(true)
	var_26_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 255, -12, 12)

	local function var_26_15(arg_27_0, arg_27_1)
		if arg_27_0 ~= nil then
			var_26_14:setText(arg_27_0, 0)
		end
	end

	var_26_2:AddDataSourceSubscriber(var_26_14, function(arg_28_0)
		return arg_28_0.name
	end, var_26_15)
	var_26_2:addElement(var_26_14)

	var_26_2[@x"0xFA04F4EF1995407E"] = var_26_14

	local var_26_16
	local var_26_17 = var_26_0.UIImage.new()

	var_26_17[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_26_17:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_26_17:SetAlpha(0, 0)
	var_26_17:setImage(RegisterMaterial(@a"0x250597558F86C1B8"), 0)
	var_26_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 3, 27)
	var_26_2:addElement(var_26_17)

	var_26_2[@x"0x4F970EB634C08746"] = var_26_17

	local var_26_18
	local var_26_19 = var_26_0.UIImage.new()

	var_26_19[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_26_19:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_26_19:SetAlpha(0, 0)
	var_26_19:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_26_19:SetAnchorsAndPosition(0, 1, 0, 0, 12, 312, 0, 0)
	var_26_2:addElement(var_26_19)

	var_26_2[@x"0x4C5803D8A5526C67"] = var_26_19

	local var_26_20
	local var_26_21 = var_26_0.UIImage.new()

	var_26_21[@x"0x08B72E07B55C3AC0"] = @x"0xA00C28481516BEC0"

	var_26_21:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xB431E460A6178078"], 0)
	var_26_21:SetAlpha(0, 0)
	var_26_21:setImage(RegisterMaterial(@a"0x307813B5A391F5E2"), 0)
	var_26_21:SetAnchorsAndPosition(0, 1, 0, 1, 206, 258, 2, 28)
	var_26_2:addElement(var_26_21)

	var_26_2[@x"0xA00C28481516BEC0"] = var_26_21

	local var_26_22
	local var_26_23 = var_26_0.UIImage.new()

	var_26_23[@x"0x08B72E07B55C3AC0"] = @x"0xA00C2B481516C3D9"

	var_26_23:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xB431E460A6178078"], 0)
	var_26_23:SetAlpha(0, 0)
	var_26_23:setImage(RegisterMaterial(@a"0x307813B5A391F5E2"), 0)
	var_26_23:SetAnchorsAndPosition(0, 1, 0, 1, 164, 216, 2, 28)
	var_26_2:addElement(var_26_23)

	var_26_2[@x"0xA00C2B481516C3D9"] = var_26_23

	local var_26_24
	local var_26_25 = var_26_0.UIImage.new()

	var_26_25[@x"0x08B72E07B55C3AC0"] = @x"0xA00C2A481516C226"

	var_26_25:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xB431E460A6178078"], 0)
	var_26_25:SetAlpha(0, 0)
	var_26_25:setImage(RegisterMaterial(@a"0x307813B5A391F5E2"), 0)
	var_26_25:SetAnchorsAndPosition(0, 1, 0, 1, 122, 174, 2, 28)
	var_26_2:addElement(var_26_25)

	var_26_2[@x"0xA00C2A481516C226"] = var_26_25

	var_0_2(var_26_2, var_26_4, arg_26_1)

	return var_26_2
end

MenuBuilder.registerType(@x"0xD1973E87F2B8A072", PlaylistButtonSmall)
LockTable(_M)
