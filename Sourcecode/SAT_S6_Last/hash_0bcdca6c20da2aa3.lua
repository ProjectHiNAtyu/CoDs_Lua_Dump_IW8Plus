modulexhash(..., package.seeall)

local var_0_0 = {
	[LOOT.itemTypes.CHARM] = {
		startPreview = function(arg_1_0, arg_1_1, arg_1_2)
			local var_1_0 = arg_1_2.type

			if var_1_0 == LOOT.itemTypes.CHARM then
				var_1_0 = CHARM[@x"0xE99D943D6523F1F0"](arg_1_2.id)
			end

			if var_1_0 == LOOT.itemTypes.GUN_SCREEN then
				WEAPON[@x"0xA7A93E9A931FE2F9"](arg_1_2.id, WEAPON.AliasVO.Audio_Preview)
			end
		end,
		stopPreview = function(arg_2_0)
			WEAPON[@x"0xAB449DD636C08D7E"]()
		end
	}
}

local function var_0_1(arg_3_0)
	if arg_3_0._currentLootBehaviour then
		arg_3_0._currentLootBehaviour.stopPreview(arg_3_0)

		arg_3_0._currentLootBehaviour = nil
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = var_0_0[arg_4_2.type]

	if var_4_0 then
		var_0_1(arg_4_0)

		arg_4_0._currentLootBehaviour = var_4_0

		var_4_0.startPreview(arg_4_0, arg_4_1, arg_4_2)
	end
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0:addEventHandler(@x"0x085FC833F2E385A5", var_0_1)
	arg_5_0:addEventHandler(@x"0x34C16AFD32DB3D21", var_0_1)
	arg_5_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, function(arg_6_0, arg_6_1)
		if not arg_6_1.focusType or arg_6_1.focusType == FocusType.MenuFlow then
			return
		end

		var_0_2(arg_5_0, arg_6_1.challengeData, arg_6_1.lootReward)
	end)
end

function SeasonalEventsLootHoverPlayer(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = var_7_0.UIElement.new()

	var_7_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_1.id = @x"0x5FBE813A63DAA405"

	local var_7_2 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_3 = var_7_0.ValidateControllerIndex(var_7_1, var_7_2)

	var_0_3(var_7_1, var_7_3, arg_7_1)

	return var_7_1
end

MenuBuilder.registerType(@x"0x5FBE813A63DAA405", SeasonalEventsLootHoverPlayer)
LockTable(_M)
