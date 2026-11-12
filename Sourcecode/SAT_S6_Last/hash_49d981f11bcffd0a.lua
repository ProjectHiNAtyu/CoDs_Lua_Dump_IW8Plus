modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0BA746185A974954", @x"0x5125AF9A9AFFF8DB")
requireUnlessHotload(@a"0x19D85418451739A1", @x"0x5F9297027C6F8774")

local var_0_0 = {
	OFF_QUICK = 3,
	OFF = 1,
	ON = 2
}
local var_0_1 = {
	ON = "On",
	OFF = "Off",
	IN = "In"
}
local var_0_2 = "ui_gasmask_damage"
local var_0_3 = "ui_gas_mask"
local var_0_4 = "ui_gas_mask_opacity_override"
local var_0_5 = "ui_veh_occupant_0"

local function var_0_6(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0._isOn and arg_1_2 and arg_1_2 >= 0 and arg_1_2 <= 1 then
		arg_1_0[@x"0xD8D4335628B35226"]:SetAlpha(arg_1_2)
		arg_1_0[@x"0xF8C7B29C31FD18D0"]:SetAlpha(arg_1_2)

		arg_1_0.IsOverrideActive = true
		arg_1_0.isShowing = true

		arg_1_0:ManageVisibility(arg_1_1)
	elseif arg_1_0._isOn then
		arg_1_0.IsOverrideActive = false

		ACTIONS.AnimateSequence(arg_1_0, @x"0xF48E6EDB78E52E69")
	end
end

local function var_0_7(arg_2_0, arg_2_1, arg_2_2)
	if not arg_2_0.IsOverrideActive then
		local var_2_0 = VISIBILITY_CONDITIONS.IsVehicleDriver.conditionFunc(arg_2_1)
		local var_2_1 = arg_2_2 == nil or arg_2_2 == 0

		if arg_2_2 == var_0_0.ON and not var_2_0 then
			local var_2_2 = tonumber(Game[@x"0x628624DEF6F708C8"](arg_2_1, var_0_2))

			arg_2_0[@x"0xF8C7B29C31FD18D0"].Damage:OnGasMaskHealthUpdate(var_2_2)

			local var_2_3 = arg_2_0._hasQuitDriverSeat and @x"0xF48E6EDB78E52E69" or @x"0x08B05807B5566370"

			ACTIONS.AnimateSequence(arg_2_0, var_2_3)

			arg_2_0._isOn = true
			arg_2_0._hasQuitDriverSeat = nil
		elseif arg_2_2 == var_0_0.OFF or arg_2_2 == var_0_0.OFF_QUICK or var_2_0 or var_2_1 then
			if arg_2_0._isOn == true then
				local var_2_4 = arg_2_2 == var_0_0.OFF and @x"0x1A249B1921E2BDEA" or @x"0x8D27983747D9573D"

				if var_2_0 then
					var_2_4 = @x"0x736411CC9B3AA58D"
				end

				ACTIONS.AnimateSequence(arg_2_0, var_2_4)
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
			end

			arg_2_0._isOn = false
		end
	end

	arg_2_0.CurrentVisState = arg_2_2
end

local function var_0_8(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_0.currentState == var_0_1.IN then
		return
	end

	local var_3_0 = var_0_1.ON
	local var_3_1 = DataSources.inGame.player.isInGas:GetValue(arg_3_1)

	if not var_3_1 and CONDITIONS[@x"0x848C5B3D74EC5C7F"]() then
		var_3_1 = DataSources.inGame.player.isInGasFromGrenade:GetValue(arg_3_1)
	end

	local var_3_2 = {}

	if arg_3_0.isShowing then
		var_3_0 = var_0_1.IN

		function var_3_2.onComplete()
			arg_3_0.currentState = nil
			arg_3_0.isShowing = false
			var_3_1 = DataSources.inGame.player.isInGas:GetValue(arg_3_1)

			arg_3_0:ManageVisibility(arg_3_1, var_3_1)
		end
	elseif not var_3_1 then
		var_3_0 = var_0_1.OFF
	end

	if CONDITIONS[@x"0x5E6DB2B43BEB49F0"]() and var_3_0 ~= arg_3_0.currentState then
		ACTIONS.AnimateSequence(arg_3_0[@x"0xF8C7B29C31FD18D0"], (arg_3_2 and "Instant" or "") .. var_3_0, var_3_2)
	end

	if CONDITIONS[@x"0xB4B77CC814C11334"]() and var_3_0 ~= arg_3_0.currentState then
		ACTIONS.AnimateSequence(arg_3_0[@x"0xD8D4335628B35226"], (arg_3_2 and "Instant" or "") .. var_3_0, var_3_2)
	end

	arg_3_0.currentState = var_3_0
end

local function var_0_9(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.OverrideOverlayOpacity = var_0_6
	arg_5_0.IsOverrideActive = false
	arg_5_0.CurrentVisState = var_0_0.OFF
	arg_5_0.ManageVisibility = var_0_8
	arg_5_0.OnVisStateUpdate = var_0_7

	local var_5_0 = tonumber(Game[@x"0x628624DEF6F708C8"](arg_5_1, var_0_2))

	arg_5_0[@x"0xF8C7B29C31FD18D0"].Damage:OnGasMaskHealthUpdate(var_5_0)

	local var_5_1 = Game[@x"0x628624DEF6F708C8"](arg_5_1, var_0_3)

	arg_5_0:OnVisStateUpdate(arg_5_1, var_5_1)
	arg_5_0:registerOmnvarHandler(var_0_2, function(arg_6_0, arg_6_1)
		arg_6_0[@x"0xF8C7B29C31FD18D0"].Damage:OnGasMaskHealthUpdate(arg_6_1.value)
	end)
	arg_5_0:registerOmnvarHandler(var_0_3, function(arg_7_0, arg_7_1)
		if arg_7_1.value == var_0_0.ON then
			arg_7_0.isShowing = true

			arg_7_0:ManageVisibility(arg_5_1)
		elseif arg_7_1.value == var_0_0.OFF or arg_7_1.value == var_0_0.OFF_QUICK then
			arg_7_0.isShowing = false
			arg_7_0.currentState = nil
		end

		arg_7_0:ManageVisibility(arg_5_1)
		arg_7_0:OnVisStateUpdate(arg_5_1, arg_7_1.value)
	end)
	arg_5_0:registerOmnvarHandler(var_0_5, function(arg_8_0, arg_8_1)
		local var_8_0 = Game[@x"0x628624DEF6F708C8"](arg_5_1, var_0_3)

		arg_8_0._hasQuitDriverSeat = not VISIBILITY_CONDITIONS.IsVehicleDriver.conditionFunc(arg_5_1)

		arg_8_0:OnVisStateUpdate(arg_5_1, var_8_0)
	end)
	arg_5_0:registerOmnvarHandler(var_0_4, function(arg_9_0, arg_9_1)
		arg_9_0:OverrideOverlayOpacity(arg_5_1, arg_9_1.value)
	end)
	arg_5_0:SubscribeToModel(DataSources.inGame.player.isInGas:GetModel(arg_5_1), function(arg_10_0)
		arg_5_0:ManageVisibility(arg_5_1)
	end, true)
	arg_5_0:SubscribeToModel(DataSources.inGame.player.isInGasFromGrenade:GetModel(arg_5_1), function(arg_11_0)
		arg_5_0:ManageVisibility(arg_5_1)
	end, true)
	arg_5_0:ManageVisibility(arg_5_1, true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x49D981F11BCFFD0A", 0, 3)
			arg_14_0[@x"0xF8C7B29C31FD18D0"]:AnimateSequenceBinary(@a"0x49D981F11BCFFD0A", 3, 3)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x49D981F11BCFFD0A", 6, 3)
			arg_15_0[@x"0xF8C7B29C31FD18D0"]:AnimateSequenceBinary(@a"0x49D981F11BCFFD0A", 9, 3)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x49D981F11BCFFD0A", 12, 1)
			arg_16_0[@x"0xF8C7B29C31FD18D0"]:AnimateSequenceBinary(@a"0x49D981F11BCFFD0A", 13, 1)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x49D981F11BCFFD0A", 14, 3)
			arg_17_0[@x"0xF8C7B29C31FD18D0"]:AnimateSequenceBinary(@a"0x49D981F11BCFFD0A", 17, 3)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x49D981F11BCFFD0A", 20, 1)
			arg_18_0[@x"0xF8C7B29C31FD18D0"]:AnimateSequenceBinary(@a"0x49D981F11BCFFD0A", 21, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x08B05807B5566370"] = var_12_1,
			[@x"0x1A249B1921E2BDEA"] = var_12_2,
			[@x"0x736411CC9B3AA58D"] = var_12_3,
			[@x"0x8D27983747D9573D"] = var_12_4,
			[@x"0xF48E6EDB78E52E69"] = var_12_5
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8D27983747D9573D"] = 550,
			[@x"0x08B05807B5566370"] = 650,
			[@x"0xF48E6EDB78E52E69"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x1A249B1921E2BDEA"] = 410,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GasMaskOverlay(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_19_3.id = @x"0xF1B87BF3764B9B2A"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_2.BuildRegisteredType(@x"0x5125AF9A9AFFF8DB", {
		controllerIndex = var_19_5
	})

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_19_7:setupScaleFullscreen(true)
	var_19_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0xD8D4335628B35226"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_2.BuildRegisteredType(@x"0x5F9297027C6F8774", {
		controllerIndex = var_19_5
	})

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0xF8C7B29C31FD18D0"

	var_19_9:setupScaleFullscreen(true)
	var_19_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0xF8C7B29C31FD18D0"] = var_19_9

	var_0_9(var_19_3, var_19_5, arg_19_1)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		STREAMING[@x"0xA639652722C2F11A"](var_19_5, var_19_3, @x"0xF1B87BF3764B9B2A")
	end

	return var_19_3
end

MenuBuilder.registerType(@x"0xF1B87BF3764B9B2A", GasMaskOverlay)
LockTable(_M)
