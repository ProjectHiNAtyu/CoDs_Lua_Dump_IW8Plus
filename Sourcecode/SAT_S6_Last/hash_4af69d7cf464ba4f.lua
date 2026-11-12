modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x697A348F329B2F88", @x"0x94D319C98448DB06")
requireUnlessHotload(@a"0x2CFE0C798426511A", @x"0x4EBE80852DCD5773")
requireUnlessHotload(@a"0x7671D3803C252397", @x"0x95807D5CC2E77E8F")
requireUnlessHotload(@a"0x502A773BD0988826", @x"0x9D369AB90F10BF17")
requireUnlessHotload(@a"0x375C486BDD5023CD", @x"0xF17893A0514FFFB3")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	VEHICLE[@x"0xB1F4FDD08A82A518"](arg_1_0, arg_1_1)

	arg_1_0._criticalBattery = false
	arg_1_0._criticalHealth = false

	local function var_1_0(arg_2_0)
		local var_2_0 = DataSources.inGame.HUD.scorestreakHuds.scrambled:GetValue(arg_1_1) and 0 or 0.3 * (1.01 - arg_2_0)

		arg_1_0[@x"0x4A06DB8C86342424"]:SetGlitchAmount(var_2_0, 0)
		arg_1_0[@x"0xFD84B85B349B9C77"]:SetGlitchAmount(var_2_0, 0)
		arg_1_0[@x"0x0D945B341B0C4D0C"]:SetGlitchAmount(var_2_0, 0)
		arg_1_0[@x"0x729A39F9A7F1A6E4"]:SetGlitchAmount(var_2_0, 0)
		arg_1_0[@x"0xED0E6F76F82908CD"]:SetGlitchAmount(var_2_0, 0)

		if not IsCodcaster() then
			arg_1_0[@x"0xB871063DD0895F82"]:SetGlitchAmount(var_2_0, 0)
			arg_1_0[@x"0xCAFDE5178AB8020F"]:SetGlitchAmount(var_2_0, 0)
			arg_1_0[@x"0x22029D12FA7B1864"]:SetGlitchAmount(var_2_0, 0)
			arg_1_0[@x"0xCAAF2818F47458A0"]:SetGlitchAmount(var_2_0, 0)
			arg_1_0[@x"0x52EA16624BBC22C6"]:SetGlitchAmount(var_2_0, 0)
		end
	end

	local function var_1_1()
		local var_3_0 = DataSources.inGame.HUD.scorestreakHuds.countdown:GetValue(arg_1_1)

		if var_3_0 then
			if arg_1_0._criticalBattery == false then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xED0E6F76F82908CD"], @x"0x61053F0E3EBBD272")

				if var_3_0 <= 20 then
					arg_1_0._criticalBattery = true

					ACTIONS.AnimateSequence(arg_1_0[@x"0xED0E6F76F82908CD"], @x"0x387748CC2AD39108")
				end
			end

			arg_1_0[@x"0xED0E6F76F82908CD"].Fill:SetRightAnchor(1 - var_3_0 * 0.01, 0)
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.scorestreakHuds.countdown:GetModel(arg_1_1), var_1_1)

	local function var_1_2()
		local var_4_0 = DataSources.inGame.HUD.scorestreakHuds.health:GetValue(arg_1_1)

		if var_4_0 ~= nil then
			var_1_0(var_4_0)

			if arg_1_0._criticalHealth == false then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x0D945B341B0C4D0C"], @x"0x61053F0E3EBBD272")

				if var_4_0 <= 0.2 then
					arg_1_0._criticalHealth = true

					ACTIONS.AnimateSequence(arg_1_0[@x"0x0D945B341B0C4D0C"], @x"0x387748CC2AD39108")
				end
			end

			arg_1_0[@x"0x0D945B341B0C4D0C"].Fill:SetRightAnchor(1 - var_4_0, 75, LUI.EASING.outQuadratic)
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.scorestreakHuds.health:GetModel(arg_1_1), var_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.scorestreakHuds.scrambled:GetModel(arg_1_1), var_1_2)

	local function var_1_3()
		local var_5_0 = DataSources.inGame.HUD.scorestreakHuds.rcdOuterRing:GetValue(arg_1_1)

		if var_5_0 == 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x33F733DB28B9A471")
			ACTIONS.AnimateSequence(arg_1_0[@x"0xD8D4335628B35226"], @x"0x95807D5CC2E77E8F")
		elseif var_5_0 == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x867C7EE66CBD69A6")
			ACTIONS.AnimateSequence(arg_1_0[@x"0xD8D4335628B35226"], @x"0x32AA8E1CCFA4E4EB")
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.scorestreakHuds.rcdOuterRing:GetModel(arg_1_1), var_1_3)

	local var_1_4 = LUI.DataSourceFromOmnvar.new(@o"0xDC33FD382A9704C4")

	local function var_1_5()
		local var_6_0 = var_1_4:GetValue(arg_1_1)

		if Engine[@x"0xA77DA0DE401A96D0"](var_6_0, 2) then
			ACTIONS.AnimateSequence(arg_1_0[@x"0xC53A468AC5FB4A83"], @x"0xA0E1830961D90936")
			ACTIONS.AnimateSequence(arg_1_0[@x"0xC53A468AC5FB4A83"], @x"0x3A41935BBB0F2045")
		else
			ACTIONS.AnimateSequence(arg_1_0[@x"0xC53A468AC5FB4A83"], @x"0xDEF6C3AB55C07BEF")
		end
	end

	arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), var_1_5)

	local var_1_6 = {
		coldBlooded = 3,
		outOfRange = 1
	}

	local function var_1_7()
		local var_7_0 = DataSources.inGame.HUD.scorestreakHuds.rcdNotify:GetValue(arg_1_1)

		if var_7_0 == var_1_6.outOfRange then
			arg_1_0[@x"0x06497BBF20063F99"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A3FDADF45824C13")))
			arg_1_0[@x"0x06497BBF20063F99"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
		elseif var_7_0 == var_1_6.coldBlooded then
			arg_1_0[@x"0x06497BBF20063F99"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CCC261AABA6EA0E")))
			arg_1_0[@x"0x06497BBF20063F99"]:SetRGB(SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0x0BE2FEC5FDD9ADC8"], 0)
		else
			arg_1_0[@x"0x06497BBF20063F99"]:setText("")
			arg_1_0[@x"0x06497BBF20063F99"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.scorestreakHuds.rcdNotify:GetModel(arg_1_1), var_1_7)

	local var_1_8 = DataSources.inGame.HUD.scorestreakHuds.outOfRange

	arg_1_0:SubscribeToModel(var_1_8:GetModel(arg_1_1), function()
		local var_8_0 = var_1_8:GetValue(arg_1_1)

		arg_1_0[@x"0x95807D5CC2E77E8F"]:SetAlpha(var_8_0, 0)

		if arg_1_0[@x"0x95807D5CC2E77E8F"].Static then
			arg_1_0[@x"0x95807D5CC2E77E8F"].Static:SetGlitchAmount(var_8_0, 0)
		end
	end)

	if IsCodcaster() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x32607FF9F7A5388D")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			if arg_11_0[@x"0xB871063DD0895F82"] then
				arg_11_0[@x"0xB871063DD0895F82"]:AnimateSequenceBinaryLooping(@a"0x4AF69D7CF464BA4F", 0, 3)
			end

			if arg_11_0[@x"0xCAFDE5178AB8020F"] then
				arg_11_0[@x"0xCAFDE5178AB8020F"]:AnimateSequenceBinaryLooping(@a"0x4AF69D7CF464BA4F", 3, 3)
			end

			arg_11_0[@x"0x4A06DB8C86342424"]:AnimateSequenceBinaryLooping(@a"0x4AF69D7CF464BA4F", 6, 1)

			if arg_11_0[@x"0xCAAF2818F47458A0"] then
				arg_11_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinaryLooping(@a"0x4AF69D7CF464BA4F", 7, 8)
			end
		end

		local function var_9_2(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xB871063DD0895F82"] then
				arg_12_0[@x"0xB871063DD0895F82"]:AnimateSequenceBinary(@a"0x4AF69D7CF464BA4F", 15, 1)
			end

			if arg_12_0[@x"0xCAFDE5178AB8020F"] then
				arg_12_0[@x"0xCAFDE5178AB8020F"]:AnimateSequenceBinary(@a"0x4AF69D7CF464BA4F", 16, 1)
			end

			arg_12_0[@x"0x4A06DB8C86342424"]:AnimateSequenceBinary(@a"0x4AF69D7CF464BA4F", 17, 1)

			if arg_12_0[@x"0xCAAF2818F47458A0"] then
				arg_12_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x4AF69D7CF464BA4F", 18, 1)
			end
		end

		local function var_9_3(arg_13_0, arg_13_1)
			return
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4B5DD0ABBC6FC1E4"]:AnimateSequenceBinary(@a"0x4AF69D7CF464BA4F", 19, 5)
			arg_14_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x4AF69D7CF464BA4F", 24, 45)
			arg_14_0[@x"0xCED973885856E206"]:AnimateSequenceBinary(@a"0x4AF69D7CF464BA4F", 69, 21)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			return
		end

		arg_9_0[@x"0xFD84B85B349B9C77"]:RegisterAnimationSequence(@x"0x32607FF9F7A5388D", {
			11,
			-172,
			0,
			12,
			82,
			0,
			35,
			0,
			0,
			13,
			388,
			0,
			14,
			417,
			0
		})

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0xED0E6F76F82908CD"]:AnimateSequenceBinary(@a"0x4AF69D7CF464BA4F", 90, 2)
			arg_16_0[@x"0x0D945B341B0C4D0C"]:AnimateSequenceBinary(@a"0x4AF69D7CF464BA4F", 92, 4)
			arg_16_0[@x"0xFD84B85B349B9C77"]:AnimateSequence(@x"0x32607FF9F7A5388D")
			arg_16_0[@x"0x729A39F9A7F1A6E4"]:AnimateSequenceBinary(@a"0x4AF69D7CF464BA4F", 96, 2)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x867C7EE66CBD69A6"] = var_9_1,
			[@x"0x33F733DB28B9A471"] = var_9_2,
			[@x"0xDD876056C3F4738C"] = var_9_3,
			[@x"0x9A78738144B74F30"] = var_9_4,
			[@x"0x61978D6EF877A326"] = var_9_5,
			[@x"0x32607FF9F7A5388D"] = var_9_6
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x867C7EE66CBD69A6"] = 1000,
			[@x"0x61978D6EF877A326"] = 0,
			[@x"0xDD876056C3F4738C"] = 0,
			[@x"0x33F733DB28B9A471"] = 0,
			[@x"0x32607FF9F7A5388D"] = 0,
			[@x"0x9A78738144B74F30"] = 280,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ASDBaseControls(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIElement.new()

	var_17_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_17_3.id = @x"0x48F118E828313978"
	var_17_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)
	local var_17_6
	local var_17_7 = var_17_2.BuildRegisteredType(@x"0x94D319C98448DB06", {
		controllerIndex = var_17_5
	})

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_17_7:SetAnchorsAndPosition(0, 0, 0, 0, 3, 3, 0, 0)
	var_17_3:addElement(var_17_7)

	var_17_3[@x"0xD8D4335628B35226"] = var_17_7

	local var_17_8
	local var_17_9 = var_17_2.BuildRegisteredType(@x"0x4EBE80852DCD5773", {
		controllerIndex = var_17_5
	})

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0xED0E6F76F82908CD"

	var_17_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_17_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -659, -315, 343, 357)
	var_17_3:addElement(var_17_9)

	var_17_3[@x"0xED0E6F76F82908CD"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_2.BuildRegisteredType(@x"0x4EBE80852DCD5773", {
		controllerIndex = var_17_5
	})

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0x0D945B341B0C4D0C"

	var_17_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_17_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 324, 668, 343, 357)
	var_17_3:addElement(var_17_11)

	var_17_3[@x"0x0D945B341B0C4D0C"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_1.UIStyledText.new()

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0x06497BBF20063F99"

	var_17_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_17_13:setText("", 0)
	var_17_13:SetFont(FONT_HANDLE.TertiaryMedium)
	var_17_13:SetFontSize(24 * _PT)
	var_17_13:SetMinFontSize(24 * _PT)
	var_17_13:SetWordWrap(true)
	var_17_13:SetAlignment(1)
	var_17_13:SetShadowAngle(315, 0)
	var_17_13:SetShadowDistance(0.13, 0)
	var_17_13:SetUseLegacyStaticShadowOffset(true)
	var_17_13:SetShadowSize(0.2, 0)
	var_17_13:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_17_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 311, 333)
	var_17_3:addElement(var_17_13)

	var_17_3[@x"0x06497BBF20063F99"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_1.UIImage.new()

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0x4B5DD0ABBC6FC1E4"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_17_15)
	var_17_15:SetRGB(0, 0)
	var_17_15:SetAlpha(0, 0)
	var_17_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -277, 277)
	var_17_3:addElement(var_17_15)

	var_17_3[@x"0x4B5DD0ABBC6FC1E4"] = var_17_15

	local var_17_16
	local var_17_17 = var_17_1.UIImage.new()

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_17_17)
	var_17_17:SetAlpha(0, 0)
	var_17_17:setImage(RegisterMaterial(@a"0x025195727D9B0011"), 0)
	var_17_3:addElement(var_17_17)

	var_17_3[@x"0x17CBB4A98618CD49"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_1.UIImage.new()

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0xCED973885856E206"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_17_19)
	var_17_19:SetAlpha(0, 0)
	var_17_19:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -277, 277)
	var_17_3:addElement(var_17_19)

	var_17_3[@x"0xCED973885856E206"] = var_17_19

	local var_17_20
	local var_17_21 = var_17_1.UIStyledText.new()

	var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0xFD84B85B349B9C77"

	var_17_21:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_17_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6133582C99005285"), 0)
	var_17_21:SetFont(FONT_HANDLE.TertiaryMedium)
	var_17_21:SetFontSize(24 * _PT)
	var_17_21:SetMinFontSize(24 * _PT)
	var_17_21:SetWordWrap(false)
	var_17_21:SetAlignment(2)
	var_17_21:SetShadowRGB(0, 0)
	var_17_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 413, 667, 308, 337)
	var_17_3:addElement(var_17_21)

	var_17_3[@x"0xFD84B85B349B9C77"] = var_17_21

	local var_17_22
	local var_17_23 = var_17_1.UIStyledText.new()

	var_17_23[@x"0x08B72E07B55C3AC0"] = @x"0x729A39F9A7F1A6E4"

	var_17_23:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_17_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20367A5D86C0576E"), 0)
	var_17_23:SetFont(FONT_HANDLE.TertiaryMedium)
	var_17_23:SetFontSize(24 * _PT)
	var_17_23:SetMinFontSize(24 * _PT)
	var_17_23:SetWordWrap(false)
	var_17_23:SetAlignment(0)
	var_17_23:SetShadowRGB(0, 0)
	var_17_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -659, -405, 308, 337)
	var_17_3:addElement(var_17_23)

	var_17_3[@x"0x729A39F9A7F1A6E4"] = var_17_23

	local var_17_24
	local var_17_25 = var_17_2.BuildRegisteredType(@x"0x95807D5CC2E77E8F", {
		controllerIndex = var_17_5
	})

	var_17_25[@x"0x08B72E07B55C3AC0"] = @x"0x95807D5CC2E77E8F"

	var_17_25:SetAlpha(0, 0)
	var_17_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -957, 963, -540, 540)
	var_17_3:addElement(var_17_25)

	var_17_3[@x"0x95807D5CC2E77E8F"] = var_17_25

	local var_17_26
	local var_17_27 = var_17_2.BuildRegisteredType(@x"0x9D369AB90F10BF17", {
		controllerIndex = var_17_5
	})

	var_17_27[@x"0x08B72E07B55C3AC0"] = @x"0xC53A468AC5FB4A83"

	var_17_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -151, 151, 224, 293)
	var_17_3:addElement(var_17_27)

	var_17_3[@x"0xC53A468AC5FB4A83"] = var_17_27

	local var_17_28

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_17_29 = var_17_1.UIImage.new()

		var_17_29[@x"0x08B72E07B55C3AC0"] = @x"0xB871063DD0895F82"

		var_17_29:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
		var_17_29:setImage(RegisterMaterial(@a"0x68A9AF3C212F3F4F"), 0)
		var_17_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, 291, 371)
		var_17_3:addElement(var_17_29)

		var_17_3[@x"0xB871063DD0895F82"] = var_17_29
	end

	local var_17_30

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_17_31 = var_17_1.UIStyledText.new()

		var_17_31[@x"0x08B72E07B55C3AC0"] = @x"0xCAFDE5178AB8020F"

		var_17_31:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
		var_17_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E7D9BB4E840DFD0"), 0)
		var_17_31:SetFont(FONT_HANDLE.TertiaryMedium)
		var_17_31:SetFontSize(36 * _PT)
		var_17_31:SetMinFontSize(36 * _PT)
		var_17_31:SetWordWrap(false)
		var_17_31:SetAlignment(1)
		var_17_31:SetVerticalAlignment(1)
		var_17_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -174, 174, 371, 414)
		var_17_3:addElement(var_17_31)

		var_17_3[@x"0xCAFDE5178AB8020F"] = var_17_31
	end

	local var_17_32
	local var_17_33 = var_17_1.UIImage.new()

	var_17_33[@x"0x08B72E07B55C3AC0"] = @x"0x4A06DB8C86342424"

	var_17_33:SetAlpha(0, 0)
	var_17_33:SetGlitchAmount(0.01, 0)
	var_17_33:setImage(RegisterMaterial(@a"0x24F60BD953BF2CAD"), 0)
	var_17_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -512, 512, -278, 234)
	var_17_3:addElement(var_17_33)

	var_17_3[@x"0x4A06DB8C86342424"] = var_17_33

	local var_17_34

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_17_35 = var_17_1.UIImage.new()

		var_17_35[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

		var_17_35:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
		var_17_35:setImage(RegisterMaterial(@a"0x2477CB994FC9CE65"), 0)
		var_17_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -887, -863, -439, -415)
		var_17_3:addElement(var_17_35)

		var_17_3[@x"0xCAAF2818F47458A0"] = var_17_35
	end

	local var_17_36

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_17_37 = var_17_1.UIStyledText.new()

		var_17_37[@x"0x08B72E07B55C3AC0"] = @x"0x22029D12FA7B1864"

		var_17_37:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_17_37:SetAlpha(0.8, 0)
		var_17_37:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x10CD75DCBECC1250"), 0)
		var_17_37:SetFont(FONT_HANDLE.TertiaryLight)
		var_17_37:SetFontSize(24 * _PT)
		var_17_37:SetMinFontSize(24 * _PT)
		var_17_37:SetWordWrap(false)
		var_17_37:SetAlignment(0)
		var_17_37:SetVerticalAlignment(1)
		var_17_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, -682, -442, -412)
		var_17_3:addElement(var_17_37)

		var_17_3[@x"0x22029D12FA7B1864"] = var_17_37
	end

	local var_17_38

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_17_39 = var_17_1.UIImage.new()

		var_17_39[@x"0x08B72E07B55C3AC0"] = @x"0x52EA16624BBC22C6"

		var_17_39:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_17_39:SetAlpha(0.8, 0)
		var_17_39:setImage(RegisterMaterial(@a"0x7348C0B336BCAA69"), 0)
		var_17_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 728, 856, -441, -413)
		var_17_3:addElement(var_17_39)

		var_17_3[@x"0x52EA16624BBC22C6"] = var_17_39
	end

	local var_17_40

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_17_41 = var_17_2.BuildRegisteredType(@x"0xF17893A0514FFFB3", {
			controllerIndex = var_17_5
		})

		var_17_41[@x"0x08B72E07B55C3AC0"] = @x"0x56CD14A086232B2F"

		var_17_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -347, 333, -449, -379)
		var_17_3:addElement(var_17_41)

		var_17_3[@x"0x56CD14A086232B2F"] = var_17_41
	end

	local var_17_42
	local var_17_43 = var_17_2.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_17_5
	})

	var_17_43[@x"0x08B72E07B55C3AC0"] = @x"0x888BB0D3F42A9291"

	var_17_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -142, -100)
	var_17_3:addElement(var_17_43)

	var_17_3[@x"0x888BB0D3F42A9291"] = var_17_43

	local var_17_44
	local var_17_45 = var_17_2.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_17_5
	})

	var_17_45[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_17_45:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -746, -704)
	var_17_3:addElement(var_17_45)

	var_17_3[@x"0x7C53D6BAD4A1452D"] = var_17_45

	var_0_0(var_17_3, var_17_5, arg_17_1)

	return var_17_3
end

MenuBuilder.registerType(@x"0x48F118E828313978", ASDBaseControls)
LockTable(_M)
