modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6DE556AF7A86BD95", @x"0x00697ED9FE05CCD9")
requireUnlessHotload(@a"0x7A2CBE22F1ACE687", @x"0xC5252A83918F6334")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0x912FE0C565915665"]:SetAnimationSequence(LabelUtils.Alignment[LabelUtils.AlignmentTypes.LEFT])
end

function UnlockcriteriaWinchallengeWidget(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new(arg_2_1)

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 110)

	var_2_3.id = @x"0x52DE04B4AB307493"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6 = arg_2_1 and arg_2_1.dataContext
	local var_2_7
	local var_2_8 = var_2_1.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x51D3784BFE3359A0"

	var_2_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_2_8:SetAlpha(0.4, 0)
	var_2_8:SetPixelGridEnabled(true)
	var_2_8:SetPixelGridContrast(0.5, 0)
	var_2_8:SetPixelGridBlockWidth(2, 0)
	var_2_8:SetPixelGridBlockHeight(2, 0)
	var_2_8:SetPixelGridGutterWidth(1, 0)
	var_2_8:SetPixelGridGutterHeight(1, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x12621A5AB6CAE293"), 0)
	var_2_8:Setup9SliceImage(8, 8, 0.25, 0.25)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -188, 187, -83, -2)
	var_2_3:addElement(var_2_8)

	var_2_3[@x"0x51D3784BFE3359A0"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_1.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xE59C3B31F039DD17"

	var_2_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_2_10:SetAlpha(0.4, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x12621A5AB6CAE293"), 0)
	var_2_10:Setup9SliceImage(16, 16, 0.5, 0.5)
	var_2_10:SetAnchorsAndPosition(0, 1, 1, 0, 2, 56, -82, -2)
	var_2_3:addElement(var_2_10)

	var_2_3[@x"0xE59C3B31F039DD17"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_1.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xBB73CC5AD2845EFB"

	var_2_12:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x815A5A1C48F72D81"], 0)
	var_2_12:SetAlpha(0.4, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x4948EB603D7740D8"), 0)
	var_2_12:Setup9SliceImage(16, 16, 0.5, 0.5)
	var_2_12:SetAnchorsAndPosition(0, 1, 1, 0, 2, 56, -83, -2)
	var_2_3:addElement(var_2_12)

	var_2_3[@x"0xBB73CC5AD2845EFB"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_1.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x0CD80225D233B6C0"

	var_2_14:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x815A5A1C48F72D81"], 0)
	var_2_14:SetAlpha(0.4, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x4948EB603D7740D8"), 0)
	var_2_14:Setup9SliceImage(16, 16, 0.5, 0.5)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -132, 187, -83, -2)
	var_2_3:addElement(var_2_14)

	var_2_3[@x"0x0CD80225D233B6C0"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_1.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xFDA4DC0DFA575362"

	var_2_16:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_2_16:SetAlpha(0.4, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x12621A5AB6CAE293"), 0)
	var_2_16:Setup9SliceImage(16, 16, 0.5, 0.5)
	var_2_16:SetAnchorsAndPosition(0, 1, 1, 0, 58, 377, -82, -2)
	var_2_3:addElement(var_2_16)

	var_2_3[@x"0xFDA4DC0DFA575362"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_2.BuildRegisteredType(@x"0x00697ED9FE05CCD9", {
		controllerIndex = var_2_5,
		dataContext = var_2_6 and var_2_6[@x"0x273F002E1BA79F9E"] and var_2_6[@x"0x273F002E1BA79F9E"][@x"0xBAC8300EBFFAC996"]
	})

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	local function var_2_19(arg_3_0, arg_3_1)
		var_2_18:SetDataSource(arg_3_0, arg_3_1)
	end

	var_2_3:SetupDataIndirection({
		@x"0x273F002E1BA79F9E",
		@x"0xBAC8300EBFFAC996"
	}, var_2_19)
	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, 69.81, 364.81, 87.65, 93.65)
	var_2_3:addElement(var_2_18)

	var_2_3[@x"0x81B657F2A152DBDF"] = var_2_18

	local var_2_20
	local var_2_21 = var_2_1.UIStyledText.new()

	var_2_21[@x"0x08B72E07B55C3AC0"] = @x"0xB5B85280BBC19A6A"

	var_2_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_2_21:SetAlpha(0.8, 0)
	var_2_21:SetFont(FONT_HANDLE.SecondaryRegular)
	var_2_21:SetFontSize(18 * _PT)
	var_2_21:SetMinFontSize(16 * _PT)
	var_2_21:SetWordWrap(true)
	var_2_21:SetAlignment(0)
	var_2_21:SetAutoScroll(1)
	var_2_21:SetAutoScrollStyle(2)
	var_2_21:SetStartupDelay(1000)
	var_2_21:SetLineHoldTime(400)
	var_2_21:SetAnimMoveTime(150)
	var_2_21:SetAnimMoveSpeed(50)
	var_2_21:SetEndDelay(1000)
	var_2_21:SetCrossfadeTime(400)
	var_2_21:SetFadeInTime(300)
	var_2_21:SetFadeOutTime(300)
	var_2_21:SetScrollOnParentFocus(true)
	var_2_21:SetMaxVisibleLines(2)
	var_2_21:SetAnchorsAndPosition(0, 1, 0, 1, 69.81, 289.81, 35.65, 82.65)
	var_2_3:addElement(var_2_21)

	var_2_3[@x"0xB5B85280BBC19A6A"] = var_2_21

	local var_2_22
	local var_2_23 = var_2_1.UIStyledText.new()

	var_2_23[@x"0x08B72E07B55C3AC0"] = @x"0x56813B2A6E93389A"

	var_2_23:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x815A5A1C48F72D81"], 0)
	var_2_23:SetFont(FONT_HANDLE.SecondaryLight)
	var_2_23:SetFontSize(18 * _PT)
	var_2_23:SetMinFontSize(18 * _PT)
	var_2_23:SetWordWrap(false)
	var_2_23:SetTracking(1, 0)
	var_2_23:SetAlignment(1)
	var_2_23:SetAnchorsAndPosition(0, 1, 0, 1, 302.85, 366.85, 35.65, 59.65)
	var_2_3:addElement(var_2_23)

	var_2_3[@x"0x56813B2A6E93389A"] = var_2_23

	local var_2_24
	local var_2_25 = var_2_1.UIImage.new()

	var_2_25[@x"0x08B72E07B55C3AC0"] = @x"0xA130ADC92EE82982"

	var_2_25:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_2_25:SetAlpha(0.5, 0)
	var_2_25:SetAnchorsAndPosition(0, 1, 0, 1, 326.85, 342.85, 60.15, 61.15)
	var_2_3:addElement(var_2_25)

	var_2_3[@x"0xA130ADC92EE82982"] = var_2_25

	local var_2_26
	local var_2_27 = var_2_1.UIStyledText.new()

	var_2_27[@x"0x08B72E07B55C3AC0"] = @x"0xE304C42D22ADED18"

	var_2_27:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x815A5A1C48F72D81"], 0)
	var_2_27:SetAlpha(0.5, 0)
	var_2_27:SetFont(FONT_HANDLE.SecondaryLight)
	var_2_27:SetFontSize(18 * _PT)
	var_2_27:SetMinFontSize(18 * _PT)
	var_2_27:SetWordWrap(false)
	var_2_27:SetTracking(1, 0)
	var_2_27:SetAlignment(1)
	var_2_27:SetAnchorsAndPosition(0, 1, 0, 1, 302.85, 366.85, 63.65, 87.65)
	var_2_3:addElement(var_2_27)

	var_2_3[@x"0xE304C42D22ADED18"] = var_2_27

	local var_2_28
	local var_2_29 = var_2_2.BuildRegisteredType(@x"0xC5252A83918F6334", {
		controllerIndex = var_2_5
	})

	var_2_29[@x"0x08B72E07B55C3AC0"] = @x"0x912FE0C565915665"

	var_2_29[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x815A5A1C48F72D81"], 0)
	var_2_29[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_2_29[@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x815A5A1C48F72D81"], 0)
	var_2_29[@x"0xFA04F4EF1995407E"]:SetBackingLeftPadding(13)
	var_2_29:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 5, 33)
	var_2_3:addElement(var_2_29)

	var_2_3[@x"0x912FE0C565915665"] = var_2_29

	local var_2_30
	local var_2_31 = var_2_1.UIImage.new()

	var_2_31[@x"0x08B72E07B55C3AC0"] = @x"0xB34EA3C7B85D538C"

	var_2_31:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_2_31:SetAlpha(0.6, 0)
	var_2_31:setImage(RegisterMaterial(@a"0x6590BEBB8C775814"), 0)
	var_2_31:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 42, -19.35, 6.65)
	var_2_3:addElement(var_2_31)

	var_2_3[@x"0xB34EA3C7B85D538C"] = var_2_31

	local function var_2_32(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1[@x"0xFA04F4EF1995407E"]:setText(arg_4_0)
		end
	end

	var_2_3:AddDataSourceSubscriber(var_2_29, function(arg_5_0)
		return arg_5_0[@x"0xE22FA7043B1EB61C"]
	end, var_2_32)

	local function var_2_33(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_2_3:AddDataSourceSubscriber(var_2_21, function(arg_7_0)
		return arg_7_0[@x"0x273F002E1BA79F9E"][@x"0x0CC44970C8397929"]
	end, var_2_33)

	local function var_2_34(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:SetVisible(arg_8_0)
		end
	end

	var_2_3:AddDataSourceSubscriber(var_2_29, function(arg_9_0)
		return arg_9_0[@x"0xFE45681F9B784BD8"]
	end, var_2_34)

	local function var_2_35(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_2_3:AddDataSourceSubscriber(var_2_27, function(arg_11_0)
		return arg_11_0[@x"0x273F002E1BA79F9E"][@x"0x529EE3E9D98BC053"]
	end, var_2_35)

	local function var_2_36(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_2_3:AddDataSourceSubscriber(var_2_23, function(arg_13_0)
		return arg_13_0[@x"0x273F002E1BA79F9E"][@x"0xF9909144862249C6"]
	end, var_2_36)
	var_2_0[@x"0x755D8E4E5DC62AD4"](var_2_3, {
		elementPath = "StateText",
		sequenceName = @x"0x24B070ADA2041CB0",
		elementName = "StateText"
	})
	var_0_0(var_2_3, var_2_5, arg_2_1)

	return var_2_3
end

MenuBuilder.registerType(@x"0x52DE04B4AB307493", UnlockcriteriaWinchallengeWidget)
LockTable(_M)
