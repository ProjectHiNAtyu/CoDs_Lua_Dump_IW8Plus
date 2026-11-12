modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7EB186E4A93A1A07", @x"0x4E6BC695B366F13B")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 > 1 then
		arg_1_0[@x"0x2C2925EDBEA164B8"].navigation.right = arg_1_0[@x"0x2C2928EDBEA169D1"]
		arg_1_0[@x"0x2C2925EDBEA164B8"].navigation.left = arg_1_0[@x"0x2C2928EDBEA169D1"]
		arg_1_0[@x"0x2C2928EDBEA169D1"].navigation.left = arg_1_0[@x"0x2C2925EDBEA164B8"]
		arg_1_0[@x"0x2C2928EDBEA169D1"].navigation.right = arg_1_0[@x"0x2C2925EDBEA164B8"]
	end

	if arg_1_1 > 2 then
		arg_1_0[@x"0x2C2928EDBEA169D1"].navigation.right = arg_1_0[@x"0x2C2927EDBEA1681E"]
		arg_1_0[@x"0x2C2927EDBEA1681E"].navigation.left = arg_1_0[@x"0x2C2928EDBEA169D1"]
		arg_1_0[@x"0x2C2927EDBEA1681E"].navigation.right = arg_1_0[@x"0x2C2925EDBEA164B8"]
		arg_1_0[@x"0x2C2925EDBEA164B8"].navigation.left = arg_1_0[@x"0x2C2927EDBEA1681E"]
	end

	if arg_1_1 > 3 then
		arg_1_0[@x"0x2C292AEDBEA16D37"].navigation.left = arg_1_0[@x"0x2C2928EDBEA169D1"]
		arg_1_0[@x"0x2C292AEDBEA16D37"].navigation.up = arg_1_0[@x"0x2C2927EDBEA1681E"]
		arg_1_0[@x"0x2C292AEDBEA16D37"].navigation.right = arg_1_0[@x"0x2C2925EDBEA164B8"]
		arg_1_0[@x"0x2C2927EDBEA1681E"].navigation.down = arg_1_0[@x"0x2C292AEDBEA16D37"]
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x2C2925EDBEA164B8"]:processEvent({
		name = @x"0x4D1C5E597AAE67D3"
	})
	arg_2_0["StoreItemButton" .. arg_2_1]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
	arg_2_0:saveState()
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._numStoreItemsToShow = #arg_3_2

	for iter_3_0 = 1, STORE.maxButtonsPerCategoryRow do
		local var_3_0 = false

		if iter_3_0 < arg_3_0._numStoreItemsToShow + 1 then
			arg_3_0["StoreItemButton" .. iter_3_0]:SetButtonData(arg_3_2[iter_3_0])
			arg_3_0["StoreItemButton" .. iter_3_0]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_4_0, arg_4_1)
				arg_3_0._storeItemDetails:SetItemDetails(arg_3_2[iter_3_0])

				if iter_3_0 == 2 then
					arg_3_0._store._selectionColumnIndex = 3
				elseif iter_3_0 == 3 then
					arg_3_0._store._selectionColumnIndex = 4
				else
					arg_3_0._store._selectionColumnIndex = iter_3_0
				end
			end)

			var_3_0 = true
		end

		arg_3_0["StoreItemButton" .. iter_3_0]:SetAlpha(var_3_0 and 1 or 0)
		arg_3_0["StoreItemButton" .. iter_3_0]:SetButtonDisabled(not var_3_0)
		arg_3_0["StoreItemButton" .. iter_3_0]:SetMouseFocusBlocker(not var_3_0)
		arg_3_0["StoreItemButton" .. iter_3_0]:SetFocusable(var_3_0)

		arg_3_0["StoreItemButton" .. iter_3_0].navigation = {}
	end

	var_0_0(arg_3_0, arg_3_0._numStoreItemsToShow)
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._store = arg_5_2.store
	arg_5_0._storeItemDetails = arg_5_0._store.StoreItemDetails
	arg_5_0.UpdateStoreItemButtons = var_0_2
	arg_5_0.FocusItem = var_0_1

	arg_5_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_6_0, arg_6_1)
		if arg_6_0._store._selectionColumnIndex then
			local var_6_0 = arg_6_0._store._selectionColumnIndex

			if var_6_0 > arg_5_0._numStoreItemsToShow then
				var_6_0 = arg_5_0._numStoreItemsToShow
			end

			if var_6_0 == 2 then
				var_6_0 = 1
			elseif var_6_0 == 3 then
				var_6_0 = 2
			end

			arg_5_0["StoreItemButton" .. var_6_0]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})

			return true
		end
	end)
end

function StoreFeaturedRow(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1340, 0, 420)

	var_7_2.id = @x"0x2849B30B3A889D78"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x4E6BC695B366F13B", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x2C2925EDBEA164B8"

	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 660, 0, 420)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x2C2925EDBEA164B8"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x4E6BC695B366F13B", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x2C2928EDBEA169D1"

	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 680, 1000, 0, 420)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x2C2928EDBEA169D1"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0x4E6BC695B366F13B", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x2C2927EDBEA1681E"

	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 1020, 1340, 0, 200)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x2C2927EDBEA1681E"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.BuildRegisteredType(@x"0x4E6BC695B366F13B", {
		controllerIndex = var_7_4
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x2C292AEDBEA16D37"

	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 1020, 1340, 220, 420)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x2C292AEDBEA16D37"] = var_7_12

	var_0_3(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x2849B30B3A889D78", StoreFeaturedRow)
LockTable(_M)
