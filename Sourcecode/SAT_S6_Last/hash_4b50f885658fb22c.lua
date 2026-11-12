modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6F8ACC599F70BE43", @x"0xD0C1DA1D27E50233")
requireUnlessHotload(@a"0x3A23903DE33C43EC", @x"0x6268BCD3F9F6633C")
requireUnlessHotload(@a"0x50833CAE2F43D349", @x"0x2267777071B51519")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0:GetDataSource()[@x"0x8BD07710AB3BE3E9"]:GetValue(arg_1_1).eventIndex
	local var_1_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](var_1_0)

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x11AEBB717F5001FE"](arg_1_0, var_1_1)

	if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](var_1_1) then
		SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x60D21555E168426F"](arg_1_0, var_1_1)
	end

	local function var_1_2()
		arg_1_0._hasAlreadyProcessed = false

		SeasonalEventLeaderboards[@x"0xC56F9D281281358B"](arg_1_0, arg_1_1, arg_1_0:GetDataSource())

		if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](var_1_1) then
			SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x60D21555E168426F"](arg_1_0, var_1_1)
		end

		return true
	end

	arg_1_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_PERIOD_STARTED, var_1_2)
	arg_1_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_PERIOD_ENDED, var_1_2)
	arg_1_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_PERIOD_POST_STATE_ENDED, var_1_2)
	arg_1_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ACTIVE_PERIOD_ENDED, var_1_2)
	arg_1_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_INACTIVE_PERIOD_ENDED, var_1_2)
	arg_1_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ENROLLMENT_PERIOD_CLOSED, var_1_2)
	arg_1_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ACTIVE_PERIOD_STARTED, var_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x999B2D29C4307354"]:AnimateSequenceBinary(@a"0x4B50F885658FB22C", 0, 1)
			arg_4_0[@x"0x3A1D2DB503993261"]:AnimateSequenceBinary(@a"0x4B50F885658FB22C", 1, 1)
			arg_4_0[@x"0x0F0E3F5FF3A3AD5C"]:AnimateSequenceBinary(@a"0x4B50F885658FB22C", 2, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		local function var_3_2(arg_6_0, arg_6_1)
			return
		end

		local function var_3_3(arg_7_0, arg_7_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xB545D25345811E08"] = var_3_1,
			[@x"0x4DFBAF0BA857C2CF"] = var_3_2,
			[@x"0xDE9FEAB383C5A87E"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4DFBAF0BA857C2CF"] = 0,
			[@x"0xDE9FEAB383C5A87E"] = 0,
			[@x"0xB545D25345811E08"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboard2MiniWidget(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 402, 0, 286)

	var_8_3.id = @x"0x0F7A30494CEE7D50"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6 = arg_8_1 and arg_8_1.dataContext
	local var_8_7 = var_8_3

	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B42DA2D5CDDB82C"]()
	SeasonalEventLeaderboards[@x"0xAD67683650EA2C01"](var_8_3, var_8_5, _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF572C693D4E13E0D"][@x"0x81BA1B8785BAECB0"], _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xEACAE77B9EE3A25A"][@x"0x896A3824943C7559"])

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x0B7A1E4BEA695F89"

	var_8_9:SetAlpha(0.15, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x36CAB5889D8A40AD"), 0)
	var_8_9:SetFixedAspectRatioImage(true)
	var_8_9:SetUVScale(0.2)
	var_8_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -230, 0)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x0B7A1E4BEA695F89"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_8_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_8_11:SetAlpha(0.75, 0)
	var_8_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -264, 0)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xA7D1B6B2EDF15808"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x11148A03646F6BCC"

	var_8_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_13:SetAlpha(0.05, 0)
	var_8_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 22, 56)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x11148A03646F6BCC"] = var_8_13

	local var_8_14
	local var_8_15 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_8_16 = var_8_1.UIBorder.new(var_8_15)

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_8_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_16:SetAlpha(0.2, 0)
	var_8_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -264, 0)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0xAB08095720360577"] = var_8_16

	local var_8_17
	local var_8_18 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 211,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0xB399442AD1EDFD6A"] = 46,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_8_6 and var_8_6[@x"0xC09D1E3145D36E9A"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xD0C1DA1D27E50233"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_8_19 = var_8_1[@x"0x671573E84386C1B7"].new(var_8_3, var_8_18, var_8_5, 0, 0, 1, 0, 0, 0, -230, 0)

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x999B2D29C4307354"

	var_8_19:setUseStencil(true)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0x999B2D29C4307354"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_1.UIHorizontalStackedLayout.new({
		controller = var_8_5
	})

	var_8_3[@x"0xF27707A860FD3C45"] = var_8_21
	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0xF27707A860FD3C45"

	var_8_21:SetAlignment(2)
	var_8_21:SetVerticalAlignment(2)
	var_8_21:SetAnchorsAndPosition(1, 0, 0, 1, -138, -10, 32, 50)
	var_8_21:SetOverrideChildrenAlignment(true)
	var_8_21:SetIgnoreInvisibleChildren(true)
	var_8_21:SetSpacing(6)
	var_8_3:addElement(var_8_21)

	var_8_21[@x"0xD47E098F24148FB3"] = var_8_1.UIImage.new()
	var_8_21[@x"0xD47E098F24148FB3"][@x"0x08B72E07B55C3AC0"] = @x"0xE4C5FC3031790D37"

	var_8_21[@x"0xD47E098F24148FB3"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 2, 18)

	var_8_3[@x"0xD47E098F24148FB3"] = var_8_21[@x"0xD47E098F24148FB3"]

	var_8_21:addElement(var_8_21[@x"0xD47E098F24148FB3"])

	var_8_21[@x"0xDD02AD83D7CF88A6"] = var_8_1.UIText.new()
	var_8_21[@x"0xDD02AD83D7CF88A6"][@x"0x08B72E07B55C3AC0"] = @x"0x12F0A757D230813A"

	var_8_21[@x"0xDD02AD83D7CF88A6"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_21[@x"0xDD02AD83D7CF88A6"]:SetAlpha(0.5, 0)
	var_8_21[@x"0xDD02AD83D7CF88A6"]:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_21[@x"0xDD02AD83D7CF88A6"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_8_21[@x"0xDD02AD83D7CF88A6"]:SetFontSize(16 * _PT)
	var_8_21[@x"0xDD02AD83D7CF88A6"]:SetMinFontSize(16 * _PT)
	var_8_21[@x"0xDD02AD83D7CF88A6"]:SetWordWrap(false)
	var_8_21[@x"0xDD02AD83D7CF88A6"]:SetAlignment(0)
	var_8_21[@x"0xDD02AD83D7CF88A6"]:SetVerticalAlignment(2)
	var_8_21[@x"0xDD02AD83D7CF88A6"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_21[@x"0xDD02AD83D7CF88A6"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 100, 11, 18)

	var_8_3[@x"0xDD02AD83D7CF88A6"] = var_8_21[@x"0xDD02AD83D7CF88A6"]

	var_8_21:addElement(var_8_21[@x"0xDD02AD83D7CF88A6"])

	local var_8_22
	local var_8_23 = var_8_1.UIText.new()

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0x4580FAB03B7EB9C0"

	var_8_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_23:SetAlpha(0.5, 0)
	var_8_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BF7638BFD147E07"), 0)
	var_8_23:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_23:SetFont(FONT_HANDLE.TertiaryMedium)
	var_8_23:SetFontSize(16 * _PT)
	var_8_23:SetMinFontSize(16 * _PT)
	var_8_23:SetWordWrap(false)
	var_8_23:SetAlignment(0)
	var_8_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_23:SetAnchorsAndPosition(0, 1, 0, 1, 36, 264, 27, 45)
	var_8_3:addElement(var_8_23)

	var_8_3[@x"0x4580FAB03B7EB9C0"] = var_8_23

	local var_8_24
	local var_8_25 = var_8_1.UIText.new()

	var_8_25[@x"0x08B72E07B55C3AC0"] = @x"0x4CBF3A26FCA1D74A"

	var_8_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_25:SetAlpha(0.5, 0)
	var_8_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BA92326063C9751"), 0)
	var_8_25:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_25:SetFont(FONT_HANDLE.TertiaryMedium)
	var_8_25:SetFontSize(16 * _PT)
	var_8_25:SetMinFontSize(16 * _PT)
	var_8_25:SetWordWrap(false)
	var_8_25:SetAlignment(2)
	var_8_25:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_25:SetAnchorsAndPosition(0, 1, 0, 1, 3, 27, 27, 45)
	var_8_3:addElement(var_8_25)

	var_8_3[@x"0x4CBF3A26FCA1D74A"] = var_8_25

	local var_8_26
	local var_8_27 = var_8_1.UIHorizontalStackedLayout.new({
		controller = var_8_5
	})

	var_8_3[@x"0x3A1D2DB503993261"] = var_8_27
	var_8_27[@x"0x08B72E07B55C3AC0"] = @x"0x3A1D2DB503993261"

	var_8_27:SetAlignment(2)
	var_8_27:SetVerticalAlignment(0)
	var_8_27:SetBackingType(2)
	var_8_27:SetBackingWidget("SeasonalEventsLeaderboard2TextBacker", var_8_5)
	var_8_27:SetBackingColorFromSwatch(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_8_27:SetBackingIgnoreParentColor(true)
	var_8_27:SetBackingLeftPadding(4)
	var_8_27:SetBackingRightPadding(4)
	var_8_27:SetBackingTopPadding(-2)
	var_8_27:SetBackingBottomPadding(2)
	var_8_27:SetAnchorsAndPosition(1, 0, 0, 1, -197, -4, -4, 18)
	var_8_27:SetIgnoreInvisibleChildren(true)
	var_8_27:SetAdjustSizeToContent(true)
	var_8_27:SetSpacing(4)
	var_8_3:addElement(var_8_27)

	var_8_27[@x"0x0258826FE31EEBC9"] = var_8_1.UIText.new()
	var_8_27[@x"0x0258826FE31EEBC9"][@x"0x08B72E07B55C3AC0"] = @x"0xBE8868F63B017FA1"

	var_8_27[@x"0x0258826FE31EEBC9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x256D8FCFBFD0932D"), 0)
	var_8_27[@x"0x0258826FE31EEBC9"]:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_27[@x"0x0258826FE31EEBC9"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_27[@x"0x0258826FE31EEBC9"]:SetFontSize(16 * _PT)
	var_8_27[@x"0x0258826FE31EEBC9"]:SetMinFontSize(18 * _PT)
	var_8_27[@x"0x0258826FE31EEBC9"]:SetWordWrap(false)
	var_8_27[@x"0x0258826FE31EEBC9"]:SetAlignment(0)
	var_8_27[@x"0x0258826FE31EEBC9"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 18)

	var_8_3[@x"0x0258826FE31EEBC9"] = var_8_27[@x"0x0258826FE31EEBC9"]

	var_8_27:addElement(var_8_27[@x"0x0258826FE31EEBC9"])

	var_8_27[@x"0xF9AB3968844AE3D2"] = var_8_1.UIText.new()
	var_8_27[@x"0xF9AB3968844AE3D2"][@x"0x08B72E07B55C3AC0"] = @x"0xD8FA926BF2FA107A"

	var_8_27[@x"0xF9AB3968844AE3D2"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_8_27[@x"0xF9AB3968844AE3D2"]:setText("", 0)
	var_8_27[@x"0xF9AB3968844AE3D2"]:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_27[@x"0xF9AB3968844AE3D2"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_27[@x"0xF9AB3968844AE3D2"]:SetFontSize(16 * _PT)
	var_8_27[@x"0xF9AB3968844AE3D2"]:SetMinFontSize(16 * _PT)
	var_8_27[@x"0xF9AB3968844AE3D2"]:SetWordWrap(false)
	var_8_27[@x"0xF9AB3968844AE3D2"]:SetAlignment(0)
	var_8_27[@x"0xF9AB3968844AE3D2"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 144, 0, 18)

	var_8_3[@x"0xF9AB3968844AE3D2"] = var_8_27[@x"0xF9AB3968844AE3D2"]

	var_8_27:addElement(var_8_27[@x"0xF9AB3968844AE3D2"])

	local var_8_28
	local var_8_29 = var_8_1.UIText.new()

	var_8_29[@x"0x08B72E07B55C3AC0"] = @x"0x0F0E3F5FF3A3AD5C"

	var_8_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_29:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_29:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_29:SetFontSize(16 * _PT)
	var_8_29:SetMinFontSize(16 * _PT)
	var_8_29:SetWordWrap(false)
	var_8_29:SetAlignment(0)
	var_8_29:SetAnchorsAndPosition(0, 1, 0, 1, 0, 177, 0, 18)
	var_8_3:addElement(var_8_29)

	var_8_3[@x"0x0F0E3F5FF3A3AD5C"] = var_8_29

	local var_8_30
	local var_8_31 = var_8_2.BuildRegisteredType(@x"0x2267777071B51519", {
		controllerIndex = var_8_5,
		dataContext = var_8_6
	})

	var_8_31[@x"0x08B72E07B55C3AC0"] = @x"0xCA202E2BF6752FD3"

	var_8_3:SetupDataContextInheritance("InformationOverlay", true)
	var_8_31:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 286)
	var_8_3:addElement(var_8_31)

	var_8_3[@x"0xCA202E2BF6752FD3"] = var_8_31

	var_8_3:addEventHandler(@x"0x924AEC13BE658A82", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_8_5

		SeasonalEventLeaderboards[@x"0x92400384FFFACD0E"](arg_9_0, var_9_0, arg_9_1)
	end)
	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_32(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0
		local var_10_1 = var_8_3[@x"0x999B2D29C4307354"]
		local var_10_2 = var_10_1

		var_10_1[@x"0xA2E75A327DCE993A"](var_10_2, var_10_0)
	end

	var_8_3:SetupDataIndirection({
		@x"0xC09D1E3145D36E9A",
		@x"0x3EB72F3D9E8EC417"
	}, var_8_32)
	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xEACAE77B9EE3A25A"][@x"0x9561FA3DE2335CB7"]:AddSubscriber(var_8_3, var_8_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x0F0E3F5FF3A3AD5C"]:setText(arg_11_0)
	end)

	local function var_8_33(arg_12_0)
		if arg_12_0 ~= nil then
			var_8_3[@x"0xF27707A860FD3C45"][@x"0xD47E098F24148FB3"]:SetVisible(arg_12_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_13_0)
		return arg_13_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0xBD2DD4BD1C9DBA4B"]
	end, var_8_33)

	local function var_8_34(arg_14_0)
		if arg_14_0 ~= nil then
			local var_14_0 = var_8_3[@x"0xF27707A860FD3C45"][@x"0xD47E098F24148FB3"]
			local var_14_1 = var_14_0

			var_14_0[@x"0x9808F8371F5A5C56"](var_14_1, arg_14_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_15_0)
		return arg_15_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x1CEE73F520EB3A6A"]
	end, var_8_34)

	local function var_8_35(arg_16_0)
		if arg_16_0 ~= nil then
			var_8_3[@x"0xF27707A860FD3C45"][@x"0xDD02AD83D7CF88A6"]:setText(arg_16_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_17_0)
		return arg_17_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x450513DD44EB848C"]
	end, var_8_35)
	var_8_0[@x"0x6FFEA1E074441E20"](var_8_3[@x"0xF27707A860FD3C45"][@x"0xDD02AD83D7CF88A6"])
	var_8_0[@x"0x6FFEA1E074441E20"](var_8_3[@x"0x4580FAB03B7EB9C0"])
	var_8_0[@x"0x6FFEA1E074441E20"](var_8_3[@x"0x4CBF3A26FCA1D74A"])

	local function var_8_36()
		if _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xEE63AAAD45B1B116"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xEE63AAAD45B1B116"]:GetValue(var_8_5) ~= SeasonalEventLeaderboards.LeaderboardState[@x"0x34DE6FB9A3E33495"] then
			SeasonalEventLeaderboards[@x"0x92400384FFFACD0E"](var_8_3, var_8_5, event)
		end
	end

	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xEE63AAAD45B1B116"]:AddSubscriber(var_8_3, var_8_5, var_8_36)

	local function var_8_37(arg_19_0, arg_19_1)
		if arg_19_1:GetDataSource()[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x4158D2F973B8489E"]:GetValue(var_8_5) ~= nil and arg_19_1:GetDataSource()[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x4158D2F973B8489E"]:GetValue(var_8_5) == true then
			SeasonalEventLeaderboards[@x"0xFDFA8B7DB374A658"](arg_19_1, arg_19_1[@x"0xF9AB3968844AE3D2"], var_8_5, arg_19_1:GetDataSource()[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0xCAAAFD448F293534"])
			var_8_0[@x"0xE230DB8FE25534D6"](arg_19_1[@x"0x3A1D2DB503993261"], var_8_5, arg_19_1:GetDataSource()[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0xFB6A29A6CD7AF7CD"])
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_20_0)
		return arg_20_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0xCAAAFD448F293534"]
	end, var_8_37)
	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_21_0)
		return arg_21_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x4158D2F973B8489E"]
	end, var_8_37)
	var_0_0(var_8_3, var_8_5, arg_8_1)
	SeasonalEventLeaderboards[@x"0xC56F9D281281358B"](var_8_3, var_8_5, _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xEACAE77B9EE3A25A"][@x"0x896A3824943C7559"])
	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C71DF888FE7816F"]()

	return var_8_3
end

MenuBuilder.registerType(@x"0x0F7A30494CEE7D50", SeasonalEventsLeaderboard2MiniWidget)
LockTable(_M)
