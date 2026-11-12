modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x16D5DFE31AA2B14D", @x"0x8982DCE26A35ED7E")
requireUnlessHotload(@a"0x41E2FAB019C22D2B", @x"0xF748155BA9BC039D")
requireUnlessHotload(@a"0x3018AF9D222EEE4A", @x"0x20EC6C3EF27E125D")
requireUnlessHotload(@a"0x504C6D8423B5934E", @x"0xB1DAFF34E60BB1F7")

function GiftReceivedPopup(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x2D0B772CE2B1CCD2"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3
	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_0[@x"0xFB79E2E68CCFAF51"](var_1_3, var_1_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_11)
	var_1_11:SetRGB(0, 0)
	var_1_11:SetAlpha(0.5, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x167F203F7FCD6A7D"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0x8982DCE26A35ED7E", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x8982DCE26A35ED7E"

	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -360, 360, 616, 801)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x8982DCE26A35ED7E"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIStyledText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xABA32BF4137BC713"

	var_1_15:SetAlpha(0.9, 0)
	var_1_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EDD810E15204C17"), 0)
	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(28 * _PT)
	var_1_15:SetMinFontSize(24 * _PT)
	var_1_15:SetWordWrap(true)
	var_1_15:SetAlignment(0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -329, 329, 634, 694)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xABA32BF4137BC713"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x22D8B35F54DDC568"] = var_1_17
	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x22D8B35F54DDC568"

	var_1_17:SetAlignment(0)
	var_1_17:SetVerticalAlignment(0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -329, 329, 732, 762)
	var_1_17:SetSpacing(5)
	var_1_3:addElement(var_1_17)

	var_1_17[@x"0xB62425E7D34DCC6E"] = var_1_1.UIStyledText.new()
	var_1_17[@x"0xB62425E7D34DCC6E"][@x"0x08B72E07B55C3AC0"] = @x"0x12BC8224FF186745"

	var_1_17[@x"0xB62425E7D34DCC6E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_17[@x"0xB62425E7D34DCC6E"]:SetAlpha(0.8, 0)
	var_1_17[@x"0xB62425E7D34DCC6E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02808162421AE225"), 0)
	var_1_17[@x"0xB62425E7D34DCC6E"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17[@x"0xB62425E7D34DCC6E"]:SetFontSize(28 * _PT)
	var_1_17[@x"0xB62425E7D34DCC6E"]:SetMinFontSize(28 * _PT)
	var_1_17[@x"0xB62425E7D34DCC6E"]:SetWordWrap(false)
	var_1_17[@x"0xB62425E7D34DCC6E"]:SetAlignment(0)
	var_1_17[@x"0xB62425E7D34DCC6E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_17[@x"0xB62425E7D34DCC6E"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 100, 0, 30)

	var_1_3[@x"0xB62425E7D34DCC6E"] = var_1_17[@x"0xB62425E7D34DCC6E"]

	var_1_17:addElement(var_1_17[@x"0xB62425E7D34DCC6E"])

	local var_1_18
	local var_1_19 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_17[@x"0xAEBF2F73626A438B"] = var_1_19
	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xEA538B7ACF350E2E"

	var_1_19:SetAlignment(0)
	var_1_19:SetVerticalAlignment(0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 658, 0, 30)

	var_1_19[@x"0xF748155BA9BC039D"] = var_1_2.BuildRegisteredType(@x"0xF748155BA9BC039D", {
		controllerIndex = var_1_5
	})
	var_1_19[@x"0xF748155BA9BC039D"][@x"0x08B72E07B55C3AC0"] = @x"0x52154DAC0E5B8450"

	var_1_19[@x"0xF748155BA9BC039D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 42)

	var_1_3[@x"0xF748155BA9BC039D"] = var_1_19[@x"0xF748155BA9BC039D"]

	var_1_19:addElement(var_1_19[@x"0xF748155BA9BC039D"])

	var_1_19[@x"0x64B88262E6680C5F"] = var_1_1.UIStyledText.new()
	var_1_19[@x"0x64B88262E6680C5F"][@x"0x08B72E07B55C3AC0"] = @x"0x9CCF8339759185EE"

	var_1_19[@x"0x64B88262E6680C5F"]:SetAlpha(0.9, 0)
	var_1_19[@x"0x64B88262E6680C5F"]:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_19[@x"0x64B88262E6680C5F"]:SetFontSize(28 * _PT)
	var_1_19[@x"0x64B88262E6680C5F"]:SetMinFontSize(28 * _PT)
	var_1_19[@x"0x64B88262E6680C5F"]:SetWordWrap(false)
	var_1_19[@x"0x64B88262E6680C5F"]:SetAlignment(0)
	var_1_19[@x"0x64B88262E6680C5F"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_19[@x"0x64B88262E6680C5F"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 500, 0, 30)

	var_1_3[@x"0x64B88262E6680C5F"] = var_1_19[@x"0x64B88262E6680C5F"]

	var_1_19:addElement(var_1_19[@x"0x64B88262E6680C5F"])

	var_1_3[@x"0xAEBF2F73626A438B"] = var_1_19

	var_1_17:addElement(var_1_19)

	local var_1_20
	local var_1_21 = var_1_2.BuildRegisteredType(@x"0x20EC6C3EF27E125D", {
		controllerIndex = var_1_5
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x94CE86EEF30B5464"

	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -211, 211, -214, -158)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x94CE86EEF30B5464"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x1F4515DC8B407C34"

	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -360, 360, 222, 592)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x1F4515DC8B407C34"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_2.BuildRegisteredType(@x"0xB1DAFF34E60BB1F7", {
		controllerIndex = var_1_5
	})

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x4E14B4EBFBD5AE8B"

	var_1_25:SetAlpha(0.3, 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -360, 360, 222, 592)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x4E14B4EBFBD5AE8B"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIStyledText.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x81004A64634BE52C"

	var_1_27:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_27:SetFontSize(24 * _PT)
	var_1_27:SetMinFontSize(24 * _PT)
	var_1_27:SetWordWrap(false)
	var_1_27:SetAlignment(0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -329, 329, 538, 562)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x81004A64634BE52C"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIStyledText.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_1_29:SetAlpha(0.9, 0)
	var_1_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65224E599ABC5C81"), 0)
	var_1_29:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_29:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_29:SetFontSize(80 * _PT)
	var_1_29:SetMinFontSize(80 * _PT)
	var_1_29:SetWordWrap(false)
	var_1_29:SetAlignment(1)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 50, 105)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x5A49A51690617BB7"] = var_1_29

	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xE855B5611B40D8C6"][@x"0x23E0EF2A315A7790"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x94CE86EEF30B5464"]:SetCommand(var_1_5, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = arg_2_1
		}, arg_2_0, var_1_5)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xE855B5611B40D8C6"][@x"0x254880B665AC4763"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1[@x"0xDD4176E7CA246EDD"]
		local var_3_1 = var_3_0

		var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xE855B5611B40D8C6"][@x"0x983D05340D6D33ED"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1[@x"0x1F4515DC8B407C34"]
		local var_4_1 = var_4_0

		var_4_0[@x"0x9808F8371F5A5C56"](var_4_1, arg_4_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xE855B5611B40D8C6"][@x"0x65C080F6B808C953"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x81004A64634BE52C"]:setText(arg_5_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xE855B5611B40D8C6"][@x"0xDD073512AA27E124"]:AddSubscriber(var_1_3, var_1_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x94CE86EEF30B5464"][@x"0x39F7FCEC8FCB623D"]:setText(arg_6_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xE855B5611B40D8C6"][@x"0x5D662D8848006264"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_1_3, var_1_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x22D8B35F54DDC568"][@x"0xAEBF2F73626A438B"][@x"0x64B88262E6680C5F"]:setText(arg_7_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xE855B5611B40D8C6"][@x"0x5D662D8848006264"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(var_1_3, var_1_5, function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1[@x"0x22D8B35F54DDC568"][@x"0xAEBF2F73626A438B"][@x"0xF748155BA9BC039D"][@x"0xBA0A92481DC306CA"]
		local var_8_1 = var_8_0

		var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, SOCIAL[@x"0xFCA086ECBFE06B84"](arg_8_0, var_1_5))

		local var_8_2 = arg_8_1[@x"0x22D8B35F54DDC568"][@x"0xAEBF2F73626A438B"][@x"0xF748155BA9BC039D"][@x"0xCAD965346754526F"]
		local var_8_3 = var_8_2

		var_8_2[@x"0x9808F8371F5A5C56"](var_8_3, SOCIAL[@x"0x3EC2A2C0CB8BAAEF"](arg_8_0, var_1_5))
		arg_8_1[@x"0x22D8B35F54DDC568"][@x"0xAEBF2F73626A438B"][@x"0xF748155BA9BC039D"][@x"0xCAD965346754526F"]:SetRGB(SOCIAL[@x"0xBAFA6833B0972B35"](arg_8_0, var_1_5))
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		GRID_AND_LIST[@x"0x8E54978EC242F82B"](var_1_3[@x"0x22D8B35F54DDC568"], true)
		var_1_0[@x"0x1A701BD5CF3DD9A4"](var_1_3[@x"0xAEBF2F73626A438B"], 2)
		var_1_0[@x"0x1A701BD5CF3DD9A4"](var_1_3[@x"0x22D8B35F54DDC568"], 2)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x2D0B772CE2B1CCD2", GiftReceivedPopup)
LockTable(_M)
