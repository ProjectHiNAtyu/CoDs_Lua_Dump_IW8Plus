modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")
requireUnlessHotload(@a"0x4DA61680FDEEF31E", @x"0xF79DB1166455EAED")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x7CE4FD9430E80CEA"]:setText(arg_1_1)
end

function PostLoadFunc(arg_2_0, arg_2_1)
	arg_2_0.SetText = var_0_0

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			if arg_5_0[@x"0xF79DB1166455EAED"] then
				arg_5_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x017F7F9C5E0FC12A", 0, 1)
			end

			arg_5_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x017F7F9C5E0FC12A", 1, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x017F7F9C5E0FC12A", 3, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x017F7F9C5E0FC12A", 5, 2)
		end

		arg_3_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			410,
			0,
			arg_3_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_3_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			11,
			0,
			0,
			13,
			0,
			0,
			14,
			0,
			0,
			12,
			0,
			0
		})
		arg_3_0[@x"0x7CE4FD9430E80CEA"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			-762,
			0,
			12,
			-474,
			0,
			13,
			-25,
			0,
			14,
			17,
			0,
			35,
			2,
			0
		})

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x017F7F9C5E0FC12A", 7, 4)

			if arg_8_0[@x"0xF79DB1166455EAED"] then
				arg_8_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x017F7F9C5E0FC12A", 11, 8)
			end

			arg_8_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x017F7F9C5E0FC12A", 19, 2)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_3_3,
			[@x"0x089C5407B545B39A"] = var_3_4,
			[@x"0xAA616BDFE454ECB3"] = var_3_5,
			[@x"0x5ECFACD1CC35AC6E"] = var_3_6
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 10,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x5ECFACD1CC35AC6E"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x017F7F9C5E0FC12A", 21, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x017F7F9C5E0FC12A", 22, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x017F7F9C5E0FC12A", 23, 1)
		end

		arg_11_0[@x"0x7CE4FD9430E80CEA"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			-762,
			0,
			12,
			-474,
			0,
			13,
			-25,
			0,
			14,
			17,
			0,
			35,
			2,
			0
		})

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_11_5(arg_17_0, arg_17_1)
			return
		end

		local function var_11_6(arg_18_0, arg_18_1)
			return
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_11_3,
			[@x"0x089C5407B545B39A"] = var_11_4,
			[@x"0xAA616BDFE454ECB3"] = var_11_5,
			[@x"0x5ECFACD1CC35AC6E"] = var_11_6
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x5ECFACD1CC35AC6E"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			return
		end

		local function var_19_1(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x017F7F9C5E0FC12A", 24, 1)
			arg_21_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x017F7F9C5E0FC12A", 25, 1)
		end

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x017F7F9C5E0FC12A", 26, 1)
		end

		local function var_19_3(arg_23_0, arg_23_1)
			arg_23_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x017F7F9C5E0FC12A", 27, 1)
		end

		local function var_19_4(arg_24_0, arg_24_1)
			return
		end

		local function var_19_5(arg_25_0, arg_25_1)
			return
		end

		arg_19_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			410,
			0,
			arg_19_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_19_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			11,
			0,
			0,
			13,
			0,
			0,
			14,
			0,
			0,
			12,
			0,
			0
		})
		arg_19_0[@x"0x7CE4FD9430E80CEA"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			-762,
			0,
			12,
			-474,
			0,
			13,
			-25,
			0,
			14,
			17,
			0,
			35,
			2,
			0
		})

		local function var_19_6(arg_26_0, arg_26_1)
			arg_26_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x017F7F9C5E0FC12A", 28, 4)

			if arg_26_0[@x"0xF79DB1166455EAED"] then
				arg_26_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x017F7F9C5E0FC12A", 32, 8)
			end

			arg_26_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0xF622F81FDFFA8D73"] = var_19_1,
			[@x"0x84E5BBD657F95C74"] = var_19_2,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_19_3,
			[@x"0xAA616BDFE454ECB3"] = var_19_4,
			[@x"0x5ECFACD1CC35AC6E"] = var_19_5,
			[@x"0x089C5407B545B39A"] = var_19_6
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5ECFACD1CC35AC6E"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x089C5407B545B39A"] = 10,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_27_0, arg_27_1, arg_27_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_28_0, arg_28_1, arg_28_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function GenericButtonWithValue(arg_29_0, arg_29_1)
	local var_29_0 = CONDITIONS
	local var_29_1 = ACTIONS
	local var_29_2 = LUI
	local var_29_3 = MenuBuilder
	local var_29_4 = var_29_2.UIButton.new()

	var_29_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 860, 0, 50)

	var_29_4.id = @x"0x7DF5C695E27D8C0F"
	var_29_4[@x"0x6BD5D934D3CD91E5"] = States
	var_29_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_29_5 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_6 = var_29_2.ValidateControllerIndex(var_29_4, var_29_5)
	local var_29_7
	local var_29_8 = var_29_2.UIElement.new()

	var_29_8[@x"0x08B72E07B55C3AC0"] = @x"0x108D6F593A7656C5"

	var_29_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -372, 0, -25, 25)
	var_29_4:addElement(var_29_8)

	var_29_4[@x"0x108D6F593A7656C5"] = var_29_8

	local var_29_9
	local var_29_10 = var_29_3.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_29_6
	})

	var_29_10[@x"0x08B72E07B55C3AC0"] = @x"0x2ADAAC6ED05A1382"

	var_29_10[@x"0xDA31296C0C1B6029"]:SetLeft(38, 0)
	var_29_10[@x"0xDA31296C0C1B6029"]:SetRight(-412, 0)
	var_29_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_29_4:addElement(var_29_10)

	var_29_4[@x"0x2ADAAC6ED05A1382"] = var_29_10

	local var_29_11
	local var_29_12 = var_29_2.UIImage.new()

	var_29_12[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_29_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_29_12:SetAlpha(0, 0)
	var_29_12:SetScale(-0.2, 0)
	var_29_12:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_29_12:SetAnchorsAndPosition(0, 1, 0, 1, 7, 33, 13, 39)
	var_29_4:addElement(var_29_12)

	var_29_4[@x"0xCE14F5AD70F6ECE2"] = var_29_12

	local var_29_13
	local var_29_14 = var_29_2.UIImage.new()

	var_29_14[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

	var_29_14:SetRGB(SWATCHES[@x"0x2DFD7EFA83DD8C75"][@x"0xAD04AE9142E9D644"], 0)
	var_29_14:SetAlpha(0, 0)
	var_29_14:SetScale(-0.2, 0)
	var_29_14:setImage(RegisterMaterial(@a"0x427333ADC3C82954"), 0)
	var_29_14:SetAnchorsAndPosition(0, 1, 0, 1, 7, 33, 13, 39)
	var_29_4:addElement(var_29_14)

	var_29_4[@x"0x129FAC0AE1DF7C8F"] = var_29_14

	local var_29_15
	local var_29_16 = var_29_2.UIImage.new()

	var_29_16[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_29_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_29_16:SetAlpha(0.9, 0)
	var_29_16:SetScale(0.04, 0)
	var_29_16:setImage(RegisterMaterial(@a"0x1592B8209EECC27B"), 0)
	var_29_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -46, -14, -16, 16)
	var_29_4:addElement(var_29_16)

	var_29_4[@x"0xDBFF4CC56C2092F0"] = var_29_16

	local var_29_17

	if OPTIONS[@x"0xE9DEAAC6DBA1FE61"](var_29_6) and not var_29_0[@x"0x56E606F9D4AF381A"](@x"0x2D67DA373B7DE24F") then
		local var_29_18 = var_29_3.BuildRegisteredType(@x"0xF79DB1166455EAED", {
			controllerIndex = var_29_6
		})

		var_29_18[@x"0x08B72E07B55C3AC0"] = @x"0xF79DB1166455EAED"

		var_29_18:SetScale(0, 0)
		var_29_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -410, -378, -16, 16)
		var_29_4:addElement(var_29_18)

		var_29_4[@x"0xF79DB1166455EAED"] = var_29_18
	end

	local var_29_19
	local var_29_20 = var_29_2.UIImage.new()

	var_29_20[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_29_20:SetVisible(false)
	var_29_20:SetAlpha(0, 0)
	var_29_20:setImage(RegisterMaterial(@a"0x5743C0064C7AA964"), 0)
	var_29_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -416, -326, -25, 25)
	var_29_4:addElement(var_29_20)

	var_29_4[@x"0xA9568C2DDFE55A5C"] = var_29_20

	local var_29_21
	local var_29_22 = var_29_2.UIStyledText.new()

	var_29_22[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_29_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_29_22:SetAlpha(0.9, 0)
	var_29_22:setText("", 0)
	var_29_22:SetFont(FONT_HANDLE.SecondaryMedium)
	var_29_22:SetFontSize(20 * _PT)
	var_29_22:SetMinFontSize(24 * _PT)
	var_29_22:SetWordWrap(false)
	var_29_22:SetAlignment(0)
	var_29_22:SetVerticalAlignment(1)
	var_29_22:SetAutoScroll(1)
	var_29_22:SetAutoScrollStyle(1)
	var_29_22:SetStartupDelay(1000)
	var_29_22:SetLineHoldTime(400)
	var_29_22:SetAnimMoveTime(150)
	var_29_22:SetAnimMoveSpeed(50)
	var_29_22:SetEndDelay(1000)
	var_29_22:SetCrossfadeTime(400)
	var_29_22:SetFadeInTime(300)
	var_29_22:SetFadeOutTime(300)
	var_29_22:SetScrollOnParentFocus(true)
	var_29_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -345, -57, -22, 20)
	var_29_4:addElement(var_29_22)

	var_29_4[@x"0x7CE4FD9430E80CEA"] = var_29_22

	var_29_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_30_0, arg_30_1)
		if not arg_30_1.controller then
			local var_30_0 = var_29_6
		end

		var_29_1.AnimateSequence(arg_30_0, @x"0xF622F81FDFFA8D73")
	end)
	var_29_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_31_0, arg_31_1)
		if not arg_31_1.controller then
			local var_31_0 = var_29_6
		end

		var_29_1.AnimateSequence(arg_31_0, @x"0x84E5BBD657F95C74")
		OPTIONS[@x"0xAD673AE318108F82"](arg_31_0)
	end)
	var_29_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_32_0, arg_32_1)
		if not arg_32_1.controller then
			local var_32_0 = var_29_6
		end

		var_29_1.AnimateSequence(arg_32_0, @x"0x1D7A7E1AEBA9A7B6")
	end)
	PostLoadFunc(var_29_4, var_29_6, arg_29_1)
	var_29_1.AnimateSequence(var_29_4, @x"0xDEF6C3AB55C07BEF")

	return var_29_4
end

MenuBuilder.registerType(@x"0x7DF5C695E27D8C0F", GenericButtonWithValue)
LockTable(_M)
