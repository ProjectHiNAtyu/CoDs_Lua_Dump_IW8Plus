modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")
requireUnlessHotload(@a"0x5298C0362EFF1EA4", @x"0x9A11A0A21A0DEA65")

local var_0_0 = {
	NO_TIER_UP = 3,
	TIER_UP = 2,
	FIRST_TIER = 1,
	MAX_TIER = 4,
	TIER_UP_ONE_UNLOCK = 5,
	NONE = 0
}

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_0.tierProgressionState == var_0_0.FIRST_TIER then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xF0080F9CB1A499EF")

		local var_1_0 = {}

		arg_1_0[@x"0x46A9EC29BF5E6EAF"]:InitTierUnlocks(arg_1_1, var_1_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x51344BC6D186EAAF"))
	elseif arg_1_0.tierProgressionState == var_0_0.TIER_UP then
		ACTIONS.AnimateSequence(arg_1_0, BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_1_1) and @x"0xCED513852187C42E" or @x"0x5D4E651823042C71")
		arg_1_0[@x"0xC372EFFE79728926"]:InitTierUnlocks(arg_1_1, arg_1_0.tierUnlocks, Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E70C0FDD2389A42"), nil, true)
	elseif arg_1_0.tierProgressionState == var_0_0.TIER_UP_ONE_UNLOCK then
		ACTIONS.AnimateSequence(arg_1_0, BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_1_1) and @x"0x83E2278CB4ADA4D2" or @x"0x7CE028A014663E21")
		arg_1_0[@x"0xC372EFFE79728926"]:InitTierUnlocks(arg_1_1, arg_1_0.tierUnlocks, Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E70C0FDD2389A42"), 1, true)
		arg_1_0[@x"0x46A9EC29BF5E6EAF"]:InitTierUnlocks(arg_1_1, arg_1_0.nextTierUnlocks, Engine[@x"0xAED84C33EC5F01EA"](@a"0x51344BC6D186EAAF"), 1)
	elseif arg_1_0.tierProgressionState == var_0_0.NO_TIER_UP then
		ACTIONS.AnimateSequence(arg_1_0, BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_1_1) and @x"0x6CF93ED0C9DE54ED" or @x"0x25AC0B45F65F5360")
		arg_1_0[@x"0xC372EFFE79728926"]:InitTierUnlocks(arg_1_1, arg_1_0.recentTierUnlocks, Engine[@x"0xAED84C33EC5F01EA"](@a"0x309E6B9BADABB962"), 1, true)
		arg_1_0[@x"0x46A9EC29BF5E6EAF"]:InitTierUnlocks(arg_1_1, arg_1_0.nextTierUnlocks, Engine[@x"0xAED84C33EC5F01EA"](@a"0x51344BC6D186EAAF"), 1)
	elseif arg_1_0.tierProgressionState == var_0_0.MAX_TIER then
		ACTIONS.AnimateSequence(arg_1_0, BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_1_1) and @x"0xEA96BB1A8D201D9A" or @x"0xF521440548A6690D")
		arg_1_0[@x"0xC372EFFE79728926"]:InitTierUnlocks(arg_1_1, arg_1_0.recentTierUnlocks, Engine[@x"0xAED84C33EC5F01EA"](@a"0x309E6B9BADABB962"), nil, true)
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if arg_2_2 == nil or arg_2_3 == nil then
		arg_2_0.tierProgressionState = var_0_0.NO_TIER_UP
	else
		local var_2_0 = 0
		local var_2_1 = 0

		arg_2_0.tierProgressionState = var_0_0.NONE

		if var_2_0 == 0 and var_2_1 == 0 then
			arg_2_0.tierProgressionState = var_0_0.FIRST_TIER
		elseif var_2_0 < var_2_1 then
			arg_2_0.tierProgressionState = var_0_0.TIER_UP
		elseif var_2_1 == var_2_0 then
			arg_2_0.tierProgressionState = var_0_0.NO_TIER_UP
		end

		arg_2_0.recentTierUnlocks = {}
		arg_2_0.nextTierUnlocks = {}
		arg_2_0.tierUnlocks = {}

		if arg_2_0.tierUnlocks and #arg_2_0.tierUnlocks == 1 then
			arg_2_0.tierProgressionState = var_0_0.TIER_UP_ONE_UNLOCK
		end
	end

	var_0_1(arg_2_0, arg_2_1)
end

function PostLoadFunc(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.InitTierProgression = var_0_2

	ACTIONS.AnimateSequence(arg_3_0[@x"0x46A9EC29BF5E6EAF"], @x"0x3790271FE1B730FF")
	ACTIONS.AnimateSequence(arg_3_0[@x"0x46A9EC29BF5E6EAF"].Title, @x"0x3790271FE1B730FF")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC372EFFE79728926"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 0, 1)
			arg_6_0[@x"0x46A9EC29BF5E6EAF"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 1, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC372EFFE79728926"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 2, 3)
			arg_7_0[@x"0x46A9EC29BF5E6EAF"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 5, 3)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC372EFFE79728926"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 8, 1)
			arg_8_0[@x"0x46A9EC29BF5E6EAF"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 9, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC372EFFE79728926"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 11, 1)
			arg_9_0[@x"0x46A9EC29BF5E6EAF"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 12, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC372EFFE79728926"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 13, 2)
			arg_10_0[@x"0x46A9EC29BF5E6EAF"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 15, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC372EFFE79728926"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 16, 3)
			arg_11_0[@x"0x46A9EC29BF5E6EAF"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 19, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			return
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC372EFFE79728926"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 20, 3)
			arg_13_0[@x"0x46A9EC29BF5E6EAF"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 23, 3)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			return
		end

		local function var_4_10(arg_15_0, arg_15_1)
			return
		end

		local function var_4_11(arg_16_0, arg_16_1)
			arg_16_0[@x"0xC372EFFE79728926"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 26, 3)
			arg_16_0[@x"0x46A9EC29BF5E6EAF"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 29, 5)
		end

		local function var_4_12(arg_17_0, arg_17_1)
			arg_17_0[@x"0xC372EFFE79728926"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 34, 3)
			arg_17_0[@x"0x46A9EC29BF5E6EAF"]:AnimateSequenceBinary(@a"0x4B3469CEE94934EC", 37, 3)
		end

		local function var_4_13(arg_18_0, arg_18_1)
			return
		end

		local function var_4_14(arg_19_0, arg_19_1)
			return
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xCED513852187C42E"] = var_4_1,
			[@x"0x25AC0B45F65F5360"] = var_4_2,
			[@x"0xF0080F9CB1A499EF"] = var_4_3,
			[@x"0xEA96BB1A8D201D9A"] = var_4_4,
			[@x"0x5D4E651823042C71"] = var_4_5,
			[@x"0xF521440548A6690D"] = var_4_6,
			[@x"0x9E9B04C54923AE13"] = var_4_7,
			[@x"0x6A95B98D84A73EBE"] = var_4_8,
			[@x"0x96B97BC7936BDA83"] = var_4_9,
			[@x"0x3C58DAA33D8502EC"] = var_4_10,
			[@x"0x7CE028A014663E21"] = var_4_11,
			[@x"0xB745200D3886ACFE"] = var_4_12,
			[@x"0x3DB156193646936F"] = var_4_13,
			[@x"0xBD15B33F9D01BDA8"] = var_4_14
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7CE028A014663E21"] = 0,
			[@x"0x6A95B98D84A73EBE"] = 0,
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0xF521440548A6690D"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x96B97BC7936BDA83"] = 0,
			[@x"0xB745200D3886ACFE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xEA96BB1A8D201D9A"] = 0,
			[@x"0xF0080F9CB1A499EF"] = 0,
			[@x"0x5D4E651823042C71"] = 0,
			[@x"0xCED513852187C42E"] = 0,
			[@x"0x25AC0B45F65F5360"] = 0,
			[@x"0x3C58DAA33D8502EC"] = 0
		}
	end
}

function BattlePassTierPanel(arg_20_0, arg_20_1)
	local var_20_0 = ACTIONS
	local var_20_1 = LUI
	local var_20_2 = MenuBuilder
	local var_20_3 = var_20_1.UIElement.new()

	var_20_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 580, 0, 360)

	var_20_3.id = @x"0xE4BF5C5AAFD23E90"
	var_20_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_4 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_5 = var_20_1.ValidateControllerIndex(var_20_3, var_20_4)

	var_20_3:setUseStencil(true)

	local var_20_6
	local var_20_7 = var_20_2.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_20_5
	})

	var_20_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_20_7:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_20_7:SetAlpha(0.5, 0)
	var_20_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_20_3:addElement(var_20_7)

	var_20_3[@x"0xDD4176E7CA246EDD"] = var_20_7

	local var_20_8
	local var_20_9 = var_20_2.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_20_5
	})

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0xB672DC22BA38FB63"

	var_20_9[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03D55227F00E2EAB"), 0)
	var_20_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 47)
	var_20_3:addElement(var_20_9)

	var_20_3[@x"0xB672DC22BA38FB63"] = var_20_9

	local var_20_10
	local var_20_11 = var_20_2.BuildRegisteredType(@x"0x9A11A0A21A0DEA65", {
		controllerIndex = var_20_5
	})

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0xC372EFFE79728926"

	var_20_11[@x"0xDA31296C0C1B6029"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E70C0FDD2389A42"), 0)
	var_20_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -290, 290, 47, 360)
	var_20_3:addElement(var_20_11)

	var_20_3[@x"0xC372EFFE79728926"] = var_20_11

	local var_20_12
	local var_20_13 = var_20_2.BuildRegisteredType(@x"0x9A11A0A21A0DEA65", {
		controllerIndex = var_20_5
	})

	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0x46A9EC29BF5E6EAF"

	var_20_13[@x"0xDA31296C0C1B6029"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51344BC6D186EAAF"), 0)
	var_20_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 98, 678, 47, 360)
	var_20_3:addElement(var_20_13)

	var_20_3[@x"0x46A9EC29BF5E6EAF"] = var_20_13

	PostLoadFunc(var_20_3, var_20_5, arg_20_1)
	var_20_0[@x"0xA9651FC220DB4183"](var_20_3, var_20_5, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")

	return var_20_3
end

MenuBuilder.registerType(@x"0xE4BF5C5AAFD23E90", BattlePassTierPanel)
LockTable(_M)
