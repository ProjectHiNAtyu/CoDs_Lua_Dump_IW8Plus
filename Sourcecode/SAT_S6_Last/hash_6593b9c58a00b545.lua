modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x54343C1127DBC14C", @x"0xD75A95247F37FBC7")
requireUnlessHotload(@a"0x64C0DB888E2AD9C3", @x"0xFE3F7B04E30426CE")
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")

local var_0_0 = 3

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	if arg_1_3 then
		arg_1_0[@x"0xDA31296C0C1B6029"].Text:setText(arg_1_3)
	end

	local var_1_0 = #arg_1_2 > var_0_0 and var_0_0 or #arg_1_2

	if arg_1_4 then
		var_1_0 = arg_1_4
	end

	ACTIONS.AnimateSequence(arg_1_0, arg_1_0.lootCardLayoutAnimations[var_1_0])

	local var_1_1 = 0

	for iter_1_0 = 1, var_1_0 do
		local var_1_2 = arg_1_0.lootCards[iter_1_0]
		local var_1_3 = arg_1_0.lootCardFreeBanners[iter_1_0]

		if arg_1_2[iter_1_0] then
			var_1_2.Card:UpdateCardConfig(arg_1_2[iter_1_0])

			if not BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_1_1) and (not arg_1_2[iter_1_0].isFreeLoot or not arg_1_5) then
				ACTIONS.AnimateSequence(var_1_2, @x"0xA232C89BDDC5BAB3")
			end

			if arg_1_2[iter_1_0].isFreeLoot then
				var_1_3:SetAlpha(1)
			else
				var_1_3:SetAlpha(0)
			end
		end
	end
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.lootCards = {
		arg_2_0[@x"0x8C20618E11851E91"],
		arg_2_0[@x"0xA0246767C5330EF9"],
		arg_2_0[@x"0xA0246667C5330D46"]
	}
	arg_2_0.lootCardFreeBanners = {
		arg_2_0[@x"0x9BF964BD470C9118"],
		arg_2_0[@x"0x9BF967BD470C9631"],
		arg_2_0[@x"0x9BF966BD470C947E"]
	}
	arg_2_0.lootCardLayoutAnimations = {
		"OneItem",
		"TwoItems",
		"ThreeItems"
	}
	arg_2_0.InitTierUnlocks = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA0246667C5330D46"]:AnimateSequenceBinary(@a"0x6593B9C58A00B545", 0, 1)
			arg_5_0[@x"0xA0246767C5330EF9"]:AnimateSequenceBinary(@a"0x6593B9C58A00B545", 1, 1)
			arg_5_0[@x"0x8C20618E11851E91"]:AnimateSequenceBinary(@a"0x6593B9C58A00B545", 2, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA0246667C5330D46"]:AnimateSequenceBinary(@a"0x6593B9C58A00B545", 3, 1)
			arg_6_0[@x"0xA0246767C5330EF9"]:AnimateSequenceBinary(@a"0x6593B9C58A00B545", 4, 1)
			arg_6_0[@x"0x8C20618E11851E91"]:AnimateSequenceBinary(@a"0x6593B9C58A00B545", 5, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA0246667C5330D46"]:AnimateSequenceBinary(@a"0x6593B9C58A00B545", 6, 1)
			arg_7_0[@x"0xA0246767C5330EF9"]:AnimateSequenceBinary(@a"0x6593B9C58A00B545", 7, 1)
			arg_7_0[@x"0x8C20618E11851E91"]:AnimateSequenceBinary(@a"0x6593B9C58A00B545", 8, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6593B9C58A00B545", 9, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xB562724A674927A8"] = var_3_1,
			[@x"0x5C17D8EFBAFCB623"] = var_3_2,
			[@x"0x1529954381D1CFD5"] = var_3_3,
			[@x"0x3790271FE1B730FF"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB562724A674927A8"] = 0,
			[@x"0x5C17D8EFBAFCB623"] = 0,
			[@x"0x1529954381D1CFD5"] = 0,
			[@x"0x3790271FE1B730FF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BattlePassUnlockItem(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 580, 0, 360)

	var_9_2.id = @x"0x9A11A0A21A0DEA65"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0xD75A95247F37FBC7", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xA0246667C5330D46"

	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 405, 555, 83, 283)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xA0246667C5330D46"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_1.BuildRegisteredType(@x"0xD75A95247F37FBC7", {
		controllerIndex = var_9_4
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xA0246767C5330EF9"

	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 215, 365, 83, 283)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xA0246767C5330EF9"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.BuildRegisteredType(@x"0xD75A95247F37FBC7", {
		controllerIndex = var_9_4
	})

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x8C20618E11851E91"

	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 25, 175, 83, 283)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x8C20618E11851E91"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.BuildRegisteredType(@x"0xFE3F7B04E30426CE", {
		controllerIndex = var_9_4
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x9BF964BD470C9118"

	var_9_12:SetAlpha(0, 0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 25, 175, 59, 83)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x9BF964BD470C9118"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_1.BuildRegisteredType(@x"0xFE3F7B04E30426CE", {
		controllerIndex = var_9_4
	})

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x9BF967BD470C9631"

	var_9_14:SetAlpha(0, 0)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, 214, 366, 59, 83)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0x9BF967BD470C9631"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_1.BuildRegisteredType(@x"0xFE3F7B04E30426CE", {
		controllerIndex = var_9_4
	})

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x9BF966BD470C947E"

	var_9_16:SetAlpha(0, 0)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 405, 555, 59, 83)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0x9BF966BD470C947E"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_1.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_9_4
	})

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_9_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 50)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0xDA31296C0C1B6029"] = var_9_18

	PostLoadFunc(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x9A11A0A21A0DEA65", BattlePassUnlockItem)
LockTable(_M)
