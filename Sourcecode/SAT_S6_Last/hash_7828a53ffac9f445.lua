modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if arg_1_0.obstructed then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB3743DFF3AD93C0A")

		if HUDUtils[@x"0xCD3587F37FB62523"](arg_1_0._controllerIndex) and arg_1_0.marked and (arg_1_0.prevMarked == nil or arg_1_0.prevMarked ~= arg_1_0.marked) then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x221B0676E4AE5340")
		end
	elseif arg_1_0.marked then
		if arg_1_0.prevMarked ~= arg_1_0.marked then
			ACTIONS.AnimateSequence(arg_1_0, HUDUtils[@x"0xCD3587F37FB62523"](arg_1_0._controllerIndex) and @x"0x221B0676E4AE5340" or @x"0xEDDCC52B15488641")
		elseif not HUDUtils[@x"0xCD3587F37FB62523"](arg_1_0._controllerIndex) then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xAC882182957E70EF")
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xBDB36777883DC88F")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.obstructed = arg_2_1 or false
	arg_2_0.marked = arg_2_0.allowExtraStateOnObstruction and arg_2_0.newExtraState or false

	var_0_0(arg_2_0)

	arg_2_0.oldState = arg_2_0.currentState
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.newExtraState = arg_3_1
	arg_3_0.marked = arg_3_1 and (arg_3_0.allowExtraStateOnObstruction or not arg_3_0.obstructed)

	var_0_0(arg_3_0)

	arg_3_0.prevMarked = arg_3_0.marked
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.allowExtraStateOnObstruction = false

	local var_4_0 = STREAK[@x"0xAC8948AAD524FDDE"](arg_4_1)

	if var_4_0 and var_4_0[@x"0x0DE6B48E85951FC7"] then
		local var_4_1 = Engine[@x"0xF06093D047200548"](var_4_0[@x"0x0DE6B48E85951FC7"])

		arg_4_0.allowExtraStateOnObstruction = var_4_1 and var_4_1[@x"0x1B8472E3309C461E"] or false
	end

	arg_4_0.anchoredElementParams = {
		maxScale = 1,
		worldOffsetY = 0,
		worldOffsetX = 0,
		screenOffsetX = 0,
		entityTag = "j_spineupper",
		minScale = 0.7,
		naturalDistance = 2500,
		screenOffsetY = 0,
		onObstruction = arg_4_2 and arg_4_2.isPlayer and LUI.UIAnchoredElement.ON_OBSTRUCTION.sendEvent or LUI.UIAnchoredElement.ON_OBSTRUCTION.hide,
		worldOffsetZ = arg_4_2 and arg_4_2.worldOffsetZ or 0
	}
	arg_4_0.OnStateChanged = var_0_1

	var_0_1(arg_4_0, arg_4_2.entityState)

	arg_4_0.OnExtraStateChanged = var_0_2

	var_0_2(arg_4_0, arg_4_2.extraState)

	if arg_4_2.isVehicle then
		ACTIONS.AnimateSequence(arg_4_0, @x"0xFAD9715041E583AF")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0xEDDCB72B15486E77"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			6,
			0,
			0,
			1,
			1,
			0,
			124,
			true,
			0,
			2,
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x3C02B19DF3574B64"]:GetModel(arg_5_1),
			0,
			16,
			RegisterMaterial(@a"0x5222E14B70A07C06"),
			0,
			3,
			0,
			0
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xEDDCB72B15486E77"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0x723B73813FC19AC2"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 0, 5)
			arg_6_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 5, 1)
			arg_6_0[@x"0x7A1B83C8B6F21F64"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 6, 2)
		end

		arg_5_0[@x"0xEDDCB72B15486E77"]:RegisterAnimationSequence(@x"0xB3743DFF3AD93C0A", {
			1,
			0.5,
			0,
			2,
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x173DA6E82B7615D1"]:GetModel(arg_5_1),
			0,
			3,
			0,
			0
		})
		arg_5_0[@x"0x723B73813FC19AC2"]:RegisterAnimationSequence(@x"0xB3743DFF3AD93C0A", {
			1,
			0.5,
			0,
			2,
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x173DA6E82B7615D1"]:GetModel(arg_5_1),
			0
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xEDDCB72B15486E77"]:AnimateSequence(@x"0xB3743DFF3AD93C0A")
			arg_7_0[@x"0x723B73813FC19AC2"]:AnimateSequence(@x"0xB3743DFF3AD93C0A")
			arg_7_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 8, 1)
			arg_7_0[@x"0x7A1B83C8B6F21F64"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 9, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 11, 1)
			arg_8_0[@x"0x723B73813FC19AC2"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 12, 1)
			arg_8_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 13, 1)
			arg_8_0[@x"0x7A1B83C8B6F21F64"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 14, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 15, 3)
			arg_9_0[@x"0x723B73813FC19AC2"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 18, 2)
			arg_9_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 20, 7)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 27, 2)
			arg_10_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 29, 3)
			arg_10_0[@x"0x7A1B83C8B6F21F64"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 32, 2)
		end

		arg_5_0[@x"0xEDDCB72B15486E77"]:RegisterAnimationSequence(@x"0xBDB36777883DC88F", {
			1,
			1,
			0,
			2,
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:GetModel(arg_5_1),
			0,
			3,
			0,
			0
		})

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xEDDCB72B15486E77"]:AnimateSequence(@x"0xBDB36777883DC88F")
			arg_11_0[@x"0x723B73813FC19AC2"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 34, 2)
			arg_11_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 36, 1)
			arg_11_0[@x"0x7A1B83C8B6F21F64"]:AnimateSequenceBinary(@a"0x7828A53FFAC9F445", 37, 2)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinaryLooping(@a"0x7828A53FFAC9F445", 39, 3)
			arg_12_0[@x"0x7A1B83C8B6F21F64"]:AnimateSequenceBinaryLooping(@a"0x7828A53FFAC9F445", 42, 6)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xB3743DFF3AD93C0A"] = var_5_1,
			[@x"0xFAD9715041E583AF"] = var_5_2,
			[@x"0xEDDCC52B15488641"] = var_5_3,
			[@x"0xAC882182957E70EF"] = var_5_4,
			[@x"0xBDB36777883DC88F"] = var_5_5,
			[@x"0x221B0676E4AE5340"] = var_5_6
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBDB36777883DC88F"] = 0,
			[@x"0xFAD9715041E583AF"] = 0,
			[@x"0xAC882182957E70EF"] = 0,
			[@x"0x221B0676E4AE5340"] = 400,
			[@x"0xEDDCC52B15488641"] = 1000,
			[@x"0xB3743DFF3AD93C0A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillstreakEnemyTargetVTOL(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new(arg_13_1)

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_13_2.id = @x"0x74D3EFA100DA30C9"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5

	var_13_5 = arg_13_1 and arg_13_1.dataContext

	local var_13_6
	local var_13_7 = var_13_0.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xEDDCB72B15486E77"

	var_13_7:setImage(RegisterMaterial(@a"0x5222E14B70A07C06"), 0)
	var_13_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_13_2:addElement(var_13_7)

	var_13_2[@x"0xEDDCB72B15486E77"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_0.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x723B73813FC19AC2"

	var_13_9:setImage(RegisterMaterial(@a"0x5222E14B70A07C06"), 0)
	var_13_9:SetBlendMode(BLEND_MODE.screen)
	var_13_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_13_2:addElement(var_13_9)

	var_13_2[@x"0x723B73813FC19AC2"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_0.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_13_11:SetVisible(false)
	var_13_11:setImage(RegisterMaterial(@a"0x488C9F700A9999E2"), 0)
	var_13_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_11:SetAnchorsAndPosition(0, 1, 0, 1, 10, 70, 10, 70)
	var_13_2:addElement(var_13_11)

	var_13_2[@x"0xD8D4335628B35226"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_0.UIImage.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_13_13:SetVisible(false)
	var_13_13:SetZRotation(45, 0)
	var_13_13:setImage(RegisterMaterial(@a"0x38A597C6C10E2756"), 0)
	var_13_13:SetAnchorsAndPosition(0, 1, 0, 1, 21, 59, 21, 59)
	var_13_2:addElement(var_13_13)

	var_13_2[@x"0xA4A1027212BB6FBC"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_0.UIImage.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_13_15:SetVisible(false)
	var_13_15:SetZRotation(45, 0)
	var_13_15:setImage(RegisterMaterial(@a"0x23892F852EC7FA52"), 0)
	var_13_15:SetAnchorsAndPosition(0, 1, 0, 1, 17, 63, 18.5, 61.5)
	var_13_2:addElement(var_13_15)

	var_13_2[@x"0xF4562836992ACBDD"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_0.UIImage.new()

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0x7A1B83C8B6F21F64"

	var_13_17:SetAlpha(0, 0)
	var_13_17:setImage(RegisterMaterial(@a"0x20A6770587A96320"), 0)
	var_13_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_13_2:addElement(var_13_17)

	var_13_2[@x"0x7A1B83C8B6F21F64"] = var_13_17

	ACTIONS.AnimateSequence(var_13_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:AddSubscriber(var_13_2, var_13_4, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xF4562836992ACBDD"]:SetRGB(arg_14_0)
		arg_14_1[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_14_0)
		arg_14_1[@x"0xEDDCB72B15486E77"]:SetRGB(arg_14_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x47DF71A444E20378"][@x"0xB5CCA637F5A2B385"]:AddSubscriber(var_13_2, var_13_4, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0xD8D4335628B35226"]:SetRGB(arg_15_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x3C02B19DF3574B64"]:AddSubscriber(var_13_2, var_13_4, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x723B73813FC19AC2"]:SetRGB(arg_16_0)
	end)
	var_0_3(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x74D3EFA100DA30C9", KillstreakEnemyTargetVTOL)
LockTable(_M)
