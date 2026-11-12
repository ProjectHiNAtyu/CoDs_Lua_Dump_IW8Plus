modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x71190CCBF9838302", @x"0x8D674930CA9133D4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._playlistNum = arg_1_1
	arg_1_0._mode = arg_1_2

	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](Lobby.BRLobbyPlaylistTitle[arg_1_2]))
	arg_1_0[@x"0xA5EAEF67427CA780"]:setText(Engine[@x"0xAED84C33EC5F01EA"](Lobby.BRLobbyPlaylistDesc[arg_1_2]))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetDetails = var_0_0

	local function var_2_0(arg_3_0, arg_3_1)
		if arg_2_0._playlistNum then
			if DataSources.frontEnd.lobby.battleRoyale then
				DataSources.frontEnd.lobby.battleRoyale.playlist:SetValue(arg_2_1, arg_2_0._playlistNum)
			end

			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBB31A8F04F1E47CA"][@x"0x21341D3093B75D0E"]:SetValue(arg_2_1, arg_2_0._mode)
		end
	end

	arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", var_2_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x40C0AEF4275A3B7A", 0, 1)
			arg_6_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x40C0AEF4275A3B7A", 1, 1)
			arg_6_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x40C0AEF4275A3B7A", 2, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x40C0AEF4275A3B7A", 3, 1)
			arg_7_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x40C0AEF4275A3B7A", 4, 1)
			arg_7_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x40C0AEF4275A3B7A", 5, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyBattleRoyaleGamemodeButton(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIButton.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 200)

	var_8_3.id = @x"0x32A5F8566EBEC52E"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_7:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_8_7:SetAlpha(0.8, 0)
	var_8_7:SetAnchorsAndPosition(0, 0, 0, 0, 3, -3, 3, -3)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x8F3FC81DFCEB7D35"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_2.BuildRegisteredType(@x"0x8D674930CA9133D4", {
		controllerIndex = var_8_5
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x8D674930CA9133D4"

	var_8_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x23BB8CEE2BFF8040"], 0)
	var_8_9:SetAlpha(0.7, 0)
	var_8_9:SetAnchorsAndPosition(0, 0, 0, 0, 9, -9, 9, -9)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x8D674930CA9133D4"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIText.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_8_11:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_8_11:setText("", 0)
	var_8_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_11:SetFontSize(30 * _PT)
	var_8_11:SetMinFontSize(18 * _PT)
	var_8_11:SetWordWrap(true)
	var_8_11:SetAlignment(0)
	var_8_11:SetAnchorsAndPosition(0, 1, 0, 1, 25, 525, 79, 109)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xDA31296C0C1B6029"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIText.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_8_13:setText("", 0)
	var_8_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_13:SetFontSize(22 * _PT)
	var_8_13:SetMinFontSize(18 * _PT)
	var_8_13:SetWordWrap(true)
	var_8_13:SetAlignment(0)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, 25, 525, 125, 147)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0xA5EAEF67427CA780"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xFBC33AE958254518"

	var_8_15:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_8_15:SetAlpha(0, 0)
	var_8_15:SetAnchorsAndPosition(0, 0, 1, 0, 3, -3, -7, -3)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0xFBC33AE958254518"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0xB7AF7BCE06098406"

	var_8_17:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_8_17:SetAlpha(0, 0)
	var_8_17:SetAnchorsAndPosition(0, 0, 0, 1, 3, -3, 3, 7)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0xB7AF7BCE06098406"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

	var_8_19:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_8_19:SetAlpha(0.4, 0)
	var_8_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 200)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0x09A332C76F538380"] = var_8_19

	var_8_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")
	end)
	var_8_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_1(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0x32A5F8566EBEC52E", LobbyBattleRoyaleGamemodeButton)
LockTable(_M)
