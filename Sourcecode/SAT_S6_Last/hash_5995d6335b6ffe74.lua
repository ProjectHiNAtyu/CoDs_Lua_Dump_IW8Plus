modulexhash(..., package.seeall)

local var_0_0 = "alt1"
local var_0_1 = 0.025

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0._usingMouse then
		arg_1_0[@x"0xF4D96A8974B0E4C2"]:MoveCenterTo(arg_1_1, arg_1_2)
	elseif arg_1_1 ~= 0 or arg_1_2 ~= 0 then
		local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0:GetUnitsRect()
		local var_1_4 = var_1_2 - var_1_0
		local var_1_5 = var_1_3 - var_1_1
		local var_1_6, var_1_7 = arg_1_0[@x"0xF4D96A8974B0E4C2"]:GetCenter()
		local var_1_8 = math.min(var_1_4, var_1_5)
		local var_1_9 = Math.Clamp(var_1_6 + arg_1_1 * var_0_1 * var_1_8, 0, var_1_4)
		local var_1_10 = Math.Clamp(var_1_7 + arg_1_2 * var_0_1 * var_1_8, 0, var_1_5)

		arg_1_0[@x"0xF4D96A8974B0E4C2"]:MoveCenterTo(var_1_9, var_1_10)
	end
end

local function var_0_3(arg_2_0)
	if not arg_2_0._blacklightActive then
		return
	end

	if not arg_2_0._usingMouse then
		return
	end

	local var_2_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	if not AnyActiveMenusInStack(var_2_0) then
		local var_2_1, var_2_2, var_2_3 = LUI.UIRoot.GetMouseModels()
		local var_2_4 = var_2_2
		local var_2_5 = var_2_2[@x"0xD4E26318FAAA79F7"](var_2_4)
		local var_2_6 = var_2_3
		local var_2_7 = var_2_3[@x"0xD4E26318FAAA79F7"](var_2_6)
		local var_2_8, var_2_9 = var_2_0:PixelsToUnits(var_2_5, var_2_7)

		arg_2_0._lastDeltaX, arg_2_0._lastDeltaY = arg_2_0:ToLocalUnitsPos(var_2_8, var_2_9)
	end
end

local function var_0_4(arg_3_0)
	if not arg_3_0._isEnabled then
		return
	end

	local var_3_0 = not arg_3_0:IsActive()

	arg_3_0:SetActive(var_3_0)
	Engine[@x"0x1C4146BA76D0F982"](@x"0x39AF6826C3E07F23")
end

local function var_0_5(arg_4_0)
	return arg_4_0._blacklightActive
end

local function var_0_6(arg_5_0, arg_5_1)
	if not arg_5_0._isEnabled then
		return
	end

	if arg_5_0:IsActive() == arg_5_1 then
		return
	end

	arg_5_0._blacklightActive = arg_5_1

	var_0_3(arg_5_0)
	var_0_2(arg_5_0, arg_5_0._lastDeltaX, arg_5_0._lastDeltaY)
	ACTIONS.AnimateSequence(arg_5_0, arg_5_0._blacklightActive and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")
end

local function var_0_7(arg_6_0, arg_6_1)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_6_1, arg_6_0.BlackLightMask)
end

local function var_0_8(arg_7_0)
	return arg_7_0._isEnabled
end

local function var_0_9(arg_8_0, arg_8_1)
	arg_8_0._isEnabled = arg_8_1
end

local function var_0_10(arg_9_0)
	arg_9_0._isEnabled = true
	arg_9_0._lastDeltaX = 0
	arg_9_0._lastDeltaY = 0
	arg_9_0._usingMouse = not _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(arg_9_0._controllerIndex)
	arg_9_0._blacklightUpdateTimer = LUI.UITimer.new({
		interval = 1,
		event = {
			name = @x"0x9217FDDACF6DAE46",
			controller = arg_9_0._controllerIndex
		}
	})
	arg_9_0._blacklightUpdateTimer.id = "_blacklightUpdateTimer"

	arg_9_0:addElement(arg_9_0._blacklightUpdateTimer)
	arg_9_0:addEventHandler(@x"0x9217FDDACF6DAE46", function(arg_10_0, arg_10_1)
		if arg_10_0._blacklightActive then
			var_0_2(arg_10_0, arg_10_0._lastDeltaX, arg_10_0._lastDeltaY)
		end
	end)

	local var_9_0, var_9_1, var_9_2 = LUI.UIRoot.GetMouseModels()

	arg_9_0:SubscribeToModel(var_9_0, function(arg_11_0, arg_11_1)
		local var_11_0 = Engine[@x"0x3EE6F69FEA944B13"]()

		if not AnyActiveMenusInStack(var_11_0) then
			arg_9_0._usingMouse = true
		end

		var_0_3(arg_11_1)
	end, true)
	arg_9_0:addEventHandler(@x"0xDBC220B2D867B42C", function(arg_12_0, arg_12_1)
		arg_12_0._lastDeltaX = arg_12_1.rightStickYaw
		arg_12_0._lastDeltaY = 0 - arg_12_1.rightStickPitch
		arg_12_0._usingMouse = false
	end)
	arg_9_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_13_0, arg_13_1)
		if arg_13_1.down and arg_13_1.button and arg_13_1.button == var_0_0 then
			arg_13_0:ToggleBlacklight()

			return true
		end
	end)
	arg_9_0:addEventHandler(@x"0xA125ADD57952E9D0", function(arg_14_0, arg_14_1)
		if arg_14_1.button and arg_14_1.button == "right" then
			arg_9_0:ToggleBlacklight()

			return true
		end
	end)
	arg_9_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_15_0, arg_15_1)
		Engine[@x"0x76055C55456F05DF"]("blacklight_toggle", arg_9_0._blacklightActive and 1 or 0)
	end)
end

local function var_0_11(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0.SetEnabled = var_0_9
	arg_16_0.IsEnabled = var_0_8
	arg_16_0.SetMaskedElement = var_0_7
	arg_16_0.ToggleBlacklight = var_0_4
	arg_16_0.SetActive = var_0_6
	arg_16_0.IsActive = var_0_5
	arg_16_0._controllerIndex = arg_16_1
	arg_16_0._blacklightActive = false

	ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](arg_16_0)
	var_0_10(arg_16_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0xF4D96A8974B0E4C2"]:AnimateSequenceBinary(@a"0x5995D6335B6FFE74", 0, 1)
			arg_18_0[@x"0xF4D96A8974B0E4C2"][@x"0x73B32FD52274F3A0"]:AnimateSequenceBinary(@a"0x5995D6335B6FFE74", 1, 1)
			arg_18_0[@x"0xF4D96A8974B0E4C2"][@x"0xA2F391B6697782D5"]:AnimateSequenceBinary(@a"0x5995D6335B6FFE74", 2, 1)
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0xF4D96A8974B0E4C2"]:AnimateSequenceBinary(@a"0x5995D6335B6FFE74", 3, 1)
			arg_19_0[@x"0xF4D96A8974B0E4C2"][@x"0x73B32FD52274F3A0"]:AnimateSequenceBinary(@a"0x5995D6335B6FFE74", 4, 1)
			arg_19_0[@x"0xF4D96A8974B0E4C2"][@x"0xA2F391B6697782D5"]:AnimateSequenceBinary(@a"0x5995D6335B6FFE74", 5, 1)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0xF4D96A8974B0E4C2"]:AnimateSequenceBinary(@a"0x5995D6335B6FFE74", 6, 1)
			arg_20_0[@x"0xF4D96A8974B0E4C2"][@x"0x73B32FD52274F3A0"]:AnimateSequenceBinary(@a"0x5995D6335B6FFE74", 7, 1)
			arg_20_0[@x"0xF4D96A8974B0E4C2"][@x"0xA2F391B6697782D5"]:AnimateSequenceBinary(@a"0x5995D6335B6FFE74", 8, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x08B05807B5566370"] = var_17_1,
			[@x"0x1A249B1921E2BDEA"] = var_17_2
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08B05807B5566370"] = 0,
			[@x"0x1A249B1921E2BDEA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function Blacklight(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIElement.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 352, 0, 352)

	var_21_2.id = @x"0x100DC4A419BBCA28"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5
	local var_21_6 = var_21_0.UIElement.new({
		controller = var_21_4
	})

	var_21_2[@x"0xF4D96A8974B0E4C2"] = var_21_6
	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0xF4D96A8974B0E4C2"

	var_21_2:addElement(var_21_6)

	var_21_6[@x"0xA2F391B6697782D5"] = var_21_0.UIImage.new()
	var_21_6[@x"0xA2F391B6697782D5"][@x"0x08B72E07B55C3AC0"] = @x"0xD9C38910FFA30446"

	var_21_6[@x"0xA2F391B6697782D5"]:setImage(RegisterMaterial(@a"0x30E06943382EECDB"), 0)
	var_21_6[@x"0xA2F391B6697782D5"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -139.5, 139.5, -176, 176)

	var_21_2[@x"0xA2F391B6697782D5"] = var_21_6[@x"0xA2F391B6697782D5"]

	var_21_6:addElement(var_21_6[@x"0xA2F391B6697782D5"])

	var_21_6[@x"0x73B32FD52274F3A0"] = var_21_0.UIImage.new()
	var_21_6[@x"0x73B32FD52274F3A0"][@x"0x08B72E07B55C3AC0"] = @x"0x630EA2748AB3CE4D"

	var_21_6[@x"0x73B32FD52274F3A0"]:setImage(RegisterMaterial(@a"0x3DAC727CF00C673C"), 0)
	var_21_6[@x"0x73B32FD52274F3A0"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -139.5, 139.5, -176, 176)

	var_21_2[@x"0x73B32FD52274F3A0"] = var_21_6[@x"0x73B32FD52274F3A0"]

	var_21_6:addElement(var_21_6[@x"0x73B32FD52274F3A0"])
	ACTIONS.AnimateSequence(var_21_2, @x"0xDEF6C3AB55C07BEF")
	var_0_11(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0x100DC4A419BBCA28", Blacklight)
LockTable(_M)
