modulexhash(..., package.seeall)

TARGET_MARKER_VISUAL_STATE = {
	[@x"0x75AD2B119D49208C"] = 0,
	[@x"0xF531F89544A910A2"] = 1
}

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0[@x"0xD6E6B64994D2A052"]

	if arg_1_0.currentState == TARGET_MARKER_VISUAL_STATE[@x"0x75AD2B119D49208C"] then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x75AD2B119D49208C")
	elseif arg_1_0.currentState == TARGET_MARKER_VISUAL_STATE[@x"0xF531F89544A910A2"] and not CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 ~= nil then
		arg_2_0.newState = arg_2_1
	else
		return
	end

	local var_2_0 = TARGET_MARKER_VISUAL_STATE[@x"0x75AD2B119D49208C"]

	if arg_2_0.newState ~= nil and arg_2_0.newState then
		var_2_0 = var_2_0 + 1
	end

	arg_2_0.currentState = var_2_0

	var_0_0(arg_2_0)

	arg_2_0.oldState = arg_2_0.currentState
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xD6E6B64994D2A052"] = arg_3_1

	local var_3_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xC8AFB8A9954C476C"]:GetModel(arg_3_1)
	local var_3_1 = var_3_0
	local var_3_2 = var_3_0[@x"0xD4E26318FAAA79F7"](var_3_1)
	local var_3_3 = Engine[@x"0x7A35B1D2343C2B34"](@x"0xA639C03458265441", var_3_2)
	local var_3_4

	if var_3_3 ~= nil then
		var_3_4 = Engine[@x"0xF06093D047200548"](var_3_3)
	end

	local var_3_5 = "j_spineupper"

	if var_3_4 and var_3_4[@x"0xE22F91DF993FD9F7"] then
		var_3_5 = var_3_4[@x"0xE22F91DF993FD9F7"]
	end

	local var_3_6 = 0
	local var_3_7 = 0
	local var_3_8 = false

	if var_3_4 and var_3_4[@x"0x0DE6B48E85951FC7"] then
		local var_3_9 = Engine[@x"0xF06093D047200548"](var_3_4[@x"0x0DE6B48E85951FC7"])

		if var_3_9 then
			var_3_6 = var_3_9[@x"0x0930D44799478C5E"] or 0
			var_3_7 = var_3_9[@x"0xF60E951BC8A5D9D7"] or 0
			var_3_8 = var_3_9[@x"0x24C15A516EF2D3BA"] or false
		end
	end

	arg_3_0.anchoredElementParams = {
		maxScale = 1,
		worldOffsetX = 0,
		screenOffsetX = 0,
		minScale = 1,
		naturalDistance = 600,
		worldOffsetY = 0,
		screenOffsetY = 0,
		entityTag = var_3_5,
		onObstruction = var_3_8 and LUI.UIAnchoredElement.ON_OBSTRUCTION.sendEvent or LUI.UIAnchoredElement.ON_OBSTRUCTION.hide,
		worldOffsetZ = arg_3_2 and arg_3_2.worldOffsetZ or 0,
		startFadeDistance = var_3_6,
		endfadeDistance = var_3_7,
		restoreAlphaOnObstructionClear = var_3_8
	}
	arg_3_0.OnStateChanged = var_0_1

	var_0_1(arg_3_0, arg_3_2.entityState)

	local function var_3_10(arg_4_0, arg_4_1)
		if var_3_8 and arg_4_0.currentState ~= TARGET_MARKER_VISUAL_STATE[@x"0x75AD2B119D49208C"] then
			arg_4_0.anchoredElementParams.startFadeDistance = var_3_6
			arg_4_0.anchoredElementParams.endFadeDistance = var_3_7

			arg_4_0:dispatchEventToRoot({
				name = @x"0x6F07EB42279702F8",
				forceUpdateMarkers = var_3_8
			})
		end

		arg_4_0.currentState = TARGET_MARKER_VISUAL_STATE[@x"0x75AD2B119D49208C"]
		arg_4_0.autoObstructionUpdate = 1

		var_0_0(arg_4_0)
	end

	arg_3_0:registerEventHandler(@x"0xBD88BB9E64875D0A", var_3_10)

	local function var_3_11(arg_5_0, arg_5_1)
		if var_3_8 and arg_5_0.currentState ~= TARGET_MARKER_VISUAL_STATE[@x"0xF531F89544A910A2"] then
			arg_5_0.anchoredElementParams.startFadeDistance = 0
			arg_5_0.anchoredElementParams.endFadeDistance = 0

			arg_5_0:dispatchEventToRoot({
				name = @x"0x6F07EB42279702F8",
				forceUpdateMarkers = var_3_8
			})
		end

		arg_5_0.currentState = TARGET_MARKER_VISUAL_STATE[@x"0xF531F89544A910A2"]
		arg_5_0.autoObstructionUpdate = 1

		var_0_0(arg_5_0)
	end

	arg_3_0:registerEventHandler(@x"0xBF19C3F4B4DD9AE8", var_3_11)

	if arg_3_2.isVehicle or not arg_3_2.isPlayer then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xFAD9715041E583AF")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		arg_6_0[@x"0xEDDCB72B15486E77"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:GetModel(arg_6_1),
			0,
			16,
			RegisterMaterial(@a"0x5222E14B70A07C06"),
			0,
			1,
			1,
			0
		})
		arg_6_0[@x"0x723B73813FC19AC2"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0xB5CCA637F5A2B385"]:GetModel(arg_6_1),
			0,
			16,
			RegisterMaterial(@a"0x5222E14B70A07C06"),
			0,
			1,
			1,
			0
		})

		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xEDDCB72B15486E77"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_7_0[@x"0x723B73813FC19AC2"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x73653FB4F86677DB", 0, 1)
			arg_8_0[@x"0x723B73813FC19AC2"]:AnimateSequenceBinary(@a"0x73653FB4F86677DB", 1, 1)
		end

		arg_6_0[@x"0xEDDCB72B15486E77"]:RegisterAnimationSequence(@x"0x75AD2B119D49208C", {
			2,
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x173DA6E82B7615D1"]:GetModel(arg_6_1),
			0,
			1,
			0.5,
			0
		})
		arg_6_0[@x"0x723B73813FC19AC2"]:RegisterAnimationSequence(@x"0x75AD2B119D49208C", {
			2,
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x173DA6E82B7615D1"]:GetModel(arg_6_1),
			0,
			1,
			0.5,
			0
		})

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xEDDCB72B15486E77"]:AnimateSequence(@x"0x75AD2B119D49208C")
			arg_9_0[@x"0x723B73813FC19AC2"]:AnimateSequence(@x"0x75AD2B119D49208C")
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFAD9715041E583AF"] = var_6_1,
			[@x"0x75AD2B119D49208C"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAD9715041E583AF"] = 0,
			[@x"0x75AD2B119D49208C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillstreakEnemyTargetRCXD(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new(arg_10_1)

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_10_2.id = @x"0xFF69DE7D69F33E7B"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5

	var_10_5 = arg_10_1 and arg_10_1.dataContext

	local var_10_6
	local var_10_7 = var_10_0.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xEDDCB72B15486E77"

	var_10_7:setImage(RegisterMaterial(@a"0x5222E14B70A07C06"), 0)
	var_10_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0xEDDCB72B15486E77"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_0.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x723B73813FC19AC2"

	var_10_9:setImage(RegisterMaterial(@a"0x5222E14B70A07C06"), 0)
	var_10_9:SetBlendMode(BLEND_MODE.screen)
	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0x723B73813FC19AC2"] = var_10_9

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:AddSubscriber(var_10_2, var_10_4, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xEDDCB72B15486E77"]:SetRGB(arg_11_0)
	end)
	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xFF69DE7D69F33E7B", KillstreakEnemyTargetRCXD)
LockTable(_M)
