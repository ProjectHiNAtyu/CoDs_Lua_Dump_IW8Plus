modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0
	local var_1_1 = {
		scrollingThresholdX = 1,
		maxVisibleRows = 2,
		maxVelocity = 5000,
		adjustSizeToContent = false,
		spacingY = 3,
		scrollingThresholdY = 1,
		columnWidth = 250,
		wrapX = true,
		maxVisibleColumns = 3,
		spacingX = 3,
		wrapY = true,
		rowHeight = 25,
		arrowsVerticalOffset = 0,
		buildArrowsLabel = false,
		springCoefficient = 400,
		controllerIndex = arg_1_1,
		buildChild = function()
			local var_2_0 = LUI.UIStyledText.new()

			var_2_0:setText("", 0)
			var_2_0:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xD7338946B42394F4"], 0)
			var_2_0:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
			var_2_0:SetWordWrap(false)
			var_2_0:SetAlignment(LUI.Alignment.Left)
			var_2_0:SetOptOutRightToLeftAlignmentFlip(true)
			var_2_0:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
			var_2_0:SetStartupDelay(1000)
			var_2_0:SetLineHoldTime(400)
			var_2_0:SetAnimMoveTime(150)
			var_2_0:SetAnimMoveSpeed(50)
			var_2_0:SetEndDelay(1000)
			var_2_0:SetCrossfadeTime(400)
			var_2_0:SetFadeInTime(300)
			var_2_0:SetFadeOutTime(300)
			var_2_0:SetMaxVisibleLines(1)
			var_2_0:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 569, 593)

			return var_2_0
		end,
		refreshChild = function(arg_3_0, arg_3_1, arg_3_2)
			return
		end,
		primaryAxis = LUI.DIRECTION.vertical,
		horizontalAlignment = LUI.Alignment.Left,
		verticalAlignment = LUI.Alignment.Top
	}
	local var_1_2 = LUI.UIGrid.new(var_1_1)

	var_1_2.id = "InvalidGamemodes"

	var_1_2:setUseStencil(true)
	var_1_2:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -365, 391, -85, -25)
	arg_1_0:addElement(var_1_2)

	arg_1_0.InvalidGamemodes = var_1_2
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0xC77778F4F9CA759E"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x64CD39EE7363B2E7"))

	arg_4_0._minMaxPlayersAllowed = -1

	local var_4_0

	arg_4_0.invalidPlaylistNames = {}

	local var_4_1 = arg_4_2.invalidPlaylists

	for iter_4_0 = 1, #var_4_1 do
		local var_4_2 = var_4_1[iter_4_0]
		local var_4_3 = var_4_2.maxPartySize:GetValue(arg_4_1)
		local var_4_4 = var_4_2.name:GetValue(arg_4_1)

		table.insert(arg_4_0.invalidPlaylistNames, var_4_4)

		if arg_4_0._minMaxPlayersAllowed < 0 or var_4_3 < arg_4_0._minMaxPlayersAllowed then
			arg_4_0._minMaxPlayersAllowed = var_4_3
			var_4_0 = var_4_4
		end
	end

	if #arg_4_0.invalidPlaylistNames > 0 and not arg_4_2.premium and not arg_4_2.subscription then
		var_0_0(arg_4_0, arg_4_1)
		arg_4_0.InvalidGamemodes:SetRefreshChild(function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_2 + arg_5_1 * arg_4_0.InvalidGamemodes:GetNumRows()
			local var_5_1 = arg_4_0.invalidPlaylistNames[var_5_0 + 1]

			arg_5_0:setText(var_5_1)
		end)
		arg_4_0.InvalidGamemodes:SetNumChildren(#arg_4_0.invalidPlaylistNames)
	end

	local var_4_5 = DataSources.alwaysLoaded.activeParty.memberVisibleCount:GetValue(arg_4_1)

	if arg_4_2.premium then
		arg_4_0[@x"0x546401B5D2A8D2A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CE5802116645CEC"))
		arg_4_0[@x"0xC99C5A7294283660"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78911D215B5810FC"))
	elseif arg_4_2.subscription then
		arg_4_0[@x"0x546401B5D2A8D2A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x256A6505CE85A7FB"))
		arg_4_0[@x"0xC99C5A7294283660"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78911D215B5810FC"))
	elseif arg_4_2.filtered and not arg_4_2.promoted then
		arg_4_0[@x"0x546401B5D2A8D2A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19F27934F9EB63BD", var_4_5 - arg_4_0._minMaxPlayersAllowed))
		arg_4_0[@x"0xC99C5A7294283660"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B49D456B68FBEDB"))
	elseif arg_4_2.promoted then
		arg_4_0[@x"0x546401B5D2A8D2A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D2937587569E4C0", var_4_5 - arg_4_0._minMaxPlayersAllowed))
		arg_4_0[@x"0xC99C5A7294283660"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78911D215B5810FC"))
	else
		arg_4_0[@x"0x546401B5D2A8D2A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C18986292E147B9", var_4_5 - arg_4_0._minMaxPlayersAllowed, var_4_0))
		arg_4_0[@x"0xC99C5A7294283660"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x72FCBB7EF9D9A12D", var_4_0))
	end

	arg_4_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_4_0)
	end)

	if arg_4_2.leavePartyAction then
		arg_4_0[@x"0xC99C5A7294283660"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
			local var_7_0 = Lobby[@x"0x5F38124790618BD0"](arg_7_1.controller, true)

			ACTIONS[@x"0x648AAAC93D066F47"](arg_4_0)
			arg_4_2.leavePartyAction(var_7_0 >= 0)
		end)
	else
		arg_4_0[@x"0xC99C5A7294283660"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
			local var_8_0 = Lobby[@x"0x5F38124790618BD0"](arg_8_1.controller, true)

			if var_8_0 < 0 then
				return
			end

			local function var_8_1()
				if #var_4_1 >= 1 then
					if arg_4_2.filtered then
						local var_9_0 = var_4_1[#var_4_1].categoryIndex:GetValue(var_8_0)

						if Playlist[@x"0xE55D7805DA008136"](var_9_0, PlaylistUtils.USE_FILTERED_PLAYLIST_ID) then
							if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
								LUI.FlowManager.RequestAutomaticNavigation(37)
							else
								LUI.FlowManager.RequestAutomaticNavigation(10)
							end
						end
					else
						local var_9_1 = var_4_1[#var_4_1]
						local var_9_2 = var_9_1.playlistIndex:GetValue(var_8_0)
						local var_9_3 = var_9_1.categoryIndex:GetValue(var_8_0)

						if Playlist[@x"0xE55D7805DA008136"](var_9_3, var_9_2) then
							if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
								LUI.FlowManager.RequestAutomaticNavigation(37)
							else
								LUI.FlowManager.RequestAutomaticNavigation(10)
							end
						end
					end
				end
			end

			Lobby[@x"0xE78C7935E6DA57AC"](var_8_1, arg_4_1)
		end)
	end
end

function RemovePlayersMatchmakingPopup(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIVerticalNavigatorMenu.new()

	var_10_2.id = @x"0x3F9975D51FB2C3F3"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5 = var_10_2
	local var_10_6
	local var_10_7 = var_10_1.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_10_4
	})

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_10_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -110, 138)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0xC77778F4F9CA759E"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_0.UIText.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_10_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_10_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C18986292E147B9"), 0)
	var_10_9:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_10_9:SetWordWrap(true)
	var_10_9:SetAlignment(0)
	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -367, 519, -118, -90)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0x546401B5D2A8D2A4"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_10_4
	})

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xC99C5A7294283660"

	var_10_11[@x"0xFA04F4EF1995407E"]:SetRight(30, 0)
	var_10_11[@x"0xFA04F4EF1995407E"]:SetLeft(50, 0)
	var_10_11[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B49D456B68FBEDB"), 0)
	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -367, 53, 32, 68)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0xC99C5A7294283660"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_10_4
	})

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_10_13[@x"0xFA04F4EF1995407E"]:SetRight(30, 0)
	var_10_13[@x"0xFA04F4EF1995407E"]:SetLeft(50, 0)
	var_10_13[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77DC6F7B662AB424"), 0)
	var_10_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -367, 53, 78, 114)
	var_10_2:addElement(var_10_13)

	var_10_2[@x"0xD480B891C04F84E3"] = var_10_13

	var_0_1(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x3F9975D51FB2C3F3", RemovePlayersMatchmakingPopup)
LockTable(_M)
