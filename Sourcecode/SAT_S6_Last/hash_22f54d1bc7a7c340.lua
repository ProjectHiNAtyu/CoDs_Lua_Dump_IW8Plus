modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")
requireUnlessHotload(@a"0x6CC2F6FFC249A54F", @x"0xE81E1CC316D94022")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_2_0, arg_2_1)
		if not arg_2_0:IsDisabled() then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x54B5DB0ABF8C2942")
		end
	end)
	arg_1_0[@x"0xF73D00BC07356970"].Text:SetFontSize(18 * _PT)

	if IsLanguageArabic() then
		arg_1_0[@x"0x6C4556C57E63E5AA"]:SetAlignment(LUI.Alignment.Center)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		local function var_3_2(arg_6_0, arg_6_1)
			return
		end

		arg_3_0[@x"0xEC8802E2EEB34FB2"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			250,
			0,
			arg_3_0[@x"0xEC8802E2EEB34FB2"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-38,
			0,
			arg_3_0[@x"0xEC8802E2EEB34FB2"][@x"0xDA31296C0C1B6029"]
		})

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xEC8802E2EEB34FB2"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_7_0[@x"0xF73D00BC07356970"]:AnimateSequenceBinary(@a"0x22F54D1BC7A7C340", 0, 2)
			arg_7_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x22F54D1BC7A7C340", 2, 4)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x22F54D1BC7A7C340", 6, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			return
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x22F54D1BC7A7C340", 7, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2,
			[@x"0x089C5407B545B39A"] = var_3_3,
			[@x"0xAA616BDFE454ECB3"] = var_3_4,
			[@x"0x6580790B036F0C6F"] = var_3_5,
			[@x"0x7A55E1714AECC27C"] = var_3_6
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GamepadButtonSwapOption(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIButton.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 864, 0, 50)

	var_11_3.id = @x"0x824FC26F199EFD52"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_2.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_11_5
	})

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xEC8802E2EEB34FB2"

	var_11_7[@x"0xDA31296C0C1B6029"]:SetLeft(38, 0)
	var_11_7[@x"0xDA31296C0C1B6029"]:SetRight(-212, 0)
	var_11_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xEC8802E2EEB34FB2"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_1.UIStyledText.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x6C4556C57E63E5AA"

	var_11_9:SetVisible(false)
	var_11_9:SetRGB(SWATCHES[@x"0x2DFD7EFA83DD8C75"][@x"0x2B671B6BE1CDF4A2"], 0)
	var_11_9:setText("", 0)
	var_11_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_9:SetFontSize(18 * _PT)
	var_11_9:SetMinFontSize(18 * _PT)
	var_11_9:SetWordWrap(false)
	var_11_9:SetAlignment(0)
	var_11_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 767, -17, -12, 12)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x6C4556C57E63E5AA"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_2.BuildRegisteredType(@x"0xE81E1CC316D94022", {
		controllerIndex = var_11_5
	})

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xF73D00BC07356970"

	var_11_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -178, -20, -18, 18)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0xF73D00BC07356970"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_1.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_11_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_11_13:SetAlpha(0, 0)
	var_11_13:SetScale(-0.2, 0)
	var_11_13:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_11_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 33, -13, 13)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0xCE14F5AD70F6ECE2"] = var_11_13

	var_11_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_12_0, @x"0xF622F81FDFFA8D73")
	end)
	var_11_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_13_0, @x"0x84E5BBD657F95C74")
	end)
	var_11_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_14_0, @x"0xAA616BDFE454ECB3")
	end)
	var_11_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_15_0, @x"0x6580790B036F0C6F")
	end)
	var_11_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_16_0, @x"0x7A55E1714AECC27C")
	end)
	var_11_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_17_0, @x"0xC89DD680DD6134BC")
	end)
	var_11_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_18_0, @x"0x0174FDD8C2B490C3")
	end)
	var_11_3:addEventHandler(@x"0xA2084483267205E9", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_19_0, @x"0xE2FDD93A54620B4E")
	end)
	var_0_0(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0x824FC26F199EFD52", GamepadButtonSwapOption)
LockTable(_M)
