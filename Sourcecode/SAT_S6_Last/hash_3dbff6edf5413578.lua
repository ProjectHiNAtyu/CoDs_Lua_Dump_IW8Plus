modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x125C65C885CD9A41", @x"0x21F790DDCCD6254F")

local var_0_0 = LUI.clamp

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0x21F790DDCCD6254F", {
		controllerIndex = arg_1_0._controllerIndex
	})
	local var_1_1 = 20
	local var_1_2 = arg_1_1.anchorsAndPosition

	var_1_0[@x"0x08B72E07B55C3AC0"] = "Print" .. arg_1_0._numFingerPrints

	var_1_0:SetAnchorsAndPosition(var_1_2.leftAnchor, var_1_2.rightAnchor, var_1_2.topAnchor, var_1_2.bottomAnchor, var_1_2.left, var_1_2.right, var_1_2.top, var_1_2.bottom)
	var_1_0.FingerPrintImage:SetZRotation(math.random(-var_1_1, var_1_1))

	if arg_1_1.printColor then
		var_1_0.FingerPrintImage:SetRGB(arg_1_1.printColor)
	end

	if arg_1_1.alpha then
		var_1_0.FingerPrintImage:SetAlpha(arg_1_1.alpha)
	end

	if String.IsNilOrEmpty(arg_1_1.printMask) == false then
		var_1_0.ImageMask:setImage(RegisterMaterial(arg_1_1.printMask))
		ACTIONS[@x"0x72D2F3A0A41101F7"](var_1_0.FingerPrintImage, var_1_0.ImageMask)
	end

	arg_1_0[@x"0xEDA0462DCFD46620"]:addElement(var_1_0)

	if arg_1_1.presses == 3 then
		ACTIONS[@x"0x348DF8212C3BA0FC"](var_1_0, @x"0x7998E9CD66C8C45D", arg_1_0._controllerIndex)
	elseif arg_1_1.presses == 2 then
		ACTIONS[@x"0x348DF8212C3BA0FC"](var_1_0, @x"0xE8C8110BC0038A30" .. arg_1_0._numDoublePrints, arg_1_0._controllerIndex)

		arg_1_0._numDoublePrints = arg_1_0._numDoublePrints + 1

		if not var_1_0.__states[@x"0xE8C8110BC0038A30" .. arg_1_0._numDoublePrints] then
			arg_1_0._numDoublePrints = 1
		end
	else
		ACTIONS[@x"0x348DF8212C3BA0FC"](var_1_0, @x"0xA7EA0D353918C0EA", arg_1_0._controllerIndex)
	end

	arg_1_0._numFingerPrints = arg_1_0._numFingerPrints + 1

	return var_1_0
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if arg_2_0._usingMouse then
		arg_2_0[@x"0xF4D96A8974B0E4C2"]:MoveCenterTo(arg_2_1, arg_2_2)
	elseif arg_2_1 ~= 0 or arg_2_2 ~= 0 then
		local var_2_0, var_2_1, var_2_2, var_2_3 = arg_2_0:GetUnitsRect()
		local var_2_4 = var_2_2 - var_2_0
		local var_2_5 = var_2_3 - var_2_1
		local var_2_6, var_2_7 = arg_2_0[@x"0xF4D96A8974B0E4C2"]:GetCenter()
		local var_2_8 = math.min(var_2_4, var_2_5)
		local var_2_9 = var_0_0(var_2_6 + arg_2_1 * arg_2_3 * var_2_8, 0, var_2_4)
		local var_2_10 = var_0_0(var_2_7 + arg_2_2 * arg_2_3 * var_2_8, 0, var_2_5)

		arg_2_0[@x"0xF4D96A8974B0E4C2"]:MoveCenterTo(var_2_9, var_2_10)
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0._blacklightActive = arg_3_1

	arg_3_0:SetVisible(arg_3_1)
end

local function var_0_4(arg_4_0)
	return arg_4_0._blacklightActive
end

local function var_0_5(arg_5_0)
	arg_5_0._lastDeltaX = 0
	arg_5_0._lastDeltaY = 0
	arg_5_0._usingMouse = false

	local var_5_0, var_5_1, var_5_2 = LUI.UIRoot.GetMouseModels()

	arg_5_0._blacklightUpdateTimer = LUI.UITimer.new({
		interval = 1,
		event = {
			name = @x"0x9217FDDACF6DAE46",
			controller = arg_5_0._controllerIndex
		}
	})
	arg_5_0._blacklightUpdateTimer.id = "_blacklightUpdateTimer"

	arg_5_0:addElement(arg_5_0._blacklightUpdateTimer)
	arg_5_0:addEventHandler(@x"0x9217FDDACF6DAE46", function(arg_6_0, arg_6_1)
		if arg_6_0._blacklightActive then
			var_0_2(arg_6_0, arg_6_0._lastDeltaX, arg_6_0._lastDeltaY, 0.025)
		end
	end)
	arg_5_0:SubscribeToModel(var_5_0, function(arg_7_0, arg_7_1)
		if not arg_5_0._blacklightActive then
			return
		end

		local var_7_0 = Engine[@x"0x3EE6F69FEA944B13"]()

		if not AnyActiveMenusInStack(var_7_0) then
			local var_7_1 = var_5_1
			local var_7_2 = var_7_1
			local var_7_3 = var_7_1[@x"0xD4E26318FAAA79F7"](var_7_2)
			local var_7_4 = var_5_2
			local var_7_5 = var_7_4
			local var_7_6 = var_7_4[@x"0xD4E26318FAAA79F7"](var_7_5)
			local var_7_7, var_7_8 = var_7_0:PixelsToUnits(var_7_3, var_7_6)

			arg_7_1._lastDeltaX, arg_7_1._lastDeltaY = arg_7_1[@x"0xEDA0462DCFD46620"]:ToLocalUnitsPos(var_7_7, var_7_8)
			arg_7_1._usingMouse = true
		end
	end, true)
	arg_5_0:addEventHandler(@x"0xDBC220B2D867B42C", function(arg_8_0, arg_8_1)
		arg_8_0._lastDeltaX = arg_8_1.rightStickYaw
		arg_8_0._lastDeltaY = 0 - arg_8_1.rightStickPitch
		arg_8_0._usingMouse = false
	end)
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.MoveBlacklight = var_0_2
	arg_9_0.MakeFingerprint = var_0_1
	arg_9_0.SetIsActive = var_0_3
	arg_9_0.GetIsActive = var_0_4
	arg_9_0._numFingerPrints = 1
	arg_9_0._numDoublePrints = 1
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0._blacklightActive = false

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_9_0[@x"0xEDA0462DCFD46620"], arg_9_0.BlackLightMask)
	var_0_5(arg_9_0)
end

function KeypadPuzzleBlacklight(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 279, 0, 352)

	var_10_2.id = @x"0x40226F6D56858854"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIElement.new({
		controller = var_10_4
	})

	var_10_2[@x"0xF4D96A8974B0E4C2"] = var_10_6
	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xF4D96A8974B0E4C2"

	var_10_2:addElement(var_10_6)

	var_10_6[@x"0xA2F391B6697782D5"] = var_10_0.UIImage.new()
	var_10_6[@x"0xA2F391B6697782D5"][@x"0x08B72E07B55C3AC0"] = @x"0xD9C38910FFA30446"

	var_10_6[@x"0xA2F391B6697782D5"]:setImage(RegisterMaterial(@a"0x30E06943382EECDB"), 0)

	var_10_2[@x"0xA2F391B6697782D5"] = var_10_6[@x"0xA2F391B6697782D5"]

	var_10_6:addElement(var_10_6[@x"0xA2F391B6697782D5"])

	var_10_6[@x"0x73B32FD52274F3A0"] = var_10_0.UIImage.new()
	var_10_6[@x"0x73B32FD52274F3A0"][@x"0x08B72E07B55C3AC0"] = @x"0x630EA2748AB3CE4D"

	var_10_6[@x"0x73B32FD52274F3A0"]:setImage(RegisterMaterial(@a"0x3DAC727CF00C673C"), 0)

	var_10_2[@x"0x73B32FD52274F3A0"] = var_10_6[@x"0x73B32FD52274F3A0"]

	var_10_6:addElement(var_10_6[@x"0x73B32FD52274F3A0"])

	local var_10_7
	local var_10_8 = var_10_0.UIElement.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xEDA0462DCFD46620"

	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -139.5, 139.5, 0, 0)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xEDA0462DCFD46620"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.BuildRegisteredType(@x"0x21F790DDCCD6254F", {
		controllerIndex = var_10_4
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x20E1350FB261BB7B"

	var_10_10:SetVisible(false)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 375.22, 471.22, 45.3, 133.3)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x20E1350FB261BB7B"] = var_10_10

	var_0_6(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x40226F6D56858854", KeypadPuzzleBlacklight)
LockTable(_M)
