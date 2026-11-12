modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = LOADOUT[@x"0x400F712514D83AB9"](arg_1_2).operators[arg_1_3]:get() == arg_1_1.ref

	arg_1_0.ButtonSmallTall:SetEquipped(var_1_0)

	if OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_1_2, arg_1_1.bundle) then
		arg_1_0:SetButtonDisabled(false)
	else
		arg_1_0:SetButtonDisabled(true)

		if var_1_0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x0174FDD8C2B490C3")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xC89DD680DD6134BC")
		end
	end

	arg_1_0._operatorInfo = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._factionRef = arg_2_1.factionRef
	arg_2_0._factionIndex = arg_2_1.factionIndex
	arg_2_0._operatorIndex = arg_2_1.operatorIndex
	arg_2_0._operatorRef = arg_2_1.operatorRef
	arg_2_0._container = arg_2_1.container
end

local function var_0_2(arg_3_0, arg_3_1)
	for iter_3_0, iter_3_1 in pairs(LOOT.OperatorLootTypes) do
		local var_3_0 = Loot[@x"0xE3CB161A5685F7FF"](arg_3_0, LOOT.typeNames[iter_3_1])

		if var_3_0 and #var_3_0 > 0 then
			for iter_3_2, iter_3_3 in pairs(var_3_0) do
				if iter_3_3 == arg_3_1 then
					return true
				end
			end
		end
	end

	return false
end

local function var_0_3(arg_4_0, arg_4_1)
	if OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_4_1, arg_4_0._operatorInfo.bundle) then
		local var_4_0 = arg_4_0._operatorInfo.lootID

		arg_4_0._isOperatorNew = Loot[@x"0xD0B853FAE9166621"](arg_4_1, var_4_0)
		arg_4_0._hasNewLoots = var_0_2(arg_4_1, var_4_0)

		local var_4_1 = arg_4_0._isOperatorNew or arg_4_0._hasNewLoots

		arg_4_0.NewItemSmallIcon:UpdateAlpha(var_4_1 and 1 or 0, 0)
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local function var_5_0(arg_6_0, arg_6_1)
		arg_5_1:OnChildFocused(arg_6_0, arg_5_3)
	end

	local function var_5_1(arg_7_0, arg_7_1)
		arg_5_1:OnChildFocused(arg_7_0, arg_5_3)
	end

	local function var_5_2(arg_8_0, arg_8_1)
		local var_8_0 = arg_5_2.lootID

		arg_5_0.NewItemSmallIcon:ClearBreadcrumbByID(arg_5_3, var_8_0)

		if arg_5_0._isNew and not arg_5_0._hasNewLoots then
			arg_8_0:dispatchEventToCurrentMenu({
				name = @x"0x3336205D8F375A38"
			})
		end
	end

	local function var_5_3(arg_9_0, arg_9_1)
		arg_5_1:OnChildFocused(arg_9_0, arg_5_3)
	end

	local function var_5_4(arg_10_0, arg_10_1)
		if arg_5_1:TransitionFinished() then
			arg_5_0:SetSelected(true)
			arg_5_1:EquipOperator(arg_5_2, arg_5_3)
		end

		return true
	end

	local function var_5_5(arg_11_0, arg_11_1)
		if arg_5_1:TransitionFinished() then
			arg_5_1:ShowMWUpsellPopup(arg_5_3)
		end

		return true
	end

	var_0_0(arg_5_0, arg_5_2, arg_5_3, arg_5_1.currentState)
	arg_5_0:registerEventHandler(@x"0xB8477CC3303E3213", var_5_1)
	arg_5_0:registerEventHandler(@x"0x51573F49A6333A48", var_5_0)
	arg_5_0:registerEventHandler(@x"0x3872FD384B8E9347", var_5_2)
	arg_5_0:registerEventHandler(@x"0xE7EEFE998522EC88", var_5_4)
	arg_5_0:registerEventHandler(@x"0x5709CBF78022D153", var_5_5)
end

local function var_0_5(arg_12_0, arg_12_1)
	arg_12_0.ButtonSmallTall:SetEquipped(arg_12_1)

	arg_12_0.isSelected = arg_12_1

	ACTIONS.AnimateSequence(arg_12_0, arg_12_1 and @x"0xB6BD4E0C74B0B415" or @x"0x19C3B9A0BDBD41F6")
end

local function var_0_6(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.SetupHandlers = var_0_4
	arg_13_0.SetButtonData = var_0_1
	arg_13_0.SetupIfNewItem = var_0_3
	arg_13_0.SetSelected = var_0_5
end

local function var_0_7(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0.PostLoadShared = var_0_6
end

function OperatorSelectButtonBase(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = var_15_0.UIButton.new()

	var_15_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)

	var_15_1.id = @x"0xBE7499A35F2EB5EC"

	local var_15_2 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_3 = var_15_0.ValidateControllerIndex(var_15_1, var_15_2)

	var_0_7(var_15_1, var_15_3, arg_15_1)

	return var_15_1
end

MenuBuilder.registerType(@x"0xBE7499A35F2EB5EC", OperatorSelectButtonBase)
LockTable(_M)
