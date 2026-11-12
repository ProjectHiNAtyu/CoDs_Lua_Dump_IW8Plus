modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x06DFD57D2077D1E9", @x"0x5452C2D879B2DBD4")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0)
	local var_1_1 = var_1_0 > arg_1_1._previousChargeValue

	if var_1_1 and not arg_1_1._isPlayingChargingAnim then
		arg_1_1._isPlayingChargingAnim = true

		ACTIONS[@x"0xB9E2E6D57B599750"](arg_1_1[@x"0x5452C2D879B2DBD4"], @x"0x6B8051F4D5E57869")
	elseif not var_1_1 and arg_1_1._isPlayingChargingAnim then
		arg_1_1._isPlayingChargingAnim = false

		ACTIONS[@x"0xB9E2E6D57B599750"](arg_1_1[@x"0x5452C2D879B2DBD4"], @x"0x9434AEB3F3040D23")
	end

	arg_1_1._previousChargeValue = var_1_0
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.weaponChargeAmountPercent:GetModel(arg_2_1), var_0_0, true)

	arg_2_0._previousChargeValue = 0
	arg_2_0._isPlayingChargingAnim = false
end

function ReticleCrosshairCombatBow(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new(arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_3_3.id = @x"0x97EAB2808BBB95C3"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	var_3_6 = arg_3_1 and arg_3_1.dataContext

	local var_3_7
	local var_3_8 = var_3_2.BuildRegisteredType(@x"0x5452C2D879B2DBD4", {
		controllerIndex = var_3_5
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x5452C2D879B2DBD4"

	var_3_8[@x"0x7ED4B0D7DBFA3B0F"][@x"0x4CC110290F25C040"]:setImage(RegisterMaterial(@a"0x0410C42EF9BF07FF"), 0)
	var_3_8[@x"0x7ED4B0D7DBFA3B0F"][@x"0xD09273F4C95080C2"]:setImage(RegisterMaterial(@a"0x0410C42EF9BF07FF"), 0)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, 112, -176, 112)
	var_3_3:addElement(var_3_8)

	var_3_3[@x"0x5452C2D879B2DBD4"] = var_3_8

	_DataSources[@x"0x331408192FB5B5C6"][@x"0xD581B37C0CCB08E3"][@x"0x3D062E8067AE46A6"]:AddSubscriber(var_3_3, var_3_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x5452C2D879B2DBD4"]:SetRGB(arg_4_0)
	end)
	var_0_1(var_3_3, var_3_5, arg_3_1)
	RETICLE[@x"0x3616246F64B23BE0"](var_3_3[@x"0x5452C2D879B2DBD4"], var_3_5, arg_3_1)
	var_3_0.AnimateSequence(var_3_3, @x"0x4CC110290F25C040")

	return var_3_3
end

MenuBuilder.registerType(@x"0x97EAB2808BBB95C3", ReticleCrosshairCombatBow)
LockTable(_M)
