modulexhash(..., package.seeall)

local var_0_0 = 3
local var_0_1 = 100
local var_0_2 = 800

local function var_0_3(arg_1_0, arg_1_1)
	arg_1_0._actionFeedbackPool:DeallocateElement(arg_1_1)
	arg_1_1:RemoveFromParent()
end

local function var_0_4(arg_2_0)
	local var_2_0 = arg_2_0:getAllChildren()

	for iter_2_0, iter_2_1 in pairs(var_2_0) do
		var_0_3(arg_2_0, iter_2_1)
	end
end

local function var_0_5(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0:getHeight()
	local var_3_1 = arg_3_0:getLastChild()

	if var_3_1 then
		arg_3_1:addElementAfter(var_3_1)
	else
		arg_3_0:addElement(arg_3_1)
	end

	arg_3_1:SetTop(var_3_0)
	arg_3_1:SetBottom(var_3_0)
	arg_3_1:SetTop(var_3_0 - arg_3_1.height, var_0_1, LUI.EASING.inOutQuadratic)
	arg_3_1:SetAlpha(1)
	arg_3_1:SetAlpha(0.9, 2200, LUI.EASING.inQuartic)

	arg_3_1:Wait(var_0_2, true).onComplete = function()
		arg_3_1:SetAlpha(0, 1000).onComplete = function()
			var_0_3(arg_3_0, arg_3_1)
		end
	end

	local var_3_2 = arg_3_0:getNumChildren()

	while var_3_2 > var_0_0 do
		local var_3_3 = arg_3_0:getFirstChild()

		if var_3_3 ~= nil then
			var_3_3:Wait(1, true)
			var_3_3:SetAlpha(0)
			var_0_3(arg_3_0, var_3_3)

			var_3_2 = var_3_2 - 1
		end
	end
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	local var_6_0 = arg_6_0._actionFeedbackPool:AllocateElement()

	var_0_5(arg_6_0, var_6_0)
	var_6_0:Update(arg_6_1, arg_6_2, arg_6_3)
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.Update = var_0_6
	arg_7_0.ClearFeed = var_0_4
	arg_7_0._actionFeedbackPool = LUI.LUIElementPool.new({
		maxPoolSize = 3,
		initialPoolSize = 3,
		allowBuildElementOverMaxPool = true,
		buildElement = function()
			local var_8_0 = MenuBuilder.BuildRegisteredType(@x"0xFD51F0F8C9E2BE8D", {
				controllerIndex = arg_7_1
			})
			local var_8_1, var_8_2, var_8_3, var_8_4 = var_8_0:getLocalRect()

			var_8_0.height = var_8_4 - var_8_2

			return var_8_0
		end
	})
end

function ResurgenceActionFeed(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = var_9_0.UIVerticalStackedLayout.new()

	var_9_1:SetVerticalAlignment(2)
	var_9_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 138)

	var_9_1.id = @x"0x8A44501A80C79FAE"

	local var_9_2 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_3 = var_9_0.ValidateControllerIndex(var_9_1, var_9_2)

	var_9_1:SetSpacing(-15)
	var_0_7(var_9_1, var_9_3, arg_9_1)

	return var_9_1
end

MenuBuilder.registerType(@x"0x8A44501A80C79FAE", ResurgenceActionFeed)
LockTable(_M)
