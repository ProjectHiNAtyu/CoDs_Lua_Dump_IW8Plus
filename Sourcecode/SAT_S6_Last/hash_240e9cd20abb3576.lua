modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4F5B73D791E2A169", @x"0xAB627D4427B18E24")
requireUnlessHotload(@a"0x3A3F5318AB0DC49E", @x"0x485AFB90F3513177")

local var_0_0 = @a"0x589909C870EE5A58"
local var_0_1 = @a"0x58990CC870EE5F71"
local var_0_2 = {
	@a"0x17C3CD059C27D3FC",
	var_0_0,
	var_0_1
}
local var_0_3 = {
	@a"0x53366D6E26327386",
	@a"0x664980473B4E35A9",
	@a"0x7F009D73344E5174",
	@a"0x1A29A28F16BD2CD0",
	@a"0x56BA0FB5FBD924A6"
}

local function var_0_4(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1 < arg_1_0._progress and 0 or 80

	if arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xD2CC02082BD6AE3C"] then
		arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(arg_1_1, var_1_0)
	else
		arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRightAnchor(1 - arg_1_1, var_1_0)
	end

	local var_1_1 = arg_1_0[@x"0x81B657F2A152DBDF"]:GetAnchorsAndPosition()
	local var_1_2 = var_1_1.right
	local var_1_3 = var_1_1.left
	local var_1_4 = (var_1_2 - var_1_3) * arg_1_1

	arg_1_0[@x"0xB2A9B2B2B7BF9804"]:SetLeft(var_1_3 + var_1_4 - arg_1_0[@x"0xB2A9B2B2B7BF9804"]:getWidth())
	arg_1_0[@x"0xB2A9B2B2B7BF9804"]:SetRight(var_1_3 + var_1_4)

	arg_1_0._progress = arg_1_1
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.SetProgress = var_0_4
	arg_2_0._progress = 1

	ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
	arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(false)

	local var_2_0 = LUI.DataSourceFromOmnvar.new(@o"0xB961E69DD507FFBF")
	local var_2_1 = LUI.DataSourceFromOmnvar.new(@o"0x5FB226161F68DCA9")
	local var_2_2 = LUI.DataSourceFromOmnvar.new(@o"0x95CEB3AACD9F9CF7")
	local var_2_3 = LUI.DataSourceFromOmnvar.new(@o"0xDE6AD972A5FC72C6")

	arg_2_0:registerOmnvarHandler(@o"0xB961E69DD507FFBF", function(arg_3_0, arg_3_1)
		local var_3_0 = var_2_0:GetValue(arg_2_1)

		if var_3_0 > 0 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x62F6D043FE102AA7")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
		end

		arg_2_0:SetProgress(var_3_0)
	end)
	arg_2_0:registerOmnvarHandler(@o"0x5FB226161F68DCA9", function(arg_4_0, arg_4_1)
		local var_4_0 = var_2_1:GetValue(arg_2_1)

		if var_4_0 > 0 then
			arg_4_0.Icon:SetVisible(true)

			local var_4_1 = 0
			local var_4_2 = 0

			if var_2_3:GetValue(arg_2_1) then
				var_4_2 = Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]

				local var_4_3 = OBJECTIVE[@x"0xBAA8D0A96E3480AD"]().OBJECTIVEINPROGRESSCOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]]

				var_4_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, var_4_3)
			else
				var_4_2 = Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]

				local var_4_4 = OBJECTIVE[@x"0xBAA8D0A96E3480AD"]().OBJECTIVEINPROGRESSCOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]]

				var_4_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, var_4_4)
			end

			local var_4_5 = var_0_2[var_4_0]

			if var_4_5 == var_0_0 or var_4_5 == var_0_1 then
				local var_4_6 = OBJECTIVE[@x"0xBCA7DC20CA40C37A"](var_4_2)

				if var_4_6 then
					arg_4_0.Icon:SetupImage(var_4_6.backgroundImage, var_4_6.plateImageLeft, var_4_6.plateImageRight)
				end
			end

			arg_4_0.Icon:SetupIcon(var_0_2[var_4_0], var_4_1, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
		else
			arg_4_0.Icon:SetVisible(false)
		end
	end)
	arg_2_0:registerOmnvarHandler(@o"0x95CEB3AACD9F9CF7", function(arg_5_0, arg_5_1)
		local var_5_0 = var_2_2:GetValue(arg_2_1)

		if var_5_0 > 0 then
			arg_5_0.Text:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_0_3[var_5_0])), 0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 0, 3)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 3, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 4, 5)
			arg_8_0[@x"0xB2A9B2B2B7BF9804"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 9, 1)
		end

		arg_6_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x62F6D043FE102AA7", {
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			0,
			35,
			2,
			0,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.6,
			1800
		})

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 10, 3)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x62F6D043FE102AA7")
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 13, 7)
		end

		arg_6_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x7D103D4232ACB26D", {
			1,
			1,
			0,
			35,
			2,
			0
		})

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 20, 1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x7D103D4232ACB26D")
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 21, 7)
		end

		arg_6_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0xCEEC5CD734D38C7B", {
			1,
			1,
			0,
			35,
			1,
			0,
			11,
			-137.5,
			0,
			12,
			137.5,
			0,
			1,
			1,
			200,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.6,
			1800
		})

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 28, 1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0xCEEC5CD734D38C7B")
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 29, 4)
			arg_11_0[@x"0xB2A9B2B2B7BF9804"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 33, 1)
		end

		arg_6_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x332B2D65CAFF34E8", {
			35,
			2,
			0
		})

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 34, 1)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x332B2D65CAFF34E8")
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 35, 5)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 40, 1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 41, 1)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 42, 5)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 47, 2)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 49, 4)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0xB2A9B2B2B7BF9804"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 53, 1)
		end

		local function var_6_9(arg_16_0, arg_16_1)
			arg_16_0[@x"0xB2A9B2B2B7BF9804"]:AnimateSequenceBinary(@a"0x240E9CD20ABB3576", 54, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x736411CC9B3AA58D"] = var_6_1,
			[@x"0x62F6D043FE102AA7"] = var_6_2,
			[@x"0x7D103D4232ACB26D"] = var_6_3,
			[@x"0xCEEC5CD734D38C7B"] = var_6_4,
			[@x"0x332B2D65CAFF34E8"] = var_6_5,
			[@x"0xFB379DE024C39668"] = var_6_6,
			[@x"0xF1E5EA43E173E74D"] = var_6_7,
			[@x"0xF4829904CC2123EC"] = var_6_8,
			[@x"0xC61D50B98887B14D"] = var_6_9
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x62F6D043FE102AA7"] = 2000,
			[@x"0xF4829904CC2123EC"] = 0,
			[@x"0xFB379DE024C39668"] = 0,
			[@x"0x332B2D65CAFF34E8"] = 0,
			[@x"0x7D103D4232ACB26D"] = 1990,
			[@x"0xC61D50B98887B14D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xF1E5EA43E173E74D"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xCEEC5CD734D38C7B"] = 2000
		}
	end
}

function WarModeObjectInteractProgress(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIElement.new()

	var_17_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 50)

	var_17_3.id = @x"0x15840A1AC81CE85C"
	var_17_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)
	local var_17_6
	local var_17_7 = var_17_2.BuildRegisteredType(@x"0xAB627D4427B18E24", {
		controllerIndex = var_17_5
	})

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_17_7:SetAnchorsAndPosition(0, 1, 0, 1, 10, 285, 33, 37)
	var_17_3:addElement(var_17_7)

	var_17_3[@x"0x81B657F2A152DBDF"] = var_17_7

	local var_17_8
	local var_17_9 = var_17_1.UIStyledText.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_17_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_17_9:setText("", 0)
	var_17_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_17_9:SetFontSize(22 * _PT)
	var_17_9:SetMinFontSize(22 * _PT)
	var_17_9:SetWordWrap(false)
	var_17_9:SetAlignment(2)
	var_17_9:SetShadowAngle(225, 0)
	var_17_9:SetShadowDistance(0.09, 0)
	var_17_9:SetUseLegacyStaticShadowOffset(true)
	var_17_9:SetShadowSize(0.06, 0)
	var_17_9:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_17_9:SetShadowOpacity(0.4, 0)
	var_17_9:SetOutlineOpacity(0, 0)
	var_17_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -142, 133, -26, -2)
	var_17_3:addElement(var_17_9)

	var_17_3[@x"0xFA04F4EF1995407E"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_2.BuildRegisteredType(@x"0x485AFB90F3513177", {
		controllerIndex = var_17_5
	})

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_17_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -144, -108, -31, 5)
	var_17_3:addElement(var_17_11)

	var_17_3[@x"0xDBFF4CC56C2092F0"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_1.UIImage.new()

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0xB2A9B2B2B7BF9804"

	var_17_13:SetRGB(SWATCHES[@x"0xAED3166DCB1F718D"][@x"0x70C9694178DF8A20"], 0)
	var_17_13:SetVerticalPivot(2)
	var_17_13:setImage(RegisterMaterial(@a"0x0EAB7B43BF1AB97A"), 0)
	var_17_13:SetAnchorsAndPosition(0, 1, 0, 1, 10.75, 14.75, 33, 37)
	var_17_3:addElement(var_17_13)

	var_17_3[@x"0xB2A9B2B2B7BF9804"] = var_17_13

	PostLoadFunc(var_17_3, var_17_5, arg_17_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_17_0.AnimateSequence(var_17_3, @x"0x089C5407B545B39A")
	end

	return var_17_3
end

MenuBuilder.registerType(@x"0x15840A1AC81CE85C", WarModeObjectInteractProgress)
LockTable(_M)
