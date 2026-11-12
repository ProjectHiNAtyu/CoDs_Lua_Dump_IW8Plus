modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0D4099A4878FDB89", @x"0xB33770D8C0F61AC8")

local var_0_0 = 50
local var_0_1 = 200

local function var_0_2(arg_1_0)
	arg_1_0._tipStartTime = Engine[@x"0x33B8CFB6758EF57C"]()
end

local function var_0_3(arg_2_0)
	return Engine[@x"0x33B8CFB6758EF57C"]() - arg_2_0._tipStartTime
end

local function var_0_4(arg_3_0, arg_3_1)
	if arg_3_1.isBlocking ~= nil and not arg_3_1.isBlocking then
		arg_3_0[@x"0x17A0424A6EF8BD9E"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			arg_3_0:FadeOut()

			arg_3_0:Wait(var_0_1, true).onComplete = function()
				arg_3_0:SetAlpha(0)

				if arg_3_1.onComplete then
					arg_3_1.onComplete()
				end
			end
		end)
	end

	arg_3_0[@x"0xDA31296C0C1B6029"]:setCaseStyle(arg_3_1.titleCaseStyle or LUI.CaseStyle.Uppercase)

	if arg_3_1.titleWordWrap then
		arg_3_0[@x"0xDA31296C0C1B6029"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.None)
		arg_3_0[@x"0xDA31296C0C1B6029"]:SetAutoScroll(AUTOSCROLL.disabled)
		arg_3_0[@x"0xDA31296C0C1B6029"]:SetWordWrap(true)
		arg_3_0[@x"0xDA31296C0C1B6029"]:SetVerticalAlignment(LUI.Alignment.Top)
	else
		arg_3_0[@x"0xDA31296C0C1B6029"]:SetWordWrap(false)
		arg_3_0[@x"0xDA31296C0C1B6029"]:SetVerticalAlignment(LUI.Alignment.Middle)
		arg_3_0[@x"0xDA31296C0C1B6029"]:SetAutoScroll(AUTOSCROLL.enabled)
		arg_3_0[@x"0xDA31296C0C1B6029"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
	end

	arg_3_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_1.title))
	arg_3_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_1.description))

	local var_3_0 = arg_3_0:GetAnchorsAndPosition()
	local var_3_1 = var_3_0.right - var_3_0.left
	local var_3_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xDA31296C0C1B6029"], arg_3_0._controllerIndex) + var_0_0

	var_3_1 = var_3_2 < var_3_1 and var_3_1 or var_3_2

	local var_3_3 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_3_0[@x"0xDA31296C0C1B6029"], arg_3_0._controllerIndex)
	local var_3_4 = 8
	local var_3_5 = arg_3_0[@x"0xDA31296C0C1B6029"]:GetAnchorsAndPosition().top + var_3_3 + var_3_4
	local var_3_6 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_3_0[@x"0x0CC44970C8397929"], arg_3_0._controllerIndex)
	local var_3_7 = 8
	local var_3_8 = var_3_3 + var_3_4 + var_3_6 + var_3_7
	local var_3_9 = 8
	local var_3_10 = var_3_3 + var_3_4 + var_3_6 + var_3_7 + var_3_9

	arg_3_0[@x"0x1F375FA2CE7B1849"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_3_1, 0, var_3_10)

	local var_3_11 = 38
	local var_3_12 = 32

	arg_3_0[@x"0x9D3B3852204C14B9"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_3_1, 0, var_3_10)
	arg_3_0[@x"0x0CC44970C8397929"]:SetAnchorsAndPosition(0, 0, 0, 1, 15, -15, var_3_5, var_3_8)
	arg_3_0[@x"0x17A0424A6EF8BD9E"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, var_3_10, var_3_10 + var_3_11)
	arg_3_0[@x"0xBF4BA5AD694F5907"]:SetBottom(var_3_10 + var_3_11)
	arg_3_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_3_1, 0, var_3_10 + var_3_11)

	local var_3_13 = LUI[@x"0x216FEDFC587DB548"](arg_3_0._controllerIndex)

	if arg_3_1.isLast and not arg_3_1.showContinue then
		arg_3_0[@x"0x17A0424A6EF8BD9E"].TextBox:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_13 and @a"0x1E8FBD4EEED3BC5E" or @a"0x7B61DD70D036ACCD"))
	elseif var_3_13 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x3DB156193646936F")
	end

	if arg_3_1.pointRight then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xA59A16D9D5840F81")
		arg_3_0[@x"0xBF4BA5AD694F5907"]:SetLeft(var_3_1 - 2, 0)
		arg_3_0[@x"0xBF4BA5AD694F5907"]:SetRight(var_3_1, 0)
		arg_3_0[@x"0x003934191339461A"]:SetLeft(var_3_1 - 2, 0)
		arg_3_0[@x"0x003934191339461A"]:SetRight(var_3_1, 0)
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x931AC34E3DD1DF7C")
		arg_3_0[@x"0xBF4BA5AD694F5907"]:SetLeft(0, 0)
		arg_3_0[@x"0xBF4BA5AD694F5907"]:SetRight(2, 0)
		arg_3_0[@x"0x003934191339461A"]:SetLeft(0, 0)
		arg_3_0[@x"0x003934191339461A"]:SetRight(2, 0)
	end

	if arg_3_1.color then
		arg_3_0[@x"0xDA31296C0C1B6029"]:SetRGB(arg_3_1.color, 0)
	end

	arg_3_0._tipData = arg_3_1
end

local function var_0_5(arg_6_0)
	if arg_6_0._tipData.pointRight then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x01667C0F5BC431E9")
		arg_6_0[@x"0x17A0424A6EF8BD9E"].TextBox:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 0, 0)
		arg_6_0[@x"0x17A0424A6EF8BD9E"].TextBox:SetBackingLeftPadding(-15)
		arg_6_0[@x"0x17A0424A6EF8BD9E"].TextBox:SetBackingRightPadding(15)
	else
		ACTIONS.AnimateSequence(arg_6_0, @x"0xFB68617ACE2599BC")
		arg_6_0[@x"0x17A0424A6EF8BD9E"].TextBox:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 0, 0)
		arg_6_0[@x"0x17A0424A6EF8BD9E"].TextBox:SetBackingLeftPadding(15)
		arg_6_0[@x"0x17A0424A6EF8BD9E"].TextBox:SetBackingRightPadding(15)
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	if arg_7_0._tipData.pointRight then
		ACTIONS.AnimateSequence(arg_7_0, @x"0xF2654925FBC64854", {
			onComplete = arg_7_1
		})
	else
		ACTIONS.AnimateSequence(arg_7_0, @x"0x00B86786C371ADCB", {
			onComplete = arg_7_1
		})
	end
end

local function var_0_7(arg_8_0, arg_8_1)
	local var_8_0, var_8_1, var_8_2, var_8_3 = arg_8_1:getCurrentGlobalRect()
	local var_8_4 = arg_8_1:GetAnchorsAndPosition()
	local var_8_5 = arg_8_0:GetAnchorsAndPosition()
	local var_8_6 = arg_8_0._tipData.verticalPadding and arg_8_0._tipData.verticalPadding or 0
	local var_8_7 = arg_8_0._tipData.horizontalPadding and arg_8_0._tipData.horizontalPadding or 0
	local var_8_8 = var_8_5.right - var_8_5.left
	local var_8_9 = var_8_5.top - var_8_5.bottom
	local var_8_10
	local var_8_11
	local var_8_12 = var_8_1 + var_8_6
	local var_8_13 = var_8_12 + var_8_9

	if arg_8_0._tipData.pointRight then
		var_8_10 = var_8_4.left / 2 - var_8_7
		var_8_11 = var_8_10 - var_8_8
	else
		var_8_11 = var_8_4.right / 2 + var_8_7
		var_8_10 = var_8_11 + var_8_8
	end

	arg_8_0:SetAnchorsAndPosition(var_8_5.leftAnchor, var_8_5.rightAnchor, var_8_5.topAnchor, var_8_5.bottomAnchor, var_8_11, var_8_10, var_8_12, var_8_13)
end

function PostLoadFunc(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.SetTip = var_0_4
	arg_9_0.FadeIn = var_0_5
	arg_9_0.FadeOut = var_0_6
	arg_9_0.MoveToSide = var_0_7
	arg_9_0.StartTipTimer = var_0_2
	arg_9_0.GetTipDuration = var_0_3
	arg_9_0._controllerIndex = arg_9_1

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_9_0[@x"0xDA31296C0C1B6029"], arg_9_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_9_0[@x"0x0CC44970C8397929"], arg_9_0[@x"0x1F375FA2CE7B1849"])

	local function var_9_0(arg_10_0, arg_10_1)
		local var_10_0 = LUI[@x"0x216FEDFC587DB548"](arg_10_1._controllerIndex)

		arg_10_1[@x"0x17A0424A6EF8BD9E"]:SetFocusable(var_10_0)
	end

	arg_9_0:SubscribeToInputTypeModel(arg_9_1, var_9_0)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x089C5407B545B39A")
	end

	if IsLanguageThai() then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x08C83807B56ABEF1")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		arg_11_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x01667C0F5BC431E9", {
			11,
			15,
			200,
			12,
			-15,
			200,
			35,
			2,
			200
		})
		arg_11_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x01667C0F5BC431E9", {
			11,
			15,
			200,
			12,
			-15,
			200,
			35,
			2,
			200
		})
		arg_11_0[@x"0x17A0424A6EF8BD9E"]:RegisterAnimationSequence(@x"0x01667C0F5BC431E9", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			-15,
			0,
			arg_11_0[@x"0x17A0424A6EF8BD9E"][@x"0x962337C576BBCC1B"],
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			2,
			0,
			arg_11_0[@x"0x17A0424A6EF8BD9E"][@x"0x962337C576BBCC1B"]
		})

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x354FF0C7BB8AE575"]:AnimateSequenceBinary(@a"0x1682D3ADE52B9D93", 0, 3)
			arg_13_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x01667C0F5BC431E9")
			arg_13_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x01667C0F5BC431E9")
			arg_13_0[@x"0x17A0424A6EF8BD9E"]:AnimateSequence(@x"0x01667C0F5BC431E9")
		end

		arg_11_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xFB68617ACE2599BC", {
			11,
			15,
			200,
			12,
			-15,
			200,
			35,
			0,
			200
		})
		arg_11_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0xFB68617ACE2599BC", {
			11,
			15,
			200,
			12,
			-15,
			200,
			35,
			0,
			200
		})
		arg_11_0[@x"0x17A0424A6EF8BD9E"]:RegisterAnimationSequence(@x"0xFB68617ACE2599BC", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			15,
			0,
			arg_11_0[@x"0x17A0424A6EF8BD9E"][@x"0x962337C576BBCC1B"],
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_11_0[@x"0x17A0424A6EF8BD9E"][@x"0x962337C576BBCC1B"]
		})

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x354FF0C7BB8AE575"]:AnimateSequenceBinary(@a"0x1682D3ADE52B9D93", 3, 1)
			arg_14_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xFB68617ACE2599BC")
			arg_14_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0xFB68617ACE2599BC")
			arg_14_0[@x"0x17A0424A6EF8BD9E"]:AnimateSequence(@x"0xFB68617ACE2599BC")
		end

		arg_11_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x00B86786C371ADCB", {
			11,
			-282,
			200,
			12,
			-312,
			200,
			35,
			0,
			200
		})
		arg_11_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x00B86786C371ADCB", {
			11,
			-282,
			200,
			12,
			-312,
			200,
			35,
			0,
			200
		})

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x00B86786C371ADCB")
			arg_15_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x00B86786C371ADCB")
		end

		arg_11_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xF2654925FBC64854", {
			11,
			351,
			200,
			12,
			321,
			200,
			35,
			2,
			200
		})
		arg_11_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0xF2654925FBC64854", {
			11,
			352,
			200,
			12,
			322,
			200,
			35,
			2,
			200
		})

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xF2654925FBC64854")
			arg_16_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0xF2654925FBC64854")
		end

		arg_11_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x931AC34E3DD1DF7C", {
			11,
			-282,
			0,
			12,
			-312,
			0,
			35,
			0,
			0
		})
		arg_11_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x931AC34E3DD1DF7C", {
			11,
			-282,
			0,
			12,
			-312,
			0,
			35,
			0,
			0
		})

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x931AC34E3DD1DF7C")
			arg_17_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x931AC34E3DD1DF7C")
		end

		arg_11_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xA59A16D9D5840F81", {
			11,
			351,
			0,
			12,
			321,
			0,
			35,
			2,
			0
		})
		arg_11_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0xA59A16D9D5840F81", {
			11,
			352,
			0,
			12,
			322,
			0,
			35,
			2,
			0
		})

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xA59A16D9D5840F81")
			arg_18_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0xA59A16D9D5840F81")
		end

		arg_11_0[@x"0x17A0424A6EF8BD9E"]:RegisterAnimationSequence(@x"0x3DB156193646936F", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"),
			0,
			arg_11_0[@x"0x17A0424A6EF8BD9E"][@x"0x962337C576BBCC1B"]
		})

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x17A0424A6EF8BD9E"]:AnimateSequence(@x"0x3DB156193646936F")
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0x17A0424A6EF8BD9E"]:AnimateSequenceBinary(@a"0x1682D3ADE52B9D93", 4, 2)
		end

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x1682D3ADE52B9D93", 6, 2)
			arg_21_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1682D3ADE52B9D93", 8, 2)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x01667C0F5BC431E9"] = var_11_1,
			[@x"0xFB68617ACE2599BC"] = var_11_2,
			[@x"0x00B86786C371ADCB"] = var_11_3,
			[@x"0xF2654925FBC64854"] = var_11_4,
			[@x"0x931AC34E3DD1DF7C"] = var_11_5,
			[@x"0xA59A16D9D5840F81"] = var_11_6,
			[@x"0x3DB156193646936F"] = var_11_7,
			[@x"0x089C5407B545B39A"] = var_11_8,
			[@x"0x08C83807B56ABEF1"] = var_11_9
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF2654925FBC64854"] = 200,
			[@x"0x931AC34E3DD1DF7C"] = 0,
			[@x"0xFB68617ACE2599BC"] = 200,
			[@x"0xA59A16D9D5840F81"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x00B86786C371ADCB"] = 200,
			[@x"0x08C83807B56ABEF1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x01667C0F5BC431E9"] = 200
		}
	end,
	[@x"0x0CC44970C8397929"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x1682D3ADE52B9D93", 10, 1)
			arg_23_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(28 * _PT)
			arg_23_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1682D3ADE52B9D93", 11, 3)
			arg_23_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x1682D3ADE52B9D93", 14, 4)
			arg_23_0[@x"0x17A0424A6EF8BD9E"]:AnimateSequenceBinary(@a"0x1682D3ADE52B9D93", 18, 1)
		end

		arg_22_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x01667C0F5BC431E9", {
			11,
			23,
			200,
			12,
			-7,
			200,
			13,
			9,
			200,
			14,
			45,
			200,
			35,
			2,
			200
		})
		arg_22_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x01667C0F5BC431E9", {
			11,
			24,
			200,
			12,
			-6,
			200,
			13,
			54,
			200,
			14,
			254,
			200,
			35,
			2,
			200
		})

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x01667C0F5BC431E9")
			arg_24_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x01667C0F5BC431E9")
			arg_24_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x1682D3ADE52B9D93", 19, 1)
		end

		arg_22_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xFB68617ACE2599BC", {
			11,
			46,
			200,
			12,
			16,
			200,
			35,
			0,
			200
		})
		arg_22_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0xFB68617ACE2599BC", {
			11,
			46,
			200,
			12,
			16,
			200,
			35,
			0,
			200
		})

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xFB68617ACE2599BC")
			arg_25_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0xFB68617ACE2599BC")
			arg_25_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x1682D3ADE52B9D93", 20, 1)
		end

		arg_22_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x00B86786C371ADCB", {
			11,
			-282,
			200,
			12,
			-312,
			200,
			35,
			0,
			200
		})
		arg_22_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x00B86786C371ADCB", {
			11,
			-282,
			200,
			12,
			-312,
			200,
			35,
			0,
			200
		})

		local function var_22_3(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x00B86786C371ADCB")
			arg_26_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x00B86786C371ADCB")
		end

		arg_22_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xF2654925FBC64854", {
			11,
			351,
			200,
			12,
			321,
			200,
			13,
			9,
			200,
			14,
			45,
			200,
			35,
			2,
			200
		})
		arg_22_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0xF2654925FBC64854", {
			11,
			352,
			200,
			12,
			322,
			200,
			13,
			54,
			200,
			14,
			78,
			200,
			35,
			2,
			200
		})

		local function var_22_4(arg_27_0, arg_27_1)
			arg_27_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xF2654925FBC64854")
			arg_27_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0xF2654925FBC64854")
		end

		arg_22_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x931AC34E3DD1DF7C", {
			11,
			-417,
			0,
			12,
			-447,
			0,
			35,
			0,
			0
		})
		arg_22_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x931AC34E3DD1DF7C", {
			11,
			-417,
			0,
			12,
			-447,
			0,
			35,
			0,
			0,
			14,
			250,
			0
		})

		local function var_22_5(arg_28_0, arg_28_1)
			arg_28_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x931AC34E3DD1DF7C")
			arg_28_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x931AC34E3DD1DF7C")
			arg_28_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x1682D3ADE52B9D93", 21, 3)
		end

		arg_22_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xA59A16D9D5840F81", {
			11,
			351,
			0,
			12,
			321,
			0,
			13,
			9,
			0,
			14,
			45,
			0,
			35,
			2,
			0
		})
		arg_22_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0xA59A16D9D5840F81", {
			11,
			352,
			0,
			12,
			322,
			0,
			13,
			54,
			0,
			14,
			264,
			0,
			35,
			2,
			0
		})

		local function var_22_6(arg_29_0, arg_29_1)
			arg_29_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xA59A16D9D5840F81")
			arg_29_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0xA59A16D9D5840F81")
			arg_29_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x1682D3ADE52B9D93", 24, 3)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x01667C0F5BC431E9"] = var_22_1,
			[@x"0xFB68617ACE2599BC"] = var_22_2,
			[@x"0x00B86786C371ADCB"] = var_22_3,
			[@x"0xF2654925FBC64854"] = var_22_4,
			[@x"0x931AC34E3DD1DF7C"] = var_22_5,
			[@x"0xA59A16D9D5840F81"] = var_22_6
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x00B86786C371ADCB"] = 200,
			[@x"0x931AC34E3DD1DF7C"] = 0,
			[@x"0xFB68617ACE2599BC"] = 200,
			[@x"0xA59A16D9D5840F81"] = 0,
			[@x"0xF2654925FBC64854"] = 200,
			[@x"0x01667C0F5BC431E9"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ContextualTip(arg_30_0, arg_30_1)
	local var_30_0 = LUI
	local var_30_1 = MenuBuilder
	local var_30_2 = var_30_0.UIElement.new()

	var_30_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 200)

	var_30_2.id = @x"0x58B5AB970B52AD57"
	var_30_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_30_3 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_4 = var_30_0.ValidateControllerIndex(var_30_2, var_30_3)
	local var_30_5
	local var_30_6 = var_30_0.UIImage.new()

	var_30_6[@x"0x08B72E07B55C3AC0"] = @x"0x9D3B3852204C14B9"

	var_30_6:SetVisible(false)
	var_30_6:SetAlpha(0, 0)
	var_30_6:SetAnchorsAndPosition(0, 0, 0, 0.2, 0, 0, 0, 0)
	var_30_2:addElement(var_30_6)

	var_30_2[@x"0x9D3B3852204C14B9"] = var_30_6

	local var_30_7
	local var_30_8 = var_30_0.UIImage.new()

	var_30_8[@x"0x08B72E07B55C3AC0"] = @x"0x354FF0C7BB8AE575"

	var_30_8:SetVisible(false)
	var_30_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_30_8:SetAlpha(0, 0)
	var_30_8:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_30_8:SetMask(var_30_2[@x"0x9D3B3852204C14B9"])
	var_30_8:setUseStencil(true)
	var_30_8:SetAnchorsAndPosition(0, 0, 0, 0, -3.5, 0.5, 0, 0)
	var_30_2:addElement(var_30_8)

	var_30_2[@x"0x354FF0C7BB8AE575"] = var_30_8

	local var_30_9
	local var_30_10 = var_30_0.UIStyledText.new()

	var_30_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_30_10:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x4C5803D8A5526C67"], 0)
	var_30_10:setText("", 0)
	var_30_10:setCaseStyle(var_30_0.CaseStyle.Uppercase)
	var_30_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_30_10:SetFontSize(24 * _PT)
	var_30_10:SetMinFontSize(24 * _PT)
	var_30_10:SetWordWrap(false)
	var_30_10:SetTracking(1, 0)
	var_30_10:SetLeading(1, 0)
	var_30_10:SetAlignment(0)
	var_30_10:SetVerticalAlignment(1)
	var_30_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_30_10:SetAutoScroll(1)
	var_30_10:SetAutoScrollStyle(1)
	var_30_10:SetStartupDelay(1000)
	var_30_10:SetLineHoldTime(400)
	var_30_10:SetAnimMoveTime(150)
	var_30_10:SetAnimMoveSpeed(50)
	var_30_10:SetEndDelay(1000)
	var_30_10:SetCrossfadeTime(400)
	var_30_10:SetFadeInTime(300)
	var_30_10:SetFadeOutTime(300)
	var_30_10:SetScrollOnParentFocus(true)
	var_30_10:SetAnchorsAndPosition(0, 0, 0, 1, 15, -15, 0, 34)
	var_30_2:addElement(var_30_10)

	var_30_2[@x"0xDA31296C0C1B6029"] = var_30_10

	local var_30_11
	local var_30_12 = var_30_0.UIText.new()

	var_30_12[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_30_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_30_12:setText("", 0)
	var_30_12:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_30_12:SetWordWrap(true)
	var_30_12:SetAlignment(0)
	var_30_12:SetAnchorsAndPosition(0, 0, 0, 1, 15, -15, 40, 240)
	var_30_2:addElement(var_30_12)

	var_30_2[@x"0x0CC44970C8397929"] = var_30_12

	local var_30_13
	local var_30_14 = var_30_0.UIImage.new()

	var_30_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_30_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x27371093D0BEFCF2"], 0)
	var_30_14:SetXRotation(180, 0)
	var_30_14:setImage(RegisterMaterial(@a"0x4E9E7E3F4CF9B489"), 0)
	var_30_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 34, 200)
	var_30_2:addElement(var_30_14)

	var_30_2[@x"0xBF4BA5AD694F5907"] = var_30_14

	local var_30_15
	local var_30_16 = var_30_0.UIImage.new()

	var_30_16[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_30_16:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"], 0)
	var_30_16:SetAlpha(0.9, 0)
	var_30_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 51)
	var_30_2:addElement(var_30_16)

	var_30_2[@x"0x003934191339461A"] = var_30_16

	local var_30_17
	local var_30_18 = var_30_0.UIImage.new()

	var_30_18[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_30_18:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_30_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 162)
	var_30_2:addElement(var_30_18)

	var_30_2[@x"0x1F375FA2CE7B1849"] = var_30_18

	local var_30_19
	local var_30_20 = var_30_1.BuildRegisteredType(@x"0xB33770D8C0F61AC8", {
		controllerIndex = var_30_4
	})

	var_30_20[@x"0x08B72E07B55C3AC0"] = @x"0x17A0424A6EF8BD9E"

	var_30_20[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x623CEA2A1742D478"), 0)
	var_30_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 162, 200)
	var_30_2:addElement(var_30_20)

	var_30_2[@x"0x17A0424A6EF8BD9E"] = var_30_20

	local var_30_21
	local var_30_22 = var_30_0.UIImage.new()

	var_30_22[@x"0x08B72E07B55C3AC0"] = @x"0x21189197F0B60827"

	var_30_22:SetVisible(false)
	var_30_22:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"], 0)
	var_30_22:SetAlpha(0.9, 0)
	var_30_22:SetZRotation(45, 0)
	var_30_22:setPriority(2)
	var_30_22:setImage(RegisterMaterial(@a"0x38EA16177FD4FA62"), 0)
	var_30_22:SetAnchorsAndPosition(0, 1, 0, 1, 1524.01, 1540.01, 394.9, 410.9)
	var_30_2:addElement(var_30_22)

	var_30_2[@x"0x21189197F0B60827"] = var_30_22

	ACTIONS.AnimateSequence(var_30_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_30_2, var_30_4, arg_30_1)

	return var_30_2
end

MenuBuilder.registerType(@x"0x58B5AB970B52AD57", ContextualTip)
LockTable(_M)
