modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08D212D2BA1D24FA", @x"0x6FD201FCF5970B1B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x29F31E4A0ACFF3CB"]:AnimateSequenceBinary(@a"0x31E92B52CFC4A61A", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x29F31E4A0ACFF3CB"]:AnimateSequenceBinary(@a"0x31E92B52CFC4A61A", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xEF7DDD8B320EE821"] = var_1_1,
			[@x"0xA000C4DF231528B9"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0xEF7DDD8B320EE821"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassStartingAdvantageButton(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 40)

	var_5_3.id = @x"0x9FF949E6006E1706"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0x6FD201FCF5970B1B", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x29F31E4A0ACFF3CB"

	var_5_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x29F31E4A0ACFF3CB"] = var_5_7

	local function var_5_8()
		if PAGEDBATTLEPASS[@x"0x76D79B0C7D6DA78E"](var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0xEF7DDD8B320EE821")
		end

		if not PAGEDBATTLEPASS[@x"0x76D79B0C7D6DA78E"](var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0xA000C4DF231528B9")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xFE0B32DD2FF64617"]:AddSubscriber(var_5_3, var_5_5, var_5_8)

	local function var_5_9()
		if PAGEDBATTLEPASS[@x"0x76D79B0C7D6DA78E"](var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0xEF7DDD8B320EE821")
		end

		if not PAGEDBATTLEPASS[@x"0x76D79B0C7D6DA78E"](var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0xA000C4DF231528B9")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xE39C2385FC4CF924"]:AddSubscriber(var_5_3, var_5_5, var_5_9)
	var_5_3:SetDefaultFocusToElement(var_5_3[@x"0x29F31E4A0ACFF3CB"])

	return var_5_3
end

MenuBuilder.registerType(@x"0x9FF949E6006E1706", PagedBattlePassStartingAdvantageButton)
LockTable(_M)
