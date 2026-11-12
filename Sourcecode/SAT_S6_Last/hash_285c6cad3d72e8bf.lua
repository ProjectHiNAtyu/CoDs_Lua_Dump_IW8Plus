modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	if not var_1_0._hasOutroBegun then
		var_1_0:AnimateByKey(@x"0xCDECE4AD70D57DEB")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0xB55AAD90E875C81E"]:SetRGB(arg_3_1)
	arg_3_0[@x"0xB55AAC90E875C66B"]:SetRGB(arg_3_1)
	arg_3_0[@x"0xB55AAB90E875C4B8"]:SetRGB(arg_3_1)
	arg_3_0[@x"0x5DD9984F14C6327B"]:SetRGB(arg_3_1)
	arg_3_0[@x"0xDBFECD126E54D9A6"]:SetRGB(arg_3_1)
	arg_3_0[@x"0x01368444C209E479"]:SetRGB(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = {
		{
			cap = arg_4_0[@x"0xB55AAD90E875C81E"],
			glow = arg_4_0[@x"0x5DD9984F14C6327B"]
		},
		{
			cap = arg_4_0[@x"0xB55AAC90E875C66B"],
			glow = arg_4_0[@x"0xDBFECD126E54D9A6"]
		},
		{
			cap = arg_4_0[@x"0xB55AAB90E875C4B8"],
			glow = arg_4_0[@x"0x01368444C209E479"]
		}
	}

	for iter_4_0, iter_4_1 in ipairs(var_4_0) do
		local var_4_1 = iter_4_0 <= arg_4_1

		var_4_0[iter_4_0].cap:SetVisible(var_4_1)
		var_4_0[iter_4_0].glow:SetVisible(var_4_1)
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	var_0_3(arg_5_0, arg_5_1.configurationData.intensityData.endCapCount)

	local var_5_0 = arg_5_1.configurationData.imageSettings.cap

	if var_5_0 ~= nil then
		arg_5_0[@x"0xB55AAD90E875C81E"]:setImage(RegisterMaterial(var_5_0))
		arg_5_0[@x"0xB55AAC90E875C66B"]:setImage(RegisterMaterial(var_5_0))
		arg_5_0[@x"0xB55AAB90E875C4B8"]:setImage(RegisterMaterial(var_5_0))
		arg_5_0[@x"0x5DD9984F14C6327B"]:setImage(RegisterMaterial(var_5_0))
		arg_5_0[@x"0xDBFECD126E54D9A6"]:setImage(RegisterMaterial(var_5_0))
		arg_5_0[@x"0x01368444C209E479"]:setImage(RegisterMaterial(var_5_0))
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0.AnimateByKey = var_0_1
	arg_6_0.SetColors = var_0_2
	arg_6_0.SetupSplashConfiguration = var_0_4
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 0, 1)
			arg_9_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 1, 1)
			arg_9_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 2, 1)
			arg_9_0[@x"0x5DD9984F14C6327B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 3, 1)
			arg_9_0[@x"0xDBFECD126E54D9A6"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 4, 1)
			arg_9_0[@x"0x01368444C209E479"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 5, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 6, 1)
			arg_10_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 7, 1)
			arg_10_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 8, 1)
			arg_10_0[@x"0x5DD9984F14C6327B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 9, 1)
			arg_10_0[@x"0xDBFECD126E54D9A6"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 10, 1)
			arg_10_0[@x"0x01368444C209E479"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 11, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 12, 1)
			arg_11_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 13, 1)
			arg_11_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 14, 1)
			arg_11_0[@x"0x5DD9984F14C6327B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 15, 1)
			arg_11_0[@x"0xDBFECD126E54D9A6"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 16, 1)
			arg_11_0[@x"0x01368444C209E479"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 17, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 18, 1)
			arg_12_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 19, 1)
			arg_12_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 20, 1)
			arg_12_0[@x"0x5DD9984F14C6327B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 21, 1)
			arg_12_0[@x"0xDBFECD126E54D9A6"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 22, 1)
			arg_12_0[@x"0x01368444C209E479"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 23, 1)
		end

		arg_7_0[@x"0xB55AAB90E875C4B8"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			11,
			-509,
			0,
			12,
			-445,
			0,
			1,
			1,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-124,
			370,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			-60,
			370,
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			-124,
			50,
			var_0_0,
			12,
			-60,
			50
		})

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 24, 5)
			arg_13_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 29, 5)
			arg_13_0[@x"0xB55AAB90E875C4B8"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_13_0[@x"0x5DD9984F14C6327B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 34, 5)
			arg_13_0[@x"0xDBFECD126E54D9A6"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 39, 5)
			arg_13_0[@x"0x01368444C209E479"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 44, 5)
		end

		arg_7_0[@x"0xB55AAD90E875C81E"]:RegisterAnimationSequence(@x"0xCDECE4AD70D57DEB", {
			1,
			1,
			0,
			1,
			1,
			400,
			1,
			0.7,
			60,
			1,
			1,
			60,
			1,
			0.7,
			160,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0.7,
			420,
			var_0_0
		})

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xB55AAD90E875C81E"]:AnimateSequence(@x"0xCDECE4AD70D57DEB")
			arg_14_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 49, 5)
			arg_14_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 54, 4)
			arg_14_0[@x"0x5DD9984F14C6327B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 58, 5)
			arg_14_0[@x"0xDBFECD126E54D9A6"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 63, 5)
			arg_14_0[@x"0x01368444C209E479"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 68, 4)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 72, 3)
			arg_15_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 75, 3)
			arg_15_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 78, 3)
			arg_15_0[@x"0x5DD9984F14C6327B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 81, 3)
			arg_15_0[@x"0xDBFECD126E54D9A6"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 84, 3)
			arg_15_0[@x"0x01368444C209E479"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 87, 4)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 91, 2)
			arg_16_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 93, 2)
			arg_16_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 95, 2)
			arg_16_0[@x"0x5DD9984F14C6327B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 97, 2)
			arg_16_0[@x"0xDBFECD126E54D9A6"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 99, 2)
			arg_16_0[@x"0x01368444C209E479"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 101, 2)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0xB55AAD90E875C81E"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 103, 2)
			arg_17_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 105, 2)
			arg_17_0[@x"0xB55AAB90E875C4B8"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 107, 2)
			arg_17_0[@x"0x5DD9984F14C6327B"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 109, 2)
			arg_17_0[@x"0xDBFECD126E54D9A6"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 111, 2)
			arg_17_0[@x"0x01368444C209E479"]:AnimateSequenceBinary(@a"0x285C6CAD3D72E8BF", 113, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x81DCFA9200CAF2CA"] = var_7_1,
			[@x"0x6649F54D8BCF1568"] = var_7_2,
			[@x"0xA5CD151F5F060D0A"] = var_7_3,
			[@x"0x80FDC78BD6659356"] = var_7_4,
			[@x"0xFAB7F38F4347BA71"] = var_7_5,
			[@x"0xCDECE4AD70D57DEB"] = var_7_6,
			[@x"0x30BAF2678F38E968"] = var_7_7,
			[@x"0x4B20C11B37902D7D"] = var_7_8,
			[@x"0xB20D4A2EE1E4C79E"] = var_7_9
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6649F54D8BCF1568"] = 0,
			[@x"0xCDECE4AD70D57DEB"] = 1100,
			[@x"0x81DCFA9200CAF2CA"] = 0,
			[@x"0xB20D4A2EE1E4C79E"] = 0,
			[@x"0x4B20C11B37902D7D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 420,
			[@x"0xA5CD151F5F060D0A"] = 0,
			[@x"0x30BAF2678F38E968"] = 300,
			[@x"0x80FDC78BD6659356"] = 0
		}
	end
}

function GenericSplashCap(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 72)

	var_18_2.id = @x"0xD3ED902D20FB413F"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIImage.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0xB55AAD90E875C81E"

	var_18_6:setImage(RegisterMaterial(@a"0x630F776CD7CF97D6"), 0)
	var_18_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -64, 0, -36, 36)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0xB55AAD90E875C81E"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_0.UIImage.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0xB55AAC90E875C66B"

	var_18_8:setImage(RegisterMaterial(@a"0x630F776CD7CF97D6"), 0)
	var_18_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -94, -30, -36, 36)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0xB55AAC90E875C66B"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_0.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xB55AAB90E875C4B8"

	var_18_10:setImage(RegisterMaterial(@a"0x630F776CD7CF97D6"), 0)
	var_18_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -124, -60, -36, 36)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0xB55AAB90E875C4B8"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_0.UIImage.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x5DD9984F14C6327B"

	var_18_12:SetScale(0, 0)
	var_18_12:setImage(RegisterMaterial(@a"0x630F776CD7CF97D6"), 0)
	var_18_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -64, 0, -36, 36)
	var_18_2:addElement(var_18_12)

	var_18_2[@x"0x5DD9984F14C6327B"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_0.UIImage.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFECD126E54D9A6"

	var_18_14:SetScale(0, 0)
	var_18_14:setImage(RegisterMaterial(@a"0x630F776CD7CF97D6"), 0)
	var_18_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -94, -30, -36, 36)
	var_18_2:addElement(var_18_14)

	var_18_2[@x"0xDBFECD126E54D9A6"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_0.UIImage.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x01368444C209E479"

	var_18_16:SetScale(0, 0)
	var_18_16:setImage(RegisterMaterial(@a"0x630F776CD7CF97D6"), 0)
	var_18_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -124, -60, -36, 36)
	var_18_2:addElement(var_18_16)

	var_18_2[@x"0x01368444C209E479"] = var_18_16

	var_0_5(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0xD3ED902D20FB413F", GenericSplashCap)
LockTable(_M)
