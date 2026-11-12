modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x3B7A5FDB7F3C535F", @x"0x296AB5E988662F64")
requireUnlessHotload(@a"0x02C18FBA8769B17A", @x"0xA91E3FD285A926D8")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0()
	local var_1_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0xD44048DA3FFA87DF"]:SetValue(var_1_0, false)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0:getParent()

	if var_3_0._exitAnimationDoneCallback then
		var_3_0._exitAnimationDoneCallback(var_3_0)
	else
		ACTIONS[@x"0x648AAAC93D066F47"](var_3_0)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0._exitAnimationDoneCallback = arg_4_1
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetExitAnimationDoneCallback = var_0_3
	arg_5_0.PushButtonPrompt = var_0_1
	arg_5_0._isFlyInPopup = true
	arg_5_0._isFlyInRight = arg_5_2.flyInRight or arg_5_2.flyInRightNarrow or arg_5_2.cpFlyInRight or false

	arg_5_0[@x"0x08A63107B54DCCA6"]:SetVisible(not arg_5_2.hideBackground)
	arg_5_0[@x"0x7C3FF2FB08ACE66A"]:SetVisible(not arg_5_2.hideDarkener)
	arg_5_0[@x"0x557C019E9FCB4F59"]:SetFocusable(false)

	local var_5_0

	if arg_5_2.flyInRight then
		arg_5_0._flyOutState = @x"0xAD0F6A16A2B0063C"
		arg_5_0._flyInState = @x"0x87769E6D6F93EE7D"
		var_5_0 = @a"0x1054C24CF11D41C7"
	elseif arg_5_2.flyInLeftNarrow then
		arg_5_0._flyOutState = @x"0xFEFD439A45B67804"
		arg_5_0._flyInState = @x"0x1C9EACF1939EE1DF"
		var_5_0 = @a"0x2ABF279CAC9DBBA2"
	elseif arg_5_2.flyInRightNarrow then
		arg_5_0._flyOutState = @x"0x141DC3B68605CF5B"
		arg_5_0._flyInState = @x"0x876178F99651B972"
		var_5_0 = @a"0x1054C24CF11D41C7"
	elseif arg_5_2.cpFlyInRight then
		arg_5_0._flyOutState = @x"0xD4B9A2C0A7F182A1"
		arg_5_0._flyInState = @x"0xCFB8D6CAE84A1816"
	else
		arg_5_0._flyOutState = @x"0xD0EC0416558528B3"
		arg_5_0._flyInState = @x"0x4D71163574E4EE08"
		var_5_0 = @a"0x2ABF279CAC9DBBA2"
	end

	var_5_0 = arg_5_2.tooltip or var_5_0

	if var_5_0 then
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_5_0[@x"0x557C019E9FCB4F59"], arg_5_1, var_5_0, arg_5_0[@x"0xB2080C8551CE8A0C"])
	end

	function arg_5_0.exitAnimation(arg_6_0)
		arg_6_0:registerEventHandler(@x"0x13DB0863509199A1", function()
			return true
		end)
		ACTIONS.AnimateSequence(arg_6_0, arg_6_0._flyOutState)
	end

	local var_5_1 = false

	if arg_5_2.widget then
		arg_5_0.widget = arg_5_2.widget
	elseif arg_5_2.widgetConstructor then
		arg_5_0.widget = arg_5_2.widgetConstructor(arg_5_0)
	end

	arg_5_0[@x"0x7214997F83F34938"]:addElement(arg_5_0.widget)
	arg_5_0.widget:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	LUI.TextChat.SetupMenuForNoChat(arg_5_0)

	local var_5_2 = arg_5_2.primaryButtonText or @a"0x07D9DC9E3291E103"
	local var_5_3 = true

	if arg_5_2.removePrimaryButton ~= nil then
		var_5_3 = arg_5_2.removePrimaryButton
	end

	local var_5_4 = true

	if arg_5_2.removeBackButton ~= nil then
		var_5_4 = arg_5_2.removeBackButton
	end

	local var_5_5 = arg_5_2.removeButtonHelper or false

	if var_5_5 then
		arg_5_0[@x"0x58608EBDC1924A2E"]:SetVisible(false)
	end

	local function var_5_6(arg_8_0, arg_8_1)
		if not Engine[@x"0x084287BE93239E99"]() and not var_5_5 then
			if not var_5_4 then
				arg_8_0:AddButtonHelperText({
					side = "left",
					button_ref = @x"0x7691AB96D9875434",
					priority = 0,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
				})
			end

			if not var_5_3 then
				arg_8_0:AddButtonHelperText({
					side = "left",
					button_ref = @x"0x9E79B2E82C8616FC",
					priority = 1,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_5_2)
				})
			end
		end
	end

	arg_5_0:addEventHandler(@x"0x5C462F90231FE727", var_5_6)

	local function var_5_7(arg_9_0, arg_9_1)
		arg_5_0[@x"0x557C019E9FCB4F59"]:SetFocusable(true)

		if arg_5_0.widget then
			arg_5_0.widget:processEvent({
				name = @x"0x85207CAA4A4BE11F",
				immediate = false,
				controllerIndex = arg_5_1
			})
		end
	end

	ACTIONS.AnimateSequence(arg_5_0, arg_5_0._flyInState, {
		onComplete = var_5_7
	})

	arg_5_0.isQuickAccessShortcutsDisabled = arg_5_2.disableQuickAccessShortcuts == nil or arg_5_2.disableQuickAccessShortcuts

	arg_5_0:registerEventHandler(@x"0x9691699877044BB8", function(arg_10_0, arg_10_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_10_0)
	end)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		arg_5_0:registerEventHandler(@x"0x0B8FCC8B05233564", function(arg_11_0, arg_11_1)
			arg_11_0:exitAnimation(arg_11_0)
		end)
	end

	arg_5_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
		local var_12_0 = LUI.FlowManager.GetScopedData(arg_12_0)

		if var_12_0._redirectEventTarget and var_12_0._redirectEventTarget:processEvent(arg_12_1) then
			return true
		end

		if arg_5_2.backButtonOverride then
			arg_5_2.backButtonOverride(arg_12_0, arg_12_1)
		elseif arg_12_0.widget.backButtonOverride then
			arg_12_0.widget.backButtonOverride(arg_12_0, arg_12_1)
		end

		if not var_5_1 then
			arg_12_0:exitAnimation(arg_12_0, arg_5_2)

			var_5_1 = true
		end

		return true
	end)
	arg_5_0:registerEventHandler(@x"0x69D44175C9E42BBD", function(arg_13_0, arg_13_1)
		LUI.FlowManager.GetScopedData(arg_13_0)._redirectEventTarget = arg_13_1.target
	end)
	arg_5_0[@x"0x08A63107B54DCCA6"]:SetHandleTouchInput(true)
	arg_5_0[@x"0x08A63107B54DCCA6"]:SetHandleMouse(true)
	arg_5_0[@x"0x557C019E9FCB4F59"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
		if arg_5_2.closePopupOverride then
			arg_5_2.closePopupOverride(arg_14_0, arg_14_1)
		end

		arg_5_0:exitAnimation(arg_5_0, arg_5_2)
		arg_5_0[@x"0x557C019E9FCB4F59"]:SetHandleMouse(false)
		arg_5_0[@x"0x557C019E9FCB4F59"]:SetHandleTouchInput(false)
	end)

	if arg_5_2.quickCloseEvent then
		arg_5_0:addEventHandler(arg_5_2.quickCloseEvent, function(arg_15_0, arg_15_1)
			arg_15_0:exitAnimation(arg_15_0, arg_5_2)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x7C3FF2FB08ACE66A"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 0, 2)
			arg_18_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 2, 7)
			arg_18_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 9, 6)
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 15, 6)
			arg_18_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 21, 6)
			arg_18_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 27, 6)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x7C3FF2FB08ACE66A"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 33, 2)
			arg_19_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 35, 8)
			arg_19_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 43, 8)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 51, 6)
			arg_19_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 57, 6)
			arg_19_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 63, 4)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x7C3FF2FB08ACE66A"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 67, 2)
			arg_20_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 69, 7)
			arg_20_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 76, 4)
			arg_20_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 80, 4)
			arg_20_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 84, 4)
			arg_20_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 88, 4)
		end

		arg_16_0[@x"0x58608EBDC1924A2E"]:RegisterAnimationSequence(@x"0xD0EC0416558528B3", {
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			636,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			36,
			0,
			Bit.Pack(1, Bit.Pack(1, 11, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			-600,
			200,
			var_0_2,
			Bit.Pack(1, 12, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0x7C3FF2FB08ACE66A"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 92, 2)
			arg_21_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 94, 6)
			arg_21_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 100, 4)
			arg_21_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 104, 4)
			arg_21_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 108, 4)
			arg_21_0[@x"0x58608EBDC1924A2E"]:AnimateSequence(@x"0xD0EC0416558528B3")
		end

		arg_16_0[@x"0x58608EBDC1924A2E"]:RegisterAnimationSequence(@x"0xAD0F6A16A2B0063C", {
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			1284,
			0,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			1884,
			0,
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			1920,
			200,
			var_0_2,
			12,
			2520,
			200
		})

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x7C3FF2FB08ACE66A"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 112, 2)
			arg_22_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 114, 8)
			arg_22_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 122, 6)
			arg_22_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 128, 6)
			arg_22_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 134, 4)
			arg_22_0[@x"0x58608EBDC1924A2E"]:AnimateSequence(@x"0xAD0F6A16A2B0063C")
		end

		arg_16_0[@x"0x58608EBDC1924A2E"]:RegisterAnimationSequence(@x"0xFEFD439A45B67804", {
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			636,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			36,
			0,
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			-600,
			200,
			var_0_2,
			12,
			0,
			200
		})

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0x7C3FF2FB08ACE66A"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 138, 2)
			arg_23_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 140, 6)
			arg_23_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 146, 4)
			arg_23_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 150, 4)
			arg_23_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 154, 4)
			arg_23_0[@x"0x58608EBDC1924A2E"]:AnimateSequence(@x"0xFEFD439A45B67804")
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0x7C3FF2FB08ACE66A"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 158, 2)
			arg_24_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 160, 8)
			arg_24_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 168, 4)
			arg_24_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 172, 4)
			arg_24_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 176, 4)
			arg_24_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 180, 4)
		end

		arg_16_0[@x"0x58608EBDC1924A2E"]:RegisterAnimationSequence(@x"0x141DC3B68605CF5B", {
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			1284,
			0,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			1884,
			0,
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			1920,
			200,
			var_0_2,
			12,
			2520,
			200
		})

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0x7C3FF2FB08ACE66A"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 184, 2)
			arg_25_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 186, 6)
			arg_25_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 192, 4)
			arg_25_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 196, 4)
			arg_25_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 200, 5)
			arg_25_0[@x"0x58608EBDC1924A2E"]:AnimateSequence(@x"0x141DC3B68605CF5B")
		end

		local function var_16_9(arg_26_0, arg_26_1)
			arg_26_0[@x"0x7C3FF2FB08ACE66A"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 205, 2)
			arg_26_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 207, 6)
			arg_26_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 213, 4)
			arg_26_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 217, 4)
			arg_26_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 221, 4)
		end

		arg_16_0[@x"0x58608EBDC1924A2E"]:RegisterAnimationSequence(@x"0xD4B9A2C0A7F182A1", {
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			1570,
			0,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			1920,
			0,
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			1920,
			200,
			var_0_2,
			12,
			2270,
			200
		})

		local function var_16_10(arg_27_0, arg_27_1)
			arg_27_0[@x"0x7C3FF2FB08ACE66A"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 225, 2)
			arg_27_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 227, 4)
			arg_27_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 231, 4)
			arg_27_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x502EBA601FBC3FA1", 235, 4)
			arg_27_0[@x"0x58608EBDC1924A2E"]:AnimateSequence(@x"0xD4B9A2C0A7F182A1")
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x4D71163574E4EE08"] = var_16_1,
			[@x"0x87769E6D6F93EE7D"] = var_16_2,
			[@x"0x1C9EACF1939EE1DF"] = var_16_3,
			[@x"0xD0EC0416558528B3"] = var_16_4,
			[@x"0xAD0F6A16A2B0063C"] = var_16_5,
			[@x"0xFEFD439A45B67804"] = var_16_6,
			[@x"0x876178F99651B972"] = var_16_7,
			[@x"0x141DC3B68605CF5B"] = var_16_8,
			[@x"0xCFB8D6CAE84A1816"] = var_16_9,
			[@x"0xD4B9A2C0A7F182A1"] = var_16_10
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFEFD439A45B67804"] = 200,
			[@x"0x876178F99651B972"] = 300,
			[@x"0x87769E6D6F93EE7D"] = 300,
			[@x"0x1C9EACF1939EE1DF"] = 300,
			[@x"0xD0EC0416558528B3"] = 200,
			[@x"0xD4B9A2C0A7F182A1"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xAD0F6A16A2B0063C"] = 200,
			[@x"0x141DC3B68605CF5B"] = 200,
			[@x"0xCFB8D6CAE84A1816"] = 300,
			[@x"0x4D71163574E4EE08"] = 300
		}
	end
}

function FlyInPopup(arg_28_0, arg_28_1)
	local var_28_0 = ACTIONS
	local var_28_1 = LUI
	local var_28_2 = MenuBuilder
	local var_28_3 = var_28_1.UIMenu.new()

	var_28_3.id = @x"0x591BC35737423045"
	var_28_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_28_4 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_5 = var_28_1.ValidateControllerIndex(var_28_3, var_28_4)
	local var_28_6 = var_28_3
	local var_28_7
	local var_28_8 = var_28_1.UIImage.new()

	var_28_8[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	var_28_0[@x"0x0DB2D8D6959A92CC"](var_28_8)
	var_28_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_28_8:SetAlpha(0, 0)
	var_28_3:addElement(var_28_8)

	var_28_3[@x"0x7C3FF2FB08ACE66A"] = var_28_8

	local var_28_9
	local var_28_10 = var_28_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_28_5
	})

	var_28_10[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_28_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_28_3:addElement(var_28_10)

	var_28_3[@x"0x557C019E9FCB4F59"] = var_28_10

	local var_28_11
	local var_28_12 = var_28_2.BuildRegisteredType(@x"0x296AB5E988662F64", {
		controllerIndex = var_28_5
	})

	var_28_12[@x"0x08B72E07B55C3AC0"] = @x"0xB2080C8551CE8A0C"

	var_28_12:SetAnchorsAndPosition(0, 1, 0, 1, 1820, 1920, 0, 1080)
	var_28_3:addElement(var_28_12)

	var_28_3[@x"0xB2080C8551CE8A0C"] = var_28_12

	local var_28_13
	local var_28_14 = var_28_1.UIImage.new()

	var_28_14[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_28_14:setImage(RegisterMaterial(@a"0x46D232E1BF0FAA59"), 0)
	var_28_14:SetAnchorsAndPosition(0, 1, 0, 0, 1920, 2520, 0, 0)
	var_28_3:addElement(var_28_14)

	var_28_3[@x"0x08A63107B54DCCA6"] = var_28_14

	local var_28_15
	local var_28_16 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 0
	}
	local var_28_17 = var_28_1.UIBorder.new(var_28_16)

	var_28_17[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_28_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_28_17:SetAlpha(0.12, 0)
	var_28_17:SetScale(0, 0)
	var_28_17:SetBorderThicknessLeft(2, 0)
	var_28_17:SetBorderThicknessRight(2, 0)
	var_28_17:SetBorderThicknessTop(0, 0)
	var_28_17:SetBorderThicknessBottom(0, 0)
	var_28_17:SetAnchorsAndPosition(0, 1, 0, 0, 1920, 2520, 0, 0)
	var_28_3:addElement(var_28_17)

	var_28_3[@x"0xAB08095720360577"] = var_28_17

	local var_28_18
	local var_28_19 = var_28_2.BuildRegisteredType(@x"0xA91E3FD285A926D8", {
		controllerIndex = var_28_5
	})

	var_28_19[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_28_19:SetAnchorsAndPosition(0, 1, 0, 0, 1920, 2540, 0, 0)
	var_28_3:addElement(var_28_19)

	var_28_3[@x"0x7214997F83F34938"] = var_28_19

	local var_28_20
	local var_28_21 = var_28_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_28_5
	})

	var_28_21[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_28_21[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_28_21:SetAnchorsAndPosition(0, 1, 1, 0, 1920, 2520, -90, -30)
	var_28_3:addElement(var_28_21)

	var_28_3[@x"0x58608EBDC1924A2E"] = var_28_21

	var_28_10:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_29_0, arg_29_1)
		if not arg_29_1.controller then
			local var_29_0 = var_28_5
		end

		var_28_0[@x"0x755D8E4E5DC62AD4"](var_28_3, {
			elementPath = "KbmArrow",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "KbmArrow"
		})
	end)
	var_28_10:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_30_0, arg_30_1)
		if not arg_30_1.controller then
			local var_30_0 = var_28_5
		end

		var_28_0[@x"0x755D8E4E5DC62AD4"](var_28_3, {
			elementPath = "KbmArrow",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "KbmArrow"
		})
	end)
	var_0_4(var_28_3, var_28_5, arg_28_1)

	return var_28_3
end

MenuBuilder.registerType(@x"0x591BC35737423045", FlyInPopup)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x591BC35737423045", var_0_0)
LockTable(_M)
