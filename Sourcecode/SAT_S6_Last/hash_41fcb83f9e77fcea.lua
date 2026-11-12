modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")
requireUnlessHotload(@a"0x47201855E0E722F7", @x"0x028D1614C4D4CFE4")

local var_0_0 = 14
local var_0_1 = 15
local var_0_2 = -50
local var_0_3 = 60
local var_0_4 = 5
local var_0_5 = 35
local var_0_6 = 2.5
local var_0_7 = 1.5
local var_0_8 = 3
local var_0_9 = {
	LPSeasonalRewardItemWide = 400,
	LPSeasonalRewardItem = 200
}
local var_0_10 = {
	KILL_ASSISTS = 1,
	PLACEMENTS = 2
}

local function var_0_11(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0[@x"0x2CAD32040697BB2E"]:GetAnchorsAndPosition()

	arg_1_0[@x"0xF3D5E35581E62F40"]:SetLeft(var_1_0.right + var_0_0)
	arg_1_0[@x"0xF3D5E35581E62F40"]:SetRight(arg_1_1.right)
	arg_1_0[@x"0xF22B735ABEC77177"]:SetLeft(arg_1_2.left)
	arg_1_0[@x"0xF22B735ABEC77177"]:UpdateSize()

	local var_1_1 = arg_1_0[@x"0xF22B735ABEC77177"]:GetAnchorsAndPosition()

	arg_1_0[@x"0x1367C4540A918413"]:SetLeft(var_1_1.right + var_0_0)
	arg_1_0[@x"0x1367C4540A918413"]:SetRight(arg_1_2.right)
end

local function var_0_12(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.seasonalRewardSpacing)
	local var_2_1, var_2_2, var_2_3, var_2_4 = arg_2_0[@x"0x16DDF2A901FB728A"]:getLocalRect()
	local var_2_5 = var_2_1

	for iter_2_0, iter_2_1 in ipairs(arg_2_0._killAssistsRewardsList) do
		if iter_2_1.rewards[1].type == LOOT.itemTypes.WEAPON then
			var_2_5 = var_2_5 + var_0_9.LPSeasonalRewardItemWide
		else
			var_2_5 = var_2_5 + var_0_9.LPSeasonalRewardItem
		end

		if iter_2_0 ~= #arg_2_0._killAssistsRewardsList then
			var_2_5 = var_2_5 + var_2_0
		end
	end

	arg_2_0[@x"0x16DDF2A901FB728A"]:SetRight(var_2_5 + var_0_3)

	local var_2_6 = var_2_5 + var_0_1

	arg_2_0[@x"0xF8DEAB0C0440E172"]:SetRight(var_2_6)
	arg_2_0[@x"0x1A692B45DCC6D506"]:SetRight(var_2_6)

	local var_2_7 = LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.seasonalRewardSpacing) * var_0_6
	local var_2_8 = var_2_6 + var_0_2
	local var_2_9 = var_2_8 + var_0_3 + var_2_7

	arg_2_0[@x"0x08678312B48B723C"]:SetLeft(var_2_8)

	for iter_2_2, iter_2_3 in ipairs(arg_2_0._placementRewardsList) do
		if iter_2_3.rewards[1].type == LOOT.itemTypes.WEAPON then
			var_2_9 = var_2_9 + var_0_9.LPSeasonalRewardItemWide + var_2_7
		else
			var_2_9 = var_2_9 + var_0_9.LPSeasonalRewardItem + var_2_7
		end
	end

	arg_2_0[@x"0x08678312B48B723C"]:SetRight(var_2_9 + var_0_3 * var_0_8)

	local var_2_10 = {
		left = var_2_1,
		right = var_2_6
	}
	local var_2_11 = {
		left = var_2_8 + var_0_3 * var_0_7 - var_0_4,
		right = var_2_9 + var_0_5
	}

	var_0_11(arg_2_0, var_2_10, var_2_11)
end

local function var_0_13(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_2.mainParent
	local var_3_1 = arg_3_2.rewardData

	arg_3_0:Setup(var_3_1, var_3_0)

	if arg_3_2.rewardDataType == var_0_10.PLACEMENTS then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x1A9A6C8E92045D4C")
	end
end

local function var_0_14(arg_4_0, arg_4_1, arg_4_2)
	for iter_4_0, iter_4_1 in ipairs(arg_4_2) do
		local var_4_0 = iter_4_1.rewards[1].type == LOOT.itemTypes.WEAPON

		arg_4_0[@x"0x16DDF2A901FB728A"]:AddWidget(var_4_0 and @x"0xE1EF9AC23E26CDD2" or @x"0x3424C16B646EDC7D", {
			adjustContentToFit = true,
			widgetOptions = {
				rewardDataType = var_0_10.KILL_ASSISTS,
				rewardData = iter_4_1,
				mainParent = arg_4_0._mainParent
			}
		})
	end
end

local function var_0_15(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0x08678312B48B723C"]:AddWidget(@x"0x7D1A1729C625BF92", {
		focusable = false
	})

	for iter_5_0, iter_5_1 in ipairs(arg_5_2) do
		local var_5_0 = iter_5_1.rewards[1].type == LOOT.itemTypes.WEAPON

		arg_5_0[@x"0x08678312B48B723C"]:AddWidget(var_5_0 and @x"0xE1EF9AC23E26CDD2" or @x"0x3424C16B646EDC7D", {
			adjustContentToFit = true,
			widgetOptions = {
				rewardDataType = var_0_10.PLACEMENTS,
				rewardData = iter_5_1,
				mainParent = arg_5_0._mainParent
			}
		})
	end

	arg_5_0[@x"0x08678312B48B723C"]:AddWidget(@x"0x7D1A1729C625BF92", {
		focusable = false
	})
end

local function var_0_16(arg_6_0, arg_6_1)
	arg_6_0[@x"0x16DDF2A901FB728A"]:RegisterWidgetType(@x"0x3424C16B646EDC7D", function(arg_7_0, arg_7_1)
		return MenuBuilder.BuildRegisteredType(@x"0x3424C16B646EDC7D", {
			controllerIndex = arg_6_1
		})
	end, var_0_13)
	arg_6_0[@x"0x16DDF2A901FB728A"]:RegisterWidgetType(@x"0xE1EF9AC23E26CDD2", function(arg_8_0, arg_8_1)
		return MenuBuilder.BuildRegisteredType(@x"0xE1EF9AC23E26CDD2", {
			controllerIndex = arg_6_1
		})
	end, var_0_13)
	arg_6_0[@x"0x08678312B48B723C"]:RegisterWidgetType(@x"0x3424C16B646EDC7D", function(arg_9_0, arg_9_1)
		return MenuBuilder.BuildRegisteredType(@x"0x3424C16B646EDC7D", {
			controllerIndex = arg_6_1
		})
	end, var_0_13)
	arg_6_0[@x"0x08678312B48B723C"]:RegisterWidgetType(@x"0xE1EF9AC23E26CDD2", function(arg_10_0, arg_10_1)
		return MenuBuilder.BuildRegisteredType(@x"0xE1EF9AC23E26CDD2", {
			controllerIndex = arg_6_1
		})
	end, var_0_13)
	arg_6_0[@x"0x08678312B48B723C"]:RegisterWidgetType(@x"0x7D1A1729C625BF92", function(arg_11_0, arg_11_1)
		return MenuBuilder.BuildRegisteredType(@x"0x7D1A1729C625BF92", {
			controllerIndex = arg_6_1
		})
	end, function()
		return
	end)
end

local function var_0_17(arg_13_0)
	arg_13_0[@x"0x16DDF2A901FB728A"].Grid:SetNavigateLikeUIList(true)
	arg_13_0[@x"0x08678312B48B723C"].Grid:SetNavigateLikeUIList(true)

	arg_13_0[@x"0x16DDF2A901FB728A"].Grid.navigation = {
		left = arg_13_0[@x"0x08678312B48B723C"].Grid,
		right = arg_13_0[@x"0x08678312B48B723C"].Grid
	}
	arg_13_0[@x"0x08678312B48B723C"].Grid.navigation = {
		left = arg_13_0[@x"0x16DDF2A901FB728A"].Grid,
		right = arg_13_0[@x"0x16DDF2A901FB728A"].Grid
	}
end

local function var_0_18(arg_14_0)
	arg_14_0[@x"0x16DDF2A901FB728A"]:SetupList({
		maxVisibleColumns = 6,
		maxVisibleRows = 1,
		runRefreshNextFrame = false,
		wrapX = false,
		spacingX = LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.seasonalRewardSpacing),
		alignment = LUI.Alignment.Top,
		primaryAxis = LUI.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	})
	arg_14_0[@x"0x08678312B48B723C"]:SetupList({
		maxVisibleColumns = 6,
		maxVisibleRows = 1,
		runRefreshNextFrame = false,
		wrapX = false,
		spacingX = LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.seasonalRewardSpacing) * var_0_6,
		alignment = LUI.Alignment.Top,
		primaryAxis = LUI.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	})
end

local function var_0_19(arg_15_0, arg_15_1, arg_15_2)
	if not arg_15_2 then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "Options CANNOT be nil. killAssistsRewardsList and placementRewardsList is needed")

		return
	end

	arg_15_0._killAssistsRewardsList = arg_15_2.killAssistsRewardsList
	arg_15_0._placementRewardsList = arg_15_2.placementRewardsList
	arg_15_0._mainParent = arg_15_2.parent

	var_0_14(arg_15_0, arg_15_1, arg_15_2.killAssistsRewardsList)
	var_0_15(arg_15_0, arg_15_1, arg_15_2.placementRewardsList)
	var_0_12(arg_15_0)
	var_0_17(arg_15_0)

	local function var_15_0(arg_16_0)
		local var_16_0
		local var_16_1

		for iter_16_0, iter_16_1 in ipairs(arg_16_0) do
			if iter_16_1.rewards[1].type == LOOT.itemTypes.WEAPON then
				var_16_0 = WEAPON[@x"0x7D05CC655E7067BA"](iter_16_1.rewards[1].ref)
			elseif iter_16_1.rewards[1].type == LOOT.itemTypes.LOAD_SCREEN then
				var_16_1 = iter_16_1.rewards[1]
			end
		end

		return var_16_0, var_16_1
	end

	local var_15_1, var_15_2 = var_15_0(arg_15_2.killAssistsRewardsList)

	if not var_15_1 and not var_15_2 then
		var_15_1, var_15_2 = var_15_0(arg_15_2.placementRewardsList)
	elseif not var_15_1 then
		local var_15_3, var_15_4 = var_15_0(arg_15_2.placementRewardsList)

		var_15_1 = var_15_3
	elseif not var_15_2 then
		local var_15_5, var_15_6 = var_15_0(arg_15_2.placementRewardsList)

		var_15_2 = var_15_6
	end

	return var_15_1, var_15_2
end

local function var_0_20(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0.GetBaseWeaponAndLoadingScreenAndUpdateRewards = var_0_19

	arg_17_0[@x"0x2CAD32040697BB2E"]:UpdateOnlyText(@a"0x1346C0AC24D24243", false)
	arg_17_0[@x"0xF22B735ABEC77177"]:UpdateOnlyText(@a"0x5E747CCFE6307283", false)
	var_0_18(arg_17_0)
	var_0_16(arg_17_0, arg_17_1)
end

function LPBRSeasonalRewardList(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1760, 0, 400)

	var_18_2.id = @x"0x1B76F13CC86CB2DA"

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIImage.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0x1A692B45DCC6D506"

	var_18_6:setImage(RegisterMaterial(@a"0x13E12FDF0F04A498"), 0)
	var_18_6:SetAnchorsAndPosition(0, 1, 0, 1, 14, 880, 71.17, 370.17)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0x1A692B45DCC6D506"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_0.UIImage.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0xF8DEAB0C0440E172"

	var_18_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_8:SetAlpha(0.3, 0)
	var_18_8:setImage(RegisterMaterial(@a"0x79C0C9B94E06D4DA"), 0)
	var_18_8:SetMask(var_18_2[@x"0x1A692B45DCC6D506"])
	var_18_8:SetAnchorsAndPosition(0, 1, 0, 1, 14, 880, 71.17, 642.17)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0xF8DEAB0C0440E172"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_0.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xF3D5E35581E62F40"

	var_18_10:SetAlpha(0.1, 0)
	var_18_10:SetAnchorsAndPosition(0, 1, 1, 0, 127, 880, -353, -351)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0xF3D5E35581E62F40"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_0.UIImage.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x1367C4540A918413"

	var_18_12:SetAlpha(0.1, 0)
	var_18_12:SetAnchorsAndPosition(0, 1, 1, 0, 1037, 1568, -355, -353)
	var_18_2:addElement(var_18_12)

	var_18_2[@x"0x1367C4540A918413"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_1.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
		controllerIndex = var_18_4
	})

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x16DDF2A901FB728A"

	var_18_14:SetAnchorsAndPosition(0, 1, 0, 1, 29, 865, 66, 377)
	var_18_2:addElement(var_18_14)

	var_18_2[@x"0x16DDF2A901FB728A"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_1.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
		controllerIndex = var_18_4
	})

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x08678312B48B723C"

	var_18_16:SetAnchorsAndPosition(0, 1, 0, 1, 914, 1757, 66, 377)
	var_18_2:addElement(var_18_16)

	var_18_2[@x"0x08678312B48B723C"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_1.BuildRegisteredType(@x"0x028D1614C4D4CFE4", {
		controllerIndex = var_18_4
	})

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x2CAD32040697BB2E"

	var_18_18:SetAnchorsAndPosition(0, 1, 0, 1, 14, 114, 29, 61)
	var_18_2:addElement(var_18_18)

	var_18_2[@x"0x2CAD32040697BB2E"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_1.BuildRegisteredType(@x"0x028D1614C4D4CFE4", {
		controllerIndex = var_18_4
	})

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0xF22B735ABEC77177"

	var_18_20:SetAnchorsAndPosition(0, 1, 0, 1, 914, 1014, 31, 63)
	var_18_2:addElement(var_18_20)

	var_18_2[@x"0xF22B735ABEC77177"] = var_18_20

	var_0_20(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x1B76F13CC86CB2DA", LPBRSeasonalRewardList)
LockTable(_M)
