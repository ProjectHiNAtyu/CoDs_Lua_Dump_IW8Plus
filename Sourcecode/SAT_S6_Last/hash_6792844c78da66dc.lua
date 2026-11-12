modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_0[@x"0x1F39FC1E41951FE5"]
	local var_1_1
	local var_1_2 = arg_1_3 and Engine[@x"0xAED84C33EC5F01EA"](arg_1_1, arg_1_3) or Engine[@x"0xAED84C33EC5F01EA"](arg_1_1)

	arg_1_0[@x"0x0CC44970C8397929"]:setText(var_1_2)

	if not arg_1_2 or not arg_1_3 or tonumber(arg_1_3) <= 0 then
		var_1_0:SetAlpha(0)

		return
	end

	var_1_0:SetAlpha(1)
	var_1_0[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", arg_1_2, arg_1_3))
	var_1_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_1_2 / arg_1_3)
end

local function var_0_1(arg_2_0)
	arg_2_0.Setup = var_0_0
end

function OBAbilityUnlockChallenge(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIVerticalStackedLayout.new()

	var_3_2:SetVerticalAlignment(0)
	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 60)

	var_3_2.id = @x"0xBE8D03A602C42D97"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)

	var_3_2:SetSpacing(5)

	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_3_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_3_6:SetHorizontalPivot(0)
	var_3_6:SetVerticalPivot(0)
	var_3_6:setText("", 0)
	var_3_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_6:SetFontSize(18 * _PT)
	var_3_6:SetMinFontSize(18 * _PT)
	var_3_6:SetWordWrap(true)
	var_3_6:SetLeading(-5.3, 0)
	var_3_6:SetAlignment(0)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 33)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x0CC44970C8397929"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIHorizontalStackedLayout.new({
		controller = var_3_4
	})

	var_3_2[@x"0x1F39FC1E41951FE5"] = var_3_8
	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F39FC1E41951FE5"

	var_3_8:SetAlignment(0)
	var_3_8:SetVerticalAlignment(0)
	var_3_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 29, 55)
	var_3_8:SetSpacing(3)
	var_3_2:addElement(var_3_8)

	var_3_8[@x"0x81B657F2A152DBDF"] = var_3_1.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_3_4
	})
	var_3_8[@x"0x81B657F2A152DBDF"][@x"0x08B72E07B55C3AC0"] = @x"0x0111476341DEEBDB"

	var_3_8[@x"0x81B657F2A152DBDF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_8[@x"0x81B657F2A152DBDF"]:SetHorizontalPivot(0)
	var_3_8[@x"0x81B657F2A152DBDF"]:SetVerticalPivot(0)
	var_3_8[@x"0x81B657F2A152DBDF"][@x"0x8F3FC81DFCEB7D35"]:SetRGB(0, 0)
	var_3_8[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRGB(16777215, 0)
	var_3_8[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x6D57564C6C4ADDA9"), 0)
	var_3_8[@x"0x81B657F2A152DBDF"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 3, 11)

	var_3_2[@x"0x81B657F2A152DBDF"] = var_3_8[@x"0x81B657F2A152DBDF"]

	var_3_8:addElement(var_3_8[@x"0x81B657F2A152DBDF"])
	var_3_8:SetChildMargin(var_3_8[@x"0x81B657F2A152DBDF"], 0, 3, 0, 0)

	var_3_8[@x"0x045D9CBA4F679975"] = var_3_0.UIStyledText.new()
	var_3_8[@x"0x045D9CBA4F679975"][@x"0x08B72E07B55C3AC0"] = @x"0x90C84455A22A1AB1"

	var_3_8[@x"0x045D9CBA4F679975"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_8[@x"0x045D9CBA4F679975"]:SetHorizontalPivot(0)
	var_3_8[@x"0x045D9CBA4F679975"]:SetVerticalPivot(0)
	var_3_8[@x"0x045D9CBA4F679975"]:setText("", 0)
	var_3_8[@x"0x045D9CBA4F679975"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_8[@x"0x045D9CBA4F679975"]:SetFontSize(18 * _PT)
	var_3_8[@x"0x045D9CBA4F679975"]:SetMinFontSize(18 * _PT)
	var_3_8[@x"0x045D9CBA4F679975"]:SetWordWrap(true)
	var_3_8[@x"0x045D9CBA4F679975"]:SetAlignment(0)
	var_3_8[@x"0x045D9CBA4F679975"]:SetVerticalAlignment(2)
	var_3_8[@x"0x045D9CBA4F679975"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_8[@x"0x045D9CBA4F679975"]:SetDecodeLetterLength(25)
	var_3_8[@x"0x045D9CBA4F679975"]:SetMaxVisibleLines(1)
	var_3_8[@x"0x045D9CBA4F679975"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 18)

	var_3_2[@x"0x045D9CBA4F679975"] = var_3_8[@x"0x045D9CBA4F679975"]

	var_3_8:addElement(var_3_8[@x"0x045D9CBA4F679975"])
	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xBE8D03A602C42D97", OBAbilityUnlockChallenge)
LockTable(_M)
