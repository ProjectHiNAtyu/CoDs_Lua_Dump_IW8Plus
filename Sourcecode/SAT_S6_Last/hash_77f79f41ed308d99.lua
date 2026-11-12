modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	for iter_1_0, iter_1_1 in pairs(LOOT.OperatorLootTypes) do
		Loot[@x"0xCD9BF22C85C5F944"](arg_1_0, LOOT.typeNames[iter_1_1])
	end

	Loot[@x"0xCD9BF22C85C5F944"](arg_1_0, LOOT.typeNames[LOOT.itemTypes.OPERATOR])
	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_1_0)
end

local function var_0_1()
	return
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ResetScene = var_0_1

	var_0_1()

	if arg_3_0.OperatorNametagWest and arg_3_0.OperatorNametagEast then
		arg_3_0._operatorNametags = {
			arg_3_0.OperatorNametagEast,
			arg_3_0.OperatorNametagWest
		}

		arg_3_0.OperatorNametagEast:SetNametagAlignmentLeft(true)
		arg_3_0.OperatorNametagWest:SetNametagAlignmentLeft(false)
		arg_3_0.OperatorNametagWest:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			local var_4_0 = arg_4_1.controller or arg_3_1

			LUI.FlowManager.RequestAddMenu(OPERATOR.SelectMenuRef, true, var_4_0, false, {
				faction = OPERATOR.SuperFaction.WEST
			})
		end)
		arg_3_0.OperatorNametagEast:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
			local var_5_0 = arg_5_1.controller or arg_3_1

			LUI.FlowManager.RequestAddMenu(OPERATOR.SelectMenuRef, true, var_5_0, false, {
				faction = OPERATOR.SuperFaction.EAST
			})
		end)
		arg_3_0.OperatorNametagWest:SetSuperfactionIndex(OPERATOR.SuperFaction.WEST, arg_3_1)
		arg_3_0.OperatorNametagEast:SetSuperfactionIndex(OPERATOR.SuperFaction.EAST, arg_3_1)
	end

	MenuUtils[@x"0xFE1844008807D1D5"](arg_3_0, function()
		LOOT[@x"0x879FA58EA7F37A05"](arg_3_0, arg_3_1, function(arg_7_0, arg_7_1)
			if arg_7_1.fenceState ~= 4 then
				return
			end
		end)
	end)

	local function var_3_0(arg_8_0)
		local var_8_0 = 0

		if Engine[@x"0x770187FE84AE61FD"]() > 1 then
			return LUI.DataSourceInGlobalModel.new("menu.spltscreenDisplay.controllerIndex"):GetValue(arg_3_1) == arg_8_0
		end

		return true
	end

	local function var_3_1(arg_9_0, arg_9_1)
		local var_9_0
		local var_9_1
		local var_9_2 = arg_9_0

		if Engine[@x"0x770187FE84AE61FD"]() > 1 then
			var_9_2 = LUI.DataSourceInGlobalModel.new("menu.spltscreenDisplay.controllerIndex"):GetValue(arg_3_1)
		end

		if (arg_9_1 or OPERATOR[@x"0x4D632DDDC8FD466A"](var_9_2)) == OPERATOR.SuperFaction.WEST then
			var_9_1 = MP[@x"0x09A7A998E1A9BF85"](OPERATOR.SuperFaction.EAST)
			var_9_0 = OPERATOR.SuperFaction.EAST
		else
			var_9_1 = MP[@x"0x09A7A998E1A9BF85"](OPERATOR.SuperFaction.WEST)
			var_9_0 = OPERATOR.SuperFaction.WEST
		end

		OPERATOR[@x"0x21C1E6F6D469CB36"](var_9_2, var_9_0)
		Lobby[@x"0x87EC008F0638ECD4"](arg_3_1)

		if arg_3_0.OperatorNametagWest and arg_3_0.OperatorNametagEast then
			arg_3_0.OperatorNametagEast:UpdateForFavoriteSuperfaction(var_9_0)
			arg_3_0.OperatorNametagWest:UpdateForFavoriteSuperfaction(var_9_0)
		end

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)

		local var_9_3 = {
			body = Engine[@x"0xAED84C33EC5F01EA"](var_9_1)
		}

		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_3_1, @a"0x111FFCAD656B5ED3", var_9_3)
	end

	local function var_3_2()
		if arg_3_0.OperatorGridWest and arg_3_0.OperatorGridEast then
			local var_10_0 = {
				button = @x"0xE167F479DCEEF948",
				id = "favoriteFaction",
				actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x52486425DD7EC08A"),
				conditionFunction = function(arg_11_0, arg_11_1)
					local var_11_0 = var_3_0(nil, arg_11_1)
					local var_11_1 = OPERATOR.SuperFaction.EAST == OPERATOR[@x"0x4D632DDDC8FD466A"](arg_3_1)

					return var_11_0 and not var_11_1
				end,
				actionFunction = function()
					var_3_1(arg_3_1, OPERATOR.SuperFaction.WEST)
				end
			}

			arg_3_0.OperatorNametagEast.LoadoutItemButtonBackground:AddContextualMenuAction(var_10_0)

			local var_10_1 = {
				button = @x"0xE167F479DCEEF948",
				id = "favoriteFaction",
				actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x52486425DD7EC08A"),
				conditionFunction = function(arg_13_0, arg_13_1)
					local var_13_0 = var_3_0(nil, arg_13_1)
					local var_13_1 = OPERATOR.SuperFaction.WEST == OPERATOR[@x"0x4D632DDDC8FD466A"](arg_3_1)

					return var_13_0 and not var_13_1
				end,
				actionFunction = function()
					var_3_1(arg_3_1, OPERATOR.SuperFaction.EAST)
				end
			}

			arg_3_0.OperatorNametagWest.LoadoutItemButtonBackground:AddContextualMenuAction(var_10_1)
		end
	end

	if arg_3_0.NearestCompletedEast and arg_3_0.NearestCompletedWest and arg_3_0.OperatorNametagWest and arg_3_0.OperatorNametagEast then
		arg_3_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_15_0, arg_15_1)
			local var_15_0 = arg_15_1.controller or arg_3_1

			if var_3_0(var_15_0) then
				var_3_1(var_15_0)
			end
		end)
		arg_3_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_16_0, arg_16_1)
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0F5F221A98F7AAE1") then
				local var_16_0 = arg_16_1.controller or arg_3_1

				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)
				var_0_0(var_16_0)
				arg_16_0.OperatorNametagWest.NewItemSmallIcon:UpdateAlpha(0, 0)
				arg_16_0.OperatorNametagEast.NewItemSmallIcon:UpdateAlpha(0, 0)
			end
		end)

		local var_3_3 = LUI.DataSourceInGlobalModel.new("menu.spltscreenDisplay.controllerIndex")

		local function var_3_4()
			local var_17_0 = var_3_3:GetValue(arg_3_1) or Engine[@x"0x145B054C920178E9"]()

			if Engine[@x"0x770187FE84AE61FD"]() > 1 then
				arg_3_0.OperatorNametagWest:SetSuperfactionIndex(OPERATOR.SuperFaction.WEST, var_17_0)
				arg_3_0.OperatorNametagEast:SetSuperfactionIndex(OPERATOR.SuperFaction.EAST, var_17_0)
			end
		end

		arg_3_0:SubscribeToModel(var_3_3:GetModel(arg_3_1), var_3_4)
		var_3_2(arg_3_0)

		local var_3_5 = OPERATOR.FactionHasNewLoots(arg_3_1, OPERATOR.SuperFaction.WEST)

		arg_3_0.OperatorNametagWest.NewItemSmallIcon:UpdateAlpha(var_3_5 and 1 or 0, 0)

		local var_3_6 = OPERATOR.FactionHasNewLoots(arg_3_1, OPERATOR.SuperFaction.EAST)

		arg_3_0.OperatorNametagEast.NewItemSmallIcon:UpdateAlpha(var_3_6 and 1 or 0, 0)

		local var_3_7 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0.NearestCompletedEast)
		local var_3_8 = 30
		local var_3_9 = arg_3_0.OperatorNametagEast:GetAnchorsAndPosition().right

		arg_3_0.NearestCompletedEast:SetLeft(var_3_9 + var_3_8)
		arg_3_0.NearestCompletedEast:SetRight(var_3_9 + var_3_7 + var_3_8)

		local var_3_10 = arg_3_0.OperatorNametagWest:GetAnchorsAndPosition().left

		arg_3_0.NearestCompletedWest:SetRight(var_3_10 - var_3_8)
		arg_3_0.NearestCompletedWest:SetLeft(var_3_10 - var_3_7 - var_3_8)

		arg_3_0.operators, arg_3_0.factionOrdering = OPERATOR[@x"0xAF99545F810F6043"](arg_3_1)
	end
end

local function var_0_3(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0.PostLoadShared = var_0_2
end

function MPOperatorMenuBase(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = var_19_1.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_19_2.id = @x"0x236425EF00938D72"

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_1.ValidateControllerIndex(var_19_2, var_19_3)

	var_19_2:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_1.controller or var_19_4

		if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
			var_19_0[@x"0x648AAAC93D066F47"](var_19_2, var_20_0)
		end
	end)
	var_0_3(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x236425EF00938D72", MPOperatorMenuBase)
LockTable(_M)
