modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = OPERATOR[@x"0x4D632DDDC8FD466A"](arg_1_1)
	local var_1_1 = OPERATOR[@x"0x329A6D2C3F102F49"](arg_1_1, var_1_0)

	arg_1_0.OperatorNNameTag.Faction:setText(Engine[@x"0xAED84C33EC5F01EA"](MP[@x"0x09A7A998E1A9BF85"](var_1_0)))
	arg_1_0.OperatorNameTag.Name:setText(var_1_1)

	local var_1_2 = OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_1_1, var_1_0)
	local var_1_3 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_1_1, var_1_2)
	local var_1_4 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_1_1, var_1_3, var_1_2)

	OPERATOR[@x"0x5827C2D2CB454F42"](arg_1_0, arg_1_1, FrontEndScene.ClientCharacters.ArenaRight2, {
		operatorPose = "fe_lobby_plow_player_01_idle_01",
		showCharacter = true,
		bodyModel = var_1_4.bodyModel,
		headModel = var_1_4.headModel,
		operatorRef = var_1_2,
		skinRef = var_1_3
	})
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xEE5E3BFEEEE0C4C0")
	arg_2_0[@x"0x48FBFEF7D1F146A0"]:setEndTime(Tournament[@x"0x7A3EEF16713A7703"]())
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x583BE8D87D11E2AF")
end

local function var_0_3(arg_4_0, arg_4_1)
	local function var_4_0(arg_5_0, arg_5_1)
		if TOURNAMENT[@x"0x0F9CBE9A3139D476"](arg_5_1.controller) then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xF7BD453F24F197FC", true, arg_5_1.controller, false, {
				menu = arg_4_0
			})
		end
	end

	arg_4_0[@x"0xEB90DD1011B917C7"]:registerEventHandler(@x"0xE7EEFE998522EC88", var_4_0)
	arg_4_0[@x"0xEB90DD1011B917C7"]:SetButtonDisabled(not TOURNAMENT[@x"0x0F9CBE9A3139D476"](arg_4_1))

	local function var_4_1()
		local var_6_0 = Lobby[@x"0xF63537242F1D48FF"]()
		local var_6_1 = Lobby[@x"0x96957722EF74F5D2"]()
		local var_6_2 = var_6_0 and not var_6_1

		var_6_2 = var_6_2 or not TOURNAMENT[@x"0x0F9CBE9A3139D476"](arg_4_1)

		arg_4_0[@x"0xEB90DD1011B917C7"]:SetButtonDisabled(var_6_2)
	end

	local var_4_2 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areWeGameHost")
	local var_4_3 = DataSources.alwaysLoaded.activeParty.memberCount

	arg_4_0:SubscribeToModel(var_4_2:GetModel(arg_4_1), var_4_1)
	arg_4_0:SubscribeToModel(var_4_3:GetModel(arg_4_1), var_4_1)
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = Tournament[@x"0xC987D4516EDDD038"]()

	arg_7_0[@x"0x88394C900AB431CF"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26EE76D048BC26CC", var_7_0, var_7_0)), 0)
	LUI.ToastManager.GetInstance():CloseToastOfType(LUI.ToastManager.NotificationType.Tournament)
	Streaming[@x"0x6E493C1B436663F6"](GL_HACK[@x"0x98405E90A18A94DB"]())
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")
	arg_7_0:addElement(CoD[@x"0x77339BC166AFE198"]())

	if Tournament[@x"0x06DA8A40563B2BF3"]() then
		var_0_2(arg_7_0)
	else
		var_0_1(arg_7_0)
	end

	var_0_3(arg_7_0, arg_7_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x38A0CADC4259BCAD", 0, 1)
			arg_10_0[@x"0x820409656D4EACCB"]:AnimateSequenceBinary(@a"0x38A0CADC4259BCAD", 1, 1)
			arg_10_0[@x"0x94298D3A2FF5ED38"]:AnimateSequenceBinary(@a"0x38A0CADC4259BCAD", 2, 1)
			arg_10_0[@x"0x48FBFEF7D1F146A0"]:AnimateSequenceBinary(@a"0x38A0CADC4259BCAD", 3, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x38A0CADC4259BCAD", 4, 1)
			arg_11_0[@x"0x820409656D4EACCB"]:AnimateSequenceBinary(@a"0x38A0CADC4259BCAD", 5, 1)
			arg_11_0[@x"0x94298D3A2FF5ED38"]:AnimateSequenceBinary(@a"0x38A0CADC4259BCAD", 6, 1)
			arg_11_0[@x"0x48FBFEF7D1F146A0"]:AnimateSequenceBinary(@a"0x38A0CADC4259BCAD", 7, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x583BE8D87D11E2AF"] = var_8_1,
			[@x"0xEE5E3BFEEEE0C4C0"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x583BE8D87D11E2AF"] = 0,
			[@x"0xEE5E3BFEEEE0C4C0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TournamentLoading(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_12_2.id = @x"0x78BEB3C9D36A8D96"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xBA679F6A825CDA84"

	var_12_6:SetScale(0.25, 0)
	var_12_6:setImage(RegisterMaterial(@a"0x7F4E46E6C5A4E421"), 0)
	var_12_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -128, 128, 330, 586)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xBA679F6A825CDA84"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_1.BuildRegisteredType(@x"0x3665E91744184986", {
		controllerIndex = var_12_4
	})

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_12_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 170, 320, 330)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x3665E91744184986"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIStyledText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x820409656D4EACCB"

	var_12_10:SetRGB(SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x8CC209917BAD0656"], 0)
	var_12_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16DB996280EA33E8"), 0)
	var_12_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_10:SetFontSize(30 * _PT)
	var_12_10:SetMinFontSize(18 * _PT)
	var_12_10:SetWordWrap(false)
	var_12_10:SetAlignment(1)
	var_12_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 100, -100, 245, 275)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x820409656D4EACCB"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIText.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x94298D3A2FF5ED38"

	var_12_12:SetRGB(SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x8CC209917BAD0656"], 0)
	var_12_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x40902830874CF7F9"), 0)
	var_12_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_12:SetFontSize(30 * _PT)
	var_12_12:SetMinFontSize(18 * _PT)
	var_12_12:SetWordWrap(true)
	var_12_12:SetAlignment(1)
	var_12_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 100, -100, 280, 310)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x94298D3A2FF5ED38"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_0.UIText.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x88394C900AB431CF"

	var_12_14:SetRGB(SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x3A506CB501761960"], 0)
	var_12_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26EE76D048BC26CC")), 0)
	var_12_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_14:SetFontSize(70 * _PT)
	var_12_14:SetMinFontSize(18 * _PT)
	var_12_14:SetWordWrap(true)
	var_12_14:SetAlignment(1)
	var_12_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 100, -100, 175, 245)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0x88394C900AB431CF"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_12_4
	})

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x48FBFEF7D1F146A0"

	var_12_16:SetRGB(SWATCHES[@x"0xCA788B5A6E40449E"][@x"0x4C5803D8A5526C67"], 0)
	var_12_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_16:SetFontSize(30 * _PT)
	var_12_16:SetMinFontSize(18 * _PT)
	var_12_16:SetWordWrap(true)
	var_12_16:SetAlignment(1)
	var_12_16:setEndTime(0)
	var_12_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -260, -230)
	var_12_2:addElement(var_12_16)

	var_12_2[@x"0x48FBFEF7D1F146A0"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_12_4
	})

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0xEB90DD1011B917C7"

	var_12_18[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_12_18[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_12_18[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25F1D9DE8DD090E4"), 0)
	var_12_18[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_12_18:SetAnchorsAndPosition(0, 1, 0, 1, 750, 1170, 941, 979)
	var_12_2:addElement(var_12_18)

	var_12_2[@x"0xEB90DD1011B917C7"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_0.UIStyledText.new()

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0x356F68E2E5C12EF7"

	var_12_20:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_12_20:SetAlpha(0.4, 0)
	var_12_20:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B88087827B2029E")), 0)
	var_12_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_20:SetFontSize(70 * _PT)
	var_12_20:SetMinFontSize(18 * _PT)
	var_12_20:SetWordWrap(true)
	var_12_20:SetAlignment(2)
	var_12_20:SetAnchorsAndPosition(0, 1, 0, 1, 1324, 1824, 929, 999)
	var_12_2:addElement(var_12_20)

	var_12_2[@x"0x356F68E2E5C12EF7"] = var_12_20

	var_0_4(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x78BEB3C9D36A8D96", TournamentLoading)
LockTable(_M)
