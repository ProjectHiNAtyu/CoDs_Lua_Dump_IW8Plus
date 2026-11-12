modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return arg_1_0:GetBuiltWidget()
end

local function var_0_1(arg_2_0)
	return arg_2_0._BuiltWidget
end

local function var_0_2(arg_3_0)
	if arg_3_0._BuiltWidget and arg_3_0._BuiltWidget:getParent() == arg_3_0 then
		arg_3_0:RemoveElement(arg_3_0._BuiltWidget)
	end

	arg_3_0._BuiltWidget = nil
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0:getParent()

	if var_4_0 then
		local var_4_1 = var_4_0:GetPrimaryAxis()

		if arg_4_0._direction ~= var_4_1 then
			arg_4_0._direction = var_4_1

			arg_4_0:SetGridChildDynamicSize(true, arg_4_0._direction)
		end

		if arg_4_0._adjustContentToFit then
			local var_4_2 = var_4_0:GetAnchorsAndPosition()

			if arg_4_0._direction == LUI.DIRECTION.vertical then
				arg_4_1:SetLeftAnchor(0)
				arg_4_1:SetRightAnchor(0)
				arg_4_1:SetRight(var_4_2.right)
			else
				arg_4_1:SetTopAnchor(0)
				arg_4_1:SetBottomAnchor(0)
				arg_4_1:SetBottom(var_4_2.bottom)
			end
		end
	end

	arg_4_0:addElement(arg_4_1)

	arg_4_0._BuiltWidget = arg_4_1
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0._adjustContentToFit = arg_5_1
end

local function var_0_5(arg_6_0)
	local var_6_0 = arg_6_0:GetBuiltWidget()

	if var_6_0 and var_6_0.GetInheritedContextualMenuData then
		return var_6_0:GetInheritedContextualMenuData()
	else
		return LUI.UIElement.GetInheritedContextualMenuData(arg_6_0)
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	return true
end

local function var_0_7(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_0._BuiltWidget

	if var_8_0 then
		LUI.FocusManager.GiveDefaultFocus(var_8_0, arg_8_1)
	end
end

local function var_0_8(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_0._BuiltWidget

	if var_9_0 and var_9_0[@x"0x0E3BB8C8ED02ECD0"] then
		local var_9_1 = var_9_0

		return var_9_0[@x"0x0E3BB8C8ED02ECD0"](var_9_1, arg_9_1)
	end
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.GetBuiltWidget = var_0_1
	arg_10_0.RemoveBuiltWidget = var_0_2
	arg_10_0.UpdateBuiltWidget = var_0_3
	arg_10_0.SetAdjustContentToFit = var_0_4
	arg_10_0.GetRedirectedContextualMenuElement = var_0_0
	arg_10_0.GetInheritedContextualMenuData = var_0_5
	arg_10_0._controllerIndex = arg_10_1
	arg_10_0._direction = LUI.DIRECTION.vertical

	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_10_0[@x"0x9E687F485AD8A522"] = var_0_6
		arg_10_0[@x"0x54B5DB0ABF8C2942"] = var_0_7
		arg_10_0[@x"0x0E3BB8C8ED02ECD0"] = var_0_8
	end

	arg_10_0:SetGridChildDynamicSize(true, arg_10_0._direction)
end

function DynamicListEntry(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = var_11_1.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_11_2.id = @x"0xFAC1C3966F685112"

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_1.ValidateControllerIndex(var_11_2, var_11_3)

	var_0_9(var_11_2, var_11_4, arg_11_1)
	var_11_0[@x"0x2E02BA648463BFCB"](var_11_2, 200)

	return var_11_2
end

MenuBuilder.registerType(@x"0xFAC1C3966F685112", DynamicListEntry)
LockTable(_M)
