modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_1:UpdateAnimationState()
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:SubscribeToInputTypeModel(arg_2_1, var_0_0)
	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		var_0_0(nil, arg_3_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x613B19720FF4B203"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 0, 1)
			arg_5_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 1, 1)
			arg_5_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 2, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x613B19720FF4B203"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 3, 1)
			arg_6_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 4, 1)
			arg_6_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 5, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x613B19720FF4B203"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 6, 1)
			arg_7_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 7, 1)
			arg_7_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 8, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xBD15B33F9D01BDA8"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x613B19720FF4B203"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 9, 1)
			arg_9_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 10, 1)
			arg_9_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 11, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x613B19720FF4B203"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 12, 1)
			arg_10_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 13, 1)
			arg_10_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 14, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x613B19720FF4B203"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 15, 1)
			arg_11_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 16, 1)
			arg_11_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x089023F3D829BF41", 17, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xBD15B33F9D01BDA8",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			return CONDITIONS[@x"0x9A54FDA7D3171A75"](arg_12_1)
		end
	}
}

function CustomColorThumbGenericSliderBar(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 36)

	var_13_3.id = @x"0x0390FD579CAD618A"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States
	var_13_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x613B19720FF4B203"

	var_13_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_13_7:setImage(RegisterMaterial(@a"0x3B62D1E6C6ABFB24"), 0)
	var_13_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -18, 18)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0x613B19720FF4B203"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_13_9:SetVisible(false)
	var_13_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_13_9:SetAlpha(0, 0)
	var_13_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -4, 4)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0xAAD01878F02A7608"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_13_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_13_11:SetAlpha(0, 0)
	var_13_11:setImage(RegisterMaterial(@a"0x16AC57FD2B57F971"), 0)
	var_13_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0x75C3F0F4D649389E"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_1.UIImage.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

	var_13_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_13:SetAlpha(0, 0)
	var_13_13:setImage(RegisterMaterial(@a"0x7E931D30A121D755"), 0)
	var_13_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -18, 18)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0x99571D80C89F1BC7"] = var_13_13

	var_13_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_14_0, @x"0xF622F81FDFFA8D73")
	end)
	var_13_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_15_0, @x"0x84E5BBD657F95C74")
	end)
	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0x0390FD579CAD618A", CustomColorThumbGenericSliderBar)
LockTable(_M)
