modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x49726E2037E50B38", @x"0x2E6A9C74B7F4D807")
requireUnlessHotload(@a"0x56698B4B20CE2A6E", @x"0x49D4C97585311C03")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xBF0CB2EDC46E9704"]:AnimateSequenceBinary(@a"0x71529B9EABB34BFA", 0, 1)

			if arg_3_0[@x"0x85BD40EBAF473433"] then
				arg_3_0[@x"0x85BD40EBAF473433"]:AnimateSequenceBinary(@a"0x71529B9EABB34BFA", 1, 1)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xBF0CB2EDC46E9704"]:AnimateSequenceBinary(@a"0x71529B9EABB34BFA", 2, 1)

			if arg_4_0[@x"0x85BD40EBAF473433"] then
				arg_4_0[@x"0x85BD40EBAF473433"]:AnimateSequenceBinary(@a"0x71529B9EABB34BFA", 3, 2)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA000C4DF231528B9"] = var_1_1,
			[@x"0xEF7DDD8B320EE821"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEF7DDD8B320EE821"] = 0,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x4005AE0D74B41283"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBF0CB2EDC46E9704"]:AnimateSequenceBinary(@a"0x71529B9EABB34BFA", 5, 1)

			if arg_7_0[@x"0x85BD40EBAF473433"] then
				arg_7_0[@x"0x85BD40EBAF473433"]:AnimateSequenceBinary(@a"0x71529B9EABB34BFA", 6, 1)
			end
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xBF0CB2EDC46E9704"]:AnimateSequenceBinary(@a"0x71529B9EABB34BFA", 7, 1)

			if arg_8_0[@x"0x85BD40EBAF473433"] then
				arg_8_0[@x"0x85BD40EBAF473433"]:AnimateSequenceBinary(@a"0x71529B9EABB34BFA", 8, 2)
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xA000C4DF231528B9"] = var_5_1,
			[@x"0xEF7DDD8B320EE821"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEF7DDD8B320EE821"] = 0,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4005AE0D74B41283",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xAEA8A0C2BDB01860"]:GetValue(arg_9_1) == PAGEDBATTLEPASS[@x"0x2B513A4F4367FC71"][@x"0x220EB6301FCA1859"]
		end
	}
}

function AARBattlePassPurchaseButton(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 80)

	var_10_3.id = @x"0x86B3F36B0E988503"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_2.BuildRegisteredType(@x"0x2E6A9C74B7F4D807", {
		controllerIndex = var_10_5
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xBF0CB2EDC46E9704"

	var_10_8:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x6C0D1B04FFD8FA5E",
			[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
				return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xFFD67D4B4DCDE24C",
			[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
				return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x38FF460C87B480F4",
			[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
				return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x169AEA6ABE5EA771",
			[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
				return CONDITIONS[@x"0x59F41DFD5931BD64"]()
			end
		}
	})
	var_10_8:SetCommand(var_10_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_10_3
	}, var_10_1.Commands.AAR.GoToBattlePassPurchaseMenu, var_10_3, var_10_5)
	var_10_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 40, 80)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0xBF0CB2EDC46E9704"] = var_10_8

	local var_10_9

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x5B339F37F44E8DAF"][@x"0x444BD7B93215955F"]:GetValue(var_10_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x5B339F37F44E8DAF"][@x"0x444BD7B93215955F"]:GetValue(var_10_5) == true then
		local var_10_10 = var_10_2.BuildRegisteredType(@x"0x49D4C97585311C03", {
			controllerIndex = var_10_5
		})

		var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x85BD40EBAF473433"

		var_10_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -125, 125, 5, 45)
		var_10_3:addElement(var_10_10)

		var_10_3[@x"0x85BD40EBAF473433"] = var_10_10
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xAEA8A0C2BDB01860"]:AddSubscriber(var_10_3, var_10_5, function(arg_15_0, arg_15_1)
		arg_15_1:UpdateAnimationState()
	end)

	local function var_10_11()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_10_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_10_5) == true then
			var_10_0[@x"0x0E3BB8C8ED02ECD0"](var_10_3, "BPPurchaseButton", var_10_5)
			var_10_0[@x"0x45BDC8F3EA9C4595"](var_10_3[@x"0xBF0CB2EDC46E9704"], false)
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_10_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_10_5) == false then
			var_10_0[@x"0x45BDC8F3EA9C4595"](var_10_3[@x"0xBF0CB2EDC46E9704"], true)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_10_3, var_10_5, var_10_11)

	if PAGEDBATTLEPASSGLOBAL[@x"0xA2EA4A0E7381D081"](var_10_5) then
		var_10_0.AnimateSequence(var_10_3, @x"0xA000C4DF231528B9")
	end

	if not PAGEDBATTLEPASSGLOBAL[@x"0xA2EA4A0E7381D081"](var_10_5) then
		var_10_0.AnimateSequence(var_10_3, @x"0xEF7DDD8B320EE821")
	end

	return var_10_3
end

MenuBuilder.registerType(@x"0x86B3F36B0E988503", AARBattlePassPurchaseButton)
LockTable(_M)
