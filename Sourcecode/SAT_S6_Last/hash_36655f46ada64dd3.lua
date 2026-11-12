modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7EB186E4A93A1A07", @x"0x4E6BC695B366F13B")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x2C2925EDBEA164B8"]:processEvent({
		name = @x"0x4D1C5E597AAE67D3"
	})
	arg_1_0["StoreItemButton" .. arg_1_1]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
	arg_1_0:saveState()
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._numStoreItemsToShow = #arg_2_2

	if arg_2_0._rowIndex then
		arg_2_0._numStoreItemsToShow = #arg_2_2 - STORE.maxButtonsPerCategoryRow * arg_2_0._rowIndex
		arg_2_0._numStoreItemsToShow = math.min(arg_2_0._numStoreItemsToShow, STORE.maxButtonsPerCategoryRow)
	end

	for iter_2_0 = 1, STORE.maxButtonsPerCategoryRow do
		local var_2_0 = iter_2_0

		if arg_2_0._rowIndex then
			var_2_0 = iter_2_0 + STORE.maxButtonsPerCategoryRow * arg_2_0._rowIndex
		end

		local var_2_1 = false

		if iter_2_0 < arg_2_0._numStoreItemsToShow + 1 then
			arg_2_0["StoreItemButton" .. iter_2_0]:SetButtonData(arg_2_2[var_2_0])
			arg_2_0["StoreItemButton" .. iter_2_0]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_3_0, arg_3_1)
				arg_2_0._storeItemDetails:SetItemDetails(arg_2_2[var_2_0])

				arg_2_0._store._selectionColumnIndex = iter_2_0
			end)

			var_2_1 = true
		end

		arg_2_0["StoreItemButton" .. iter_2_0]:SetAlpha(var_2_1 and 1 or 0)
		arg_2_0["StoreItemButton" .. iter_2_0]:SetButtonDisabled(not var_2_1)
		arg_2_0["StoreItemButton" .. iter_2_0]:SetMouseFocusBlocker(not var_2_1)
		arg_2_0["StoreItemButton" .. iter_2_0]:SetFocusable(var_2_1)
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._store = arg_4_2.store
	arg_4_0._storeItemDetails = arg_4_0._store.StoreItemDetails
	arg_4_0._rowIndex = arg_4_2.rowIndex
	arg_4_0.UpdateStoreItemButtons = var_0_1
	arg_4_0.FocusItem = var_0_0

	arg_4_0:SetDefaultFocus(function()
		if arg_4_0._store._selectionColumnIndex then
			if arg_4_0._store._selectionColumnIndex <= arg_4_0._numStoreItemsToShow then
				return arg_4_0._store._selectionColumnIndex
			else
				return arg_4_0._numStoreItemsToShow
			end
		end
	end)
	arg_4_0:SetForceDefaultFocus(true)
end

function Store4ItemsRow(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIHorizontalNavigator.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1340, 0, 200)

	var_6_2.id = @x"0x291A003AE63C4CC6"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x4E6BC695B366F13B", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x2C2925EDBEA164B8"

	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 200)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x2C2925EDBEA164B8"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0x4E6BC695B366F13B", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x2C2928EDBEA169D1"

	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 340, 660, 0, 200)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x2C2928EDBEA169D1"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0x4E6BC695B366F13B", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x2C2927EDBEA1681E"

	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 680, 1000, 0, 200)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x2C2927EDBEA1681E"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.BuildRegisteredType(@x"0x4E6BC695B366F13B", {
		controllerIndex = var_6_4
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x2C292AEDBEA16D37"

	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 1020, 1340, 0, 200)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x2C292AEDBEA16D37"] = var_6_12

	var_0_2(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x291A003AE63C4CC6", Store4ItemsRow)
LockTable(_M)
