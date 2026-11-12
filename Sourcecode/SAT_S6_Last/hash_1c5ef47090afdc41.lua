modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")
requireUnlessHotload(@a"0x6CC2F6FFC249A54F", @x"0xE81E1CC316D94022")
requireUnlessHotload(@a"0x594C6591A47F1295", @x"0x0C757C91F81383CA")
requireUnlessHotload(@a"0x4DA61680FDEEF31E", @x"0xF79DB1166455EAED")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0[@x"0x491C5A9D043BE63D"] then
		arg_1_0._needKeybindLinkButton = arg_1_2 or false

		arg_1_0[@x"0x491C5A9D043BE63D"]:SetVisible(arg_1_0._needKeybindLinkButton)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0._isInWarningMode == arg_2_1 then
		return
	end

	local var_2_0 = arg_2_1 and @x"0xA106547A267044B0" or @x"0x27A0FED2C5A82657"

	ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_2_0, {
		elementPath = "PrimaryKey",
		elementName = "PrimaryKey",
		sequenceName = var_2_0
	})

	arg_2_0._isInWarningMode = arg_2_1

	ACTIONS.AnimateSequence(arg_2_0, var_2_0)

	if not arg_2_1 and not arg_2_0:isInFocus() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x84E5BBD657F95C74")
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0.UpdateLinkButtonVisibility = var_0_0
	arg_3_0.SetWarningMode = var_0_1

	arg_3_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_4_0, arg_4_1)
		if arg_4_0[@x"0xF73D00BC07356970"] then
			arg_4_0[@x"0xF73D00BC07356970"]:processEvent({
				name = @x"0xE7D6F599850E4B5C"
			})
		end

		if arg_4_0[@x"0xF140F89BEE294878"] then
			arg_4_0[@x"0xF140F89BEE294878"]:processEvent({
				name = @x"0xE7D6F599850E4B5C"
			})
		end
	end)
	arg_3_0:addEventHandler(@x"0x66561D578AB8CE22", function(arg_5_0, arg_5_1)
		if arg_5_0[@x"0x491C5A9D043BE63D"] then
			ACTIONS.AnimateSequence(arg_5_0[@x"0x491C5A9D043BE63D"], @x"0x84E5BBD657F95C74")
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end

	local function var_3_0(arg_6_0, arg_6_1)
		if LUI[@x"0x20ADB458A81A67EA"](arg_6_1._controllerIndex) then
			arg_6_1:setActionSFX(nil)
		else
			arg_6_1:setActionSFX(SOUND_SETS.default.action)
		end
	end

	arg_3_0:SubscribeToInputTypeModel(arg_3_1, var_3_0)

	local var_3_1 = arg_3_0[@x"0x491C5A9D043BE63D"]

	if var_3_1 then
		var_3_1:SetVisible(arg_3_0._needKeybindLinkButton or false)
		ACTIONS.AnimateSequence(var_3_1, @x"0x84E5BBD657F95C74")
	end

	arg_3_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_7_0, arg_7_1)
		arg_7_1.dispatchChildren = true
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1C5EF47090AFDC41", 0, 1)
		end

		if arg_8_0[@x"0x491C5A9D043BE63D"] then
			arg_8_0[@x"0x491C5A9D043BE63D"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
				0,
				arg_8_0[@x"0x491C5A9D043BE63D"][@x"0xDBFF4CC56C2092F0"]
			})
		end

		if arg_8_0[@x"0xF79DB1166455EAED"] then
			arg_8_0[@x"0xF79DB1166455EAED"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
				0,
				arg_8_0[@x"0xF79DB1166455EAED"][@x"0xDBFF4CC56C2092F0"],
				1,
				1,
				0
			})
		end

		local function var_8_1(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x491C5A9D043BE63D"] then
				arg_10_0[@x"0x491C5A9D043BE63D"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			end

			if arg_10_0[@x"0xF79DB1166455EAED"] then
				arg_10_0[@x"0xF79DB1166455EAED"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			end
		end

		if arg_8_0[@x"0x491C5A9D043BE63D"] then
			arg_8_0[@x"0x491C5A9D043BE63D"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
				0,
				arg_8_0[@x"0x491C5A9D043BE63D"][@x"0xDBFF4CC56C2092F0"]
			})
		end

		local function var_8_2(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x491C5A9D043BE63D"] then
				arg_11_0[@x"0x491C5A9D043BE63D"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			end
		end

		arg_8_0[@x"0xEC8802E2EEB34FB2"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_8_0[@x"0xEC8802E2EEB34FB2"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_8_0[@x"0xEC8802E2EEB34FB2"][@x"0xDA31296C0C1B6029"]
		})

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xEC8802E2EEB34FB2"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_12_0[@x"0xF140F89BEE294878"]:AnimateSequenceBinary(@a"0x1C5EF47090AFDC41", 1, 6)
			arg_12_0[@x"0xF73D00BC07356970"]:AnimateSequenceBinary(@a"0x1C5EF47090AFDC41", 7, 4)

			if arg_12_0[@x"0x491C5A9D043BE63D"] then
				arg_12_0[@x"0x491C5A9D043BE63D"]:AnimateSequenceBinary(@a"0x1C5EF47090AFDC41", 11, 6)
			end

			arg_12_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1C5EF47090AFDC41", 17, 5)

			if arg_12_0[@x"0xF79DB1166455EAED"] then
				arg_12_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x1C5EF47090AFDC41", 22, 4)
			end
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1C5EF47090AFDC41", 26, 2)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1C5EF47090AFDC41", 28, 1)

			if arg_14_0[@x"0xF79DB1166455EAED"] then
				arg_14_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x1C5EF47090AFDC41", 29, 1)
			end
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1C5EF47090AFDC41", 30, 2)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinary(@a"0x1C5EF47090AFDC41", 32, 1)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinary(@a"0x1C5EF47090AFDC41", 33, 1)
		end

		if arg_8_0[@x"0x491C5A9D043BE63D"] then
			arg_8_0[@x"0x491C5A9D043BE63D"]:RegisterAnimationSequence(@x"0x1D7A7E1AEBA9A7B6", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
				0,
				arg_8_0[@x"0x491C5A9D043BE63D"][@x"0xDBFF4CC56C2092F0"]
			})
		end

		local function var_8_9(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x491C5A9D043BE63D"] then
				arg_18_0[@x"0x491C5A9D043BE63D"]:AnimateSequence(@x"0x1D7A7E1AEBA9A7B6")
			end
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2,
			[@x"0x089C5407B545B39A"] = var_8_3,
			[@x"0xC89DD680DD6134BC"] = var_8_4,
			[@x"0x0174FDD8C2B490C3"] = var_8_5,
			[@x"0xE2FDD93A54620B4E"] = var_8_6,
			[@x"0xA106547A267044B0"] = var_8_7,
			[@x"0x27A0FED2C5A82657"] = var_8_8,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_8_9
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x27A0FED2C5A82657"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xA106547A267044B0"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end
}

function GenericKeybindOption(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = ACTIONS
	local var_19_2 = LUI
	local var_19_3 = MenuBuilder
	local var_19_4 = var_19_2.UIButton.new()

	var_19_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 864, 0, 50)

	var_19_4.id = @x"0x48E43395694F49BF"
	var_19_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_5 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_6 = var_19_2.ValidateControllerIndex(var_19_4, var_19_5)
	local var_19_7
	local var_19_8 = var_19_3.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_19_6
	})

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0xEC8802E2EEB34FB2"

	var_19_8[@x"0xDA31296C0C1B6029"]:SetLeft(38, 0)
	var_19_8[@x"0xDA31296C0C1B6029"]:SetRight(-452, 0)
	var_19_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_19_4:addElement(var_19_8)

	var_19_4[@x"0xEC8802E2EEB34FB2"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_3.BuildRegisteredType(@x"0xE81E1CC316D94022", {
		controllerIndex = var_19_6
	})

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0xF140F89BEE294878"

	var_19_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -178, -20, -18, 18)
	var_19_4:addElement(var_19_10)

	var_19_4[@x"0xF140F89BEE294878"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_3.BuildRegisteredType(@x"0xE81E1CC316D94022", {
		controllerIndex = var_19_6
	})

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0xF73D00BC07356970"

	var_19_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -356, -198, -18, 18)
	var_19_4:addElement(var_19_12)

	var_19_4[@x"0xF73D00BC07356970"] = var_19_12

	local var_19_13

	if var_19_0[@x"0xE63B81776E3C1506"](var_19_4) then
		local var_19_14 = var_19_3.BuildRegisteredType(@x"0x0C757C91F81383CA", {
			controllerIndex = var_19_6
		})

		var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0x491C5A9D043BE63D"

		var_19_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -446, -414, -16, 16)
		var_19_4:addElement(var_19_14)

		var_19_4[@x"0x491C5A9D043BE63D"] = var_19_14
	end

	local var_19_15
	local var_19_16 = var_19_2.UIImage.new()

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0x004597738CC23D5E"

	var_19_16:SetVisible(false)
	var_19_16:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_19_16:SetScale(-0.2, 0)
	var_19_16:setImage(RegisterMaterial(@a"0x427333ADC3C82954"), 0)
	var_19_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 29, -11, 11)
	var_19_4:addElement(var_19_16)

	var_19_4[@x"0x004597738CC23D5E"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_2.UIImage.new()

	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_19_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_19_18:SetAlpha(0, 0)
	var_19_18:SetScale(-0.2, 0)
	var_19_18:setImage(RegisterMaterial(@a"0x4EB7AF4F5CF774DA"), 0)
	var_19_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 33, -13, 13)
	var_19_4:addElement(var_19_18)

	var_19_4[@x"0xCE14F5AD70F6ECE2"] = var_19_18

	local var_19_19

	if OPTIONS[@x"0xE9DEAAC6DBA1FE61"](var_19_6) and not var_19_0[@x"0x56E606F9D4AF381A"](@x"0x2D67DA373B7DE24F") then
		local var_19_20 = var_19_3.BuildRegisteredType(@x"0xF79DB1166455EAED", {
			controllerIndex = var_19_6
		})

		var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0xF79DB1166455EAED"

		var_19_20:SetScale(0, 0)
		var_19_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -410, -378, -16, 16)
		var_19_4:addElement(var_19_20)

		var_19_4[@x"0xF79DB1166455EAED"] = var_19_20
	end

	var_19_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_19_6
		end

		if not OPTIONS[@x"0x2D722CAC30055729"](arg_20_0) then
			var_19_1.AnimateSequence(arg_20_0, @x"0xF622F81FDFFA8D73")
			var_19_1[@x"0x755D8E4E5DC62AD4"](arg_20_0, {
				elementPath = "GenericButtonBackground.GenericButtonBackground",
				sequenceName = @x"0xF622F81FDFFA8D73",
				elementName = "GenericButtonBackground"
			})
		end
	end)
	var_19_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_19_6
		end

		if not OPTIONS[@x"0x2D722CAC30055729"](arg_21_0) then
			var_19_1.AnimateSequence(arg_21_0, @x"0x84E5BBD657F95C74")
			OPTIONS[@x"0xAD673AE318108F82"](arg_21_0)
		end
	end)
	var_19_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_19_6
		end

		var_19_1.AnimateSequence(arg_22_0, @x"0x1D7A7E1AEBA9A7B6")
	end)
	var_19_4:addEventHandler(@x"0xA2084483267205E9", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = var_19_6
		end

		var_19_1.AnimateSequence(arg_23_0, @x"0xE2FDD93A54620B4E")
	end)
	var_19_4:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_19_6
		end

		var_19_1.AnimateSequence(arg_24_0, @x"0xC89DD680DD6134BC")
		OPTIONS[@x"0xAD673AE318108F82"](arg_24_0)
	end)
	var_19_4:addEventHandler(@x"0xB8477CC3303E3213", function(arg_25_0, arg_25_1)
		if not arg_25_1.controller then
			local var_25_0 = var_19_6
		end

		var_19_1.AnimateSequence(arg_25_0, @x"0x0174FDD8C2B490C3")
	end)
	var_19_1.AnimateSequence(var_19_4, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_19_4, var_19_6, arg_19_1)

	return var_19_4
end

MenuBuilder.registerType(@x"0x48E43395694F49BF", GenericKeybindOption)
LockTable(_M)
