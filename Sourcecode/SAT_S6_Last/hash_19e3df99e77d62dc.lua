modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if arg_1_0.currentState == 0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xA000C4DF231528B9")
	elseif arg_1_0.currentState == 1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xBDB36777883DC88F")
	elseif arg_1_0.currentState == 2 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xEDDCC52B15488641")
	elseif arg_1_0.currentState == 3 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xECC534518C79DFD8")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
	end

	if arg_1_0.autoObstructionUpdate ~= nil then
		arg_1_0.autoObstructionUpdate = nil
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.newState = arg_2_1

	local var_2_0 = 0

	if arg_2_0.newState then
		var_2_0 = var_2_0 + 1
	end

	if arg_2_0.newExtraState then
		var_2_0 = var_2_0 + 2
	end

	arg_2_0.currentState = var_2_0

	var_0_0(arg_2_0)

	arg_2_0.oldState = arg_2_0.currentState
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.newExtraState = arg_3_1

	local var_3_0 = 0

	if arg_3_0.newState then
		var_3_0 = var_3_0 + 1
	end

	if arg_3_0.newExtraState then
		var_3_0 = var_3_0 + 2
	end

	arg_3_0.currentState = var_3_0

	var_0_0(arg_3_0)

	arg_3_0.oldState = arg_3_0.currentState
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.anchoredElementParams = {
		maxScale = 1,
		worldOffsetY = 0,
		worldOffsetX = 0,
		screenOffsetX = 0,
		entityTag = "j_spineupper",
		worldOffsetZ = 0,
		minScale = 0.7,
		naturalDistance = 2500,
		screenOffsetY = 0,
		onObstruction = LUI.UIAnchoredElement.ON_OBSTRUCTION.sendEvent
	}
	arg_4_0.OnStateChanged = var_0_1

	var_0_1(arg_4_0, arg_4_2.entityState)

	arg_4_0.OnExtraStateChanged = var_0_2

	var_0_2(arg_4_0, arg_4_2.extraState)

	local function var_4_0(arg_5_0, arg_5_1)
		arg_5_0.currentState = 0
		arg_5_0.autoObstructionUpdate = 1

		var_0_0(arg_5_0)
	end

	arg_4_0:registerEventHandler(@x"0xBD88BB9E64875D0A", var_4_0)

	local function var_4_1(arg_6_0, arg_6_1)
		arg_6_0.currentState = 1
		arg_6_0.autoObstructionUpdate = 1

		var_0_0(arg_6_0)
	end

	arg_4_0:registerEventHandler(@x"0xBF19C3F4B4DD9AE8", var_4_1)
	arg_4_0:SetUseScopeStencil(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x19E3DF99E77D62DC", 0, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			return
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x19E3DF99E77D62DC", 1, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x19E3DF99E77D62DC", 2, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x19E3DF99E77D62DC", 3, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xA000C4DF231528B9"] = var_7_1,
			[@x"0xFAD9715041E583AF"] = var_7_2,
			[@x"0xEDDCC52B15488641"] = var_7_3,
			[@x"0xBDB36777883DC88F"] = var_7_4,
			[@x"0xECC534518C79DFD8"] = var_7_5
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBDB36777883DC88F"] = 0,
			[@x"0xFAD9715041E583AF"] = 0,
			[@x"0xECC534518C79DFD8"] = 0,
			[@x"0xEDDCC52B15488641"] = 0,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TargetMarkerOptics(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_14_2.id = @x"0x6E2508022080997C"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_14_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_14_6:SetZRotation(45, 0)
	var_14_6:setImage(RegisterMaterial(@a"0x23892F852EC7FA52"), 0)
	var_14_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_14_6:SetAnchorsAndPosition(0, 1, 0, 1, 17, 63, 18.5, 61.5)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xF4562836992ACBDD"] = var_14_6

	var_0_3(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x6E2508022080997C", TargetMarkerOptics)
LockTable(_M)
