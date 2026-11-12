modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = true

	if arg_1_3 and arg_1_3.useBaseAsDefault ~= nil then
		var_1_0 = arg_1_3.useBaseAsDefault
	end

	local var_1_1 = arg_1_3 and arg_1_3.customBinding or nil

	local function var_1_2(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1 or arg_1_2
		local var_2_1 = UNLOCK_CRITERIA[@x"0xF440822E231215A4"](var_2_0, {
			projectSpecific = true
		})

		if not Engine[@x"0xFFDBEB79732B0D45"](var_2_1) then
			var_2_1 = UNLOCK_CRITERIA[@x"0xF440822E231215A4"](var_2_0)
		end

		if not Engine[@x"0xFFDBEB79732B0D45"](var_2_1) then
			return nil
		end

		arg_1_0:RegisterWidgetType(arg_1_2, function()
			local var_3_0 = arg_1_0:GetDataSource()[@x"0x782E6CA8B0D19235"][@x"0x6647A56602C06E54"][@x"0x3EB72F3D9E8EC417"]:GetDataSourceAtIndex(arg_1_0:GetNumChildren() - 1, arg_1_1)

			return MenuBuilder.BuildRegisteredType(var_2_1, {
				controllerIndex = arg_1_1,
				dataContext = var_3_0
			})
		end, function(arg_4_0, arg_4_1, arg_4_2)
			arg_4_0:SetDataSource(arg_4_2.dataSource, arg_1_1)

			if arg_4_0.UpdateWithOptions then
				arg_4_0:UpdateWithOptions(arg_1_1, arg_4_2)
			end
		end)

		return var_2_1
	end

	local var_1_3 = var_1_2(arg_1_2, var_1_1)

	if not var_1_3 and var_1_0 then
		var_1_3 = var_1_2(arg_1_2, UNLOCK_CRITERIA.CriteriaWidgets.Base.name)

		if not var_1_3 then
			-- block empty
		end
	end

	return var_1_3
end

local function var_0_1(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	if arg_5_0._childrenToInitialize[arg_5_1] ~= nil then
		arg_5_0._childrenToInitialize[arg_5_1] = nil

		if #Table.GetKeys(arg_5_0._childrenToInitialize) == 0 then
			arg_5_0.OnAllChildrenInitialized(arg_5_0, arg_5_2, arg_5_3)
		end
	end
end

local function var_0_2(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0:RemoveAllWidgets()

	arg_6_0._childrenToInitialize = {}

	local var_6_0 = arg_6_0:GetDataSource()[@x"0x782E6CA8B0D19235"][@x"0x6647A56602C06E54"][@x"0x3EB72F3D9E8EC417"]
	local var_6_1 = UNLOCK_CRITERIA[@x"0x7AF39BE23B81AA4E"](arg_6_1, arg_6_2)

	for iter_6_0, iter_6_1 in ipairs(var_6_1) do
		local var_6_2 = iter_6_1.type.name

		if var_6_2 and UNLOCK_CRITERIA.CriteriaWidgets[var_6_2] then
			local var_6_3 = var_6_0:GetDataSourceAtIndex(iter_6_0 - 1, arg_6_1)

			var_6_3[@x"0xA79439EF7BFA9C2D"]:SetValue(arg_6_1, var_6_2)

			local var_6_4 = iter_6_0 - 1 < arg_6_0._compactCount

			iter_6_1.weaponRef = arg_6_0._weaponRef

			iter_6_1.type.InitDataSource(arg_6_1, var_6_3, iter_6_1)
			arg_6_0:AddWidget(var_6_2 .. (var_6_4 and UNLOCK_CRITERIA.UnlockCriteriaCompactWidgetPostfix or ""), {
				widgetOptions = Table.Merge(iter_6_1.options or {}, {
					dataSource = var_6_3
				})
			})

			local var_6_5 = arg_6_0:GetWidgetAtIndex(iter_6_0 - 1)

			if var_6_5 and LAYOUT[@x"0x13789AEAB55432EE"](var_6_5) == 0 then
				arg_6_0._childrenToInitialize[var_6_5] = true

				var_6_5:SetNotifyOnLayoutInit(true)
				var_6_5:registerEventHandler(@x"0xA871E752EB3CB8C6", function(arg_7_0, arg_7_1)
					var_0_1(arg_6_0, arg_7_0, arg_6_1, arg_6_2)
				end)
			end
		end
	end

	if #Table.GetKeys(arg_6_0._childrenToInitialize) == 0 then
		arg_6_0.OnAllChildrenInitialized(arg_6_0, arg_6_1, arg_6_2)
	end
end

local function var_0_3(arg_8_0, arg_8_1)
	for iter_8_0, iter_8_1 in ipairs(arg_8_1) do
		if not (iter_8_0 - 1 < arg_8_0._compactCount) then
			local var_8_0 = iter_8_1.type.name
			local var_8_1 = UNLOCK_CRITERIA[@x"0xF440822E231215A4"](var_8_0 .. UNLOCK_CRITERIA.UnlockCriteriaCompactWidgetPostfix)

			if Engine[@x"0xFFDBEB79732B0D45"](var_8_1) then
				return var_8_0, var_8_1
			end
		end
	end
end

local function var_0_4(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = UNLOCK_CRITERIA[@x"0x7AF39BE23B81AA4E"](arg_9_1, arg_9_2)

	local function var_9_1()
		for iter_10_0, iter_10_1 in ipairs(var_9_0) do
			local var_10_0 = arg_9_0:GetWidgetAtIndex(iter_10_0 - 1)

			if var_10_0 and arg_9_0._listItemOnLoadSequence then
				ACTIONS.AnimateSequence(var_10_0, arg_9_0._listItemOnLoadSequence)
			end
		end
	end

	local var_9_2 = LAYOUT[@x"0x13789AEAB55432EE"](arg_9_0)
	local var_9_3 = 0
	local var_9_4 = false
	local var_9_5 = false

	for iter_9_0, iter_9_1 in ipairs(var_9_0) do
		local var_9_6 = iter_9_1.type.name

		if var_9_6 and UNLOCK_CRITERIA.CriteriaWidgets[var_9_6] then
			if var_9_6 == UNLOCK_CRITERIA.CriteriaWidgets.Challenges.name then
				local var_9_7 = true
			end

			if var_9_6 == UNLOCK_CRITERIA.CriteriaWidgets.ActionPrompt.name then
				local var_9_8 = true
			end

			local var_9_9 = iter_9_0 - 1 < arg_9_0._compactCount
			local var_9_10 = arg_9_0:GetWidgetAtIndex(iter_9_0 - 1)

			if var_9_10 then
				var_9_3 = var_9_3 + LAYOUT[@x"0x13789AEAB55432EE"](var_9_10)
			end

			if not var_9_9 and var_9_2 < var_9_3 then
				local var_9_11 = var_0_3(arg_9_0, var_9_0)

				arg_9_0._compactCount = arg_9_0._compactCount + 1

				if var_9_11 ~= nil then
					var_0_2(arg_9_0, arg_9_1, arg_9_2)

					return
				end
			end
		end
	end

	var_9_1()
end

local function var_0_5(arg_11_0, arg_11_1)
	local var_11_0 = arg_11_0:GetDataSource()

	if not var_11_0 then
		return
	end

	local var_11_1 = var_11_0[@x"0x9E7FD06D864FBD56"]:GetValue(arg_11_1)
	local var_11_2 = ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"](arg_11_1, var_11_1)
	local var_11_3 = UNLOCK_CRITERIA[@x"0x7AF39BE23B81AA4E"](arg_11_1, var_11_1)

	if not var_11_3 then
		return
	end

	local var_11_4 = #var_11_3
	local var_11_5 = var_11_0[@x"0x782E6CA8B0D19235"][@x"0x6647A56602C06E54"][@x"0x3EB72F3D9E8EC417"]:GetCountModel(arg_11_1)
	local var_11_6 = var_11_5

	var_11_5[@x"0x823B87195CE20E23"](var_11_6, var_11_4)

	arg_11_0._compactCount = 0
	arg_11_0._ignoredWidgets = {}

	var_0_2(arg_11_0, arg_11_1, var_11_1)
end

local function var_0_6(arg_12_0, arg_12_1)
	arg_12_0._listItemOnLoadSequence = arg_12_1
end

local function var_0_7(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.SetListItemOnLoadSequence = var_0_6
	arg_13_0._childrenToInitialize = {}
	arg_13_0._compactCount = 0
	arg_13_0._ignoredWidgets = {}

	local var_13_0 = arg_13_0.SetDataSource

	arg_13_0.OnAllChildrenInitialized = var_0_4

	function arg_13_0.SetDataSource(arg_14_0, arg_14_1, arg_14_2)
		var_13_0(arg_14_0, arg_14_1, arg_14_2)
		var_0_5(arg_14_0, arg_14_2)
	end

	local var_13_1 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 20,
		wrapY = false,
		spacingY = 0,
		alignment = LUI.Alignment.Top
	}

	arg_13_0:SetupList(var_13_1, arg_13_0.VerticalMinimalScrollbar)

	for iter_13_0, iter_13_1 in pairs(UNLOCK_CRITERIA.CriteriaWidgets) do
		if not var_0_0(arg_13_0, arg_13_1, iter_13_0 .. UNLOCK_CRITERIA.UnlockCriteriaCompactWidgetPostfix, {
			useBaseAsDefault = false
		}) then
			-- block empty
		end
	end

	arg_13_0:registerEventHandler(@x"0x0171F0794D210E8A", function(arg_15_0, arg_15_1)
		var_0_5(arg_15_0, arg_13_1)
	end)
end

function UnlockCriteriaList(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder.BuildRegisteredType(@x"0xAE912B67EAB866DA", arg_16_1)

	var_16_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 400)

	var_16_1.id = @x"0xF9DF6FE4CD2E2E74"

	local var_16_2 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_3 = var_16_0.ValidateControllerIndex(var_16_1, var_16_2)

	var_16_0.UIElement.ValidateAnimationState(var_16_1)
	var_0_7(var_16_1, var_16_3, arg_16_1)

	return var_16_1
end

MenuBuilder.registerType(@x"0xF9DF6FE4CD2E2E74", UnlockCriteriaList)
LockTable(_M)
