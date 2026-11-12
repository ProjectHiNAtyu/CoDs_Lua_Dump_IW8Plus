requireUnlessHotload(@a"0x64C450965D39DC48", @x"0x9F13AA97CDDB94CC")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2378AB94E874BDF6", @x"0x3657F3B03F62C252")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_1 = arg_1_1 or arg_1_0:getParent()

	if arg_1_1[@x"0x8028887F70BF5EBA"] and arg_1_1:HasValidItemContained() then
		arg_1_0:SetBackerState(arg_1_0.ButtonState.LOOT)

		local var_1_0 = INVENTORY[@x"0x55C9CDD3E62F244B"](arg_1_0._controllerIndex, arg_1_1)
		local var_1_1 = var_1_0 and var_1_0[@x"0x8002A134370FA9C4"] and COLORS[var_1_0[@x"0x8002A134370FA9C4"]]

		if var_1_1 then
			arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRGB(var_1_1)
		end

		local var_1_2 = var_1_0 and var_1_0[@x"0xF750C5F7738B8502"] and COLORS[var_1_0[@x"0xF750C5F7738B8502"]]

		if var_1_2 then
			arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(var_1_2)
			arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetVisible(true)
			arg_1_0[@x"0x87476EA2B09B169C"]:SetRGB(var_1_2)
			arg_1_0[@x"0x87476EA2B09B169C"]:SetVisible(true)
		else
			arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetVisible(false)
			arg_1_0[@x"0x87476EA2B09B169C"]:SetVisible(false)
		end

		local var_1_3 = INVENTORY[@x"0x166FEF12CFD14B40"](arg_1_1, var_1_0)

		if var_1_3 then
			arg_1_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_1_3), 0)
		end
	else
		arg_1_0:SetBackerState(arg_1_0.ButtonState.EMPTY)
	end

	INVENTORY[@x"0x66DAECE43B3A84A6"](arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:PostLoadShared(arg_2_1, arg_2_2)

	arg_2_0.ButtonState = {
		EMPTY = 1,
		LOOT = 2
	}
	arg_2_0.ButtonStateToString = {
		[arg_2_0.ButtonState.EMPTY] = "Empty",
		[arg_2_0.ButtonState.LOOT] = "Loot"
	}
	arg_2_0.EvaluateBackerState = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x3E9E3F647C6DFA77", 0, 1)
			arg_4_0[@x"0x87476EA2B09B169C"]:AnimateSequenceBinary(@a"0x3E9E3F647C6DFA77", 1, 1)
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
			arg_6_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x3E9E3F647C6DFA77", 2, 1)
			arg_6_0[@x"0x87476EA2B09B169C"]:AnimateSequenceBinary(@a"0x3E9E3F647C6DFA77", 3, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3E9E3F647C6DFA77", 4, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3E9E3F647C6DFA77", 5, 1)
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
	[@x"0xCDECE8AD70D584B7"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x3E9E3F647C6DFA77", 6, 1)
			arg_10_0[@x"0x87476EA2B09B169C"]:AnimateSequenceBinary(@a"0x3E9E3F647C6DFA77", 7, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0

			return INVENTORY[@x"0x103FFB7553B1D9D1"](var_11_0, "Empty")
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCDECE8AD70D584B7",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			return true
		end
	}
}

function InventoryButtonBackerRarity(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder.BuildRegisteredType(@x"0x3657F3B03F62C252", arg_13_1)

	var_13_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_13_1.id = @x"0x9F13AA97CDDB94CC"
	var_13_1[@x"0x6BD5D934D3CD91E5"] = States
	var_13_1[@x"0xED572B69FFF8D4A6"] = StateConditions
	var_13_1[@x"0x597C0A74245D92FF"] = true

	local var_13_2 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_3 = var_13_0.ValidateControllerIndex(var_13_1, var_13_2)

	var_13_1:setUseStencil(true)

	local var_13_4
	local var_13_5 = var_13_0.UIImage.new()

	var_13_5[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_13_5:setImage(RegisterMaterial(@a"0x3CE00E5F449DCB47"), 0)
	var_13_5:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -84, 84, -40, 40)
	var_13_1:addElement(var_13_5)

	var_13_1[@x"0xDD4176E7CA246EDD"] = var_13_5

	local var_13_6
	local var_13_7 = var_13_0.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_13_7:setImage(RegisterMaterial(@a"0x28C927ACF8CD7EEE"), 0)
	var_13_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_1:addElement(var_13_7)

	var_13_1[@x"0xE9C2C0A6CE89F765"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_0.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x87476EA2B09B169C"

	var_13_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -2, 0)
	var_13_1:addElement(var_13_9)

	var_13_1[@x"0x87476EA2B09B169C"] = var_13_9

	ACTIONS.AnimateSequence(var_13_1, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_13_1, var_13_3, arg_13_1)

	return var_13_1
end

MenuBuilder.registerType(@x"0x9F13AA97CDDB94CC", InventoryButtonBackerRarity)
LockTable(_M)
