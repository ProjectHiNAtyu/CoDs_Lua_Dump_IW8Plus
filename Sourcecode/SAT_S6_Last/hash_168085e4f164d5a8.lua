modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x69F6E32C0620F58A", @x"0x31F8E8612289DA7C")

local var_0_0 = 808
local var_0_1 = 0.1

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0[@x"0x73FEAB3544C345B1"]:getLocalRect()
	local var_1_4 = var_1_2 - var_1_0
	local var_1_5 = arg_1_0._VPercent
	local var_1_6 = var_0_0
	local var_1_7 = var_1_6 * var_1_5 - var_1_4 / 2
	local var_1_8 = LUI.clamp(var_1_7, 0, var_1_6 - var_1_4)
	local var_1_9 = var_1_8 + var_1_4
	local var_1_10 = arg_1_0.min + (math.abs(arg_1_0.min) + math.abs(arg_1_0.max)) * var_1_5

	arg_1_0._percent = var_1_10

	arg_1_0[@x"0x73FEAB3544C345B1"]:dispatchEventToCurrentMenu({
		name = @x"0xE59B29BAA54219EC",
		controller = arg_1_1,
		percent = var_1_10
	})
	arg_1_0[@x"0x73FEAB3544C345B1"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, var_1_8, var_1_9, var_1_1, var_1_3)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.adjustSlider)
end

local function var_0_3(arg_2_0, arg_2_1)
	local function var_2_0(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0:getParent()

		if not var_3_0:IsVisible() then
			return
		end

		local var_3_1, var_3_2 = arg_3_1.root:PixelsToUnits(arg_3_1.x, arg_3_1.y)
		local var_3_3, var_3_4, var_3_5, var_3_6 = arg_3_0:getLocalRect()
		local var_3_7 = var_3_5 - var_3_3
		local var_3_8 = var_3_7 / 2
		local var_3_9, var_3_10, var_3_11, var_3_12 = var_3_0:getRect()
		local var_3_13, var_3_14 = arg_3_1.root:PixelsToUnits(var_3_9, var_3_10)
		local var_3_15 = var_3_13 + var_3_8
		local var_3_16 = var_0_0 - var_3_7
		local var_3_17 = 0
		local var_3_18 = LUI.clamp(1 - (var_3_2 - var_3_15) / var_3_16, 0, 1)

		arg_2_0._VPercent = var_3_18

		local var_3_19 = arg_2_0.min + (math.abs(arg_2_0.min) + math.abs(arg_2_0.max)) * var_3_18

		arg_2_0._percent = var_3_19

		local var_3_20 = var_3_16 * var_3_18
		local var_3_21 = LUI.clamp(var_3_20, 0, var_3_16)
		local var_3_22 = var_3_21 + var_3_7

		arg_3_0:dispatchEventToCurrentMenu({
			name = @x"0xE59B29BAA54219EC",
			controller = arg_3_1.controller or arg_2_1,
			percent = var_3_19,
			slider = var_3_0
		})
		arg_3_0:SetAnchorsAndPosition(0, 1, 0.5, 0.5, var_3_21, var_3_22, var_3_4, var_3_6)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.adjustSlider)
	end

	local var_2_1 = arg_2_0[@x"0x73FEAB3544C345B1"]
	local var_2_2 = var_2_1.PointMouseFocusZone
	local var_2_3 = CONDITIONS[@x"0x084287BE93239E99"]()

	if var_2_3 then
		var_2_2:SetHandleTouchInput(true)
	else
		var_2_2:SetHandleMouse(true)
	end

	var_2_2:registerEventHandler(var_2_3 and @x"0xC257D535636D72ED" or @x"0xD063589040C0C931", function(arg_4_0, arg_4_1)
		var_2_0(var_2_1, arg_4_1)
	end)
	var_2_2:registerEventHandler(var_2_3 and @x"0x63C760A30335CFC5" or @x"0xBA8C21D5878B13F6", function(arg_5_0, arg_5_1)
		if arg_5_1.name == @x"0xBA8C21D5878B13F6" and arg_5_1.button ~= "left" then
			return
		end

		arg_2_0._processedMouseDrag = true

		var_2_0(var_2_1, arg_5_1)
	end)
	var_2_2:registerEventHandler(var_2_3 and @x"0xB832A5E155CF0BBD" or @x"0xE6B5F268C17D0D24", function(arg_6_0, arg_6_1)
		arg_2_0._processedMouseDrag = false
	end)
	var_2_2:registerEventHandler(@x"0xA854B953D274F3F1", function(arg_7_0, arg_7_1)
		arg_2_0._processedMouseDrag = false

		arg_2_0[@x"0x73FEAB3544C345B1"].PointMouseFocusZone:RemoveMouseDrag()
	end)

	local var_2_4 = arg_2_0[@x"0xB809B9B978476865"]

	if var_2_3 then
		var_2_4:SetHandleTouchInput(true)
	else
		var_2_4:SetHandleMouse(true)
	end

	var_2_4:registerEventHandler(var_2_3 and @x"0xC257D535636D72ED" or @x"0xD063589040C0C931", function(arg_8_0, arg_8_1)
		var_2_0(var_2_1, arg_8_1)
		var_2_1:ManageFocusAnimation(true)
	end)

	local function var_2_5(arg_9_0, arg_9_1, arg_9_2)
		if arg_9_1._processedMouseDrag or arg_9_2 then
			arg_9_1:RefreshAnimation(@x"0x0340AA8CA23236D2")
		else
			arg_9_1:RefreshAnimation(@x"0xE120327FF510CA5F")
		end
	end

	var_2_4:addEventHandler(var_2_3 and @x"0x63C760A30335CFC5" or @x"0x2D3D991DA0EC9D31", function(arg_10_0, arg_10_1)
		var_2_5(arg_10_0, arg_10_0:getParent(), arg_10_0:IsPositionInside(arg_10_1.x, arg_10_1.y))
	end)
	var_2_4:registerEventHandler(var_2_3 and @x"0x63C760A30335CFC5" or @x"0xBA8C21D5878B13F6", function(arg_11_0, arg_11_1)
		if arg_11_1.name == @x"0xBA8C21D5878B13F6" and arg_11_1.button ~= "left" then
			return
		end

		arg_2_0._processedMouseDrag = true

		var_2_0(var_2_1, arg_11_1)
	end)
	var_2_4:registerEventHandler(var_2_3 and @x"0xB832A5E155CF0BBD" or @x"0xE6B5F268C17D0D24", function(arg_12_0, arg_12_1)
		arg_2_0._processedMouseDrag = false
	end)
	var_2_4:addEventHandler(@x"0xA5DAD7B198B070E0", function(arg_13_0, arg_13_1)
		if LUI[@x"0x20ADB458A81A67EA"](arg_13_1.controller or arg_2_1) then
			local var_13_0 = arg_13_0:getParent()

			var_13_0._processedMouseDrag = false

			var_2_5(arg_13_0, var_13_0, false)
		end
	end)
end

local function var_0_4(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0, var_14_1, var_14_2, var_14_3 = arg_14_0[@x"0x73FEAB3544C345B1"]:getLocalRect()
	local var_14_4 = var_14_2 - var_14_0
	local var_14_5 = var_0_0
	local var_14_6 = arg_14_2

	if arg_14_0.min == -arg_14_0.max then
		var_14_6 = (arg_14_2 - arg_14_0.min) / (2 * arg_14_0.max)
	end

	local var_14_7 = var_14_5 * var_14_6 - var_14_4 / 2
	local var_14_8 = LUI.clamp(var_14_7, 0, var_14_5 - var_14_4)
	local var_14_9 = var_14_8 + var_14_4

	arg_14_2 = LUI.clamp(arg_14_2, arg_14_0.min, arg_14_0.max)
	arg_14_0._percent = arg_14_2
	arg_14_0._VPercent = var_14_6

	arg_14_0[@x"0x73FEAB3544C345B1"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, var_14_8, var_14_9, var_14_1, var_14_3)
end

local function var_0_5(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_1 and type(arg_15_1) == "number" then
		arg_15_0.min = arg_15_1
	end

	if arg_15_2 and type(arg_15_2) == "number" then
		arg_15_0.max = arg_15_2
	end
end

local function var_0_6(arg_16_0)
	return arg_16_0._percent
end

local function var_0_7(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0.SetPercent = var_0_4
	arg_17_0.SetBounds = var_0_5
	arg_17_0.GetPercent = var_0_6
	arg_17_0._percent = 0
	arg_17_0._VPercent = 0.5
	arg_17_0.min = 0
	arg_17_0.max = 1

	var_0_3(arg_17_0, arg_17_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x027DDBFBD6E7DEB3"]:AnimateSequenceBinary(@a"0x168085E4F164D5A8", 0, 2)
			arg_20_0[@x"0x73FEAB3544C345B1"]:AnimateSequenceBinary(@a"0x168085E4F164D5A8", 2, 2)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x027DDBFBD6E7DEB3"]:AnimateSequenceBinary(@a"0x168085E4F164D5A8", 4, 2)
			arg_21_0[@x"0x73FEAB3544C345B1"]:AnimateSequenceBinary(@a"0x168085E4F164D5A8", 6, 2)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x0340AA8CA23236D2"] = var_18_1,
			[@x"0xE120327FF510CA5F"] = var_18_2
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0340AA8CA23236D2"] = 100,
			[@x"0xE120327FF510CA5F"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZBaseSlider(arg_22_0, arg_22_1)
	local var_22_0 = LUI
	local var_22_1 = MenuBuilder
	local var_22_2 = var_22_0.UIElement.new()

	var_22_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 645, 0, 12)

	var_22_2.id = @x"0x1F2181EE988BFB7C"
	var_22_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_3 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_4 = var_22_0.ValidateControllerIndex(var_22_2, var_22_3)
	local var_22_5
	local var_22_6 = var_22_0.UIImage.new()

	var_22_6[@x"0x08B72E07B55C3AC0"] = @x"0x027DDBFBD6E7DEB3"

	var_22_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_22_6:SetAlpha(0.12, 0)
	var_22_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_22_6:Setup3SliceHorizontalImage(16, 0.3)
	var_22_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -3, 3)
	var_22_2:addElement(var_22_6)

	var_22_2[@x"0x027DDBFBD6E7DEB3"] = var_22_6

	local var_22_7
	local var_22_8 = var_22_0.UIElement.new()

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0xB809B9B978476865"

	var_22_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -8, 8)
	var_22_2:addElement(var_22_8)

	var_22_2[@x"0xB809B9B978476865"] = var_22_8

	local var_22_9
	local var_22_10 = var_22_1.BuildRegisteredType(@x"0x31F8E8612289DA7C", {
		controllerIndex = var_22_4
	})

	var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0x73FEAB3544C345B1"

	var_22_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 200, 300, -3, 3)
	var_22_2:addElement(var_22_10)

	var_22_2[@x"0x73FEAB3544C345B1"] = var_22_10

	var_0_7(var_22_2, var_22_4, arg_22_1)

	return var_22_2
end

MenuBuilder.registerType(@x"0x1F2181EE988BFB7C", DMZBaseSlider)
LockTable(_M)
