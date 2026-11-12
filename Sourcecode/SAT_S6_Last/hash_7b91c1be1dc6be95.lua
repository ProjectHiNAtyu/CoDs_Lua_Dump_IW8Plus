modulexhash(..., package.seeall)

local var_0_0 = {
	[LOOT.Rarity.COMMON] = "COMMON",
	[LOOT.Rarity.UNCOMMON] = "UNCOMMON",
	[LOOT.Rarity.RARE] = "RARE",
	[LOOT.Rarity.EPIC] = "EPIC",
	[LOOT.Rarity.LEGENDARY] = "LEGENDARY",
	[LOOT.Rarity.ULTRA] = "ULTRA",
	[LOOT.Rarity.EXOTIC] = "LEGENDARY",
	[LOOT.Rarity.WHIMSICAL] = "WHIMSICAL",
	[LOOT.Rarity.BLACKCELL] = "BLACKCELL",
	[LOOT.Rarity.CLASSIFIED] = "LEGENDARY"
}

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_0[@x"0x39F3C2D8662288C7"] then
		arg_1_0[@x"0x39F3C2D8662288C7"]:SetVisible(true)
		arg_1_0:SetVisible(true)
		ACTIONS.AnimateSequence(arg_1_0, var_0_0[arg_1_1])
	end
end

local function var_0_2(arg_2_0)
	if arg_2_0[@x"0x39F3C2D8662288C7"] then
		arg_2_0[@x"0x39F3C2D8662288C7"]:SetVisible(false)
		arg_2_0:SetVisible(false)
	end
end

local function var_0_3(arg_3_0)
	return arg_3_0[@x"0x39F3C2D8662288C7"]:IsVisible()
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0xA2D7D22FDB2DBC56"] = var_0_1
	arg_4_0[@x"0x910E96ED4963705B"] = var_0_3
	arg_4_0[@x"0xC84DACFACC79B0BF"] = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x39F3C2D8662288C7"]:AnimateSequenceBinary(@a"0x7B91C1BE1DC6BE95", 0, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x39F3C2D8662288C7"]:AnimateSequenceBinary(@a"0x7B91C1BE1DC6BE95", 1, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x39F3C2D8662288C7"]:AnimateSequenceBinary(@a"0x7B91C1BE1DC6BE95", 2, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x39F3C2D8662288C7"]:AnimateSequenceBinary(@a"0x7B91C1BE1DC6BE95", 3, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x39F3C2D8662288C7"]:AnimateSequenceBinary(@a"0x7B91C1BE1DC6BE95", 4, 1)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0x39F3C2D8662288C7"]:AnimateSequenceBinary(@a"0x7B91C1BE1DC6BE95", 5, 1)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0x39F3C2D8662288C7"]:AnimateSequenceBinary(@a"0x7B91C1BE1DC6BE95", 6, 1)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0x39F3C2D8662288C7"]:AnimateSequenceBinary(@a"0x7B91C1BE1DC6BE95", 7, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x7DBB8C7CA3AEB214"] = var_5_1,
			[@x"0x3A98CC868AF9B743"] = var_5_2,
			[@x"0x6DA6061FD1E081BD"] = var_5_3,
			[@x"0xA3631E606828D668"] = var_5_4,
			[@x"0xCCD85DA54E34F20A"] = var_5_5,
			[@x"0x1AD656415D50AC75"] = var_5_6,
			[@x"0x5F7E27E206BBFBA8"] = var_5_7,
			[@x"0xE12983044A0FC738"] = var_5_8
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1AD656415D50AC75"] = 0,
			[@x"0x7DBB8C7CA3AEB214"] = 0,
			[@x"0xE12983044A0FC738"] = 0,
			[@x"0x3A98CC868AF9B743"] = 0,
			[@x"0x5F7E27E206BBFBA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x6DA6061FD1E081BD"] = 0,
			[@x"0xCCD85DA54E34F20A"] = 0,
			[@x"0xA3631E606828D668"] = 0
		}
	end
}

function LootRarityIcon(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new(arg_15_1)

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_15_3.id = @x"0x43C3E387E5C0CEE5"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6
	local var_15_7 = var_15_1.UIImage.new()

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0x39F3C2D8662288C7"

	var_15_7:setImage(RegisterMaterial(@a"0x14B756972081A8A4"), 0)
	var_15_3:addElement(var_15_7)

	var_15_3[@x"0x39F3C2D8662288C7"] = var_15_7

	local function var_15_8(arg_16_0, arg_16_1)
		if arg_16_0 == LOOT.Rarity.COMMON then
			var_15_0.AnimateSequence(arg_16_1, @x"0x7DBB8C7CA3AEB214")
		end

		if arg_16_0 == LOOT.Rarity.UNCOMMON then
			var_15_0.AnimateSequence(arg_16_1, @x"0x3A98CC868AF9B743")
		end

		if arg_16_0 == LOOT.Rarity.RARE then
			var_15_0.AnimateSequence(arg_16_1, @x"0x6DA6061FD1E081BD")
		end

		if arg_16_0 == LOOT.Rarity.EPIC then
			var_15_0.AnimateSequence(arg_16_1, @x"0xA3631E606828D668")
		end

		if arg_16_0 == LOOT.Rarity.LEGENDARY then
			var_15_0.AnimateSequence(arg_16_1, @x"0xCCD85DA54E34F20A")
		end

		if arg_16_0 == LOOT.Rarity.ULTRA then
			var_15_0.AnimateSequence(arg_16_1, @x"0x1AD656415D50AC75")
		end

		if arg_16_0 == LOOT.Rarity.WHIMSICAL then
			var_15_0.AnimateSequence(arg_16_1, @x"0x5F7E27E206BBFBA8")
		end

		if arg_16_0 == LOOT.Rarity.BLACKCELL then
			var_15_0.AnimateSequence(arg_16_1, @x"0xE12983044A0FC738")
		end

		if arg_16_0 == LOOT.Rarity.NO_RARITY then
			var_15_0.AnimateSequence(arg_16_1, @x"0x7DBB8C7CA3AEB214")
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_17_0)
		return arg_17_0[@x"0x63A56EF37819B0CA"]
	end, var_15_8)
	var_0_4(var_15_3, var_15_5, arg_15_1)

	return var_15_3
end

MenuBuilder.registerType(@x"0x43C3E387E5C0CEE5", LootRarityIcon)
LockTable(_M)
