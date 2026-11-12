modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x050276031ED8FD39", @x"0xC06E5309724C86EC")
requireUnlessHotload(@a"0x7EAB9F3E509D7414", @x"0x245D17C6D4137227")

local var_0_0 = 8

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_0[@x"0xA0B610205F2C6E01"] and arg_1_0._usingCashSlot then
		arg_1_0[@x"0xA0B610205F2C6E01"].navigation = {}
		arg_1_0[@x"0xC0B61975FC0BAB03"].navigation = {}
		arg_1_0[@x"0xA0B610205F2C6E01"].navigation.right = arg_1_0[@x"0xC0B61975FC0BAB03"]
		arg_1_0[@x"0xC0B61975FC0BAB03"].navigation.right = arg_1_1
		arg_1_1.navigation.left = arg_1_0[@x"0xC0B61975FC0BAB03"]
		arg_1_0[@x"0xC0B61975FC0BAB03"].navigation.left = arg_1_0[@x"0xA0B610205F2C6E01"]
	elseif arg_1_0[@x"0xA0B610205F2C6E01"] and not arg_1_0._usingCashSlot then
		arg_1_0[@x"0xA0B610205F2C6E01"].navigation = {}
		arg_1_0[@x"0xA0B610205F2C6E01"].navigation.right = arg_1_1
		arg_1_1.navigation.left = arg_1_0[@x"0xA0B610205F2C6E01"]
	elseif arg_1_0._usingCashSlot and not arg_1_0[@x"0xA0B610205F2C6E01"] then
		arg_1_0[@x"0xC0B61975FC0BAB03"].navigation = {}
		arg_1_0[@x"0xC0B61975FC0BAB03"].navigation.right = arg_1_1
		arg_1_1.navigation.left = arg_1_0[@x"0xC0B61975FC0BAB03"]
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		arg_1_0[@x"0x7E033B2D411E9B60"].navigation = {}
		arg_1_1.navigation = {}
		arg_1_0[@x"0x7E033B2D411E9B60"].navigation.right = arg_1_1
		arg_1_1.navigation.left = arg_1_0[@x"0x7E033B2D411E9B60"]
	end
end

local function var_0_2(arg_2_0)
	local var_2_0 = DMZ.FrontEndBackpackItemSlots.SMALL
	local var_2_1 = DMZ[@x"0x33D6B13143873311"](arg_2_0._controllerIndex, DMZ[@x"0xFA5F18DF79A4BB75"](arg_2_0._controllerIndex)).lootID
	local var_2_2

	if LOOT[@x"0x9B88354EDAD04D9C"](var_2_1) then
		var_2_2 = LOOT[@x"0x3D5D69BA555E016D"](var_2_1)
		var_2_0 = DMZ[@x"0x814946E73CD98E2C"](var_2_2)

		local var_2_3 = LOOT[@x"0x34C0D3449E1D5141"](var_2_1)

		if not LUI.StringIsNilOrEmpty(var_2_3) then
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_2_3))
		end
	end

	local var_2_4 = arg_2_0[@x"0xDBFF4CC56C2092F0"]:GetAnchorsAndPosition()
	local var_2_5 = var_2_4.right - var_2_4.left + var_0_0
	local var_2_6 = 0
	local var_2_7 = @x"0x0000000000000000"

	arg_2_0._usingCashSlot = DMZ[@x"0x21069120136B6473"](arg_2_0._controllerIndex)

	if arg_2_0._usingCashSlot then
		ACTIONS.AnimateSequence(arg_2_0[@x"0xC0B61975FC0BAB03"], @x"0x66B570115C8AEECD")
	else
		var_2_7 = "HideCash"

		arg_2_0[@x"0xC0B61975FC0BAB03"]:closeTree()
	end

	if var_2_0 == DMZ.FrontEndBackpackItemSlots.SMALL then
		var_2_7 = @a"0x7EF14FB90C61FBDF" .. var_2_7

		arg_2_0[@x"0xA0B610205F2C6E01"]:closeTree()

		arg_2_0._usingWeaponlessBackpack = true
	elseif var_2_0 == DMZ.FrontEndBackpackItemSlots.SCAV then
		var_2_7 = @a"0x5C62105364733611" .. var_2_7

		arg_2_0[@x"0xA0B610205F2C6E01"]:closeTree()

		arg_2_0._usingWeaponlessBackpack = true
	else
		arg_2_0[@x"0xA0B610205F2C6E01"]._weaponTable = INSTANCE_INV[@x"0x3401EB075951F6E3"](DMZ.BackpackWeaponSlot)

		arg_2_0[@x"0xA0B610205F2C6E01"]:SetupButtonForDMZ(arg_2_0._controllerIndex, arg_2_0[@x"0xA0B610205F2C6E01"]._weaponTable, nil, {
			slot = DMZ.BackpackWeaponSlot
		})
		arg_2_0[@x"0xA0B610205F2C6E01"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
			arg_2_0:dispatchEventToParent({
				name = @x"0x94A10014B6A33327",
				index = DMZ.LoadoutManagementWidgetGroupIndex.BACKPACK
			})
		end)

		local var_2_8 = arg_2_0[@x"0xA0B610205F2C6E01"]:GetAnchorsAndPosition()

		var_2_6 = var_2_8.right - var_2_8.left + var_0_0
	end

	if not String.IsNilOrEmpty(var_2_7) then
		ACTIONS.AnimateSequence(arg_2_0, var_2_7)
	end

	local var_2_9 = 1

	if arg_2_0._usingCashSlot then
		var_2_9 = 2
	end

	arg_2_0[@x"0x8F3FC81DFCEB7D35"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, (var_2_0 + var_2_9) * var_2_5 + var_2_6, 0, 128)
	arg_2_0[@x"0xAB08095720360577"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, (var_2_0 + var_2_9) * var_2_5 + var_2_6, 0, 128)
	arg_2_0[@x"0xD72A494483B59DFE"]:SetNumChildren(var_2_0)

	local var_2_10 = {
		backpackSize = var_2_0,
		backpackRef = var_2_2
	}

	arg_2_0.BackpackSize = var_2_0

	return var_2_10
end

local function var_0_3(arg_4_0)
	if not arg_4_0._usingWeaponlessBackpack then
		return arg_4_0[@x"0xA0B610205F2C6E01"]:isInFocus()
	elseif arg_4_0._usingWeaponlessBackpack and arg_4_0._usingCashSlot then
		return arg_4_0[@x"0xC0B61975FC0BAB03"]:isInFocus()
	else
		return arg_4_0[@x"0xD72A494483B59DFE"]:GetElementAtPosition(0, 0):isInFocus()
	end
end

local function var_0_4(arg_5_0)
	if arg_5_0[@x"0xD72A494483B59DFE"] then
		return arg_5_0[@x"0xD72A494483B59DFE"]:GetElementAtPosition(arg_5_0.BackpackSize - 1, 0):isInFocus()
	end

	return false
end

local function var_0_5(arg_6_0)
	arg_6_0[@x"0xA0B610205F2C6E01"]:SetFocusable(false)
	arg_6_0[@x"0xC0B61975FC0BAB03"]:SetFocusable(false)
	arg_6_0[@x"0xD72A494483B59DFE"]:DisableFocus(true)

	local var_6_0 = arg_6_0[@x"0xD72A494483B59DFE"]:getFirstChild()

	while var_6_0 do
		var_6_0:SetFocusable(false)

		var_6_0 = var_6_0:getNextSibling()
	end
end

local function var_0_6(arg_7_0)
	if not arg_7_0._usingWeaponlessBackpack and arg_7_0[@x"0xA0B610205F2C6E01"]:isInFocus() then
		return true
	else
		local var_7_0 = arg_7_0[@x"0xD72A494483B59DFE"]:getFirstChild()

		while var_7_0 do
			if var_7_0:isInFocus() then
				return true
			end

			var_7_0 = var_7_0:getNextSibling()
		end
	end

	return false
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.SetupBackpack = var_0_2
	arg_8_0.BackpackSize = 0
	arg_8_0.SetupNavigation = var_0_1
	arg_8_0.IsLeftMostVisibleInFocus = var_0_3
	arg_8_0.IsRightMostVisibleInFocus = var_0_4
	arg_8_0.DisableFocus = var_0_5
	arg_8_0.IsAnyInFocus = var_0_6
	arg_8_0._controllerIndex = arg_8_1

	LUI.UIElement.ValidateAnimationState(arg_8_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC0B61975FC0BAB03"]:AnimateSequenceBinary(@a"0x66F8A687998EB7EA", 0, 2)
			arg_11_0[@x"0xD72A494483B59DFE"]:AnimateSequenceBinary(@a"0x66F8A687998EB7EA", 2, 2)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC0B61975FC0BAB03"]:AnimateSequenceBinary(@a"0x66F8A687998EB7EA", 4, 2)
			arg_12_0[@x"0xD72A494483B59DFE"]:AnimateSequenceBinary(@a"0x66F8A687998EB7EA", 6, 2)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x66F8A687998EB7EA", 8, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD72A494483B59DFE"]:AnimateSequenceBinary(@a"0x66F8A687998EB7EA", 9, 2)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xD72A494483B59DFE"]:AnimateSequenceBinary(@a"0x66F8A687998EB7EA", 11, 2)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0xD72A494483B59DFE"]:AnimateSequenceBinary(@a"0x66F8A687998EB7EA", 13, 2)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x30236939AB02F0D2"] = var_9_1,
			[@x"0x1416A37DB1428846"] = var_9_2,
			[@x"0x42BA4139394A2AA3"] = var_9_3,
			[@x"0xE8B226EC3B468CB9"] = var_9_4,
			[@x"0x240FD1105F7AF455"] = var_9_5,
			[@x"0x2B548E337A729C0A"] = var_9_6
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x42BA4139394A2AA3"] = 0,
			[@x"0x30236939AB02F0D2"] = 0,
			[@x"0x1416A37DB1428846"] = 0,
			[@x"0x240FD1105F7AF455"] = 0,
			[@x"0xE8B226EC3B468CB9"] = 0,
			[@x"0x2B548E337A729C0A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function Backpack(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1076, 0, 128)

	var_17_2.id = @x"0x7D23C24372B4E62B"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_17_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_17_6:SetAlpha(0.95, 0)
	var_17_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1068, 0, 96)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x8F3FC81DFCEB7D35"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_0.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_17_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_17_8:SetAlpha(0.08, 0)
	var_17_8:setImage(RegisterMaterial(@a"0x3D6850D31CC04292"), 0)
	var_17_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1068, 0, 96)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0xAB08095720360577"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_0.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0x3F979BC12BB5F53E"

	var_17_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_10:SetAlpha(0.3, 0)
	var_17_10:SetZRotation(180, 0)
	var_17_10:setImage(RegisterMaterial(@a"0x0F042F1F303B29B0"), 0)
	var_17_10:Setup9SliceImage(4, 4, 0.5, 0.5)
	var_17_10:SetAnchorsAndPosition(0, 1, 0, 1, 58, 74, 80, 96)
	var_17_2:addElement(var_17_10)

	var_17_2[@x"0x3F979BC12BB5F53E"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_0.UIImage.new()

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0x3F97A5C12BB6063C"

	var_17_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_12:SetAlpha(0.3, 0)
	var_17_12:SetZRotation(90, 0)
	var_17_12:setImage(RegisterMaterial(@a"0x0F042F1F303B29B0"), 0)
	var_17_12:Setup9SliceImage(4, 4, 0.5, 0.5)
	var_17_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 80, 96)
	var_17_2:addElement(var_17_12)

	var_17_2[@x"0x3F97A5C12BB6063C"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_0.UIImage.new()

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0x3FE29BC12BF5E0B8"

	var_17_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_14:SetAlpha(0.3, 0)
	var_17_14:SetZRotation(270, 0)
	var_17_14:setImage(RegisterMaterial(@a"0x0F042F1F303B29B0"), 0)
	var_17_14:SetUMin(1, 0)
	var_17_14:SetUMax(0, 0)
	var_17_14:Setup9SliceImage(4, 4, 0.5, 0.5)
	var_17_14:SetAnchorsAndPosition(0, 1, 0, 1, 58, 74, 0, 16)
	var_17_2:addElement(var_17_14)

	var_17_2[@x"0x3FE29BC12BF5E0B8"] = var_17_14

	local var_17_15
	local var_17_16 = var_17_0.UIImage.new()

	var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0x3FE2A9C12BF5F882"

	var_17_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_16:SetAlpha(0.3, 0)
	var_17_16:setImage(RegisterMaterial(@a"0x0F042F1F303B29B0"), 0)
	var_17_16:Setup9SliceImage(4, 4, 0.5, 0.5)
	var_17_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)
	var_17_2:addElement(var_17_16)

	var_17_2[@x"0x3FE2A9C12BF5F882"] = var_17_16

	local var_17_17
	local var_17_18 = var_17_0.UIImage.new()

	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_17_18:setImage(RegisterMaterial(@a"0x1EB46CD7B8669427"), 0)
	var_17_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -3, 77, -40, 40)
	var_17_2:addElement(var_17_18)

	var_17_2[@x"0xDBFF4CC56C2092F0"] = var_17_18

	local var_17_19
	local var_17_20 = var_17_1.BuildRegisteredType(@x"0xC06E5309724C86EC", {
		controllerIndex = var_17_4
	})

	var_17_20[@x"0x08B72E07B55C3AC0"] = @x"0xA0B610205F2C6E01"

	var_17_20:SetAnchorsAndPosition(0, 1, 0, 1, 83, 251, 8, 88)
	var_17_2:addElement(var_17_20)

	var_17_2[@x"0xA0B610205F2C6E01"] = var_17_20

	local var_17_21
	local var_17_22 = var_17_1.BuildRegisteredType(@x"0x245D17C6D4137227", {
		controllerIndex = var_17_4
	})

	var_17_22[@x"0x08B72E07B55C3AC0"] = @x"0xC0B61975FC0BAB03"

	var_17_22:SetAnchorsAndPosition(0, 1, 0, 1, 259, 339, 8, 88)
	var_17_2:addElement(var_17_22)

	var_17_2[@x"0xC0B61975FC0BAB03"] = var_17_22

	local var_17_23
	local var_17_24 = {
		verticalAlignment = 1,
		maxVisibleColumns = 11,
		maxVisibleRows = 1,
		adjustSizeToContent = true,
		rowHeight = 80,
		spacingX = 8,
		wrapY = false,
		columnWidth = 80,
		wrapX = false,
		controllerIndex = var_17_4,
		buildChild = function()
			return var_17_1.BuildRegisteredType(@x"0x245D17C6D4137227", {
				controllerIndex = var_17_4
			})
		end,
		refreshChild = function(arg_19_0, arg_19_1, arg_19_2)
			return
		end,
		primaryAxis = var_17_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_17_25 = var_17_0.UIGrid.new(var_17_24)

	var_17_25[@x"0x08B72E07B55C3AC0"] = @x"0xD72A494483B59DFE"

	var_17_25:setUseStencil(false)
	var_17_25:SetAnchorsAndPosition(0, 1, 0, 1, 347, 1051, 8, 88)
	var_17_2:addElement(var_17_25)

	var_17_2[@x"0xD72A494483B59DFE"] = var_17_25

	var_0_7(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x7D23C24372B4E62B", Backpack)
LockTable(_M)
