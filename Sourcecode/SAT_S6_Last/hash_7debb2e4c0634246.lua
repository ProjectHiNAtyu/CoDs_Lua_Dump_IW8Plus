modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2F6D410E0E1086C3", @x"0x4A884791DB9CE8BE")

local var_0_0 = 500
local var_0_1 = 0.01

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0[@x"0x73FEAB3544C345B1"]:getLocalRect()
	local var_1_4 = var_1_2 - var_1_0
	local var_1_5 = arg_1_0._isVertical and arg_1_0._VPercent or arg_1_0._HPercent
	local var_1_6 = var_0_0
	local var_1_7 = var_1_6 * var_1_5 - var_1_4 / 2
	local var_1_8 = LUI.clamp(var_1_7, 0, var_1_6 - var_1_4)
	local var_1_9 = var_1_8 + var_1_4
	local var_1_10 = arg_1_0.min + (math.abs(arg_1_0.min) + math.abs(arg_1_0.max)) * var_1_5

	arg_1_0._percent = var_1_10

	arg_1_0[@x"0x73FEAB3544C345B1"]:dispatchEventToCurrentMenu({
		name = @x"0xE59B29BAA54219EC",
		controller = arg_1_1,
		percent = var_1_10,
		isVertical = arg_1_0._isVertical
	})
	arg_1_0[@x"0x73FEAB3544C345B1"]:SetAnchorsAndPosition(0, 1, 0, 1, var_1_8, var_1_9, var_1_1, var_1_3)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.adjustSlider)
end

local function var_0_3(arg_2_0, arg_2_1)
	local function var_2_0(arg_3_0, arg_3_1)
		local var_3_0, var_3_1 = arg_3_1.root:PixelsToUnits(arg_3_1.x, arg_3_1.y)
		local var_3_2, var_3_3, var_3_4, var_3_5 = arg_3_0:getLocalRect()
		local var_3_6 = var_3_4 - var_3_2
		local var_3_7 = var_3_6 / 2
		local var_3_8 = arg_3_0:getParent()
		local var_3_9, var_3_10, var_3_11, var_3_12 = var_3_8:getRect()
		local var_3_13, var_3_14 = arg_3_1.root:PixelsToUnits(var_3_9, var_3_10)
		local var_3_15 = var_3_13 + var_3_7
		local var_3_16 = var_3_14 + var_3_7
		local var_3_17 = var_0_0 - var_3_6
		local var_3_18 = 0

		if arg_2_0._isVertical then
			local var_3_19 = LAYOUT[@x"0x13789AEAB55432EE"](var_3_8) / 2

			var_3_18 = LUI.clamp(1 - (var_3_1 - var_3_16 + var_3_19) / var_3_17, 0, 1)
			arg_2_0._VPercent = var_3_18
		else
			var_3_18 = LUI.clamp((var_3_0 - var_3_15) / var_3_17, 0, 1)
			arg_2_0._HPercent = var_3_18
		end

		local var_3_20 = arg_2_0.min + (math.abs(arg_2_0.min) + math.abs(arg_2_0.max)) * var_3_18

		arg_2_0._percent = var_3_20

		local var_3_21 = var_3_17 * var_3_18
		local var_3_22 = LUI.clamp(var_3_21, 0, var_3_17)
		local var_3_23 = var_3_22 + var_3_6

		arg_3_0:dispatchEventToCurrentMenu({
			name = @x"0xE59B29BAA54219EC",
			controller = arg_3_1.controller or arg_2_1,
			percent = var_3_20,
			isVertical = var_3_8._isVertical,
			slider = var_3_8
		})
		arg_3_0:SetAnchorsAndPosition(0, 1, 0, 1, var_3_22, var_3_23, var_3_3, var_3_5)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.adjustSlider)
	end

	local var_2_1 = arg_2_0[@x"0x73FEAB3544C345B1"]
	local var_2_2 = var_2_1.PointMouseFocusZone
	local var_2_3 = CONDITIONS[@x"0x084287BE93239E99"]()

	arg_2_0:registerEventHandler(var_2_3 and @x"0xC257D535636D72ED" or @x"0xD063589040C0C931", function(arg_4_0, arg_4_1)
		var_2_0(arg_4_0.point, arg_4_1)
	end)
	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		arg_5_0:RefreshAnimation(@x"0x0340AA8CA23236D2")
	end)
	arg_2_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		arg_6_0:RefreshAnimation(@x"0xE120327FF510CA5F")
	end)
	arg_2_0:registerEventHandler(var_2_3 and @x"0x63C760A30335CFC5" or @x"0xBA8C21D5878B13F6", function(arg_7_0, arg_7_1)
		if arg_7_1.name == @x"0xBA8C21D5878B13F6" and arg_7_1.button ~= "left" then
			return
		end

		var_2_0(arg_7_0.point, arg_7_1)
	end)
	var_2_2:registerEventHandler(@x"0xA854B953D274F3F1", function(arg_8_0, arg_8_1)
		arg_2_0._processedMouseDrag = false

		arg_2_0[@x"0x73FEAB3544C345B1"].PointMouseFocusZone:RemoveMouseDrag()
	end)

	local var_2_4 = arg_2_0[@x"0xB809B9B978476865"]

	if var_2_3 then
		var_2_4:SetHandleTouchInput(true)
	else
		var_2_4:SetHandleMouse(true)
	end

	var_2_4:registerEventHandler(var_2_3 and @x"0xC257D535636D72ED" or @x"0xD063589040C0C931", function(arg_9_0, arg_9_1)
		var_2_0(var_2_1, arg_9_1)
		var_2_1:ManageFocusAnimation(true)
	end)
	arg_2_0:SetDirectionalInputEnabled(false)
end

local function var_0_4(arg_10_0, arg_10_1)
	local function var_10_0(arg_11_0, arg_11_1)
		arg_10_0._isVIncrease = arg_10_0._isVertical and arg_11_1.button == "up" and arg_11_1.down
		arg_10_0._isVDecrease = arg_10_0._isVertical and arg_11_1.button == "down" and arg_11_1.down
		arg_10_0._isHIncrease = not arg_10_0._isVertical and arg_11_1.button == "right" and arg_11_1.down
		arg_10_0._isHDecrease = not arg_10_0._isVertical and arg_11_1.button == "left" and arg_11_1.down
	end

	arg_10_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_12_0, arg_12_1)
		if arg_12_1.qualifier == "keyboard" then
			var_10_0(arg_12_0, arg_12_1)
		end
	end)
end

local function var_0_5(arg_13_0, arg_13_1)
	local function var_13_0(arg_14_0, arg_14_1)
		arg_13_0._isVIncrease = arg_13_0._isVertical and arg_14_1.button == "up" and arg_14_1.down
		arg_13_0._isVDecrease = arg_13_0._isVertical and arg_14_1.button == "down" and arg_14_1.down
		arg_13_0._isHIncrease = not arg_13_0._isVertical and arg_14_1.button == "right" and arg_14_1.down
		arg_13_0._isHDecrease = not arg_13_0._isVertical and arg_14_1.button == "left" and arg_14_1.down
	end

	arg_13_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_15_0, arg_15_1)
		if arg_15_1.qualifier == "keyboard" then
			var_13_0(arg_15_0, arg_15_1)
		end
	end)
end

local function var_0_6(arg_16_0, arg_16_1)
	local function var_16_0(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.leftStickDirection

		if var_17_0 <= 1 and var_17_0 >= -1 then
			arg_16_0._isVIncrease = false
			arg_16_0._isVDecrease = false
			arg_16_0._isHIncrease = false
			arg_16_0._isHDecrease = false

			return
		end

		arg_16_0._isVIncrease = var_17_0 >= 65 and var_17_0 <= 115
		arg_16_0._isVDecrease = var_17_0 <= -65 and var_17_0 >= -115
		arg_16_0._isHIncrease = var_17_0 >= -25 and var_17_0 <= 25
		arg_16_0._isHDecrease = math.abs(var_17_0) >= 155 and math.abs(var_17_0) <= 180
	end

	local function var_16_1(arg_18_0, arg_18_1)
		if arg_18_0._isVIncrease then
			arg_18_0._VPercent = LUI.clamp(arg_18_0._VPercent + var_0_1, 0, 1)
		end

		if arg_18_0._isVDecrease then
			arg_18_0._VPercent = LUI.clamp(arg_18_0._VPercent - var_0_1, 0, 1)
		end

		if arg_18_0._isHIncrease then
			arg_18_0._HPercent = LUI.clamp(arg_18_0._HPercent + var_0_1, 0, 1)
		end

		if arg_18_0._isHDecrease then
			arg_18_0._HPercent = LUI.clamp(arg_18_0._HPercent - var_0_1, 0, 1)
		end

		if arg_18_0._isVertical and arg_18_0._isVIncrease or arg_18_0._isVDecrease or not arg_18_0._isVertical and arg_18_0._isHIncrease or arg_18_0._isHDecrease then
			var_0_2(arg_18_0, arg_18_1.controller or arg_18_0.controllerIndex)
		end
	end

	local function var_16_2(arg_19_0, arg_19_1)
		if CONDITIONS[@x"0xEED23599BB8B5035"](arg_19_0, arg_19_1) then
			arg_19_0._isVIncrease = arg_19_0._isVertical and arg_19_1.button == "up" and arg_19_1.down
			arg_19_0._isVDecrease = arg_19_0._isVertical and arg_19_1.button == "down" and arg_19_1.down
			arg_19_0._isHIncrease = not arg_19_0._isVertical and arg_19_1.button == "right" and arg_19_1.down
			arg_19_0._isHDecrease = not arg_19_0._isVertical and arg_19_1.button == "left" and arg_19_1.down

			var_16_1(arg_19_0, arg_19_1)
		end
	end

	arg_16_0:registerEventHandler(@x"0x13DB0863509199A1", var_16_2)
	arg_16_0[@x"0x73FEAB3544C345B1"]:registerEventHandler(@x"0xDBC220B2D867B42C", var_16_0)
end

local function var_0_7(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0, var_20_1, var_20_2, var_20_3 = arg_20_0[@x"0x73FEAB3544C345B1"]:getLocalRect()
	local var_20_4 = var_20_2 - var_20_0
	local var_20_5 = var_0_0
	local var_20_6 = arg_20_2

	if arg_20_0.min == -arg_20_0.max then
		var_20_6 = (arg_20_2 - arg_20_0.min) / (2 * arg_20_0.max)
	end

	local var_20_7 = var_20_5 * var_20_6 - var_20_4 / 2
	local var_20_8 = LUI.clamp(var_20_7, 0, var_20_5 - var_20_4)
	local var_20_9 = var_20_8 + var_20_4

	arg_20_2 = LUI.clamp(arg_20_2, arg_20_0.min, arg_20_0.max)
	arg_20_0._percent = arg_20_2

	if arg_20_0._isVertical then
		arg_20_0._VPercent = var_20_6
	else
		arg_20_0._HPercent = var_20_6
	end

	arg_20_0[@x"0x73FEAB3544C345B1"]:SetAnchorsAndPosition(0, 1, 0, 1, var_20_8, var_20_9, var_20_1, var_20_3)
end

local function var_0_8(arg_21_0, arg_21_1, arg_21_2)
	arg_21_0._isVertical = arg_21_2

	arg_21_0[@x"0x73FEAB3544C345B1"]:SetZRotation(arg_21_2 and 180 or 0)
end

local function var_0_9(arg_22_0, arg_22_1, arg_22_2)
	if arg_22_1 and type(arg_22_1) == "number" then
		arg_22_0.min = arg_22_1
	end

	if arg_22_2 and type(arg_22_2) == "number" then
		arg_22_0.max = arg_22_2
	end
end

local function var_0_10(arg_23_0)
	return arg_23_0._percent
end

local function var_0_11(arg_24_0, arg_24_1)
	local var_24_0 = arg_24_0.GetFormatPointMeasurementString(nil)

	arg_24_0[@x"0x73FEAB3544C345B1"].MeasurementString:setText(string.format(var_24_0, tostring(arg_24_1.measurementVal)))
	arg_24_0[@x"0x73FEAB3544C345B1"].Label:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_24_1.sliderLabel))
	arg_24_0[@x"0x73FEAB3544C345B1"].UnitsString:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_24_1.sliderLabelUnits))
end

local function var_0_12(arg_25_0, arg_25_1)
	local var_25_0 = arg_25_0.GetFormatPointMeasurementString(arg_25_1)

	arg_25_0[@x"0x73FEAB3544C345B1"].MeasurementString:setText(string.format(var_25_0, tostring(arg_25_1)))
end

local function var_0_13(arg_26_0)
	return "%.2f"
end

local function var_0_14(arg_27_0, arg_27_1, arg_27_2)
	arg_27_0.SetVertical = var_0_8
	arg_27_0.SetPercent = var_0_7
	arg_27_0.SetBounds = var_0_9
	arg_27_0.GetPercent = var_0_10
	arg_27_0.SetSliderPointLabels = var_0_11
	arg_27_0.UpdateSliderPointMeasurement = var_0_12
	arg_27_0.GetFormatPointMeasurementString = var_0_13
	arg_27_0._isVertical = false
	arg_27_0._controllerIndex = arg_27_1
	arg_27_0._percent = 0
	arg_27_0._HPercent = 0.5
	arg_27_0._VPercent = 0.5
	arg_27_0.min = 0
	arg_27_0.max = 1

	var_0_6(arg_27_0, arg_27_1)
	var_0_3(arg_27_0, arg_27_1)
	var_0_5(arg_27_0, arg_27_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			return
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0x027DDBFBD6E7DEB3"]:AnimateSequenceBinary(@a"0x7DEBB2E4C0634246", 0, 2)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0x027DDBFBD6E7DEB3"]:AnimateSequenceBinary(@a"0x7DEBB2E4C0634246", 2, 3)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x0340AA8CA23236D2"] = var_28_1,
			[@x"0xE120327FF510CA5F"] = var_28_2
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0340AA8CA23236D2"] = 120,
			[@x"0xE120327FF510CA5F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericSliderBar02(arg_32_0, arg_32_1)
	local var_32_0 = LUI
	local var_32_1 = MenuBuilder
	local var_32_2 = var_32_0.UIButton.new()

	var_32_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 64)

	var_32_2.id = @x"0x84BB69F6F9B9026E"
	var_32_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_32_3 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_4 = var_32_0.ValidateControllerIndex(var_32_2, var_32_3)

	var_32_2:SetRequiredFocusType(1)

	local var_32_5
	local var_32_6 = var_32_0.UIImage.new()

	var_32_6[@x"0x08B72E07B55C3AC0"] = @x"0x027DDBFBD6E7DEB3"

	var_32_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_32_6:SetAlpha(0.32, 0)
	var_32_6:setImage(RegisterMaterial(@a"0x1432D26D4066B2D9"), 0)
	var_32_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_32_6:Setup3SliceHorizontalImage(16, 0.3)
	var_32_6:SetAnchorsAndPosition(0, 1, 0, 1, -6, 506, 10, 54)
	var_32_2:addElement(var_32_6)

	var_32_2[@x"0x027DDBFBD6E7DEB3"] = var_32_6

	local var_32_7
	local var_32_8 = var_32_0.UIElement.new()

	var_32_8[@x"0x08B72E07B55C3AC0"] = @x"0xB809B9B978476865"

	var_32_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -24, 24)
	var_32_2:addElement(var_32_8)

	var_32_2[@x"0xB809B9B978476865"] = var_32_8

	local var_32_9
	local var_32_10 = var_32_1.BuildRegisteredType(@x"0x4A884791DB9CE8BE", {
		controllerIndex = var_32_4
	})

	var_32_10[@x"0x08B72E07B55C3AC0"] = @x"0x73FEAB3544C345B1"

	var_32_10:SetAnchorsAndPosition(0, 1, 0, 1, 236, 264, 18, 46)
	var_32_2:addElement(var_32_10)

	var_32_2[@x"0x73FEAB3544C345B1"] = var_32_10

	var_0_14(var_32_2, var_32_4, arg_32_1)

	return var_32_2
end

MenuBuilder.registerType(@x"0x84BB69F6F9B9026E", GenericSliderBar02)
LockTable(_M)
