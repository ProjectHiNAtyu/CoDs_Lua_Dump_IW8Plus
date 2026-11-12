modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0.YawRotation = arg_1_1.YawRotation
	arg_1_0.RotationSensitivityCoefficient = arg_1_1.RotationSensitivityCoefficient
	arg_1_0.RotationMaxValue = arg_1_1.RotationMaxValue
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1 * arg_2_0.RotationSensitivityCoefficient

	arg_2_0.YawRotation = (arg_2_0.YawRotation + var_2_0) % arg_2_0.RotationMaxValue
end

local function var_0_2(arg_3_0)
	return arg_3_0.YawRotation
end

local function var_0_3(arg_4_0)
	arg_4_0.YawRotation = 0
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6C94F9D286EE6A01") or not arg_5_1 then
		return
	end

	arg_5_0.characterRotationArea:SetCharacterInfo(arg_5_1, arg_5_2, arg_5_3)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetClientCharacterInfo = var_0_4
	arg_6_0.InitRotator = var_0_0
	arg_6_0.UpdateRotationValue = var_0_1
	arg_6_0.GetRotationValue = var_0_2
	arg_6_0.ResetRotationValue = var_0_3

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6C94F9D286EE6A01") then
		return
	end

	local var_6_0 = {
		type = LUI.UIModelRotationArea.Types.Character,
		controllerIndex = arg_6_1,
		enableSway = arg_6_2.enableSway,
		enableZoom = arg_6_2.enableZoom,
		useLeftStick = arg_6_2.useLeftStick,
		enableHoldZoom = arg_6_2.enableHoldZoom,
		enableWheelZoom = arg_6_2.enableWheelZoom,
		useMousePan = arg_6_2.useMousePan,
		snapToCenter = arg_6_2.snapToCenter,
		disableStick = arg_6_2.disableStick,
		enableReverseMousePan = arg_6_2.enableReverseMousePan,
		panWithRightMouseButton = arg_6_2.panWithRightMouseButton,
		zoomSpeed = arg_6_2.zoomSpeed,
		maxZoom = arg_6_2.maxZoom,
		useAnimRotation = arg_6_2.useAnimRotation,
		resetRotationOnStop = arg_6_2.resetRotationOnStop
	}
	local var_6_1 = LUI.UIModelRotationArea.new(var_6_0)

	var_6_1.id = "characterRotationArea"

	var_6_1:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	arg_6_0:addElement(var_6_1)

	arg_6_0.characterRotationArea = var_6_1

	arg_6_0:InitRotator(arg_6_2)
	arg_6_0:SetClientCharacterInfo(arg_6_2.characterIndex)
end

function CharacterRotator(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = var_7_0.UIElement.new()

	var_7_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_7_1.id = @x"0x9BA87CAF590204CD"

	local var_7_2 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_3 = var_7_0.ValidateControllerIndex(var_7_1, var_7_2)

	var_0_5(var_7_1, var_7_3, arg_7_1)

	return var_7_1
end

MenuBuilder.registerType(@x"0x9BA87CAF590204CD", CharacterRotator)
LockTable(_M)
