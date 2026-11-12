modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47C3AC9A6F9C68C7", @x"0xBD2F25D42874B635")
requireUnlessHotload(@a"0x7A881BBBA34AE63C", @x"0x830F647F6C080A8A")
requireUnlessHotload(@a"0x58703576B5F1D81E", @x"0xC7CAE20FC036B9C4")
requireUnlessHotload(@a"0x18A9A4A70F47A332", @x"0x40226F6D56858854")

local var_0_0 = {
	[0] = {
		[0] = {
			buttonValue = 1
		},
		{
			buttonValue = 2
		},
		{
			buttonValue = 3
		}
	},
	{
		[0] = {
			buttonValue = 4
		},
		{
			buttonValue = 5
		},
		{
			buttonValue = 6
		}
	},
	{
		[0] = {
			buttonValue = 7
		},
		{
			buttonValue = 8
		},
		{
			buttonValue = 9
		}
	},
	{
		[0] = {
			buttonValue = 10,
			isDeleteButton = true
		},
		{
			buttonValue = 0
		},
		{
			buttonValue = 11,
			isEnterButton = true
		}
	},
	[@x"0x581987D75CBD3E2D"] = {
		[@x"0xAF63AC4C86019AFC"] = {
			row = 0,
			col = 0
		},
		[@x"0xAF63AF4C8601A015"] = {
			row = 0,
			col = 1
		},
		[@x"0xAF63AE4C86019E62"] = {
			row = 0,
			col = 2
		},
		[@x"0xAF63A94C860195E3"] = {
			row = 1,
			col = 0
		},
		[@x"0xAF63A84C86019430"] = {
			row = 1,
			col = 1
		},
		[@x"0xAF63AB4C86019949"] = {
			row = 1,
			col = 2
		},
		[@x"0xAF63AA4C86019796"] = {
			row = 2,
			col = 0
		},
		[@x"0xAF63B54C8601AA47"] = {
			row = 2,
			col = 1
		},
		[@x"0xAF63B44C8601A894"] = {
			row = 2,
			col = 2
		},
		[@x"0xAF63AD4C86019CAF"] = {
			row = 3,
			col = 1
		},
		[@x"0xCA9A2418F461F5CA"] = {
			row = 3,
			col = 0
		},
		[@x"0xBE7898BF4C4EEAAD"] = {
			row = 3,
			col = 2
		}
	}
}
local var_0_1 = {
	[0] = {
		light_prints = 0,
		medium_prints = 0
	},
	{
		light_prints = 1,
		medium_prints = 0
	},
	{
		light_prints = 2,
		medium_prints = 0
	},
	{
		light_prints = 3,
		medium_prints = 0
	}
}
local var_0_2 = 0
local var_0_3 = 0
local var_0_4 = {
	[@x"0x54F25B7B526CBBAD"] = @x"0x54F25B7B526CBBAD",
	[@x"0x19FE06E3408E53D0"] = @x"0x19FE06E3408E53D0",
	[@x"0xE5141E7615120B1A"] = @x"0x5E3C49C2258A020D",
	[@x"0x0126255F8709C81C"] = @x"0x0126255F8709C81C",
	[@x"0x09FA50A071B7186C"] = @x"0x5280798D46F04DB0",
	[@x"0xFE1ACFC3111D6980"] = @x"0x8247A49137FE9AF1",
	[@x"0xEF0166791679F92D"] = @x"0xEF0166791679F92D",
	[@x"0x027D59BB1DBA2973"] = @x"0x027D59BB1DBA2973",
	[@x"0xBE7898BF4C4EEAAD"] = @x"0xBE7898BF4C4EEAAD",
	[@x"0xF3FE6B5FDB85D50A"] = @x"0xF3FE6B5FDB85D50A"
}

local function var_0_5(arg_1_0, arg_1_1)
	local var_1_0 = Engine[@x"0xF06093D047200548"](arg_1_1[@x"0xF65B1963C4AFFD3B"])
	local var_1_1 = not String.IsNilOrEmpty(arg_1_1[@x"0x7372664A83C0684E"]) and arg_1_1[@x"0x7372664A83C0684E"] or nil
	local var_1_2 = not String.IsNilOrEmpty(arg_1_1[@x"0xEBB1089DDFDA4F70"]) and arg_1_1[@x"0xEBB1089DDFDA4F70"] or nil

	if arg_1_1[@x"0x826C913D7B37FD13"] then
		arg_1_0._fingerprint_color = arg_1_1[@x"0x826C913D7B37FD13"]
	end

	if arg_1_1[@x"0xA8D8BA0CFEC9EA1C"] then
		arg_1_0._fingerprint_mask = arg_1_1[@x"0xA8D8BA0CFEC9EA1C"]
	end

	arg_1_0._actionSFX = {
		[var_0_4[@x"0xF3FE6B5FDB85D50A"]] = var_1_0[@x"0xF3FE6B5FDB85D50A"],
		[var_0_4[@x"0xBE7898BF4C4EEAAD"]] = var_1_0[@x"0xBE7898BF4C4EEAAD"],
		[var_0_4[@x"0xEF0166791679F92D"]] = var_1_0[@x"0xEF0166791679F92D"],
		[var_0_4[@x"0x54F25B7B526CBBAD"]] = var_1_0[@x"0x54F25B7B526CBBAD"],
		[var_0_4[@x"0x19FE06E3408E53D0"]] = var_1_0[@x"0x19FE06E3408E53D0"],
		[var_0_4[@x"0x0126255F8709C81C"]] = var_1_0[@x"0x0126255F8709C81C"],
		[var_0_4[@x"0x027D59BB1DBA2973"]] = var_1_0[@x"0x027D59BB1DBA2973"],
		[var_0_4[@x"0xFE1ACFC3111D6980"]] = var_1_1,
		[var_0_4[@x"0xE5141E7615120B1A"]] = var_1_2,
		[var_0_4[@x"0x09FA50A071B7186C"]] = var_1_0[@x"0x5280798D46F04DB0"]
	}
end

local function var_0_6(arg_2_0, arg_2_1)
	if arg_2_0._actionSFX and arg_2_0._actionSFX[arg_2_1] then
		Engine[@x"0x1C4146BA76D0F982"](arg_2_0._actionSFX[arg_2_1])
	end
end

local function var_0_7(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0.owner, @x"0xEFF4A443BC3DF33E")
	ACTIONS.AnimateSequence(arg_3_0, @x"0x9A7A8DF9DA1E50C2")
end

local function var_0_8(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0.owner, @x"0x567B72331285FDC9")
	ACTIONS.AnimateSequence(arg_4_0, @x"0xBE8DA5B0A4A9D0E7")
end

local function var_0_9(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0 = arg_5_0 or var_0_2
	arg_5_1 = arg_5_1 or var_0_3

	return (arg_5_2:GetElementAtPosition(arg_5_0, arg_5_1))
end

local function var_0_10(arg_6_0)
	local var_6_0 = arg_6_0.current_entry_row

	if arg_6_0.chances > 0 then
		local var_6_1 = var_0_9(var_0_2, var_6_0 - 1, arg_6_0[@x"0x101756CB69796D23"])

		ACTIONS.AnimateSequence(var_6_1, @x"0x06D047AA361E0EA6")
	end

	if var_6_0 < arg_6_0.chances then
		local var_6_2 = var_0_9(var_0_2, var_6_0, arg_6_0[@x"0x101756CB69796D23"])

		ACTIONS.AnimateSequence(var_6_2, @x"0x0DB56B83ECB8BB37")
	end

	if arg_6_0._usingEntryLog then
		local var_6_3 = var_0_9(var_0_2, var_6_0 - 1, arg_6_0.KeypadPuzzleEntryLog.EntryRowGrid)
		local var_6_4

		ACTIONS[@x"0x348DF8212C3BA0FC"](var_6_3, @x"0x57949C91BDF740B7", arg_6_0.controllerIndex)

		local var_6_5 = var_0_9(var_0_2, var_6_0, arg_6_0.KeypadPuzzleEntryLog.EntryRowGrid)

		ACTIONS[@x"0x348DF8212C3BA0FC"](var_6_5, @x"0x2F237280A105A82F", arg_6_0.controllerIndex)

		for iter_6_0 = 0, arg_6_0.digits - 1 do
			var_0_9(iter_6_0, var_6_0, arg_6_0.KeypadPuzzleEntryLog.EntriesGrid):SetEntryCurrentEntryState()
		end
	end
end

local function var_0_11(arg_7_0, arg_7_1)
	if arg_7_0.chances > 0 then
		local var_7_0 = var_0_9(var_0_2, arg_7_1, arg_7_0[@x"0x101756CB69796D23"])

		ACTIONS.AnimateSequence(var_7_0, @x"0x0DB56B83ECB8BB37")
	end
end

local function var_0_12(arg_8_0)
	if arg_8_0.chances > 0 then
		local var_8_0 = var_0_9(var_0_2, var_0_3, arg_8_0[@x"0x101756CB69796D23"])

		ACTIONS.AnimateSequence(var_8_0, @x"0x0DB56B83ECB8BB37")

		for iter_8_0 = 1, arg_8_0.chances - 1 do
			local var_8_1 = var_0_9(var_0_2, iter_8_0, arg_8_0[@x"0x101756CB69796D23"])

			ACTIONS.AnimateSequence(var_8_1, @x"0x2B1850629B01E6E3")
		end
	end

	if arg_8_0._usingEntryLog then
		local var_8_2 = var_0_9(var_0_2, var_0_3, arg_8_0.KeypadPuzzleEntryLog.EntryRowGrid)

		ACTIONS[@x"0x348DF8212C3BA0FC"](var_8_2, @x"0x2F237280A105A82F", arg_8_0.controllerIndex)

		for iter_8_1 = 1, arg_8_0.chances - 1 do
			local var_8_3 = var_0_9(var_0_2, iter_8_1, arg_8_0.KeypadPuzzleEntryLog.EntryRowGrid)

			ACTIONS[@x"0x348DF8212C3BA0FC"](var_8_3, @x"0x7AD14C6E7156B923", arg_8_0.controllerIndex)
		end

		for iter_8_2 = 0, arg_8_0.chances - 1 do
			for iter_8_3 = 0, arg_8_0.digits - 1 do
				local var_8_4 = var_0_9(iter_8_3, iter_8_2, arg_8_0.KeypadPuzzleEntryLog.EntriesGrid)

				if iter_8_2 == var_0_3 then
					var_8_4:SetEntryCurrentEntryState()
				else
					var_8_4:ClearEntry()
				end
			end
		end
	end
end

local function var_0_13(arg_9_0)
	ACTIONS.AnimateSequence(arg_9_0, @x"0x736411CC9B3AA58D")
end

local function var_0_14(arg_10_0)
	local var_10_0

	for iter_10_0 = 0, arg_10_0.digits - 1 do
		local var_10_1 = var_0_9(iter_10_0, var_0_3, arg_10_0[@x"0x951DB4F623A85940"])

		var_0_13(var_10_1)
	end

	arg_10_0.UserError = false
end

local function var_0_15(arg_11_0)
	local var_11_0 = arg_11_0.KeypadPuzzleEntryLog.EntryRowGrid:GetBuiltChildren()

	for iter_11_0, iter_11_1 in pairs(var_11_0) do
		iter_11_1:SetDataSourceThroughElement(arg_11_0, nil)
	end

	local var_11_1 = arg_11_0[@x"0x15CE102EE82C8D8D"]:GetBuiltChildren()

	for iter_11_2, iter_11_3 in ipairs(var_11_1) do
		iter_11_3:SetDataSourceThroughElement(arg_11_0, nil)
	end

	local var_11_2 = arg_11_0[@x"0x101756CB69796D23"]:GetBuiltChildren()

	for iter_11_4, iter_11_5 in ipairs(var_11_2) do
		iter_11_5:SetDataSourceThroughElement(arg_11_0, nil)
	end

	local var_11_3 = arg_11_0[@x"0x951DB4F623A85940"]:GetBuiltChildren()

	for iter_11_6, iter_11_7 in ipairs(var_11_3) do
		iter_11_7:SetDataSourceThroughElement(arg_11_0, nil)
	end

	if arg_11_0[@x"0x87394AB3897AC36E"] then
		local var_11_4 = arg_11_0[@x"0x87394AB3897AC36E"]:GetBuiltChildren()

		for iter_11_8, iter_11_9 in ipairs(var_11_4) do
			iter_11_9:SetDataSourceThroughElement(arg_11_0, nil)
			ACTIONS[@x"0x348DF8212C3BA0FC"](iter_11_9, @x"0xB1684FD890470B5C", arg_11_0.controllerIndex)
		end
	end
end

local function var_0_16(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.AtlasImage:GoToFrame(arg_12_1)

	arg_12_0.assignedValue = arg_12_2

	ACTIONS.AnimateSequence(arg_12_0, @x"0x46DC5F18E28E25BC")
end

local function var_0_17(arg_13_0)
	local var_13_0 = 3
	local var_13_1 = var_0_9(0, var_0_3, arg_13_0[@x"0x951DB4F623A85940"])
	local var_13_2 = var_0_9(1, var_0_3, arg_13_0[@x"0x951DB4F623A85940"])
	local var_13_3 = var_0_9(2, var_0_3, arg_13_0[@x"0x951DB4F623A85940"])
	local var_13_4

	var_0_14(arg_13_0)
	var_0_16(var_13_1, 11)
	var_0_16(var_13_2, 12)
	var_0_16(var_13_3, 12)
	ACTIONS.AnimateSequence(var_13_1, @x"0x17CBB4A98618CD49")
	ACTIONS.AnimateSequence(var_13_2, @x"0x17CBB4A98618CD49")
	ACTIONS.AnimateSequence(var_13_3, @x"0x17CBB4A98618CD49", {
		onComplete = function()
			var_0_14(arg_13_0)

			arg_13_0.UserError = false
		end
	})

	for iter_13_0 = var_13_0, arg_13_0.digits - 1 do
		local var_13_5 = var_0_9(iter_13_0, var_0_3, arg_13_0[@x"0x951DB4F623A85940"])

		ACTIONS.AnimateSequence(var_13_5, @x"0xBEAFF67AF30D550D")
	end
end

local function var_0_18(arg_15_0)
	var_0_17(arg_15_0)
	var_0_6(arg_15_0, var_0_4[@x"0xEF0166791679F92D"])

	arg_15_0.current_entry_col = 0
	arg_15_0.UserError = true
end

local function var_0_19(arg_16_0, arg_16_1)
	if arg_16_1.hasFocus then
		ACTIONS.AnimateSequence(arg_16_1.element, @x"0xF622F81FDFFA8D73")
	else
		ACTIONS.AnimateSequence(arg_16_1.element, @x"0xDEF6C3AB55C07BEF")
	end
end

local function var_0_20(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	for iter_17_0 = 1, arg_17_1 do
		if #arg_17_3 > 0 then
			local var_17_0 = table.remove(arg_17_3, math.random(#arg_17_3))
			local var_17_1 = arg_17_0[@x"0x15CE102EE82C8D8D"]:GetElementAtPosition(var_0_0[@x"0x581987D75CBD3E2D"][var_17_0].col, var_0_0[@x"0x581987D75CBD3E2D"][var_17_0].row)
			local var_17_2 = {
				alpha = 0.5,
				anchorsAndPosition = var_17_1:GetAnchorsAndPosition(),
				presses = arg_17_2,
				printMask = arg_17_0._fingerprint_mask,
				printColor = arg_17_0._fingerprint_color
			}

			arg_17_0[@x"0x100DC4A419BBCA28"]:MakeFingerprint(var_17_2)
		else
			return
		end
	end
end

local function var_0_21(arg_18_0)
	arg_18_0.FingerPrints = arg_18_0[@x"0x100DC4A419BBCA28"].FingerprintsElement

	local var_18_0 = {}

	for iter_18_0 = 0, arg_18_0.digits do
		if not string.find(arg_18_0.solution, "" .. iter_18_0) then
			table.insert(var_18_0, @x"0x0000000000000000" .. iter_18_0)
		end
	end

	local var_18_1 = {}

	for iter_18_1 = 1, arg_18_0.digits do
		local var_18_2 = @x"0x0000000000000000" .. string.sub(arg_18_0.solution, iter_18_1, iter_18_1)

		if var_18_1[var_18_2] == nil then
			var_18_1[var_18_2] = 1
		else
			var_18_1[var_18_2] = var_18_1[var_18_2] + 1
		end
	end

	for iter_18_2, iter_18_3 in pairs(var_18_1) do
		local var_18_3 = arg_18_0[@x"0x15CE102EE82C8D8D"]:GetElementAtPosition(var_0_0[@x"0x581987D75CBD3E2D"][iter_18_2].col, var_0_0[@x"0x581987D75CBD3E2D"][iter_18_2].row)
		local var_18_4 = {
			anchorsAndPosition = var_18_3:GetAnchorsAndPosition(),
			presses = iter_18_3,
			printMask = arg_18_0._fingerprint_mask,
			printColor = arg_18_0._fingerprint_color
		}

		arg_18_0[@x"0x100DC4A419BBCA28"]:MakeFingerprint(var_18_4)
	end

	var_0_20(arg_18_0, var_0_1[arg_18_0.difficulty].light_prints, 1, var_18_0)
	var_0_20(arg_18_0, var_0_1[arg_18_0.difficulty].medium_prints, 2, var_18_0)

	if arg_18_0.difficulty > 0 then
		var_0_20(arg_18_0, 2, 2, {
			@x"0xCA9A2418F461F5CA",
			@x"0xBE7898BF4C4EEAAD"
		})
	end

	if arg_18_0.blacklight_on then
		arg_18_0:ToggleBlackLight()
	end
end

local function var_0_22(arg_19_0, arg_19_1)
	if arg_19_0.always_fail then
		var_0_6(arg_19_0, var_0_4[@x"0xEF0166791679F92D"])
		Engine[@x"0x76055C55456F05DF"]("keypad_puzzle_fail", arg_19_0.seed)
	elseif arg_19_0.current_entry_col >= arg_19_0.digits then
		local var_19_0 = true
		local var_19_1 = {}
		local var_19_2 = {}

		for iter_19_0 = 0, arg_19_0.digits - 1 do
			local var_19_3 = var_0_9(iter_19_0, var_0_3, arg_19_0[@x"0x951DB4F623A85940"])
			local var_19_4 = string.sub(arg_19_0.solution, iter_19_0 + 1, iter_19_0 + 1)
			local var_19_5

			if arg_19_0._usingEntryLog then
				var_19_5 = var_0_9(iter_19_0, arg_19_0.current_entry_row, arg_19_0.KeypadPuzzleEntryLog.EntriesGrid)
			end

			if var_19_3.assignedValue == var_19_4 then
				if var_19_5 ~= nil then
					var_19_5:SetEntryCorrectState()
				end
			else
				var_19_0 = false
				var_19_1[var_19_4] = true

				if var_19_5 ~= nil then
					var_19_2[#var_19_2 + 1] = var_19_5
				end
			end
		end

		for iter_19_1, iter_19_2 in ipairs(var_19_2) do
			if var_19_1[iter_19_2.assignedValue] then
				iter_19_2:SetEntryWrongLocationState()
			else
				iter_19_2:SetEntryInCorrectState()
			end
		end

		arg_19_0.current_entry_row = arg_19_0.current_entry_row + 1
		arg_19_0.current_entry_col = 0

		var_0_14(arg_19_0)

		local var_19_6 = 1000

		if var_19_0 then
			var_0_6(arg_19_0, var_0_4[@x"0x19FE06E3408E53D0"])

			if arg_19_0.current_entry_row > arg_19_0.chances then
				var_0_11(arg_19_0, arg_19_0.current_entry_row)
			end

			arg_19_0._pendingSuccess = true
			arg_19_0:Wait(var_19_6).onComplete = function(arg_20_0)
				if arg_20_0._pendingSuccess then
					arg_20_0._pendingSuccess = false

					Engine[@x"0x76055C55456F05DF"]("keypad_puzzle_success", 1)
				end

				arg_20_0._closing = true
			end
		elseif arg_19_0.current_entry_row == arg_19_0.chances then
			var_0_6(arg_19_0, var_0_4[@x"0xEF0166791679F92D"])
			var_0_11(arg_19_0, arg_19_0.current_entry_row - 1)
			var_0_17(arg_19_0)

			arg_19_0:Wait(var_19_6).onComplete = function(arg_21_0)
				local var_21_0 = arg_21_0.seed

				if arg_21_0.reset_on_fail and not arg_21_0.seed_is_solution then
					local var_21_1 = math.floor(math.random(1048575))
				end

				arg_21_0:ResetPuzzle()
				Engine[@x"0x76055C55456F05DF"]("keypad_puzzle_fail", arg_21_0.seed)
			end
		elseif arg_19_0.chances == 0 then
			var_0_6(arg_19_0, var_0_4[@x"0xEF0166791679F92D"])
			var_0_17(arg_19_0)
			var_0_10(arg_19_0, arg_19_0.current_entry_row)
		else
			var_0_10(arg_19_0, arg_19_0.current_entry_row)
		end
	else
		var_0_18(arg_19_0)
	end
end

local function var_0_23(arg_22_0, arg_22_1)
	if arg_22_0.UserError or arg_22_0._pendingSuccess or arg_22_0._closing then
		return
	end

	ACTIONS.AnimateSequence(arg_22_1.element, @x"0xD83FD4F18994CF43")

	local var_22_0 = var_0_9(arg_22_0.current_entry_col, var_0_3, arg_22_0[@x"0x951DB4F623A85940"])

	arg_22_0._pendingSuccess = false

	if arg_22_1.element.isEnterButton then
		var_0_6(arg_22_0, var_0_4[@x"0xBE7898BF4C4EEAAD"])

		if arg_22_0.chances > 0 then
			var_0_22(arg_22_0, arg_22_1)
		end
	elseif arg_22_1.element.isDeleteButton then
		var_0_6(arg_22_0, var_0_4[@x"0xF3FE6B5FDB85D50A"])

		if arg_22_0.current_entry_col ~= 0 then
			if arg_22_0.current_entry_col <= arg_22_0.digits then
				arg_22_0.current_entry_col = arg_22_0.current_entry_col - 1
			end

			var_22_0 = var_0_9(arg_22_0.current_entry_col, var_0_3, arg_22_0[@x"0x951DB4F623A85940"])

			var_0_13(var_22_0)
		end
	elseif arg_22_0.current_entry_col < arg_22_0.digits then
		local var_22_1 = arg_22_1.element.assignedValue

		Engine[@x"0x1C4146BA76D0F982"](arg_22_0._actionSFX[@x"0x0126255F8709C81C"] .. var_22_1)

		if arg_22_0._usingEntryLog then
			var_0_9(arg_22_0.current_entry_col, arg_22_0.current_entry_row, arg_22_0.KeypadPuzzleEntryLog.EntriesGrid):SetEntryValue(var_22_1)
		end

		var_0_16(var_22_0, var_22_1 + 1, tostring(var_22_1))

		arg_22_0.current_entry_col = arg_22_0.current_entry_col + 1

		if arg_22_0.chances == 0 and arg_22_0.current_entry_col == arg_22_0.digits then
			arg_22_0:Wait(250).onComplete = function(arg_23_0)
				var_0_22(arg_23_0, arg_22_1)
			end
		end
	else
		var_0_6(arg_22_0, var_0_4[@x"0x09FA50A071B7186C"])
	end
end

local function var_0_24(arg_24_0, arg_24_1, arg_24_2)
	arg_24_0._usingEntryLog = true

	arg_24_0.KeypadPuzzleEntryLog.EntryRowGrid:SetNumColumns(1)
	arg_24_0.KeypadPuzzleEntryLog.EntryRowGrid:SetNumRows(arg_24_2)
	arg_24_0.KeypadPuzzleEntryLog.EntryRowGrid:SetNumChildren(arg_24_2)

	local var_24_0 = var_0_9(var_0_2, var_0_3, arg_24_0.KeypadPuzzleEntryLog.EntryRowGrid)
	local var_24_1 = LAYOUT[@x"0x13789AEAB55432EE"](var_24_0) * arg_24_2

	arg_24_0.KeypadPuzzleEntryLog:ResizeToListContent(var_24_1)
	arg_24_0[@x"0x101756CB69796D23"]:SetNumRows(arg_24_2)
	arg_24_0[@x"0x101756CB69796D23"]:SetNumChildren(arg_24_2)
	arg_24_0.KeypadPuzzleEntryLog.EntriesGrid:SetNumColumns(arg_24_1)
	arg_24_0.KeypadPuzzleEntryLog.EntriesGrid:SetNumRows(arg_24_2)
	arg_24_0.KeypadPuzzleEntryLog.EntriesGrid:SetNumChildren(arg_24_1 * arg_24_2)
end

local function var_0_25(arg_25_0, arg_25_1, arg_25_2, arg_25_3, arg_25_4, arg_25_5, arg_25_6, arg_25_7, arg_25_8, arg_25_9, arg_25_10, arg_25_11)
	local var_25_0 = 12
	local var_25_1 = "%0" .. arg_25_1 .. "d"

	arg_25_0.current_entry_row = 0
	arg_25_0.current_entry_col = 0
	arg_25_0.KeypadPuzzleEntryLog = arg_25_11

	arg_25_0[@x"0x15CE102EE82C8D8D"]:SetNumChildren(var_25_0)

	if arg_25_2 > 0 and arg_25_0._usingEntryLog ~= false then
		var_0_24(arg_25_0, arg_25_1, arg_25_2)
	end

	arg_25_0[@x"0x951DB4F623A85940"]:SetNumColumns(arg_25_1)
	arg_25_0[@x"0x951DB4F623A85940"]:SetNumChildren(arg_25_1)

	arg_25_0._fingerPrintAlpha = arg_25_0:GetDataSource()[@x"0x8DA12E475CBBF857"]:GetValue(arg_25_0.controllerIndex) or 1

	if not arg_25_10 then
		math.randomseed(arg_25_9)
	end

	arg_25_0.digits = arg_25_1
	arg_25_0.chances = arg_25_2
	arg_25_0.difficulty = arg_25_3
	arg_25_0.reset_on_fail = arg_25_4 ~= 0
	arg_25_0.allow_exit = arg_25_5 ~= 0
	arg_25_0.blacklight_usable = arg_25_6 ~= 0
	arg_25_0.blacklight_on = arg_25_7 ~= 0
	arg_25_0.always_fail = arg_25_8 ~= 0
	arg_25_0.seed = arg_25_9
	arg_25_0.seed_is_solution = arg_25_10 ~= 0
	arg_25_0.solution = string.format(var_25_1, arg_25_0.seed_is_solution and arg_25_9 or math.random(0, 10^arg_25_1 - 1))

	var_0_15(arg_25_0)
	var_0_12(arg_25_0)
	var_0_14(arg_25_0)

	if arg_25_6 == 1 then
		var_0_21(arg_25_0)
	end

	arg_25_0[@x"0x15CE102EE82C8D8D"]:SetFocusedPosition({
		x = 1,
		y = 1
	}, false)
	ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_25_0, arg_25_0[@x"0x15CE102EE82C8D8D"].id, arg_25_0.controllerIndex)

	if arg_25_2 > 0 then
		var_0_7(arg_25_0)
	else
		arg_25_0:SetVisible(false)

		arg_25_0:Wait(1).onComplete = function()
			arg_25_0:SetVisible(true)
			var_0_8(arg_25_0)
		end
	end

	arg_25_0._initialized = true
end

local function var_0_26(arg_27_0)
	arg_27_0.current_entry_row = 0
	arg_27_0.current_entry_col = 0

	var_0_12(arg_27_0)
	var_0_14(arg_27_0)
	arg_27_0[@x"0x15CE102EE82C8D8D"]:SetFocusedPosition({
		x = 1,
		y = 1
	}, false)
	ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_27_0, arg_27_0[@x"0x15CE102EE82C8D8D"].id, arg_27_0.controllerIndex)
end

local function var_0_27(arg_28_0)
	local var_28_0 = not arg_28_0[@x"0x100DC4A419BBCA28"]:GetIsActive()

	arg_28_0[@x"0x100DC4A419BBCA28"]:SetIsActive(var_28_0)

	arg_28_0._blacklightActive = var_28_0

	ACTIONS[@x"0x8F1C345D21E1A24A"](arg_28_0, var_28_0 and @x"0x7191A9D4F5D7488D" or @x"0xF0C8AAB234A74ADE")
	var_0_6(arg_28_0, var_28_0 and "blacklightOn" or "blacklightOff")
end

local function var_0_28(arg_29_0, arg_29_1, arg_29_2)
	local var_29_0 = LUI.ScriptedWidgetLayer.GetInstance(arg_29_0, arg_29_1)

	arg_29_0.UserError = false
	arg_29_0.SetDataFromParamData = var_0_5
	arg_29_0.SetupPuzzle = var_0_25
	arg_29_0.ResetPuzzle = var_0_26
	arg_29_0.ToggleBlackLight = var_0_27
	arg_29_0.controllerIndex = arg_29_1
	arg_29_0.current_entry_row = 0
	arg_29_0.current_entry_col = 0

	arg_29_0[@x"0x100DC4A419BBCA28"]:SetIsActive(false)
	var_29_0:TrapAllInput(arg_29_0.id)
	arg_29_0:SetHandleMouse(true)
	Engine[@x"0x4D1619221CBAF878"](true)
	Engine[@x"0x2867D1735F8806DA"](true)
	LUI.UIMouseCursor.SetForceConstrainCursor(true)
	arg_29_0[@x"0x15CE102EE82C8D8D"]:SetRefreshChild(function(arg_30_0, arg_30_1, arg_30_2)
		local var_30_0 = var_0_0[arg_30_2][arg_30_1]

		arg_30_0:SetButtonInfo(var_30_0)

		if arg_29_0._actionSFX then
			if arg_29_0._actionSFX[var_0_4[@x"0x54F25B7B526CBBAD"]] then
				arg_30_0:setGainFocusAllSFX(arg_29_0._actionSFX[var_0_4[@x"0x54F25B7B526CBBAD"]])
			end

			if arg_29_0._actionSFX[var_0_4[@x"0x027D59BB1DBA2973"]] then
				arg_30_0:setActionSFX(arg_29_0._actionSFX[var_0_4[@x"0x027D59BB1DBA2973"]])
			end
		end

		if arg_30_0.handlersSet ~= true then
			arg_30_0.handlersSet = true

			arg_30_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_31_0, arg_31_1)
				var_0_23(arg_31_0:getParent():getParent(), {
					element = arg_31_0
				})

				return true
			end)
			arg_30_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_32_0, arg_32_1)
				var_0_19(arg_32_0:getParent():getParent(), {
					hasFocus = true,
					element = arg_32_0
				})

				return true
			end)
			arg_30_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_33_0, arg_33_1)
				var_0_19(arg_33_0:getParent():getParent(), {
					hasFocus = true,
					element = arg_33_0
				})

				return true
			end)
			arg_30_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_34_0, arg_34_1)
				var_0_19(arg_34_0:getParent():getParent(), {
					hasFocus = false,
					element = arg_34_0
				})

				return true
			end)
			arg_30_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_35_0, arg_35_1)
				var_0_19(arg_35_0:getParent():getParent(), {
					hasFocus = false,
					element = arg_35_0
				})

				return true
			end)
			arg_30_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_36_0, arg_36_1)
				var_0_19(arg_36_0:getParent():getParent(), {
					hasFocus = false,
					element = arg_36_0
				})

				return true
			end)
			arg_30_0:addEventHandler(@x"0xBD76100BD58C9C0D", function(arg_37_0, arg_37_1)
				if arg_37_0:isInFocus() then
					var_0_23(arg_37_0:getParent():getParent(), {
						element = arg_37_0
					})

					return true
				end
			end)
		end
	end)

	local function var_29_1(arg_38_0, arg_38_1)
		if not arg_38_0._initialized then
			return false
		end

		local var_38_0 = LUI.UIRoot.GetRootForControllerIndex(arg_38_1.controller)

		if not AnyActiveMenusInStack(var_38_0) and arg_38_0[@x"0x15CE102EE82C8D8D"] and not LUI.FocusManager.IsInFocusStack(arg_38_0[@x"0x15CE102EE82C8D8D"]) then
			arg_38_0[@x"0x15CE102EE82C8D8D"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_38_1.controller
			})
		end

		local var_38_1 = CONDITIONS[@x"0xC21F257F42450D0D"](arg_38_1)
		local var_38_2 = not var_38_1 and (CONDITIONS[@x"0x55F6A1966A0F138C"](arg_38_1) or CONDITIONS[@x"0x18129FF798793532"](arg_38_1))
		local var_38_3 = var_38_1 and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_38_1) and CONDITIONS[@x"0xA92615FB37D84C55"](arg_38_0, arg_38_1)

		if arg_38_0.allow_exit and (var_38_2 or var_38_3) then
			if arg_38_0._pendingSuccess then
				arg_38_0._pendingSuccess = false

				Engine[@x"0x76055C55456F05DF"]("keypad_puzzle_success", 1)
			else
				Engine[@x"0x76055C55456F05DF"]("keypad_puzzle_closed", 1)
			end

			arg_38_0._closing = true
		end
	end

	arg_29_0:addEventHandler(@x"0x13DB0863509199A1", var_29_1)
	arg_29_0:addEventHandler(@x"0xA125ADD57952E9D0", var_29_1)

	local function var_29_2(arg_39_0, arg_39_1, arg_39_2)
		arg_29_0[@x"0x15CE102EE82C8D8D"]:FocusNextElement(arg_39_0, arg_39_2, FocusType.Gamepad, arg_39_1.qualifier, arg_39_1.controller)
	end

	arg_29_0:addEventHandler(@x"0x164F20BBD1135754", function(arg_40_0, arg_40_1)
		var_29_2(arg_40_0, arg_40_1, "up")

		return true
	end)
	arg_29_0:addEventHandler(@x"0x772AFA2DAD4873C1", function(arg_41_0, arg_41_1)
		var_29_2(arg_41_0, arg_41_1, "down")

		return true
	end)
	arg_29_0:addEventHandler(@x"0xA2DDE86F55B2FC5C", function(arg_42_0, arg_42_1)
		var_29_2(arg_42_0, arg_42_1, "left")

		return true
	end)
	arg_29_0:addEventHandler(@x"0x1B7D2D91B1025B09", function(arg_43_0, arg_43_1)
		var_29_2(arg_43_0, arg_43_1, "right")

		return true
	end)
	arg_29_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_44_0, arg_44_1)
		if var_29_0 then
			var_29_0:ClearInputTrapsWidget(arg_29_0.id)
			Engine[@x"0x4D1619221CBAF878"](false)
			Engine[@x"0x2867D1735F8806DA"](false)
			LUI.UIMouseCursor.SetForceConstrainCursor(false)
		end

		Engine[@x"0x76055C55456F05DF"]("blacklight_toggle", arg_29_0._blacklightActive and 1 or 0)
	end)

	local function var_29_3(arg_45_0)
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_29_0, arg_29_0[@x"0x15CE102EE82C8D8D"].id, arg_29_1)
		LUI.UIMouseCursor.SetForceConstrainCursor(true)
	end

	arg_29_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_29_3)
	arg_29_0:addEventHandler(@x"0x866898A7E987B20F", function(arg_46_0)
		LUI.UIMouseCursor.SetForceConstrainCursor(false)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_47_0, arg_47_1)
		local function var_47_0(arg_48_0, arg_48_1)
			arg_48_0[@x"0x101756CB69796D23"]:AnimateSequenceBinary(@a"0x6F88E881B67DDCCD", 0, 1)
			arg_48_0[@x"0x100DC4A419BBCA28"]:AnimateSequenceBinary(@a"0x6F88E881B67DDCCD", 1, 1)
		end

		local function var_47_1(arg_49_0, arg_49_1)
			arg_49_0[@x"0x100DC4A419BBCA28"]:AnimateSequenceBinary(@a"0x6F88E881B67DDCCD", 2, 1)
		end

		local function var_47_2(arg_50_0, arg_50_1)
			arg_50_0[@x"0x100DC4A419BBCA28"]:AnimateSequenceBinary(@a"0x6F88E881B67DDCCD", 3, 1)
		end

		local function var_47_3(arg_51_0, arg_51_1)
			arg_51_0[@x"0x101756CB69796D23"]:AnimateSequenceBinary(@a"0x6F88E881B67DDCCD", 4, 1)
		end

		local function var_47_4(arg_52_0, arg_52_1)
			arg_52_0[@x"0x101756CB69796D23"]:AnimateSequenceBinary(@a"0x6F88E881B67DDCCD", 5, 1)
		end

		arg_47_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_47_0,
			[@x"0x7191A9D4F5D7488D"] = var_47_1,
			[@x"0xF0C8AAB234A74ADE"] = var_47_2,
			[@x"0xBE8DA5B0A4A9D0E7"] = var_47_3,
			[@x"0x9A7A8DF9DA1E50C2"] = var_47_4
		}
		arg_47_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBE8DA5B0A4A9D0E7"] = 0,
			[@x"0x9A7A8DF9DA1E50C2"] = 0,
			[@x"0xF0C8AAB234A74ADE"] = 0,
			[@x"0x7191A9D4F5D7488D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KeypadPuzzleKeypad(arg_53_0, arg_53_1)
	local var_53_0 = LUI
	local var_53_1 = MenuBuilder
	local var_53_2 = var_53_0.UIElement.new(arg_53_1)

	var_53_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 480, 0, 544)

	var_53_2.id = @x"0x40F4E9F2AE400BDD"
	var_53_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_53_3 = arg_53_1 and arg_53_1.controllerIndex
	local var_53_4 = var_53_0.ValidateControllerIndex(var_53_2, var_53_3)
	local var_53_5

	var_53_5 = arg_53_1 and arg_53_1.dataContext

	var_53_2:setUseStencil(true)

	local var_53_6
	local var_53_7 = var_53_0.UIImage.new()

	var_53_7[@x"0x08B72E07B55C3AC0"] = @x"0x38E1F3D6ABE5FE77"

	var_53_2:addElement(var_53_7)

	var_53_2[@x"0x38E1F3D6ABE5FE77"] = var_53_7

	local var_53_8
	local var_53_9 = {
		maxVisibleRows = 4,
		maxVisibleColumns = 3,
		spacingX = 0,
		wrapY = false,
		adjustSizeToContent = true,
		rowHeight = 88,
		columnWidth = 93,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_53_4,
		buildChild = function()
			return var_53_1.BuildRegisteredType(@x"0xBD2F25D42874B635", {
				controllerIndex = var_53_4
			})
		end,
		refreshChild = function(arg_55_0, arg_55_1, arg_55_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_53_10 = var_53_0.UIGrid.new(var_53_9)

	var_53_10[@x"0x08B72E07B55C3AC0"] = @x"0x15CE102EE82C8D8D"

	var_53_10:setUseStencil(false)
	var_53_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -139.5, 139.5, 158, 510)
	var_53_2:addElement(var_53_10)

	var_53_2[@x"0x15CE102EE82C8D8D"] = var_53_10

	local var_53_11
	local var_53_12 = {
		verticalAlignment = 2,
		maxVisibleColumns = 1,
		spacingX = 0,
		wrapY = false,
		columnWidth = 20,
		rowHeight = 8,
		maxVisibleRows = 8,
		spacingY = 3,
		wrapX = false,
		controllerIndex = var_53_4,
		buildChild = function()
			return var_53_1.BuildRegisteredType(@x"0x830F647F6C080A8A", {
				controllerIndex = var_53_4
			})
		end,
		refreshChild = function(arg_57_0, arg_57_1, arg_57_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_53_13 = var_53_0.UIGrid.new(var_53_12)

	var_53_13[@x"0x08B72E07B55C3AC0"] = @x"0x101756CB69796D23"

	var_53_13:SetHorizontalPivot(0)
	var_53_13:SetVerticalPivot(0)
	var_53_13:SetScale(0, 0)
	var_53_13:setUseStencil(false)
	var_53_13:SetAnchorsAndPosition(0, 1, 0, 1, 336, 356, 57, 129)
	var_53_2:addElement(var_53_13)

	var_53_2[@x"0x101756CB69796D23"] = var_53_13

	local var_53_14
	local var_53_15
	local var_53_16 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 7,
		spacingX = 4,
		wrapY = false,
		adjustSizeToContent = true,
		rowHeight = 43,
		horizontalAlignment = 1,
		columnWidth = 26,
		wrapX = false,
		controllerIndex = var_53_4,
		buildChild = function()
			return var_53_1.BuildRegisteredType(@x"0xC7CAE20FC036B9C4", {
				controllerIndex = var_53_4
			})
		end,
		refreshChild = function(arg_59_0, arg_59_1, arg_59_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_53_17 = var_53_0.UIGrid.new(var_53_16)

	var_53_17[@x"0x08B72E07B55C3AC0"] = @x"0x951DB4F623A85940"

	var_53_17:SetAlpha(0.8, 0)
	var_53_17:SetScale(0, 0)
	var_53_17:setUseStencil(false)
	var_53_17:SetAnchorsAndPosition(0, 1, 0, 1, 129, 341, 71, 114)
	var_53_2:addElement(var_53_17)

	var_53_2[@x"0x951DB4F623A85940"] = var_53_17

	local var_53_18
	local var_53_19 = var_53_1.BuildRegisteredType(@x"0x40226F6D56858854", {
		controllerIndex = var_53_4
	})

	var_53_19[@x"0x08B72E07B55C3AC0"] = @x"0x100DC4A419BBCA28"

	var_53_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -176, 176, 158, 510)
	var_53_2:addElement(var_53_19)

	var_53_2[@x"0x100DC4A419BBCA28"] = var_53_19

	ACTIONS.AnimateSequence(var_53_2, @x"0xDEF6C3AB55C07BEF")

	local function var_53_20(arg_60_0, arg_60_1)
		if arg_60_0 ~= nil then
			local var_60_0 = arg_60_1

			arg_60_1[@x"0x9808F8371F5A5C56"](var_60_0, arg_60_0)
		end
	end

	var_53_2:AddDataSourceSubscriber(var_53_7, function(arg_61_0)
		return arg_61_0[@x"0x543DA6C31B568A47"]
	end, var_53_20)
	var_0_28(var_53_2, var_53_4, arg_53_1)

	return var_53_2
end

MenuBuilder.registerType(@x"0x40F4E9F2AE400BDD", KeypadPuzzleKeypad)
LockTable(_M)
