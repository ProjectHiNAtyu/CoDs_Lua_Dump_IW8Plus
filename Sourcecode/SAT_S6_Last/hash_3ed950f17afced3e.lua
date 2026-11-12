modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x17B099A1EC10EDC7", @x"0x19953312C24425B9")

local function var_0_0(arg_1_0)
	local var_1_0
	local var_1_1

	for iter_1_0, iter_1_1 in pairs(arg_1_0) do
		if LUI.HudManager.IsObjectiveDataEmpty(iter_1_1) then
			-- block empty
		else
			local var_1_2 = iter_1_1.objectiveId

			if var_1_2 == OBJECTIVE[@x"0x5CC4600269F22695"].WAYPOINT_ZONE_A_PLANTED or var_1_2 == OBJECTIVE[@x"0x5CC4600269F22695"].WAYPOINT_ZONE_A then
				var_1_0 = iter_1_1
			elseif var_1_2 == OBJECTIVE[@x"0x5CC4600269F22695"].WAYPOINT_ZONE_B_PLANTED or var_1_2 == OBJECTIVE[@x"0x5CC4600269F22695"].WAYPOINT_ZONE_B then
				var_1_1 = iter_1_1
			end
		end
	end

	return {
		[@x"0x2022484083863C51"] = var_1_0,
		[@x"0x2022454083863738"] = var_1_1
	}
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = var_0_0(arg_2_1)

	if Table.IsNilOrEmpty(var_2_0) then
		arg_2_0:SetVisible(false)

		return
	end

	arg_2_0:SetVisible(true)

	local var_2_1 = var_2_0[@x"0x2022484083863C51"]

	if var_2_1 then
		arg_2_0[@x"0x259D1CDFD8AAD635"]:Update(var_2_1)
	end

	local var_2_2 = var_2_0[@x"0x2022454083863738"]

	if var_2_2 then
		arg_2_0[@x"0xA6EF84DE3F497544"]:Update(var_2_2)
	end
end

local function var_0_2(arg_3_0)
	local var_3_0 = arg_3_0._controllerIndex
	local var_3_1 = LUI.HudManager.GetObjectiveData(var_3_0, true)
	local var_3_2 = LUI.HudManager[@x"0xE7469A1D17AEEC1C"](var_3_0)

	var_0_1(arg_3_0, var_3_2)
end

local function var_0_3(arg_4_0)
	local var_4_0 = arg_4_0._controllerIndex
	local var_4_1 = LUI.HudManager.GetObjectiveData(var_4_0, true)

	var_0_1(arg_4_0, var_4_1)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1

	arg_5_0:SubscribeToModel(DataSources.inGame.HUD.bombPlantedA:GetModel(arg_5_1), function(arg_6_0, arg_6_1)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

		if arg_6_1:IsVisible() and var_6_0 then
			ACTIONS.AnimateSequence(arg_6_1, @x"0xA66D22D102B27986")
		end
	end)
	arg_5_0:SubscribeToModel(DataSources.inGame.HUD.bombPlantedB:GetModel(arg_5_1), function(arg_7_0, arg_7_1)
		local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)

		if arg_7_1:IsVisible() and var_7_0 then
			ACTIONS.AnimateSequence(arg_7_1, @x"0xA66D21D102B277D3")
		end
	end)
	arg_5_0:SubscribeToModel(DataSources.inGame.MP.match.postGameState:GetModel(arg_5_1), function(arg_8_0, arg_8_1)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_8_0) == Enum[@x"0x5305CFCC105DB3CE"][@x"0xEE29BE556067FFA4"] then
			ACTIONS.AnimateSequence(arg_8_1, @x"0x7AD14C6E7156B923")
		end
	end)

	if CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0x676B28EBC5A29354") then
		arg_5_0:registerAndCallEventHandler(@x"0x1500DC9FE7DD87BC", function(arg_9_0)
			var_0_2(arg_9_0)
		end)
	else
		arg_5_0:registerAndCallEventHandler(@x"0x563A9BB669C79DA2", function(arg_10_0)
			var_0_3(arg_10_0)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA6EF84DE3F497544"]:AnimateSequenceBinary(@a"0x3ED950F17AFCED3E", 0, 2)
			arg_13_0[@x"0x259D1CDFD8AAD635"]:AnimateSequenceBinary(@a"0x3ED950F17AFCED3E", 2, 4)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA6EF84DE3F497544"]:AnimateSequenceBinary(@a"0x3ED950F17AFCED3E", 6, 4)
			arg_14_0[@x"0x259D1CDFD8AAD635"]:AnimateSequenceBinary(@a"0x3ED950F17AFCED3E", 10, 2)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA6EF84DE3F497544"]:AnimateSequenceBinary(@a"0x3ED950F17AFCED3E", 12, 3)
			arg_15_0[@x"0x259D1CDFD8AAD635"]:AnimateSequenceBinary(@a"0x3ED950F17AFCED3E", 15, 3)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xA66D22D102B27986"] = var_11_1,
			[@x"0xA66D21D102B277D3"] = var_11_2,
			[@x"0x7AD14C6E7156B923"] = var_11_3
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA66D21D102B277D3"] = 180,
			[@x"0xA66D22D102B27986"] = 180,
			[@x"0x7AD14C6E7156B923"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterScoreHeaderSnD(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 124, 0, 46)

	var_16_2.id = @x"0x6FCAD65F6C1BF11B"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_1.BuildRegisteredType(@x"0x19953312C24425B9", {
		controllerIndex = var_16_4
	})

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0xA6EF84DE3F497544"

	var_16_6:SetScale(-0.1, 0)
	var_16_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 8, 48, -20, 20)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0xA6EF84DE3F497544"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_1.BuildRegisteredType(@x"0x19953312C24425B9", {
		controllerIndex = var_16_4
	})

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x259D1CDFD8AAD635"

	var_16_8:SetScale(-0.1, 0)
	var_16_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, -8, -20, 20)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0x259D1CDFD8AAD635"] = var_16_8

	var_0_4(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x6FCAD65F6C1BF11B", CodcasterScoreHeaderSnD)
LockTable(_M)
