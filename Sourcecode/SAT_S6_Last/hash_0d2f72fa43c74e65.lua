modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")
requireUnlessHotload(@a"0x68273E727F4417CB", @x"0x23B09358E2D682EB")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x770D328F984E29E9", arg_1_3))

	if arg_1_2.locked then
		arg_1_0:SetButtonDisabled(true)

		arg_1_0._disabled = true

		ACTIONS.AnimateSequence(arg_1_0, @x"0xC89DD680DD6134BC")
	else
		arg_1_0:SetButtonDisabled(false)

		arg_1_0._disabled = false

		local var_1_0 = 0

		if Engine[@x"0xA8B495DC361731F7"](arg_1_0._controllerIndex) then
			arg_1_0._coreChallenges = arg_1_2[Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B8CEF7230FE7A5C")]
			var_1_0 = Challenge[@x"0x92075DDF82F92048"](arg_1_0._coreChallenges)
		else
			arg_1_0._coreChallenges = {}
		end

		arg_1_0._brChallenges = arg_1_2[Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEBDE17D71B5C519F")]

		local var_1_1 = var_1_0 + Challenge[@x"0x92075DDF82F92048"](arg_1_0._brChallenges)
		local var_1_2 = var_1_1 / (#arg_1_0._coreChallenges + #arg_1_0._brChallenges)

		arg_1_0[@x"0x2DE99D36250FB7C7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_1_1, #arg_1_0._coreChallenges + #arg_1_0._brChallenges))
		arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_1_2, 0)
		arg_1_0[@x"0x26653529B19C5158"]:SetValue(var_1_2 == 1)
		ACTIONS.AnimateSequence(arg_1_0, var_1_2 == 1 and @x"0x3112EC9AA29AB642" or @x"0xF0C61FDD440AF065")
	end

	arg_1_0.weekChallenges = arg_1_2
	arg_1_0.menu = arg_1_1
	arg_1_0._id = arg_1_3
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
	arg_2_0._disabled = false
	arg_2_0._id = 0
	arg_2_0._controllerIndex = arg_2_1

	arg_2_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_3_0, arg_3_1)
		arg_3_0.menu:processEvent({
			name = @x"0xF0A171F15F6C6444",
			locked = arg_2_0._disabled
		})
	end)
	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		if arg_4_0.menu then
			arg_4_0.menu:processEvent({
				name = @x"0xF0A171F15F6C6444",
				locked = arg_2_0._disabled,
				coreChallenges = arg_2_0._coreChallenges,
				brChallenges = arg_2_0._brChallenges
			})
		end
	end)
	arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		arg_5_0.menu:processEvent({
			name = @x"0x3EB7536664D88663",
			index = arg_2_0._id,
			controller = arg_5_1.controller
		})
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 0, 1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 1, 1)
			arg_8_0[@x"0x2DE99D36250FB7C7"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 2, 1)
			arg_8_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 3, 1)
			arg_8_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 4, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 5, 1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 6, 1)
			arg_9_0[@x"0x2DE99D36250FB7C7"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 7, 1)
			arg_9_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 8, 1)
			arg_9_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 9, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 10, 1)
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 11, 3)
			arg_10_0[@x"0x2DE99D36250FB7C7"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 14, 1)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 15, 1)
			arg_10_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 16, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 17, 1)
			arg_11_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 18, 3)
			arg_11_0[@x"0x2DE99D36250FB7C7"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 21, 1)
			arg_11_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 22, 1)
			arg_11_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0D2F72FA43C74E65", 23, 1)
		end

		arg_6_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			0,
			arg_6_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x3112EC9AA29AB642")
		end

		arg_6_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0xF0C61FDD440AF065", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"],
			0,
			arg_6_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0xF0C61FDD440AF065")
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xF622F81FDFFA8D73"] = var_6_1,
			[@x"0x84E5BBD657F95C74"] = var_6_2,
			[@x"0xC89DD680DD6134BC"] = var_6_3,
			[@x"0x0174FDD8C2B490C3"] = var_6_4,
			[@x"0x3112EC9AA29AB642"] = var_6_5,
			[@x"0xF0C61FDD440AF065"] = var_6_6
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF0C61FDD440AF065"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BarracksChallengeItemWeek(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIButton.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 64)

	var_14_3.id = @x"0x852255C0E9578B1C"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_2.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_14_5
	})

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0x88F4AB7AABD9A5E4"

	var_14_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0x88F4AB7AABD9A5E4"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_2.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_14_5
	})

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_14_9:SetAlpha(0.5, 0)
	var_14_9:SetAnchorsAndPosition(0, 1, 0, 1, 15, 51, 14, 50)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0x26653529B19C5158"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_1.UIStyledText.new()

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_14_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_14_11:setText("Challenge Name", 0)
	var_14_11:SetFont(FONT_HANDLE.SecondaryMedium)
	var_14_11:SetFontSize(22 * _PT)
	var_14_11:SetMinFontSize(18 * _PT)
	var_14_11:SetWordWrap(true)
	var_14_11:SetAlignment(0)
	var_14_11:SetAnchorsAndPosition(0, 1, 0, 1, 62, 372, 10, 32)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0xDA31296C0C1B6029"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_1.UIStyledText.new()

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0x2DE99D36250FB7C7"

	var_14_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_14_13:SetAlpha(0.5, 0)
	var_14_13:setText("1/10", 0)
	var_14_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_14_13:SetFontSize(22 * _PT)
	var_14_13:SetMinFontSize(18 * _PT)
	var_14_13:SetWordWrap(false)
	var_14_13:SetAlignment(2)
	var_14_13:SetAnchorsAndPosition(0, 1, 0, 1, 397, 443, 10, 32)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0x2DE99D36250FB7C7"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_2.BuildRegisteredType(@x"0x23B09358E2D682EB", {
		controllerIndex = var_14_5
	})

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_14_15:SetAlpha(0.5, 0)
	var_14_15[@x"0x5CB272120B109463"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_14_15[@x"0x5CB272120B109463"]:SetAlpha(0.5, 0)
	var_14_15[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_14_15:SetAnchorsAndPosition(0, 1, 0, 1, 62, 443, 39, 47)
	var_14_3:addElement(var_14_15)

	var_14_3[@x"0x81B657F2A152DBDF"] = var_14_15

	local var_14_16
	local var_14_17 = var_14_1.UIImage.new()

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_14_17:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0xD57016062BCF0F55"], 0)
	var_14_17:SetAlpha(0, 0)
	var_14_17:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_14_17:SetAnchorsAndPosition(0, 1, 0, 1, 15, 51, 14, 50)
	var_14_3:addElement(var_14_17)

	var_14_3[@x"0xCE14F5AD70F6ECE2"] = var_14_17

	local var_14_18
	local var_14_19 = var_14_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_14_5
	})

	var_14_19[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_14_19:SetAlpha(0, 0)
	var_14_19:SetAnchorsAndPosition(1, 0, 0, 1, -18, -10, 10, 18)
	var_14_3:addElement(var_14_19)

	var_14_3[@x"0xE41BE1EE10AA9894"] = var_14_19

	var_14_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_15_0, @x"0xF622F81FDFFA8D73")
	end)
	var_14_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_16_0, @x"0x84E5BBD657F95C74")
	end)
	var_14_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_17_0, @x"0xC89DD680DD6134BC")
	end)
	var_14_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_18_0, @x"0x0174FDD8C2B490C3")
	end)
	var_0_1(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0x852255C0E9578B1C", BarracksChallengeItemWeek)
LockTable(_M)
