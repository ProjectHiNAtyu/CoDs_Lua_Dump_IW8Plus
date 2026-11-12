modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x38B1F9A15156A43F", @x"0x5F16D383763F1854")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xB7AF7BCE06098406"]:SetupTheme(arg_1_1)
	arg_1_0[@x"0xFBC33AE958254518"]:SetupTheme(arg_1_1)

	arg_1_0._buttonOver = arg_1_1 and "BundleButtonOver" or "ButtonOver"
	arg_1_0._buttonUp = arg_1_1 and "BundleButtonUp" or "ButtonUp"
	arg_1_0._buttonUpSnap = arg_1_1 and "BundleButtonUpSnap" or "ButtonUpSnap"
	arg_1_0._buttonOverSnap = arg_1_1 and "BundleButtonOverSnap" or "ButtonOverSnap"

	local var_1_0 = arg_1_0:getParent():isInFocus() and arg_1_0._buttonOverSnap or arg_1_0._buttonUpSnap

	ACTIONS.AnimateSequence(arg_1_0, var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupTheme = var_0_0
	arg_2_0._buttonOver = "ButtonOver"
	arg_2_0._buttonUp = "ButtonUp"
	arg_2_0._buttonUpSnap = "ButtonUpSnap"

	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, arg_2_0._buttonOver)
	end)
	arg_2_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_4_0, arg_4_1)
		if arg_4_0:getParent() and not arg_4_0:getParent():isInFocus() then
			if arg_4_1.snap then
				ACTIONS.AnimateSequence(arg_4_0, arg_2_0._buttonUpSnap)
			else
				ACTIONS.AnimateSequence(arg_4_0, arg_2_0._buttonUp)
			end
		end
	end)
	arg_2_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_2_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_6_0, arg_6_1)
		if arg_6_0:getParent() and not arg_6_0:getParent():isInFocus() then
			if arg_6_1.snap then
				ACTIONS.AnimateSequence(arg_6_0, @x"0x5B77D4E6ACB43758")
			else
				ACTIONS.AnimateSequence(arg_6_0, @x"0xC89DD680DD6134BC")
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 0, 1)
			arg_9_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 1, 3)
			arg_9_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 4, 2)
			arg_9_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 6, 1)
			arg_9_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 7, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 8, 1)
			arg_10_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 9, 3)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 12, 2)
			arg_10_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 14, 1)
			arg_10_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 15, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 16, 1)
			arg_11_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 17, 3)
			arg_11_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 20, 2)
			arg_11_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 22, 1)
			arg_11_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 23, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 24, 1)
			arg_12_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 25, 3)
			arg_12_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 28, 1)
			arg_12_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 29, 1)
			arg_12_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 30, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 31, 2)
			arg_13_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 33, 2)
			arg_13_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 35, 1)
			arg_13_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 36, 1)
			arg_13_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 37, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 38, 1)
			arg_14_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 39, 3)
			arg_14_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 42, 2)
			arg_14_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 44, 1)
			arg_14_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 45, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 46, 1)
			arg_15_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 47, 3)
			arg_15_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 50, 1)
			arg_15_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 51, 1)
			arg_15_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 52, 1)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 53, 1)
			arg_16_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 54, 3)
			arg_16_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 57, 2)
			arg_16_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 59, 1)
			arg_16_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 60, 1)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 61, 1)
			arg_17_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 62, 3)
			arg_17_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 65, 2)
			arg_17_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 67, 1)
			arg_17_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 68, 1)
		end

		local function var_7_10(arg_18_0, arg_18_1)
			arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 69, 1)
			arg_18_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 70, 3)
			arg_18_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 73, 2)
			arg_18_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 75, 1)
			arg_18_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 76, 1)
		end

		local function var_7_11(arg_19_0, arg_19_1)
			arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 77, 1)
			arg_19_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 78, 3)
			arg_19_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 81, 2)
			arg_19_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 83, 1)
			arg_19_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 84, 1)
		end

		local function var_7_12(arg_20_0, arg_20_1)
			arg_20_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 85, 1)
			arg_20_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 86, 3)
			arg_20_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 89, 2)
			arg_20_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 91, 1)
			arg_20_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x4DCC71206BEF5E3D", 92, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF622F81FDFFA8D73"] = var_7_1,
			[@x"0x84E5BBD657F95C74"] = var_7_2,
			[@x"0x0174FDD8C2B490C3"] = var_7_3,
			[@x"0xC89DD680DD6134BC"] = var_7_4,
			[@x"0x8B2988163215AB4C"] = var_7_5,
			[@x"0x574808C3A20E7F80"] = var_7_6,
			[@x"0x5B77D4E6ACB43758"] = var_7_7,
			[@x"0xC25B2472E7A70433"] = var_7_8,
			[@x"0xDAC4294C58D07234"] = var_7_9,
			[@x"0xF793D13B9E07B440"] = var_7_10,
			[@x"0xE9184A34E6070A33"] = var_7_11,
			[@x"0xEBFDF4C928131973"] = var_7_12
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDAC4294C58D07234"] = 100,
			[@x"0xC25B2472E7A70433"] = 200,
			[@x"0xE9184A34E6070A33"] = 0,
			[@x"0xF793D13B9E07B440"] = 0,
			[@x"0xEBFDF4C928131973"] = 0,
			[@x"0xC89DD680DD6134BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x574808C3A20E7F80"] = 0,
			[@x"0x5B77D4E6ACB43758"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x8B2988163215AB4C"] = 100
		}
	end
}

function LoadoutItemButtonBackground(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIButton.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 200)

	var_21_2.id = @x"0x88F4AB7AABD9A5E4"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5
	local var_21_6 = var_21_0.UIImage.new()

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_21_6:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_21_6:SetAlpha(0.5, 0)
	var_21_2:addElement(var_21_6)

	var_21_2[@x"0x8F3FC81DFCEB7D35"] = var_21_6

	local var_21_7
	local var_21_8 = var_21_0.UIImage.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0xB1590F1FBB6DCFA1"

	var_21_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xCB826EF556922CA0"], 0)
	var_21_8:SetAlpha(0.1, 0)
	var_21_8:SetPixelGridEnabled(true)
	var_21_8:SetPixelGridContrast(0.8, 0)
	var_21_8:SetPixelGridBlockWidth(2, 0)
	var_21_8:SetPixelGridBlockHeight(2, 0)
	var_21_8:SetPixelGridGutterWidth(1, 0)
	var_21_8:SetPixelGridGutterHeight(1, 0)
	var_21_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_21_2:addElement(var_21_8)

	var_21_2[@x"0xB1590F1FBB6DCFA1"] = var_21_8

	local var_21_9
	local var_21_10 = var_21_0.UIImage.new()

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_21_10:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_21_10:SetAlpha(0, 0)
	var_21_10:SetPixelGridEnabled(true)
	var_21_10:SetPixelGridContrast(0.2, 0)
	var_21_10:SetPixelGridBlockWidth(2, 0)
	var_21_10:SetPixelGridBlockHeight(2, 0)
	var_21_10:SetPixelGridGutterWidth(1, 0)
	var_21_10:SetPixelGridGutterHeight(1, 0)
	var_21_10:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_21_2:addElement(var_21_10)

	var_21_2[@x"0xE9C2C0A6CE89F765"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_1.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_21_4
	})

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0xB7AF7BCE06098406"

	var_21_12:SetAlpha(0, 0)
	var_21_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_21_2:addElement(var_21_12)

	var_21_2[@x"0xB7AF7BCE06098406"] = var_21_12

	local var_21_13
	local var_21_14 = var_21_1.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_21_4
	})

	var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0xFBC33AE958254518"

	var_21_14:SetAlpha(0, 0)
	var_21_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -2, 0)
	var_21_2:addElement(var_21_14)

	var_21_2[@x"0xFBC33AE958254518"] = var_21_14

	var_0_1(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0x88F4AB7AABD9A5E4", LoadoutItemButtonBackground)
LockTable(_M)
