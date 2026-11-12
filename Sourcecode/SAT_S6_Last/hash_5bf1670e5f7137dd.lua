modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4F9A1919A8920A1C", @x"0xC1EEF33CC926E275")
requireUnlessHotload(@a"0x15D1EC5A7E1D4F75", @x"0x994F460EE1F0763E")

local var_0_0 = 1

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0._currentTier = arg_1_1
end

local function var_0_2(arg_2_0)
	return arg_2_0._currentTier
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_0.pipsPosition == nil then
		arg_3_0:CalculatePositions(arg_3_2)
	end

	arg_3_0:SetPipPosition(arg_3_1)
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_0[@x"0x1A1588A1D1BF680D"]:GetAnchorsAndPosition().left * var_0_0
	local var_4_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_4_0[@x"0x1A1588A1D1BF680D"]) * var_0_0 / arg_4_2

	return var_4_0 + (arg_4_1 - 1) * var_4_1, var_4_0 + arg_4_1 * var_4_1
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0.pipsPosition = {}

	for iter_5_0 = 1, arg_5_1 do
		local var_5_0, var_5_1 = arg_5_0.CalculatePipPosition(arg_5_0, iter_5_0, arg_5_1)

		table.insert(arg_5_0.pipsPosition, {
			var_5_0,
			var_5_1
		})
	end
end

local function var_0_6(arg_6_0, arg_6_1)
	if arg_6_1 <= #arg_6_0.pipsPosition then
		local var_6_0 = arg_6_0.pipsPosition[arg_6_1]

		arg_6_0[@x"0x77AF5C19565FDF26"]:SetLeft(var_6_0[1])
		arg_6_0[@x"0x77AF5C19565FDF26"]:SetRight(var_6_0[2])
	end
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.UpdatePip = var_0_3
	arg_7_0.SetPipPosition = var_0_6
	arg_7_0.CalculatePipPosition = var_0_4
	arg_7_0.CalculatePositions = var_0_5
	arg_7_0.SetCurrentTier = var_0_1
	arg_7_0.GetCurrentTier = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5BF1670E5F7137DD", 0, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5BF1670E5F7137DD", 1, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x5BF1670E5F7137DD", 2, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x5BF1670E5F7137DD", 3, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x6580790B036F0C6F"] = var_8_1,
			[@x"0x78D47328A143707C"] = var_8_2,
			[@x"0xF622F81FDFFA8D73"] = var_8_3,
			[@x"0x84E5BBD657F95C74"] = var_8_4
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x78D47328A143707C"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SmallCycleList(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 30)

	var_14_2.id = @x"0xCBECC7BCC8C0310E"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x1A1588A1D1BF680D"

	var_14_6:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x96FB90442191C882"], 0)
	var_14_6:SetAlpha(0.75, 0)
	var_14_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 27, 28)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x1A1588A1D1BF680D"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_1.BuildRegisteredType(@x"0xC1EEF33CC926E275", {
		controllerIndex = var_14_4
	})

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_14_8:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_14_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 25, 27)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x77AF5C19565FDF26"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIStyledText.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_14_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_14_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_14_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_10:SetFontSize(20 * _PT)
	var_14_10:SetMinFontSize(18 * _PT)
	var_14_10:SetWordWrap(false)
	var_14_10:SetAlignment(1)
	var_14_10:SetVerticalAlignment(1)
	var_14_10:SetAutoScroll(2)
	var_14_10:SetAutoScrollStyle(1)
	var_14_10:SetScrollOnParentFocus(true)
	var_14_10:SetEllipsesEnabled(true)
	var_14_10:SetAnchorsAndPosition(0, 1, 0, 1, -3, 34, 3, 23)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0xFA04F4EF1995407E"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_1.BuildRegisteredType(@x"0x994F460EE1F0763E", {
		controllerIndex = var_14_4
	})

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_14_12:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_14_12[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(@a"0x164BC3C13BB50437"), 0)
	var_14_12:SetAnchorsAndPosition(0, 1, 0, 1, 34, 44, 8, 18)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0x2B22ED84AFFE6143"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_1.BuildRegisteredType(@x"0x994F460EE1F0763E", {
		controllerIndex = var_14_4
	})

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_14_14:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_14_14[@x"0x2AB612888528489A"]:SetZRotation(180, 0)
	var_14_14[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(@a"0x164BC3C13BB50437"), 0)
	var_14_14:SetAnchorsAndPosition(0, 1, 0, 1, 54, 64, 8, 18)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0x2E5C6800CE3834CC"] = var_14_14

	var_0_7(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xCBECC7BCC8C0310E", SmallCycleList)
LockTable(_M)
