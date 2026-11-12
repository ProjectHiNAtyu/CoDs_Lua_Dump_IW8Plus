modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x39F4449CE2883E3C", @x"0x657AF6F139C336F7")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xAAD01878F02A7608"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xBEDC91ECA3511169"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x75424A3D14098320"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x2B3A0E428CA34CAE"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x36BA09860D025307"]:SetRGB(arg_1_1)

	local var_1_0 = arg_1_0[@x"0x8E9BB9A23698B540"]
	local var_1_1 = var_1_0

	var_1_0[@x"0xC9D987570ACDCAC4"](var_1_1, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_2 and @x"0x933C4D98680409E2")
	ACTIONS.AnimateSequence(arg_1_0[@x"0x8E9BB9A23698B540"], arg_1_2 and @x"0x933C4D98680409E2")
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 == SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION.START then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x38D986E9FA88DB7C")
	elseif arg_2_1 == SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION.MIDDLE then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x86AAC7FBEC65D52B")
	elseif arg_2_1 == SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION.END then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x459FFB7B7E8F1375")
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	arg_3_1 = LUI.clamp(arg_3_1, 0, 1)
	arg_3_2 = arg_3_2 or 0
	arg_3_3 = arg_3_3 or 0
	arg_3_4 = arg_3_4 or false

	local var_3_0 = arg_3_0:getWidth()
	local var_3_1 = var_3_0 * arg_3_1

	if arg_3_4 and arg_3_2 ~= 0 and arg_3_1 == 1 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x1A84EADA1BF5687B")
		ACTIONS.AnimateSequence(arg_3_0, @x"0xD79D9412487ABA06")
		arg_3_0[@x"0x04E8DB890AE52C18"]:SetVisible(true)
		arg_3_0[@x"0x04E8DB890AE52C18"]:SetRight(var_3_0, arg_3_2, arg_3_3)
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_3_0, arg_3_2, function(arg_4_0)
			local var_4_0 = arg_4_0[@x"0x8E9BB9A23698B540"]
			local var_4_1 = var_4_0

			var_4_0[@x"0xB31B9182574C0352"](var_4_1, arg_3_1)
			arg_4_0[@x"0x04E8DB890AE52C18"]:SetVisible(false)
			ACTIONS.AnimateSequence(arg_4_0, @x"0x96CB905DACCB0DAF")
			ACTIONS.AnimateSequence(arg_4_0[@x"0x8E9BB9A23698B540"], @x"0x96CB905DACCB0DAF")
		end)
	else
		ACTIONS.AnimateSequence(arg_3_0, arg_3_1 > 0 and @x"0x1A84EADA1BF5687B" or @x"0x92FF484C7005B788")
		arg_3_0[@x"0x04E8DB890AE52C18"]:SetVisible(false)
		arg_3_0[@x"0x04E8DB890AE52C18"]:SetLeft(var_3_1)
		arg_3_0[@x"0x04E8DB890AE52C18"]:SetRight(var_3_1)

		local var_3_2 = arg_3_0[@x"0x8E9BB9A23698B540"]
		local var_3_3 = var_3_2

		var_3_2[@x"0xB31B9182574C0352"](var_3_3, arg_3_1, arg_3_2)
		arg_3_0[@x"0x897F88F2A57C4D5E"]:SetVisible(arg_3_1 < 1 and arg_3_1 > 0)

		local var_3_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0)
		local var_3_5 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0[@x"0x897F88F2A57C4D5E"])
		local var_3_6 = arg_3_1 * var_3_4 - var_3_5 / 2
		local var_3_7 = var_3_6 + var_3_5

		arg_3_0[@x"0x897F88F2A57C4D5E"]:SetLeft(var_3_6)
		arg_3_0[@x"0x897F88F2A57C4D5E"]:SetRight(var_3_7)
	end

	arg_3_0[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_3_1, arg_3_2, arg_3_3)
	arg_3_0[@x"0xBEDC91ECA3511169"]:SetRevealMapWeight(arg_3_1, arg_3_2, arg_3_3)
end

local function var_0_3(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0

	arg_5_0[@x"0xD2CC02082BD6AE3C"](var_5_0, arg_5_1, 0)
end

local function var_0_4(arg_6_0, arg_6_1)
	arg_6_0[@x"0x75424A3D14098320"]:SetLeft(-arg_6_1)
	arg_6_0[@x"0x2B3A0E428CA34CAE"]:SetLeft(-arg_6_1)
	arg_6_0[@x"0x36BA09860D025307"]:SetLeft(-arg_6_1)
end

local function var_0_5(arg_7_0, arg_7_1)
	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_7_0[@x"0x8E9BB9A23698B540"], arg_7_1)
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0[@x"0xD2CC02082BD6AE3C"] = var_0_2
	arg_8_0[@x"0xC0A6AFD84D3B640F"] = var_0_3
	arg_8_0[@x"0x257AAD7AD21FADCF"] = var_0_1
	arg_8_0[@x"0x7C0A51AD371B62E9"] = var_0_5
	arg_8_0[@x"0xF43C8F69C53A471C"] = var_0_4
	arg_8_0[@x"0x881851314B3161D8"] = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8E9BB9A23698B540"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 0, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 1, 2)
			arg_11_0[@x"0x36BA09860D025307"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 3, 2)
			arg_11_0[@x"0x2B3A0E428CA34CAE"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 5, 2)
			arg_11_0[@x"0x75424A3D14098320"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 7, 2)
			arg_11_0[@x"0x8E9BB9A23698B540"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 9, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 10, 2)
			arg_12_0[@x"0x8E9BB9A23698B540"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 12, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 13, 2)
			arg_13_0[@x"0x8E9BB9A23698B540"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 15, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x36BA09860D025307"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 16, 2)
			arg_14_0[@x"0x2B3A0E428CA34CAE"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 18, 2)
			arg_14_0[@x"0x75424A3D14098320"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 20, 1)
			arg_14_0[@x"0xBEDC91ECA3511169"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 21, 2)
			arg_14_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 23, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xBEDC91ECA3511169"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 24, 3)
			arg_15_0[@x"0x8E9BB9A23698B540"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 27, 3)
			arg_15_0[@x"0x04E8DB890AE52C18"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 30, 3)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0xBEDC91ECA3511169"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 33, 1)
			arg_16_0[@x"0x04E8DB890AE52C18"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 34, 1)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0x36BA09860D025307"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 35, 2)
			arg_17_0[@x"0x2B3A0E428CA34CAE"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 37, 2)
			arg_17_0[@x"0x75424A3D14098320"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 39, 2)
		end

		local function var_9_8(arg_18_0, arg_18_1)
			arg_18_0[@x"0x36BA09860D025307"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 41, 2)
			arg_18_0[@x"0x2B3A0E428CA34CAE"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 43, 2)
			arg_18_0[@x"0x75424A3D14098320"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 45, 2)
		end

		local function var_9_9(arg_19_0, arg_19_1)
			arg_19_0[@x"0x8E9BB9A23698B540"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 47, 2)
		end

		local function var_9_10(arg_20_0, arg_20_1)
			arg_20_0[@x"0x8E9BB9A23698B540"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 49, 3)
		end

		local function var_9_11(arg_21_0, arg_21_1)
			arg_21_0[@x"0x8E9BB9A23698B540"]:AnimateSequenceBinary(@a"0x4E72A64B0C1797BD", 52, 2)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x38D986E9FA88DB7C"] = var_9_1,
			[@x"0x86AAC7FBEC65D52B"] = var_9_2,
			[@x"0x459FFB7B7E8F1375"] = var_9_3,
			[@x"0x933C4D98680409E2"] = var_9_4,
			[@x"0x96CB905DACCB0DAF"] = var_9_5,
			[@x"0xD79D9412487ABA06"] = var_9_6,
			[@x"0x1A84EADA1BF5687B"] = var_9_7,
			[@x"0x92FF484C7005B788"] = var_9_8,
			[@x"0x1DF842A062E38941"] = var_9_9,
			[@x"0x8F5740C1517BAAA3"] = var_9_10,
			[@x"0x819B60B6C3FDB435"] = var_9_11
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x86AAC7FBEC65D52B"] = 0,
			[@x"0xD79D9412487ABA06"] = 0,
			[@x"0x819B60B6C3FDB435"] = 0,
			[@x"0x459FFB7B7E8F1375"] = 0,
			[@x"0x38D986E9FA88DB7C"] = 0,
			[@x"0x1DF842A062E38941"] = 0,
			[@x"0x96CB905DACCB0DAF"] = 1900,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x1A84EADA1BF5687B"] = 0,
			[@x"0x92FF484C7005B788"] = 0,
			[@x"0x8F5740C1517BAAA3"] = 0,
			[@x"0x933C4D98680409E2"] = 0
		}
	end
}

function SeasonalEventsGlowRevealProgressBar(arg_22_0, arg_22_1)
	local var_22_0 = LUI
	local var_22_1 = MenuBuilder
	local var_22_2 = var_22_0.UIElement.new()

	var_22_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 6)

	var_22_2.id = @x"0x7DDA4D44541D94FC"
	var_22_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_3 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_4 = var_22_0.ValidateControllerIndex(var_22_2, var_22_3)

	arg_22_1[@x"0x2FDC9EB27B7E844F"] = arg_22_1[@x"0x2FDC9EB27B7E844F"] == nil and true or arg_22_1[@x"0x2FDC9EB27B7E844F"]

	local var_22_5
	local var_22_6 = var_22_0.UIImage.new()

	var_22_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_22_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_22_2:addElement(var_22_6)

	var_22_2[@x"0x8F3FC81DFCEB7D35"] = var_22_6

	local var_22_7
	local var_22_8 = var_22_0.UIImage.new()

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0x36BA09860D025307"

	var_22_8:SetVisible(false)
	var_22_8:SetAlpha(0.5, 0)
	var_22_8:SetBrightness(-0.04)
	var_22_8:SetHueShift(true)
	var_22_8:SetSaturationCorrection(0.96)
	var_22_8:setImage(RegisterMaterial(@a"0x0BBCA94E183AC477"), 0)
	var_22_8:SetUMin(0.75, 0)
	var_22_8:SetFixedAspectRatioImageNoTile(true)
	var_22_8:SetAnchorsAndPosition(0, 1, 0, 0, -20, 0, -10, 10)
	var_22_2:addElement(var_22_8)

	var_22_2[@x"0x36BA09860D025307"] = var_22_8

	Rendering[@x"0x6CF4E85C10A72A9A"](var_22_2[@x"0x36BA09860D025307"], true, nil, nil, RegisterMaterial(@a"0x6F5C089C27F9A109"), RegisterMaterial(@a"0x78769C9A69836FA2"))

	local var_22_9
	local var_22_10 = var_22_0.UIImage.new()

	var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0x2B3A0E428CA34CAE"

	var_22_10:SetVisible(false)
	var_22_10:SetBrightness(-0.04)
	var_22_10:SetHueShift(true)
	var_22_10:SetSaturationCorrection(0.96)
	var_22_10:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_22_10:SetAnchorsAndPosition(0, 1, 0, 0, -16, 0, 0, 0)
	var_22_2:addElement(var_22_10)

	var_22_2[@x"0x2B3A0E428CA34CAE"] = var_22_10

	Rendering[@x"0x6CF4E85C10A72A9A"](var_22_2[@x"0x2B3A0E428CA34CAE"], true, nil, nil, RegisterMaterial(@a"0x6F5C089C27F9A109"), RegisterMaterial(@a"0x78769C9A69836FA2"))

	local var_22_11
	local var_22_12 = var_22_0.UIImage.new()

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0x75424A3D14098320"

	var_22_12:SetVisible(false)
	var_22_12:SetBrightness(0.2)
	var_22_12:SetHueShift(true)
	var_22_12:SetHueValue(0.05)
	var_22_12:SetSaturationCorrection(0.99)
	var_22_12:SetAnchorsAndPosition(0, 1, 0.25, 0.25, -16, 0, 0, 0)
	var_22_2:addElement(var_22_12)

	var_22_2[@x"0x75424A3D14098320"] = var_22_12

	Rendering[@x"0x6CF4E85C10A72A9A"](var_22_2[@x"0x75424A3D14098320"], true, nil, nil, RegisterMaterial(@a"0x6F5C089C27F9A109"), RegisterMaterial(@a"0x78769C9A69836FA2"))

	local var_22_13
	local var_22_14 = var_22_0.UIImage.new()

	var_22_14[@x"0x08B72E07B55C3AC0"] = @x"0xBEDC91ECA3511169"

	var_22_14:SetAlpha(0.5, 0)
	var_22_14:SetBrightness(-0.04)
	var_22_14:SetHueShift(true)
	var_22_14:SetSaturationCorrection(0.96)
	var_22_14:setImage(RegisterMaterial(@a"0x0BBCA94E183AC477"), 0)
	var_22_14:Setup3SliceVerticalImage(10, 0.3)
	var_22_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -10, 10)
	var_22_2:addElement(var_22_14)

	var_22_2[@x"0xBEDC91ECA3511169"] = var_22_14

	Rendering[@x"0x6CF4E85C10A72A9A"](var_22_2[@x"0xBEDC91ECA3511169"], true, nil, nil, RegisterMaterial(@a"0x6F5C089C27F9A109"), RegisterMaterial(@a"0x78769C9A69836FA2"))

	local var_22_15
	local var_22_16 = var_22_1.BuildRegisteredType(@x"0x657AF6F139C336F7", {
		controllerIndex = var_22_4
	})

	var_22_16[@x"0x08B72E07B55C3AC0"] = @x"0x8E9BB9A23698B540"

	var_22_16:SetDepth(10, 0)
	var_22_16:setPriority(10)
	var_22_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 21, -5, 21)
	var_22_2:addElement(var_22_16)

	var_22_2[@x"0x8E9BB9A23698B540"] = var_22_16

	local var_22_17
	local var_22_18 = var_22_0.UIImage.new()

	var_22_18[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_22_18:SetBrightness(0.2)
	var_22_18:SetHueShift(true)
	var_22_18:SetHueValue(0.05)
	var_22_18:SetSaturationCorrection(0.99)
	var_22_2:addElement(var_22_18)

	var_22_2[@x"0xAAD01878F02A7608"] = var_22_18

	Rendering[@x"0x6CF4E85C10A72A9A"](var_22_2[@x"0xAAD01878F02A7608"], true, nil, nil, RegisterMaterial(@a"0x6F5C089C27F9A109"), RegisterMaterial(@a"0x78769C9A69836FA2"))

	local var_22_19
	local var_22_20 = var_22_0.UIImage.new()

	var_22_20[@x"0x08B72E07B55C3AC0"] = @x"0x897F88F2A57C4D5E"

	var_22_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 3, -5, 5)
	var_22_2:addElement(var_22_20)

	var_22_2[@x"0x897F88F2A57C4D5E"] = var_22_20

	local var_22_21
	local var_22_22 = var_22_0.UIImage.new()

	var_22_22[@x"0x08B72E07B55C3AC0"] = @x"0x04E8DB890AE52C18"

	var_22_22:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_22_2:addElement(var_22_22)

	var_22_2[@x"0x04E8DB890AE52C18"] = var_22_22

	ACTIONS.AnimateSequence(var_22_2, @x"0xDEF6C3AB55C07BEF")
	var_0_6(var_22_2, var_22_4, arg_22_1)

	return var_22_2
end

MenuBuilder.registerType(@x"0x7DDA4D44541D94FC", SeasonalEventsGlowRevealProgressBar)
LockTable(_M)
