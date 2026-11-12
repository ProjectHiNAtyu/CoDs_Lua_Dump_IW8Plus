modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x6B48011C08EA80A9", @x"0xFD21B686C0048C8C")
requireUnlessHotload(@a"0x643C4A2BFE2F4218", @x"0x49D8E0DC38EF7E7D")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._dropdownState = not arg_1_0._dropdownState

	if arg_1_0._dropdownState then
		arg_1_0[@x"0x15DD285F09195C56"].Arrow:SetZRotation(180)
		ACTIONS.AnimateSequence(arg_1_0, @x"0xE08F925D1248BDA1")

		for iter_1_0, iter_1_1 in pairs(arg_1_0._widgetsUsingRequireFocusTypeChange) do
			iter_1_1:RemoveRequiredFocusType()
		end

		arg_1_0:SetHandleMouse(true)
		arg_1_0[@x"0xE9CB35D836253A20"]:Activate()

		if not arg_1_2 then
			arg_1_0[@x"0x5F6BC89AB4D34247"].AvailableButton:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_1_1
			})
		end
	else
		arg_1_0[@x"0x15DD285F09195C56"].Arrow:SetZRotation(0)
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDC988B261183CC9D")

		for iter_1_2, iter_1_3 in pairs(arg_1_0._widgetsUsingRequireFocusTypeChange) do
			iter_1_3:SetRequiredFocusType(1)
		end

		arg_1_0:SetHandleMouse(false)
		arg_1_0[@x"0xE9CB35D836253A20"]:Deactivate()
		arg_1_0[@x"0x5F6BC89AB4D34247"]:processEvent({
			name = @x"0x4D1C5E597AAE67D3",
			controller = arg_1_1
		})

		local var_1_0 = arg_1_0:getParent()

		if var_1_0 and not CONDITIONS[@x"0x60DC6076D0B70186"](arg_1_1) then
			var_1_0:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_1_1
			})
		end
	end

	arg_1_0[@x"0x5F6BC89AB4D34247"]:SetMouseFocusBlocker(not arg_1_0._dropdownState)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 == 2 then
		arg_2_0[@x"0x15DD285F09195C56"].AvailabilityLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x549EB4902314E58D"))
	else
		arg_2_0[@x"0x15DD285F09195C56"].AvailabilityLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4139E0E5F1496A99"))
	end

	arg_2_0[@x"0x15DD285F09195C56"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 100, -70, -44)

	local var_2_0 = SOCIAL[@x"0x6AB07E8FF4C1E788"][arg_2_1]
	local var_2_1 = SOCIAL[@x"0x652DD1EEAF9F7919"][arg_2_1]

	arg_2_0[@x"0x15DD285F09195C56"].Dot:SetRGB(var_2_0)
	arg_2_0[@x"0x15DD285F09195C56"].Dot:setImage(RegisterMaterial(var_2_1))
end

local function var_0_2(arg_3_0)
	arg_3_0[@x"0xE9CB35D836253A20"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0:getParent()

		if var_4_0 and var_4_0._dropdownState then
			var_4_0:ChangeDropdownState(var_4_0._controllerIndex)

			return true
		end
	end)
end

local function var_0_3(arg_5_0)
	arg_5_0._widgetsUsingRequireFocusTypeChange = {
		arg_5_0[@x"0x5F6BC89AB4D34247"][@x"0x313D5B34EE902FEC"],
		arg_5_0[@x"0x5F6BC89AB4D34247"][@x"0x0EB821425BA1D59B"]
	}
end

local function var_0_4(arg_6_0)
	local var_6_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
	local var_6_1 = var_6_0 and var_6_0:GetModel(arg_6_0)

	if var_6_1 then
		local var_6_2 = var_6_1

		var_6_1[@x"0x190B1FA96032B9DD"](var_6_2)
	end
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._dropdownState = false
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0.ChangeDropdownState = var_0_0

	var_0_2(arg_7_0)
	var_0_3(arg_7_0)

	local var_7_0 = Social[@x"0xED80121BDBED5D1F"](arg_7_1)

	var_0_1(arg_7_0, var_7_0 and 4 or 2)
	arg_7_0[@x"0x15DD285F09195C56"]:SetRequiredFocusType(1)
	arg_7_0[@x"0x15DD285F09195C56"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		var_0_0(arg_7_0, arg_7_1, true)
	end)
	arg_7_0[@x"0x5F6BC89AB4D34247"].AvailableButton:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
		Social[@x"0x580DB55215A1B793"](arg_7_1, false)
		var_0_4(arg_7_1)
		var_0_0(arg_7_0, arg_7_1)
	end)
	arg_7_0[@x"0x5F6BC89AB4D34247"].AppearOfflineButton:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		Social[@x"0x580DB55215A1B793"](arg_7_1, true)
		var_0_0(arg_7_0, arg_7_1)
		var_0_4(arg_7_1)
	end)
	arg_7_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_11_0, arg_11_1)
		var_0_4(arg_11_1.controller or arg_7_1)
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(arg_7_0, arg_7_1, function(arg_12_0, arg_12_1)
		local var_12_0 = Social[@x"0xED80121BDBED5D1F"](arg_7_1)

		var_0_1(arg_12_1, var_12_0 and 4 or 2)
	end)
	arg_7_0[@x"0x5F6BC89AB4D34247"]:SetMouseFocusBlocker(true)
	arg_7_0[@x"0xE9CB35D836253A20"]:Deactivate()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x5B7A1DB19FBD9B01"]:AnimateSequenceBinary(@a"0x4C8612F43DDD49E1", 0, 1)
			arg_15_0[@x"0x5F6BC89AB4D34247"]:AnimateSequenceBinary(@a"0x4C8612F43DDD49E1", 1, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x5B7A1DB19FBD9B01"]:AnimateSequenceBinary(@a"0x4C8612F43DDD49E1", 2, 1)
			arg_16_0[@x"0x5F6BC89AB4D34247"]:AnimateSequenceBinary(@a"0x4C8612F43DDD49E1", 3, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xE08F925D1248BDA1"] = var_13_1,
			[@x"0xDC988B261183CC9D"] = var_13_2
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDC988B261183CC9D"] = 0,
			[@x"0xE08F925D1248BDA1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlayerDetailsAvailability(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIElement.new()

	var_17_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 175)

	var_17_3.id = @x"0xF0B50CDA91575149"
	var_17_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)
	local var_17_6
	local var_17_7 = var_17_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_17_5
	})

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9CB35D836253A20"

	var_17_0[@x"0x0DB2D8D6959A92CC"](var_17_7)
	var_17_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_17_3:addElement(var_17_7)

	var_17_3[@x"0xE9CB35D836253A20"] = var_17_7

	local var_17_8
	local var_17_9 = var_17_1.UIImage.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0x5B7A1DB19FBD9B01"

	var_17_9:SetVisible(false)
	var_17_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2CC15FEA76530B45"], 0)
	var_17_9:SetAnchorsAndPosition(0, 0, 0, 1, 30, 0, 39, 175)
	var_17_3:addElement(var_17_9)

	var_17_3[@x"0x5B7A1DB19FBD9B01"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_2.BuildRegisteredType(@x"0xFD21B686C0048C8C", {
		controllerIndex = var_17_5
	})

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0x5F6BC89AB4D34247"

	var_17_11:SetAnchorsAndPosition(0, 0, 0, 1, 30, 0, 39, 175)
	var_17_3:addElement(var_17_11)

	var_17_3[@x"0x5F6BC89AB4D34247"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_2.BuildRegisteredType(@x"0x49D8E0DC38EF7E7D", {
		controllerIndex = var_17_5
	})

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0x15DD285F09195C56"

	var_17_13[@x"0xCAAF2818F47458A0"]:SetRGB(16777215, 0)
	var_17_13[@x"0xCAAF2818F47458A0"]:setImage(RegisterMaterial(@a"0x5563EA4F526E30D9"), 0)
	var_17_13[@x"0xAC96A22819F9D8BC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x549EB4902314E58D"), 0)
	var_17_13:SetAnchorsAndPosition(0, 0, 0, 1, 30, 0, 0, 28)
	var_17_3:addElement(var_17_13)

	var_17_3[@x"0x15DD285F09195C56"] = var_17_13

	var_0_5(var_17_3, var_17_5, arg_17_1)
	var_17_0.AnimateSequence(var_17_3, @x"0xDC988B261183CC9D")

	return var_17_3
end

MenuBuilder.registerType(@x"0xF0B50CDA91575149", PlayerDetailsAvailability)
LockTable(_M)
