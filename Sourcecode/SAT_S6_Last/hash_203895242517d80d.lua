CipherPuzzle = CipherPuzzle or {}
CipherPuzzle.PUZZLE_STATES = {
	[0] = "DefaultState",
	"HackState",
	"PuzzleState",
	"CorrectState",
	"AccessingState",
	"FailState"
}
CipherPuzzle.PUZZLE_STATE_BY_INDEX = {
	HACK_STATE = 1,
	CORRECT_STATE = 3,
	CONTENTS_DISPLAY_STATE = 4,
	DEFAULT_STATE = 0,
	FAIL_STATE = 5,
	PUZZLE_STATE = 2
}
CipherPuzzle.SFX = {
	ACTION = {
		SUCCESS = @x"0x19FE06E3408E53D0",
		HOVER = @x"0x54F25B7B526CBBAD",
		HACK_SUCCESS = @x"0x3F507C4E504CF964",
		KEY_PRESS = @x"0xD057813C13554518"
	},
	BOOTUP = {
		PROGRESS = @x"0xEF780D8DC691E711",
		HIGHLIGHT = @x"0xD90379D9E1CEC55D",
		HIGHLIGHT_FIRST = @x"0x3D0411135F164E04",
		ENTER = @x"0xAC5333867895F288",
		LETTER_CASCADE = @x"0xC13EDF66A72B79EF"
	},
	WARNING = {
		TIMER_TICK_WARNING = @x"0x43979396FBD6534D",
		CONSOLE_LOCK = @x"0xAEF09EE1DD763B69",
		TIMER_TICK = @x"0xA390DA2EBE6B2356",
		ACCESS_DENIED = @x"0x9A6D16794D07B7B7",
		TIMER_ACTIVATE = @x"0x6965AE0A5B29D352",
		CONSOLE_LOCK_WARNING = @x"0x3FC21D835D46943F"
	}
}

local var_0_0 = {}

CipherPuzzle[@x"0xB99CE6103ED464C3"] = function(arg_1_0)
	CipherPuzzle[@x"0x7FBDB5779F134339"](arg_1_0, CipherPuzzle.SFX.ACTION.SUCCESS)

	arg_1_0.pause_input = true
	arg_1_0:Wait(250, true).onComplete = function(arg_2_0)
		if not arg_2_0._solutionCorrectHandler or not arg_2_0._solutionCorrectHandler(arg_2_0) then
			CipherPuzzle[@x"0x21718EB90935E787"](arg_2_0)

			return
		end
	end
end

local function var_0_1(arg_3_0, arg_3_1)
	if arg_3_1 > 0 then
		Table.Shuffle(arg_3_0)

		return Table.SliceArray(arg_3_0, 1, arg_3_1)
	else
		return {}
	end
end

local function var_0_2(arg_4_0, arg_4_1)
	return arg_4_0.entangled_pairs[arg_4_1]
end

local function var_0_3(arg_5_0)
	arg_5_0.current_solution_index = arg_5_0.current_solution_index + 1

	if arg_5_0.current_solution_index <= #arg_5_0.solutions then
		if arg_5_0._currentSolutionHandler then
			arg_5_0._currentSolutionHandler(arg_5_0)
			CipherPuzzle[@x"0xC4E23022EDEB2B84"](CipherPuzzle.Owner, CipherPuzzle.SFX.BOOTUP.HIGHLIGHT)
		end

		arg_5_0.pause_input = false
	else
		if arg_5_0._puzzleCompleteHandler then
			arg_5_0._puzzleCompleteHandler(arg_5_0)
		end

		if arg_5_0._cachedKey then
			var_0_0[arg_5_0._cachedKey] = nil
		end

		Engine[@x"0x76055C55456F05DF"]("cipher_puzzle_complete", CipherPuzzle.CompleteType.Correct)

		arg_5_0.pause_input = true
	end
end

local function var_0_4(arg_6_0)
	return arg_6_0.SymbolLg and arg_6_0.SymbolLg or arg_6_0.Symbol
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2 > #arg_7_0.valid_symbols then
		arg_7_2 = 1
	elseif arg_7_2 < 1 then
		arg_7_2 = #arg_7_0.valid_symbols
	end

	arg_7_1.symbol_index = arg_7_2

	arg_7_1:setText(arg_7_0.valid_symbols[arg_7_1.symbol_index])
end

local function var_0_6(arg_8_0)
	for iter_8_0 = 1, #arg_8_0.solutions[arg_8_0.current_solution_index] do
		local var_8_0 = arg_8_0.cipherGridRef:GetElementAtPosition(arg_8_0.solution_start_col + iter_8_0 - 1, arg_8_0.solution_row)
		local var_8_1 = var_0_4(var_8_0)

		if not var_8_1.symbol_index then
			return
		end

		if arg_8_0.encoded then
			if arg_8_0.valid_symbols[var_8_1.symbol_index] ~= arg_8_0.solutions[arg_8_0.current_solution_index][iter_8_0] then
				return
			end
		elseif arg_8_0.entangled_pairs[arg_8_0.valid_symbols[var_8_1.symbol_index]] ~= arg_8_0.solutions[arg_8_0.current_solution_index][iter_8_0] then
			return
		end
	end

	CipherPuzzle[@x"0xB99CE6103ED464C3"](arg_8_0)
end

local function var_0_7(arg_9_0)
	if arg_9_0.CheckSolution then
		arg_9_0:CheckSolution()
	else
		var_0_6(arg_9_0)
	end
end

local function var_0_8(arg_10_0, arg_10_1)
	arg_10_0.initializing = false

	local var_10_0 = arg_10_0.cipherGridRef:GetElementAtPosition(arg_10_0.solution_col, arg_10_0.solution_row)
	local var_10_1 = var_0_4(var_10_0)

	if not var_10_1.symbol_index then
		var_10_1.symbol_index = 0
	end

	if CipherPuzzle.Owner._elementSelectionHandler then
		CipherPuzzle.Owner:_elementSelectionHandler(var_10_1, arg_10_1)
	end

	local var_10_2 = var_10_1.symbol_index + arg_10_1

	var_0_5(arg_10_0, var_10_1, var_10_2)
	CipherPuzzle[@x"0x7FBDB5779F134339"](arg_10_0, CipherPuzzle.SFX.ACTION.KEY_PRESS)
	var_0_7(arg_10_0)
end

local function var_0_9(arg_11_0, arg_11_1)
	arg_11_0.solution_col = arg_11_0.solution_col + arg_11_1

	if arg_11_0.solution_col >= arg_11_0.solution_start_col and arg_11_0.solution_col < arg_11_0.solution_start_col + #arg_11_0.solutions[arg_11_0.current_solution_index] then
		local var_11_0 = arg_11_0.cipherGridRef:GetElementAtPosition(arg_11_0.solution_col, arg_11_0.solution_row)

		ACTIONS.AnimateSequence(var_11_0, @x"0xF622F81FDFFA8D73")

		if CipherPuzzle.Owner._elementFocusHandler then
			CipherPuzzle.Owner:_elementFocusHandler(var_11_0, arg_11_1)
		end

		local var_11_1 = arg_11_0.cipherGridRef:GetElementAtPosition(arg_11_0.solution_col - arg_11_1, arg_11_0.solution_row)

		ACTIONS.AnimateSequence(var_11_1, @x"0x0E3BB8C8ED02ECD0")
		CipherPuzzle[@x"0x7FBDB5779F134339"](arg_11_0, CipherPuzzle.SFX.ACTION.HOVER)
	else
		arg_11_0.solution_col = arg_11_0.solution_col - arg_11_1
	end
end

local function var_0_10(arg_12_0)
	local var_12_0 = #arg_12_0.solutions[arg_12_0.current_solution_index]

	if var_12_0 ~= #var_0_0[arg_12_0._cachedKey] then
		return
	end

	for iter_12_0 = 1, var_12_0 do
		local var_12_1 = arg_12_0.cipherGridRef:GetElementAtPosition(arg_12_0.solution_start_col + iter_12_0 - 1, arg_12_0.solution_row)

		var_0_5(arg_12_0, var_0_4(var_12_1), var_0_0[arg_12_0._cachedKey][iter_12_0])
	end

	var_0_7(arg_12_0)
end

CipherPuzzle.CompleteType = {
	Correct = 1,
	Timeout = 2,
	Incorrect = 0
}
CipherPuzzle.CodeGridLayout = {
	Vertical = "CodeListVertical",
	Horizontal = "CodeListHorizontal"
}
CipherPuzzle[@x"0x21674F04AC39965E"] = function(arg_13_0, arg_13_1)
	var_0_0[arg_13_0] = arg_13_1
end
CipherPuzzle[@x"0x9C05BA03ACDF3556"] = function(arg_14_0)
	CipherPuzzle.Owner = arg_14_0
end
CipherPuzzle[@x"0xE1C4BAEF755CBECD"] = function(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_0 and arg_15_1 and not arg_15_2 then
		-- block empty
	end

	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_15_0:getParent(), arg_15_2, arg_15_1)
end
CipherPuzzle[@x"0x6F3133554325917E"] = function(arg_16_0, arg_16_1)
	arg_16_0._actionSFX = {
		[@x"0x54F25B7B526CBBAD"] = arg_16_1[@x"0xD581A21D425CFB96"],
		[@x"0xD057813C13554518"] = arg_16_1[@x"0x72C2E19F7746F1EB"],
		[@x"0x19FE06E3408E53D0"] = arg_16_1[@x"0x9FAFEB2CECEF372F"]
	}
end
CipherPuzzle[@x"0xAB4217BCF1811F75"] = function(arg_17_0, arg_17_1)
	arg_17_0._initSFX = {
		[@x"0xAC5333867895F288"] = arg_17_1[@x"0x23134270F9034368"],
		[@x"0xEF780D8DC691E711"] = arg_17_1[@x"0x051E6786BAAE0E71"],
		[@x"0x3D0411135F164E04"] = arg_17_1[@x"0xC71537AF7892AC64"],
		[@x"0xD90379D9E1CEC55D"] = arg_17_1[@x"0xEFBAB67D27CBE5FD"],
		[@x"0xC13EDF66A72B79EF"] = arg_17_1[@x"0x5AE6A26AAC099800"]
	}
end
CipherPuzzle[@x"0xBEB12B76632A2D9C"] = function(arg_18_0, arg_18_1)
	arg_18_0._warningSFX = {
		[@x"0x6965AE0A5B29D352"] = arg_18_1[@x"0xA90586651C50D832"],
		[@x"0xA390DA2EBE6B2356"] = arg_18_1[@x"0xCAED096835EC9336"],
		[@x"0x43979396FBD6534D"] = arg_18_1[@x"0x948A711346E0B8ED"],
		[@x"0x3FC21D835D46943F"] = arg_18_1[@x"0x272B8D553936B45F"],
		[@x"0xAEF09EE1DD763B69"] = arg_18_1[@x"0x26F34D760CCEB349"],
		[@x"0x9A6D16794D07B7B7"] = arg_18_1[@x"0x1FB1B181345FFD97"]
	}
end
CipherPuzzle[@x"0x7FBDB5779F134339"] = function(arg_19_0, arg_19_1)
	if arg_19_0._actionSFX and arg_19_0._actionSFX[arg_19_1] then
		Engine[@x"0x1C4146BA76D0F982"](arg_19_0._actionSFX[arg_19_1])
	end
end
CipherPuzzle[@x"0xC4E23022EDEB2B84"] = function(arg_20_0, arg_20_1)
	if arg_20_0._initSFX and arg_20_0._initSFX[arg_20_1] then
		Engine[@x"0x1C4146BA76D0F982"](arg_20_0._initSFX[arg_20_1])
	end
end
CipherPuzzle[@x"0x7CE8ACE41A71CB1D"] = function(arg_21_0, arg_21_1)
	if arg_21_0._warningSFX and arg_21_0._warningSFX[arg_21_1] then
		Engine[@x"0x1C4146BA76D0F982"](arg_21_0._warningSFX[arg_21_1])
	end
end
CipherPuzzle[@x"0xF2F1E5312F6FE44E"] = function(arg_22_0, arg_22_1)
	local var_22_0 = {}

	for iter_22_0 = 1, #arg_22_1 do
		var_22_0[iter_22_0] = var_0_2(arg_22_0, arg_22_1[iter_22_0])
	end

	return var_22_0
end
CipherPuzzle[@x"0xB55EC293E41D73DA"] = function(arg_23_0)
	return arg_23_0
end
CipherPuzzle[@x"0xFCE9D4DAE146F87C"] = function(arg_24_0)
	arg_24_0.limited_alphabet = Table.RemoveDuplicates(arg_24_0.solutions[arg_24_0.current_solution_index])

	local var_24_0 = Table.ShallowCopy(arg_24_0.alphabet)

	Table.RemoveMultipleItemsFromArray(var_24_0, arg_24_0.limited_alphabet)

	local var_24_1 = var_0_1(var_24_0, arg_24_0.max_chars - #arg_24_0.limited_alphabet)

	arg_24_0.limited_alphabet = Table.AppendArray(arg_24_0.limited_alphabet, var_24_1)

	Table.Shuffle(arg_24_0.limited_alphabet)
end
CipherPuzzle[@x"0x04ACBA9700627804"] = function(arg_25_0, arg_25_1, arg_25_2, arg_25_3, arg_25_4)
	arg_25_0.entangled_pairs = {}
	arg_25_0.valid_symbols = {}

	Table.Shuffle(arg_25_2)

	for iter_25_0 = 1, #arg_25_1 do
		local var_25_0 = arg_25_1[iter_25_0]
		local var_25_1 = arg_25_2[iter_25_0]

		if arg_25_3 then
			arg_25_0.entangled_pairs[var_25_0] = var_25_1

			table.insert(arg_25_0.valid_symbols, var_25_0)
		else
			arg_25_0.entangled_pairs[var_25_1] = var_25_0

			table.insert(arg_25_0.valid_symbols, var_25_1)
		end

		if arg_25_4 and type(arg_25_4) == "function" then
			arg_25_4(iter_25_0, var_25_0, var_25_1)
		end
	end

	table.sort(arg_25_0.valid_symbols)
end
CipherPuzzle[@x"0x5FDB4B1861F8BFE5"] = function(arg_26_0)
	local var_26_0 = arg_26_0.cipherGridRef:GetMaxVisibleRows()
	local var_26_1 = arg_26_0.cipherGridRef:GetMaxVisibleColumns()
	local var_26_2 = math.floor(var_26_0 / #arg_26_0.solutions)

	arg_26_0.solution_row = var_26_2 * (arg_26_0.current_solution_index - 1) + math.random(1, var_26_2 - 1)
	arg_26_0.solution_start_col = math.random(1, var_26_1 - #arg_26_0.solutions[arg_26_0.current_solution_index] - 1)
	arg_26_0.solution_col = arg_26_0.solution_start_col

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		arg_26_0.solution_col = arg_26_0.solution_col + #arg_26_0.solutions[arg_26_0.current_solution_index] - 1
	end

	arg_26_0.cipherGridRef:RefreshContent()

	if arg_26_0._gridColumnData and arg_26_0._gridColumnData.use_alt_column_backing then
		arg_26_0._gridColumnData.num_columns = var_26_1
		arg_26_0._gridColumnData.num_rows = var_26_0

		CipherPuzzle[@x"0x7241B92F15E30DD2"](arg_26_0, arg_26_0._gridColumnData)
	end
end
CipherPuzzle[@x"0xD4B817A925A7C855"] = function(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = LUI.ScriptedWidgetLayer.GetInstance(arg_27_0, arg_27_1)

	function arg_27_0.ScriptedWidgetPostAddCallback(arg_28_0)
		LUI.UIRoot.SetLuiLayerKeycatch(var_27_0, arg_28_0, true)
		var_27_0:AddInputTrap(arg_27_0.id, @x"0x13DB0863509199A1", "up")
		var_27_0:AddInputTrap(arg_27_0.id, @x"0x13DB0863509199A1", "down")
		var_27_0:AddInputTrap(arg_27_0.id, @x"0x13DB0863509199A1", "left")
		var_27_0:AddInputTrap(arg_27_0.id, @x"0x13DB0863509199A1", "right")
		var_27_0:AddInputTrap(arg_27_0.id, @x"0x13DB0863509199A1", "uparrow")
		var_27_0:AddInputTrap(arg_27_0.id, @x"0x13DB0863509199A1", "down_arrow")
		var_27_0:AddInputTrap(arg_27_0.id, @x"0x13DB0863509199A1", "left_arrow")
		var_27_0:AddInputTrap(arg_27_0.id, @x"0x13DB0863509199A1", "right_arrow")
		var_27_0:AddInputTrap(arg_27_0.id, @x"0x13DB0863509199A1", "secondary")
		var_27_0:AddInputTrap(arg_27_0.id, @x"0x13DB0863509199A1", @x"0x614A0EAD0AA35590")
		var_27_0:AddInputTrap(arg_27_0.id, @x"0x13DB0863509199A1", @x"0x1E65942E132F4F7A")
		var_27_0:AddInputTrap(arg_27_0.id, @x"0x13DB0863509199A1", @x"0x9A46FF9BAA276602")
		var_27_0:AddInputTrap(arg_27_0.id, @x"0x13DB0863509199A1", @x"0x0C8EC488A9F07555")
		var_27_0:AddInputTrap(arg_27_0.id, @x"0x13DB0863509199A1", @x"0xF10CA71A6660D12E")
	end

	local var_27_1 = arg_27_2 and type(arg_27_2) == "function"

	local function var_27_2(arg_29_0, arg_29_1)
		if arg_29_0._inputDisabled then
			return
		end

		if arg_29_1.down and not arg_29_0.pause_input then
			local var_29_0 = arg_29_1.qualifier == "gamepad" or arg_29_1.qualifier == "dpad"

			if arg_29_1.button == "up" or arg_29_1.button == "uparrow" or arg_29_1.bind == @x"0x1E65942E132F4F7A" then
				var_0_8(arg_29_0, 1)

				return true
			elseif arg_29_1.button == "down" or arg_29_1.button == "down_arrow" or arg_29_1.bind == @x"0x9A46FF9BAA276602" then
				var_0_8(arg_29_0, -1)

				return true
			elseif arg_29_1.button == "left" or arg_29_1.button == "left_arrow" or arg_29_1.bind == @x"0x0C8EC488A9F07555" then
				var_0_9(arg_29_0, -1)

				return true
			elseif arg_29_1.button == "right" or arg_29_1.button == "right_arrow" or arg_29_1.bind == @x"0xF10CA71A6660D12E" then
				var_0_9(arg_29_0, 1)

				return true
			elseif var_27_1 and arg_29_1.button == "primary" then
				arg_27_2(arg_29_0, arg_29_1)

				return true
			elseif var_29_0 and arg_29_1.button == "secondary" or not var_29_0 and arg_29_1.bind == @x"0x614A0EAD0AA35590" then
				var_27_0:dispatchEventToChildren({
					moveUp = false,
					name = @x"0x68D8F27230B23FEF"
				})
				Engine[@x"0x76055C55456F05DF"](arg_29_0.server_notify, 1)

				return true
			end
		end

		return false
	end

	arg_27_0:addEventHandler(@x"0x13DB0863509199A1", var_27_2)
	arg_27_0:addEventHandler(@x"0xA125ADD57952E9D0", var_27_2)
	arg_27_0:addEventHandler(@x"0xC43FA38064DB92C2", function(arg_30_0, arg_30_1)
		if arg_30_1.timeoutHandler and type(arg_30_1.timeoutHandler == "function") then
			arg_30_1.timeoutHandler(arg_30_0)

			return
		end

		Engine[@x"0x76055C55456F05DF"]("cipher_puzzle_complete", CipherPuzzle.CompleteType.Timeout)
	end)
	arg_27_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_31_0, arg_31_1)
		if CipherPuzzle.Owner then
			if CipherPuzzle.Owner._elementManualCloseHandler then
				CipherPuzzle.Owner:_elementManualCloseHandler()
			end

			CipherPuzzle.Owner = nil
		end

		if var_27_0 then
			LUI.UIRoot.SetLuiLayerKeycatch(var_27_0, arg_27_1, false)
			var_27_0:ClearInputTrapsWidget(arg_27_0.id)
		end
	end)
end
CipherPuzzle[@x"0x0726A6322BC15DD5"] = function(arg_32_0, arg_32_1)
	if arg_32_1.currentSolutionHandler and type(arg_32_1.currentSolutionHandler) == "function" then
		arg_32_0._currentSolutionHandler = arg_32_1.currentSolutionHandler

		arg_32_0._currentSolutionHandler(arg_32_0)
	end

	if arg_32_1.solutionCorrectHandler and type(arg_32_1.solutionCorrectHandler) == "function" then
		arg_32_0._solutionCorrectHandler = arg_32_1.solutionCorrectHandler
	end

	if arg_32_1.puzzleCompleteHandler and type(arg_32_1.puzzleCompleteHandler) == "function" then
		arg_32_0._puzzleCompleteHandler = arg_32_1.puzzleCompleteHandler
	end

	if arg_32_1.elementFocusHandler and type(arg_32_1.elementFocusHandler) == "function" then
		arg_32_0._elementFocusHandler = arg_32_1.elementFocusHandler
	end

	if arg_32_1.elementSelectionHandler and type(arg_32_1.elementSelectionHandler) == "function" then
		arg_32_0._elementSelectionHandler = arg_32_1.elementSelectionHandler
	end

	if arg_32_1.elementManualCloseHandler and type(arg_32_1.elementManualCloseHandler) == "function" then
		arg_32_0._elementManualCloseHandler = arg_32_1.elementManualCloseHandler
	end
end
CipherPuzzle[@x"0xF5D2AFC57AB57213"] = function(arg_33_0, arg_33_1, arg_33_2)
	if arg_33_2 and not type(arg_33_2) ~= "table" and arg_33_2.data and not arg_33_2.cipherGridRef then
		-- block empty
	end

	CipherPuzzle[@x"0x9C05BA03ACDF3556"](arg_33_0)

	local var_33_0 = arg_33_2.data
	local var_33_1 = ScriptedWidget[@x"0x1B889CAC38939D42"](var_33_0, "scripted_widget_archetype_cipher_puzzle")

	arg_33_0.server_notify = "cipher_puzzle_close"
	arg_33_0.initializing = true
	arg_33_0.pause_input = true
	arg_33_0.cipherGridRef = arg_33_2.cipherGridRef

	local var_33_2 = var_33_1.locstring_index.value
	local var_33_3 = var_33_1.randomize_solutions.value ~= 0
	local var_33_4 = var_33_1.timer.value * 1000
	local var_33_5 = var_33_1.hard.value ~= 0
	local var_33_6 = Game[@x"0x628624DEF6F708C8"](arg_33_1, @o"0x60BAE2C222CB1C71")
	local var_33_7 = Game[@x"0x628624DEF6F708C8"](arg_33_1, @o"0x76A53CDDCD0A47F9")
	local var_33_8 = {}

	arg_33_0.encoded = var_33_1.encoded.value ~= 0
	arg_33_0.max_chars = var_33_1.max_chars.value
	arg_33_0._delayTimerStart = var_33_6
	arg_33_0._expireTime = var_33_4
	arg_33_0._timerShowWarningThreshold = var_33_7

	if arg_33_2.timerHandler and type(arg_33_2.timerHandler) == "function" then
		arg_33_2.timerHandler(arg_33_0, arg_33_1, var_33_4, var_33_7)
	end

	for iter_33_0 in Engine[@x"0xAED84C33EC5F01EA"](Game[@x"0xE01DBDEDC4AAD6A3"](var_33_2)):sub(2):gmatch("[^\r\n]+") do
		iter_33_0 = Engine[@x"0x8B5B7DDFABE993B3"](iter_33_0)

		table.insert(var_33_8, iter_33_0)
	end

	arg_33_0.current_solution_index = 1
	arg_33_0.solutions = Table.SliceArray(var_33_8, 2, #var_33_8)

	if var_33_3 then
		Table.Shuffle(arg_33_0.solutions)
	end

	arg_33_0.alphabet = var_33_8[1]

	if var_33_5 then
		arg_33_0.symbols = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FF7576EC1D7DD84")
	else
		arg_33_0.symbols = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25FE7086938D5423")
	end

	arg_33_0.symbols = Engine[@x"0x8B5B7DDFABE993B3"](arg_33_0.symbols:sub(2))

	CipherPuzzle[@x"0x0726A6322BC15DD5"](arg_33_0, arg_33_2)

	arg_33_0.pause_input = false

	LUI.ScriptedWidgetLayer.GetContainer(arg_33_0, arg_33_1):dispatchEventToChildren({
		moveUp = true,
		name = @x"0x68D8F27230B23FEF"
	})
end
CipherPuzzle[@x"0xD4E48E5D30BC5A7D"] = function(arg_34_0, arg_34_1, arg_34_2)
	function arg_34_0.ScriptedWidgetDataCallback(arg_35_0, arg_35_1)
		if arg_35_0._layoutInitialized then
			arg_34_2(arg_35_0, arg_34_1, arg_35_1.value)
		end
	end

	arg_34_0._layoutInitialized = false

	arg_34_0:SetNotifyOnLayoutInit(true)
	arg_34_0:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_36_0, arg_36_1)
		arg_36_0._layoutInitialized = true

		arg_36_0:ScriptedWidgetDataCallback({
			value = ScriptedWidget[@x"0x67963FB4E001C1AF"](arg_36_0) or 0
		})
	end)
end
CipherPuzzle[@x"0x7FF00BA64E622855"] = function(arg_37_0)
	if arg_37_0._cachedKey and var_0_0[arg_37_0._cachedKey] ~= nil then
		var_0_10(arg_37_0)

		var_0_0[arg_37_0._cachedKey] = nil
	end
end
CipherPuzzle[@x"0x7241B92F15E30DD2"] = function(arg_38_0, arg_38_1)
	local var_38_0 = arg_38_0.CipherGrid:GetAnchorsAndPosition()
	local var_38_1 = arg_38_0.CipherGrid:GetColumnWidth()
	local var_38_2 = arg_38_0.CipherGrid:GetSpacingX()
	local var_38_3 = arg_38_0.CipherGrid:GetSpacingY()
	local var_38_4
	local var_38_5 = var_38_1 / 2 + var_38_2 * (var_38_2 - 1)
	local var_38_6 = var_38_3 * (arg_38_1.num_rows - 1)
	local var_38_7 = LUI.UIElement.new()

	var_38_7[@x"0x08B72E07B55C3AC0"] = "ColumnColorContainer"

	var_38_7:SetAnchorsAndPosition(var_38_0.leftAnchor, var_38_0.rightAnchor, var_38_0.topAnchor, var_38_0.bottomAnchor, var_38_0.left + var_38_5, var_38_0.right - var_38_5, var_38_0.top, var_38_0.bottom + var_38_6)

	local var_38_8 = arg_38_0.CipherGrid:getParent()

	if var_38_8.ColumnColorContainer then
		var_38_8.ColumnColorContainer:closeTree()
	end

	var_38_8:addElement(var_38_7)

	var_38_8[@x"0xA3EDAA6E0B468915"] = var_38_7

	local var_38_9
	local var_38_10
	local var_38_11 = arg_38_1.use_alt_column_backing_alpha or 0
	local var_38_12 = arg_38_1.use_alt_column_backing_color
	local var_38_13 = 0

	for iter_38_0 = 1, arg_38_1.num_columns do
		local var_38_14 = LUI.UIImage.new()

		var_38_14[@x"0x08B72E07B55C3AC0"] = "ColImage" .. iter_38_0

		if iter_38_0 > 1 then
			local var_38_15 = var_38_7.m_references[iter_38_0 - 1]

			var_38_13 = LAYOUT[@x"0x7278483978691CC1"](var_38_15)
		end

		var_38_14:SetAnchorsAndPosition(0, 1, 0, 0, var_38_13, var_38_13 + var_38_1, 0, 0)

		if var_38_12 then
			var_38_14:SetRGB(var_38_12)
		end

		local var_38_16 = math.fmod(iter_38_0, 2) == 0 and 0 or var_38_11

		var_38_14:SetAlpha(var_38_16, 0)
		var_38_7:addElement(var_38_14)
	end

	if var_38_8.GridMask then
		ACTIONS[@x"0x72D2F3A0A41101F7"](var_38_7, var_38_8.GridMask.MaskDefaultImage)
	end

	var_38_7:SetAlpha(1)
	arg_38_0.CipherGrid:setPriority(99)
end
CipherPuzzle[@x"0xC230308DAFDD730F"] = function(arg_39_0, arg_39_1, arg_39_2)
	if type(arg_39_2) == "string" then
		arg_39_2 = @x"0x0000000000000000" .. arg_39_2
	end

	if arg_39_1.__states and arg_39_1.__states[arg_39_2] then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_39_1, arg_39_2, arg_39_0._controllerIndex)
	end
end
CipherPuzzle[@x"0x6F7A8E6E1DB557E3"] = function(arg_40_0)
	for iter_40_0, iter_40_1 in ipairs(arg_40_0:GetBuiltChildren()) do
		local var_40_0 = iter_40_1.SymbolLg and iter_40_1.SymbolLg or iter_40_1.Symbol

		if var_40_0 then
			var_40_0:setText("")

			var_40_0.symbol_index = nil
		end

		if iter_40_1.SetPipColor and arg_40_0:getParent().baseColor then
			iter_40_1:SetPipColor(arg_40_0:getParent().baseColor)
		end

		CipherPuzzle[@x"0xC230308DAFDD730F"](iter_40_1, iter_40_1, "DefaultState")
	end
end
CipherPuzzle[@x"0x21718EB90935E787"] = function(arg_41_0)
	arg_41_0:processEvent({
		name = @x"0x17AEECB36858C011",
		solution_index = arg_41_0.current_solution_index,
		onTimerStartedCallback = var_0_3
	})
end
CipherPuzzle[@x"0xB7C13BCD85418792"] = function(arg_42_0)
	arg_42_0._inputDisabled = false
end
CipherPuzzle[@x"0xF6513B78CDD08B41"] = function(arg_43_0)
	arg_43_0._inputDisabled = true
end
