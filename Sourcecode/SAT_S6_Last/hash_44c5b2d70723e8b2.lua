modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E67F1D579FB7D4D", @x"0x94B2E5C0341E6106")
requireUnlessHotload(@a"0x34A70D6EB63B989E", @x"0xF0FFFCEBA251955D")
requireUnlessHotload(@a"0x46A1C20A130E1D05", @x"0x7FFEEE5297EA243C")
requireUnlessHotload(@a"0x3A547C543DE15444", @x"0xB1E520E827CD5048")
requireUnlessHotload(@a"0x220FDE432A514A90", @x"0x7067584166D29F1C")

local var_0_0 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"]

local function var_0_1(arg_1_0)
	arg_1_0:SetVisible(false)
	arg_1_0:SetFocusable(false)
	arg_1_0:SetButtonDisabled(true)
end

local function var_0_2(arg_2_0, arg_2_1)
	if not SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].IsContentButtonAnEvent(arg_2_1) then
		return
	end

	local var_2_0 = arg_2_1.data
	local var_2_1 = arg_2_0[@x"0xBFDEDFCE542662F8"]
	local var_2_2 = var_2_1

	var_2_1[@x"0xA2159A056DBE191A"](var_2_2, var_2_0, true)
end

local function var_0_3(arg_3_0, arg_3_1)
	if not arg_3_1.data then
		var_0_1(arg_3_0)

		return
	end

	arg_3_0._buttonData = arg_3_1

	if arg_3_0._buttonData.type == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.BATTLEPASS then
		arg_3_0:SetDataSource(SEASONAL_EVENT[@x"0xFB1F588582FD1199"][@x"0x4386611ABB09916D"](arg_3_0._controllerIndex, 1), arg_3_0._controllerIndex)
	end

	local var_3_0

	if arg_3_0:GetDataSource() then
		var_3_0 = arg_3_0:GetDataSource()[@x"0x855B556730A34A05"]
	end

	local var_3_1
	local var_3_2 = MenuBuilder.BuildRegisteredType(arg_3_1.widget, {
		controllerIndex = arg_3_0._controllerIndex,
		dataContext = var_3_0
	})

	var_3_2.id = arg_3_1.widget .. " " .. arg_3_1.name

	var_3_2:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_2:addElementBefore(arg_3_0[@x"0xF0FFFCEBA251955D"])

	arg_3_0[@x"0x5EC660A73F97F385"] = var_3_2

	arg_3_0[@x"0x5EC660A73F97F385"]:SetupPanel(arg_3_1)
	var_0_2(arg_3_0, arg_3_1)
	arg_3_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		METRICS[@x"0x50A2E5173DC896D0"](arg_4_0._controllerIndex, arg_4_0._buttonData)

		return arg_3_0:dispatchEventToChildren({
			name = arg_4_1.name
		})
	end)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x21D32782498C8A80"](arg_3_0._controllerIndex, arg_3_0, arg_3_1)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x11AEBB717F5001FE"](arg_3_0._controllerIndex, arg_3_0, arg_3_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0:SetButtonDisabled(true)
	arg_5_0[@x"0xF0FFFCEBA251955D"]:SetColor(var_0_0)

	return true
end

local function var_0_5(arg_6_0, arg_6_1)
	var_0_1(arg_6_0)

	return true
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0[@x"0x00B26123BBFC5C96"] = var_0_3

	arg_7_0:registerEventHandler(@x"0x14DFEB90ACF838D0", var_0_4)
	arg_7_0:registerEventHandler(@x"0x9BA36BD659FA3D16", var_0_5)
end

function PROTOSeasonalEventsSeasonContentButton(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIButton.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 554, 0, 830)

	var_8_2.id = @x"0xDEDD9FA23F65304A"

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0x94B2E5C0341E6106", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x84685972B18FB049"

	var_8_6:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x84685972B18FB049"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_1.BuildRegisteredType(@x"0xF0FFFCEBA251955D", {
		controllerIndex = var_8_4
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xF0FFFCEBA251955D"

	var_8_8:setPriority(90)
	var_8_8[@x"0x7AB72027AA3C4614"]:SetVisible(false)
	var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xF0FFFCEBA251955D"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.BuildRegisteredType(@x"0x7FFEEE5297EA243C", {
		controllerIndex = var_8_4
	})

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xBFDEDFCE542662F8"

	var_8_10:SetVisible(false)
	var_8_10:setPriority(100)
	ACTIONS.AnimateSequence(var_8_10, @x"0x2508F09B518CBA12")
	ACTIONS.AnimateSequence(var_8_10[@x"0x6456077499681A9E"], @x"0x2508F09B518CBA12")
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -125, 125, -15, 45)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xBFDEDFCE542662F8"] = var_8_10

	var_0_6(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xDEDD9FA23F65304A", PROTOSeasonalEventsSeasonContentButton)
LockTable(_M)
