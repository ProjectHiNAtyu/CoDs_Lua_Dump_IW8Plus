modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0.curProgress = LUI.clamp(arg_1_1, 0, 1)
	arg_1_0.curProgress = arg_1_0.curProgress or 0

	arg_1_0[@x"0x863CEECD1DC74D48"]:SetRightAnchor(1 - arg_1_0.curProgress)
	arg_1_0[@x"0xE0D7408999A8A64E"]:SetRightAnchor(1 - arg_1_0.curProgress)

	if arg_1_1 == 1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xFDDE30C24CE38292")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 then
		arg_2_0[@x"0x4F970EB634C08746"]:SetAlpha(1)

		local var_2_0 = LUI.clamp(arg_2_0.curProgress, 0, 1)
		local var_2_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0)
		local var_2_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x4F970EB634C08746"])
		local var_2_3 = var_2_0 * var_2_1

		arg_2_0[@x"0x4F970EB634C08746"]:SetRight(var_2_3 + var_2_2 / 2)
		arg_2_0[@x"0x4F970EB634C08746"]:SetLeft(var_2_3 - var_2_2 / 2)
		arg_2_0[@x"0x4F970EB634C08746"]:SetRGB(arg_2_1 and SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"] or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"])
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._maxRank = arg_3_1
end

local function var_0_3(arg_4_0)
	arg_4_0[@x"0x4F970EB634C08746"]:SetAlpha(0)
	arg_4_0:RefreshAnimation(@x"0x312455494C649DC9")
end

local function var_0_4(arg_5_0)
	local var_5_0 = arg_5_0[@x"0x557C019E9FCB4F59"]

	var_5_0:OverrideMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0x4B16AEBDF3238E15"])
	var_5_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		arg_5_0:dispatchEventToParent({
			unlockLevel = 0,
			name = @x"0x5F4954061D9C7D98",
			weaponRef = arg_5_0._weaponRef
		})
		arg_5_0:dispatchEventToRoot({
			name = @x"0x89D16E61EC4CD623",
			weaponRef = arg_5_0._weaponRef
		})
	end)
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetProgress = var_0_0
	arg_7_0.SetLocationIndicator = var_0_1
	arg_7_0.SetMaxWeaponRank = var_0_2
	arg_7_0.RemoveVisual = var_0_3
	arg_7_0._weaponRef = arg_7_2.weaponRef
	arg_7_0._controllerIndex = arg_7_1

	var_0_4(arg_7_0)
	arg_7_0:SubscribeToInputTypeModel(arg_7_1, function(arg_8_0, arg_8_1)
		if LUI[@x"0x20ADB458A81A67EA"](arg_7_1) then
			arg_8_1:RefreshAnimation(@x"0x312455494C649DC9")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x04CDE03A3C5E0035", 0, 3)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x04CDE03A3C5E0035", 3, 1)
			arg_11_0[@x"0xE0D7408999A8A64E"]:AnimateSequenceBinary(@a"0x04CDE03A3C5E0035", 4, 1)
			arg_11_0[@x"0x46CA036CD36A17E2"]:AnimateSequenceBinary(@a"0x04CDE03A3C5E0035", 5, 1)
			arg_11_0[@x"0xA0E386E38BCFED31"]:AnimateSequenceBinary(@a"0x04CDE03A3C5E0035", 6, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x04CDE03A3C5E0035", 7, 1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x04CDE03A3C5E0035", 8, 2)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x04CDE03A3C5E0035", 10, 1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x04CDE03A3C5E0035", 11, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x04CDE03A3C5E0035", 12, 2)
			arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x04CDE03A3C5E0035", 14, 2)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x04CDE03A3C5E0035", 16, 5)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xFDDE30C24CE38292"] = var_9_1,
			[@x"0x654004139F136A76"] = var_9_2,
			[@x"0x312455494C649DC9"] = var_9_3,
			[@x"0x5189F8AC47A40BE6"] = var_9_4,
			[@x"0x9152555C62929C7A"] = var_9_5
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x312455494C649DC9"] = 0,
			[@x"0x654004139F136A76"] = 120,
			[@x"0x5189F8AC47A40BE6"] = 120,
			[@x"0x9152555C62929C7A"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithProgressionMiniNavBar(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 3)

	var_16_2.id = @x"0x04F39CEA2386D8A2"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_16_7 = var_16_0.UIBorder.new(var_16_6)

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_16_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_16_7:SetAlpha(0, 0)
	var_16_7:SetAnchorsAndPosition(0, 0, 0, 0, -3, 3, -3, 3)
	var_16_2:addElement(var_16_7)

	var_16_2[@x"0xAB08095720360577"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_0.UIImage.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_16_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_16_2:addElement(var_16_9)

	var_16_2[@x"0x8F3FC81DFCEB7D35"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_0.UIImage.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0x863CEECD1DC74D48"

	var_16_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_16_11:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_16_2:addElement(var_16_11)

	var_16_2[@x"0x863CEECD1DC74D48"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_0.UIImage.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0xE0D7408999A8A64E"

	var_16_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_16_13:SetAlpha(0.4, 0)
	var_16_13:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_16_2:addElement(var_16_13)

	var_16_2[@x"0xE0D7408999A8A64E"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_0.UIImage.new()

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_16_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_15:SetAlpha(0, 0)
	var_16_15:setImage(RegisterMaterial(@a"0x42F7D409F3AE642B"), 0)
	var_16_15:SetAnchorsAndPosition(0, 1, 0, 1, -16, 16, 3, 35)
	var_16_2:addElement(var_16_15)

	var_16_2[@x"0x4F970EB634C08746"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_0.UIImage.new()

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0x46CA036CD36A17E2"

	var_16_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_16_17:SetAlpha(0, 0)
	var_16_17:setImage(RegisterMaterial(@a"0x294F231760AF2558"), 0)
	var_16_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -32.92, 31.08, -32, 32)
	var_16_2:addElement(var_16_17)

	var_16_2[@x"0x46CA036CD36A17E2"] = var_16_17

	local var_16_18
	local var_16_19 = var_16_1.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_16_4
	})

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_16_19:SetAnchorsAndPosition(0, 0, -2, -2, 0, 0, 0, 0)
	var_16_2:addElement(var_16_19)

	var_16_2[@x"0x557C019E9FCB4F59"] = var_16_19

	local var_16_20
	local var_16_21 = var_16_0.UIImage.new()

	var_16_21[@x"0x08B72E07B55C3AC0"] = @x"0xA0E386E38BCFED31"

	var_16_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_21:SetAlpha(0, 0)
	var_16_21:setImage(RegisterMaterial(@a"0x5B1E21C934B5D3B8"), 0)
	var_16_21:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -8.92, 7.08, -7, 9)
	var_16_2:addElement(var_16_21)

	var_16_2[@x"0xA0E386E38BCFED31"] = var_16_21

	ACTIONS.AnimateSequence(var_16_2, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x04F39CEA2386D8A2", GunsmithProgressionMiniNavBar)
LockTable(_M)
