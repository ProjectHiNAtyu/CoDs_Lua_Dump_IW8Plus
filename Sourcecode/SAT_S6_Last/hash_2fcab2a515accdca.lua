modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CB09847ACFCECB8", @x"0x07CAF41CE278EBE5")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0._pips[arg_1_1] then
		if arg_1_0._pips[arg_1_0._selectedPip]:GetComplete() then
			ACTIONS.AnimateSequence(arg_1_0._pips[arg_1_0._selectedPip], @x"0x3112EC9AA29AB642")
		elseif arg_1_0._currentTier == arg_1_0._selectedPip then
			ACTIONS.AnimateSequence(arg_1_0._pips[arg_1_0._selectedPip], @x"0x2A2E8A5AFCC8D89A")
		elseif arg_1_0._pips[arg_1_0._selectedPip]:GetUnlocked() then
			ACTIONS.AnimateSequence(arg_1_0._pips[arg_1_0._selectedPip], @x"0x7A55E1714AECC27C")
		else
			ACTIONS.AnimateSequence(arg_1_0._pips[arg_1_0._selectedPip], @x"0xAA616BDFE454ECB3")
		end

		ACTIONS.AnimateSequence(arg_1_0._pips[arg_1_1], @x"0xBD76100BD58C9C0D")

		arg_1_0._selectedPip = arg_1_1
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2.currentTier

	arg_2_0._currentTier = var_2_0

	for iter_2_0 = 1, #arg_2_0._pips do
		arg_2_0._pips[iter_2_0]:closeTree()
	end

	arg_2_0._pips = {}

	local var_2_1 = arg_2_0._pipHeight / 2

	arg_2_0._selectedPip = 1

	for iter_2_1 = 1, arg_2_1 do
		local var_2_2 = MenuBuilder.BuildRegisteredType(@x"0x07CAF41CE278EBE5", {
			controllerIndex = arg_2_0._controllerIndex
		})

		var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, arg_2_0._pipWidth, 0, arg_2_0._pipHeight)
		arg_2_0._pipContainer:addElement(var_2_2)

		local var_2_3 = iter_2_1 < var_2_0 or var_2_0 == arg_2_1 and arg_2_2.barProgress == 1

		var_2_2.Tier:setText(Engine[@x"0x07D3158A9539A355"](iter_2_1))

		if iter_2_1 == var_2_0 or var_2_3 then
			if iter_2_1 == var_2_0 then
				ACTIONS.AnimateSequence(var_2_2, @x"0x2A2E8A5AFCC8D89A")
			else
				ACTIONS.AnimateSequence(var_2_2, @x"0x7A55E1714AECC27C")
			end

			var_2_2:SetUnlocked(true)
		else
			ACTIONS.AnimateSequence(var_2_2, @x"0xAA616BDFE454ECB3")
			var_2_2:SetUnlocked(false)
		end

		if var_2_3 then
			ACTIONS.AnimateSequence(var_2_2, @x"0x3112EC9AA29AB642")
			var_2_2:SetComplete(true)
		end

		table.insert(arg_2_0._pips, var_2_2)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Setup = var_0_1
	arg_3_0.MoveSelectedPip = var_0_0
	arg_3_0._controllerIndex = arg_3_1

	local var_3_0, var_3_1, var_3_2, var_3_3 = arg_3_0[@x"0x77AF5C19565FDF26"]:getLocalRect()

	arg_3_0._pipContainer = LUI.UIHorizontalStackedLayout.new()
	arg_3_0._pipContainer.id = "PipContainer"

	arg_3_0._pipContainer:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	arg_3_0._pipContainer:SetSpacing(6)
	arg_3_0:addElement(arg_3_0._pipContainer)

	arg_3_0._pipWidth = var_3_2 - var_3_0
	arg_3_0._pipHeight = var_3_3 - var_3_1
	arg_3_0._spacing = arg_3_0:GetSpacing()
	arg_3_0._pips = {}

	arg_3_0[@x"0x77AF5C19565FDF26"]:closeTree()

	arg_3_0[@x"0x77AF5C19565FDF26"] = nil
end

function CallingCardMasterChallengePips(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)

	var_4_2.id = @x"0xC0AD32D9DC804E2E"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0x07CAF41CE278EBE5", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x77AF5C19565FDF26"] = var_4_6

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xC0AD32D9DC804E2E", CallingCardMasterChallengePips)
LockTable(_M)
