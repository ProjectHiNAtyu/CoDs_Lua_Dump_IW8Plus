modulexhash(..., package.seeall)

local var_0_0 = 10000
local var_0_1 = "_deletionTimerWidget"
local var_0_2 = "_allocatedWidget"

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[arg_1_1]

	if var_1_0 and var_1_0.EnsureCleanupCallback then
		var_1_0.EnsureCleanupCallback()
	end
end

local function var_0_4(arg_2_0)
	var_0_3(arg_2_0, var_0_1)
	LUI[@x"0x3BA36A890861B81B"]({
		parent = arg_2_0,
		childName = var_0_1
	})
end

local function var_0_5(arg_3_0)
	var_0_3(arg_3_0, var_0_2)
	LUI[@x"0x3BA36A890861B81B"]({
		parent = arg_3_0,
		childName = var_0_2
	})
end

local function var_0_6(arg_4_0)
	var_0_4(arg_4_0)
	var_0_5(arg_4_0)
end

local function var_0_7(arg_5_0)
	var_0_4(arg_5_0)

	arg_5_0[var_0_1] = LUI.UITimer.new({
		disposable = true,
		interval = arg_5_0._deletionTimerLength,
		event = {
			name = @x"0x8D6E9FC1BDE2BFAB"
		}
	})
	arg_5_0[var_0_1].id = var_0_1

	arg_5_0:addElement(arg_5_0[var_0_1])
	arg_5_0:registerEventHandler(@x"0x8D6E9FC1BDE2BFAB", function(arg_6_0, arg_6_1)
		var_0_6(arg_6_0)
	end)
end

local function var_0_8(arg_7_0, arg_7_1)
	LUI[@x"0xF453BE4E6726ED4F"]({
		expectedType = "table",
		element = arg_7_1,
		customErrorString = "AllocateMemoryManagedWidget - 'options' invalid: value is..." .. tostring(arg_7_1)
	})
	var_0_4(arg_7_0)

	local var_7_0 = arg_7_1.deletionTimeInMS

	if var_7_0 then
		arg_7_0:SetDeletionTimerLengthInMS(var_7_0)
	end

	local var_7_1 = arg_7_1.widgetName
	local var_7_2 = arg_7_1.eventData

	LUI[@x"0xF453BE4E6726ED4F"]({
		expectedNotValue = "",
		expectedType = "xhash",
		element = var_7_1,
		customErrorString = "AllocateMemoryManagedWidget - 'widgetName' invalid: value is..." .. tostring(var_7_1)
	})

	if not arg_7_0[var_0_2] or arg_7_0[var_0_2].id ~= var_7_1 then
		var_0_5(arg_7_0)

		local var_7_3
		local var_7_4
		local var_7_5
		local var_7_6 = CONDITIONS[@x"0xDAFC2A611CB72905"]()

		if var_7_6 then
			var_7_3 = Engine[@x"0xDED124D2764761D2"]()
			var_7_4 = Engine[@x"0x3799EA343767F198"]()
			var_7_5 = Engine[@x"0x370425ED2A698209"]()
		end

		arg_7_0[var_0_2] = MenuBuilder.BuildRegisteredType(var_7_1, {
			controllerIndex = arg_7_0._controllerIndex,
			eventData = var_7_2
		})
		arg_7_0[var_0_2].id = var_7_1

		arg_7_0:addElement(arg_7_0[var_0_2])

		if var_7_6 then
			local var_7_7 = Engine[@x"0xDED124D2764761D2"]() - var_7_3
			local var_7_8 = (Engine[@x"0x3799EA343767F198"]() - var_7_4) / 1024
			local var_7_9 = Engine[@x"0x370425ED2A698209"]() - var_7_5

			Engine[@x"0xE15D98DF5F61904B"](arg_7_0._controllerIndex, "dlog_event_hud_memorymanagedwidget_allocate", {
				[@x"0xCAFB1286A2CBC86D"] = var_7_1,
				[@x"0x7FB2FBAABFCA3A84"] = var_7_7,
				[@x"0x6CB1AF20167E2D02"] = var_7_8,
				[@x"0xE415ABC8257BF587"] = var_7_9,
				[@x"0xC49B7BAACB86E9F2"] = GameType[@x"0x9DF4D8421183EFC9"]()
			})
		end

		LAYOUT[@x"0x22D7FD69D2B8958D"]({
			fromElement = arg_7_0,
			toElement = arg_7_0[var_0_2]
		})
	end

	if HUDEDITOR and HUDEDITOR[@x"0xC84C1D7864022EAE"]() then
		HUDEDITOR[@x"0xFE9C07B8DA28AA4F"](arg_7_0[var_0_2], arg_7_0._onAllocateAnimName, arg_7_0._onShowEvent)
	end

	return arg_7_0[var_0_2]
end

local function var_0_9(arg_8_0, arg_8_1)
	if arg_8_1 then
		LUI[@x"0xF453BE4E6726ED4F"]({
			expectedType = "table",
			element = arg_8_1,
			customErrorString = "DeleteMemoryManagedWidget - 'options' invalid: value is..." .. tostring(arg_8_1)
		})

		if arg_8_1.deletionTimeInMS then
			arg_8_0:SetDeletionTimerLengthInMS(arg_8_1.deletionTimeInMS)
		end
	end

	if arg_8_0._deletionTimerLength > 0 then
		var_0_7(arg_8_0)
	else
		var_0_6(arg_8_0)
	end
end

local function var_0_10(arg_9_0, arg_9_1)
	LUI[@x"0xF453BE4E6726ED4F"]({
		expectedType = "number",
		element = arg_9_1,
		customErrorString = "SetDeletionTimerLengthInMS - 'timeLengthInMS' invalid: value is..." .. tostring(arg_9_1)
	})

	arg_9_0._deletionTimerLength = arg_9_1
end

local function var_0_11(arg_10_0)
	return arg_10_0[var_0_2]
end

local function var_0_12(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._onAllocateAnimName = arg_11_1
	arg_11_0._onShowEvent = arg_11_2
end

local function var_0_13(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._controllerIndex = arg_12_1
	arg_12_0.AllocateMemoryManagedWidget = var_0_8
	arg_12_0.DeleteMemoryManagedWidget = var_0_9
	arg_12_0.SetDeletionTimerLengthInMS = var_0_10
	arg_12_0.GetAllocatedWidget = var_0_11
	arg_12_0.EnqueueOnAllocateAnim = var_0_12

	arg_12_0:SetDeletionTimerLengthInMS(var_0_0)
end

function MemoryManagedWidgetContainer(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = var_13_0.UIElement.new()

	var_13_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_13_1.id = @x"0x30B24685E14D2306"

	local var_13_2 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_3 = var_13_0.ValidateControllerIndex(var_13_1, var_13_2)

	var_0_13(var_13_1, var_13_3, arg_13_1)

	return var_13_1
end

MenuBuilder.registerType(@x"0x30B24685E14D2306", MemoryManagedWidgetContainer)
LockTable(_M)
