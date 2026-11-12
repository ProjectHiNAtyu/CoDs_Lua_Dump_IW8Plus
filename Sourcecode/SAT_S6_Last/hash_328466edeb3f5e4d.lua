modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")
requireUnlessHotload(@a"0x114C5808D27CF802", @x"0x1D67551326EB072F")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x2ADAAC6ED05A1382"].Title:SetAlignment(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._isEquipped = arg_2_1

	ACTIONS.AnimateSequence(arg_2_0[@x"0x635F3A3E30C35450"], arg_2_1 and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = LUI.Alignment.Left

	arg_3_0:SetNotifyOnLayoutInit(true)
	arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		LUI.UIElement.RefreshAnimation(arg_4_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_3_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_5_0, arg_5_1)
		LUI.UIElement.RefreshAnimation(arg_5_0, @x"0xD88DC9F189D6DDE3")
	end)
	arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		LUI.UIElement.RefreshAnimation(arg_6_0, @x"0x84E5BBD657F95C74")
	end)
	arg_3_0:addEventHandler(@x"0xA2084483267205E9", function(arg_7_0, arg_7_1)
		LUI.UIElement.RefreshAnimation(arg_7_0, @x"0x5F03B927ED451903")
	end)
	arg_3_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_8_0, arg_8_1)
		LUI.UIElement.RefreshAnimation(arg_8_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_3_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_9_0, arg_9_1)
		LUI.UIElement.RefreshAnimation(arg_9_0, @x"0xC89DD680DD6134BC")
	end)

	arg_3_0.SetAlignment = var_0_0
	arg_3_0.SetEquipped = var_0_1

	if IsLanguageArabic() then
		local var_3_1 = arg_3_0[@x"0x635F3A3E30C35450"]:GetAnchorsAndPosition()
		local var_3_2 = arg_3_0[@x"0xCE14F5AD70F6ECE2"]:GetAnchorsAndPosition()
		local var_3_3 = arg_3_0[@x"0xE41BE1EE10AA9894"]:GetAnchorsAndPosition()

		arg_3_0[@x"0x635F3A3E30C35450"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, var_3_1.left * -1, var_3_1.right * -1, var_3_1.top, var_3_1.bottom)
		arg_3_0[@x"0xCE14F5AD70F6ECE2"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, var_3_2.left * -1, var_3_2.right * -1, var_3_2.top, var_3_2.bottom)
		arg_3_0[@x"0xE41BE1EE10AA9894"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, var_3_3.right * -1, var_3_3.left * -1, var_3_3.top, var_3_3.bottom)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x328466EDEB3F5E4D", 0, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x328466EDEB3F5E4D", 1, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x328466EDEB3F5E4D", 2, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			return
		end

		local function var_10_4(arg_15_0, arg_15_1)
			return
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x328466EDEB3F5E4D", 3, 2)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x328466EDEB3F5E4D", 5, 2)
		end

		local function var_10_7(arg_18_0, arg_18_1)
			return
		end

		local function var_10_8(arg_19_0, arg_19_1)
			arg_19_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x328466EDEB3F5E4D", 7, 1)
		end

		local function var_10_9(arg_20_0, arg_20_1)
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x328466EDEB3F5E4D", 8, 1)
		end

		local function var_10_10(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x328466EDEB3F5E4D", 9, 1)
		end

		local function var_10_11(arg_22_0, arg_22_1)
			arg_22_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x328466EDEB3F5E4D", 10, 1)
		end

		local function var_10_12(arg_23_0, arg_23_1)
			arg_23_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x328466EDEB3F5E4D", 11, 1)
		end

		arg_10_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0xFE4BAB97F94A4BC3", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			38,
			0,
			arg_10_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-38,
			0,
			arg_10_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_10_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_10_13(arg_24_0, arg_24_1)
			arg_24_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0xFE4BAB97F94A4BC3")
			arg_24_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x328466EDEB3F5E4D", 12, 4)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xF622F81FDFFA8D73"] = var_10_1,
			[@x"0x84E5BBD657F95C74"] = var_10_2,
			[@x"0xAA616BDFE454ECB3"] = var_10_3,
			[@x"0x19412B04CE792E1A"] = var_10_4,
			[@x"0x0174FDD8C2B490C3"] = var_10_5,
			[@x"0xC89DD680DD6134BC"] = var_10_6,
			[@x"0x574808C3A20E7F80"] = var_10_7,
			[@x"0x5B77D4E6ACB43758"] = var_10_8,
			[@x"0xD88DC9F189D6DDE3"] = var_10_9,
			[@x"0x5F03B927ED451903"] = var_10_10,
			[@x"0xBAF9FCF8C049B37F"] = var_10_11,
			[@x"0x0097E3AEBD53B303"] = var_10_12,
			[@x"0xFE4BAB97F94A4BC3"] = var_10_13
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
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

function OptionButton(arg_25_0, arg_25_1)
	local var_25_0 = LUI
	local var_25_1 = MenuBuilder
	local var_25_2 = var_25_0.UIButton.new(arg_25_1)

	var_25_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 38)

	var_25_2.id = @x"0x6D19BD49B95B53F0"
	var_25_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_25_3 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_4 = var_25_0.ValidateControllerIndex(var_25_2, var_25_3)
	local var_25_5

	var_25_5 = arg_25_1 and arg_25_1.dataContext

	local var_25_6
	local var_25_7 = var_25_1.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_25_4
	})

	var_25_7[@x"0x08B72E07B55C3AC0"] = @x"0x2ADAAC6ED05A1382"

	var_25_7[@x"0xDA31296C0C1B6029"]:SetRight(0, 0)
	var_25_7[@x"0xDA31296C0C1B6029"]:SetLeft(30, 0)
	var_25_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_25_2:addElement(var_25_7)

	var_25_2[@x"0x2ADAAC6ED05A1382"] = var_25_7

	local var_25_8
	local var_25_9 = var_25_0.UIImage.new()

	var_25_9[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_25_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_25_9:SetAlpha(0.25, 0)
	var_25_9:setImage(RegisterMaterial(@a"0x00C9755AEC287E03"), 0)
	var_25_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -36, -10, -13, 13)
	var_25_2:addElement(var_25_9)

	var_25_2[@x"0xCE14F5AD70F6ECE2"] = var_25_9

	local var_25_10
	local var_25_11 = var_25_1.BuildRegisteredType(@x"0x1D67551326EB072F", {
		controllerIndex = var_25_4
	})

	var_25_11[@x"0x08B72E07B55C3AC0"] = @x"0x635F3A3E30C35450"

	var_25_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -36, -12, -12, 12)
	var_25_2:addElement(var_25_11)

	var_25_2[@x"0x635F3A3E30C35450"] = var_25_11

	local var_25_12
	local var_25_13 = var_25_1.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_25_4
	})

	var_25_13[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_25_13:SetAlpha(0, 0)
	var_25_13:SetAnchorsAndPosition(1, 0, 0, 1, -27, -19, 15, 23)
	var_25_2:addElement(var_25_13)

	var_25_2[@x"0xE41BE1EE10AA9894"] = var_25_13

	ACTIONS.AnimateSequence(var_25_2, @x"0xDEF6C3AB55C07BEF")

	local function var_25_14(arg_26_0)
		if arg_26_0 ~= nil then
			var_25_2:SetCommand(var_25_4, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_25_2
			}, arg_26_0, var_25_4)
		end
	end

	var_25_2:AddDataSourceSubscriber(var_25_2, function(arg_27_0)
		return arg_27_0[@x"0x66655DCA2C3E8A12"]
	end, var_25_14)

	local function var_25_15(arg_28_0, arg_28_1)
		if arg_28_0 ~= nil then
			arg_28_1[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(arg_28_0))
		end
	end

	var_25_2:AddDataSourceSubscriber(var_25_7, function(arg_29_0)
		return arg_29_0[@x"0x39F7FCEC8FCB623D"]
	end, var_25_15)
	var_0_2(var_25_2, var_25_4, arg_25_1)

	return var_25_2
end

MenuBuilder.registerType(@x"0x6D19BD49B95B53F0", OptionButton)
LockTable(_M)
