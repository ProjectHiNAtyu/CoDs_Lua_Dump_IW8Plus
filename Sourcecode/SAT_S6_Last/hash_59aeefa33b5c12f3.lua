modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x185ADA354E1561D5", @x"0xE72ECF5921D9465F")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")
requireUnlessHotload(@a"0x54E1F41F7FBFB836", @x"0x2B372A06ABEFF4CD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x92D2AA208A2A76AF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0, arg_2_1.controllerIndex)
		arg_1_2.confirmAction()
	end)
	arg_1_0[@x"0x47E83EAA4B387E3B"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0, arg_3_1.controllerIndex)
	end)

	if arg_1_2.titleString then
		arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.titleString))
	end

	if arg_1_2.subtitleString then
		arg_1_0[@x"0x5FD4E59B0CBABC59"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.subtitleString))
	end

	if arg_1_2.explanationString then
		arg_1_0[@x"0xA9A5275E728A1BC7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.explanationString))
	end

	if arg_1_2.replaceHeaderString then
		arg_1_0[@x"0xE7A8110139E169C4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.replaceHeaderString))
	end

	if arg_1_2.selectedHeaderString then
		arg_1_0[@x"0x6ADF3F8F2F9D5AE3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.selectedHeaderString))
	end

	if (arg_1_2.mode or @x"0xA0B610205F2C6E01") == @x"0xCFCB76397DE24911" then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB09FA398157E3C91")

		if arg_1_2.replacedAbilityIcon or arg_1_2.replacedAbilityName then
			arg_1_0[@x"0xFC67D9DD5E9862A5"]:UpdateDataDisplay({
				icon = arg_1_2.replacedAbilityIcon,
				name = arg_1_2.replacedAbilityName,
				upgradeSmallIcon = arg_1_2.replacedUpgradeSmallIcon
			})
		end

		if arg_1_2.selectedAbilityIcon or arg_1_2.selectedAbilityName then
			arg_1_0[@x"0x1A445CD6ED7A0C7A"]:UpdateDataDisplay({
				icon = arg_1_2.selectedAbilityIcon,
				name = arg_1_2.selectedAbilityName
			})
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x4DADA09605E71893")

		local var_1_0 = arg_1_0[@x"0x6D3A4DE7454C8D21"]

		WEAPON[@x"0xFE6B5F3804B86E24"](var_1_0[@x"0x3531CF2452A7410B"], 20, true)(arg_1_2.replaceWeapon, arg_1_1)
		var_1_0:SetDataSource(arg_1_2.replaceWeapon, arg_1_1)
		arg_1_0[@x"0xBB221BB80EE9E4B8"]:SetDataSource(arg_1_2.selectedWeapon, arg_1_1)

		if arg_1_2.replaceWeapon[@x"0xBC9E69A85C7137EE"]:GetValue(arg_1_1).isCustom then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xF89D5453B4B4587D")
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		arg_4_0[@x"0x9A5E21CADFFC1DEF"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			0,
			0,
			Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-0.02,
				-0.06
			},
			1500,
			Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			1500
		})

		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4A1148BA9966BE87"]:AnimateSequenceBinaryLooping(@a"0x59AEEFA33B5C12F3", 0, 3)
			arg_5_0[@x"0xB16A22CEA8A19E1D"]:AnimateSequenceBinaryLooping(@a"0x59AEEFA33B5C12F3", 3, 2)
			arg_5_0[@x"0xA0F7413C0719EF99"]:AnimateSequenceBinaryLooping(@a"0x59AEEFA33B5C12F3", 5, 2)
			arg_5_0[@x"0x9A5E21CADFFC1DEF"]:AnimateLoop(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA9A5275E728A1BC7"]:AnimateSequenceBinary(@a"0x59AEEFA33B5C12F3", 7, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x6D3A4DE7454C8D21"]:AnimateSequenceBinary(@a"0x59AEEFA33B5C12F3", 8, 1)
			arg_7_0[@x"0xBB221BB80EE9E4B8"]:AnimateSequenceBinary(@a"0x59AEEFA33B5C12F3", 9, 1)
			arg_7_0[@x"0x1A445CD6ED7A0C7A"]:AnimateSequenceBinary(@a"0x59AEEFA33B5C12F3", 10, 1)
			arg_7_0[@x"0xFC67D9DD5E9862A5"]:AnimateSequenceBinary(@a"0x59AEEFA33B5C12F3", 11, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6D3A4DE7454C8D21"]:AnimateSequenceBinary(@a"0x59AEEFA33B5C12F3", 12, 1)
			arg_8_0[@x"0xBB221BB80EE9E4B8"]:AnimateSequenceBinary(@a"0x59AEEFA33B5C12F3", 13, 1)
			arg_8_0[@x"0x1A445CD6ED7A0C7A"]:AnimateSequenceBinary(@a"0x59AEEFA33B5C12F3", 14, 1)
			arg_8_0[@x"0xFC67D9DD5E9862A5"]:AnimateSequenceBinary(@a"0x59AEEFA33B5C12F3", 15, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF89D5453B4B4587D"] = var_4_1,
			[@x"0x4DADA09605E71893"] = var_4_2,
			[@x"0xB09FA398157E3C91"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB09FA398157E3C91"] = 0,
			[@x"0x4DADA09605E71893"] = 0,
			[@x"0xF89D5453B4B4587D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 3000
		}
	end
}

function ReplaceLoadoutItemWarningPopup(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIHorizontalNavigatorMenu.new()

	var_9_3.id = @x"0x419E9FEC993F853C"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6 = var_9_3
	local var_9_7
	local var_9_8 = var_9_1.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_0[@x"0xFB79E2E68CCFAF51"](var_9_3, var_9_8, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_9_8:setImage(RegisterMaterial(@a"0x759F2FB53BA9A8E6"), 0)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0xDD4176E7CA246EDD"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x4A1148BA9966BE87"

	var_9_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_9_10:SetScale(0, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x2F20CBEB58764901"), 0)
	var_9_10:Setup9SliceImage(59, 59, 0.17, 0.12)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -842.5, -114.5, -195.5, 195.5)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x4A1148BA9966BE87"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x587A72BA34D6848D"

	var_9_12:SetScale(-2, 0)
	var_9_12:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 86.5, 621.5, -285, 285)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x587A72BA34D6848D"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_1.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x6A771618F6FE31D1"

	var_9_14:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_9_14:SetAlpha(0.75, 0)
	var_9_14:SetScale(0, 0)
	var_9_14:setImage(RegisterMaterial(@a"0x1F3C7FC2C9DD1BAD"), 0)
	var_9_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_14:SetFixedAspectRatioImage(true)
	var_9_14:SetUVScale(0.7)
	var_9_14:SetMask(var_9_3[@x"0x587A72BA34D6848D"])
	var_9_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 114, 729, -111.5, 117.5)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0x6A771618F6FE31D1"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_2.BuildRegisteredType(@x"0xE72ECF5921D9465F", {
		controllerIndex = var_9_5
	})

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x6D3A4DE7454C8D21"

	var_9_16:SetRGB(11579568, 0)
	var_9_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 129, 714, -100, 100)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0x6D3A4DE7454C8D21"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_1.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_9_18:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_9_18:setImage(RegisterMaterial(@a"0x4D0CE2029A3AC4A2"), 0)
	var_9_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -205, 122, -111, 111)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0x4F970EB634C08746"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_1.UIImage.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x0CA153AA0285BD2C"

	var_9_20:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_9_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -97.5, 437.5, -285, 285)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0x0CA153AA0285BD2C"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_1.UIImage.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_9_22:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_9_22:SetAlpha(0.1, 0)
	var_9_22:SetScale(3, 0)
	var_9_22:setImage(RegisterMaterial(@a"0x4D0CE2029A3AC4A2"), 0)
	var_9_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_22:SetMask(var_9_3[@x"0x0CA153AA0285BD2C"])
	var_9_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -45, 82, -86, 86)
	var_9_3:addElement(var_9_22)

	var_9_3[@x"0xFE35739BA3262A1C"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_2.BuildRegisteredType(@x"0xE72ECF5921D9465F", {
		controllerIndex = var_9_5
	})

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0xBB221BB80EE9E4B8"

	var_9_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -773.5, -188.5, -100, 100)
	var_9_3:addElement(var_9_24)

	var_9_3[@x"0xBB221BB80EE9E4B8"] = var_9_24

	local var_9_25
	local var_9_26 = var_9_1.UIText.new()

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0x5FD4E59B0CBABC59"

	var_9_26:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_9_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A68C7E227532994"), 0)
	var_9_26:SetFont(FONT_HANDLE.TertiaryMedium)
	var_9_26:SetFontSize(18 * _PT)
	var_9_26:SetMinFontSize(16 * _PT)
	var_9_26:SetWordWrap(false)
	var_9_26:SetAlignment(1)
	var_9_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -410, 410, 240, 274)
	var_9_3:addElement(var_9_26)

	var_9_3[@x"0x5FD4E59B0CBABC59"] = var_9_26

	local var_9_27
	local var_9_28 = var_9_1.UIText.new()

	var_9_28[@x"0x08B72E07B55C3AC0"] = @x"0xE7A8110139E169C4"

	var_9_28:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_9_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DC11A3C7164F987"), 0)
	var_9_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_28:SetFontSize(34 * _PT)
	var_9_28:SetMinFontSize(24 * _PT)
	var_9_28:SetWordWrap(false)
	var_9_28:SetAlignment(1)
	var_9_28:SetVerticalAlignment(1)
	var_9_28:SetBackingType(1)
	var_9_28:SetBackingWidget("DottedBacker", var_9_5)
	var_9_28:SetBackingColorFromSwatch(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xB9199F2742B378AF"], 0)
	var_9_28:SetBackingAlpha(0.25, 0)
	var_9_28:SetBackingElementFitText(1, 586)
	var_9_28:SetBackingIgnoreParentColor(true)
	var_9_28:SetBackingLeftPadding(5)
	var_9_28:SetBackingRightPadding(5)
	var_9_28:SetBackingTopPadding(-6)
	var_9_28:SetBackingBottomPadding(-14)
	var_9_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 129, 715, -151, -95)
	var_9_3:addElement(var_9_28)

	var_9_3[@x"0xE7A8110139E169C4"] = var_9_28

	local var_9_29
	local var_9_30 = var_9_1.UIText.new()

	var_9_30[@x"0x08B72E07B55C3AC0"] = @x"0xA9A5275E728A1BC7"

	var_9_30:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_9_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C9506689FC0DF2E"), 0)
	var_9_30:SetFont(FONT_HANDLE.TertiaryLight)
	var_9_30:SetFontSize(20 * _PT)
	var_9_30:SetMinFontSize(16 * _PT)
	var_9_30:SetWordWrap(false)
	var_9_30:SetAlignment(1)
	var_9_30:SetVerticalAlignment(1)
	var_9_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -615, 615, -271, -239)
	var_9_3:addElement(var_9_30)

	var_9_3[@x"0xA9A5275E728A1BC7"] = var_9_30

	local var_9_31
	local var_9_32 = var_9_1.UIText.new()

	var_9_32[@x"0x08B72E07B55C3AC0"] = @x"0x6ADF3F8F2F9D5AE3"

	var_9_32:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_9_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D73AE324353E88F"), 0)
	var_9_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_32:SetFontSize(34 * _PT)
	var_9_32:SetMinFontSize(24 * _PT)
	var_9_32:SetWordWrap(false)
	var_9_32:SetAlignment(1)
	var_9_32:SetVerticalAlignment(1)
	var_9_32:SetBackingType(1)
	var_9_32:SetBackingWidget("DottedBacker", var_9_5)
	var_9_32:SetBackingColorFromSwatch(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_9_32:SetBackingAlpha(0.25, 0)
	var_9_32:SetBackingElementFitText(1, 586)
	var_9_32:SetBackingIgnoreParentColor(true)
	var_9_32:SetBackingLeftPadding(5)
	var_9_32:SetBackingRightPadding(5)
	var_9_32:SetBackingTopPadding(-6)
	var_9_32:SetBackingBottomPadding(-9)
	var_9_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -773.5, -187.5, -151, -95)
	var_9_3:addElement(var_9_32)

	var_9_3[@x"0x6ADF3F8F2F9D5AE3"] = var_9_32

	local var_9_33
	local var_9_34 = var_9_2.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_9_5
	})

	var_9_34[@x"0x08B72E07B55C3AC0"] = @x"0x92D2AA208A2A76AF"

	var_9_34[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30638A9E2A385541"), 0)
	var_9_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -333, -8, -221, -171)
	var_9_3:addElement(var_9_34)

	var_9_3[@x"0x92D2AA208A2A76AF"] = var_9_34

	local var_9_35
	local var_9_36 = var_9_2.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_9_5
	})

	var_9_36[@x"0x08B72E07B55C3AC0"] = @x"0x47E83EAA4B387E3B"

	var_9_36[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"), 0)
	var_9_36:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 12, 328, -221, -171)
	var_9_3:addElement(var_9_36)

	var_9_3[@x"0x47E83EAA4B387E3B"] = var_9_36

	local var_9_37
	local var_9_38 = var_9_1.UIImage.new()

	var_9_38[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_9_38:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_9_38:SetAlpha(0.3, 0)
	var_9_38:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_9_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -170, 170, 136.5, 184.5)
	var_9_3:addElement(var_9_38)

	var_9_3[@x"0x85F4BEF887F6BD2D"] = var_9_38

	local var_9_39
	local var_9_40 = var_9_1.UIImage.new()

	var_9_40[@x"0x08B72E07B55C3AC0"] = @x"0x79D3CD9CB5939E69"

	var_9_40:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_40:SetAlpha(0.2, 0)
	var_9_40:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -216, 216, 155.5, 157.5)
	var_9_3:addElement(var_9_40)

	var_9_3[@x"0x79D3CD9CB5939E69"] = var_9_40

	local var_9_41
	local var_9_42 = var_9_1.UIStyledText.new()

	var_9_42[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_9_42:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_42:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DC11A3C7164F987"), 0)
	var_9_42:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_42:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_42:SetFontSize(50 * _PT)
	var_9_42:SetMinFontSize(40 * _PT)
	var_9_42:SetWordWrap(false)
	var_9_42:SetAlignment(1)
	var_9_42:SetVerticalAlignment(2)
	var_9_42:SetAutoScroll(1)
	var_9_42:SetAutoScrollStyle(1)
	var_9_42:SetStartupDelay(1000)
	var_9_42:SetLineHoldTime(400)
	var_9_42:SetAnimMoveTime(3000)
	var_9_42:SetAnimMoveSpeed(1000)
	var_9_42:SetEndDelay(1000)
	var_9_42:SetCrossfadeTime(400)
	var_9_42:SetFadeInTime(300)
	var_9_42:SetFadeOutTime(300)
	var_9_42:SetScrollOnParentFocus(true)
	var_9_42:SetBackingType(1)
	var_9_42:SetBackingWidget("DottedBacker", var_9_5)
	var_9_42:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_9_42:SetBackingAlpha(0.4, 0)
	var_9_42:SetBackingElementFitText(1, 434)
	var_9_42:SetBackingIgnoreParentColor(true)
	var_9_42:SetBackingIgnoreParentAlpha(true)
	var_9_42:SetBackingLeftPadding(4)
	var_9_42:SetBackingRightPadding(4)
	var_9_42:SetBackingTopPadding(-11)
	var_9_42:SetBackingBottomPadding(-22)
	var_9_42:SetShadowSpread(1, 0)
	var_9_42:SetShadowSize(1, 0)
	var_9_42:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_42:SetShadowOpacity(0.1, 0)
	var_9_42:SetDecodeLetterLength(16)
	var_9_42:SetDecodeMaxRandChars(5)
	var_9_42:SetDecodeUpdatesPerLetter(10)
	var_9_42:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -217, 217, 101, 172)
	var_9_3:addElement(var_9_42)

	var_9_3[@x"0xDA31296C0C1B6029"] = var_9_42

	local var_9_43
	local var_9_44 = var_9_1.UIImage.new()

	var_9_44[@x"0x08B72E07B55C3AC0"] = @x"0xB16A22CEA8A19E1D"

	var_9_44:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x5D85235C1846CF6D"], 0)
	var_9_44:setImage(RegisterMaterial(@a"0x21E209EEBE0ED8DF"), 0)
	var_9_44:SetFixedAspectRatioImage(true)
	var_9_44:SetUseRelativeUVOffset(true)
	var_9_44:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -410, 410, 210, 235)
	var_9_3:addElement(var_9_44)

	var_9_3[@x"0xB16A22CEA8A19E1D"] = var_9_44

	local var_9_45
	local var_9_46 = var_9_1.UIImage.new()

	var_9_46[@x"0x08B72E07B55C3AC0"] = @x"0xA0F7413C0719EF99"

	var_9_46:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_9_46:setImage(RegisterMaterial(@a"0x21E209EEBE0ED8DF"), 0)
	var_9_46:SetFixedAspectRatioImage(true)
	var_9_46:SetUseRelativeUVOffset(true)
	var_9_46:SetUOffset(29)
	var_9_46:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -410, 410, 274, 299)
	var_9_3:addElement(var_9_46)

	var_9_3[@x"0xA0F7413C0719EF99"] = var_9_46

	local var_9_47
	local var_9_48 = var_9_1.UIImage.new()

	var_9_48[@x"0x08B72E07B55C3AC0"] = @x"0x9A5E21CADFFC1DEF"

	var_9_48:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_9_48:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_9_48:Setup9SliceImage(19, 19, 0.6, 0.6)
	var_9_48:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -788.5, -168.5, -117.5, 117.5)
	var_9_3:addElement(var_9_48)

	var_9_3[@x"0x9A5E21CADFFC1DEF"] = var_9_48

	local var_9_49
	local var_9_50 = var_9_1.UIImage.new()

	var_9_50[@x"0x08B72E07B55C3AC0"] = @x"0xCD76FCFFC1F325AF"

	var_9_50:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_9_50:SetAlpha(0.1, 0)
	var_9_50:SetScale({
		0,
		-2
	}, 0)
	var_9_50:setImage(RegisterMaterial(@a"0x2077AAFA10BEAA53"), 0)
	var_9_50:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_50:SetAnchorsAndPosition(0, 1, 0, 1, 173.5, 238.5, 430, 545)
	var_9_3:addElement(var_9_50)

	var_9_3[@x"0xCD76FCFFC1F325AF"] = var_9_50

	local var_9_51
	local var_9_52 = var_9_1.UIImage.new()

	var_9_52[@x"0x08B72E07B55C3AC0"] = @x"0x145583969028E9C7"

	var_9_52:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_9_52:SetAlpha(0.1, 0)
	var_9_52:SetZRotation(90, 0)
	var_9_52:SetScale(0, 0)
	var_9_52:setImage(RegisterMaterial(@a"0x2077AAFA10BEAA53"), 0)
	var_9_52:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_52:SetAnchorsAndPosition(0, 1, 0, 1, 692, 757, 565, 680)
	var_9_3:addElement(var_9_52)

	var_9_3[@x"0x145583969028E9C7"] = var_9_52

	local var_9_53
	local var_9_54 = var_9_2.BuildRegisteredType(@x"0x2B372A06ABEFF4CD", {
		controllerIndex = var_9_5
	})

	var_9_54[@x"0x08B72E07B55C3AC0"] = @x"0x1A445CD6ED7A0C7A"

	var_9_54:SetAnchorsAndPosition(0, 1, 0, 1, 186.5, 771.5, 440, 640)
	var_9_3:addElement(var_9_54)

	var_9_3[@x"0x1A445CD6ED7A0C7A"] = var_9_54

	local var_9_55
	local var_9_56 = var_9_2.BuildRegisteredType(@x"0x2B372A06ABEFF4CD", {
		controllerIndex = var_9_5
	})

	var_9_56[@x"0x08B72E07B55C3AC0"] = @x"0xFC67D9DD5E9862A5"

	var_9_56:SetAnchorsAndPosition(0, 1, 0, 1, 1090, 1675, 440, 640)
	var_9_3:addElement(var_9_56)

	var_9_3[@x"0xFC67D9DD5E9862A5"] = var_9_56

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_9_3, var_9_5, arg_9_1)
	var_9_3:SetDefaultFocusToElement(var_9_3[@x"0x92D2AA208A2A76AF"])
	var_9_0[@x"0x45BDC8F3EA9C4595"](var_9_3[@x"0x6D3A4DE7454C8D21"], false)
	var_9_0[@x"0x45BDC8F3EA9C4595"](var_9_3[@x"0xBB221BB80EE9E4B8"], false)
	var_9_0[@x"0xFEF7F878A9B2B5BC"](var_9_3)
	var_9_0[@x"0x54B5DB0ABF8C2942"](var_9_3, "Confirm", var_9_5)

	return var_9_3
end

MenuBuilder.registerType(@x"0x419E9FEC993F853C", ReplaceLoadoutItemWarningPopup)
LockTable(_M)
