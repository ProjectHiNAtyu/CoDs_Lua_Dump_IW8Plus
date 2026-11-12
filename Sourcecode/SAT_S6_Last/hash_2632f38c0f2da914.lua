modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2378AB94E874BDF6", @x"0x3657F3B03F62C252")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0
	local var_1_1
	local var_1_2 = COMMON_ITEM[@x"0x9EBBDA4FAAC4EBBC"](arg_1_1[@x"0x8028887F70BF5EBA"], arg_1_1[@x"0x50B758317F4217BB"], arg_1_1[@x"0xD6E6B64994D2A052"])

	if arg_1_1[@x"0xC13ECE21FD91201F"] == INVENTORY.REVEAL_FLAGS.HIDDEN then
		var_1_0 = arg_1_0.ButtonState.LOOT
	elseif not arg_1_1:HasValidItemContained() then
		var_1_0 = arg_1_0.ButtonState.EMPTY
	elseif var_1_2[@x"0xF966304EF3D8C760"] then
		var_1_0 = arg_1_0.ButtonState.LOOT_SPECIAL
		var_1_1 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3B53D69BE8CBFF04"]
	elseif LOOT[@x"0x98BFD42CC88C245F"](arg_1_1[@x"0x8028887F70BF5EBA"]) then
		var_1_0 = arg_1_0.ButtonState.LOOT_STASHABLE
	elseif INVENTORY[@x"0x0ED7ACFCD97E4BDB"](arg_1_1) then
		var_1_0 = arg_1_0.ButtonState.DEDICATED
	else
		var_1_0 = arg_1_0.ButtonState.LOOT
	end

	arg_1_0:SetBackerState(var_1_0)

	return var_1_1
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:PostLoadShared(arg_2_1, arg_2_2)

	arg_2_0.ButtonState = {
		EMPTY = 1,
		DEDICATED = 2,
		LOOT = 3,
		LOOT_STASHABLE = 5,
		LOOT_SPECIAL = 4
	}
	arg_2_0.ButtonStateToString = {
		[arg_2_0.ButtonState.EMPTY] = "Empty",
		[arg_2_0.ButtonState.DEDICATED] = "Dedicated",
		[arg_2_0.ButtonState.LOOT] = "Loot",
		[arg_2_0.ButtonState.LOOT_SPECIAL] = "LootSpecial",
		[arg_2_0.ButtonState.LOOT_STASHABLE] = "LootStashable"
	}
	arg_2_0.EvaluateBackerState = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 0, 2)
			arg_4_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 2, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x904FEFB3D01CB2AE"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 3, 3)
			arg_6_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 6, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 7, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 8, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF622F81FDFFA8D73"] = var_5_1,
			[@x"0x84E5BBD657F95C74"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xEE70602E3C9C5B62"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 9, 3)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 12, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 13, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 14, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xF622F81FDFFA8D73"] = var_9_1,
			[@x"0x84E5BBD657F95C74"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCDECE8AD70D584B7"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 15, 3)
			arg_14_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 18, 1)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			return
		end

		local function var_13_2(arg_16_0, arg_16_1)
			return
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 19, 3)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 22, 3)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 25, 3)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xF622F81FDFFA8D73"] = var_13_1,
			[@x"0x84E5BBD657F95C74"] = var_13_2,
			[@x"0xA000C4DF231528B9"] = var_13_3,
			[@x"0x53DB5AADEA96C018"] = var_13_4,
			[@x"0xAFECF76E733FE131"] = var_13_5
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x53DB5AADEA96C018"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xAFECF76E733FE131"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x370D0F9EBE7B40D6"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 28, 3)
			arg_21_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 31, 2)
		end

		local function var_20_1(arg_22_0, arg_22_1)
			return
		end

		local function var_20_2(arg_23_0, arg_23_1)
			return
		end

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 33, 3)
		end

		local function var_20_4(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 36, 3)
		end

		local function var_20_5(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 39, 3)
			arg_26_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 42, 2)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0xF622F81FDFFA8D73"] = var_20_1,
			[@x"0x84E5BBD657F95C74"] = var_20_2,
			[@x"0xA000C4DF231528B9"] = var_20_3,
			[@x"0x53DB5AADEA96C018"] = var_20_4,
			[@x"0xAFECF76E733FE131"] = var_20_5
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x53DB5AADEA96C018"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xAFECF76E733FE131"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0F4743636F139968"] = function(arg_27_0, arg_27_1)
		local function var_27_0(arg_28_0, arg_28_1)
			arg_28_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 44, 3)
			arg_28_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 47, 2)
		end

		local function var_27_1(arg_29_0, arg_29_1)
			return
		end

		local function var_27_2(arg_30_0, arg_30_1)
			return
		end

		local function var_27_3(arg_31_0, arg_31_1)
			arg_31_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 49, 2)
		end

		local function var_27_4(arg_32_0, arg_32_1)
			arg_32_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 51, 3)
		end

		local function var_27_5(arg_33_0, arg_33_1)
			arg_33_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 54, 3)
			arg_33_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2632F38C0F2DA914", 57, 2)
		end

		arg_27_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_27_0,
			[@x"0xF622F81FDFFA8D73"] = var_27_1,
			[@x"0x84E5BBD657F95C74"] = var_27_2,
			[@x"0xA000C4DF231528B9"] = var_27_3,
			[@x"0x53DB5AADEA96C018"] = var_27_4,
			[@x"0xAFECF76E733FE131"] = var_27_5
		}
		arg_27_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x53DB5AADEA96C018"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xAFECF76E733FE131"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
		[@x"0xD44782721750745E"] = function(arg_34_0, arg_34_1, arg_34_2)
			local var_34_0 = arg_34_0

			return INVENTORY[@x"0x103FFB7553B1D9D1"](var_34_0, "Empty")
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xEE70602E3C9C5B62",
		[@x"0xD44782721750745E"] = function(arg_35_0, arg_35_1, arg_35_2)
			local var_35_0 = arg_35_0

			return INVENTORY[@x"0x103FFB7553B1D9D1"](var_35_0, "Dedicated")
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCDECE8AD70D584B7",
		[@x"0xD44782721750745E"] = function(arg_36_0, arg_36_1, arg_36_2)
			local var_36_0 = arg_36_0

			return INVENTORY[@x"0x103FFB7553B1D9D1"](var_36_0, "Loot")
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x370D0F9EBE7B40D6",
		[@x"0xD44782721750745E"] = function(arg_37_0, arg_37_1, arg_37_2)
			local var_37_0 = arg_37_0

			return INVENTORY[@x"0x103FFB7553B1D9D1"](var_37_0, "LootSpecial")
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0F4743636F139968",
		[@x"0xD44782721750745E"] = function(arg_38_0, arg_38_1, arg_38_2)
			local var_38_0 = arg_38_0

			return INVENTORY[@x"0x103FFB7553B1D9D1"](var_38_0, "LootStashable")
		end
	}
}

function InventoryButtonBacker(arg_39_0, arg_39_1)
	local var_39_0 = LUI
	local var_39_1 = MenuBuilder.BuildRegisteredType(@x"0x3657F3B03F62C252", arg_39_1)

	var_39_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 72)

	var_39_1.id = @x"0x2BD0C9236885659F"
	var_39_1[@x"0x6BD5D934D3CD91E5"] = States
	var_39_1[@x"0xED572B69FFF8D4A6"] = StateConditions
	var_39_1[@x"0x597C0A74245D92FF"] = true

	local var_39_2 = arg_39_1 and arg_39_1.controllerIndex
	local var_39_3 = var_39_0.ValidateControllerIndex(var_39_1, var_39_2)

	var_39_1:setUseStencil(true)

	local var_39_4
	local var_39_5 = var_39_0.UIImage.new()

	var_39_5[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_39_5:SetAlpha(0.7, 0)
	var_39_5:setImage(RegisterMaterial(@a"0x6A8C05E16EB2407C"), 0)
	var_39_5:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -80, 80)
	var_39_1:addElement(var_39_5)

	var_39_1[@x"0xDD4176E7CA246EDD"] = var_39_5

	local var_39_6
	local var_39_7 = var_39_0.UIImage.new()

	var_39_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_39_7:SetAlpha(0, 0)
	var_39_7:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_39_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_39_7:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -50, 0)
	var_39_1:addElement(var_39_7)

	var_39_1[@x"0xE9C2C0A6CE89F765"] = var_39_7

	ACTIONS.AnimateSequence(var_39_1, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_39_1, var_39_3, arg_39_1)

	return var_39_1
end

MenuBuilder.registerType(@x"0x2BD0C9236885659F", InventoryButtonBacker)
LockTable(_M)
