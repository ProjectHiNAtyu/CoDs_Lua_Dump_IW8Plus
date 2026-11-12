modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")
requireUnlessHotload(@a"0x4EB12B096DDA2E45", @x"0x84EAB9079BE94452")

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0[@x"0xB4EDA7A1CB1F381E"], @x"0x91030CE5FADE5345")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1

	arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		if LUI[@x"0x63F8D1201EA0AD95"](arg_3_1.controller) then
			return true
		else
			return false
		end
	end)
	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		LUI.UIElement.RefreshAnimation(arg_4_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_2_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_5_0, arg_5_1)
		LUI.UIElement.RefreshAnimation(arg_5_0, @x"0x84E5BBD657F95C74")

		if arg_5_0.MoreInfoButton then
			ACTIONS.AnimateSequence(arg_5_0.MoreInfoButton, @x"0x84E5BBD657F95C74")
		end
	end)
	arg_2_0:addEventHandler(@x"0x6580790B036F0C6F", function(arg_6_0, arg_6_1)
		LUI.UIElement.RefreshAnimation(arg_6_0, @x"0x6580790B036F0C6F")
	end)
	arg_2_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_7_0, arg_7_1)
		LUI.UIElement.RefreshAnimation(arg_7_0, @x"0x1D7A7E1AEBA9A7B6")

		if arg_7_0.MoreInfoButton then
			ACTIONS.AnimateSequence(arg_7_0.MoreInfoButton, @x"0x84E5BBD657F95C74")
		end
	end)
	arg_2_0:addEventHandler(@x"0x3B8AF317BD3F7E76", function(arg_8_0, arg_8_1)
		LUI.UIElement.RefreshAnimation(arg_8_0, @x"0x8230831EF008656F")
	end)
	arg_2_0:addEventHandler(@x"0xA2084483267205E9", function(arg_9_0, arg_9_1)
		LUI.UIElement.RefreshAnimation(arg_9_0, @x"0xE2FDD93A54620B4E")
	end)
	arg_2_0:addEventHandler(@x"0x0FA3391DB68E4425", function(arg_10_0, arg_10_1)
		LUI.UIElement.RefreshAnimation(arg_10_0, @x"0x0FA3391DB68E4425")
	end)
	arg_2_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_11_0, arg_11_1)
		LUI.UIElement.RefreshAnimation(arg_11_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_2_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_12_0, arg_12_1)
		LUI.UIElement.RefreshAnimation(arg_12_0, @x"0xC89DD680DD6134BC")
	end)
	arg_2_0:SubscribeToInputTypeModel(arg_2_1, function(arg_13_0, arg_13_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_13_1._controllerIndex) then
			if IsLanguageArabic() then
				ACTIONS.AnimateSequence(arg_13_1, @x"0xD7E3DB6C2C235B1B")
			else
				ACTIONS.AnimateSequence(arg_13_1, @x"0xBD15B33F9D01BDA8")
			end
		elseif IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_13_1, @x"0x089C5407B545B39A")
		else
			ACTIONS.AnimateSequence(arg_13_1, @x"0x3DB156193646936F")
		end
	end)

	arg_2_0.HideLeftLine = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 0, 1)
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 1, 4)
		end

		arg_14_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-20,
			0,
			arg_14_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			375,
			0,
			arg_14_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})
		arg_14_0[@x"0xB4EDA7A1CB1F381E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			289,
			0,
			12,
			357,
			0,
			7,
			0,
			0,
			8,
			1,
			0,
			13,
			0,
			0,
			14,
			0,
			0,
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_14_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_14_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			10,
			0,
			arg_14_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"]
		})

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_17_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_17_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 5, 4)
			arg_17_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 9, 4)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 13, 6)
			arg_18_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 19, 1)
			arg_18_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 20, 1)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 21, 1)
		end

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 22, 1)
		end

		local function var_14_6(arg_21_0, arg_21_1)
			arg_21_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 23, 1)
			arg_21_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 24, 6)
		end

		local function var_14_7(arg_22_0, arg_22_1)
			arg_22_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 30, 6)
		end

		local function var_14_8(arg_23_0, arg_23_1)
			arg_23_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 36, 1)
			arg_23_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 37, 6)
		end

		local function var_14_9(arg_24_0, arg_24_1)
			arg_24_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 43, 1)
			arg_24_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 44, 2)
		end

		local function var_14_10(arg_25_0, arg_25_1)
			arg_25_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 46, 1)
			arg_25_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 47, 6)
		end

		arg_14_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0xD7E3DB6C2C235B1B", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-20,
			0,
			arg_14_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			375,
			0,
			arg_14_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})
		arg_14_0[@x"0xB4EDA7A1CB1F381E"]:RegisterAnimationSequence(@x"0xD7E3DB6C2C235B1B", {
			11,
			289,
			0,
			12,
			357,
			0,
			7,
			0,
			0,
			8,
			1,
			0,
			13,
			0,
			0,
			14,
			0,
			0,
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_14_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_14_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			10,
			0,
			arg_14_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"]
		})

		local function var_14_11(arg_26_0, arg_26_1)
			arg_26_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0xD7E3DB6C2C235B1B")
			arg_26_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequence(@x"0xD7E3DB6C2C235B1B")
			arg_26_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 53, 4)
			arg_26_0[@x"0xE2A5DABF3A9CDAEA"]:AnimateSequenceBinary(@a"0x42E311D62A58A176", 57, 4)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xAA616BDFE454ECB3"] = var_14_1,
			[@x"0x089C5407B545B39A"] = var_14_2,
			[@x"0x84E5BBD657F95C74"] = var_14_3,
			[@x"0x6580790B036F0C6F"] = var_14_4,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_14_5,
			[@x"0x0FA3391DB68E4425"] = var_14_6,
			[@x"0x0174FDD8C2B490C3"] = var_14_7,
			[@x"0xC89DD680DD6134BC"] = var_14_8,
			[@x"0x8230831EF008656F"] = var_14_9,
			[@x"0xE2FDD93A54620B4E"] = var_14_10,
			[@x"0xD7E3DB6C2C235B1B"] = var_14_11
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0x8230831EF008656F"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0xC89DD680DD6134BC"] = 50,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD7E3DB6C2C235B1B"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 100,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 50
		}
	end
}

function GenericEditBoxOption(arg_27_0, arg_27_1)
	local var_27_0 = ACTIONS
	local var_27_1 = LUI
	local var_27_2 = MenuBuilder
	local var_27_3 = var_27_1.UIButton.new()

	var_27_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 880, 0, 54)

	var_27_3.id = @x"0xE617F1A26A039FFE"
	var_27_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_27_4 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_5 = var_27_1.ValidateControllerIndex(var_27_3, var_27_4)
	local var_27_6
	local var_27_7 = var_27_2.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_27_5
	})

	var_27_7[@x"0x08B72E07B55C3AC0"] = @x"0x2ADAAC6ED05A1382"

	var_27_7[@x"0xDA31296C0C1B6029"]:SetRight(-375, 0)
	var_27_7[@x"0xDA31296C0C1B6029"]:SetLeft(20, 0)
	var_27_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_27_3:addElement(var_27_7)

	var_27_3[@x"0x2ADAAC6ED05A1382"] = var_27_7

	local var_27_8
	local var_27_9 = var_27_2.BuildRegisteredType(@x"0x84EAB9079BE94452", {
		controllerIndex = var_27_5
	})

	var_27_9[@x"0x08B72E07B55C3AC0"] = @x"0xB4EDA7A1CB1F381E"

	var_27_9[@x"0xFA04F4EF1995407E"]:SetRight(-4, 0)
	var_27_9[@x"0xFA04F4EF1995407E"]:SetLeft(10, 0)
	var_27_9[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_27_9:SetAnchorsAndPosition(1, 0, 0, 0, -483, -47, 0, 0)
	var_27_3:addElement(var_27_9)

	var_27_3[@x"0xB4EDA7A1CB1F381E"] = var_27_9

	local var_27_10
	local var_27_11 = var_27_1.UIImage.new()

	var_27_11[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_27_11:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0xD57016062BCF0F55"], 0)
	var_27_11:SetAlpha(0, 0)
	var_27_11:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_27_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -52, -26, -13, 13)
	var_27_3:addElement(var_27_11)

	var_27_3[@x"0xCE14F5AD70F6ECE2"] = var_27_11

	local var_27_12
	local var_27_13 = var_27_1.UIImage.new()

	var_27_13[@x"0x08B72E07B55C3AC0"] = @x"0xE2A5DABF3A9CDAEA"

	var_27_13:SetAlpha(0.2, 0)
	var_27_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -492, -491, -10, 10)
	var_27_3:addElement(var_27_13)

	var_27_3[@x"0xE2A5DABF3A9CDAEA"] = var_27_13

	var_27_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_28_0, arg_28_1)
		if not arg_28_1.controller then
			local var_28_0 = var_27_5
		end

		var_27_0.AnimateSequence(arg_28_0, @x"0xF622F81FDFFA8D73")
		var_27_0[@x"0x755D8E4E5DC62AD4"](arg_28_0, {
			elementPath = "EditBox",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "EditBox"
		})
	end)
	var_27_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_29_0, arg_29_1)
		if not arg_29_1.controller then
			local var_29_0 = var_27_5
		end

		var_27_0[@x"0x755D8E4E5DC62AD4"](arg_29_0, {
			elementPath = "EditBox",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "EditBox"
		})
		var_27_0.AnimateSequence(arg_29_0, @x"0x84E5BBD657F95C74")
	end)
	var_27_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_30_0, arg_30_1)
		if not arg_30_1.controller then
			local var_30_0 = var_27_5
		end

		var_27_0[@x"0x755D8E4E5DC62AD4"](arg_30_0, {
			elementPath = "EditBox",
			sequenceName = @x"0x1D7A7E1AEBA9A7B6",
			elementName = "EditBox"
		})
	end)
	var_27_0.AnimateSequence(var_27_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_27_3, var_27_5, arg_27_1)

	return var_27_3
end

MenuBuilder.registerType(@x"0xE617F1A26A039FFE", GenericEditBoxOption)
LockTable(_M)
