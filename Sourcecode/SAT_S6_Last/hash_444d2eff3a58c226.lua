modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x38B1F9A15156A43F", @x"0x5F16D383763F1854")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xB7AF7BCE06098406"]._wzTheme = arg_1_1
	arg_1_0[@x"0xFBC33AE958254518"]._wzTheme = arg_1_1
	arg_1_0._wzTheme = arg_1_1
end

local function var_0_1(arg_2_0)
	local var_2_0 = @x"0x84E5BBD657F95C74"

	ACTIONS.AnimateSequence(arg_2_0, var_2_0)
end

local function var_0_2(arg_3_0)
	arg_3_0:SetWZTheme(arg_3_0._wzTheme)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xA6B3CCBB0713D4C9")
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.ForceHighlightOnly = var_0_2
	arg_4_0.SetWZTheme = var_0_0
	arg_4_0.AnimateQuickplayBgButtonUp = var_0_1

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0xB3D2CAC33220AA82"], arg_4_0[@x"0x1F375FA2CE7B1849"])
	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		local var_5_0 = @x"0xF622F81FDFFA8D73"

		ACTIONS.AnimateSequence(arg_5_0, var_5_0)
	end)
	arg_4_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_4_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_7_0, arg_7_1)
		if not arg_7_0:getParent():isInFocus() then
			ACTIONS.AnimateSequence(arg_7_0, @x"0xC89DD680DD6134BC")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 0, 1)
			arg_10_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 1, 3)
			arg_10_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 4, 2)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 6, 1)
			arg_10_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 7, 1)
			arg_10_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 8, 1)
			arg_10_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 9, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 10, 1)
			arg_11_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 11, 3)
			arg_11_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 14, 2)
			arg_11_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 16, 2)
			arg_11_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 18, 1)
			arg_11_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 19, 1)
			arg_11_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 20, 2)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 22, 1)
			arg_12_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 23, 3)
			arg_12_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 26, 2)
			arg_12_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 28, 1)
			arg_12_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 29, 1)
			arg_12_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 30, 1)
			arg_12_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 31, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 32, 1)
			arg_13_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 33, 1)
			arg_13_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 34, 2)
			arg_13_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 36, 2)
			arg_13_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 38, 1)
			arg_13_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 39, 1)
			arg_13_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 40, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 41, 1)
			arg_14_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 42, 3)
			arg_14_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 45, 2)
			arg_14_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 47, 3)
			arg_14_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 50, 1)
			arg_14_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 51, 1)
			arg_14_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 52, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 53, 1)
			arg_15_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 54, 3)
			arg_15_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 57, 2)
			arg_15_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 59, 1)
			arg_15_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 60, 1)
			arg_15_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 61, 1)
			arg_15_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 62, 1)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 63, 1)
			arg_16_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 64, 3)
			arg_16_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 67, 2)
			arg_16_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 69, 2)
			arg_16_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 71, 1)
			arg_16_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 72, 1)
			arg_16_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 73, 1)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 74, 1)
		end

		local function var_8_9(arg_18_0, arg_18_1)
			arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 75, 1)
			arg_18_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 76, 3)
			arg_18_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 79, 2)
			arg_18_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 81, 2)
			arg_18_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 83, 1)
			arg_18_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 84, 1)
			arg_18_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 85, 1)
		end

		local function var_8_10(arg_19_0, arg_19_1)
			arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 86, 1)
			arg_19_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 87, 3)
			arg_19_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 90, 2)
			arg_19_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 92, 2)
			arg_19_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 94, 1)
			arg_19_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 95, 1)
			arg_19_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x444D2EFF3A58C226", 96, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x84E5BBD657F95C74"] = var_8_1,
			[@x"0x0174FDD8C2B490C3"] = var_8_2,
			[@x"0xC89DD680DD6134BC"] = var_8_3,
			[@x"0x8B2988163215AB4C"] = var_8_4,
			[@x"0xF622F81FDFFA8D73"] = var_8_5,
			[@x"0xA90E4BDD3D4D490D"] = var_8_6,
			[@x"0x6C846234B2DA47AA"] = var_8_7,
			[@x"0xC2BC63383AA025A4"] = var_8_8,
			[@x"0xA6B3CCBB0713D4C9"] = var_8_9,
			[@x"0xBDE608ED2568DCD6"] = var_8_10
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC2BC63383AA025A4"] = 0,
			[@x"0x6C846234B2DA47AA"] = 200,
			[@x"0xA6B3CCBB0713D4C9"] = 200,
			[@x"0xA90E4BDD3D4D490D"] = 100,
			[@x"0xC89DD680DD6134BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xBDE608ED2568DCD6"] = 200,
			[@x"0x8B2988163215AB4C"] = 100
		}
	end
}

function QuickPlayButtonBackground(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = MenuBuilder
	local var_20_2 = var_20_0.UIButton.new()

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 200)

	var_20_2.id = @x"0x356BF6293C9CAF4E"
	var_20_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_0.ValidateControllerIndex(var_20_2, var_20_3)
	local var_20_5
	local var_20_6 = var_20_0.UIImage.new()

	var_20_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_20_6:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_20_6:SetAlpha(0.3, 0)
	var_20_2:addElement(var_20_6)

	var_20_2[@x"0x8F3FC81DFCEB7D35"] = var_20_6

	local var_20_7
	local var_20_8 = var_20_0.UIImage.new()

	var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0xB1590F1FBB6DCFA1"

	var_20_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xCB826EF556922CA0"], 0)
	var_20_8:SetAlpha(0.1, 0)
	var_20_8:SetPixelGridEnabled(true)
	var_20_8:SetPixelGridContrast(0.8, 0)
	var_20_8:SetPixelGridBlockWidth(2, 0)
	var_20_8:SetPixelGridBlockHeight(2, 0)
	var_20_8:SetPixelGridGutterWidth(1, 0)
	var_20_8:SetPixelGridGutterHeight(1, 0)
	var_20_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_20_2:addElement(var_20_8)

	var_20_2[@x"0xB1590F1FBB6DCFA1"] = var_20_8

	local var_20_9
	local var_20_10 = var_20_0.UIImage.new()

	var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_20_10:SetAlpha(0.25, 0)
	var_20_10:setImage(RegisterMaterial(@a"0x3168E012FE1DDE8E"), 0)
	var_20_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -215, 215, -108, 108)
	var_20_2:addElement(var_20_10)

	var_20_2[@x"0xB3D2CAC33220AA82"] = var_20_10

	local var_20_11
	local var_20_12 = var_20_0.UIImage.new()

	var_20_12[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_20_12:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_20_12:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, 0, 0)
	var_20_2:addElement(var_20_12)

	var_20_2[@x"0x1F375FA2CE7B1849"] = var_20_12

	local var_20_13
	local var_20_14 = var_20_0.UIImage.new()

	var_20_14[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_20_14:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x6F3C62CDF4E143D7"], 0)
	var_20_14:SetAlpha(0, 0)
	var_20_14:SetPixelGridEnabled(true)
	var_20_14:SetPixelGridContrast(0.2, 0)
	var_20_14:SetPixelGridBlockWidth(2, 0)
	var_20_14:SetPixelGridBlockHeight(2, 0)
	var_20_14:SetPixelGridGutterWidth(1, 0)
	var_20_14:SetPixelGridGutterHeight(1, 0)
	var_20_14:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_20_2:addElement(var_20_14)

	var_20_2[@x"0xE9C2C0A6CE89F765"] = var_20_14

	local var_20_15
	local var_20_16 = var_20_1.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_20_4
	})

	var_20_16[@x"0x08B72E07B55C3AC0"] = @x"0xB7AF7BCE06098406"

	var_20_16:SetAlpha(0, 0)
	var_20_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_20_2:addElement(var_20_16)

	var_20_2[@x"0xB7AF7BCE06098406"] = var_20_16

	local var_20_17
	local var_20_18 = var_20_1.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_20_4
	})

	var_20_18[@x"0x08B72E07B55C3AC0"] = @x"0xFBC33AE958254518"

	var_20_18:SetAlpha(0, 0)
	var_20_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -2, 0)
	var_20_2:addElement(var_20_18)

	var_20_2[@x"0xFBC33AE958254518"] = var_20_18

	local var_20_19
	local var_20_20 = var_20_0.UIImage.new()

	var_20_20[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_20_20:SetRGB(0, 0)
	var_20_20:SetAlpha(0, 0)
	var_20_2:addElement(var_20_20)

	var_20_2[@x"0x167F203F7FCD6A7D"] = var_20_20

	var_0_3(var_20_2, var_20_4, arg_20_1)

	return var_20_2
end

MenuBuilder.registerType(@x"0x356BF6293C9CAF4E", QuickPlayButtonBackground)
LockTable(_M)
