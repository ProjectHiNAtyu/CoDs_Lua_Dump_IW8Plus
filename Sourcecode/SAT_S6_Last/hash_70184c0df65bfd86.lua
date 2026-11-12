modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x6737BB376E15006E", @x"0xA7E6354DB845B048")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A5F93629F2D9A76"))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2 == nil then
		return ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A5F93629F2D9A76"))
	end

	if not (_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][arg_2_2][@x"0xE689385483F37271"]:GetValue(arg_2_1) == true) then
		return ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A5F93629F2D9A76"))
	end

	if _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][arg_2_2][@x"0x200B683C98B9B2A3"]:GetValue(arg_2_1) == true then
		return ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AE74C3611798D07"))
	end

	local var_2_0 = false
	local var_2_1 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][@x"0xB1E5E28E4479A274"]:GetValue(arg_2_1)

	for iter_2_0 = 1, var_2_1 do
		if _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][iter_2_0][@x"0x200B683C98B9B2A3"]:GetValue(arg_2_1) == true then
			var_2_0 = true

			break
		end
	end

	if var_2_0 then
		return ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76B8CD701A3DE8A5"))
	else
		return ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A5F93629F2D9A76"))
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0[@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"]
	local var_3_1 = arg_3_0[@x"0x40B063223732F583"]
	local var_3_2 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0x5FC8D31B534DA79D"]:GetValue(arg_3_1)

	if var_3_2 > _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][@x"0xB1E5E28E4479A274"]:GetValue(arg_3_1) then
		var_3_2 = nil
	end

	var_3_0:PushButtonPrompt({
		clickable = false,
		priority = 0,
		side = "center",
		[@x"0x544991D202E25764"] = true,
		gamepad_only = true,
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = arg_3_0.PrimaryButtonTextFn(arg_3_0, arg_3_1, var_3_2)
	})
	var_3_0:PushButtonPrompt({
		clickable = false,
		priority = 1,
		side = "center",
		[@x"0x544991D202E25764"] = true,
		gamepad_only = true,
		button_ref = @x"0xAA99229AAF016FE4",
		helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"))
	})
	var_3_0:PushButtonPrompt({
		clickable = false,
		priority = 2,
		side = "center",
		[@x"0x544991D202E25764"] = true,
		gamepad_only = true,
		button_ref = @x"0x7691AB96D9875434",
		helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"))
	})
	var_3_0:PushButtonPrompt({
		kbm_only = true,
		priority = 0,
		side = "center",
		force_display = true,
		button_ref = @x"0x7691AB96D9875434",
		helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"))
	})
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][@x"0xB1E5E28E4479A274"]:GetValue(arg_4_1)
	local var_4_1 = LUI.clamp(arg_4_2, 1, var_4_0)

	_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0x5FC8D31B534DA79D"]:SetValue(arg_4_1, var_4_1)
	OB_REWARD[@x"0xF3D2F97D119C556A"](arg_4_0, arg_4_1)
end

local function var_0_4(arg_5_0)
	function arg_5_0.ScriptedWidgetPostAddCallback(arg_6_0)
		local var_6_0 = LUI.ScriptedWidgetLayer.GetInstance(arg_5_0, arg_5_0._controllerIndex)

		LUI.UIRoot.SetLuiLayerKeycatch(var_6_0, arg_5_0._controllerIndex, true)
		var_6_0:SetHandleMouse(arg_5_0, true)
		Engine[@x"0x4D1619221CBAF878"](true)
		LUI.UIMouseCursor.SetForceConstrainCursor(true)
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_5_0, @x"0x40B063223732F583", arg_5_0._controllerIndex)
	end

	function arg_5_0.ScriptedWidgetOnRemoveCallback(arg_7_0)
		local var_7_0 = LUI.ScriptedWidgetLayer.GetInstance(arg_5_0, arg_5_0._controllerIndex)

		if var_7_0 then
			LUI.UIRoot.SetLuiLayerKeycatch(var_7_0, arg_5_0._controllerIndex, false)
			var_7_0:SetHandleMouse(arg_5_0, false)
			Engine[@x"0x4D1619221CBAF878"](false)
			LUI.UIMouseCursor.SetForceConstrainCursor(false)
			_DataSources[@x"0x08B06407B55677D4"][@x"0xF7851CCE77DE3EDF"]:SetValue(arg_5_0._controllerIndex, false)
		end
	end

	local var_5_0 = arg_5_0[@x"0x40B063223732F583"]:GetElementAtIndex(1)

	if var_5_0 then
		var_5_0.navigation = {}
	end

	local var_5_1 = arg_5_0[@x"0x40B063223732F583"]:GetElementAtIndex(2)

	if var_5_1 then
		var_5_1.navigation = {}
	end

	if (var_5_1 == nil or LUI[@x"0x20ADB458A81A67EA"](arg_5_0._controllerIndex)) and var_5_0 then
		var_5_0:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			direction = "left",
			focusType = FocusType.MouseOver,
			controller = arg_5_0._controllerIndex
		})
	end

	local function var_5_2(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or arg_8_0._controllerIndex

		if CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_8_1) and arg_8_1.key == "DPAD_LEFT" and var_5_0 then
			if var_5_1 then
				var_5_1:processEvent({
					name = @x"0x4D1C5E597AAE67D3",
					controller = var_8_0
				})
			end

			var_5_0:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				direction = "left",
				focusType = FocusType.MouseOver,
				controller = var_8_0
			})
		end

		if CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_8_1) and arg_8_1.key == "DPAD_RIGHT" and var_5_1 then
			if var_5_0 then
				var_5_0:processEvent({
					name = @x"0x4D1C5E597AAE67D3",
					controller = var_8_0
				})
			end

			var_5_1:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				direction = "right",
				focusType = FocusType.MouseOver,
				controller = var_8_0
			})
		end

		local var_8_1 = CONDITIONS[@x"0xC21F257F42450D0D"](arg_8_1)
		local var_8_2 = CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_8_1) and CONDITIONS[@x"0xA92615FB37D84C55"](arg_8_0, arg_8_1)
		local var_8_3 = CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_8_1) and not var_8_1 and CONDITIONS[@x"0x55F6A1966A0F138C"](arg_8_1)
		local var_8_4 = not var_8_1 and CONDITIONS[@x"0x18129FF798793532"](arg_8_1)

		if var_8_2 or var_8_3 or var_8_4 then
			ScriptedWidget[@x"0xF1ADDB03CEAE5E83"]("ScriptedWidgetRewardSelection", @x"0xF6EEB9E81AC343DE")

			return true
		end
	end

	arg_5_0:addEventHandler(@x"0x13DB0863509199A1", var_5_2)

	local function var_5_3(arg_9_0, arg_9_1)
		if LUI[@x"0x51CC86EB3AB29240"](arg_9_1._controllerIndex) then
			if var_5_0 then
				var_5_0:processEvent({
					name = @x"0x4D1C5E597AAE67D3",
					controller = arg_9_1._controllerIndex
				})
			end

			if var_5_1 then
				var_5_1:processEvent({
					name = @x"0x4D1C5E597AAE67D3",
					controller = arg_9_1._controllerIndex
				})
			end
		end
	end

	arg_5_0:SubscribeToInputTypeModel(arg_5_0._controllerIndex, var_5_3, true)
	arg_5_0:registerEventHandler(@x"0x910519E84F563236", function(arg_10_0, arg_10_1)
		var_0_3(arg_10_0, arg_10_1.controller, 1)

		return true
	end)
	arg_5_0:registerEventHandler(@x"0x910518E84F563083", function(arg_11_0, arg_11_1)
		var_0_3(arg_11_0, arg_11_1.controller, 2)

		return true
	end)
	arg_5_0:addEventHandler(@x"0x1128387FF0E31F2B", function(arg_12_0)
		LUI.UIMouseCursor.SetForceConstrainCursor(true)
	end)
	arg_5_0:addEventHandler(@x"0x866898A7E987B20F", function(arg_13_0)
		LUI.UIMouseCursor.SetForceConstrainCursor(false)
	end)

	local function var_5_4()
		local var_14_0 = arg_5_0[@x"0x58608EBDC1924A2E"] and arg_5_0[@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"]

		if var_14_0 == nil then
			return
		end

		local var_14_1 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0x5FC8D31B534DA79D"]:GetValue(arg_5_0._controllerIndex)

		if var_14_1 > _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][@x"0xB1E5E28E4479A274"]:GetValue(arg_5_0._controllerIndex) then
			var_14_1 = nil
		end

		var_14_0:UpdateHelperText(arg_5_0._controllerIndex, @x"0x9E79B2E82C8616FC", arg_5_0.PrimaryButtonTextFn(arg_5_0, arg_5_0._controllerIndex, var_14_1))
	end

	_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0x5FC8D31B534DA79D"]:AddSubscriber(arg_5_0, arg_5_0._controllerIndex, var_5_4)
	_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][@x"0xB1E5E28E4479A274"]:AddSubscriber(arg_5_0, arg_5_0._controllerIndex, function(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil and arg_15_0 > 0 then
			for iter_15_0 = 1, arg_15_0 do
				_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][iter_15_0][@x"0x62DFA8C003416AC8"]:AddSubscriber(arg_15_1, arg_15_1._controllerIndex, var_5_4)
			end
		end
	end)
end

local function var_0_5(arg_16_0)
	if _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][@x"0xB1E5E28E4479A274"]:GetValue(arg_16_0._controllerIndex) >= 1 and _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][1][@x"0xE689385483F37271"]:GetValue(arg_16_0._controllerIndex) == true then
		arg_16_0.PrimaryButtonTextFn = var_0_1

		return
	end

	arg_16_0.PrimaryButtonTextFn = var_0_0
end

local function var_0_6(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0._controllerIndex = arg_17_1

	var_0_5(arg_17_0)
	var_0_2(arg_17_0, arg_17_1)
	var_0_4(arg_17_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0x52876415CF921E55"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 0, 2)
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xA934061600AE039B"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 2, 2)
			arg_20_0[@x"0x52876415CF921E55"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 4, 2)
			arg_20_0[@x"0xC6D1F86289A150CD"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 6, 2)
			arg_20_0[@x"0xE9FA8F81DF68D5DA"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 8, 2)
			arg_20_0[@x"0x40B063223732F583"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 10, 2)
			arg_20_0[@x"0xD5D3A4189172A6E5"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 12, 2)
			arg_20_0[@x"0xE9FA8F81DF68D5DA"][@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 14, 2)

			if arg_20_0[@x"0xE9FA8F81DF68D5DA"] and arg_20_0[@x"0xE9FA8F81DF68D5DA"][@x"0x93459E7F39A137A7"] then
				arg_20_0[@x"0xE9FA8F81DF68D5DA"][@x"0x93459E7F39A137A7"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 16, 2)
			end
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0xA934061600AE039B"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 18, 4)
			arg_21_0[@x"0x52876415CF921E55"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 22, 4)
			arg_21_0[@x"0xC6D1F86289A150CD"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 26, 4)
			arg_21_0[@x"0xE9FA8F81DF68D5DA"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 30, 2)
			arg_21_0[@x"0x40B063223732F583"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 32, 4)
			arg_21_0[@x"0xD5D3A4189172A6E5"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 36, 2)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0xA934061600AE039B"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 38, 2)
			arg_22_0[@x"0x52876415CF921E55"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 40, 2)
			arg_22_0[@x"0xC6D1F86289A150CD"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 42, 2)
			arg_22_0[@x"0xD708F4749CC82092"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 44, 3)
			arg_22_0[@x"0xE9FA8F81DF68D5DA"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 47, 2)
			arg_22_0[@x"0x40B063223732F583"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 49, 2)
			arg_22_0[@x"0xD5D3A4189172A6E5"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 51, 2)
			arg_22_0[@x"0xE9FA8F81DF68D5DA"][@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 53, 2)

			if arg_22_0[@x"0xE9FA8F81DF68D5DA"] and arg_22_0[@x"0xE9FA8F81DF68D5DA"][@x"0x93459E7F39A137A7"] then
				arg_22_0[@x"0xE9FA8F81DF68D5DA"][@x"0x93459E7F39A137A7"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 55, 2)
			end
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0xD708F4749CC82092"]:AnimateSequenceBinary(@a"0x70184C0DF65BFD86", 57, 3)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x934B1708A0747107"] = var_18_1,
			[@x"0xFAB7F38F4347BA71"] = var_18_2,
			[@x"0xC6DECAECFDA8F056"] = var_18_3,
			[@x"0xC38BF98F4B85E70F"] = var_18_4
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 180,
			[@x"0xC38BF98F4B85E70F"] = 0,
			[@x"0x934B1708A0747107"] = 0,
			[@x"0xC6DECAECFDA8F056"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetRewardSelection(arg_24_0, arg_24_1)
	local var_24_0 = CONDITIONS
	local var_24_1 = ACTIONS
	local var_24_2 = LUI
	local var_24_3 = MenuBuilder
	local var_24_4 = var_24_2.UIElement.new(arg_24_1)

	var_24_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_24_4:SetUseCurvedHudDistortion(false)

	var_24_4.id = @x"0x8036E7D748F1A872"
	var_24_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_5 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_6 = var_24_2.ValidateControllerIndex(var_24_4, var_24_5)
	local var_24_7

	var_24_7 = arg_24_1 and arg_24_1.dataContext

	var_24_4:SetSpacing(11)

	local var_24_8 = var_24_4

	OB_REWARD[@x"0x3F04605747E7C1D6"](var_24_6)

	local var_24_9
	local var_24_10 = var_24_2.UIImage.new()

	var_24_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_24_10:SetRGB(0, 0)
	var_24_10:SetAlpha(0.4, 0)
	var_24_4:addElement(var_24_10)

	var_24_4[@x"0x167F203F7FCD6A7D"] = var_24_10

	local var_24_11
	local var_24_12 = var_24_2.UIImage.new()

	var_24_12[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_24_12:SetRGB(0, 0)
	var_24_12:SetAlpha(0.6, 0)
	var_24_12:setImage(RegisterMaterial(@a"0x20B96B84576AE946"), 0)
	var_24_4:addElement(var_24_12)

	var_24_4[@x"0xBC004DDB3E0372D3"] = var_24_12

	local var_24_13

	if not var_24_0[@x"0x3B8B805EF1C5B4B1"]() then
		local var_24_14 = var_24_2.UIImage.new()

		var_24_14[@x"0x08B72E07B55C3AC0"] = @x"0x80CFD789CA0BA44E"

		var_24_14:setupScaleFullscreen(true)
		var_24_14:setImage(RegisterMaterial(@a"0x67C0E1BE4519503C"), 0)
		var_24_14:SetBlendMode(BLEND_MODE.screen)
		var_24_4:addElement(var_24_14)

		var_24_4[@x"0x80CFD789CA0BA44E"] = var_24_14
	end

	local var_24_15
	local var_24_16 = var_24_2.UIImage.new()

	var_24_16[@x"0x08B72E07B55C3AC0"] = @x"0xA934061600AE039B"

	var_24_16:SetAlpha(0.8, 0)
	var_24_16:setImage(RegisterMaterial(@a"0x71FE57848C9CC5F7"), 0)
	var_24_16:SetBlendMode(BLEND_MODE.screen)
	var_24_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -593.5, 593.5, 169, 309)
	var_24_4:addElement(var_24_16)

	var_24_4[@x"0xA934061600AE039B"] = var_24_16

	local var_24_17
	local var_24_18 = var_24_2.UIImage.new()

	var_24_18[@x"0x08B72E07B55C3AC0"] = @x"0x52876415CF921E55"

	var_24_18:SetAlpha(0.8, 0)
	var_24_18:setImage(RegisterMaterial(@a"0x69B89584CFFD5131"), 0)
	var_24_18:SetBlendMode(BLEND_MODE.screen)
	var_24_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -593.5, 593.5, -309, -169)
	var_24_4:addElement(var_24_18)

	var_24_4[@x"0x52876415CF921E55"] = var_24_18

	local var_24_19
	local var_24_20 = var_24_2.UIText.new()

	var_24_20[@x"0x08B72E07B55C3AC0"] = @x"0xC6D1F86289A150CD"

	var_24_20:setCaseStyle(var_24_2.CaseStyle.Uppercase)
	var_24_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_24_20:SetFontSize(44 * _PT)
	var_24_20:SetMinFontSize(36 * _PT)
	var_24_20:SetWordWrap(false)
	var_24_20:SetAlignment(1)
	var_24_20:SetVerticalAlignment(2)
	var_24_20:SetBackingType(1)
	var_24_20:SetBackingWidget("DottedBacker", var_24_6)
	var_24_20:SetBackingAlpha(0.3, 0)
	var_24_20:SetBackingElementFitText(0, 0)
	var_24_20:SetBackingIgnoreParentColor(true)
	var_24_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 194, 254)
	var_24_4:addElement(var_24_20)

	var_24_4[@x"0xC6D1F86289A150CD"] = var_24_20

	local var_24_21
	local var_24_22 = var_24_2.UIText.new()

	var_24_22[@x"0x08B72E07B55C3AC0"] = @x"0xD708F4749CC82092"

	var_24_22:SetVisible(false)
	var_24_22:SetRGB(SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xCCD85DA54E34F20A"], 0)
	var_24_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A5CB9ECA1225C43"), 0)
	var_24_22:setCaseStyle(var_24_2.CaseStyle.Uppercase)
	var_24_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_24_22:SetFontSize(36 * _PT)
	var_24_22:SetMinFontSize(34 * _PT)
	var_24_22:SetWordWrap(false)
	var_24_22:SetAlignment(1)
	var_24_22:SetVerticalAlignment(2)
	var_24_22:SetBackingType(1)
	var_24_22:SetBackingWidget("DottedBacker", var_24_6)
	var_24_22:SetBackingAlpha(0.3, 0)
	var_24_22:SetBackingElementFitText(0, 0)
	var_24_22:SetBackingIgnoreParentColor(true)
	var_24_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 126, 186)
	var_24_4:addElement(var_24_22)

	var_24_4[@x"0xD708F4749CC82092"] = var_24_22

	local var_24_23
	local var_24_24 = var_24_2.UIImage.new()

	var_24_24[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_24_24:SetVisible(false)
	var_24_24:SetRGB(13756393, 0)
	var_24_24:setImage(RegisterMaterial(@a"0x63B19EFF8F7C74D2"), 0)
	var_24_24:SetAnchorsAndPosition(0.2, 0.2, 0, 1, 0, 0, 254, 256)
	var_24_4:addElement(var_24_24)

	var_24_4[@x"0xBF4BA5AD694F5907"] = var_24_24

	local var_24_25
	local var_24_26 = var_24_2.UIVerticalStackedLayout.new({
		controller = var_24_6
	})

	var_24_4[@x"0xE9FA8F81DF68D5DA"] = var_24_26
	var_24_26[@x"0x08B72E07B55C3AC0"] = @x"0xE9FA8F81DF68D5DA"

	var_24_26:SetRenderChildrenFirst(true)
	var_24_26:SetAlignment(0)
	var_24_26:SetVerticalAlignment(0)
	var_24_26:SetBackingType(1)

	var_24_26[@x"0xE5328A3EAA342CE5"] = var_24_2.UIImage.new()

	var_24_26[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_24_26[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_24_26:SetBackingTopPadding(-2)
	var_24_26:SetBackingBottomPadding(4)
	var_24_26[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_24_26:SetRenderChildrenFirst(true)
	var_24_26:addElement(var_24_26[@x"0xE5328A3EAA342CE5"])
	var_24_26:SetBackingIgnoreParentColor(true)
	var_24_26[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_24_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 240.5, 275.5)
	var_24_26:SetIgnoreInvisibleChildren(true)
	var_24_26:SetAdjustSizeToContent(true)
	var_24_26:SetSpacing(-31)
	var_24_4:addElement(var_24_26)

	var_24_26[@x"0x58608EBDC1924A2E"] = var_24_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_24_6
	})
	var_24_26[@x"0x58608EBDC1924A2E"][@x"0x08B72E07B55C3AC0"] = @x"0x1DCA1B706B5CA28D"

	var_24_26[@x"0x58608EBDC1924A2E"][@x"0xDD4176E7CA246EDD"]:SetAlpha(0.75, 0)
	var_24_26[@x"0x58608EBDC1924A2E"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	var_24_4[@x"0x58608EBDC1924A2E"] = var_24_26[@x"0x58608EBDC1924A2E"]

	var_24_26:addElement(var_24_26[@x"0x58608EBDC1924A2E"])

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		var_24_26[@x"0x93459E7F39A137A7"] = var_24_3.BuildRegisteredType(@x"0x9180A704F6E749AD", {
			controllerIndex = var_24_6
		})
		var_24_26[@x"0x93459E7F39A137A7"][@x"0x08B72E07B55C3AC0"] = @x"0x65F24805F695082E"

		var_24_26[@x"0x93459E7F39A137A7"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_24_26[@x"0x93459E7F39A137A7"][@x"0xDBF9F56761B2EE89"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_24_26[@x"0x93459E7F39A137A7"][@x"0xDBF9F56761B2EE89"]:SetAlpha(0.2, 0)
		var_24_26[@x"0x93459E7F39A137A7"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

		var_24_4[@x"0x93459E7F39A137A7"] = var_24_26[@x"0x93459E7F39A137A7"]

		var_24_26:addElement(var_24_26[@x"0x93459E7F39A137A7"])
	end

	local var_24_27
	local var_24_28 = var_24_2.UIHorizontalStackedLayout.new({
		controller = var_24_6
	})

	var_24_4[@x"0x40B063223732F583"] = var_24_28
	var_24_28[@x"0x08B72E07B55C3AC0"] = @x"0x40B063223732F583"

	var_24_28:SetRenderChildrenFirst(true)
	var_24_28:SetAlignment(1)
	var_24_28:SetVerticalAlignment(0)
	var_24_28:SetItemTemplate("RewardSelectionTile")
	var_24_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -626, 626, -205, 205)
	var_24_28:SetIgnoreInvisibleChildren(true)
	var_24_28:SetAdjustSizeToContent(true)
	var_24_28:SetSpacing(50)
	var_24_4:addElement(var_24_28)

	local var_24_29
	local var_24_30 = var_24_2.UIText.new()

	var_24_30[@x"0x08B72E07B55C3AC0"] = @x"0xD5D3A4189172A6E5"

	var_24_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C524FB2915FAA58"), 0)
	var_24_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_24_30:SetFontSize(22 * _PT)
	var_24_30:SetMinFontSize(22 * _PT)
	var_24_30:SetWordWrap(false)
	var_24_30:SetAlignment(1)
	var_24_30:SetVerticalAlignment(1)
	var_24_30:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 267, 306)
	var_24_4:addElement(var_24_30)

	var_24_4[@x"0xD5D3A4189172A6E5"] = var_24_30

	var_24_1.AnimateSequence(var_24_4, @x"0xDEF6C3AB55C07BEF")

	local var_24_31 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][@x"0x3EB72F3D9E8EC417"]

	var_24_4[@x"0x40B063223732F583"]:SetItemsSource(var_24_31)
	var_24_4[@x"0x40B063223732F583"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0x5FC8D31B534DA79D"])
	_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0x5FC8D31B534DA79D"]:AddSubscriber(var_24_4, var_24_6, function(arg_25_0, arg_25_1)
		arg_25_1[@x"0x40B063223732F583"]:SetFocusedItemIndex(arg_25_0)
	end)
	_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xA839DCFB6B2C6CBB"]:AddSubscriber(var_24_4, var_24_6, function(arg_26_0, arg_26_1)
		arg_26_1[@x"0xC6D1F86289A150CD"]:setText(arg_26_0)
	end)
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:AddSubscriber(var_24_4, var_24_6, function(arg_27_0, arg_27_1)
		arg_27_1[@x"0xD5D3A4189172A6E5"]:SetVisible(arg_27_0)
	end)
	var_24_1.AnimateSequence(var_24_4, @x"0xFAB7F38F4347BA71")

	local function var_24_32()
		if _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][@x"0xB1E5E28E4479A274"]:GetValue(var_24_6) ~= nil and _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][@x"0xB1E5E28E4479A274"]:GetValue(var_24_6) <= 1 then
			var_24_1[@x"0xF8FEB18C5038C598"](var_24_4[@x"0xD5D3A4189172A6E5"], @a"0x47A4989869127F64")
		end

		if _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][@x"0xB1E5E28E4479A274"]:GetValue(var_24_6) ~= nil and _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][@x"0xB1E5E28E4479A274"]:GetValue(var_24_6) > 1 then
			var_24_1[@x"0xF8FEB18C5038C598"](var_24_4[@x"0xD5D3A4189172A6E5"], @a"0x5C524FB2915FAA58")
		end
	end

	_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_24_4, var_24_6, var_24_32)

	local function var_24_33()
		if _DataSources[@x"0x08B06407B55677D4"][@x"0xC64EB7883C84E18E"]:GetValue(var_24_6) == 7 and DatasourceUtils[@x"0x46FB97C46EF0ED00"](var_24_6, _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0x8ACF1B82CAB3C6E6"]) then
			var_24_1.AnimateSequence(var_24_4, @x"0x934B1708A0747107")
			var_24_1.AnimateSequence(var_24_4, @x"0xC38BF98F4B85E70F")
		end
	end

	_DataSources[@x"0x08B06407B55677D4"][@x"0xC64EB7883C84E18E"]:AddSubscriber(var_24_4, var_24_6, var_24_33)

	local function var_24_34()
		if _DataSources[@x"0x08B06407B55677D4"][@x"0xF7851CCE77DE3EDF"]:GetValue(var_24_6) ~= nil and _DataSources[@x"0x08B06407B55677D4"][@x"0xF7851CCE77DE3EDF"]:GetValue(var_24_6) == true then
			var_24_1.AnimateSequence(var_24_4, @x"0x934B1708A0747107")
		end
	end

	_DataSources[@x"0x08B06407B55677D4"][@x"0xF7851CCE77DE3EDF"]:AddSubscriber(var_24_4, var_24_6, var_24_34)

	local function var_24_35()
		if _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0x6949E2F21462DD66"]:GetValue(var_24_6) ~= nil and _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0x6949E2F21462DD66"]:GetValue(var_24_6) == true then
			var_24_1.AnimateSequence(var_24_4, @x"0xC6DECAECFDA8F056")
		end
	end

	_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0x6949E2F21462DD66"]:AddSubscriber(var_24_4, var_24_6, var_24_35)
	var_0_6(var_24_4, var_24_6, arg_24_1)

	if var_24_0[@x"0x5AA85301F89B4E8F"](@x"0xDA18C0B02E086C5D") then
		var_24_1[@x"0xFB68D98432873D6E"](var_24_4)
	end

	return var_24_4
end

MenuBuilder.registerType(@x"0x8036E7D748F1A872", ScriptedWidgetRewardSelection)
LockTable(_M)
