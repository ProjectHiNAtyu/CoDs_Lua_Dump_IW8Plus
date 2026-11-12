LUI.HintsLayer = LUI.Class(LUI.UIElement)

local var_0_0 = 500
local var_0_1 = 10000
local var_0_2 = @x"0x9578DDE575F985C3"
local var_0_3 = 5

local function var_0_4(arg_1_0, arg_1_1)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF6BB9AAB934E73B1"][@x"0x4D275C534691D07A"]:SetValue(arg_1_0, arg_1_1)
end

LUI.HintsLayer[@x"0xD98C38EE6B2B2866"] = function(arg_2_0)
	return _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF6BB9AAB934E73B1"][@x"0x4D275C534691D07A"]:GetValue(arg_2_0)
end
LUI.HintsLayer[@x"0x28058A7CA2920D54"] = function(arg_3_0)
	return _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF6BB9AAB934E73B1"][@x"0x3E2EEE41C55B53F7"]:GetValue(arg_3_0)
end

local function var_0_5(arg_4_0)
	if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF6BB9AAB934E73B1"][@x"0x713F98A33F608174"]:GetValue(arg_4_0) == var_0_3 then
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF6BB9AAB934E73B1"][@x"0x713F98A33F608174"]:SetValue(arg_4_0, 0)

		return true
	end

	return false
end

local function var_0_6(arg_5_0)
	return not CONDITIONS[@x"0xC4C26525DF69A05C"]() and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF6BB9AAB934E73B1"][@x"0x26F7A2B6551B74CC"]:GetValue(arg_5_0[@x"0xD6E6B64994D2A052"])
end

local function var_0_7(arg_6_0)
	arg_6_0:Wait(var_0_1).onComplete = function()
		if not arg_6_0[@x"0xD3DFBD7E6804BAAF"] then
			var_0_4(arg_6_0[@x"0xD6E6B64994D2A052"], false)

			return
		end

		ACTIONS.AnimateSequence(arg_6_0[@x"0xD3DFBD7E6804BAAF"], @x"0x1F3CCDA35A7761C5", {
			onComplete = function()
				var_0_4(arg_6_0[@x"0xD6E6B64994D2A052"], false)
			end
		})
	end
end

local function var_0_8(arg_9_0)
	ACTIONS.AnimateSequence(arg_9_0[@x"0xD3DFBD7E6804BAAF"], @x"0x1F3CCDA35A7761C5", {
		onComplete = function()
			var_0_4(arg_9_0[@x"0xD6E6B64994D2A052"], false)
		end
	})
end

local function var_0_9(arg_11_0, arg_11_1, arg_11_2)
	if not arg_11_0[@x"0xD3DFBD7E6804BAAF"] then
		return
	end

	local var_11_0 = CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_11_0._controllerIndex) and arg_11_1 or arg_11_2
	local var_11_1 = arg_11_0[@x"0xD6E6B64994D2A052"]

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF6BB9AAB934E73B1"][@x"0x5266D3FDE13E289E"]:SetValue(var_11_1, var_11_0)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF6BB9AAB934E73B1"][@x"0x3E2EEE41C55B53F7"]:SetValue(var_11_1, true)
	ACTIONS.AnimateSequence(arg_11_0[@x"0xD3DFBD7E6804BAAF"], @x"0x883E2EA4918B7840")
	var_0_4(var_11_1, true)
	var_0_7(arg_11_0)
end

local function var_0_10(arg_12_0)
	local var_12_0 = (Engine[@x"0x88FF0F1C5B20321E"]() or Lobby[@x"0xBF1D2956B0C99DF6"]()) and CONDITIONS[@x"0xB2786EEAF9C52572"]()
	local var_12_1 = not (Game[@x"0xC6DD1B6FF7A0A975"](arg_12_0) and AAR[@x"0x3724022FC1A52E61"]()) or _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x3AEDAF7839CBB4E4"]:GetValue(arg_12_0)

	return CONDITIONS[@x"0x112586A3F4FB490E"]() and var_12_0 and not CONDITIONS[@x"0xB7C9CD18A42729C2"]() and var_12_1
end

local function var_0_11(arg_13_0)
	local var_13_0 = arg_13_0.controller
	local var_13_1 = CONDITIONS[@x"0x70D6AFF2D3565C98"](var_13_0) and CONDITIONS[@x"0xE7763F23D8EC7B09"](nil, arg_13_0)
	local var_13_2 = not CONDITIONS[@x"0x70D6AFF2D3565C98"](var_13_0) and arg_13_0.button == "quick_channels" and not arg_13_0.down

	return var_13_1 or var_13_2
end

local function var_0_12(arg_14_0, arg_14_1)
	if QuickAccessShortcuts[@x"0xBA43A76E17B2EA7E"]() then
		return false
	end

	local var_14_0 = arg_14_1.controller or arg_14_0[@x"0xD6E6B64994D2A052"]

	if not CHANNELS[@x"0xF23F31C89758082A"](arg_14_0[@x"0xD6E6B64994D2A052"]) then
		return
	end

	local var_14_1 = arg_14_0:GetCurrentMenu()

	if not LUI.FlowManager.IsInStack(GLOBAL_PANEL.MENU_NAME) then
		GLOBAL_PANEL[@x"0x5517C811D03964A0"](var_14_1, var_14_0, GLOBAL_PANEL.TAB_INDEX.CHANNELS)
	end

	if not CHANNELS[@x"0x58A342B8884920CA"]() then
		CHANNELS[@x"0x04305092FE7DACBA"](var_14_0)
	end
end

local var_0_13 = {
	immediate = false,
	callbackFunc = function(arg_15_0, arg_15_1)
		var_0_12(arg_15_0, arg_15_1)
		arg_15_0:RemoveEventTimer(var_0_2)
	end
}

local function var_0_14(arg_16_0, arg_16_1)
	if arg_16_0[var_0_2] then
		return
	end

	arg_16_0:CreateEventTimer(var_0_2, var_0_0, var_0_13)
end

function LUI.HintsLayer.ShouldBeVisible(arg_17_0)
	return CHANNELS[@x"0xF23F31C89758082A"](arg_17_0[@x"0xD6E6B64994D2A052"]) and not LUI.FlowManager.IsInStack(GLOBAL_PANEL.MENU_NAME)
end

function LUI.HintsLayer.Frame(arg_18_0)
	local var_18_0 = arg_18_0[@x"0xD6E6B64994D2A052"]

	if CONDITIONS[@x"0x63140CF27B689B9E"](var_18_0) and var_0_6(arg_18_0) and var_0_10(var_18_0) and var_0_5(var_18_0) then
		var_0_9(arg_18_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x6043FF6EBB0CC3D4"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x2338CEC347A80ECB"))
	end
end

function LUI.HintsLayer.TrapsInput(arg_19_0, arg_19_1)
	return var_0_11(arg_19_1)
end

function LUI.HintsLayer.ProcessInputEvent(arg_20_0, arg_20_1)
	local var_20_0 = false
	local var_20_1 = arg_20_0.m_eventHandlers[arg_20_1.name]

	if var_20_1 then
		var_20_0 = var_20_1(arg_20_0, arg_20_1)
	end

	if arg_20_0:TrapsInput(arg_20_1) then
		var_20_0 = var_20_0 or LUI.HintsLayer.super.processEvent(arg_20_0, arg_20_1)
	end

	return var_20_0
end

function LUI.HintsLayer.processEvent(arg_21_0, arg_21_1)
	if IsInputEvent(arg_21_1.name) then
		return arg_21_0:ProcessInputEvent(arg_21_1)
	else
		return LUI.HintsLayer.super.processEvent(arg_21_0, arg_21_1)
	end
end

function LUI.HintsLayer.InitLayer(arg_22_0)
	local var_22_0 = arg_22_0[@x"0xD6E6B64994D2A052"]

	if not arg_22_0[@x"0xD3DFBD7E6804BAAF"] then
		local var_22_1
		local var_22_2 = MenuBuilder.BuildRegisteredType(@x"0x4AE67D3DA3D42FEB", {
			controllerIndex = var_22_0
		})

		var_22_2.id = "HintContainer"
		arg_22_0[@x"0xD3DFBD7E6804BAAF"] = var_22_2

		arg_22_0:addElement(var_22_2)
	end

	if not _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF6BB9AAB934E73B1"][@x"0xEABDDD55FB6C92F6"]:GetValue(var_22_0) then
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF6BB9AAB934E73B1"][@x"0x26F7A2B6551B74CC"]:SetValue(var_22_0, true)
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF6BB9AAB934E73B1"][@x"0xEABDDD55FB6C92F6"]:SetValue(var_22_0, true)
	end

	arg_22_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_0[@x"0xD6E6B64994D2A052"] or arg_23_1.controllerIndex

		if arg_23_0:ShouldBeVisible() and var_0_11(arg_23_1) then
			local var_23_1 = LUI.HintsLayer[@x"0x28058A7CA2920D54"](var_23_0)

			if CONDITIONS[@x"0x63140CF27B689B9E"](var_23_0) and not var_23_1 and (var_0_10(var_23_0) or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()) and not LUI.HintsLayer[@x"0xD98C38EE6B2B2866"](var_23_0) then
				var_0_9(arg_23_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x30B45C19CDB434CC"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x197A723D5E62E773"))
			end

			if CONDITIONS[@x"0x112586A3F4FB490E"]() and arg_23_1.down and not LUI.ToastManager.GetActiveToast() then
				var_0_14(arg_23_0, arg_23_1)
			end
		end

		if not arg_23_1.down then
			arg_23_0:RemoveEventTimer(var_0_2)
		end
	end)

	arg_22_0[@x"0x58EF2A0D3772244D"] = arg_22_0:SubscribeToModel(_DataSources[@x"0x7FB43557B54149CE"][@x"0x68A2594D671FAA1B"][@x"0xF406CC7EB66D359F"]:GetModel(arg_22_0[@x"0xD6E6B64994D2A052"]), function(arg_24_0, arg_24_1)
		if LUI.HintsLayer[@x"0xD98C38EE6B2B2866"](arg_24_1[@x"0xD6E6B64994D2A052"]) then
			var_0_8(arg_24_1)
		end
	end)
end

function LUI.HintsLayer.init(arg_25_0, arg_25_1)
	LUI.HintsLayer.super.init(arg_25_0)

	arg_25_0[@x"0xD6E6B64994D2A052"] = arg_25_1.controllerIndex or Engine[@x"0x145B054C920178E9"]()
	arg_25_0.id = "HintsLayer"
end

function LUI.HintsLayer.ClearLayer(arg_26_0, arg_26_1)
	arg_26_0:closeChildren()

	arg_26_0[@x"0xD3DFBD7E6804BAAF"] = nil

	arg_26_0:UnsubscribeFromModel(arg_26_0[@x"0x58EF2A0D3772244D"])
	arg_26_0:RemoveEventTimer(var_0_2)
end

function LUI.HintsLayer.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().HintsLayer
end
