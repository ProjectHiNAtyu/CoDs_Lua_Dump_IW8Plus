modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x608E31A81C1D7AE4", @x"0xD4A384CA693C8362")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0._widgets[arg_1_1][arg_1_2] then
		arg_1_0._widgets[arg_1_1][arg_1_2]:closeTree()

		arg_1_0._widgets[arg_1_1][arg_1_2] = nil
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0._widgets[arg_2_1]

	if not Table.IsNilOrEmpty(var_2_0) then
		for iter_2_0, iter_2_1 in pairs(var_2_0) do
			var_0_0(arg_2_0, arg_2_1, iter_2_0)
		end

		arg_2_0._widgets[arg_2_1] = {}
	end

	if arg_2_1 == arg_2_0._pinnedObjectiveIndex then
		arg_2_0._pinnedObjectiveIndex = nil

		arg_2_0[@x"0xD4A384CA693C8362"]:Update(nil, arg_2_0._controllerIndex)
	end
end

local function var_0_2(arg_3_0)
	if LUI.HudManager.IsObjectiveDataEmpty(arg_3_0) then
		return false
	end

	if arg_3_0.state ~= ObjectiveState.CURRENT then
		return false
	end

	return true
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._widgets[arg_4_2] = arg_4_0._widgets[arg_4_2] or {}

	local var_4_0 = arg_4_0._widgets[arg_4_2]
	local var_4_1 = arg_4_1.locations

	for iter_4_0, iter_4_1 in ipairs(var_4_1) do
		if not (iter_4_1.entNum or iter_4_1.scriptableIndex or iter_4_1.isValid) then
			-- block empty
		elseif var_4_0[iter_4_0] then
			-- block empty
		else
			local var_4_2 = arg_4_1.objectiveIndex
			local var_4_3 = arg_4_0._controllerIndex

			if not EsportsConditions.IsDataDrivenObjectiveSystemActive() or arg_4_1.iconStack and #arg_4_1.iconStack > 0 then
				local var_4_4 = MenuBuilder.BuildRegisteredType(@x"0x9AB2EA22589023E2", {
					controllerIndex = var_4_3,
					objectiveIndex = var_4_2,
					locationIndex = iter_4_0,
					screenCenterFadeDisabled = arg_4_1.fadeDisabled
				})

				var_4_4:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, 90, 218)
				var_4_4:Update(arg_4_1, var_4_3)
				arg_4_0:addElement(var_4_4)

				var_4_0[iter_4_0] = var_4_4
			end
		end
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_0._controllerIndex

	arg_5_0._widgets[arg_5_2] = arg_5_0._widgets[arg_5_2] or {}

	local var_5_1 = arg_5_0._widgets[arg_5_2]
	local var_5_2 = arg_5_1.locations

	for iter_5_0, iter_5_1 in ipairs(var_5_2) do
		local var_5_3 = var_5_1[iter_5_0]

		if not var_5_3 then
			-- block empty
		else
			var_5_3:Update(arg_5_1, var_5_0)
		end
	end

	local var_5_4 = arg_5_2 == arg_5_0._pinnedObjectiveIndex
	local var_5_5 = arg_5_1.pinned

	if var_5_4 then
		if not var_5_5 then
			arg_5_0._pinnedObjectiveIndex = nil
		end

		arg_5_0[@x"0xD4A384CA693C8362"]:Update(arg_5_1, var_5_0)
	elseif var_5_5 then
		arg_5_0._pinnedObjectiveIndex = arg_5_2

		arg_5_0[@x"0xD4A384CA693C8362"]:Update(arg_5_1, var_5_0)
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0._widgets[arg_6_1] = arg_6_0._widgets[arg_6_1] or {}

	local var_6_0 = arg_6_0._widgets[arg_6_1]

	for iter_6_0, iter_6_1 in pairs(var_6_0) do
		local var_6_1 = iter_6_1._inGameObjectiveData

		if var_6_1.entNum or var_6_1.scriptableIndex or var_6_1.isValid then
			-- block empty
		else
			var_0_0(arg_6_0, arg_6_1, iter_6_0)
		end
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0._widgets

	for iter_7_0, iter_7_1 in pairs(var_7_0) do
		if not arg_7_1[iter_7_0] then
			var_0_1(arg_7_0, iter_7_0)
		end
	end
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_1 and var_0_2(arg_8_1) then
		var_0_5(arg_8_0, arg_8_2)
		var_0_3(arg_8_0, arg_8_1, arg_8_2)
		var_0_4(arg_8_0, arg_8_1, arg_8_2)
	else
		var_0_1(arg_8_0, arg_8_2)
	end
end

local function var_0_8(arg_9_0, arg_9_1)
	for iter_9_0, iter_9_1 in pairs(arg_9_1) do
		var_0_7(arg_9_0, iter_9_1, iter_9_0)
	end
end

local function var_0_9(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_0._controllerIndex
	local var_10_1 = LUI.HudManager.GetObjectiveData(var_10_0, true)
	local var_10_2 = LUI.HudManager[@x"0xE7469A1D17AEEC1C"](var_10_0)

	var_0_6(arg_10_0, var_10_2)

	if arg_10_1 then
		for iter_10_0, iter_10_1 in pairs(arg_10_1) do
			local var_10_3 = var_10_2[iter_10_0]

			var_0_7(arg_10_0, var_10_3, iter_10_0)
		end
	else
		var_0_8(arg_10_0, var_10_2)
	end
end

local function var_0_10(arg_11_0, arg_11_1)
	local var_11_0 = arg_11_0._controllerIndex
	local var_11_1 = LUI.HudManager.GetObjectiveData(var_11_0, arg_11_1)

	var_0_8(arg_11_0, var_11_1)
end

local function var_0_11(arg_12_0)
	local var_12_0 = EsportsConditions.IsHUDVisible(arg_12_0._controllerIndex)

	if EsportsConditions.CanShowHUD(arg_12_0._controllerIndex) and var_12_0 then
		arg_12_0:SetVisible(true)
	else
		arg_12_0:SetVisible(false)
	end
end

function PostLoadFunc(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0._widgets = {}
	arg_13_0.Update = var_0_10
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0._pinnedObjectiveIndex = nil

	arg_13_0:SubscribeToModel(DataSources.inGame.MP.match.countdownTime:GetModel(arg_13_1), function(arg_14_0, arg_14_1)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_14_0) == CODCASTER.SHOW_HUD_COUNTDOWN_SECONDS then
			var_0_11(arg_14_1)
		end
	end)
	arg_13_0:SubscribeToModel(DataSources.inGame.MP.isMatchInProgress:GetModel(arg_13_1), function(arg_15_0, arg_15_1)
		var_0_11(arg_15_1)
	end)
	arg_13_0:SubscribeToModel(DataSources.inGame.MP.match.postGameState:GetModel(arg_13_1), function(arg_16_0, arg_16_1)
		var_0_11(arg_16_1)
	end)
	arg_13_0:registerEventHandler(@x"0x181D96499431FE5B", function(arg_17_0, arg_17_1)
		var_0_11(arg_17_0)
	end)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x676B28EBC5A29354") then
		arg_13_0:registerAndCallEventHandler(@x"0x1500DC9FE7DD87BC", function(arg_18_0, arg_18_1)
			var_0_9(arg_18_0, arg_18_1[@x"0x43AC328AC5AE0E45"])
		end)
	else
		arg_13_0:registerAndCallEventHandler(@x"0x563A9BB669C79DA2", function(arg_19_0)
			arg_19_0:Update()
		end)
	end

	arg_13_0:SubscribeToModel(DataSources.inGame.MP.codcaster.cameras.currentType:GetModel(arg_13_1), function(arg_20_0, arg_20_1)
		if CONDITIONS[@x"0x715C71A9210D3F8C"]() then
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x676B28EBC5A29354") then
				var_0_9(arg_20_1)
			else
				arg_20_1:Update(true)
			end
		end
	end)
end

function CodcasterWaypointsContainer(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIElement.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 340)

	var_21_2.id = @x"0xAFDFFE8726DCA72E"

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5
	local var_21_6 = var_21_1.BuildRegisteredType(@x"0xD4A384CA693C8362", {
		controllerIndex = var_21_4
	})

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0xD4A384CA693C8362"

	var_21_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 150, 350)
	var_21_2:addElement(var_21_6)

	var_21_2[@x"0xD4A384CA693C8362"] = var_21_6

	PostLoadFunc(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0xAFDFFE8726DCA72E", CodcasterWaypointsContainer)
LockTable(_M)
