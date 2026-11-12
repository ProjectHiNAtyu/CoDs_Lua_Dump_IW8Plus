modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x38B1F9A15156A43F", @x"0x5F16D383763F1854")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x1F375FA2CE7B1849"]:SetAlpha(arg_1_1 and 1 or 0)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._showImageOnFocusLost = arg_2_1
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0xB3D2CAC33220AA82"], arg_3_0[@x"0x1F375FA2CE7B1849"])

	arg_3_0._showImageOnFocusLost = false
	arg_3_0.SetShowImageOnFocusLost = var_0_1
	arg_3_0.SetBackgroundVisibility = var_0_0

	arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_5_0, arg_5_1)
		if not arg_5_0:getParent():isInFocus() then
			ACTIONS.AnimateSequence(arg_5_0, @x"0x84E5BBD657F95C74")
		end
	end)
	arg_3_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_3_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_7_0, arg_7_1)
		if not arg_7_0:getParent():isInFocus() then
			ACTIONS.AnimateSequence(arg_7_0, @x"0xC89DD680DD6134BC")
		end
	end)
	arg_3_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_8_0, arg_8_1)
		if arg_3_0._showImageOnFocusLost then
			if arg_3_0:IsDisabled() then
				ACTIONS.AnimateSequence(arg_8_0, @x"0x0174FDD8C2B490C3")
			else
				ACTIONS.AnimateSequence(arg_8_0, @x"0xAFDE89769513A1B9")
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 0, 1)
			arg_10_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 1, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 2, 1)
			arg_11_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 3, 3)
			arg_11_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 6, 2)
			arg_11_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 8, 2)
			arg_11_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 10, 1)
			arg_11_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 11, 1)
			arg_11_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 12, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 13, 1)
			arg_12_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 14, 3)
			arg_12_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 17, 2)
			arg_12_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 19, 1)
			arg_12_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 20, 1)
			arg_12_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 21, 1)
			arg_12_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 22, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 23, 1)
			arg_13_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 24, 3)
			arg_13_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 27, 2)
			arg_13_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 29, 2)
			arg_13_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 31, 1)
			arg_13_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 32, 1)
			arg_13_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 33, 2)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 35, 1)
			arg_14_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 36, 3)
			arg_14_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 39, 2)
			arg_14_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 41, 1)
			arg_14_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 42, 1)
			arg_14_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 43, 1)
			arg_14_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 44, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 45, 1)
			arg_15_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 46, 1)
			arg_15_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 47, 1)
			arg_15_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 48, 2)
			arg_15_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 50, 1)
			arg_15_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 51, 1)
			arg_15_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 52, 1)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 53, 1)
			arg_16_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 54, 3)
			arg_16_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 57, 2)
			arg_16_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x106D5773F2C1C758", 59, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xF622F81FDFFA8D73"] = var_9_1,
			[@x"0x84E5BBD657F95C74"] = var_9_2,
			[@x"0x0174FDD8C2B490C3"] = var_9_3,
			[@x"0xC89DD680DD6134BC"] = var_9_4,
			[@x"0x8B2988163215AB4C"] = var_9_5,
			[@x"0xAFDE89769513A1B9"] = var_9_6
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAFDE89769513A1B9"] = 200,
			[@x"0x8B2988163215AB4C"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xC89DD680DD6134BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FeaturedButtonBackground(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIButton.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 200)

	var_17_2.id = @x"0xF24AA40DABEE68DF"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_17_6:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_17_6:SetAlpha(0.3, 0)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x8F3FC81DFCEB7D35"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_0.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0xB1590F1FBB6DCFA1"

	var_17_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xCB826EF556922CA0"], 0)
	var_17_8:SetAlpha(0.1, 0)
	var_17_8:SetPixelGridEnabled(true)
	var_17_8:SetPixelGridContrast(0.8, 0)
	var_17_8:SetPixelGridBlockWidth(2, 0)
	var_17_8:SetPixelGridBlockHeight(2, 0)
	var_17_8:SetPixelGridGutterWidth(1, 0)
	var_17_8:SetPixelGridGutterHeight(1, 0)
	var_17_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0xB1590F1FBB6DCFA1"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_0.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_17_10:SetAlpha(0.25, 0)
	var_17_10:setImage(RegisterMaterial(@a"0x3168E012FE1DDE8E"), 0)
	var_17_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -215, 215, -108, 108)
	var_17_2:addElement(var_17_10)

	var_17_2[@x"0xB3D2CAC33220AA82"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_0.UIImage.new()

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_17_12:SetAlpha(0, 0)
	var_17_12:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_17_12:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, 0, 0)
	var_17_2:addElement(var_17_12)

	var_17_2[@x"0x1F375FA2CE7B1849"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_0.UIImage.new()

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_17_14:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_17_14:SetAlpha(0, 0)
	var_17_14:SetPixelGridEnabled(true)
	var_17_14:SetPixelGridContrast(0.2, 0)
	var_17_14:SetPixelGridBlockWidth(2, 0)
	var_17_14:SetPixelGridBlockHeight(2, 0)
	var_17_14:SetPixelGridGutterWidth(1, 0)
	var_17_14:SetPixelGridGutterHeight(1, 0)
	var_17_14:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_17_2:addElement(var_17_14)

	var_17_2[@x"0xE9C2C0A6CE89F765"] = var_17_14

	local var_17_15
	local var_17_16 = var_17_1.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_17_4
	})

	var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0xB7AF7BCE06098406"

	var_17_16:SetAlpha(0, 0)
	var_17_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_17_2:addElement(var_17_16)

	var_17_2[@x"0xB7AF7BCE06098406"] = var_17_16

	local var_17_17
	local var_17_18 = var_17_1.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_17_4
	})

	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0xFBC33AE958254518"

	var_17_18:SetAlpha(0, 0)
	var_17_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -2, 0)
	var_17_2:addElement(var_17_18)

	var_17_2[@x"0xFBC33AE958254518"] = var_17_18

	local var_17_19
	local var_17_20 = var_17_0.UIImage.new()

	var_17_20[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_17_20:SetRGB(0, 0)
	var_17_20:SetAlpha(0, 0)
	var_17_2:addElement(var_17_20)

	var_17_2[@x"0x167F203F7FCD6A7D"] = var_17_20

	ACTIONS.AnimateSequence(var_17_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0xF24AA40DABEE68DF", FeaturedButtonBackground)
LockTable(_M)
