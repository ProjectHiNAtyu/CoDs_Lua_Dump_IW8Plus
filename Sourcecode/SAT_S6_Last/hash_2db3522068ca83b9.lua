modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47EE8BEC0EA19204", @x"0xE3B6F7ECC4733506")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = OB.GetAcquisitions(arg_1_1)
	local var_1_1 = {
		localizeSubHeader = false,
		removeEquipBanner = true,
		buttonSize = "XLarge",
		imageSize = @x"0x0D9D4DD9046BEDF3",
		buttonData = {
			image = @a"0x492E8BD137D8B37F",
			header = @a"0x34886F5FFE2DC4BC",
			subHeader = Engine[@x"0xAED84C33EC5F01EA"](@a"0x65EEAEB453EF78D6", #var_1_0)
		},
		primaryActionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1AA04B8F99455CBB"),
		colorOverrides = {
			highlightEnable = SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xD13EA697443B185C"]
		}
	}

	arg_1_0[@x"0xADD0515965E7BA41"]:SetupButton(var_1_1)
	arg_1_0[@x"0xADD0515965E7BA41"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		local var_2_0 = {
			exitBackpackLandingPageOnSelect = true,
			slotData = arg_1_0._options.slotData
		}

		LUI.FlowManager.RequestAddMenu(@x"0xD7CD4DF8C1A9E13C", true, arg_2_1.controller, nil, var_2_0, true)
	end)
	arg_1_0[@x"0xADD0515965E7BA41"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34886F5FFE2DC4BC"))
		arg_1_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C9296C60AE80FCE"))
	end)

	local var_1_2 = OB.GetSchematicsCount(arg_1_1)
	local var_1_3 = {
		localizeSubHeader = false,
		removeEquipBanner = true,
		buttonSize = "XLarge",
		imageSize = @x"0x0D9D4DD9046BEDF3",
		buttonData = {
			image = @a"0x092A348CF39A218D",
			header = @a"0x42777DADCB000C0F",
			subHeader = Engine[@x"0xAED84C33EC5F01EA"](@a"0x65EEAEB453EF78D6", var_1_2.schematicsUnlocked - var_1_2.schematicsOnCooldown)
		},
		primaryActionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x239611CA42E1E727"),
		colorOverrides = {
			highlightEnable = SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xD13EA697443B185C"]
		}
	}

	arg_1_0[@x"0x4888645BF1C145C2"]:SetupButton(var_1_3)
	arg_1_0[@x"0x4888645BF1C145C2"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		local var_4_0 = {
			exitBackpackLandingPageOnSelect = true,
			slotData = arg_1_0._options.slotData,
			loadoutIndex = DMZ.LoadoutIndex
		}

		LUI.FlowManager.RequestAddMenu(@x"0x571754EF75993FFB", true, arg_4_1.controller, nil, var_4_0, true)
	end)
	arg_1_0[@x"0x4888645BF1C145C2"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42777DADCB000C0F"))
		arg_1_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x06841DD5280600A1"))
	end)
end

local function var_0_1(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._options = arg_6_2

	arg_6_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x239611CA42E1E727"))
	arg_6_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C9296C60AE80FCE"))
	var_0_0(arg_6_0, arg_6_1)
end

function OBBackpackLandingPage(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIHorizontalNavigator.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_2.id = @x"0x477EC3D771B019E6"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0xE3B6F7ECC4733506", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xADD0515965E7BA41"

	var_7_6:SetAnchorsAndPosition(0, 1, 1, 0, 80, 504, -324, -120)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xADD0515965E7BA41"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0xE3B6F7ECC4733506", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x4888645BF1C145C2"

	var_7_8:SetAnchorsAndPosition(0, 1, 1, 0, 540, 964, -324, -120)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x4888645BF1C145C2"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIStyledText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_7_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_7_10:setText("", 0)
	var_7_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_10:SetFontSize(18 * _PT)
	var_7_10:SetMinFontSize(20 * _PT)
	var_7_10:SetWordWrap(true)
	var_7_10:SetAlignment(0)
	var_7_10:SetAutoScroll(1)
	var_7_10:SetAutoScrollStyle(2)
	var_7_10:SetStartupDelay(1000)
	var_7_10:SetLineHoldTime(0)
	var_7_10:SetAnimMoveTime(1000)
	var_7_10:SetAnimMoveSpeed(50)
	var_7_10:SetEndDelay(1000)
	var_7_10:SetCrossfadeTime(400)
	var_7_10:SetFadeInTime(300)
	var_7_10:SetFadeOutTime(300)
	var_7_10:SetScrollOnParentFocus(true)
	var_7_10:SetMaxVisibleLines(3)
	var_7_10:SetAnchorsAndPosition(0, 0, 0, 1, 80, 80, 675, 815)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x0CC44970C8397929"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIStyledText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_7_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_12:setText(ToUpperCase(""), 0)
	var_7_12:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_12:SetFontSize(64 * _PT)
	var_7_12:SetMinFontSize(64 * _PT)
	var_7_12:SetWordWrap(true)
	var_7_12:SetLeading(-20, 0)
	var_7_12:SetAlignment(0)
	var_7_12:SetTintFontIcons(true)
	var_7_12:SetAnchorsAndPosition(0, 0, 0, 1, 79, 81, 600, 682)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xC4BCADBA8E631B86"] = var_7_12

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x477EC3D771B019E6", OBBackpackLandingPage)
LockTable(_M)
