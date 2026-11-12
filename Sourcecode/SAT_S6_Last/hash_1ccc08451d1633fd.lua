modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7516E7AD25C37BD3", @x"0x48A9E5C4398A702A")

local var_0_0 = 15.5
local var_0_1 = 26
local var_0_2 = 5
local var_0_3 = 0
local var_0_4 = 12
local var_0_5 = 3
local var_0_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x058B4D54AA3E984A")

local function var_0_7(arg_1_0)
	local var_1_0 = arg_1_0[@x"0x420C75B526B35282"]:getFirstChild()
	local var_1_1 = 0

	while var_1_0 ~= nil do
		if not var_1_0._ignoreLayout then
			local var_1_2, var_1_3, var_1_4, var_1_5 = var_1_0:getLocalRect()

			var_1_1 = var_1_1 + (var_1_5 - var_1_3)
		end

		var_1_0 = var_1_0:getNextSibling()
	end

	return var_1_1
end

local function var_0_8(arg_2_0)
	local var_2_0 = arg_2_0[@x"0x420C75B526B35282"]:getFirstChild()
	local var_2_1 = 0

	while var_2_0 do
		if not var_2_0._ignoreLayout then
			local var_2_2, var_2_3, var_2_4, var_2_5 = var_2_0:getLocalRect()
			local var_2_6 = var_2_4 - var_2_2

			if var_2_6 ~= 0 then
				var_2_1 = math.max(var_2_1, var_2_6)
			else
				var_2_1 = arg_2_0._defaultWidth
			end
		end

		var_2_0 = var_2_0:getNextSibling()
	end

	return var_2_1
end

local function var_0_9(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = arg_3_2 + var_0_0
	local var_3_1 = arg_3_3 + var_0_1

	if arg_3_0._initialHorizontalAlignment == "left" then
		var_3_0 = arg_3_2 - (var_0_2 + arg_3_0._tooltipWidth)
	else
		local var_3_2 = var_3_0 + arg_3_0._tooltipWidth

		var_3_0 = var_3_0 - LAYOUT[@x"0x22BA3E75083E560B"](arg_3_1, var_3_2)
	end

	local var_3_3 = var_3_1 + arg_3_0._tooltipHeight

	if arg_3_0._initialVerticalAlignment == "top" then
		var_3_3 = arg_3_3 - var_0_3
		var_3_1 = var_3_3 - arg_3_0._tooltipHeight
	end

	local var_3_4 = 0.95
	local var_3_5 = var_3_1 - LAYOUT[@x"0x6C604093A43F05ED"](arg_3_1, var_3_3, var_3_4) - var_0_4

	return var_3_0, var_3_5
end

local function var_0_10(arg_4_0, arg_4_1, arg_4_2)
	if not String.IsNilOrEmpty(arg_4_1) then
		arg_4_0[@x"0x420C75B526B35282"].Title:SetTitleAndScaleBacking(arg_4_1)
		arg_4_0[@x"0x420C75B526B35282"].Title:SetVisible(true)

		arg_4_0[@x"0x420C75B526B35282"].Title._ignoreLayout = false
		arg_4_0._hasTitle = true
	else
		arg_4_0[@x"0x420C75B526B35282"].Title:SetVisible(false)

		arg_4_0[@x"0x420C75B526B35282"].Title._ignoreLayout = true
		arg_4_0._hasTitle = false
	end
end

local function var_0_11(arg_5_0, arg_5_1, arg_5_2)
	if not String.IsNilOrEmpty(arg_5_1) then
		arg_5_0[@x"0x420C75B526B35282"].Description:SetDescriptionUpdateWidthHeight(arg_5_1, arg_5_0._hasTitle)
		arg_5_0[@x"0x420C75B526B35282"].Description:SetVisible(true)

		arg_5_0[@x"0x420C75B526B35282"].Description._ignoreLayout = false
		arg_5_0._hasDescription = true
	else
		arg_5_0[@x"0x420C75B526B35282"].Description:SetVisible(false)

		arg_5_0[@x"0x420C75B526B35282"].Description._ignoreLayout = true
		arg_5_0._hasDescription = false
	end
end

local function var_0_12(arg_6_0, arg_6_1, arg_6_2)
	if not String.IsNilOrEmpty(arg_6_1) then
		arg_6_0[@x"0x420C75B526B35282"].LockedDescription:SetLockedDescriptionUpdateWidthHeight(arg_6_1, arg_6_0._hasTitle)
		arg_6_0[@x"0x420C75B526B35282"].LockedDescription:SetVisible(true)

		arg_6_0[@x"0x420C75B526B35282"].LockedDescription._ignoreLayout = false
		arg_6_0._hasLockedDescription = true
	else
		arg_6_0[@x"0x420C75B526B35282"].LockedDescription:SetVisible(false)

		arg_6_0[@x"0x420C75B526B35282"].LockedDescription._ignoreLayout = true
		arg_6_0._hasLockedDescription = false
	end
end

local function var_0_13(arg_7_0, arg_7_1)
	if arg_7_0.isMouseOnly and not CONDITIONS[@x"0x216FEDFC587DB548"](arg_7_1) then
		return false
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x429EB8263105EDF3") then
		return false
	end

	return true
end

local function var_0_14(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0[@x"0x420C75B526B35282"].ButtonHelper.ButtonHelperTextTooltip:TryRemoveAllButtonPrompts()

	local var_8_0 = false
	local var_8_1 = 0

	if arg_8_1 then
		for iter_8_0, iter_8_1 in pairs(arg_8_1) do
			if (iter_8_1.disabledFunction == nil or not iter_8_1.disabledFunction(iter_8_1.disabledFunctionParams)) and var_0_13(iter_8_1, arg_8_2) then
				arg_8_0[@x"0x420C75B526B35282"].ButtonHelper.ButtonHelperTextTooltip._controllerIndex = arg_8_2

				arg_8_0[@x"0x420C75B526B35282"].ButtonHelper.ButtonHelperTextTooltip:PushTooltipButtonPrompt(iter_8_1)

				var_8_0 = true
				var_8_1 = var_8_1 + 1

				if var_8_1 > var_0_5 then
					arg_8_0[@x"0x420C75B526B35282"].ButtonHelper.ButtonHelperTextTooltip:TryRemoveAllButtonPrompts()

					var_8_0 = false

					arg_8_0:SetDescription(var_0_6, arg_8_2)

					break
				end
			end
		end

		if var_8_0 then
			arg_8_0[@x"0x420C75B526B35282"].ButtonHelper:SetVisible(true)

			arg_8_0[@x"0x420C75B526B35282"].ButtonHelper._ignoreLayout = false
			arg_8_0._hasPrompts = true

			local var_8_2 = 0
			local var_8_3 = var_8_1 == 1 and arg_8_1[1].helper_text == ""
			local var_8_4 = arg_8_0[@x"0x420C75B526B35282"].ButtonHelper.ButtonHelperTextTooltip:GetTooltipPromptsTotalWidth(var_8_3)

			if var_8_4 < arg_8_0._defaultWidth then
				var_8_2 = var_8_4
			else
				var_8_2 = arg_8_0._defaultWidth
			end

			arg_8_0[@x"0x420C75B526B35282"].ButtonHelper:SetRight(var_8_2, 0)
		end
	end

	if not var_8_0 then
		arg_8_0[@x"0x420C75B526B35282"].ButtonHelper:SetVisible(false)

		arg_8_0[@x"0x420C75B526B35282"].ButtonHelper._ignoreLayout = true
		arg_8_0._hasPrompts = false
	end
end

local function var_0_15(arg_9_0)
	arg_9_0[@x"0x420C75B526B35282"].ButtonHelper.ButtonHelperTextTooltip:TryRemoveAllButtonPrompts()
end

local function var_0_16(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.SetTitle = var_0_10
	arg_10_0.SetDescription = var_0_11
	arg_10_0.SetLockedDescription = var_0_12
	arg_10_0.SetKeyPrompts = var_0_14
	arg_10_0.ComputeTotalWidthToMaxChildrenWidth = var_0_8
	arg_10_0.ComputeTotalHeightToChildrenHeight = var_0_7
	arg_10_0.ComputeTooltipPosition = var_0_9
	arg_10_0.OnCloseTooltip = var_0_15

	arg_10_0[@x"0x420C75B526B35282"]:SetIgnoreInvisibleChildren(true)
end

function MouseCursorTooltip(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 280)

	var_11_2.id = @x"0xB2E8341BC6B33B0D"

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_6:setImage(RegisterMaterial(@a"0x1935933F39AC92FB"), 0)
	var_11_6:Setup9SliceImage(10, 10, 0.2, 0.2)
	var_11_6:SetAnchorsAndPosition(0, 0, 0, 0, -5, 5, -5, 5)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xDD4176E7CA246EDD"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_1.BuildRegisteredType(@x"0x48A9E5C4398A702A", {
		controllerIndex = var_11_4
	})

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x420C75B526B35282"

	var_11_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 280)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x420C75B526B35282"] = var_11_8

	var_0_16(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0xB2E8341BC6B33B0D", MouseCursorTooltip)
LockTable(_M)
