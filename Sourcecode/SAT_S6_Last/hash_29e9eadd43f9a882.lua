modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x26A799FD3562D5CB")
	local var_1_1 = ""
	local var_1_2 = false
	local var_1_3 = false
	local var_1_4 = true
	local var_1_5 = 30
	local var_1_6 = Enum[@x"0xD1F1F125CD9CA94A"][@x"0x0589A3C1CF1B1D38"]

	OSK[@x"0x8C1C15C14B75864C"](arg_1_1, var_1_0, var_1_1, var_1_5, var_1_2, var_1_3, var_1_4, function(arg_2_0, arg_2_1, arg_2_2)
		if arg_2_2 > 0 then
			return
		end

		BuiltInEsports[@x"0xA02E17D9CE77E6F6"](arg_2_1)
		arg_1_0:ButtonStringSetup(arg_1_0._stringData)
	end, var_1_6)
end

local function var_0_1(arg_3_0, arg_3_1)
	if arg_3_1 > 0 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x4FD2DBB9D624520A")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x3CB0FD8CDB47824C")

		return
	end
end

local function var_0_2(arg_4_0, arg_4_1)
	local var_4_0 = 0

	for iter_4_0, iter_4_1 in pairs(arg_4_1) do
		var_4_0 = var_4_0 + 1
	end

	arg_4_0:AnimationSelection(var_4_0)

	if var_4_0 == 0 then
		return
	end

	if arg_4_1.tournamentId then
		arg_4_0[@x"0xA5535A4953A0213F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47D77FFFD2BFF23A", Engine[@x"0x07D3158A9539A355"](arg_4_1.tournamentId)))
	end

	if arg_4_1.seriesCaption then
		arg_4_0[@x"0xE4A3783CD56CE812"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19D178EF69D2ED86", Engine[@x"0x07D3158A9539A355"](arg_4_1.seriesCaption)))
	end

	if arg_4_1.seriesText then
		arg_4_0[@x"0x70D91C70C0FCE227"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25B6A428464F1C93", Engine[@x"0x07D3158A9539A355"](arg_4_1.seriesText)))
	end

	if arg_4_1.datacenter then
		arg_4_0[@x"0x7294D77DB181DED2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E9AA6CF0C8EBFE", Engine[@x"0x07D3158A9539A355"](arg_4_1.datacenter)))
	end

	if arg_4_1.team1Info then
		arg_4_0[@x"0xE1F8398E2A15DF83"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x491B4BD537AFA974", Engine[@x"0x07D3158A9539A355"](arg_4_1.team1Info)))
	end

	local var_4_1 = Engine[@x"0xAED84C33EC5F01EA"]("MENU/YES")
	local var_4_2 = Engine[@x"0xAED84C33EC5F01EA"]("MENU/NO")

	if arg_4_1.team1AlternateColor ~= nil then
		arg_4_0[@x"0x7954E157CC89CAD2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x338F09B3FD73C3D1", arg_4_1.team1AlternateColor and var_4_1 or var_4_2))
	end

	if arg_4_1.team2Info then
		arg_4_0[@x"0x26DA282D3B335BE2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x491B4BD537AFA974", Engine[@x"0x07D3158A9539A355"](arg_4_1.team2Info)))
	end

	if arg_4_1.team2AlternateColor ~= nil then
		arg_4_0[@x"0x99F3130AE7F6C3B3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x338F09B3FD73C3D1", arg_4_1.team2AlternateColor and var_4_1 or var_4_2))
	end
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.ButtonStringSetup = var_0_2
	arg_5_0.AnimationSelection = var_0_1
	arg_5_0.OpenTournamentPopup = var_0_0
	arg_5_0._stringData = LUI.FlowManager.GetScopedData(arg_5_0).esportsLobbyMatchInfoButtonData or {}

	local var_5_0 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areWeGameHost")
	local var_5_1 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isPrivateMatchLobbySetup")
	local var_5_2 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isGameStartRequested")

	local function var_5_3(arg_6_0)
		return var_5_0:GetValue(arg_6_0) and var_5_1:GetValue(arg_6_0) and not var_5_2:GetValue(arg_6_0)
	end

	local var_5_4 = LUI.AggregateDataSource.new(var_5_0, {
		var_5_1,
		var_5_2
	}, "lobbyReadySource", var_5_3)

	arg_5_0:SubscribeToModel(var_5_4:GetModel(arg_5_1), function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x537990F6880C2936"]:SetButtonDisabled(not var_5_4:GetValue(arg_5_1))
	end)

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB2FE41F01E7F6E6D") then
		arg_5_0[@x"0xEB642739889CE06F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x33486E61607F109D"))
		arg_5_0:AnimationSelection(0)
	else
		arg_5_0:ButtonStringSetup(arg_5_0._stringData)
	end

	arg_5_0[@x"0x537990F6880C2936"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB2FE41F01E7F6E6D") then
			var_0_0(arg_8_0:getParent(), arg_8_1.controller)
		else
			BuiltInEsports[@x"0xA02E17D9CE77E6F6"]()
		end
	end)
	arg_5_0:addEventHandler(@x"0x0A09D2636997B7B1", function(arg_9_0, arg_9_1)
		arg_5_0:ButtonStringSetup(arg_9_1.data)
	end)
	arg_5_0:addEventHandler(@x"0x2410A3B3A4E2556C", function(arg_10_0, arg_10_1)
		local var_10_0 = {
			body = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C791EF352A99011", Engine[@x"0x07D3158A9539A355"](arg_10_1.errorMessage))
		}

		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_5_1, @a"0x06477DB879857CA1", var_10_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x99F3130AE7F6C3B3"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 0, 1)
			arg_13_0[@x"0x26DA282D3B335BE2"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 1, 1)
			arg_13_0[@x"0x7954E157CC89CAD2"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 2, 1)
			arg_13_0[@x"0xE1F8398E2A15DF83"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 3, 1)
			arg_13_0[@x"0x7294D77DB181DED2"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 4, 1)
			arg_13_0[@x"0x70D91C70C0FCE227"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 5, 1)
			arg_13_0[@x"0xE4A3783CD56CE812"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 6, 1)
			arg_13_0[@x"0xA5535A4953A0213F"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 7, 1)
			arg_13_0[@x"0xEB642739889CE06F"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 8, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x99F3130AE7F6C3B3"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 9, 1)
			arg_14_0[@x"0x26DA282D3B335BE2"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 10, 1)
			arg_14_0[@x"0x7954E157CC89CAD2"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 11, 1)
			arg_14_0[@x"0xE1F8398E2A15DF83"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 12, 1)
			arg_14_0[@x"0x7294D77DB181DED2"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 13, 1)
			arg_14_0[@x"0x70D91C70C0FCE227"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 14, 1)
			arg_14_0[@x"0xE4A3783CD56CE812"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 15, 1)
			arg_14_0[@x"0xA5535A4953A0213F"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 16, 1)
			arg_14_0[@x"0xEB642739889CE06F"]:AnimateSequenceBinary(@a"0x29E9EADD43F9A882", 17, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x3CB0FD8CDB47824C"] = var_11_1,
			[@x"0x4FD2DBB9D624520A"] = var_11_2
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4FD2DBB9D624520A"] = 0,
			[@x"0x3CB0FD8CDB47824C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EsportsLobbyMatchInfoButton(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 300)

	var_15_2.id = @x"0x419918CE2AE17A8A"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIStyledText.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0x99F3130AE7F6C3B3"

	var_15_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_6:setText("", 0)
	var_15_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_6:SetFontSize(20 * _PT)
	var_15_6:SetMinFontSize(20 * _PT)
	var_15_6:SetWordWrap(false)
	var_15_6:SetAlignment(0)
	var_15_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -207.5, 207.5, 89, 109)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0x99F3130AE7F6C3B3"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIStyledText.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x26DA282D3B335BE2"

	var_15_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_8:setText("", 0)
	var_15_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_8:SetFontSize(28 * _PT)
	var_15_8:SetMinFontSize(20 * _PT)
	var_15_8:SetWordWrap(false)
	var_15_8:SetAlignment(0)
	var_15_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -207.5, 207.5, 57, 89)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x26DA282D3B335BE2"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIStyledText.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x7954E157CC89CAD2"

	var_15_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_10:setText("", 0)
	var_15_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_10:SetFontSize(20 * _PT)
	var_15_10:SetMinFontSize(20 * _PT)
	var_15_10:SetWordWrap(false)
	var_15_10:SetAlignment(0)
	var_15_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -207.5, 207.5, 33, 53)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x7954E157CC89CAD2"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIStyledText.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0xE1F8398E2A15DF83"

	var_15_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_12:setText("", 0)
	var_15_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_12:SetFontSize(28 * _PT)
	var_15_12:SetMinFontSize(28 * _PT)
	var_15_12:SetWordWrap(false)
	var_15_12:SetAlignment(0)
	var_15_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -207.5, 207.5, 0, 34)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0xE1F8398E2A15DF83"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_0.UIStyledText.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x7294D77DB181DED2"

	var_15_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_14:setText("", 0)
	var_15_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_14:SetFontSize(20 * _PT)
	var_15_14:SetMinFontSize(20 * _PT)
	var_15_14:SetWordWrap(false)
	var_15_14:SetAlignment(0)
	var_15_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -207.5, 207.5, -36, -16)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0x7294D77DB181DED2"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_0.UIStyledText.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x70D91C70C0FCE227"

	var_15_16:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_16:setText("", 0)
	var_15_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_16:SetFontSize(20 * _PT)
	var_15_16:SetMinFontSize(20 * _PT)
	var_15_16:SetWordWrap(false)
	var_15_16:SetAlignment(0)
	var_15_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -207.5, 207.5, -56, -36)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0x70D91C70C0FCE227"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_0.UIStyledText.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0xE4A3783CD56CE812"

	var_15_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_18:setText("", 0)
	var_15_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_18:SetFontSize(20 * _PT)
	var_15_18:SetMinFontSize(20 * _PT)
	var_15_18:SetWordWrap(false)
	var_15_18:SetAlignment(0)
	var_15_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -207.5, 207.5, -76, -56)
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0xE4A3783CD56CE812"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_0.UIStyledText.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0xA5535A4953A0213F"

	var_15_20:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_20:setText("", 0)
	var_15_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_20:SetFontSize(20 * _PT)
	var_15_20:SetMinFontSize(20 * _PT)
	var_15_20:SetWordWrap(false)
	var_15_20:SetAlignment(0)
	var_15_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -207.5, 207.5, -96, -76)
	var_15_2:addElement(var_15_20)

	var_15_2[@x"0xA5535A4953A0213F"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_0.UIStyledText.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0xEB642739889CE06F"

	var_15_22:SetVisible(false)
	var_15_22:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D3E3D96AEB3B733"), 0)
	var_15_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_22:SetFontSize(28 * _PT)
	var_15_22:SetMinFontSize(28 * _PT)
	var_15_22:SetWordWrap(false)
	var_15_22:SetAlignment(0)
	var_15_22:SetVerticalAlignment(1)
	var_15_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -207.5, 207.5, -93, -59)
	var_15_2:addElement(var_15_22)

	var_15_2[@x"0xEB642739889CE06F"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_15_4
	})

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0x537990F6880C2936"

	var_15_24[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x33486E61607F109D")), 0)
	var_15_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, -150, -112)
	var_15_2:addElement(var_15_24)

	var_15_2[@x"0x537990F6880C2936"] = var_15_24

	var_0_3(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x419918CE2AE17A8A", EsportsLobbyMatchInfoButton)
LockTable(_M)
