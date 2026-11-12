LUI.Scoreboard = LUI.Class(LUI.UIElement)

function LUI.Scoreboard.init(arg_1_0, arg_1_1, arg_1_2)
	LUI.Scoreboard.super.init(arg_1_0, arg_1_1)

	arg_1_0._controllerIndex = arg_1_1.controllerIndex

	if not arg_1_1.grid then
		local var_1_0 = LUI.UIGrid.new(arg_1_2)

		var_1_0.id = "ScoreboardGrid"

		var_1_0:setUseStencil(false)
		var_1_0:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

		arg_1_0._grid = var_1_0

		arg_1_0:addElement(var_1_0)
	else
		arg_1_0._grid = arg_1_1.grid
	end

	arg_1_0._numPlayers = 0
	arg_1_0._maxVisiblePlayers = arg_1_2 and arg_1_2.maxVisibleRows or SCOREBOARD.maxVisibleTeamSizeLarge
	arg_1_0._arrowIndicator = arg_1_1.arrowIndicator
	arg_1_0._direction = arg_1_1.direction or LUI.DIRECTION.vertical
	arg_1_0._numPlayersFunc = arg_1_1.numPlayersFunction
	arg_1_0._maxVisiblePlayersFunc = arg_1_1.maxVisiblePlayersFunc
	arg_1_0._postRefreshFunc = arg_1_1.postRefreshFunction
	arg_1_0._refreshInterval = arg_1_1.refreshInterval or 1000

	if arg_1_1.scrollbar then
		arg_1_0._scrollbar = LUI.UIScrollbar.new({
			direction = LUI.DIRECTION.vertical,
			eventListener = arg_1_1.scrollbar,
			startCap = arg_1_1.scrollbar.startCap,
			endCap = arg_1_1.scrollbar.endCap,
			sliderArea = arg_1_1.scrollbar.sliderArea,
			slider = arg_1_1.scrollbar.sliderArea and arg_1_1.scrollbar.sliderArea.slider,
			fixedSizeSlider = arg_1_1.scrollbar.sliderArea and arg_1_1.scrollbar.sliderArea.fixedSizeSlider,
			mouseWheelTarget = arg_1_0._grid
		})

		arg_1_0._grid:AddScrollbar(arg_1_0._scrollbar)
	end

	arg_1_0:SetNumberOfPlayersFunction(arg_1_0._numPlayersFunc)

	local var_1_1 = LUI.UITimer.new({
		interval = arg_1_0._refreshInterval,
		event = {
			name = @x"0x697734AE0E107257"
		}
	})

	var_1_1.id = "TeamScoresTimer"

	arg_1_0:addElement(var_1_1)

	local function var_1_2(arg_2_0, arg_2_1)
		arg_2_0:RefreshGrid()
		arg_2_0:UpdateScrollIndicatorArrow(arg_2_0:GetCurrentNumberOfPlayers(), SCOREBOARD[@x"0xE331FAC63E294E93"](arg_1_0._controllerIndex))

		local var_2_0 = arg_2_0:GetCurrentNumberOfPlayers({
			ignoreScrollLimits = true
		})

		arg_2_0:UpdateTeamCount(var_2_0)
	end

	arg_1_0:registerEventHandler(@x"0x839CFC3D3EC4EE28", var_1_2)
	arg_1_0:registerEventHandler(@x"0x697734AE0E107257", var_1_2)
end

function LUI.Scoreboard.SetPostRefreshFunc(arg_3_0, arg_3_1)
	arg_3_0._postRefreshFunc = arg_3_1
end

function LUI.Scoreboard.GetGrid(arg_4_0)
	return arg_4_0._grid
end

function LUI.Scoreboard.GetTeamIndex(arg_5_0)
	return arg_5_0._teamIndex
end

function LUI.Scoreboard.SetTeamIndex(arg_6_0, arg_6_1)
	arg_6_0._teamIndex = arg_6_1
end

function LUI.Scoreboard.GetCurrentNumberOfPlayers(arg_7_0, arg_7_1)
	if not arg_7_0._teamIndex then
		return 0
	end

	if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		arg_7_0._numPlayers = SCOREBOARD[@x"0x2A9282A41864400F"](arg_7_0._controllerIndex, arg_7_0._teamIndex)
	elseif arg_7_0._numPlayersFunc then
		arg_7_0._numPlayers = arg_7_0._numPlayersFunc(arg_7_0, arg_7_1)
	end

	return arg_7_0._numPlayers
end

function LUI.Scoreboard.GetMaxVisiblePlayers(arg_8_0, arg_8_1)
	if arg_8_0._maxVisiblePlayersFunc then
		arg_8_0._maxVisiblePlayers = arg_8_0._maxVisiblePlayersFunc(arg_8_0, arg_8_1)
	end

	return arg_8_0._maxVisiblePlayers
end

function LUI.Scoreboard.SetNumberOfPlayersFunction(arg_9_0, arg_9_1)
	local function var_9_0(arg_10_0)
		return Game[@x"0x7C22F90682BB5BF5"](arg_10_0._teamIndex)
	end

	arg_9_0._numPlayersFunc = arg_9_1 or var_9_0
end

function LUI.Scoreboard.SetMaxVisiblePlayersFunction(arg_11_0, arg_11_1)
	arg_11_0._maxVisiblePlayersFunc = arg_11_1
end

function LUI.Scoreboard.SetDefaultFocusFunction(arg_12_0, arg_12_1)
	arg_12_0._grid:SetDefaultFocus(arg_12_1)
end

function LUI.Scoreboard.SetSFX(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_0:GetCurrentNumberOfPlayers()

	for iter_13_0 = 0, var_13_0 - 1 do
		local var_13_1 = arg_13_0:GetGridChild(iter_13_0)

		if var_13_1 and var_13_1.setGainFocusSFX then
			var_13_1:setGainFocusSFX(tostring(arg_13_1))
		end
	end
end

function LUI.Scoreboard.GetIndex(arg_14_0)
	local var_14_0 = arg_14_0:GetCurrentNumberOfPlayers()

	for iter_14_0 = 0, var_14_0 - 1 do
		local var_14_1 = arg_14_0:GetGridChild(iter_14_0)

		if var_14_1 and var_14_1:IsMyRow() then
			return iter_14_0
		end
	end
end

function LUI.Scoreboard.GetRelativeIndex(arg_15_0)
	local var_15_0 = arg_15_0:GetCurrentNumberOfPlayers()
	local var_15_1 = 0

	for iter_15_0 = 0, var_15_0 - 1 do
		local var_15_2 = arg_15_0:GetGridChild(iter_15_0)

		if var_15_2 then
			var_15_1 = var_15_1 + 1

			if var_15_2:IsMyRow() then
				return var_15_1
			end
		end
	end
end

function LUI.Scoreboard.GetGridChild(arg_16_0, arg_16_1)
	if arg_16_0._direction == LUI.DIRECTION.vertical then
		return arg_16_0._grid:GetElementAtPosition(0, arg_16_1)
	else
		return arg_16_0._grid:GetElementAtPosition(arg_16_1, 0)
	end
end

function LUI.Scoreboard.UpdateIndicatorArrowAlignment(arg_17_0)
	local var_17_0 = arg_17_0._arrowIndicator

	if not var_17_0 then
		return
	end

	local var_17_1, var_17_2 = arg_17_0._grid:GetRowBoundaries()

	if var_17_2 ~= nil and var_17_2 >= arg_17_0:GetCurrentNumberOfPlayers() - 1 then
		ACTIONS.AnimateSequence(var_17_0, @x"0xE450F02E15626793")
	else
		ACTIONS.AnimateSequence(var_17_0, @x"0x1D0872999A8723E6")
	end
end

function LUI.Scoreboard.UpdateScrollIndicatorArrow(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = arg_18_0._arrowIndicator

	if not var_18_0 then
		return
	end

	arg_18_0:UpdateIndicatorArrowAlignment()

	if arg_18_2 < arg_18_1 then
		var_18_0:SetAlpha(1)
	else
		var_18_0:SetAlpha(0)
	end
end

function LUI.Scoreboard.UpdateTeamCount(arg_19_0, arg_19_1)
	local var_19_0 = arg_19_0.teamCount

	if not var_19_0 then
		return
	end

	if BuiltInEsports[@x"0xB9894ED459E76619"]() then
		var_19_0:SetVisible(false)
	else
		local var_19_1 = SCOREBOARD[@x"0xC97580C42C59161F"](arg_19_0._controllerIndex)

		var_19_0:SetVisible(true)
		var_19_0:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F8403BB2DC0C28D", tostring(arg_19_1), tostring(var_19_1)))
	end
end

function LUI.Scoreboard.RefreshGrid(arg_20_0)
	local var_20_0 = arg_20_0._grid
	local var_20_1 = arg_20_0:GetMaxVisiblePlayers()

	if (arg_20_0._direction == LUI.DIRECTION.vertical and var_20_0:GetMaxVisibleRows() or var_20_0:GetMaxVisibleColumns()) ~= var_20_1 then
		if arg_20_0._direction == LUI.DIRECTION.vertical then
			var_20_0:SetMaxVisibleRows(var_20_1)
			var_20_0:SetMaxVisibleColumns(1)
		else
			var_20_0:SetMaxVisibleRows(1)
			var_20_0:SetMaxVisibleColumns(var_20_1)
		end
	end

	local var_20_2 = arg_20_0:GetCurrentNumberOfPlayers()

	if (arg_20_0._direction == LUI.DIRECTION.vertical and var_20_0:GetNumRows() or var_20_0:GetNumColumns()) ~= var_20_2 then
		if arg_20_0._direction == LUI.DIRECTION.vertical then
			var_20_0:SetNumRows(var_20_2)
			var_20_0:SetNumColumns(1)
		else
			var_20_0:SetNumRows(1)
			var_20_0:SetNumColumns(var_20_2)
		end
	end

	var_20_0:RefreshContent()

	var_20_0.refreshOnScroll = true

	if arg_20_0._postRefreshFunc then
		arg_20_0:_postRefreshFunc()
	end
end
