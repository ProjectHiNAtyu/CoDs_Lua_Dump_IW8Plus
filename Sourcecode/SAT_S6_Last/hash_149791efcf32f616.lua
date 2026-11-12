modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7E77F4126AED418C", @x"0xC21B30A5F29A0ED7")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_1 = arg_1_1 or {}
	arg_1_2 = arg_1_2 or {}

	if not #arg_1_1 == #arg_1_0._perkWidgets then
		return
	end

	for iter_1_0, iter_1_1 in ipairs(arg_1_0._perkWidgets) do
		local var_1_0 = arg_1_2[iter_1_0] or false

		iter_1_1:SetPerk(arg_1_1[iter_1_0], var_1_0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._perkWidgets = {
		arg_2_0[@x"0x4B07338470974EA4"],
		arg_2_0[@x"0x4B073684709753BD"],
		arg_2_0[@x"0x4B0735847097520A"],
		arg_2_0[@x"0x4B0730847097498B"]
	}
	arg_2_0.SetPerks = var_0_0
end

function ShopPerkPackagePerksLayout(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIHorizontalStackedLayout.new()

	var_3_2:SetAlignment(0)
	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 296, 0, 68)

	var_3_2.id = @x"0x878E12A92E062002"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)

	var_3_2:SetSpacing(8)

	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0xC21B30A5F29A0ED7", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x4B07338470974EA4"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 68, 0, 68)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x4B07338470974EA4"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0xC21B30A5F29A0ED7", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x4B073684709753BD"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 76, 144, 0, 68)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x4B073684709753BD"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0xC21B30A5F29A0ED7", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x4B0735847097520A"

	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 152, 220, 0, 68)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x4B0735847097520A"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0xC21B30A5F29A0ED7", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x4B0730847097498B"

	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 228, 296, 0, 68)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x4B0730847097498B"] = var_3_12

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x878E12A92E062002", ShopPerkPackagePerksLayout)
LockTable(_M)
