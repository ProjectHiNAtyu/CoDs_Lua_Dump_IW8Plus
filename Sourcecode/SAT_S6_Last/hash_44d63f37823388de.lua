modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

local function var_0_0(arg_1_0)
	if arg_1_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:GetPromptByButtonRef(arg_1_0._keyboardBinding) then
		arg_1_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:RemoveButtonPrompt(arg_1_0._keyboardBinding)
	end

	if arg_1_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:GetPromptByButtonRef(arg_1_0._gamepadBinding) then
		arg_1_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:RemoveButtonPrompt(arg_1_0._gamepadBinding)
	end

	local var_1_0 = LUI[@x"0x9A54FDA7D3171A75"](arg_1_0._controllerIndex)
	local var_1_1 = var_1_0 and arg_1_0._gamepadBinding or arg_1_0._keyboardBinding

	local function var_1_2(arg_2_0)
		if arg_1_0._longPress or arg_2_0.event.name ~= @x"0x13DB0863509199A1" then
			arg_1_0._callback(arg_2_0.element, arg_2_0.event)
		end
	end

	if not var_1_0 and not arg_1_0._keyboardBinding then
		var_1_1 = arg_1_0._gamepadBinding
	end

	local var_1_3
	local var_1_4
	local var_1_5 = LAYOUT[@x"0xCF430DEBFA18A2C0"](arg_1_0)

	if var_1_5 == LUI.Alignment.Right then
		var_1_3 = LUI.Alignment.Right
	elseif var_1_5 == LUI.Alignment.Center then
		var_1_4 = LUI.Alignment.Center
	end

	local var_1_6 = {
		ignoreTooltipPrompt = true,
		forceShowPrimaryBtn = true,
		helper_text = arg_1_0._buttonText,
		button_ref = var_1_1,
		setButtonContainerAlignment = var_1_3,
		setContainerAlignment = var_1_4,
		clickable = not var_1_0,
		container = arg_1_0[@x"0xB873DD5BC0F7F234"],
		kbmTooltipPromptOverload = var_1_1,
		isIconEnabledForKBM = arg_1_0._isIconEnabledForKBM,
		callback = var_1_2,
		isHold = arg_1_0._longPress,
		holdDuration = arg_1_0._longPressDuration,
		overrideControllerButtonIcon = arg_1_0._overrideControllerButtonIcon
	}

	arg_1_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt(var_1_6)
	arg_1_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_3_0, arg_3_1)
		if not arg_3_0._longPress and arg_3_0:IsVisible() and arg_3_1.down and @x"0xED6BD66E8B17372A" .. arg_3_1.button == var_1_1 then
			arg_3_0._callback(arg_3_0, arg_3_1)
		end
	end)
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._buttonText = arg_4_2.buttonText
	arg_4_0._keyboardBinding = arg_4_2.keyboardBinding
	arg_4_0._gamepadBinding = arg_4_2.gamepadBinding
	arg_4_0._callback = arg_4_2.callback
	arg_4_0._longPress = arg_4_2.longPress
	arg_4_0._longPressDuration = arg_4_2.longPressDuration
	arg_4_0._isIconEnabledForKBM = arg_4_2.isIconEnabledForKBM or true
	arg_4_0._overrideControllerButtonIcon = arg_4_2.overrideControllerButtonIcon

	var_0_0(arg_4_0)

	local function var_4_0(arg_5_0, arg_5_1)
		var_0_0(arg_5_1)
	end

	arg_4_0:SubscribeToInputTypeModel(arg_4_1, var_4_0)
end

local function var_0_2(arg_6_0, arg_6_1)
	arg_6_0._buttonText = arg_6_1

	var_0_0(arg_6_0)
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._longPress = arg_7_1
	arg_7_0._longPressDuration = arg_7_2

	var_0_0(arg_7_0)
end

local function var_0_4(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.Setup = var_0_1
	arg_8_0.SetText = var_0_2
	arg_8_0.SetLongPress = var_0_3
end

function MiniStoreInputPrompt(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 80)

	var_9_2.id = @x"0x534579810ED28677"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_9_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x58608EBDC1924A2E"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_1.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_9_4
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xB873DD5BC0F7F234"

	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xB873DD5BC0F7F234"] = var_9_8

	var_0_4(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x534579810ED28677", MiniStoreInputPrompt)
LockTable(_M)
