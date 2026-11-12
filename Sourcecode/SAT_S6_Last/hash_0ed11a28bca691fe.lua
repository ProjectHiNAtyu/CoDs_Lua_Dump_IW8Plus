modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x3FA488CEB54F4CB8", @x"0x88055517766B6186")
requireUnlessHotload(@a"0x6C57869EEDF4FD72", @x"0x6178A7D5D2FA37BC")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x17551D19D3B74B26"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x17551D19D3B74B26",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xE33470E60FDD40A6"][@x"0xEA0EF22A81C4C703"]:GetValue(arg_5_1) == LOOT.itemTypes.WEAPON
		end
	}
}

function MasteryBadgeButton(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIButton.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 80)

	var_6_2.id = @x"0xCF17FDE256D9CED1"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5 = arg_6_1 and arg_6_1.dataContext
	local var_6_6
	local var_6_7 = var_6_1.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_6_4
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xD1FDE72AB32CF3D0"

	var_6_7:SetAlpha(0.75, 0)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0xD1FDE72AB32CF3D0"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_6_4
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x4839D933979754FD"

	var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x4839D933979754FD"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.BuildRegisteredType(@x"0x88055517766B6186", {
		controllerIndex = var_6_4,
		dataContext = var_6_5 and var_6_5[@x"0xE33470E60FDD40A6"]
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x88055517766B6186"

	local function var_6_12(arg_7_0, arg_7_1)
		var_6_11:SetDataSource(arg_7_0, arg_7_1)
	end

	var_6_2:SetupDataIndirection({
		@x"0xE33470E60FDD40A6"
	}, var_6_12)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, -1, 369, 2, 72)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x88055517766B6186"] = var_6_11

	local var_6_13
	local var_6_14 = var_6_1.BuildRegisteredType(@x"0x6178A7D5D2FA37BC", {
		controllerIndex = var_6_4,
		dataContext = var_6_5 and var_6_5[@x"0x96F21CE5E526DF70"]
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x6178A7D5D2FA37BC"

	local function var_6_15(arg_8_0, arg_8_1)
		var_6_14:SetDataSource(arg_8_0, arg_8_1)
	end

	var_6_2:SetupDataIndirection({
		@x"0x96F21CE5E526DF70"
	}, var_6_15)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 448, 513, 8, 73)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x6178A7D5D2FA37BC"] = var_6_14

	local var_6_16
	local var_6_17 = var_6_0.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_6_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_17:SetAlpha(0.15, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x799436201C5B0A53"), 0)
	var_6_17:SetFixedAspectRatioImage(true)
	var_6_17:SetUVScale(0.5)
	var_6_17:SetAnchorsAndPosition(1, 0, 0, 0, -81, -79, 0, 0)
	var_6_2:addElement(var_6_17)

	var_6_2[@x"0xBF4BA5AD694F5907"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_0.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x8C1C723C002013C8"

	var_6_19:setImage(RegisterMaterial(@a"0x6B98DE23270DCB13"), 0)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 490, 518, 4, 32)
	var_6_2:addElement(var_6_19)

	var_6_2[@x"0x8C1C723C002013C8"] = var_6_19

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_20(arg_9_0)
		if arg_9_0 ~= nil then
			var_6_2:SetCommand(var_6_4, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_6_2
			}, arg_9_0, var_6_4)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_10_0)
		return arg_10_0[@x"0x66655DCA2C3E8A12"]
	end, var_6_20)

	local function var_6_21(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:SetVisible(arg_11_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_19, function(arg_12_0)
		return arg_12_0[@x"0xE33470E60FDD40A6"][@x"0xDCDAA2FCB4963F94"]
	end, var_6_21)

	local function var_6_22(arg_13_0)
		if arg_13_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_14_0)
		return arg_14_0[@x"0xE33470E60FDD40A6"][@x"0xEA0EF22A81C4C703"]
	end, var_6_22)

	return var_6_2
end

MenuBuilder.registerType(@x"0xCF17FDE256D9CED1", MasteryBadgeButton)
LockTable(_M)
