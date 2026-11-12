LUI.UITimer = LUI.Class(LUI.UIElement)

local function var_0_0(arg_1_0)
	local var_1_0 = LUI.UIElement.IsValid

	if not var_1_0(arg_1_0) then
		return false
	end

	local var_1_1 = arg_1_0.eventTarget or arg_1_0:getParent()

	if not var_1_0(var_1_1) then
		var_1_1 = nil
	end

	if var_1_1 then
		local var_1_2 = arg_1_0.timerEvent

		profile[@x"0x23EC44FADE4502CB"](arg_1_0.profileID)

		local var_1_3

		if type(var_1_2) == "string" then
			local var_1_4 = var_1_2
		else
			local var_1_5 = var_1_2.name
		end

		var_1_1:processEventNoDispatch(var_1_2)
		profile[@x"0x3962B38C1A917707"](arg_1_0.profileID)
	elseif Engine[@x"0xF2DA54CF5D6B7F02"]() then
		-- block empty
	end

	if arg_1_0.disposable or not var_1_1 then
		if var_1_0(arg_1_0) then
			arg_1_0:closeTree()
		end

		return false
	else
		return true
	end
end

function LUI.UITimer.build(arg_2_0, arg_2_1)
	return LUI.UITimer.new(arg_2_1)
end

local function var_0_1(arg_3_0, arg_3_1)
	arg_3_0.interval = arg_3_1
end

function LUI.UITimer.init(arg_4_0, arg_4_1)
	arg_4_1 = arg_4_1 or {}

	LUI.UITimer.super.init(arg_4_0)

	arg_4_0.id = "LUITimer"
	arg_4_0.interval = arg_4_1.interval
	arg_4_0.SetInterval = var_0_1
	arg_4_0.disposable = arg_4_1.disposable
	arg_4_0.eventTarget = arg_4_1.eventTarget

	if type(arg_4_1.event) == "table" then
		arg_4_0.timerEvent = arg_4_1.event
	else
		arg_4_0.timerEvent = {
			name = arg_4_1.event
		}
	end

	arg_4_0.interval = math.max(1, arg_4_0.interval)

	arg_4_0:SetIgnoreTweenLateness(true)

	local var_4_0

	local function var_4_1(arg_5_0)
		arg_5_0:Wait(arg_5_0.interval).onComplete = function(arg_6_0)
			if var_0_0(arg_6_0) then
				var_4_0()
			end
		end
	end

	var_4_0 = WeakDelegate.Create(arg_4_0, var_4_1)

	var_4_0()
end
