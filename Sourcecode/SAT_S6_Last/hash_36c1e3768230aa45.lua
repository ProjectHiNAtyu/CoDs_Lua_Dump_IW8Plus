modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BC72EABED0D430D", @x"0x5C0E8073E7038BD8")

local var_0_0 = 16
local var_0_1 = -50
local var_0_2 = 250
local var_0_3 = 8
local var_0_4 = hashset({
	"up",
	"down",
	"left",
	"right",
	"forward",
	"back",
	"move_left",
	"move_right"
})
local var_0_5 = {
	gostand = 20,
	rightmouseup = 17,
	activate = 19,
	leftmouseup = 18
}

local function var_0_6(arg_1_0, arg_1_1)
	if arg_1_1 == nil or not CONDITIONS[@x"0xA312F99E2E909DBF"]() then
		return arg_1_0
	end

	return arg_1_0 + Bit.SetBit(0, arg_1_1)
end

local function var_0_7(arg_2_0)
	local var_2_0 = arg_2_0._controllerIndex
	local var_2_1 = LUI.HudManager.GetInstance()
	local var_2_2 = var_2_1.activeHud and var_2_1.activeHud[@x"0xE4B2823C092DB371"]

	if not arg_2_0.Objectives and not var_2_2 then
		arg_2_0.Objectives = MenuBuilder.BuildRegisteredType(@x"0xE4B2823C092DB371", {
			showDistanceDisabled = true,
			controllerIndex = var_2_0,
			tacOpsMapSettings = arg_2_0.tacOpsMapSettings
		})

		arg_2_0:addElement(arg_2_0.Objectives)
	elseif var_2_2 then
		local var_2_3 = var_2_1.activeHud[@x"0xE4B2823C092DB371"]._widget

		var_2_3:RemoveFromParent()
		arg_2_0:addElement(var_2_3)

		arg_2_0.Objectives = var_2_3

		local var_2_4 = arg_2_0.tacOpsMapSettings

		var_2_3:ReformatObjectives(var_2_4)
		var_2_3:Update()
		var_2_1.activeHud:SetWidgetVisibility(var_2_1.activeHud[@x"0xE4B2823C092DB371"], "snap", true)
		arg_2_0:registerEventHandler(@x"0x36DBD3E2CD51CB28", function(arg_3_0, arg_3_1)
			local var_3_0 = LUI.HudManager.GetInstance()

			if var_3_0.activeHud and var_3_0.activeHud[@x"0xE4B2823C092DB371"] then
				arg_2_0.Objectives:ReformatObjectives(var_2_4)
				arg_2_0.Objectives:RemoveFromParent()
				var_3_0.activeHud[@x"0xE4B2823C092DB371"]:addElement(arg_2_0.Objectives)
			end

			arg_2_0.Objectives = nil
		end)
	end

	arg_2_0.Objectives.id = "Objectives"

	arg_2_0.Objectives:setPriority(var_0_1 + 2)
	arg_2_0.Objectives:SetMouseFocusBlocker(true)
end

local function var_0_8(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = {
		spawnAreaIndex = arg_4_2,
		mapWidget = arg_4_0
	}
	local var_4_1 = MenuBuilder.BuildRegisteredType(@x"0x5C0E8073E7038BD8", var_4_0)

	var_4_1:setPriority(var_0_1)

	var_4_1.id = "Spawn" .. arg_4_2

	arg_4_0:addElement(var_4_1)

	local var_4_2 = {
		marker = var_4_1
	}

	var_4_2.marker:SetHandleMouse(true)
	var_4_2.marker:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_5_0, arg_5_1)
		if not arg_5_0._isHovered then
			arg_5_0:OnMouseEnter()

			return true
		end
	end)
	var_4_2.marker:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_6_0, arg_6_1)
		if arg_6_0._isHovered then
			arg_6_0:OnMouseLeave()

			return true
		end
	end)

	local function var_4_3(arg_7_0, arg_7_1)
		Engine[@x"0x76055C55456F05DF"]("tac_ops_spawn_area_selected", var_0_6(arg_7_0.entityValue, arg_7_1))
		Engine[@x"0x1C4146BA76D0F982"](arg_4_0._selectSound)
	end

	local function var_4_4(arg_8_0, arg_8_1)
		if arg_4_0._currentSelection and arg_4_0._currentSelection > -1 then
			for iter_8_0 = 1, var_0_0 do
				if arg_4_0.spawnAreas[iter_8_0].marker.infoValue == arg_4_0._currentSelection then
					arg_4_0.spawnAreas[iter_8_0].marker:processEvent({
						name = @x"0x4D1C5E597AAE67D3"
					})
					arg_4_0.spawnAreas[iter_8_0].marker:OnDeselect(arg_8_1.controller)

					break
				end
			end
		end

		arg_8_0:OnSelect(arg_8_1.controller)
		arg_8_0:AddKBMTooltipRefreshTimer(arg_8_1.controller)
	end

	var_4_2.marker:addEventHandler(@x"0x0C8C450828A9DEF1", function(arg_9_0, arg_9_1)
		if arg_9_1.inside and arg_9_0._isHovered and not arg_9_0._isRespawning then
			var_4_3(arg_9_0, var_0_5.mouseupright)

			return true
		end
	end)
	var_4_2.marker:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_10_0, arg_10_1)
		if arg_10_0._isHovered and arg_10_1.inside then
			if arg_10_0._isSelected and not arg_10_0._isRespawning then
				var_4_3(arg_10_0, var_0_5.mouseupleft)
			else
				var_4_4(arg_10_0, arg_10_1)
			end

			return true
		end
	end)
	table.insert(arg_4_0.spawnAreas, var_4_2)
end

local function var_0_9(arg_11_0, arg_11_1)
	arg_11_0:Wait(1).onComplete = function()
		var_0_7(arg_11_0)
	end

	for iter_11_0 = 1, var_0_0 do
		arg_11_0.spawnAreas[iter_11_0].marker:SetupSpawn(arg_11_1)
	end

	local var_11_0

	for iter_11_1 = 1, var_0_0 do
		if arg_11_0.spawnAreas[iter_11_1].marker.isTacInsert then
			var_11_0 = arg_11_0.spawnAreas[iter_11_1]

			break
		end
	end

	if var_11_0 == nil then
		local var_11_1 = Game[@x"0x628624DEF6F708C8"](arg_11_1, @o"0x4ABFB15C85B8F28D")

		if var_11_1 ~= -1 then
			for iter_11_2 = 1, var_0_0 do
				if arg_11_0.spawnAreas[iter_11_2].marker.infoValue == var_11_1 then
					arg_11_0.spawnAreas[iter_11_2].marker:processEvent({
						name = @x"0xB0A3C7CAC3E03AF5"
					})
					arg_11_0.spawnAreas[iter_11_2].marker:OnSelect(arg_11_1)

					return
				end
			end
		end
	else
		var_11_0.marker:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5"
		})
		var_11_0.marker:OnSelect(arg_11_1)

		return
	end

	arg_11_0.spawnAreas[1].marker:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
	arg_11_0.spawnAreas[1].marker:OnSelect(arg_11_1)
end

local var_0_10

local function var_0_11(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2 == nil then
		arg_13_2 = 0
	end

	local var_13_0 = 0

	for iter_13_0 = arg_13_2, var_0_0 - 1 do
		if var_13_0 < var_0_3 then
			var_0_8(arg_13_0, arg_13_1, iter_13_0)

			var_13_0 = var_13_0 + 1
		else
			arg_13_0:Wait(1).onComplete = function()
				var_0_11(arg_13_0, arg_13_1, iter_13_0)
			end

			return
		end
	end

	arg_13_0:Wait(1).onComplete = function()
		var_0_9(arg_13_0, arg_13_1)

		arg_13_0._spawnAreasReady = true
	end
end

local function var_0_12(arg_16_0, arg_16_1)
	if arg_16_1 then
		arg_16_0._selectSound = SOUND_SETS.default.deny
	else
		arg_16_0._selectSound = SOUND_SETS.default.action
	end
end

local function var_0_13(arg_17_0, arg_17_1)
	for iter_17_0 = 1, var_0_0 do
		if arg_17_0.spawnAreas[iter_17_0].marker.infoValue == arg_17_1 then
			return iter_17_0
		end
	end

	return -1
end

local function var_0_14(arg_18_0, arg_18_1, arg_18_2)
	if not var_0_4[arg_18_2] then
		return
	end

	local var_18_0 = var_0_13(arg_18_0, arg_18_0._currentSelection)

	if var_18_0 == -1 then
		return
	end

	local var_18_1, var_18_2, var_18_3, var_18_4 = arg_18_0.spawnAreas[var_18_0].marker:getRect()

	if var_18_1 == nil then
		return
	end

	local var_18_5 = (var_18_1 + var_18_3) / 2
	local var_18_6 = (var_18_2 + var_18_4) / 2
	local var_18_7 = var_18_5 / arg_18_0._horizontalResolution
	local var_18_8 = var_18_6 / arg_18_0._verticalResolution
	local var_18_9 = var_18_0
	local var_18_10 = -1
	local var_18_11 = 0.3
	local var_18_12 = 0

	for iter_18_0 = 1, var_0_0 do
		if arg_18_0.spawnAreas[iter_18_0].marker.infoValue ~= -1 and iter_18_0 ~= var_18_0 then
			local var_18_13, var_18_14, var_18_15, var_18_16 = arg_18_0.spawnAreas[iter_18_0].marker:getRect()
			local var_18_17 = var_18_16
			local var_18_18 = var_18_15
			local var_18_19 = var_18_14
			local var_18_20 = (var_18_13 + var_18_18) / 2
			local var_18_21 = (var_18_19 + var_18_17) / 2
			local var_18_22 = 0
			local var_18_23 = -1

			if arg_18_2 == "up" or arg_18_2 == "forward" then
				var_18_22 = 0
				var_18_23 = -1
			elseif arg_18_2 == "down" or arg_18_2 == "back" then
				var_18_22 = 0
				var_18_23 = 1
			elseif arg_18_2 == "left" or arg_18_2 == "move_left" then
				var_18_22 = -1
				var_18_23 = 0
			elseif arg_18_2 == "right" or arg_18_2 == "move_right" then
				var_18_22 = 1
				var_18_23 = 0
			end

			local var_18_24 = var_18_20 - var_18_5
			local var_18_25 = var_18_21 - var_18_6
			local var_18_26 = math.sqrt(var_18_24 * var_18_24 + var_18_25 * var_18_25)
			local var_18_27 = var_18_24 / var_18_26
			local var_18_28 = var_18_25 / var_18_26
			local var_18_29 = var_18_27 * var_18_22 + var_18_28 * var_18_23
			local var_18_30 = var_18_20 / arg_18_0._horizontalResolution
			local var_18_31 = var_18_21 / arg_18_0._verticalResolution
			local var_18_32 = var_18_7 - var_18_30

			if var_18_32 < 0 then
				var_18_32 = var_18_32 * -1
			end

			local var_18_33 = var_18_8 - var_18_31

			if var_18_33 < 0 then
				var_18_33 = var_18_33 * -1
			end

			local var_18_34 = 1 - math.sqrt(var_18_32 * var_18_32 + var_18_33 * var_18_33)
			local var_18_35 = var_18_29 * 0.25 + var_18_34 * 0.75

			if var_18_29 > 0.3 and var_18_12 < var_18_35 then
				var_18_12 = var_18_35

				local var_18_36 = var_18_26
				local var_18_37 = var_18_29

				var_18_9 = iter_18_0
			end
		end
	end

	if var_18_9 ~= var_18_0 then
		arg_18_0.spawnAreas[var_18_0].marker:processEvent({
			name = @x"0x4D1C5E597AAE67D3"
		})
		arg_18_0.spawnAreas[var_18_0].marker:OnDeselect(arg_18_1)
		arg_18_0.spawnAreas[var_18_9].marker:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5"
		})
		arg_18_0.spawnAreas[var_18_9].marker:OnSelect(arg_18_1)

		arg_18_0._selectionChangeThrottling = true
		arg_18_0:Wait(var_0_2).onComplete = function()
			arg_18_0._selectionChangeThrottling = false
		end
	end
end

local function var_0_15(arg_20_0, arg_20_1)
	local var_20_0
	local var_20_1 = 0

	for iter_20_0 = 1, var_0_0 do
		if arg_20_0.spawnAreas[iter_20_0].marker.infoValue ~= -1 then
			local var_20_2, var_20_3, var_20_4, var_20_5 = arg_20_0.spawnAreas[iter_20_0].marker:getRect()
			local var_20_6 = (var_20_2 + var_20_4) / 2
			local var_20_7 = (var_20_3 + var_20_5) / 2
			local var_20_8 = var_20_6 / arg_20_0._horizontalResolution
			local var_20_9 = var_20_7 / arg_20_0._verticalResolution
			local var_20_10 = arg_20_1.currentScreenX - var_20_8

			if var_20_10 < 0 then
				var_20_10 = var_20_10 * -1
			end

			local var_20_11 = arg_20_1.currentScreenY - var_20_9

			if var_20_11 < 0 then
				var_20_11 = var_20_11 * -1
			end

			local var_20_12 = 1 - math.sqrt(var_20_10 * var_20_10 + var_20_11 * var_20_11)

			if var_20_1 < var_20_12 then
				var_20_1 = var_20_12
				var_20_0 = iter_20_0
			end
		end
	end

	arg_20_0.spawnAreas[var_20_0].marker:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
	arg_20_0.spawnAreas[var_20_0].marker:OnSelect(arg_20_1.controllerIndex)
end

local function var_0_16(arg_21_0, arg_21_1)
	for iter_21_0 = 1, var_0_0 do
		if arg_21_0.spawnAreas[iter_21_0].marker.infoValue == arg_21_0._currentSelection then
			arg_21_0.spawnAreas[iter_21_0].marker:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
			arg_21_0.spawnAreas[iter_21_0].marker:OnSelect(arg_21_1.controllerIndex)

			return
		end
	end

	arg_21_0:FindClosestNeighbor(arg_21_1)
end

local function var_0_17(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0._controllerIndex = arg_22_1
	arg_22_0.UpdateSpawnStatus = var_0_12
	arg_22_0._currentSelection = -1
	arg_22_0._selectSound = SOUND_SETS.default.action
	arg_22_0._selectionThrottling = false
	arg_22_0._selectionChangeThrottling = false

	local var_22_0 = Engine[@x"0x24018840B6EAAC61"]()

	arg_22_0._horizontalResolution = var_22_0 * _1920
	arg_22_0._verticalResolution = var_22_0 * _1080
	arg_22_0.FindClosestNeighbor = var_0_15
	arg_22_0.FindSelection = var_0_16
	arg_22_0.spawnAreas = {}
	arg_22_0._spawnAreasReady = false

	local function var_22_1(arg_23_0, arg_23_1)
		if IsInputEvent(arg_23_1.name) and arg_23_0._spawnAreasReady == true then
			if not arg_23_0._selectionChangeThrottling then
				var_0_14(arg_23_0, arg_23_1.controller, arg_23_1.button)
			end

			local var_23_0 = arg_23_1.down and (arg_23_1.button == "primary" or arg_23_1.button == "gostand" or arg_23_1.button == "activate")

			if not arg_23_0._selectionThrottling and var_23_0 then
				for iter_23_0 = 1, var_0_0 do
					if arg_23_0.spawnAreas[iter_23_0].marker.infoValue == arg_23_0._currentSelection then
						Engine[@x"0x76055C55456F05DF"]("tac_ops_spawn_area_selected", var_0_6(arg_23_0.spawnAreas[iter_23_0].marker.entityValue, var_0_5[arg_23_1.button]))
						Engine[@x"0x1C4146BA76D0F982"](arg_23_0._selectSound)

						return true
					end
				end
			end

			if arg_23_1.button == "alt2" then
				-- block empty
			end

			return true
		end
	end

	arg_22_0:addEventHandler(@x"0x13DB0863509199A1", var_22_1)

	local var_22_2 = LUI.DataSourceFromOmnvar.new(@o"0x41437333B5A6DFB7")
	local var_22_3 = var_22_2:Filter("squadIndex", function(arg_24_0, arg_24_1)
		return BitwiseOperators.band(arg_24_0, 31)
	end)
	local var_22_4 = var_22_2:Filter("currentSquadSize", function(arg_25_0, arg_25_1)
		return BitwiseOperators.rshift(BitwiseOperators.band(arg_25_0, 224), 5)
	end)
	local var_22_5 = var_22_2:Filter("isSquadLeader", function(arg_26_0, arg_26_1)
		return BitwiseOperators.band(arg_26_0, 256) == 256
	end)
	local var_22_6 = LUI.DataSourceFromOmnvar.new(@o"0x4ABFB15C85B8F28D")

	local function var_22_7()
		arg_22_0.previousSelectionValue = var_22_6:GetValue(arg_22_1)

		if arg_22_0.previousSelectionValue ~= -1 then
			for iter_27_0 = 1, var_0_0 do
				if arg_22_0._currentSelection and arg_22_0.spawnAreas[iter_27_0] and arg_22_0._currentSelection ~= arg_22_0.spawnAreas[iter_27_0].marker.infoValue and arg_22_0.spawnAreas[iter_27_0].marker.infoValue == arg_22_0.previousSelectionValue then
					arg_22_0.spawnAreas[iter_27_0].marker:processEvent({
						name = @x"0xB0A3C7CAC3E03AF5"
					})
					arg_22_0.spawnAreas[iter_27_0].marker:OnSelect(arg_22_1)

					return
				end
			end
		end
	end

	arg_22_0:SubscribeToModel(var_22_6:GetModel(arg_22_1), var_22_7)

	local var_22_8 = GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0xBB0FA85DFB2FD745"] or 0

	arg_22_0.tacOpsMapSettings = {
		edgeOffsetLeft = 0,
		edgeOffsetTop = 0,
		naturalDistance = 3000,
		snapToScreenEdges = true,
		sendVisibilityEvents = true,
		defaultPerspectiveScale = 1.8,
		useDistanceBasedFading = false,
		minScale = 0.35,
		maxScale = 0.7,
		perspectiveScalingEnabled = false,
		onScreenCenter = 0,
		edgeOffsetRight = 0,
		edgeOffsetBottom = 0,
		screenCenterRadius = var_22_8
	}

	var_0_11(arg_22_0, arg_22_1)

	local var_22_9 = DataSources.inGame.HUD.scorestreakHuds.nukeCountdownActive

	local function var_22_10(arg_28_0)
		if not arg_22_0.NukeWarningContainer then
			arg_22_0.NukeWarningContainer = MenuBuilder.BuildRegisteredType(@x"0xD7FBF06784CD96E3", {
				controllerIndex = arg_28_0
			})

			arg_22_0.NukeWarningContainer:setPriority(var_0_1 + 3)

			arg_22_0.NukeWarningContainer.id = "NukeWarningContainer"

			arg_22_0:addElement(arg_22_0.NukeWarningContainer)
			arg_22_0.NukeWarningContainer:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 96)
		end
	end

	arg_22_0:SubscribeToModel(var_22_9:GetModel(arg_22_1), function()
		if var_22_9:GetValue(arg_22_1) then
			var_22_10(arg_22_1)
		end
	end)
end

function TacOpsMap(arg_30_0, arg_30_1)
	local var_30_0 = LUI
	local var_30_1 = var_30_0.UIElement.new()

	var_30_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_30_1.id = @x"0x6D7379AFAF649165"

	local var_30_2 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_3 = var_30_0.ValidateControllerIndex(var_30_1, var_30_2)

	var_0_17(var_30_1, var_30_3, arg_30_1)

	return var_30_1
end

MenuBuilder.registerType(@x"0x6D7379AFAF649165", TacOpsMap)
LockTable(_M)
