modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x5A4A5C91B7057E52", @x"0xA651B8A2E04DF22B")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x3FA188BC04684D67", @x"0xCD71C2EB9688056D")

local function var_0_0(arg_1_0, arg_1_1)
	Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", arg_1_1)
	Dvar[@x"0x1E3CB005036E0C0F"](@d"0xA9E0625FBD5887CA", arg_1_1)
	Dvar[@x"0x1E3CB005036E0C0F"](@d"0x994195E4FEC26C8F", "")
	Dvar[@x"0xF2414681ECAB880F"](@d"0xB93F834A6E6A8B21", arg_1_0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xA1767CFD7EDE043B", true)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1

	var_0_0(arg_2_2.trialData.id, arg_2_2.trialData.zone)

	local var_2_0 = {
		arg_2_0[@x"0xB761C3CF5D93FEE9"],
		arg_2_0[@x"0x3879CE41BC7016E8"],
		arg_2_0[@x"0xF00BEB247615907B"]
	}

	for iter_2_0, iter_2_1 in ipairs(var_2_0) do
		iter_2_1:SetupData(iter_2_0, arg_2_2.trialData)
	end

	arg_2_0[@x"0x684B8005E2D2C1B8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_2.trialData.ui_name))
	arg_2_0[@x"0x824882EF1B1125C8"]:setImage(RegisterMaterial(arg_2_2.trialData.ui_previewMapImage))
	arg_2_0[@x"0x3E9E7E5AD83A9767"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_2.trialData.ui_description))

	if arg_2_2.trialData.bestScore > 0 then
		if arg_2_2.trialData.scoreType == "time" then
			arg_2_0[@x"0xB4B19B5C23A1708F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DA17F1D2B9E545B", Engine[@x"0x07D3158A9539A355"](TIME[@x"0xA93BCC354C5EB4C4"](arg_2_2.trialData.bestScore, TIME.Format.STOPWATCH))))
		else
			arg_2_0[@x"0xB4B19B5C23A1708F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19E63EDE1719F700", arg_2_2.trialData.bestScore))
		end

		ACTIONS.AnimateSequence(arg_2_0, @x"0x39F8E1F6ECCF803A")
	end

	local function var_2_1(arg_3_0, arg_3_1)
		arg_3_0[@x"0x7BD3527A3A4ABBE9"]:SetButtonDisabled(arg_3_1)
		arg_3_0[@x"0xE4DD538C475D25B4"]:SetButtonDisabled(arg_3_1)

		arg_3_0._preventLeavingMenu = arg_3_1
	end

	local function var_2_2(arg_4_0, arg_4_1)
		return
	end

	local function var_2_3(arg_5_0, arg_5_1)
		var_2_2(arg_2_0, arg_5_1.controllerIndex)
	end

	arg_2_0[@x"0x7BD3527A3A4ABBE9"]:registerEventHandler(@x"0xE7EEFE998522EC88", var_2_3)
	arg_2_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		if not arg_6_0._preventLeavingMenu then
			LUI.FlowManager.RequestLeaveMenu(arg_6_0, true, true)
		end
	end)

	local var_2_4 = LUI.UITimer.new({
		interval = 500,
		event = @x"0x30DAFBD860BD2CCA"
	})

	var_2_4.id = "lobbyStatusTimer"

	arg_2_0:addElement(var_2_4)
	arg_2_0:registerEventHandler(@x"0x30DAFBD860BD2CCA", function(arg_7_0, arg_7_1)
		local var_7_0, var_7_1, var_7_2 = Lobby[@x"0x49746F51276E695C"](arg_2_1)

		if var_7_0 then
			if TRIALS[@x"0xFD0437B0A7D12679"](var_7_2) then
				arg_2_0[@x"0x3665E91744184986"]:SetAlpha(0)
				arg_2_0[@x"0xC4D5696D6CC12C2F"]:SetAlpha(0)
			elseif arg_2_0._isTrialStarted then
				arg_2_0[@x"0xC4D5696D6CC12C2F"]:SetAlpha(1)
				arg_2_0[@x"0xC4D5696D6CC12C2F"]:setText(var_7_0)

				local var_7_3 = #var_7_0 > 0 and not CONDITIONS[@x"0x1CE77301DBA1D323"]()

				arg_2_0[@x"0x3665E91744184986"]:SetAlpha(var_7_3 and 1 or 0)
			end
		end
	end)
	arg_2_0[@x"0xE4DD538C475D25B4"]:SetHandleMouse(false)
	LUI.AddUIHoldButtonLogic(arg_2_0[@x"0xE4DD538C475D25B4"], arg_2_1, {
		requireFocus = true,
		duration = 1000,
		buttons = {
			primary = true
		},
		fill = arg_2_0[@x"0xE4DD538C475D25B4"].GenericProgressBar,
		onFill = function()
			var_2_2(arg_2_0, arg_2_1)
			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
		end
	})
	arg_2_0:SubscribeToInputTypeModel(arg_2_1, function(arg_9_0, arg_9_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_9_1._controllerIndex) then
			arg_9_1[@x"0x7BD3527A3A4ABBE9"]:SetAlpha(0)
			arg_9_1[@x"0x7BD3527A3A4ABBE9"]:SetFocusable(false)
			arg_9_1[@x"0x7BD3527A3A4ABBE9"]:processEvent({
				name = @x"0x4D1C5E597AAE67D3"
			})
			arg_9_1[@x"0xE4DD538C475D25B4"]:SetAlpha(1)
			arg_9_1[@x"0xE4DD538C475D25B4"]:SetFocusable(true)
			arg_9_1[@x"0xE4DD538C475D25B4"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		else
			arg_9_1[@x"0xE4DD538C475D25B4"]:SetAlpha(0)
			arg_9_1[@x"0xE4DD538C475D25B4"]:SetFocusable(false)
			arg_9_1[@x"0xE4DD538C475D25B4"]:processEvent({
				name = @x"0x4D1C5E597AAE67D3"
			})
			arg_9_1[@x"0x7BD3527A3A4ABBE9"]:SetAlpha(1)
			arg_9_1[@x"0x7BD3527A3A4ABBE9"]:SetFocusable(true)
			arg_9_1[@x"0x7BD3527A3A4ABBE9"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xED547E42F77A8C23"]:AnimateSequenceBinary(@a"0x150449BA24B0F167", 0, 1)
			arg_12_0[@x"0xB4B19B5C23A1708F"]:AnimateSequenceBinary(@a"0x150449BA24B0F167", 1, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x39F8E1F6ECCF803A"] = var_10_1
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x39F8E1F6ECCF803A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrialEventStartPopup(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIVerticalNavigator.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_13_3.id = @x"0xCE57251C8D573E2B"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_1.UIBlur.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_13_0[@x"0x0DB2D8D6959A92CC"](var_13_7)
	var_13_7:SetBlurStrength(0.75, 0)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0xC5CCBB9BC2DD7F38"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_13_0[@x"0x0DB2D8D6959A92CC"](var_13_9)
	var_13_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_13_9:SetAlpha(0.9, 0)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0xDD4176E7CA246EDD"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_13_5
	})

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_13_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, -375, 375)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0x5792503896C47590"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_1.UIStyledText.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_13_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA31296C0C1B6029"], 0)
	var_13_13:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x610A2AABC7E2A7B6")), 0)
	var_13_13:SetFont(FONT_HANDLE.PrimaryLight)
	var_13_13:SetFontSize(40 * _PT)
	var_13_13:SetMinFontSize(24 * _PT)
	var_13_13:SetWordWrap(false)
	var_13_13:SetAlignment(1)
	var_13_13:SetDecodeLetterLength(50)
	var_13_13:SetDecodeMaxRandChars(2)
	var_13_13:SetDecodeUpdatesPerLetter(10)
	var_13_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -230, 230, -335, -275)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0xDA31296C0C1B6029"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_1.UIText.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0x684B8005E2D2C1B8"

	var_13_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA31296C0C1B6029"], 0)
	var_13_15:setText("", 0)
	var_13_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_15:SetFontSize(30 * _PT)
	var_13_15:SetMinFontSize(18 * _PT)
	var_13_15:SetWordWrap(true)
	var_13_15:SetAlignment(0)
	var_13_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -667, -167, -254, -224)
	var_13_3:addElement(var_13_15)

	var_13_3[@x"0x684B8005E2D2C1B8"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_1.UIText.new()

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0x3E9E7E5AD83A9767"

	var_13_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_13_17:setText("", 0)
	var_13_17:SetFont(FONT_HANDLE.SecondaryMedium)
	var_13_17:SetFontSize(22 * _PT)
	var_13_17:SetMinFontSize(18 * _PT)
	var_13_17:SetWordWrap(true)
	var_13_17:SetAlignment(0)
	var_13_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -667, -237, -206, -184)
	var_13_3:addElement(var_13_17)

	var_13_3[@x"0x3E9E7E5AD83A9767"] = var_13_17

	local var_13_18
	local var_13_19 = var_13_1.UIImage.new()

	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0x824882EF1B1125C8"

	var_13_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -667, -313, -4, 193)
	var_13_3:addElement(var_13_19)

	var_13_3[@x"0x824882EF1B1125C8"] = var_13_19

	local var_13_20
	local var_13_21 = var_13_1.UIImage.new()

	var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0xED547E42F77A8C23"

	var_13_21:SetRGB(0, 0)
	var_13_21:SetAlpha(0, 0)
	var_13_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -667, -313, 155, 193)
	var_13_3:addElement(var_13_21)

	var_13_3[@x"0xED547E42F77A8C23"] = var_13_21

	local var_13_22
	local var_13_23 = var_13_1.UIText.new()

	var_13_23[@x"0x08B72E07B55C3AC0"] = @x"0xB4B19B5C23A1708F"

	var_13_23:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_13_23:SetAlpha(0, 0)
	var_13_23:setText("", 0)
	var_13_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_23:SetFontSize(24 * _PT)
	var_13_23:SetMinFontSize(18 * _PT)
	var_13_23:SetWordWrap(true)
	var_13_23:SetAlignment(0)
	var_13_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -659, -320, 162, 186)
	var_13_3:addElement(var_13_23)

	var_13_3[@x"0xB4B19B5C23A1708F"] = var_13_23

	local var_13_24
	local var_13_25 = var_13_2.BuildRegisteredType(@x"0xCD71C2EB9688056D", {
		controllerIndex = var_13_5
	})

	var_13_25[@x"0x08B72E07B55C3AC0"] = @x"0xF00BEB247615907B"

	var_13_25[@x"0xB34EA3C7B85D538C"]:setImage(RegisterMaterial(@a"0x6E6C8F692C766289"), 0)
	var_13_25[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0x321DA460C244A161"][@x"0x5A4A16B97AF00101"], 0)
	var_13_25[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44C2C92D5EFBF3CD"), 0)
	var_13_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 452, 667, -257, 243)
	var_13_3:addElement(var_13_25)

	var_13_3[@x"0xF00BEB247615907B"] = var_13_25

	local var_13_26
	local var_13_27 = var_13_2.BuildRegisteredType(@x"0xCD71C2EB9688056D", {
		controllerIndex = var_13_5
	})

	var_13_27[@x"0x08B72E07B55C3AC0"] = @x"0x3879CE41BC7016E8"

	var_13_27[@x"0xB34EA3C7B85D538C"]:setImage(RegisterMaterial(@a"0x27A432E56127A8AA"), 0)
	var_13_27[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0x321DA460C244A161"][@x"0xE9E599E3FA2D2582"], 0)
	var_13_27[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51AA48EDA49955D6"), 0)
	var_13_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 175, 390, -260, 240)
	var_13_3:addElement(var_13_27)

	var_13_3[@x"0x3879CE41BC7016E8"] = var_13_27

	local var_13_28
	local var_13_29 = var_13_2.BuildRegisteredType(@x"0xCD71C2EB9688056D", {
		controllerIndex = var_13_5
	})

	var_13_29[@x"0x08B72E07B55C3AC0"] = @x"0xB761C3CF5D93FEE9"

	var_13_29[@x"0xB34EA3C7B85D538C"]:setImage(RegisterMaterial(@a"0x7E0923CB3D913243"), 0)
	var_13_29[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0x321DA460C244A161"][@x"0xD4383D25C610F06B"], 0)
	var_13_29[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x54864AC1C36CA2DF"), 0)
	var_13_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -102, 112, -260, 240)
	var_13_3:addElement(var_13_29)

	var_13_3[@x"0xB761C3CF5D93FEE9"] = var_13_29

	local var_13_30
	local var_13_31 = var_13_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_13_5
	})

	var_13_31[@x"0x08B72E07B55C3AC0"] = @x"0x7BD3527A3A4ABBE9"

	var_13_31[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_13_31[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_13_31[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E118FAF76B04AF")), 0)
	var_13_31[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_13_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 290, 328)
	var_13_3:addElement(var_13_31)

	var_13_3[@x"0x7BD3527A3A4ABBE9"] = var_13_31

	local var_13_32
	local var_13_33 = var_13_2.BuildRegisteredType(@x"0xA651B8A2E04DF22B", {
		controllerIndex = var_13_5
	})

	var_13_33[@x"0x08B72E07B55C3AC0"] = @x"0xE4DD538C475D25B4"

	var_13_33[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E118FAF76B04AF")), 0)
	var_13_33[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_13_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 290, 328)
	var_13_3:addElement(var_13_33)

	var_13_3[@x"0xE4DD538C475D25B4"] = var_13_33

	local var_13_34
	local var_13_35 = var_13_1.UIText.new()

	var_13_35[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_13_35:setText("", 0)
	var_13_35:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_35:SetFontSize(20 * _PT)
	var_13_35:SetMinFontSize(18 * _PT)
	var_13_35:SetWordWrap(true)
	var_13_35:SetAlignment(1)
	var_13_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 252, 272)
	var_13_3:addElement(var_13_35)

	var_13_3[@x"0xC4D5696D6CC12C2F"] = var_13_35

	local var_13_36
	local var_13_37 = var_13_1.UIImage.new()

	var_13_37[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_13_37:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_13_37:SetAlpha(0, 0)
	var_13_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 170, 272, 282)
	var_13_3:addElement(var_13_37)

	var_13_3[@x"0x3665E91744184986"] = var_13_37

	local var_13_38
	local var_13_39 = var_13_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_13_5
	})

	var_13_39[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_13_39[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.2, 0)
	var_13_39:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, 2)
	var_13_3:addElement(var_13_39)

	var_13_3[@x"0x58608EBDC1924A2E"] = var_13_39

	local var_13_40
	local var_13_41 = var_13_1.UIText.new()

	var_13_41[@x"0x08B72E07B55C3AC0"] = @x"0xEFBCEAD79243BC00"

	var_13_41:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_13_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EFB866CF986BB06"), 0)
	var_13_41:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_41:SetFontSize(20 * _PT)
	var_13_41:SetMinFontSize(18 * _PT)
	var_13_41:SetWordWrap(true)
	var_13_41:SetAlignment(0)
	var_13_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -102, 398, -254, -234)
	var_13_3:addElement(var_13_41)

	var_13_3[@x"0xEFBCEAD79243BC00"] = var_13_41

	function var_13_3.addButtonHelperFunction(arg_14_0, arg_14_1)
		arg_14_0:AddButtonHelperTextToElement(var_13_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		arg_14_0:AddButtonHelperTextToElement(var_13_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_13_3:addEventHandler(@x"0x5C462F90231FE727", var_13_3[@x"0x832E3061DF227E68"])
	var_13_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_13_5

		var_13_0[@x"0x648AAAC93D066F47"](var_13_3, var_15_0)
	end)
	var_0_1(var_13_3, var_13_5, arg_13_1)
	var_13_0[@x"0x0DB2D8D6959A92CC"](var_13_3)

	return var_13_3
end

MenuBuilder.registerType(@x"0xCE57251C8D573E2B", TrialEventStartPopup)
LockTable(_M)
