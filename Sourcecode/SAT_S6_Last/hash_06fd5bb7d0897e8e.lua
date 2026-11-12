modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5822D9F7A68C81ED", @x"0xF31C5728A94532E2")
requireUnlessHotload(@a"0x6276306A06328C66", @x"0x7F1273CF2EEB7C5B")
requireUnlessHotload(@a"0x1E98446A4BE920B8", @x"0x55EDA578B36488CD")

local var_0_0 = {
	keypadActive = 2,
	keypadDisabled = 1
}

BR_KEYPAD_VALIDATION_STATE = {
	Inactive = 0,
	Fail = 3,
	Processing = 1,
	Success = 2
}
BR_KEYPAD_LAYOUT = {
	[0] = {
		[0] = {
			buttonValue = "1",
			actionSFX = SOUND_SETS.brKeypad.press1
		},
		{
			buttonValue = "2",
			actionSFX = SOUND_SETS.brKeypad.press2
		},
		{
			buttonValue = "3",
			actionSFX = SOUND_SETS.brKeypad.press3
		}
	},
	{
		[0] = {
			buttonValue = "4",
			actionSFX = SOUND_SETS.brKeypad.press4
		},
		{
			buttonValue = "5",
			actionSFX = SOUND_SETS.brKeypad.press5
		},
		{
			buttonValue = "6",
			actionSFX = SOUND_SETS.brKeypad.press6
		}
	},
	{
		[0] = {
			buttonValue = "7",
			actionSFX = SOUND_SETS.brKeypad.press7
		},
		{
			buttonValue = "8",
			actionSFX = SOUND_SETS.brKeypad.press8
		},
		{
			buttonValue = "9",
			actionSFX = SOUND_SETS.brKeypad.press9
		}
	},
	{
		[0] = {
			buttonValue = "",
			isDeleteButton = true,
			actionSFX = SOUND_SETS.brKeypad.pressBack
		},
		{
			buttonValue = "0",
			actionSFX = SOUND_SETS.brKeypad.press0
		},
		{
			buttonValue = "#",
			actionSFX = SOUND_SETS.brKeypad.pressNumber
		}
	}
}
VALIDATION_ANIM_STATES = {
	[BR_KEYPAD_VALIDATION_STATE.Inactive] = "Unselected",
	[BR_KEYPAD_VALIDATION_STATE.Processing] = "Processing",
	[BR_KEYPAD_VALIDATION_STATE.Success] = "Success",
	[BR_KEYPAD_VALIDATION_STATE.Fail] = "Fail"
}
FOCUSED_ANIMATION_STATE = @x"0xCB5B2C05935D8DB9"
VALIDATION_AUDIO = {
	[BR_KEYPAD_VALIDATION_STATE.Success] = SOUND_SETS.brKeypad.success,
	[BR_KEYPAD_VALIDATION_STATE.Fail] = SOUND_SETS.brKeypad.fail,
	[BR_KEYPAD_VALIDATION_STATE.Processing] = SOUND_SETS.brKeypad.blink
}
BR_KEYPAD_ANIM_DURATION = 2000
BR_KEYPAD_PROCESSING_SFX_DELAY = 200

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.controllerIndex = arg_1_1
	arg_1_0.currentInput = {}
	arg_1_0.validationState = BR_KEYPAD_VALIDATION_STATE.Inactive
	arg_1_0.isProcessing = false
	arg_1_0.isValidating = false
	arg_1_0.brKeypadCodeLength = BR[@x"0x270658B494425E88"](arg_1_1).codeLength

	MenuUtils[@x"0xAA4C6B5D531AF1F9"](arg_1_0)
	arg_1_0[@x"0x15CE102EE82C8D8D"]:SetNumChildren(12)
	arg_1_0[@x"0xD2934C7866AF649A"]:SetNumChildren(arg_1_0.brKeypadCodeLength)

	if arg_1_0[@x"0x8A3B8302F080B515"] then
		arg_1_0[@x"0x8A3B8302F080B515"]:SetNumChildren(arg_1_0.brKeypadCodeLength)
	end

	if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
		arg_1_0[@x"0x8A3B8302F080B515"]:SetVisible(false)
	end

	arg_1_0[@x"0x15CE102EE82C8D8D"]:SetFocusedPosition({
		x = 1,
		y = 1
	}, false)
	ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_1_0, arg_1_0[@x"0x15CE102EE82C8D8D"].id, arg_1_0.controllerIndex)

	if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		arg_1_0[@x"0xBEBB9938837B1F76"]:SetInputMode(ZM.BRKeypadInputModes.keypadActive)
	end

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		arg_1_0[@x"0xBEBB9938837B1F76"]:SetInputMode(BR.BRKeypadInputModes.keypadActive)
	end

	local function var_1_0()
		arg_1_0.currentInput = {}
		arg_1_0.validationState = BR_KEYPAD_VALIDATION_STATE.Inactive

		arg_1_0[@x"0x15CE102EE82C8D8D"]:SetFocusedPosition({
			x = 1,
			y = 2
		}, false)
		arg_1_0[@x"0x15CE102EE82C8D8D"]:SetFocusedPosition({
			x = 1,
			y = 1
		}, false)
		arg_1_0[@x"0x15CE102EE82C8D8D"]:RefreshContent()
		arg_1_0[@x"0xD2934C7866AF649A"]:RefreshContent()
	end

	local function var_1_1()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		Engine[@x"0x76055C55456F05DF"]("exit_br_keypad", 1)
		LUI.FlowManager.RequestLeaveMenu(arg_1_0, true, true)
	end

	local function var_1_2()
		if #arg_1_0.currentInput ~= arg_1_0.brKeypadCodeLength then
			return
		end

		local var_4_0 = table.concat(arg_1_0.currentInput, "")
		local var_4_1 = tonumber(var_4_0) or 0

		Engine[@x"0x76055C55456F05DF"]("submit_br_keypad", var_4_1)

		arg_1_0.validationState = BR_KEYPAD_VALIDATION_STATE.Processing
		arg_1_0:Wait(BR_KEYPAD_PROCESSING_SFX_DELAY).onComplete = function()
			Engine[@x"0x1C4146BA76D0F982"](VALIDATION_AUDIO[BR_KEYPAD_VALIDATION_STATE.Processing])
		end
	end

	local function var_1_3(arg_6_0)
		local var_6_0 = #arg_1_0.currentInput

		if arg_1_0.isProcessing == true or arg_1_0.isValidating == true then
			return
		end

		if not (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x62A42F6A644C6498") or false) then
			arg_1_0.isProcessing = true
			arg_1_0.validationState = BR_KEYPAD_VALIDATION_STATE.Fail

			for iter_6_0 = 1, arg_1_0.brKeypadCodeLength do
				arg_1_0.currentInput[iter_6_0] = "-"
			end

			arg_1_0[@x"0x15CE102EE82C8D8D"]:RefreshContent()
			arg_1_0[@x"0xD2934C7866AF649A"]:RefreshContent()

			arg_1_0:Wait(BR_KEYPAD_ANIM_DURATION).onComplete = function()
				arg_1_0.isProcessing = false

				var_1_0()
			end
		elseif arg_1_0.validationState == BR_KEYPAD_VALIDATION_STATE.Inactive then
			if arg_6_0.element.isDeleteButton then
				if var_6_0 > 0 then
					arg_1_0.currentInput[var_6_0] = nil
				end
			elseif var_6_0 < arg_1_0.brKeypadCodeLength then
				arg_1_0.currentInput[var_6_0 + 1] = arg_6_0.element.assignedValue
			end

			var_1_2()
			arg_1_0[@x"0xD2934C7866AF649A"]:RefreshContent()

			arg_1_0.isProcessing = true
			arg_1_0:Wait(100).onComplete = function()
				arg_1_0.isProcessing = false
			end
		end
	end

	local function var_1_4(arg_9_0)
		if arg_1_0.validationState == BR_KEYPAD_VALIDATION_STATE.Inactive then
			ACTIONS.AnimateSequence(arg_9_0.element, arg_9_0.hasFocus and @x"0xCB5B2C05935D8DB9" or @x"0x56DD2A5AF04DD4C0")
		end
	end

	local function var_1_5()
		local var_10_0 = BR[@x"0x270658B494425E88"](arg_1_1).state
		local var_10_1 = DataSources.inGame.MP.isLastStand:GetValue(arg_1_0.controllerIndex) or 0

		if var_10_0 == BR.KEYPAD_OMNVAR_STATE.Off or var_10_1 > 0 then
			var_1_1()

			return
		end

		if var_10_0 > BR.KEYPAD_OMNVAR_STATE.On and arg_1_0.isValidating ~= true then
			local var_10_2 = var_10_0 == BR.KEYPAD_OMNVAR_STATE.Success

			arg_1_0.validationState = var_10_2 and BR_KEYPAD_VALIDATION_STATE.Success or BR_KEYPAD_VALIDATION_STATE.Fail
			arg_1_0.isValidating = true

			arg_1_0[@x"0x15CE102EE82C8D8D"]:RefreshContent()
			arg_1_0[@x"0xD2934C7866AF649A"]:RefreshContent()
			Engine[@x"0x1C4146BA76D0F982"](VALIDATION_AUDIO[arg_1_0.validationState])

			arg_1_0:Wait(BR_KEYPAD_ANIM_DURATION).onComplete = function()
				arg_1_0.isValidating = false

				if arg_1_0.validationState == BR_KEYPAD_VALIDATION_STATE.Success then
					var_1_1()
				else
					var_1_0()
				end
			end
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.keypadPackedData:GetModel(arg_1_0.controllerIndex), var_1_5)
	arg_1_0:SubscribeToModel(DataSources.inGame.MP.isLastStand:GetModel(arg_1_0.controllerIndex), var_1_5)
	arg_1_0[@x"0x15CE102EE82C8D8D"]:SetRefreshChild(function(arg_12_0, arg_12_1, arg_12_2)
		local var_12_0 = BR_KEYPAD_LAYOUT[arg_12_2][arg_12_1]

		arg_12_0:SetButtonInfo(var_12_0)

		if arg_12_0.handlersSet ~= true then
			arg_12_0.handlersSet = true

			arg_12_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
				var_1_3({
					element = arg_13_0
				})
			end)
			arg_12_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
				var_1_4({
					hasFocus = true,
					element = arg_14_0
				})
			end)
			arg_12_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
				var_1_4({
					hasFocus = false,
					element = arg_15_0
				})
			end)
			arg_12_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_16_0, arg_16_1)
				var_1_4({
					hasFocus = false,
					element = arg_16_0
				})
			end)
			arg_12_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_17_0, arg_17_1)
				var_1_4({
					hasFocus = false,
					element = arg_17_0
				})
			end)
		end

		local var_12_1 = VALIDATION_ANIM_STATES[arg_1_0.validationState]

		if arg_1_0.validationState == BR_KEYPAD_VALIDATION_STATE.Inactive and arg_12_0:isInFocus() then
			var_12_1 = FOCUSED_ANIMATION_STATE
		end

		ACTIONS.AnimateSequence(arg_12_0, var_12_1)
	end)
	arg_1_0[@x"0xD2934C7866AF649A"]:SetRefreshChild(function(arg_18_0, arg_18_1, arg_18_2)
		local var_18_0 = arg_1_0.currentInput[arg_18_1 + 1] ~= nil
		local var_18_1 = arg_1_0.currentInput[arg_18_1 + 2] ~= nil
		local var_18_2 = var_18_0 and not var_18_1
		local var_18_3 = arg_1_0.currentInput[arg_18_1 + 1] or ""
		local var_18_4 = @x"0x0000000000000000"

		if arg_1_0.validationState > BR_KEYPAD_VALIDATION_STATE.Inactive then
			var_18_4 = VALIDATION_ANIM_STATES[arg_1_0.validationState]
		else
			if var_18_2 then
				local var_18_5 = @x"0x03C44F5A1B0581D4"

				if var_18_5 then
					var_18_4 = var_18_5

					goto label_18_1
				end
			end

			::label_18_0::

			var_18_4 = @x"0x78DD1C62DD023553"
		end

		::label_18_1::

		arg_18_0:SetDigitText(var_18_3)
		ACTIONS.AnimateSequence(arg_18_0, var_18_4)
	end)
	arg_1_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_19_0, arg_19_1)
		if arg_19_1.down and arg_19_1.button == "secondary" then
			var_1_1()
		end
	end)
	arg_1_0[@x"0x15CE102EE82C8D8D"]:RefreshContent()
	arg_1_0[@x"0xD2934C7866AF649A"]:RefreshContent()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			return
		end

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0x15CE102EE82C8D8D"]:AnimateSequenceBinary(@a"0x06FD5BB7D0897E8E", 0, 1)
			arg_22_0[@x"0xD2934C7866AF649A"]:AnimateSequenceBinary(@a"0x06FD5BB7D0897E8E", 1, 1)
		end

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0x15CE102EE82C8D8D"]:AnimateSequenceBinary(@a"0x06FD5BB7D0897E8E", 2, 1)
			arg_23_0[@x"0xD2934C7866AF649A"]:AnimateSequenceBinary(@a"0x06FD5BB7D0897E8E", 3, 1)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0x736411CC9B3AA58D"] = var_20_1,
			[@x"0x46DC5F18E28E25BC"] = var_20_2
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x381DFD7D5A88BC78"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			arg_25_0[@x"0xBEBB9938837B1F76"]:AnimateSequenceBinary(@a"0x06FD5BB7D0897E8E", 4, 2)
			arg_25_0[@x"0x15CE102EE82C8D8D"]:AnimateSequenceBinary(@a"0x06FD5BB7D0897E8E", 6, 3)
			arg_25_0[@x"0xD2934C7866AF649A"]:AnimateSequenceBinary(@a"0x06FD5BB7D0897E8E", 9, 3)

			if arg_25_0[@x"0x8A3B8302F080B515"] then
				arg_25_0[@x"0x8A3B8302F080B515"]:AnimateSequenceBinary(@a"0x06FD5BB7D0897E8E", 12, 2)
			end
		end

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0x15CE102EE82C8D8D"]:AnimateSequenceBinary(@a"0x06FD5BB7D0897E8E", 14, 4)
			arg_26_0[@x"0xD2934C7866AF649A"]:AnimateSequenceBinary(@a"0x06FD5BB7D0897E8E", 18, 1)
		end

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0x15CE102EE82C8D8D"]:AnimateSequenceBinary(@a"0x06FD5BB7D0897E8E", 19, 4)
			arg_27_0[@x"0xD2934C7866AF649A"]:AnimateSequenceBinary(@a"0x06FD5BB7D0897E8E", 23, 1)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0x736411CC9B3AA58D"] = var_24_1,
			[@x"0x46DC5F18E28E25BC"] = var_24_2
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRKeypad(arg_28_0, arg_28_1)
	local var_28_0 = CONDITIONS
	local var_28_1 = ACTIONS
	local var_28_2 = LUI
	local var_28_3 = MenuBuilder
	local var_28_4 = var_28_2.UIMenu.new()

	var_28_4.id = @x"0x3C593BB7385F5C01"
	var_28_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_28_5 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_6 = var_28_2.ValidateControllerIndex(var_28_4, var_28_5)
	local var_28_7 = var_28_4
	local var_28_8
	local var_28_9 = var_28_2.UIImage.new()

	var_28_9[@x"0x08B72E07B55C3AC0"] = @x"0x24A0679D50FA4071"

	var_28_1[@x"0x0DB2D8D6959A92CC"](var_28_9)
	var_28_9:SetRGB(0, 0)
	var_28_9:SetAlpha(0.5, 0)
	var_28_4:addElement(var_28_9)

	var_28_4[@x"0x24A0679D50FA4071"] = var_28_9

	local var_28_10
	local var_28_11 = var_28_3.BuildRegisteredType(@x"0xF31C5728A94532E2", {
		controllerIndex = var_28_6
	})

	var_28_11[@x"0x08B72E07B55C3AC0"] = @x"0xBEBB9938837B1F76"

	var_28_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 200, 230)
	var_28_4:addElement(var_28_11)

	var_28_4[@x"0xBEBB9938837B1F76"] = var_28_11

	local var_28_12
	local var_28_13 = {
		scrollingThresholdX = 0,
		maxVisibleColumns = 3,
		spacingX = 7,
		spacingY = 10,
		maxVisibleRows = 4,
		verticalAlignment = 1,
		rowHeight = 92,
		scrollingThresholdY = 0,
		columnWidth = 92,
		horizontalAlignment = 1,
		controllerIndex = var_28_6,
		buildChild = function()
			return var_28_3.BuildRegisteredType(@x"0x7F1273CF2EEB7C5B", {
				controllerIndex = var_28_6
			})
		end,
		refreshChild = function(arg_30_0, arg_30_1, arg_30_2)
			return
		end
	}
	local var_28_14 = var_28_2.UIGrid.new(var_28_13)

	var_28_14[@x"0x08B72E07B55C3AC0"] = @x"0x15CE102EE82C8D8D"

	var_28_14:setUseStencil(true)
	var_28_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -238, 152)
	var_28_4:addElement(var_28_14)

	var_28_4[@x"0x15CE102EE82C8D8D"] = var_28_14

	local var_28_15
	local var_28_16 = {
		verticalAlignment = 2,
		maxVisibleColumns = 8,
		spacingX = 4,
		spacingY = 6,
		maxVisibleRows = 1,
		rowHeight = 60,
		columnWidth = 50,
		horizontalAlignment = 1,
		controllerIndex = var_28_6,
		buildChild = function()
			return var_28_3.BuildRegisteredType(@x"0x55EDA578B36488CD", {
				controllerIndex = var_28_6
			})
		end,
		refreshChild = function(arg_32_0, arg_32_1, arg_32_2)
			return
		end
	}
	local var_28_17 = var_28_2.UIGrid.new(var_28_16)

	var_28_17[@x"0x08B72E07B55C3AC0"] = @x"0xD2934C7866AF649A"

	var_28_17:setUseStencil(true)
	var_28_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -357, -257)
	var_28_4:addElement(var_28_17)

	var_28_4[@x"0xD2934C7866AF649A"] = var_28_17

	local var_28_18

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x455578CA7F8302D9"]() then
		local var_28_19 = {
			maxVisibleRows = 1,
			maxVisibleColumns = 8,
			spacingX = 4,
			spacingY = 6,
			rowHeight = 60,
			columnWidth = 50,
			horizontalAlignment = 1,
			controllerIndex = var_28_6,
			buildChild = function()
				return var_28_3.BuildRegisteredType(@x"0x55EDA578B36488CD", {
					controllerIndex = var_28_6
				})
			end,
			refreshChild = function(arg_34_0, arg_34_1, arg_34_2)
				return
			end
		}
		local var_28_20 = var_28_2.UIGrid.new(var_28_19)

		var_28_20[@x"0x08B72E07B55C3AC0"] = @x"0x8A3B8302F080B515"

		var_28_20:setUseStencil(true)
		var_28_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -298, 302, -396, -336)
		var_28_4:addElement(var_28_20)

		var_28_4[@x"0x8A3B8302F080B515"] = var_28_20
	end

	local var_28_21

	var_28_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_35_0, arg_35_1)
		if not arg_35_1.controller then
			local var_35_0 = var_28_6
		end

		var_28_1[@x"0x9D69D5EC25BBB5B7"]("exit_br_keypad", 1)
	end)
	var_28_1.AnimateSequence(var_28_4, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_28_4, var_28_6, arg_28_1)

	return var_28_4
end

MenuBuilder.registerType(@x"0x3C593BB7385F5C01", BRKeypad)
LockTable(_M)
