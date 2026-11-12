modulexhash(..., package.seeall)

local var_0_0 = "ELEM_"
local var_0_1 = {
	RIGHT = 1,
	CENTER = 2,
	LEFT = 3
}

local function var_0_2(arg_1_0, arg_1_1)
	for iter_1_0 = 1, arg_1_0._totalNumElements do
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[var_0_0 .. iter_1_0], arg_1_1)
	end
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0._ElementSetupFunc and arg_2_1[arg_2_0._ElementSetupFunc] and type(arg_2_1[arg_2_0._ElementSetupFunc]) == "function"

	if not Table.IsNilOrEmpty(arg_2_2) and var_2_0 then
		arg_2_1[arg_2_0._ElementSetupFunc](arg_2_1, arg_2_2)
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2 and arg_3_2 <= arg_3_0._numVisibleChildren then
		local var_3_0 = arg_3_1:GetAnchorsAndPosition()

		arg_3_0._elementWidth = var_3_0.right - var_3_0.left
		arg_3_0._elementHeight = var_3_0.bottom - var_3_0.top

		local var_3_1 = arg_3_0:GetAnchorsAndPosition()

		arg_3_0._stageWidth = math.abs(var_3_1.right - var_3_1.left)

		if arg_3_0._alignment == var_0_1.CENTER then
			local var_3_2 = -arg_3_0._stageWidth * 0.5 + arg_3_0._elementWidth * 0.5 * (arg_3_2 - 2) + arg_3_0._elementSpacing * (arg_3_2 - 1)
			local var_3_3 = var_3_2 + arg_3_0._elementWidth

			arg_3_0._initialChildPosition = {
				rightAnchor = 0,
				bottomAnchor = 0.5,
				topAnchor = 0.5,
				leftAnchor = 1,
				left = var_3_2,
				right = var_3_3,
				top = -arg_3_0._elementHeight * 0.5,
				bottom = arg_3_0._elementHeight * 0.5
			}
		elseif arg_3_0._alignment == var_0_1.LEFT then
			arg_3_0._initialChildPosition = {
				rightAnchor = 0,
				bottomAnchor = 0.5,
				topAnchor = 0.5,
				leftAnchor = 1,
				left = -arg_3_0._stageWidth,
				right = -arg_3_0._stageWidth + arg_3_0._elementWidth,
				top = -arg_3_0._elementHeight * 0.5,
				bottom = arg_3_0._elementHeight * 0.5
			}
		elseif arg_3_0._alignment == var_0_1.RIGHT then
			arg_3_0._initialChildPosition = {
				rightAnchor = 0,
				bottomAnchor = 0.5,
				topAnchor = 0.5,
				leftAnchor = 1,
				right = 0,
				left = -arg_3_0._elementWidth,
				top = -arg_3_0._elementHeight * 0.5,
				bottom = arg_3_0._elementHeight * 0.5
			}
		end
	end

	return arg_3_0._initialChildPosition
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = var_0_4(arg_4_0, arg_4_1, arg_4_2)

	arg_4_1._rightPosition = var_4_0.right
	arg_4_1._leftPosition = var_4_0.left

	arg_4_1:SetAnchorsAndPosition(var_4_0.leftAnchor, var_4_0.rightAnchor, var_4_0.topAnchor, var_4_0.bottomAnchor, var_4_0.left, var_4_0.right, var_4_0.top, var_4_0.bottom)
end

local function var_0_6(arg_5_0, arg_5_1)
	local var_5_0 = MenuBuilder.BuildRegisteredType(arg_5_0._childType, {
		controllerIndex = arg_5_0._controllerIndex
	})

	arg_5_0[var_0_0 .. arg_5_1] = var_5_0

	arg_5_0:addElement(var_5_0)
	var_0_5(arg_5_0, var_5_0, arg_5_1)

	if arg_5_0._requiresMask then
		ACTIONS[@x"0x72D2F3A0A41101F7"](var_5_0, arg_5_0[@x"0x1F375FA2CE7B1849"])
	end

	var_5_0:SetVisible(false)
end

local function var_0_7(arg_6_0)
	for iter_6_0 = 1, arg_6_0._totalNumElements do
		var_0_6(arg_6_0, iter_6_0)
	end
end

local function var_0_8(arg_7_0, arg_7_1, arg_7_2)
	arg_7_1:SetVisible(arg_7_2)

	if arg_7_2 then
		ACTIONS.AnimateSequence(arg_7_1, @x"0xFAB7F38F4347BA71")

		arg_7_1:Wait(arg_7_0._stepDuration).onComplete = function()
			arg_7_1.isActive = true
		end
	else
		var_0_5(arg_7_0, arg_7_1)

		arg_7_1.isActive = false
	end
end

local function var_0_9(arg_9_0)
	arg_9_0:Wait(arg_9_0._stepDuration).onComplete = function()
		local var_10_0 = false
		local var_10_1 = arg_9_0[var_0_0 .. 1]

		if arg_9_0._alignment == var_0_1.CENTER then
			var_10_0 = var_10_1._rightPosition - arg_9_0._elementWidth * 0.5 <= -arg_9_0._stageWidth
		elseif arg_9_0._alignment == var_0_1.LEFT then
			var_10_0 = var_10_1._leftPosition >= 0
		elseif arg_9_0._alignment == var_0_1.RIGHT then
			var_10_0 = var_10_1._rightPosition <= -arg_9_0._stageWidth
		end

		if var_10_0 then
			local var_10_2 = arg_9_0[var_0_0 .. 1]

			var_0_8(arg_9_0, var_10_2, false)

			for iter_10_0 = 1, arg_9_0._totalNumElements - 1 do
				arg_9_0[var_0_0 .. iter_10_0] = arg_9_0[var_0_0 .. iter_10_0 + 1]
			end

			arg_9_0[var_0_0 .. arg_9_0._totalNumElements] = var_10_2
		end

		if arg_9_0._lastSetElementIndex < arg_9_0._totalNumElements then
			arg_9_0._lastSetElementIndex = arg_9_0._lastSetElementIndex + 1
		end
	end
end

local function var_0_10(arg_11_0)
	for iter_11_0 = 1, arg_11_0._totalNumElements do
		local var_11_0 = arg_11_0[var_0_0 .. iter_11_0]

		if not var_11_0.isActive then
			-- block empty
		else
			local var_11_1 = arg_11_0._elementWidth * arg_11_0._direction + arg_11_0._elementSpacing * arg_11_0._direction
			local var_11_2 = arg_11_0._stepDuration

			if arg_11_0._alignment == var_0_1.CENTER and arg_11_0._lastSetElementIndex <= arg_11_0._numVisibleChildren then
				var_11_1 = var_11_1 * 0.5
				var_11_2 = arg_11_0._stepDuration * 0.5
			end

			var_11_0._rightPosition = var_11_0._rightPosition + var_11_1
			var_11_0._leftPosition = var_11_0._leftPosition + var_11_1

			var_11_0:SetRight(var_11_0._rightPosition, var_11_2, LUI.EASING.outQuadratic)
			var_11_0:SetLeft(var_11_0._leftPosition, var_11_2, LUI.EASING.outQuadratic)
		end
	end
end

local function var_0_11(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_0[var_0_0 .. arg_12_0._lastSetElementIndex]

	var_0_3(arg_12_0, var_12_0, arg_12_1)
	var_0_8(arg_12_0, var_12_0, true)
	var_0_10(arg_12_0)
	var_0_9(arg_12_0)
end

local function var_0_12(arg_13_0)
	arg_13_0._lastSetElementIndex = 1

	for iter_13_0 = 1, arg_13_0._totalNumElements do
		local var_13_0 = arg_13_0[var_0_0 .. iter_13_0]

		var_0_5(arg_13_0, var_13_0, iter_13_0)

		var_13_0.isActive = false

		var_13_0:SetVisible(false)
	end
end

local function var_0_13(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0._controllerIndex = arg_14_1
	arg_14_0._childType = @x"0x0000000000000000" .. arg_14_2.elementType
	arg_14_0._numVisibleChildren = arg_14_2 and arg_14_2.numVisibleChildren or 1
	arg_14_0._elementSpacing = arg_14_2 and arg_14_2.elementSpacing or 0
	arg_14_0._stepDuration = arg_14_2 and arg_14_2.stepDuration or 1200
	arg_14_0._ElementSetupFunc = arg_14_2 and arg_14_2.elementSetupFunc or nil
	arg_14_0._alignment = arg_14_2 and arg_14_2.elementAlignment or var_0_1.RIGHT
	arg_14_0._direction = arg_14_2 and arg_14_2.moveDirection or 1
	arg_14_0._totalNumElements = arg_14_0._numVisibleChildren + 1
	arg_14_0._lastSetElementIndex = 1
	arg_14_0._requiresMask = arg_14_2.maskMaterial ~= nil
	arg_14_0[@x"0xE646A0B6B9E0F4EB"] = var_0_11
	arg_14_0[@x"0x730327BD4CA631B1"] = var_0_7
	arg_14_0[@x"0x0F136FF2C086B760"] = var_0_12
	arg_14_0[@x"0x51A4C065CAA24483"] = var_0_2

	if arg_14_0._requiresMask then
		arg_14_0[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(arg_14_2.maskMaterial))
	else
		arg_14_0[@x"0x1F375FA2CE7B1849"]:closeTree()

		arg_14_0[@x"0x1F375FA2CE7B1849"] = nil
	end
end

function ElementCarousel(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_15_2.id = @x"0x7CFB5D6AB17906BD"

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_15_2:addElement(var_15_6)

	var_15_2[@x"0x1F375FA2CE7B1849"] = var_15_6

	var_0_13(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x7CFB5D6AB17906BD", ElementCarousel)
LockTable(_M)
