modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x321AD7C92C1E0D00", @x"0x7ED4B0D7DBFA3B0F")

local function var_0_0(arg_1_0, arg_1_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return false
	end

	local var_1_0 = false
	local var_1_1 = DataSources.inGame.player.isInThirdPersonMode:GetModel(arg_1_1)

	if var_1_1 then
		var_1_0 = DataModel[@x"0xD614D394F6F9A18D"](var_1_1)
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return false
	end

	local var_2_0 = false
	local var_2_1 = DataSources.inGame.player.inADS:GetModel(arg_2_1)

	if var_2_1 then
		var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](var_2_1)
	end

	return var_2_0
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local function var_3_0()
		if arg_3_2:GetValue(arg_3_1) == true then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xD040AD1E1AB275DC")
		elseif not var_0_0(arg_3_0, arg_3_1) or not var_0_1(arg_3_0, arg_3_1) then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x3B5DCC2120745977")
		end
	end

	local function var_3_1()
		if arg_3_0._updateOuterAlphaHandle then
			return
		end

		arg_3_0._updateOuterAlphaHandle = arg_3_0:Wait(1)

		function arg_3_0._updateOuterAlphaHandle.onComplete()
			if not arg_3_0 then
				return
			end

			var_3_0(arg_3_0)

			arg_3_0._updateOuterAlphaHandle = nil
		end
	end

	if arg_3_2 then
		arg_3_0:SubscribeToModel(arg_3_2:GetModel(arg_3_1), var_3_0, true)
	end
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	local function var_7_0()
		if var_0_0(arg_7_0, arg_7_1) then
			local var_8_0 = arg_7_2:GetValue(arg_7_1)
			local var_8_1 = arg_7_3:GetValue(arg_7_1)

			if var_8_0 and not var_8_1 then
				ACTIONS.AnimateSequence(arg_7_0, @x"0xD040AD1E1AB275DC")
			else
				ACTIONS.AnimateSequence(arg_7_0, @x"0x3B5DCC2120745977")
			end
		end
	end

	if arg_7_2 then
		arg_7_0:SubscribeToModel(arg_7_2:GetModel(arg_7_1), var_7_0, true)
	end
end

local function var_0_4(arg_9_0)
	if CONDITIONS[@x"0x09258F49F515F97B"](arg_9_0) and arg_9_0.overChargeSubscription then
		arg_9_0:UnsubscribeFromModel(arg_9_0.overChargeSubscription)
	end

	ACTIONS.AnimateSequence(arg_9_0, @x"0xF6F40CEC5AA5B56D")
	ACTIONS.AnimateSequence(arg_9_0, @x"0x7EFBF1594F60E733")

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_9_0 = DataSources.alwaysLoaded.player.currentWeapon.blockedCrosshairVisible

		arg_9_0:SubscribeToModel(var_9_0:GetModel(arg_9_0._controllerIndex), function()
			if var_9_0:GetValue(arg_9_0._controllerIndex) then
				ACTIONS.AnimateSequence(arg_9_0, @x"0xF6F40CEC5AA5B56D")
				ACTIONS.AnimateSequence(arg_9_0, @x"0x7EFBF1594F60E733")
			end
		end)
	end
end

local function var_0_5(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.BlockedCrosshair = var_0_4
	arg_11_0._controllerIndex = arg_11_1

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_11_0 = DataSources.inGame.player.isFireDisabled
		local var_11_1 = DataSources.inGame.player.isSprinting
		local var_11_2 = DataSources.alwaysLoaded.player.currentWeapon.sprintCrosshairVisible
		local var_11_3 = DataSources.inGame.player.isCrawling
		local var_11_4 = DataSources.inGame.player.isDiveToProneFireDisabled
		local var_11_5 = DataSources.inGame.player.isSlideFireDisabled
		local var_11_6 = DataSources.inGame.player.isInLowReadyState
		local var_11_7 = DataSources.inGame.player.isActiveRollFireDisabled

		local function var_11_8(arg_12_0)
			return var_11_1:GetValue(arg_12_0) and not var_11_2:GetValue(arg_12_0) or var_11_3:GetValue(arg_12_0) or var_11_4:GetValue(arg_12_0) or var_11_5:GetValue(arg_12_0) or var_11_6:GetValue(arg_12_0) or var_11_7:GetValue(arg_12_0)
		end

		local var_11_9 = LUI.AggregateDataSource.new(var_11_0, {
			var_11_1,
			var_11_3,
			var_11_4,
			var_11_5,
			var_11_6,
			var_11_7
		}, "fireDisabled", var_11_8)

		var_0_2(arg_11_0, arg_11_1, var_11_9)
		var_0_3(arg_11_0, arg_11_1, DataSources.inGame.player.inADS, DataSources.inGame.player.adsAllowsCrosshair)

		if CONDITIONS[@x"0x09258F49F515F97B"](arg_11_0) then
			local var_11_10 = LUI.DataSourceFromOmnvar.new(@o"0x9F6E27A5D96E459E")

			arg_11_0.overChargeSubscription = arg_11_0:SubscribeToModel(var_11_10:GetModel(arg_11_1), function()
				local var_13_0 = var_11_10:GetValue(arg_11_1)

				if var_13_0 ~= nil and var_13_0 > 0 then
					if var_13_0 == 1 then
						arg_11_0[@x"0xCAAF2818F47458A0"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBC0E3F249A6A5BD1"])
						arg_11_0[@x"0x7ED4B0D7DBFA3B0F"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBC0E3F249A6A5BD1"])
					elseif var_13_0 == 2 then
						arg_11_0[@x"0xCAAF2818F47458A0"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCC66C3AE9192B1B8"])
						arg_11_0[@x"0x7ED4B0D7DBFA3B0F"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCC66C3AE9192B1B8"])
					end
				else
					local var_13_1 = DataSources.alwaysLoaded.player.currentWeapon.crosshairColor:GetModel(arg_11_1)

					arg_11_0[@x"0x7ED4B0D7DBFA3B0F"]:BindColorToModel(var_13_1)
					arg_11_0[@x"0xCAAF2818F47458A0"]:BindColorToModel(var_13_1)
				end
			end)
		else
			local var_11_11 = DataSources.alwaysLoaded.player.currentWeapon.crosshairColor:GetModel(arg_11_1)

			arg_11_0[@x"0x7ED4B0D7DBFA3B0F"]:BindColorToModel(var_11_11)
			arg_11_0[@x"0xCAAF2818F47458A0"]:BindColorToModel(var_11_11)
		end
	end

	local function var_11_12()
		ACTIONS.AnimateSequence(arg_11_0, @x"0x6E713863639C82F4", arg_11_2)
	end

	local function var_11_13()
		if not CONDITIONS[@x"0xA185F2DA74EF1B73"](arg_11_0, arg_11_1) and (DataSources.inGame.player.isInThirdPersonMode:GetValue(arg_11_1) == nil or DataSources.inGame.player.isInThirdPersonMode:GetValue(arg_11_1) ~= true or DataSources.inGame.player.inADS:GetValue(arg_11_1) == nil or DataSources.inGame.player.inADS:GetValue(arg_11_1) ~= true) then
			ACTIONS.AnimateSequence(arg_11_0, @x"0x6E713863639C82F4", arg_11_2)
		end
	end

	local var_11_14 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.shotCounter")

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		arg_11_0:SubscribeToModel(var_11_14:GetModel(arg_11_1), var_11_13)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x56DCA2B7E52D1CF8", 0, 1)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x7ED4B0D7DBFA3B0F"]:AnimateSequenceBinary(@a"0x56DCA2B7E52D1CF8", 1, 1)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x7ED4B0D7DBFA3B0F"]:AnimateSequenceBinary(@a"0x56DCA2B7E52D1CF8", 2, 1)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x56DCA2B7E52D1CF8", 3, 3)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x56DCA2B7E52D1CF8", 6, 5)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0x7ED4B0D7DBFA3B0F"]:AnimateSequenceBinary(@a"0x56DCA2B7E52D1CF8", 11, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x6E713863639C82F4"] = var_16_1,
			[@x"0xD040AD1E1AB275DC"] = var_16_2,
			[@x"0x3B5DCC2120745977"] = var_16_3,
			[@x"0x7EFBF1594F60E733"] = var_16_4,
			[@x"0xE057A67564E2A34E"] = var_16_5,
			[@x"0xF6F40CEC5AA5B56D"] = var_16_6
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3B5DCC2120745977"] = 60,
			[@x"0x7EFBF1594F60E733"] = 0,
			[@x"0x6E713863639C82F4"] = 0,
			[@x"0xD040AD1E1AB275DC"] = 60,
			[@x"0xE057A67564E2A34E"] = 100,
			[@x"0xF6F40CEC5AA5B56D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleCrosshairBase(arg_24_0, arg_24_1)
	local var_24_0 = LUI
	local var_24_1 = MenuBuilder
	local var_24_2 = var_24_0.UIElement.new()

	var_24_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 71)

	var_24_2.id = @x"0x5452C2D879B2DBD4"
	var_24_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_3 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_4 = var_24_0.ValidateControllerIndex(var_24_2, var_24_3)
	local var_24_5
	local var_24_6 = var_24_0.UIImage.new()

	var_24_6[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_24_6:SetAlpha(0.75, 0)
	var_24_6:setImage(RegisterMaterial(@a"0x5CB409C84F4CAAAE"), 0)
	var_24_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -3.5, 4.5)
	var_24_2:addElement(var_24_6)

	var_24_2[@x"0xCAAF2818F47458A0"] = var_24_6

	local var_24_7
	local var_24_8 = var_24_1.BuildRegisteredType(@x"0x7ED4B0D7DBFA3B0F", {
		controllerIndex = var_24_4
	})

	var_24_8[@x"0x08B72E07B55C3AC0"] = @x"0x7ED4B0D7DBFA3B0F"

	var_24_8:SetAlpha(0.75, 0)
	var_24_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, -1)
	var_24_2:addElement(var_24_8)

	var_24_2[@x"0x7ED4B0D7DBFA3B0F"] = var_24_8

	var_0_5(var_24_2, var_24_4, arg_24_1)

	return var_24_2
end

MenuBuilder.registerType(@x"0x5452C2D879B2DBD4", ReticleCrosshairBase)
LockTable(_M)
