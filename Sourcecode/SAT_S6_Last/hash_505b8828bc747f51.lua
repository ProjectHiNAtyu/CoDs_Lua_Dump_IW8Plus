modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32956185B1F067D7", @x"0xDDDBE315DEE01502")
requireUnlessHotload(@a"0x0D0E593F413EBBD0", @x"0x826967DBC13B8236")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = DataSources.alwaysLoaded.player.currentWeapon.canTacticalADS:GetValue(arg_1_1) and @x"0x62F6D043FE102AA7" or @x"0xB7663A3349E1E83C"

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_1_1 = DataSources.alwaysLoaded.player.currentWeapon.baseWeapon:GetValue(arg_1_1)
		local var_1_2 = WEAPON[@x"0xC302AB1C9DFA5053"](var_1_1, false)

		if not WEAPON[@x"0x31600AB84C4DC8BE"](var_1_2) then
			var_1_0 = @x"0xB7663A3349E1E83C"
		end
	end

	if DataSources.alwaysLoaded.player.currentWeapon.isDualWielding:GetValue(arg_1_1) == true then
		var_1_0 = @x"0xB7663A3349E1E83C"
	end

	ACTIONS.AnimateSequence(arg_1_0, var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateTacStanceVisibility = var_0_0

	arg_2_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.canTacticalADS:GetModel(arg_2_1), function(arg_3_0, arg_3_1)
		var_0_0(arg_3_1, arg_2_1)
	end)
	arg_2_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.isUsingTacticalADS:GetModel(arg_2_1), function(arg_4_0, arg_4_1)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) and @x"0x10D03BD7677EC8E0" or @x"0xD90E2DBFE1C1904B"

		ACTIONS.AnimateSequence(arg_4_1[@x"0x826967DBC13B8236"], var_4_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xECE99CC9B59BF234"]:AnimateSequenceBinary(@a"0x505B8828BC747F51", 0, 1)
			arg_7_0[@x"0x826967DBC13B8236"]:AnimateSequenceBinary(@a"0x505B8828BC747F51", 1, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xECE99CC9B59BF234"]:AnimateSequenceBinary(@a"0x505B8828BC747F51", 2, 1)
			arg_8_0[@x"0x826967DBC13B8236"]:AnimateSequenceBinary(@a"0x505B8828BC747F51", 3, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x62F6D043FE102AA7"] = var_5_1,
			[@x"0xB7663A3349E1E83C"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x62F6D043FE102AA7"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponTacStanceInstruction(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 36)

	var_9_2.id = @x"0xF052163F508F5FAD"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0xDDDBE315DEE01502", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xDDDBE315DEE01502"

	var_9_6:SetAlpha(0, 0)
	var_9_6:SetHorizontalPivot(2)
	var_9_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -107, 0, -16, 16)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xDDDBE315DEE01502"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xECE99CC9B59BF234"

	var_9_8:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_9_8:SetAlpha(0.6, 0)
	var_9_8:SetHorizontalPivot(2)
	var_9_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -114, -6, -18, 18)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xECE99CC9B59BF234"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.BuildRegisteredType(@x"0x826967DBC13B8236", {
		controllerIndex = var_9_4
	})

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x826967DBC13B8236"

	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 14, 114, 3, 39)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x826967DBC13B8236"] = var_9_10

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xF052163F508F5FAD", WeaponTacStanceInstruction)
LockTable(_M)
