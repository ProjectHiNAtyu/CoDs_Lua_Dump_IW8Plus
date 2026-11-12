modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CF05C4A32B18E71", @x"0x1C69194A03B207AA")
requireUnlessHotload(@a"0x7CE69F9A0AC135DC", @x"0x83DA48432E752FFD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1
	arg_1_0._eventData = arg_1_2.eventData

	local var_1_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_1_0._controllerIndex, arg_1_0._eventData)
	local var_1_1 = arg_1_0[@x"0x2511BD4F67455D82"]
	local var_1_2 = var_1_1

	var_1_1[@x"0xFA75782DF2316981"](var_1_2, arg_1_0._eventData)

	local var_1_3 = arg_1_0[@x"0x2511BD4F67455D82"]
	local var_1_4 = var_1_3

	var_1_3[@x"0xC3943AE795BE776E"](var_1_4, var_1_0)

	if var_1_0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xFB9DC0F5B831B50C")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08C4B856DBC1B30F")

		local var_1_5, var_1_6 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x840851A90DA101EE"](arg_1_0._controllerIndex, arg_1_0._eventData, true)
		local var_1_7 = arg_1_0[@x"0x894956961560DBFD"]
		local var_1_8 = var_1_7

		var_1_7[@x"0xA8CC76E085C59B35"](var_1_8, arg_1_0._eventData, var_1_5[1], var_1_5[1].lootRewards[1])
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x894956961560DBFD"]:AnimateSequenceBinary(@a"0x7C1565A68AD077AD", 0, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x894956961560DBFD"]:AnimateSequenceBinary(@a"0x7C1565A68AD077AD", 1, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xFB9DC0F5B831B50C"] = var_2_1,
			[@x"0x08C4B856DBC1B30F"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C4B856DBC1B30F"] = 0,
			[@x"0xFB9DC0F5B831B50C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventChallengeCard(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 358)

	var_6_2.id = @x"0x96A810FEACF0B39E"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x1C69194A03B207AA", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x2511BD4F67455D82"

	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 358)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x2511BD4F67455D82"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0x83DA48432E752FFD", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x894956961560DBFD"

	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 19, 419, 61, 343)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x894956961560DBFD"] = var_6_8

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x96A810FEACF0B39E", SeasonalEventChallengeCard)
LockTable(_M)
