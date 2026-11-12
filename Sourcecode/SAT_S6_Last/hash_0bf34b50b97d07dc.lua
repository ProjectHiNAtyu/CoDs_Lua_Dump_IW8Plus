modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7F77F0A893C361BC", @x"0x639689651ECCA590")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0BF34B50B97D07DC", 0, 2)
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0BF34B50B97D07DC", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x904FEFB3D01CB2AE"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0BF34B50B97D07DC", 3, 2)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0BF34B50B97D07DC", 5, 2)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		local function var_3_2(arg_6_0, arg_6_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCDECE8AD70D584B7"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0BF34B50B97D07DC", 7, 2)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0BF34B50B97D07DC", 9, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF6FAA5D805F8A53E"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0BF34B50B97D07DC", 11, 2)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0BF34B50B97D07DC", 13, 2)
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
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF6FAA5D805F8A53E",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			return true
		end
	}
}

function InventoryButtonBackerRarityIcon(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder.BuildRegisteredType(@x"0x639689651ECCA590", arg_14_1)

	var_14_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_14_1.id = @x"0x468365B561F8077D"
	var_14_1[@x"0x6BD5D934D3CD91E5"] = States
	var_14_1[@x"0xED572B69FFF8D4A6"] = StateConditions
	var_14_1[@x"0x597C0A74245D92FF"] = true

	local var_14_2 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_3 = var_14_0.ValidateControllerIndex(var_14_1, var_14_2)

	var_14_1:setUseStencil(true)

	local var_14_4
	local var_14_5 = var_14_0.UIImage.new()

	var_14_5[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_14_5:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_5:SetAlpha(0.5, 0)
	var_14_5:setImage(RegisterMaterial(@a"0x3CE00E5F449DCB47"), 0)
	var_14_5:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -84, 84, -40, 40)
	var_14_1:addElement(var_14_5)

	var_14_1[@x"0xDD4176E7CA246EDD"] = var_14_5

	local var_14_6
	local var_14_7 = var_14_0.UIImage.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_14_7:setImage(RegisterMaterial(@a"0x28C927ACF8CD7EEE"), 0)
	var_14_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_14_1:addElement(var_14_7)

	var_14_1[@x"0xE9C2C0A6CE89F765"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_0.UIImage.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_14_9:setImage(RegisterMaterial(@a"0x706F70151217943F"), 0)
	var_14_9:SetAnchorsAndPosition(0, 1, 0, 1, 4, 20, 5, 21)
	var_14_1:addElement(var_14_9)

	var_14_1[@x"0xDBFF4CC56C2092F0"] = var_14_9

	ACTIONS.AnimateSequence(var_14_1, @x"0xDEF6C3AB55C07BEF")

	return var_14_1
end

MenuBuilder.registerType(@x"0x468365B561F8077D", InventoryButtonBackerRarityIcon, 1)
LockTable(_M)
