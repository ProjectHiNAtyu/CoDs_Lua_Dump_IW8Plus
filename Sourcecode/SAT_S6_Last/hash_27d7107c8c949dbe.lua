LUI.UIMouseCursor = LUI.Class(LUI.UIElement)
LUI.UIMouseCursor.priority = 1000
LUI.UIMouseCursor.mouseTimeout = 3000
LUI.UIMouseCursor.cinematicHideDelay = 2000
LUI.UIMouseCursor.lock = {
	LOCK = 1,
	UNLOCK = 0
}

local function var_0_0(arg_1_0, arg_1_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_1_0 = LUI.FlowManager.GetTopMostOpenMenuInfo()

		if var_1_0 and var_1_0.menu and var_1_0.menu._shouldCursorBeHiddenDuringCinematics ~= nil and var_1_0.menu._shouldCursorBeHiddenDuringCinematics == true then
			arg_1_0.hiddenInCinematic = false

			return
		end
	end

	local var_1_1 = Engine[@x"0x06991337AE950F99"]() >= arg_1_0.lastMoveTime + LUI.UIMouseCursor.cinematicHideDelay
	local var_1_2 = Engine[@x"0x2B63308D00984B0A"]()

	if var_1_2 and not arg_1_0.hiddenInCinematic and var_1_1 then
		arg_1_0:SetAlpha(0)

		arg_1_0.hiddenInCinematic = true

		Mouse[@x"0x5BAFB5E38E418F61"](false)
	elseif (not var_1_1 or not var_1_2) and arg_1_0.hiddenInCinematic then
		arg_1_0:SetAlpha(arg_1_0.showCursor)

		arg_1_0.hiddenInCinematic = false

		Mouse[@x"0x5BAFB5E38E418F61"](arg_1_0.showCursor == 1)
	end
end

function LUI.UIMouseCursor.UpdateMouseCursor(arg_2_0, arg_2_1)
	local var_2_0 = Enum[@x"0x30A6E5DCD01C0B57"][@x"0x817CEDA982668284"]

	if arg_2_0 then
		local var_2_1 = LUI.MouseCursorContextualMenuLayer.GetLayer()
		local var_2_2 = var_2_1 and var_2_1:AnyValidContextualDataConditions(arg_2_0, arg_2_1, nil)
		local var_2_3 = arg_2_0.handleMouseButton
		local var_2_4 = arg_2_0._mouseCursorTypeOverride

		if var_2_4 and var_2_4 == Enum[@x"0x30A6E5DCD01C0B57"][@x"0x6765D2829E933D83"] then
			var_2_0 = Enum[@x"0x30A6E5DCD01C0B57"][@x"0x6765D2829E933D83"]
		elseif var_2_2 then
			var_2_0 = Enum[@x"0x30A6E5DCD01C0B57"][@x"0x22BC29F6508402B0"]
		elseif var_2_4 then
			var_2_0 = var_2_4
		elseif var_2_3 then
			var_2_0 = Enum[@x"0x30A6E5DCD01C0B57"][@x"0x4B16AEBDF3238E15"]
		end
	end

	local var_2_5 = Engine[@x"0x3EE6F69FEA944B13"]().cursor

	if var_2_5 then
		var_2_5._controllerIndex = arg_2_1

		var_2_5:SetMouseCursorController(arg_2_1)

		if var_2_5._currentCursorType ~= var_2_0 then
			var_2_5._currentCursorType = var_2_0

			local var_2_6 = Mouse[@x"0x37F4312C70B4D5E4"](var_2_0)

			if var_2_6 then
				var_2_5:setImage(var_2_6)
			end
		end
	end
end

function LUI.UIMouseCursor.SetMouseVisibility(arg_3_0)
	local var_3_0 = Engine[@x"0x3EE6F69FEA944B13"]().cursor

	if var_3_0 then
		arg_3_0 = arg_3_0 and var_3_0.showCursor == 1

		var_3_0:SetAlpha(arg_3_0 and 1 or 0)
		Mouse[@x"0x5BAFB5E38E418F61"](arg_3_0)
	end
end

function LUI.UIMouseCursor.ResetShowCusorVariable()
	local var_4_0 = Engine[@x"0x3EE6F69FEA944B13"]().cursor

	if var_4_0 then
		var_4_0.showCursor = 0
	end
end

function LUI.UIMouseCursor.ShowMouseCursorOnActivity(arg_5_0)
	local var_5_0 = Engine[@x"0x3EE6F69FEA944B13"]().cursor

	if var_5_0 then
		var_5_0.showMouseCursorOnActivity = arg_5_0
	end
end

function LUI.UIMouseCursor.SetAndUpdateEventMouseCursorTypes(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	LUI.UIMouseCursor.UpdateMouseCursorTypes(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	arg_6_0:addEventHandler(@x"0xD063589040C0C931", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_0._mouseCursorTypeDown

		if var_7_0 then
			arg_7_0:OverrideMouseCursorType(var_7_0)
			LUI.UIMouseCursor.UpdateMouseCursor(arg_7_0, arg_6_1)
		end
	end)
	arg_6_0:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0._mouseCursorTypeUp

		if var_8_0 then
			arg_8_0:OverrideMouseCursorType(var_8_0)
			LUI.UIMouseCursor.UpdateMouseCursor(arg_8_0, arg_6_1)
		end
	end)
end

function LUI.UIMouseCursor.UpdateMouseCursorTypes(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	arg_9_0:UpdateMouseCursorTypes(arg_9_2, arg_9_3)
	arg_9_0:OverrideMouseCursorType(arg_9_0.m_leftMouseDown and arg_9_3 or arg_9_2)
end

function LUI.UIMouseCursor.ResetMouseCursorTypes(arg_10_0, arg_10_1)
	arg_10_0:UpdateMouseCursorTypes(nil, nil)
	arg_10_0:OverrideMouseCursorType(nil)
end

function LUI.UIMouseCursor.SetForceConstrainCursor(arg_11_0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x72E46548963EDA10", arg_11_0)
end

local function var_0_1(arg_12_0)
	local var_12_0 = Engine[@x"0x3EE6F69FEA944B13"]().cursor

	if arg_12_0 and var_12_0 and var_12_0[@x"0x05D1A1D705090003"] then
		var_12_0[@x"0x05D1A1D705090003"]:EnableMouseDragCursor(true, arg_12_0)
	elseif var_12_0 and var_12_0[@x"0x05D1A1D705090003"] then
		var_12_0[@x"0x05D1A1D705090003"]:EnableMouseDragCursor(false)
	end
end

function LUI.UIMouseCursor.ForceSetMouseCursorType(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2 == LUI.UIMouseCursor.lock.UNLOCK then
		Mouse[@x"0x993D57EFF4552316"]()
	end

	local var_13_0 = Engine[@x"0x3EE6F69FEA944B13"]().cursor
	local var_13_1 = Mouse[@x"0x37F4312C70B4D5E4"](arg_13_0, arg_13_1)

	if var_13_0 and var_13_1 then
		var_13_0:setImage(var_13_1)
		var_0_1(arg_13_1)
	end

	if arg_13_2 == LUI.UIMouseCursor.lock.LOCK then
		Mouse[@x"0xF903B285480EE193"]()
	end
end

function LUI.UIMouseCursor.init(arg_14_0, arg_14_1)
	LUI.UIMouseCursor.super.init(arg_14_0)

	local var_14_0 = 128
	local var_14_1 = var_14_0 / 2

	arg_14_0.id = "UIMouseCursor"

	arg_14_0:SetupMouseCursor()
	arg_14_0:SetAnchorsAndPosition(0, 1, 0, 1, -var_14_1, var_14_1, -var_14_1, var_14_1)
	arg_14_0:setImage(RegisterMaterial(@a"0x67CB1873354650DD"))
	arg_14_0:setPriority(LUI.UIMouseCursor.priority)

	local var_14_2
	local var_14_3 = LUI.UIElement.new()

	var_14_3:SetupMouseDragIcon()
	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, -var_14_1, var_14_1, -var_14_1, var_14_1)

	var_14_3[@x"0x08B72E07B55C3AC0"] = @x"0x05D1A1D705090003"

	arg_14_0:addElement(var_14_3)

	arg_14_0[@x"0x05D1A1D705090003"] = var_14_3

	arg_14_0[@x"0x05D1A1D705090003"]:setPriority(5)

	arg_14_0.lastMoveTime = Engine[@x"0x06991337AE950F99"]()
	arg_14_0.showCursor = 0
	arg_14_0.hiddenInCinematic = false
	arg_14_0.showMouseCursorOnActivity = true

	arg_14_0:SetAlpha(0)

	arg_14_0._controllerIndex = arg_14_1.controllerIndex

	local function var_14_4(arg_15_0)
		arg_15_0.lastMoveTime = Engine[@x"0x06991337AE950F99"]()

		if arg_15_0.showCursor == 0 and arg_15_0.showMouseCursorOnActivity then
			arg_15_0.showCursor = 1

			arg_15_0:SetAlpha(1)
			Mouse[@x"0x5BAFB5E38E418F61"](true)
		end

		if arg_15_0.hiddenInCinematic then
			arg_15_0:SetAlpha(arg_15_0.showCursor)

			arg_15_0.hiddenInCinematic = false

			Mouse[@x"0x5BAFB5E38E418F61"](arg_15_0.showCursor == 1)
		end
	end

	local function var_14_5(arg_16_0, arg_16_1)
		var_14_4(arg_16_1)
	end

	arg_14_0:replaceEventHandler(@x"0xA125ADD57952E9D0", var_14_4)
	arg_14_0:SubscribeToModel(DataModel[@x"0xC40E824FE270E174"](DataModel[@x"0x84DF5CFBC1771947"](arg_14_0._controllerIndex), "cursor.notify"), var_14_5, true)

	local var_14_6 = LUI.UITimer.new({
		interval = 1000,
		broadcastToRoot = false,
		disposable = false,
		event = {
			name = @x"0x78379944F6DEC128"
		},
		eventTarget = arg_14_0
	})

	var_14_6.id = "updateTimer"

	arg_14_0:addElement(var_14_6)
	arg_14_0:registerEventHandler(@x"0x78379944F6DEC128", var_0_0)
	arg_14_0:SubscribeToInputTypeModel(arg_14_0._controllerIndex, function(arg_17_0, arg_17_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_17_1._controllerIndex) and arg_17_1.showCursor == 1 then
			arg_17_1:SetAlpha(0, 400)

			arg_17_1.showCursor = 0

			Mouse[@x"0x5BAFB5E38E418F61"](false)
		else
			arg_17_1:SetAlpha(arg_17_1.showCursor)
			Mouse[@x"0x5BAFB5E38E418F61"](arg_17_1.showCursor == 1)
		end
	end)
end
