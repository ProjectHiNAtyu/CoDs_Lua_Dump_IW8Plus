modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x75CCF7D19DCABE9F", @x"0x35D49747BBDE9E8D")
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")
requireUnlessHotload(@a"0x65C0796F9E80DDD2", @x"0xAE2B6C39AE47B792")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 0, 6)
	arg_1_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 6, 2)
	arg_1_0[@x"0x35D49747BBDE9E8D"]:PlaySequenceNative({
		1,
		0,
		0,
		14,
		0,
		0,
		13,
		0,
		0,
		12,
		0,
		0,
		11,
		0,
		0,
		Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
		0.5,
		0,
		arg_1_0[@x"0x35D49747BBDE9E8D"][@x"0x1A405D00BC858DFB"],
		2,
		16777215,
		0
	}, false, 0)
	arg_1_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 8, 6)
	arg_1_0[@x"0x411718048053795A"]:PlaySequenceNative({
		124,
		false,
		0,
		35,
		0,
		0,
		13,
		-24.5,
		0,
		14,
		-2.5,
		0,
		7,
		0,
		0,
		8,
		1,
		0,
		11,
		17,
		0,
		12,
		310,
		0,
		2,
		16777215,
		0,
		38,
		FONTS.SecondaryUltraLight.File,
		0,
		60,
		16 * _PT,
		0,
		1,
		1,
		0
	}, false, 0)
	arg_1_0[@x"0xAE2B6C39AE47B792"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 14, 2)
	arg_1_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 16, 2)
	arg_1_0[@x"0x5E6186FAAFD09736"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 18, 2)
	arg_1_0[@x"0x411718048053795A"]:SetBackingAlpha(0, 0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x35D49747BBDE9E8D"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 20, 5)
			arg_3_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 25, 1)
			arg_3_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 26, 1)
		end

		arg_2_0[@x"0x35D49747BBDE9E8D"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			1,
			1,
			0,
			14,
			5,
			0,
			13,
			-5,
			0,
			12,
			16,
			0,
			11,
			-16,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_2_0[@x"0x35D49747BBDE9E8D"][@x"0x1A405D00BC858DFB"],
			2,
			16777215,
			0
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 27, 6)
			arg_4_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 33, 3)
			arg_4_0[@x"0x35D49747BBDE9E8D"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_4_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 36, 1)
			arg_4_0[@x"0x5E6186FAAFD09736"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 37, 2)
		end

		arg_2_0[@x"0x35D49747BBDE9E8D"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			1,
			0,
			0,
			12,
			0,
			0,
			11,
			0,
			0,
			14,
			0,
			0,
			13,
			0,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.1,
			0,
			arg_2_0[@x"0x35D49747BBDE9E8D"][@x"0x1A405D00BC858DFB"]
		})

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 39, 2)
			arg_5_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 41, 1)
			arg_5_0[@x"0x35D49747BBDE9E8D"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_5_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 42, 1)
			arg_5_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 43, 2)
			arg_5_0[@x"0x5E6186FAAFD09736"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 45, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xF622F81FDFFA8D73"] = var_2_1,
			[@x"0x84E5BBD657F95C74"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0FA3391DB68E4425"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 46, 6)
			arg_7_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 52, 1)
		end

		arg_6_0[@x"0x35D49747BBDE9E8D"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			1,
			1,
			0,
			14,
			5,
			0,
			13,
			-5,
			0,
			12,
			16,
			0,
			11,
			-16,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.3,
			0,
			arg_6_0[@x"0x35D49747BBDE9E8D"][@x"0x1A405D00BC858DFB"],
			2,
			SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"],
			0
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 53, 6)
			arg_8_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 59, 3)
			arg_8_0[@x"0x35D49747BBDE9E8D"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_8_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 62, 1)
			arg_8_0[@x"0x411718048053795A"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 63, 1)
			arg_8_0[@x"0xAE2B6C39AE47B792"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 64, 1)
			arg_8_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 65, 1)
			arg_8_0[@x"0x5E6186FAAFD09736"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 66, 3)
		end

		arg_6_0[@x"0x35D49747BBDE9E8D"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			1,
			0,
			0,
			12,
			0,
			0,
			11,
			0,
			0,
			14,
			0,
			0,
			13,
			0,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.1,
			0,
			arg_6_0[@x"0x35D49747BBDE9E8D"][@x"0x1A405D00BC858DFB"]
		})

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 69, 2)
			arg_9_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 71, 1)
			arg_9_0[@x"0x35D49747BBDE9E8D"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_9_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 72, 1)
			arg_9_0[@x"0x411718048053795A"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 73, 1)
			arg_9_0[@x"0xAE2B6C39AE47B792"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 74, 1)
			arg_9_0[@x"0x51686D2CC477B483"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 75, 2)
			arg_9_0[@x"0x5E6186FAAFD09736"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 77, 1)
		end

		arg_6_0[@x"0x411718048053795A"]:RegisterAnimationSequence(@x"0xFA8D60ACF3CA7D81", {
			35,
			1,
			0,
			13,
			80,
			0,
			14,
			102,
			0,
			7,
			0.5,
			0,
			8,
			0.5,
			0,
			11,
			-146.5,
			0,
			12,
			146.5,
			0,
			2,
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"],
			0,
			38,
			FONTS.TertiaryMedium.File,
			0,
			60,
			18 * _PT,
			0
		})

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x411718048053795A"]:AnimateSequence(@x"0xFA8D60ACF3CA7D81")
			arg_10_0[@x"0x411718048053795A"]:SetBackingAlpha(1, 0)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x411718048053795A"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 78, 1)
			arg_11_0[@x"0xAE2B6C39AE47B792"]:AnimateSequenceBinary(@a"0x48541F69F561CE34", 79, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xF622F81FDFFA8D73"] = var_6_1,
			[@x"0x84E5BBD657F95C74"] = var_6_2,
			[@x"0xFA8D60ACF3CA7D81"] = var_6_3,
			[@x"0x2211FC2AEEA59E0F"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2211FC2AEEA59E0F"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xFA8D60ACF3CA7D81"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0FA3391DB68E4425",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			local var_12_0 = arg_12_0

			return CONDITIONS[@x"0x4C90BD2A41B080F5"](var_12_0)
		end
	}
}

function ModeSelectMenuButton(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIButton.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 472, 0, 65)

	var_13_3.id = @x"0xC061D92367812EB9"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States
	var_13_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_13_7:SetAnchorsAndPosition(-0.005, 0.995, 0, 0, 0, 0, -188, 188)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0x1F375FA2CE7B1849"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x75B8340384C3CA32"

	var_13_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_13_9:SetAlpha(0, 0)
	var_13_9:setImage(RegisterMaterial(@a"0x34AAC5ADAD3EFCF6"), 0)
	var_13_9:Setup3SliceHorizontalImage(5, 0.4)
	var_13_9:SetMask(var_13_3[@x"0x1F375FA2CE7B1849"])
	var_13_9:SetAnchorsAndPosition(0, 0, 1, 0, 12, -12, 0, 6)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x75B8340384C3CA32"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_2.BuildRegisteredType(@x"0x35D49747BBDE9E8D", {
		[@x"0xB1407E136DF4A5A0"] = true,
		[@x"0xBB36AC71FF38370E"] = true,
		controllerIndex = var_13_5
	})

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x35D49747BBDE9E8D"

	var_13_11:SetAlpha(0, 0)
	var_13_11:SetMask(var_13_3[@x"0x1F375FA2CE7B1849"])
	var_13_11:setUseStencil(true)
	var_13_11[@x"0x1B75D996899AF7BA"]:SetAlpha(1, 0)
	var_13_11[@x"0xFB91A0B544EFEC26"]:SetAlpha(1, 0)
	var_13_11[@x"0xA5C822642E3821C2"]:SetAlpha(0.8, 0)
	var_13_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0x35D49747BBDE9E8D"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_1.UIImage.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0xDFA8B19DF84ECF8B"

	var_13_13:SetVisible(false)
	var_13_13:setImage(RegisterMaterial(@a"0x21E209EEBE0ED8DF"), 0)
	var_13_13:SetFixedAspectRatioImage(true)
	var_13_13:SetUVScale(0.5)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0xDFA8B19DF84ECF8B"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_1.UIStyledText.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0x411718048053795A"

	var_13_15:SetVisible(false)
	var_13_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D"), 0)
	var_13_15:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_15:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_13_15:SetFontSize(16 * _PT)
	var_13_15:SetMinFontSize(16 * _PT)
	var_13_15:SetWordWrap(false)
	var_13_15:SetTracking(0.9, 0)
	var_13_15:SetAlignment(0)
	var_13_15:SetBackingType(1)
	var_13_15:SetBackingWidget("CommonTextBackerWithGlow", var_13_5)
	var_13_15:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_13_15:SetBackingAlpha(0, 0)
	var_13_15:SetBackingElementFitText(1, 293)
	var_13_15:SetBackingIgnoreParentColor(true)
	var_13_15:SetBackingLeftPadding(3)
	var_13_15:SetBackingRightPadding(8)
	var_13_15:SetBackingTopPadding(-5)
	var_13_15:SetBackingBottomPadding(1)
	var_13_15:SetAnchorsAndPosition(0, 1, 0, 1, 17, 310, -24.5, -2.5)
	var_13_3:addElement(var_13_15)

	var_13_3[@x"0x411718048053795A"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_2.BuildRegisteredType(@x"0xAE2B6C39AE47B792", {
		controllerIndex = var_13_5
	})

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0xAE2B6C39AE47B792"

	var_13_17:SetVisible(false)
	var_13_17:SetAlpha(0, 0)
	var_13_17:SetAnchorsAndPosition(0.5, 0.5, 1.2, -0.2, -166.5, 166.5, 0, 40)
	var_13_3:addElement(var_13_17)

	var_13_3[@x"0xAE2B6C39AE47B792"] = var_13_17

	local var_13_18
	local var_13_19 = var_13_1.UIStyledText.new()

	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0x51686D2CC477B483"

	var_13_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_13_19:setText("", 0)
	var_13_19:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_19:SetFontSize(48 * _PT)
	var_13_19:SetMinFontSize(30 * _PT)
	var_13_19:SetWordWrap(false)
	var_13_19:SetAlignment(1)
	var_13_19:SetVerticalAlignment(1)
	var_13_19:SetSDFRenderingEnabled(true)
	var_13_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_19:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_19:SetShadowOpacity(0, 0)
	var_13_3:addElement(var_13_19)

	var_13_3[@x"0x51686D2CC477B483"] = var_13_19

	local var_13_20
	local var_13_21 = var_13_1.UIImage.new()

	var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0x5E6186FAAFD09736"

	var_13_21:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_13_21:SetAlpha(0, 0)
	var_13_21:SetMask(var_13_3[@x"0x1F375FA2CE7B1849"])
	var_13_21:SetAnchorsAndPosition(0, 0, 0, 1, -15, 15, -5, -4)
	var_13_3:addElement(var_13_21)

	var_13_3[@x"0x5E6186FAAFD09736"] = var_13_21

	var_13_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_14_0, @x"0xF622F81FDFFA8D73")
		var_13_0[@x"0xF3B419BF350BB445"](arg_14_0, @x"0x35D49747BBDE9E8D", @x"0xF622F81FDFFA8D73")
		var_13_0[@x"0x94D758CDBCF6063B"](arg_14_0, arg_14_0[@x"0x51686D2CC477B483"], 0, 31)
	end)
	var_13_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_15_0, @x"0x84E5BBD657F95C74")
		var_13_0[@x"0xF3B419BF350BB445"](arg_15_0, @x"0x35D49747BBDE9E8D", @x"0x84E5BBD657F95C74")
	end)
	var_13_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_16_0, @x"0xF622F81FDFFA8D73")
		var_13_0[@x"0xF3B419BF350BB445"](arg_16_0, @x"0x35D49747BBDE9E8D", @x"0xCEBAD69A10CF516F")
		var_13_0[@x"0x94D758CDBCF6063B"](arg_16_0, arg_16_0[@x"0x51686D2CC477B483"], 0, 31)
	end)
	var_13_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_17_0, @x"0x84E5BBD657F95C74")
		var_13_0[@x"0xF3B419BF350BB445"](arg_17_0, @x"0x35D49747BBDE9E8D", @x"0x84E5BBD657F95C74")
		var_13_0[@x"0x030D7E1C0B79EFFB"](arg_17_0[@x"0x51686D2CC477B483"], 0, 0, 31)
	end)
	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")
	var_13_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_18_0, arg_18_1)
		arg_18_1.menu = arg_18_1.menu or menu

		var_13_3:UpdateAnimationState(arg_18_1)
	end)
	var_13_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_19_0, arg_19_1)
		arg_19_1.menu = arg_19_1.menu or menu

		var_13_3:UpdateAnimationState(arg_19_1)
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_13_0[@x"0x33C7F5892BE16333"](var_13_3[@x"0x51686D2CC477B483"], 38)
	end

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() and not CONDITIONS[@x"0x68A16BFAAE171CB4"]() then
		var_13_0[@x"0x33C7F5892BE16333"](var_13_3[@x"0x51686D2CC477B483"], 38)
	end

	if CONDITIONS[@x"0x68A16BFAAE171CB4"]() or CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_13_0[@x"0x33C7F5892BE16333"](var_13_3[@x"0x51686D2CC477B483"], 30)
	end

	return var_13_3
end

MenuBuilder.registerType(@x"0xC061D92367812EB9", ModeSelectMenuButton)
LockTable(_M)
