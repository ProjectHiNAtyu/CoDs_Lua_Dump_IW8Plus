modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")
requireUnlessHotload(@a"0x114C5808D27CF802", @x"0x1D67551326EB072F")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x2ADAAC6ED05A1382"].Title:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x2ADAAC6ED05A1382"].Title:SetAlignment(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._isEquipped = arg_3_1

	ACTIONS.AnimateSequence(arg_3_0[@x"0x635F3A3E30C35450"], arg_3_1 and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = LUI.Alignment.Left

	arg_4_0:SetNotifyOnLayoutInit(true)
	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		LUI.UIElement.RefreshAnimation(arg_5_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_4_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_6_0, arg_6_1)
		LUI.UIElement.RefreshAnimation(arg_6_0, @x"0xD88DC9F189D6DDE3")
	end)
	arg_4_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		LUI.UIElement.RefreshAnimation(arg_7_0, @x"0x84E5BBD657F95C74")
	end)
	arg_4_0:addEventHandler(@x"0xA2084483267205E9", function(arg_8_0, arg_8_1)
		LUI.UIElement.RefreshAnimation(arg_8_0, @x"0x5F03B927ED451903")
	end)
	arg_4_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_9_0, arg_9_1)
		LUI.UIElement.RefreshAnimation(arg_9_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_4_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_10_0, arg_10_1)
		LUI.UIElement.RefreshAnimation(arg_10_0, @x"0xC89DD680DD6134BC")
	end)

	arg_4_0.SetText = var_0_0
	arg_4_0.SetAlignment = var_0_1
	arg_4_0.SetEquipped = var_0_2

	if IsLanguageArabic() then
		local var_4_1 = arg_4_0[@x"0x635F3A3E30C35450"]:GetAnchorsAndPosition()
		local var_4_2 = arg_4_0[@x"0xCE14F5AD70F6ECE2"]:GetAnchorsAndPosition()
		local var_4_3 = arg_4_0[@x"0xE41BE1EE10AA9894"]:GetAnchorsAndPosition()

		arg_4_0[@x"0x635F3A3E30C35450"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, var_4_1.left * -1, var_4_1.right * -1, var_4_1.top, var_4_1.bottom)
		arg_4_0[@x"0xCE14F5AD70F6ECE2"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, var_4_2.left * -1, var_4_2.right * -1, var_4_2.top, var_4_2.bottom)
		arg_4_0[@x"0xE41BE1EE10AA9894"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, var_4_3.right * -1, var_4_3.left * -1, var_4_3.top, var_4_3.bottom)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6EEF5514A09551FC", 0, 1)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6EEF5514A09551FC", 1, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6EEF5514A09551FC", 2, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6EEF5514A09551FC", 3, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			return
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6EEF5514A09551FC", 4, 2)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6EEF5514A09551FC", 6, 1)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			return
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6EEF5514A09551FC", 7, 1)
		end

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6EEF5514A09551FC", 8, 1)
		end

		local function var_11_10(arg_22_0, arg_22_1)
			arg_22_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6EEF5514A09551FC", 9, 1)
		end

		local function var_11_11(arg_23_0, arg_23_1)
			arg_23_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x6EEF5514A09551FC", 10, 1)
		end

		local function var_11_12(arg_24_0, arg_24_1)
			arg_24_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x6EEF5514A09551FC", 11, 1)
		end

		arg_11_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0xFE4BAB97F94A4BC3", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			38,
			0,
			arg_11_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-38,
			0,
			arg_11_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_11_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_11_13(arg_25_0, arg_25_1)
			arg_25_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0xFE4BAB97F94A4BC3")
			arg_25_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6EEF5514A09551FC", 12, 4)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2,
			[@x"0xAA616BDFE454ECB3"] = var_11_3,
			[@x"0x19412B04CE792E1A"] = var_11_4,
			[@x"0x0174FDD8C2B490C3"] = var_11_5,
			[@x"0xC89DD680DD6134BC"] = var_11_6,
			[@x"0x574808C3A20E7F80"] = var_11_7,
			[@x"0x5B77D4E6ACB43758"] = var_11_8,
			[@x"0xD88DC9F189D6DDE3"] = var_11_9,
			[@x"0x5F03B927ED451903"] = var_11_10,
			[@x"0xBAF9FCF8C049B37F"] = var_11_11,
			[@x"0x0097E3AEBD53B303"] = var_11_12,
			[@x"0xFE4BAB97F94A4BC3"] = var_11_13
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x5F03B927ED451903"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xFE4BAB97F94A4BC3"] = 0,
			[@x"0xBAF9FCF8C049B37F"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x574808C3A20E7F80"] = 0,
			[@x"0x0097E3AEBD53B303"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x19412B04CE792E1A"] = 0,
			[@x"0x5B77D4E6ACB43758"] = 0
		}
	end
}

function GenericOptionButton(arg_26_0, arg_26_1)
	local var_26_0 = LUI
	local var_26_1 = MenuBuilder
	local var_26_2 = var_26_0.UIButton.new()

	var_26_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 38)

	var_26_2.id = @x"0x07BD1EA0EB2DA43F"
	var_26_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_3 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_4 = var_26_0.ValidateControllerIndex(var_26_2, var_26_3)
	local var_26_5
	local var_26_6 = var_26_1.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_26_4
	})

	var_26_6[@x"0x08B72E07B55C3AC0"] = @x"0x2ADAAC6ED05A1382"

	var_26_6[@x"0xDA31296C0C1B6029"]:SetRight(-6, 0)
	var_26_6[@x"0xDA31296C0C1B6029"]:SetLeft(38, 0)
	var_26_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_26_2:addElement(var_26_6)

	var_26_2[@x"0x2ADAAC6ED05A1382"] = var_26_6

	local var_26_7
	local var_26_8 = var_26_0.UIImage.new()

	var_26_8[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_26_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_26_8:SetAlpha(0, 0)
	var_26_8:SetScale(-0.2, 0)
	var_26_8:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_26_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -36, -10, -13, 13)
	var_26_2:addElement(var_26_8)

	var_26_2[@x"0xCE14F5AD70F6ECE2"] = var_26_8

	local var_26_9
	local var_26_10 = var_26_1.BuildRegisteredType(@x"0x1D67551326EB072F", {
		controllerIndex = var_26_4
	})

	var_26_10[@x"0x08B72E07B55C3AC0"] = @x"0x635F3A3E30C35450"

	var_26_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -36, -12, -12, 12)
	var_26_2:addElement(var_26_10)

	var_26_2[@x"0x635F3A3E30C35450"] = var_26_10

	local var_26_11
	local var_26_12 = var_26_1.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_26_4
	})

	var_26_12[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_26_12:SetAlpha(0, 0)
	var_26_12:SetAnchorsAndPosition(1, 0, 0, 1, -27, -19, 15, 23)
	var_26_2:addElement(var_26_12)

	var_26_2[@x"0xE41BE1EE10AA9894"] = var_26_12

	ACTIONS.AnimateSequence(var_26_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_26_2, var_26_4, arg_26_1)

	return var_26_2
end

MenuBuilder.registerType(@x"0x07BD1EA0EB2DA43F", GenericOptionButton)
LockTable(_M)
