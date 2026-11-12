modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if arg_1_0.currentState == 0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
	elseif arg_1_0.currentState == 1 and not CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xED5D12D04821CDD3")
	elseif arg_1_0.currentState == 2 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xD582CA74BD14C519")

		if arg_1_0[@x"0xEDDCB72B15486E77"] then
			arg_1_0[@x"0xEDDCB72B15486E77"]:SetRGB(_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:GetValue(arg_1_0[@x"0xD6E6B64994D2A052"]))
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 ~= nil then
		arg_2_0.newState = arg_2_1
	else
		return
	end

	local var_2_0 = 0

	if arg_2_0.newState ~= nil and arg_2_0.newState then
		var_2_0 = var_2_0 + 1
	end

	if arg_2_0.newExtraState ~= nil and arg_2_0.newExtraState then
		var_2_0 = var_2_0 + 2
	end

	arg_2_0.currentState = var_2_0

	var_0_0(arg_2_0)

	arg_2_0.oldState = arg_2_0.currentState
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1 ~= nil then
		arg_3_0.newExtraState = arg_3_1
	else
		return
	end

	local var_3_0 = 0

	if arg_3_0.newState ~= nil and arg_3_0.newState then
		var_3_0 = var_3_0 + 1
	end

	if arg_3_0.newExtraState ~= nil and arg_3_0.newExtraState then
		var_3_0 = var_3_0 + 2
	end

	arg_3_0.currentState = var_3_0

	var_0_0(arg_3_0)

	arg_3_0.oldState = arg_3_0.currentState
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0xD6E6B64994D2A052"] = arg_4_1

	local var_4_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xC8AFB8A9954C476C"]:GetModel(arg_4_1)
	local var_4_1 = var_4_0
	local var_4_2 = var_4_0[@x"0xD4E26318FAAA79F7"](var_4_1)
	local var_4_3 = Engine[@x"0x7A35B1D2343C2B34"](@x"0xA639C03458265441", var_4_2)
	local var_4_4

	if var_4_3 ~= nil then
		var_4_4 = Engine[@x"0xF06093D047200548"](var_4_3)
	end

	local var_4_5 = LUI.UIAnchoredElement.ON_OBSTRUCTION.hide

	if var_4_4 and var_4_4[@x"0xA4384C9C7AF4967E"] then
		var_4_5 = LUI.UIAnchoredElement.ON_OBSTRUCTION.ignore
	end

	local var_4_6 = "j_spineupper"

	if var_4_4 and var_4_4[@x"0xE22F91DF993FD9F7"] then
		var_4_6 = var_4_4[@x"0xE22F91DF993FD9F7"]
	end

	arg_4_0.anchoredElementParams = {
		maxScale = 1,
		worldOffsetY = 0,
		worldOffsetX = 0,
		screenOffsetX = 0,
		minScale = 1,
		naturalDistance = 600,
		screenOffsetY = 0,
		entityTag = var_4_6,
		onObstruction = var_4_5,
		worldOffsetZ = arg_4_2 and arg_4_2.worldOffsetZ or 0
	}

	if arg_4_0[@x"0xEDDCB72B15486E77"] then
		arg_4_0[@x"0xEDDCB72B15486E77"]:SetRGB(_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:GetValue(arg_4_1))
	end

	arg_4_0.OnStateChanged = var_0_1

	var_0_1(arg_4_0, arg_4_2.entityState)

	arg_4_0.OnExtraStateChanged = var_0_2

	var_0_2(arg_4_0, arg_4_2.extraState)

	if arg_4_2.isVehicle or not arg_4_2.isPlayer then
		ACTIONS.AnimateSequence(arg_4_0, @x"0xFAD9715041E583AF")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x409744FFBF657597", 0, 2)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x409744FFBF657597", 2, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x409744FFBF657597", 3, 1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x409744FFBF657597", 4, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x409744FFBF657597", 5, 1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x409744FFBF657597", 6, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x409744FFBF657597", 7, 3)
			arg_9_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x409744FFBF657597", 10, 7)
			arg_9_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x409744FFBF657597", 17, 3)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xED5D12D04821CDD3"] = var_5_1,
			[@x"0xFAD9715041E583AF"] = var_5_2,
			[@x"0xD582CA74BD14C519"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD582CA74BD14C519"] = 700,
			[@x"0xFAD9715041E583AF"] = 0,
			[@x"0xED5D12D04821CDD3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillstreakEnemyTarget(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new(arg_10_1)

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_10_2.id = @x"0x80D0780E835DA808"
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

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_10_9:SetHueShift(true)
	var_10_9:setImage(RegisterMaterial(@a"0x5222E14B70A07C06"), 0)
	var_10_9:SetBlendMode(BLEND_MODE.screen)
	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0xA4A1027212BB6FBC"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_0.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_10_11:SetVisible(false)
	var_10_11:setImage(RegisterMaterial(@a"0x488C9F700A9999E2"), 0)
	var_10_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0xD8D4335628B35226"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_0.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_10_13:SetVisible(false)
	var_10_13:SetZRotation(45, 0)
	var_10_13:setImage(RegisterMaterial(@a"0x23892F852EC7FA52"), 0)
	var_10_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_10_2:addElement(var_10_13)

	var_10_2[@x"0xF4562836992ACBDD"] = var_10_13

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:AddSubscriber(var_10_2, var_10_4, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xF4562836992ACBDD"]:SetRGB(arg_11_0)
	end)

	if var_10_7 then
		_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:AddSubscriber(var_10_2, var_10_4, function(arg_12_0, arg_12_1)
			if arg_12_1[@x"0xEDDCB72B15486E77"] then
				arg_12_1[@x"0xEDDCB72B15486E77"]:SetRGB(arg_12_0)
			end
		end)
	end

	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x47DF71A444E20378"][@x"0xB5CCA637F5A2B385"]:AddSubscriber(var_10_2, var_10_4, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xD8D4335628B35226"]:SetRGB(arg_13_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0xB5CCA637F5A2B385"]:AddSubscriber(var_10_2, var_10_4, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_14_0)
	end)
	var_0_3(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x80D0780E835DA808", KillstreakEnemyTarget)
LockTable(_M)
