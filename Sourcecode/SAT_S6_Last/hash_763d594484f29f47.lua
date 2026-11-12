modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")
requireUnlessHotload(@a"0x66937D4B9E9278E4", @x"0xA6281AA13448194D")
requireUnlessHotload(@a"0x7A2CBE22F1ACE687", @x"0xC5252A83918F6334")

local var_0_0 = @a"0x6181707CB7CC8136"
local var_0_1 = 30

local function var_0_2(arg_1_0, arg_1_1)
	if arg_1_1.general.title and not String.IsNilOrEmpty(arg_1_1.general.title) then
		arg_1_0[@x"0xA55FF29A262A17DC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.general.title))
	else
		arg_1_0[@x"0xA55FF29A262A17DC"]:setText("")
	end

	local var_1_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xDF84AB2E8B15177D"](arg_1_1)
	local var_1_1 = arg_1_0[@x"0xC683BAEFBA023366"]
	local var_1_2 = var_1_1

	var_1_1[@x"0xD5F1198FFBA578B0"](var_1_2, var_1_0)

	local var_1_3 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x08597A1ACD5C461F"](arg_1_0._controllerIndex, arg_1_1)

	arg_1_0[@x"0x4749F5486F727953"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("CHALLENGE_MENUS/SEASON_X_OF_Y", var_1_3.currentChallenge, var_1_3.totalChallenge))
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x98393F5221C5B47B"], arg_2_0._controllerIndex)
	local var_2_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x99571D80C89F1BC7"], arg_2_0._controllerIndex)
	local var_2_2 = arg_2_1 and 0 or var_2_1

	arg_2_0[@x"0x98393F5221C5B47B"]:SetRight(var_2_0)
	arg_2_0[@x"0xFBD96C8BB233A863"]:SetRight(var_2_0 + var_2_2 + var_0_1)
end

local function var_0_4(arg_3_0, arg_3_1)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xF622F81FDFFA8D73")

	local var_3_0 = LUI[@x"0x216FEDFC587DB548"](arg_3_0._controllerIndex)

	var_0_3(arg_3_0, var_3_0)
	ACTIONS.AnimateSequence(arg_3_0, var_3_0 and @x"0x167877DAA0433DE3" or @x"0x6465A71E3B73BD6A")

	return true
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupButton = var_0_2
	arg_4_0.ButtonOver = var_0_4
	arg_4_0._controllerIndex = arg_4_1

	local var_4_0 = SEASON.GetSeasonColor()

	arg_4_0[@x"0x26B7A678BF32180F"]:SetRGB(var_4_0, 0)
	arg_4_0[@x"0xBA0278377FFDEA43"]:SetAnimationSequence(@x"0x24B070ADA2041CB0")
	arg_4_0[@x"0xDD8799097D1FEE42"]:SetAnimationSequence(@x"0x24B070ADA2041CB0")
	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		return arg_5_0:ButtonOver(arg_5_1)
	end)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x84E5BBD657F95C74")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 0, 4)
			arg_8_0[@x"0xC683BAEFBA023366"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 4, 1)
			arg_8_0[@x"0x26B7A678BF32180F"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 5, 1)
			arg_8_0[@x"0x4749F5486F727953"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 6, 1)
			arg_8_0[@x"0xA55FF29A262A17DC"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 7, 1)
			arg_8_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 8, 2)
			arg_8_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 10, 1)
			arg_8_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 11, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 12, 4)
			arg_9_0[@x"0xC683BAEFBA023366"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 16, 1)
			arg_9_0[@x"0x26B7A678BF32180F"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 17, 1)
			arg_9_0[@x"0x4749F5486F727953"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 18, 1)
			arg_9_0[@x"0xA55FF29A262A17DC"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 19, 1)
			arg_9_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 20, 2)
			arg_9_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 22, 1)
			arg_9_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 23, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 24, 2)
			arg_10_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 26, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 27, 2)
			arg_11_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x763D594484F29F47", 29, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xF622F81FDFFA8D73"] = var_6_1,
			[@x"0x84E5BBD657F95C74"] = var_6_2,
			[@x"0x167877DAA0433DE3"] = var_6_3,
			[@x"0x6465A71E3B73BD6A"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x6465A71E3B73BD6A"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0x167877DAA0433DE3"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChallengeSectionSeasonalButton(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIButton.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 575, 0, 775)

	var_12_3.id = @x"0x95F772D57288A4C5"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_12_7:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xAB08095720360577"], 0)
	var_12_7:SetAlpha(0.4, 0)
	var_12_7:setImage(RegisterMaterial(@a"0x12621A5AB6CAE293"), 0)
	var_12_7:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_12_7:SetAnchorsAndPosition(0, 0, 0, 0, -2, 2, -2, 2)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0xAB08095720360577"] = var_12_7

	Rendering[@x"0x8E9FC8F673615AFC"](var_12_3[@x"0xAB08095720360577"], true, -0.2, nil, nil, SWATCHES[@x"0xE4DF62CF810D16C2"].glow, nil, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 345, nil, true, nil, nil, nil)

	local var_12_8
	local var_12_9 = var_12_2.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_12_5
	})

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xEC8802E2EEB34FB2"

	var_12_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0xEC8802E2EEB34FB2"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_2.BuildRegisteredType(@x"0xA6281AA13448194D", {
		controllerIndex = var_12_5
	})

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xC683BAEFBA023366"

	var_12_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0xC683BAEFBA023366"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_1.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x26B7A678BF32180F"

	var_12_13:setImage(RegisterMaterial(@a"0x7DA48686116BF423"), 0)
	var_12_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -145, 145, 127.5, 172.5)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0x26B7A678BF32180F"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_1.UIStyledText.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x4749F5486F727953"

	var_12_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C4DA1729E5ECE49"), 0)
	var_12_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_15:SetFontSize(18 * _PT)
	var_12_15:SetMinFontSize(18 * _PT)
	var_12_15:SetWordWrap(false)
	var_12_15:SetAlignment(1)
	var_12_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -122, -98)
	var_12_3:addElement(var_12_15)

	var_12_3[@x"0x4749F5486F727953"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_1.UIStyledText.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0xA55FF29A262A17DC"

	var_12_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A0865C7CDBD3780"), 0)
	var_12_17:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_17:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_17:SetFontSize(18 * _PT)
	var_12_17:SetMinFontSize(18 * _PT)
	var_12_17:SetWordWrap(false)
	var_12_17:SetAlignment(1)
	var_12_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 178, 202)
	var_12_3:addElement(var_12_17)

	var_12_3[@x"0xA55FF29A262A17DC"] = var_12_17

	local var_12_18
	local var_12_19 = var_12_1.UIImage.new()

	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0xFBD96C8BB233A863"

	var_12_19:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xCC9CF81F9ABC19D9"], 0)
	var_12_19:SetAlpha(0, 0)
	var_12_19:SetAnchorsAndPosition(0, 1, 1, 0, 0, 97, -32, 0)
	var_12_3:addElement(var_12_19)

	var_12_3[@x"0xFBD96C8BB233A863"] = var_12_19

	Rendering[@x"0x8E9FC8F673615AFC"](var_12_3[@x"0xFBD96C8BB233A863"], true, -0.2, nil, nil, SWATCHES[@x"0xE4DF62CF810D16C2"].glow, 0, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 345, nil, true, nil, nil, nil)

	local var_12_20
	local var_12_21 = var_12_1.UIStyledText.new()

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0x98393F5221C5B47B"

	var_12_21:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x009BA4D1BA52A40C"], 0)
	var_12_21:SetAlpha(0, 0)
	var_12_21:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6181707CB7CC8136")), 0)
	var_12_21:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_12_21:SetWordWrap(false)
	var_12_21:SetAlignment(0)
	var_12_21:SetVerticalAlignment(1)
	var_12_21:SetAutoScroll(1)
	var_12_21:SetAutoScrollStyle(1)
	var_12_21:SetStartupDelay(2000)
	var_12_21:SetLineHoldTime(400)
	var_12_21:SetAnimMoveTime(1000)
	var_12_21:SetAnimMoveSpeed(300)
	var_12_21:SetEndDelay(2000)
	var_12_21:SetCrossfadeTime(300)
	var_12_21:SetFadeInTime(300)
	var_12_21:SetFadeOutTime(300)
	var_12_21:SetScrollOnParentFocus(true)
	var_12_21:SetAnchorsAndPosition(0, 1, 1, 0, 40, 137, -28, 0)
	var_12_3:addElement(var_12_21)

	var_12_3[@x"0x98393F5221C5B47B"] = var_12_21

	local var_12_22
	local var_12_23 = var_12_1.UIStyledText.new()

	var_12_23[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

	var_12_23:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x009BA4D1BA52A40C"], 0)
	var_12_23:SetAlpha(0, 0)
	var_12_23:SetVerticalPivot(2)
	var_12_23:setText(ToUpperCase("[{ui_primary}]"), 0)
	var_12_23:SetFontStyle(FONT_STYLES[@x"0x81EC11BA5C4FCBCE"])
	var_12_23:SetWordWrap(false)
	var_12_23:SetAlignment(1)
	var_12_23:SetVerticalAlignment(1)
	var_12_23:SetTintFontIcons(true)
	var_12_23:SetAnchorsAndPosition(0, 1, 1, 0, 6, 34, -28, 0)
	var_12_3:addElement(var_12_23)

	var_12_3[@x"0x99571D80C89F1BC7"] = var_12_23

	local var_12_24
	local var_12_25 = var_12_2.BuildRegisteredType(@x"0xC5252A83918F6334", {
		controllerIndex = var_12_5
	})

	var_12_25[@x"0x08B72E07B55C3AC0"] = @x"0xDD8799097D1FEE42"

	var_12_25[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x27DE2682407EC003"], 0)
	var_12_25[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A756D79B3FA5409"), 0)
	var_12_25[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_12_25[@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x27DE2682407EC003"], 0)
	var_12_25:SetAnchorsAndPosition(0, 1, 0, 1, 18, 146, 40, 68)
	var_12_3:addElement(var_12_25)

	var_12_3[@x"0xDD8799097D1FEE42"] = var_12_25

	local var_12_26
	local var_12_27 = var_12_2.BuildRegisteredType(@x"0xC5252A83918F6334", {
		controllerIndex = var_12_5
	})

	var_12_27[@x"0x08B72E07B55C3AC0"] = @x"0xBA0278377FFDEA43"

	var_12_27[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x28B85DDBE92CAE06"], 0)
	var_12_27[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x52428B171E1D54EC"), 0)
	var_12_27[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_12_27[@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x28B85DDBE92CAE06"], 0)
	var_12_27:SetAnchorsAndPosition(0, 1, 0, 1, 18, 146, 8, 36)
	var_12_3:addElement(var_12_27)

	var_12_3[@x"0xBA0278377FFDEA43"] = var_12_27

	local var_12_28
	local var_12_29 = var_12_1.UIStyledText.new()

	var_12_29[@x"0x08B72E07B55C3AC0"] = @x"0x89B09CA9498019FE"

	var_12_29:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_12_29:setText("", 0)
	var_12_29:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_29:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_12_29:SetWordWrap(false)
	var_12_29:SetAlignment(1)
	var_12_29:SetVerticalAlignment(1)
	var_12_29:SetAutoScroll(1)
	var_12_29:SetAutoScrollStyle(1)
	var_12_29:SetStartupDelay(1000)
	var_12_29:SetLineHoldTime(400)
	var_12_29:SetAnimMoveTime(150)
	var_12_29:SetAnimMoveSpeed(50)
	var_12_29:SetEndDelay(1000)
	var_12_29:SetCrossfadeTime(400)
	var_12_29:SetFadeInTime(300)
	var_12_29:SetFadeOutTime(300)
	var_12_29:SetScrollOnParentFocus(true)
	var_12_29:SetBackingType(2)

	var_12_29[@x"0xE5328A3EAA342CE5"] = var_12_1.UIImage.new()

	var_12_29[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_12_29[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.6, 0)
	var_12_29:SetBackingLeftPadding(8)
	var_12_29:SetBackingTopPadding(3)
	var_12_29:SetBackingRightPadding(8)
	var_12_29:SetBackingBottomPadding(3)
	var_12_29[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_12_29:SetRenderChildrenFirst(true)
	var_12_29:addElement(var_12_29[@x"0xE5328A3EAA342CE5"])
	var_12_29:SetBackingElementFitText(1, -120)
	var_12_29:SetBackingIgnoreParentColor(true)
	var_12_29:SetAnchorsAndPosition(0, 0, 1, 0, 60, -60, -299, -274)
	var_12_3:addElement(var_12_29)

	var_12_3[@x"0x89B09CA9498019FE"] = var_12_29

	local var_12_30
	local var_12_31 = var_12_1.UIImage.new()

	var_12_31[@x"0x08B72E07B55C3AC0"] = @x"0xF62F37EF9A11A785"

	var_12_31:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0x8B6B9D5D09B388E7"], 0)
	var_12_31:SetAlpha(0.15, 0)
	var_12_31:setImage(RegisterMaterial(@a"0x7CA38AB8B5FCD940"), 0)
	var_12_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212.5, 212.5, -322.5, 102.5)
	var_12_3:addElement(var_12_31)

	var_12_3[@x"0xF62F37EF9A11A785"] = var_12_31

	local var_12_32
	local var_12_33 = var_12_1.UIImage.new()

	var_12_33[@x"0x08B72E07B55C3AC0"] = @x"0x363D93E7F137DD1A"

	var_12_33:SetFixedAspectRatioImage(true)
	var_12_33:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_12_33:SetFixedAspectRatioImageNoTile(true)
	var_12_33:SetAlignment(1)
	var_12_33:SetVerticalAlignment(1)
	var_12_33:SetAnchorsAndPosition(0, 1, 0, 1, 88.5, 487.5, 77.5, 476.5)
	var_12_3:addElement(var_12_33)

	var_12_3[@x"0x363D93E7F137DD1A"] = var_12_33

	var_12_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_13_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_5(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0x95F772D57288A4C5", ChallengeSectionSeasonalButton)
LockTable(_M)
