modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")
requireUnlessHotload(@a"0x0B653FF16CDB969F", @x"0x6A101A7E001DE362")

local var_0_0 = 14
local var_0_1 = 7
local var_0_2 = 10
local var_0_3 = {
	BUTTON_1 = 1,
	BUTTON_2 = 2
}
local var_0_4 = 1
local var_0_5 = 3

local function var_0_6(arg_1_0, arg_1_1)
	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x260523ECB4A449BF"], arg_1_1) / 2
	local var_1_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0xFF39B65E698209E7"])
	local var_1_2 = -var_1_0 - (var_0_1 + var_1_1)

	for iter_1_0 = var_0_4, var_0_5 do
		arg_1_0["ArrowLeft" .. tostring(iter_1_0)]:SetLeft(var_1_2)
		arg_1_0["ArrowLeft" .. tostring(iter_1_0)]:SetRight(var_1_2 + var_1_1)

		var_1_2 = var_1_2 - var_0_0
	end

	local var_1_3 = var_1_0 + var_0_1

	for iter_1_1 = var_0_4, var_0_5 do
		arg_1_0["ArrowRight" .. tostring(iter_1_1)]:SetLeft(var_1_3)
		arg_1_0["ArrowRight" .. tostring(iter_1_1)]:SetRight(var_1_3 + var_1_1)

		var_1_3 = var_1_3 + var_0_0
	end
end

local function var_0_7(arg_2_0)
	arg_2_0[@x"0xED6BE86E8B1755C0"].navigation = {}
	arg_2_0[@x"0xED6BEB6E8B175AD9"].navigation = {}

	if arg_2_0._button1Action and arg_2_0._button2Action then
		arg_2_0[@x"0xED6BE86E8B1755C0"].navigation.down = arg_2_0[@x"0xED6BEB6E8B175AD9"]
		arg_2_0[@x"0xED6BEB6E8B175AD9"].navigation.up = arg_2_0[@x"0xED6BE86E8B1755C0"]
	end
end

local function var_0_8(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0:getParent()

	ACTIONS[@x"0xA7452A133475A6E3"](var_3_0)

	if var_3_0 then
		if arg_3_1 == var_0_3.BUTTON_1 and var_3_0._button1Action then
			var_3_0._button1Action()
		elseif arg_3_1 == var_0_3.BUTTON_2 and var_3_0._button2Action then
			var_3_0._button2Action()
		end
	end
end

local function var_0_9(arg_4_0, arg_4_1)
	arg_4_0:Wait(var_0_2).onComplete = function()
		arg_4_0.Label:SetRGB(arg_4_1)
	end
end

local function var_0_10(arg_6_0)
	arg_6_0[@x"0xED6BE86E8B1755C0"]:registerEventHandler("button_action", function(arg_7_0, arg_7_1)
		var_0_8(arg_7_0, var_0_3.BUTTON_1)
	end)
	arg_6_0[@x"0xED6BE86E8B1755C0"]:addEventHandler("gain_focus", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0:getParent()

		if var_8_0 and var_8_0._isConfirmQuitMatch then
			var_0_9(arg_8_0, SWATCHES.IW9StyleGuide.styleGuideMatchEnemyHighlight)
		end
	end)
	arg_6_0[@x"0xED6BE86E8B1755C0"]:addEventHandler("lose_focus", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_0:getParent()

		if var_9_0 and var_9_0._isConfirmQuitMatch then
			var_0_9(arg_9_0, SWATCHES.IW9StyleGuide.styleGuideMatchEnemyHighlight)
		end
	end)
	arg_6_0[@x"0xED6BEB6E8B175AD9"]:registerEventHandler("button_action", function(arg_10_0, arg_10_1)
		var_0_8(arg_10_0, var_0_3.BUTTON_2)
	end)
end

local function var_0_11(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2._isConfirmQuitMatch then
		arg_11_0._isConfirmQuitMatch = true
		arg_11_0._confirmQuitType = arg_11_2._confirmQuitType

		if arg_11_2._confirmQuitType == RejoinUtils.REJOIN_POPUP_TYPE.RANKED then
			local var_11_0 = LeaguePlayUtils[@x"0x265ADCA7AFE9F005"](false, arg_11_0._lastLobbyMatchmakingGametype)
			local var_11_1 = TIME[@x"0x2167C18E4B2FA077"](arg_11_0._penaltyData.suspensionTime * 60, TIME.Format.READABLE, {
				[@x"0x25B6B3FE8E0C1AD4"] = true,
				hour = true,
				second = true,
				minute = true,
				day = true
			})
			local var_11_2 = ToUpperCase(Engine[@x"0x07D3158A9539A355"](var_11_1))

			arg_11_0[@x"0x839BC974C2A9B3AD"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58BD44E7F91D07C3", var_11_2)))
			arg_11_0[@x"0xF45B930C4765B74A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_11_0, arg_11_0._penaltyData.srPenalty))
			ACTIONS.AnimateSequence(arg_11_0, "RankedConfirmQuit")
		elseif arg_11_2._confirmQuitType == RejoinUtils.REJOIN_POPUP_TYPE.GENERIC then
			ACTIONS.AnimateSequence(arg_11_0, "GenericConfirmQuit")
		end
	elseif arg_11_2._isRejoinAttempt then
		arg_11_0._rejoinType = arg_11_2._rejoinType

		ACTIONS.AnimateSequence(arg_11_0, "AttemptRejoin")
		var_0_6(arg_11_0, arg_11_1)
		arg_11_0:CreateEventTimer(@x"0x8260C62E710188CA", TIME.SECOND * 5, {
			immediate = true,
			callbackFunc = function(arg_12_0, arg_12_1)
				if RejoinUtils[@x"0x9785138204A5EB75"](arg_11_1) == LeaguePlayUtils.RejoinStateReason.MATCH_ENDED_DID_NOT_REJOIN then
					if arg_11_0._rejoinType == RejoinUtils.REJOIN_POPUP_TYPE.RANKED then
						RejoinUtils.PopupFunctions.OpenMatchEndedNoPenaltyPopup(arg_11_1)
					end

					Social[@x"0x64CFFBE37F5E69BB"](arg_11_1, "Rejoin Interrupted Match Ended")
					ACTIONS[@x"0x648AAAC93D066F47"](arg_11_0)
				end
			end
		})
	else
		LUI.FlowManager.RequestDevErrorPopup("LobbyRejoinConfirmPopup", "Incorrect State for Popup")
		ACTIONS[@x"0x648AAAC93D066F47"](arg_11_0)
	end
end

local function var_0_12(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._penaltyData = arg_13_2._penaltyData
	arg_13_0._button1Action = arg_13_2._button1Action
	arg_13_0._button2Action = arg_13_2._button2Action
	arg_13_0._lastLobbyMatchmakingGametype = arg_13_2._lastLobbyMatchmakingGametype

	var_0_11(arg_13_0, arg_13_1, arg_13_2)
	var_0_10(arg_13_0)
	var_0_7(arg_13_0)
	ACTIONS[@x"0x8DF5762B6517083E"](arg_13_0[@x"0x167F203F7FCD6A7D"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		arg_14_0[@x"0xED6BEB6E8B175AD9"]:RegisterAnimationSequence(@x"0xEE07F8313EBAC743", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")),
			0,
			arg_14_0[@x"0xED6BEB6E8B175AD9"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequence(@x"0xEE07F8313EBAC743")
			arg_16_0[@x"0xED6BEB6E8B175AD9"]:SetButtonDisabled(false)
			arg_16_0[@x"0xED6BE86E8B1755C0"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 0, 1)
			arg_16_0[@x"0xED6BE86E8B1755C0"]:SetButtonDisabled(true)
			arg_16_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 1, 1)
			arg_16_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 2, 1)
			arg_16_0[@x"0x839BC974C2A9B3AD"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 3, 1)
			arg_16_0[@x"0xF45B930C4765B74A"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 4, 1)
			arg_16_0[@x"0x260523ECB4A449BF"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 5, 2)
			arg_16_0[@x"0x6A101A7E001DE362"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 7, 1)
			arg_16_0[@x"0x5740541A32C940F0"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 8, 1)
			arg_16_0[@x"0x5740551A32C942A3"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 9, 1)
		end

		arg_14_0[@x"0xED6BEB6E8B175AD9"]:RegisterAnimationSequence(@x"0x63A330F1558DB72D", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x389CDD5EB6760545")),
			0,
			arg_14_0[@x"0xED6BEB6E8B175AD9"][@x"0x39F7FCEC8FCB623D"]
		})
		arg_14_0[@x"0xED6BE86E8B1755C0"]:RegisterAnimationSequence(@x"0x63A330F1558DB72D", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21F4C37FD2E9ACE3")),
			0,
			arg_14_0[@x"0xED6BE86E8B1755C0"][@x"0x39F7FCEC8FCB623D"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
			0,
			arg_14_0[@x"0xED6BE86E8B1755C0"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequence(@x"0x63A330F1558DB72D")
			arg_17_0[@x"0xED6BEB6E8B175AD9"]:SetButtonDisabled(false)
			arg_17_0[@x"0xED6BE86E8B1755C0"]:AnimateSequence(@x"0x63A330F1558DB72D")
			arg_17_0[@x"0xED6BE86E8B1755C0"]:SetButtonDisabled(false)
			arg_17_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 10, 2)
			arg_17_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 12, 2)
			arg_17_0[@x"0x839BC974C2A9B3AD"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 14, 1)
			arg_17_0[@x"0xF45B930C4765B74A"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 15, 1)
			arg_17_0[@x"0x260523ECB4A449BF"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 16, 1)
		end

		arg_14_0[@x"0xED6BEB6E8B175AD9"]:RegisterAnimationSequence(@x"0x7C04E62AF9200E99", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x389CDD5EB6760545")),
			0,
			arg_14_0[@x"0xED6BEB6E8B175AD9"][@x"0x39F7FCEC8FCB623D"]
		})
		arg_14_0[@x"0xED6BE86E8B1755C0"]:RegisterAnimationSequence(@x"0x7C04E62AF9200E99", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21F4C37FD2E9ACE3")),
			0,
			arg_14_0[@x"0xED6BE86E8B1755C0"][@x"0x39F7FCEC8FCB623D"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
			0,
			arg_14_0[@x"0xED6BE86E8B1755C0"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequence(@x"0x7C04E62AF9200E99")
			arg_18_0[@x"0xED6BEB6E8B175AD9"]:SetButtonDisabled(false)
			arg_18_0[@x"0xED6BE86E8B1755C0"]:AnimateSequence(@x"0x7C04E62AF9200E99")
			arg_18_0[@x"0xED6BE86E8B1755C0"]:SetButtonDisabled(false)
			arg_18_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 17, 2)
			arg_18_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 19, 2)
			arg_18_0[@x"0x839BC974C2A9B3AD"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 21, 1)
			arg_18_0[@x"0xF45B930C4765B74A"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 22, 1)
			arg_18_0[@x"0x260523ECB4A449BF"]:AnimateSequenceBinary(@a"0x4104F4BB38E0F8FE", 23, 1)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xEE07F8313EBAC743"] = var_14_1,
			[@x"0x63A330F1558DB72D"] = var_14_2,
			[@x"0x7C04E62AF9200E99"] = var_14_3
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7C04E62AF9200E99"] = 0,
			[@x"0x63A330F1558DB72D"] = 0,
			[@x"0xEE07F8313EBAC743"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyRejoinConfirmPopup(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIMenu.new()

	var_19_2.id = @x"0xC8C9F542C3C9F298"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5 = var_19_2
	local var_19_6
	local var_19_7 = var_19_0.UIImage.new()

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_19_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_19_7:SetAlpha(0.9, 0)
	var_19_2:addElement(var_19_7)

	var_19_2[@x"0x167F203F7FCD6A7D"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_19_4
	})

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0xE5B11040F75A5262"

	var_19_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -391, 391, -202, 202)
	var_19_2:addElement(var_19_9)

	var_19_2[@x"0xE5B11040F75A5262"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_19_4
	})

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0xED6BEB6E8B175AD9"

	var_19_11:SetButtonDisabled(true)
	var_19_11[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x281F09618864F171")), 0)
	var_19_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 115.75, 147.75)
	var_19_2:addElement(var_19_11)

	var_19_2[@x"0xED6BEB6E8B175AD9"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_19_4
	})

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0xED6BE86E8B1755C0"

	var_19_13[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x281F09618864F171")), 0)
	var_19_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 64.75, 96.75)
	var_19_2:addElement(var_19_13)

	var_19_2[@x"0xED6BE86E8B1755C0"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_0.UIStyledText.new()

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_19_15:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x959716501675FB28"], 0)
	var_19_15:SetAlpha(0.65, 0)
	var_19_15:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67B983ACD096B3D0")), 0)
	var_19_15:setCaseStyle(var_19_0.CaseStyle.Uppercase)
	var_19_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_19_15:SetFontSize(30 * _PT)
	var_19_15:SetMinFontSize(30 * _PT)
	var_19_15:SetWordWrap(false)
	var_19_15:SetAlignment(1)
	var_19_15:SetVerticalAlignment(1)
	var_19_15:SetAutoScroll(1)
	var_19_15:SetAutoScrollStyle(1)
	var_19_15:SetStartupDelay(2000)
	var_19_15:SetLineHoldTime(400)
	var_19_15:SetAnimMoveTime(2000)
	var_19_15:SetAnimMoveSpeed(150)
	var_19_15:SetEndDelay(2000)
	var_19_15:SetCrossfadeTime(250)
	var_19_15:SetFadeInTime(300)
	var_19_15:SetFadeOutTime(300)
	var_19_15:SetScrollOnParentFocus(true)
	var_19_15:SetDecodeLetterLength(25)
	var_19_15:SetDecodeMaxRandChars(3)
	var_19_15:SetDecodeUpdatesPerLetter(4)
	var_19_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -377, 377, -175.21, -131.21)
	var_19_2:addElement(var_19_15)

	var_19_2[@x"0xDA31296C0C1B6029"] = var_19_15

	local var_19_16
	local var_19_17 = var_19_0.UIStyledText.new()

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0xB9515701B1F5FC65"

	var_19_17:setText("", 0)
	var_19_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_17:SetFontSize(18 * _PT)
	var_19_17:SetMinFontSize(18 * _PT)
	var_19_17:SetWordWrap(false)
	var_19_17:SetAlignment(1)
	var_19_17:SetVerticalAlignment(1)
	var_19_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -378, 376, -131.21, -95.21)
	var_19_2:addElement(var_19_17)

	var_19_2[@x"0xB9515701B1F5FC65"] = var_19_17

	local var_19_18
	local var_19_19 = var_19_0.UIStyledText.new()

	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0x839BC974C2A9B3AD"

	var_19_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x638C01F58B8A2781"], 0)
	var_19_19:setText("", 0)
	var_19_19:SetFontStyle(FONT_STYLES[@x"0x3B8E042C403D277A"])
	var_19_19:SetWordWrap(false)
	var_19_19:SetAlignment(1)
	var_19_19:SetVerticalAlignment(1)
	var_19_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -252, 248, -22.71, 12.29)
	var_19_2:addElement(var_19_19)

	var_19_2[@x"0x839BC974C2A9B3AD"] = var_19_19

	local var_19_20
	local var_19_21 = var_19_0.UIStyledText.new()

	var_19_21[@x"0x08B72E07B55C3AC0"] = @x"0xF45B930C4765B74A"

	var_19_21:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x710F2C9D483645F2"], 0)
	var_19_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x353CC1F7B775ABFE"), 0)
	var_19_21:setCaseStyle(var_19_0.CaseStyle.Uppercase)
	var_19_21:SetFontStyle(FONT_STYLES[@x"0x3B8E042C403D277A"])
	var_19_21:SetWordWrap(false)
	var_19_21:SetAlignment(1)
	var_19_21:SetVerticalAlignment(1)
	var_19_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 13, 37)
	var_19_2:addElement(var_19_21)

	var_19_2[@x"0xF45B930C4765B74A"] = var_19_21

	local var_19_22
	local var_19_23 = var_19_0.UIText.new()

	var_19_23[@x"0x08B72E07B55C3AC0"] = @x"0x260523ECB4A449BF"

	var_19_23:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x710F2C9D483645F2"], 0)
	var_19_23:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A68A0C8A34FC9E4")), 0)
	var_19_23:SetFontStyle(FONT_STYLES[@x"0xAD9FC5942091FF1E"])
	var_19_23:SetWordWrap(false)
	var_19_23:SetAlignment(1)
	var_19_23:SetVerticalAlignment(1)
	var_19_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 252, -24.5, 20.5)
	var_19_2:addElement(var_19_23)

	var_19_2[@x"0x260523ECB4A449BF"] = var_19_23

	local var_19_24
	local var_19_25 = var_19_0.UIImage.new()

	var_19_25[@x"0x08B72E07B55C3AC0"] = @x"0x4ABB0A770D3F94B6"

	var_19_25:SetVisible(false)
	var_19_25:setImage(RegisterMaterial(@a"0x249F8069F8BE60E8"), 0)
	var_19_25:SetUMax(-1, 0)
	var_19_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -266, -256, -10, 10)
	var_19_2:addElement(var_19_25)

	var_19_2[@x"0x4ABB0A770D3F94B6"] = var_19_25

	local var_19_26
	local var_19_27 = var_19_0.UIImage.new()

	var_19_27[@x"0x08B72E07B55C3AC0"] = @x"0x4ABB09770D3F9303"

	var_19_27:SetVisible(false)
	var_19_27:setImage(RegisterMaterial(@a"0x249F8069F8BE60E8"), 0)
	var_19_27:SetUMax(-1, 0)
	var_19_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -278, -268, -10, 10)
	var_19_2:addElement(var_19_27)

	var_19_2[@x"0x4ABB09770D3F9303"] = var_19_27

	local var_19_28
	local var_19_29 = var_19_0.UIImage.new()

	var_19_29[@x"0x08B72E07B55C3AC0"] = @x"0x4ABB08770D3F9150"

	var_19_29:SetVisible(false)
	var_19_29:setImage(RegisterMaterial(@a"0x249F8069F8BE60E8"), 0)
	var_19_29:SetUMax(-1, 0)
	var_19_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -290, -280, -10, 10)
	var_19_2:addElement(var_19_29)

	var_19_2[@x"0x4ABB08770D3F9150"] = var_19_29

	local var_19_30
	local var_19_31 = var_19_0.UIImage.new()

	var_19_31[@x"0x08B72E07B55C3AC0"] = @x"0xFF39B65E698209E7"

	var_19_31:SetVisible(false)
	var_19_31:setImage(RegisterMaterial(@a"0x249F8069F8BE60E8"), 0)
	var_19_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 252, 262, -10, 10)
	var_19_2:addElement(var_19_31)

	var_19_2[@x"0xFF39B65E698209E7"] = var_19_31

	local var_19_32
	local var_19_33 = var_19_0.UIImage.new()

	var_19_33[@x"0x08B72E07B55C3AC0"] = @x"0xFF39B75E69820B9A"

	var_19_33:SetVisible(false)
	var_19_33:setImage(RegisterMaterial(@a"0x249F8069F8BE60E8"), 0)
	var_19_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 264, 274, -10, 10)
	var_19_2:addElement(var_19_33)

	var_19_2[@x"0xFF39B75E69820B9A"] = var_19_33

	local var_19_34
	local var_19_35 = var_19_0.UIImage.new()

	var_19_35[@x"0x08B72E07B55C3AC0"] = @x"0xFF39B85E69820D4D"

	var_19_35:SetVisible(false)
	var_19_35:setImage(RegisterMaterial(@a"0x249F8069F8BE60E8"), 0)
	var_19_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 276, 286, -10, 10)
	var_19_2:addElement(var_19_35)

	var_19_2[@x"0xFF39B85E69820D4D"] = var_19_35

	local var_19_36
	local var_19_37 = var_19_1.BuildRegisteredType(@x"0x6A101A7E001DE362", {
		controllerIndex = var_19_4
	})

	var_19_37[@x"0x08B72E07B55C3AC0"] = @x"0x6A101A7E001DE362"

	var_19_37:SetVisible(false)
	var_19_37:SetAnchorsAndPosition(0, 1, 0, 1, 805, 905, 500, 506)
	var_19_2:addElement(var_19_37)

	var_19_2[@x"0x6A101A7E001DE362"] = var_19_37

	local var_19_38
	local var_19_39 = var_19_1.BuildRegisteredType(@x"0x6A101A7E001DE362", {
		controllerIndex = var_19_4
	})

	var_19_39[@x"0x08B72E07B55C3AC0"] = @x"0x5740541A32C940F0"

	var_19_39:SetVisible(false)
	var_19_39:SetAnchorsAndPosition(0, 1, 0, 1, 910, 1010, 500, 506)
	var_19_2:addElement(var_19_39)

	var_19_2[@x"0x5740541A32C940F0"] = var_19_39

	local var_19_40
	local var_19_41 = var_19_1.BuildRegisteredType(@x"0x6A101A7E001DE362", {
		controllerIndex = var_19_4
	})

	var_19_41[@x"0x08B72E07B55C3AC0"] = @x"0x5740551A32C942A3"

	var_19_41:SetVisible(false)
	var_19_41:SetAnchorsAndPosition(0, 1, 0, 1, 1015, 1115, 500, 506)
	var_19_2:addElement(var_19_41)

	var_19_2[@x"0x5740551A32C942A3"] = var_19_41

	var_0_12(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0xC8C9F542C3C9F298", LobbyRejoinConfirmPopup)
LockTable(_M)
