modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x46541A4627ED800F", @x"0x92DE26D4B02B7205")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0.PrimaryAction:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetPrimaryPrompt = var_0_0

	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		return true
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 1, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 3, 1)
			arg_6_0[@x"0x6568640B035A56DF"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 4, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 5, 1)
			arg_7_0[@x"0x6568640B035A56DF"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 6, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 7, 1)
			arg_8_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 8, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6568640B035A56DF"][@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 9, 1)
			arg_9_0[@x"0x6568640B035A56DF"][@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 10, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6568640B035A56DF"][@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 11, 1)
			arg_10_0[@x"0x6568640B035A56DF"][@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 12, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 13, 2)
			arg_11_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 15, 1)
			arg_11_0[@x"0x6568640B035A56DF"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 16, 1)
			arg_11_0[@x"0x6568640B035A56DF"][@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 17, 1)
			arg_11_0[@x"0x6568640B035A56DF"][@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 18, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 19, 2)
			arg_12_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 21, 1)
			arg_12_0[@x"0x6568640B035A56DF"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 22, 1)
			arg_12_0[@x"0x6568640B035A56DF"][@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x1DD882AD5D245BB0", 23, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2,
			[@x"0xD88DC9F189D6DDE3"] = var_4_3,
			[@x"0x3DB156193646936F"] = var_4_4,
			[@x"0x0CC20D724DC34927"] = var_4_5,
			[@x"0x0FA3391DB68E4425"] = var_4_6,
			[@x"0x70D885806B56289E"] = var_4_7
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x0CC20D724DC34927"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODHQButtonHighlight(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 52)

	var_13_3.id = @x"0x61E640D377DD932A"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7
	local var_13_8 = var_13_1.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_13_8:SetVisible(false)
	var_13_8:SetAlpha(0, 0)
	var_13_8:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
	var_13_8:SetUMax(0, 0)
	var_13_8:Setup9SliceImage(26, 26, 0.3, 0.3)
	var_13_8:SetAnchorsAndPosition(0, 0, 0.04, -0.04, -8, 8, -10.16, 9.84)
	var_13_3:addElement(var_13_8)

	var_13_3[@x"0x7BEA8BBDC95C6488"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_1.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_13_10:SetRGB(13891567, 0)
	var_13_10:setImage(RegisterMaterial(@a"0x58E816E287FD19E2"), 0)
	var_13_10:Setup3SliceHorizontalImage(20, 0.05)
	var_13_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -53, 0)
	var_13_3:addElement(var_13_10)

	var_13_3[@x"0xE117B24625D0110A"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_2.BuildRegisteredType(@x"0x92DE26D4B02B7205", {
		controllerIndex = var_13_5
	})

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0xB1FE38C639B6264D"

	var_13_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -53, 0)
	var_13_3:addElement(var_13_12)

	var_13_3[@x"0xB1FE38C639B6264D"] = var_13_12

	local var_13_13
	local var_13_14
	local var_13_15 = var_13_1.UIHorizontalStackedLayout.new({
		controller = var_13_5
	})

	var_13_3[@x"0x6568640B035A56DF"] = var_13_15
	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0x6568640B035A56DF"

	var_13_15:SetAlpha(0, 0)
	var_13_15:SetAlignment(1)
	var_13_15:SetVerticalAlignment(1)
	var_13_15:SetAnchorsAndPosition(0, 0, 1, 0, 8, -8, -46, -10)
	var_13_15:SetIgnoreInvisibleChildren(true)
	var_13_15:SetSpacing(10)
	var_13_3:addElement(var_13_15)

	var_13_15[@x"0x99571D80C89F1BC7"] = var_13_1.UIStyledText.new()
	var_13_15[@x"0x99571D80C89F1BC7"][@x"0x08B72E07B55C3AC0"] = @x"0xF1D74E22ADDC1381"

	var_13_15[@x"0x99571D80C89F1BC7"]:SetVisible(false)
	var_13_15[@x"0x99571D80C89F1BC7"]:SetRGB(15856113, 0)
	var_13_15[@x"0x99571D80C89F1BC7"]:SetAlpha(0.9, 0)
	var_13_15[@x"0x99571D80C89F1BC7"]:setText(ToUpperCase("[{ui_primary}]"), 0)
	var_13_15[@x"0x99571D80C89F1BC7"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_15[@x"0x99571D80C89F1BC7"]:SetFontSize(18 * _PT)
	var_13_15[@x"0x99571D80C89F1BC7"]:SetMinFontSize(18 * _PT)
	var_13_15[@x"0x99571D80C89F1BC7"]:SetWordWrap(false)
	var_13_15[@x"0x99571D80C89F1BC7"]:SetTracking(-0.5, 0)
	var_13_15[@x"0x99571D80C89F1BC7"]:SetAlignment(2)
	var_13_15[@x"0x99571D80C89F1BC7"]:SetVerticalAlignment(1)
	var_13_15[@x"0x99571D80C89F1BC7"]:SetTintFontIcons(true)
	var_13_15[@x"0x99571D80C89F1BC7"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 28, -30, -2)

	var_13_3[@x"0x99571D80C89F1BC7"] = var_13_15[@x"0x99571D80C89F1BC7"]

	var_13_15:addElement(var_13_15[@x"0x99571D80C89F1BC7"])

	var_13_15[@x"0x98393F5221C5B47B"] = var_13_1.UIStyledText.new()
	var_13_15[@x"0x98393F5221C5B47B"][@x"0x08B72E07B55C3AC0"] = @x"0x91F945A54C701CF1"

	var_13_15[@x"0x98393F5221C5B47B"]:SetRGB(15856113, 0)
	var_13_15[@x"0x98393F5221C5B47B"]:SetAlpha(0.9, 0)
	var_13_15[@x"0x98393F5221C5B47B"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FDB576AE7ACC4A9")), 0)
	var_13_15[@x"0x98393F5221C5B47B"]:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_15[@x"0x98393F5221C5B47B"]:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_13_15[@x"0x98393F5221C5B47B"]:SetFontSize(20 * _PT)
	var_13_15[@x"0x98393F5221C5B47B"]:SetMinFontSize(20 * _PT)
	var_13_15[@x"0x98393F5221C5B47B"]:SetWordWrap(false)
	var_13_15[@x"0x98393F5221C5B47B"]:SetAlignment(0)
	var_13_15[@x"0x98393F5221C5B47B"]:SetVerticalAlignment(1)
	var_13_15[@x"0x98393F5221C5B47B"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_15[@x"0x98393F5221C5B47B"]:SetAutoScroll(1)
	var_13_15[@x"0x98393F5221C5B47B"]:SetAutoScrollStyle(1)
	var_13_15[@x"0x98393F5221C5B47B"]:SetStartupDelay(2000)
	var_13_15[@x"0x98393F5221C5B47B"]:SetLineHoldTime(400)
	var_13_15[@x"0x98393F5221C5B47B"]:SetAnimMoveTime(1000)
	var_13_15[@x"0x98393F5221C5B47B"]:SetAnimMoveSpeed(300)
	var_13_15[@x"0x98393F5221C5B47B"]:SetEndDelay(2000)
	var_13_15[@x"0x98393F5221C5B47B"]:SetCrossfadeTime(300)
	var_13_15[@x"0x98393F5221C5B47B"]:SetFadeInTime(300)
	var_13_15[@x"0x98393F5221C5B47B"]:SetFadeOutTime(300)
	var_13_15[@x"0x98393F5221C5B47B"]:SetScrollOnParentFocus(true)
	var_13_15[@x"0x98393F5221C5B47B"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -29.5, -6.5)

	var_13_3[@x"0x98393F5221C5B47B"] = var_13_15[@x"0x98393F5221C5B47B"]

	var_13_15:addElement(var_13_15[@x"0x98393F5221C5B47B"])
	var_13_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_14_0, @x"0xF622F81FDFFA8D73")
	end)
	var_13_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_15_0, @x"0x0FA3391DB68E4425")
	end)
	var_13_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_16_0, @x"0x70D885806B56289E")
	end)
	var_13_3:addEventHandler(@x"0x6580790B036F0C6F", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_17_0, @x"0xD88DC9F189D6DDE3")
		var_13_0.AnimateSequence(arg_17_0, @x"0x06131847094634BD")
	end)
	var_13_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_18_0, @x"0x84E5BBD657F95C74")
	end)
	var_13_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_19_0, @x"0xF622F81FDFFA8D73")
	end)
	var_13_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_20_0, @x"0x84E5BBD657F95C74")
	end)
	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")
	var_13_0[@x"0xFEF7F878A9B2B5BC"](var_13_3[@x"0xB1FE38C639B6264D"])
	var_0_1(var_13_3, var_13_5, arg_13_1)
	var_13_0[@x"0xA9651FC220DB4183"](var_13_3, var_13_5, @x"0x3DB156193646936F", @x"0x0CC20D724DC34927")

	return var_13_3
end

MenuBuilder.registerType(@x"0x61E640D377DD932A", CODHQButtonHighlight)
LockTable(_M)
