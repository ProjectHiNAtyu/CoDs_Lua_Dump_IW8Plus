modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x605736789AE369C2", @x"0x365C7345819D8887")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x9940DF65431E2C93"](arg_1_1.id)
	local var_1_1 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xDFF9B94E338B6620"](arg_1_0._controllerIndex, arg_1_1)

	if arg_1_0[@x"0xB72E237528A5E3B9"] then
		local var_1_2 = arg_1_0[@x"0xB72E237528A5E3B9"]
		local var_1_3 = var_1_2

		var_1_2[@x"0x7AB8D945C2A25BC5"](var_1_3, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LAYOUT_ALIGNMENT.CENTER, arg_1_1)
		arg_1_0[@x"0xB72E237528A5E3B9"]:SetVisible(var_1_1 == SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.UNLOCKED)
	end

	arg_1_0[@x"0xD39ED53A620D7B4F"]:setImage(RegisterMaterial(var_1_0))

	local var_1_4 = arg_1_0[@x"0x8BA063B0FD6A7AA8"]
	local var_1_5 = var_1_4

	var_1_4[@x"0x35BAC9EAFF4D6552"](var_1_5, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0[@x"0xB3AB129DAD05E855"] = var_0_0

	if arg_2_0[@x"0xB72E237528A5E3B9"] then
		local var_2_0 = arg_2_0[@x"0xB72E237528A5E3B9"]
		local var_2_1 = var_2_0

		var_2_0[@x"0x652B1063748B7AE0"](var_2_1, false)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8BA063B0FD6A7AA8"]:AnimateSequenceBinary(@a"0x1E648C8A06E3CFB4", 0, 1)
			arg_4_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x1E648C8A06E3CFB4", 1, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8BA063B0FD6A7AA8"]:AnimateSequenceBinary(@a"0x1E648C8A06E3CFB4", 2, 6)
			arg_5_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x1E648C8A06E3CFB4", 8, 6)
			arg_5_0[@x"0xD39ED53A620D7B4F"]:setPriority(10)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8BA063B0FD6A7AA8"]:AnimateSequenceBinary(@a"0x1E648C8A06E3CFB4", 14, 4)
			arg_6_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x1E648C8A06E3CFB4", 18, 4)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8BA063B0FD6A7AA8"]:AnimateSequenceBinary(@a"0x1E648C8A06E3CFB4", 22, 1)
			arg_7_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x1E648C8A06E3CFB4", 23, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xFAB7F38F4347BA71"] = var_3_1,
			[@x"0x6A8B1918F70EDFF4"] = var_3_2,
			[@x"0x6A31BAF77B1D94CD"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 300,
			[@x"0x6A8B1918F70EDFF4"] = 100,
			[@x"0x6A31BAF77B1D94CD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventCelebrationItem(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 850, 0, 590)

	var_8_3.id = @x"0x20E0CDE5E8ED6D5A"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6 = arg_8_1 and arg_8_1.dataContext
	local var_8_7
	local var_8_8 = var_8_2.BuildRegisteredType(@x"0x365C7345819D8887", {
		controllerIndex = var_8_5,
		dataContext = var_8_6
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x8BA063B0FD6A7AA8"

	var_8_8:SetAlpha(0, 0)
	var_8_3:SetupDataContextInheritance("RewardDetails", true)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, 460, 590)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x8BA063B0FD6A7AA8"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_8_10:SetAlpha(0, 0)
	var_8_10:SetFixedAspectRatioImage(true)
	var_8_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_8_10:SetFixedAspectRatioImageNoTile(true)
	var_8_10:SetAlignment(1)
	var_8_10:SetVerticalAlignment(2)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -425, 425, 0, 450)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0xD39ED53A620D7B4F"] = var_8_10

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_8_3, var_8_5, arg_8_1)

	if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_8_3[@x"0xB72E237528A5E3B9"]) then
		var_8_0[@x"0x755D8E4E5DC62AD4"](var_8_3, {
			elementPath = "PremiumUpsellBanner.PurchaseButton",
			sequenceName = @x"0x167877DAA0433DE3",
			elementName = "PurchaseButton"
		})
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x20E0CDE5E8ED6D5A", SeasonalEventCelebrationItem)
LockTable(_M)
