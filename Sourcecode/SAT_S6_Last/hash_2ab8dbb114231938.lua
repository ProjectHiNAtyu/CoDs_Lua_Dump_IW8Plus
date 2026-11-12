modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x064E2CD16D3E9E20", @x"0xDB1BF82C79B01EF3")
requireUnlessHotload(@a"0x46A1C20A130E1D05", @x"0x7FFEEE5297EA243C")
requireUnlessHotload(@a"0x4BFB16F53D8C5063", @x"0x003D3394E15BB02C")
requireUnlessHotload(@a"0x435849D27F8F5A6D", @x"0xA92ECB52A6CEE468")
requireUnlessHotload(@a"0x498094266337A4F6", @x"0x37BEE70FF3D33D67")
requireUnlessHotload(@a"0x7625904A114C23CA", @x"0xE7919D53AB8B9BEF")

local function var_0_0(arg_1_0)
	arg_1_0:SetVisible(false)
	arg_1_0:SetFocusable(false)
	arg_1_0:SetButtonDisabled(true)
end

local function var_0_1(arg_2_0, arg_2_1)
	if not SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].IsContentButtonAnEvent(arg_2_1) then
		return
	end

	local var_2_0 = arg_2_1.data
	local var_2_1 = arg_2_0[@x"0xBFDEDFCE542662F8"]
	local var_2_2 = var_2_1

	var_2_1[@x"0xA2159A056DBE191A"](var_2_2, var_2_0, true)
end

local function var_0_2(arg_3_0)
	if SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].IsContentButtonAnEvent(arg_3_0._buttonData) then
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x11AEBB717F5001FE"](arg_3_0, arg_3_0._buttonData.data)

		local function var_3_0()
			arg_3_0:dispatchEventToParent({
				name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CONTENT_BUTTON_REQUIRES_REFRESH
			})

			if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x060CF9E010F96466"](arg_3_0._buttonData.data) and SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_3_0._buttonData.data) then
				SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x60D21555E168426F"](arg_3_0, arg_3_0._buttonData.data)
			end

			return true
		end

		arg_3_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_PERIOD_STARTED, var_3_0)
		arg_3_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_PERIOD_ENDED, var_3_0)
		arg_3_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_PERIOD_POST_STATE_ENDED, var_3_0)

		if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x060CF9E010F96466"](arg_3_0._buttonData.data) and SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](arg_3_0._buttonData.data) and SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xD23A8664B500BBB3"](arg_3_0._buttonData.data) then
			SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x60D21555E168426F"](arg_3_0, arg_3_0._buttonData.data)
			arg_3_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ACTIVE_PERIOD_ENDED, var_3_0)
			arg_3_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_INACTIVE_PERIOD_ENDED, var_3_0)
			arg_3_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ENROLLMENT_PERIOD_CLOSED, var_3_0)
			arg_3_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ACTIVE_PERIOD_STARTED, var_3_0)
		end
	end
end

local function var_0_3(arg_5_0, arg_5_1)
	if not arg_5_1.data then
		var_0_0(arg_5_0)

		return
	end

	arg_5_0._buttonData = arg_5_1

	local var_5_0
	local var_5_1 = MenuBuilder.BuildRegisteredType(arg_5_1.widget, {
		controllerIndex = arg_5_0._controllerIndex
	})

	var_5_1.id = arg_5_1.widget .. " " .. arg_5_1.name

	var_5_1:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	local var_5_2 = var_5_1
	local var_5_3 = var_5_1.addElementBefore
	local var_5_4 = arg_5_0[@x"0x6456077499681A9E"]
	local var_5_5 = var_5_4

	var_5_3(var_5_2, var_5_4[@x"0xEDC003C94F2BB43A"](var_5_5))

	arg_5_0[@x"0x5EC660A73F97F385"] = var_5_1

	arg_5_0[@x"0x5EC660A73F97F385"]:SetupPanel(arg_5_1)
	var_0_1(arg_5_0, arg_5_1)
	arg_5_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		METRICS[@x"0x50A2E5173DC896D0"](arg_6_0._controllerIndex, arg_6_0._buttonData)

		return arg_5_0:dispatchEventToChildren({
			name = arg_6_1.name
		})
	end)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x21D32782498C8A80"](arg_5_0._controllerIndex, arg_5_0, arg_5_1)
	var_0_2(arg_5_0)
end

local function var_0_4(arg_7_0, arg_7_1)
	arg_7_0:SetButtonDisabled(true)

	return true
end

local function var_0_5(arg_8_0, arg_8_1)
	var_0_0(arg_8_0)

	return true
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0[@x"0x00B26123BBFC5C96"] = var_0_3

	arg_9_0:registerEventHandler(@x"0x14DFEB90ACF838D0", var_0_4)
	arg_9_0:registerEventHandler(@x"0x9BA36BD659FA3D16", var_0_5)
end

function SeasonalEventsSeasonContentButton(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIButton.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 554, 0, 830)

	var_10_2.id = @x"0xB401B7BE6BEA508E"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0xDB1BF82C79B01EF3", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x6456077499681A9E"

	var_10_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x6456077499681A9E"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_1.BuildRegisteredType(@x"0x7FFEEE5297EA243C", {
		controllerIndex = var_10_4
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xBFDEDFCE542662F8"

	var_10_8:SetVisible(false)
	var_10_8:setPriority(100)
	ACTIONS.AnimateSequence(var_10_8[@x"0x6456077499681A9E"], @x"0x2508F09B518CBA12")
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -125, 125, -15, 45)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xBFDEDFCE542662F8"] = var_10_8

	var_0_6(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xB401B7BE6BEA508E", SeasonalEventsSeasonContentButton)
LockTable(_M)
