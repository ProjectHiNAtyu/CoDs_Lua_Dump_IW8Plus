modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x3A23903DE33C43EC", @x"0x6268BCD3F9F6633C")
requireUnlessHotload(@a"0x22E028CB2F36B37B", @x"0x58E3127D8445AD02")

local var_0_0 = 1000
local var_0_1 = 1000
local var_0_2 = {
	INCREASE = 2,
	MAINTAIN = 1,
	DECREASE = 3
}

local function var_0_3(arg_1_0)
	local var_1_0 = arg_1_0._controllerIndex
	local var_1_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x70D915B2A30C43EF"]

	local function var_1_2(arg_2_0)
		local function var_2_0(arg_3_0)
			arg_3_0:SetVisible(false)
		end

		if arg_2_0._deltaSound then
			Engine[@x"0x5C738A7A46EDBB34"](arg_2_0._deltaSound)
		end

		if arg_2_0._positionDeltaState == var_0_2.INCREASE then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.aarLeaderboardPositionIncreasedComplete)
			arg_2_0[@x"0x7D4853DB858669FC"]:SetVisible(true)
			arg_2_0[@x"0x7D4853DB858669FC"]:Play({
				onCompleteCallback = var_2_0
			})
		elseif arg_2_0._positionDeltaState == var_0_2.DECREASE then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.aarLeaderboardPositionDecreasedComplete)
			arg_2_0[@x"0x2833FCE6958A9CF0"]:SetVisible(true)
			arg_2_0[@x"0x2833FCE6958A9CF0"]:Play({
				onCompleteCallback = var_2_0
			})
		end
	end

	local function var_1_3(arg_4_0)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x55F37D0CE9EBE6D6")
	end

	local function var_1_4(arg_5_0)
		local var_5_0 = var_1_1[@x"0x96FDE87899E29E9B"]:GetValue(var_1_0)

		arg_5_0[@x"0xD2779E07C58864F0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BF0C35A2204AB53", var_5_0))
		ACTIONS[@x"0xDC1CD6F72A023F2C"](arg_5_0[@x"0x747F163790B65867"], var_1_0, var_1_1[@x"0x0772057F3D1C3E5E"], var_1_1[@x"0xBF294226B8D96084"], var_0_1, 0, @a"0x2DA4F6049204F56E", "")
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_5_0, var_0_1, var_1_3)
	end

	local function var_1_5(arg_6_0)
		var_1_4(arg_6_0)

		local var_6_0 = var_1_1[@x"0x13E6C743A9AD37B7"]:GetValue(var_1_0)

		ACTIONS[@x"0xDC1CD6F72A023F2C"](arg_6_0[@x"0x3538D578D0E5D613"], var_1_0, var_1_1[@x"0xE9B391C032865932"], var_1_1[@x"0x8165040ABCCF8920"], var_0_1, 0, @a"0x2DA4F6049204F56E")
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_6_0, var_0_1, function()
			arg_6_0[@x"0xAE4ABA1D1BEC9067"]:setText(Engine[@x"0xAED84C33EC5F01EA"](MenuUtils[@x"0xCEBC5EEE410EC11C"](var_1_1[@x"0x8165040ABCCF8920"]:GetValue(var_1_0))))
		end)

		local var_6_1 = var_1_1[@x"0x13E6C743A9AD37B7"]:GetValue(var_1_0)

		if var_6_1 > 0 then
			arg_6_0._positionDeltaState = var_0_2.INCREASE

			ACTIONS.AnimateSequence(arg_6_0, @x"0xA3E3508B3374557A")
			arg_6_0[@x"0x08E3801C45EE736C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BF0C35A2204AB53", var_6_0))

			arg_6_0._deltaSound = Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.aarLeaderboardPositionIncreased)
		elseif var_6_1 < 0 then
			arg_6_0._positionDeltaState = var_0_2.DECREASE

			ACTIONS.AnimateSequence(arg_6_0, @x"0x3088999181B167F2")
			arg_6_0[@x"0x08E3801C45EE736C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7438A97D65570007", var_6_0))

			arg_6_0._deltaSound = Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.aarLeaderboardPositionDecreased)
		else
			arg_6_0._positionDeltaState = var_0_2.MAINTAIN

			ACTIONS.AnimateSequence(arg_6_0, @x"0x06C7C9F301DE5A92")
		end

		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_6_0, var_0_0, var_1_2)
	end

	local function var_1_6(arg_8_0)
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_8_0, var_0_0, var_1_5)
	end

	local function var_1_7(arg_9_0)
		var_1_4(arg_9_0)
	end

	local function var_1_8(arg_10_0)
		ACTIONS.AnimateSequence(arg_10_0, @x"0xC3166A1043FBCF9F")

		local var_10_0 = var_1_1[@x"0x8165040ABCCF8920"]:GetValue(var_1_0)

		arg_10_0[@x"0x3538D578D0E5D613"]:setText(var_10_0)
		arg_10_0[@x"0xAE4ABA1D1BEC9067"]:setText(Engine[@x"0xAED84C33EC5F01EA"](MenuUtils[@x"0xCEBC5EEE410EC11C"](var_10_0)))
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_10_0, var_0_0, var_1_7)
	end

	;(function(arg_11_0)
		if var_1_1[@x"0x9F598852FB6133D9"]:GetValue(var_1_0) then
			var_1_6(arg_11_0)
		else
			var_1_8(arg_11_0)
		end
	end)(arg_1_0)
end

local function var_0_4(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._controllerIndex = arg_12_1

	var_0_3(arg_12_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x08E3801C45EE736C"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 0, 1)
			arg_14_0[@x"0xD2779E07C58864F0"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 1, 2)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x08E3801C45EE736C"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 3, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x08E3801C45EE736C"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 4, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x08E3801C45EE736C"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 5, 2)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x08E3801C45EE736C"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 7, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0x08E3801C45EE736C"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 8, 6)
			arg_19_0[@x"0xD2779E07C58864F0"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 14, 6)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0x93C6CC1C73297430"][@x"0x7E0686BE09048697"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 20, 1)
			arg_20_0[@x"0x93C6CC1C73297430"][@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 21, 1)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 22, 2)
			arg_21_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 24, 2)
			arg_21_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 26, 2)
			arg_21_0[@x"0xF2773B28A865E17D"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 28, 1)
			arg_21_0[@x"0x747F163790B65867"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 29, 1)
			arg_21_0[@x"0xCF52D0638AD579AC"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 30, 1)
			arg_21_0[@x"0xD2779E07C58864F0"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 31, 1)
			arg_21_0[@x"0x91AE35BFC370B7D1"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 32, 2)
			arg_21_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x08C29C329F202B02", 34, 2)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xA3E3508B3374557A"] = var_13_1,
			[@x"0x3088999181B167F2"] = var_13_2,
			[@x"0xC3166A1043FBCF9F"] = var_13_3,
			[@x"0x06C7C9F301DE5A92"] = var_13_4,
			[@x"0x55F37D0CE9EBE6D6"] = var_13_5,
			[@x"0xFD64C3A717F3D1CE"] = var_13_6,
			[@x"0x8F0F4704AD4D72BC"] = var_13_7
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC3166A1043FBCF9F"] = 0,
			[@x"0x3088999181B167F2"] = 0,
			[@x"0x55F37D0CE9EBE6D6"] = 160,
			[@x"0xA3E3508B3374557A"] = 0,
			[@x"0xFD64C3A717F3D1CE"] = 0,
			[@x"0x06C7C9F301DE5A92"] = 0,
			[@x"0x8F0F4704AD4D72BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AAREventLeaderboardSummary(arg_22_0, arg_22_1)
	local var_22_0 = ACTIONS
	local var_22_1 = LUI
	local var_22_2 = MenuBuilder
	local var_22_3 = var_22_1.UIElement.new(arg_22_1)

	var_22_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 262, 0, 394)

	var_22_3.id = @x"0x4A0BB2039D09A8FC"
	var_22_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_4 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_5 = var_22_1.ValidateControllerIndex(var_22_3, var_22_4)
	local var_22_6

	var_22_6 = arg_22_1 and arg_22_1.dataContext

	local var_22_7
	local var_22_8 = var_22_1.UIImage.new()

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_22_8:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
	var_22_8:Setup9SliceImage(36, 27, 0.3, 0.3)
	var_22_8:SetAnchorsAndPosition(0, 0, 0, 0, -10, 10, -9, 9)
	var_22_3:addElement(var_22_8)

	var_22_3[@x"0x7BEA8BBDC95C6488"] = var_22_8

	local var_22_9
	local var_22_10 = var_22_1.UIImage.new()

	var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_22_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_22_3:addElement(var_22_10)

	var_22_3[@x"0x8F3FC81DFCEB7D35"] = var_22_10

	local var_22_11
	local var_22_12 = var_22_1.UIImage.new()

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_22_12:SetRGB(0, 0)
	var_22_12:SetAlpha(0, 0)
	var_22_3:addElement(var_22_12)

	var_22_3[@x"0x167F203F7FCD6A7D"] = var_22_12

	local var_22_13
	local var_22_14 = var_22_1.UIImage.new()

	var_22_14[@x"0x08B72E07B55C3AC0"] = @x"0xF2773B28A865E17D"

	var_22_14:SetAlpha(0.2, 0)
	var_22_14:setImage(RegisterMaterial(@a"0x461943CF4D6E35E2"), 0)
	var_22_14:SetAnchorsAndPosition(0, 0, 0, 1, 26, -26, 219.5, 220.5)
	var_22_3:addElement(var_22_14)

	var_22_3[@x"0xF2773B28A865E17D"] = var_22_14

	local var_22_15
	local var_22_16 = var_22_1.UIImage.new()

	var_22_16[@x"0x08B72E07B55C3AC0"] = @x"0x25A87A79824DED91"

	var_22_16:SetVisible(false)
	var_22_16:SetAlpha(0.2, 0)
	var_22_16:setImage(RegisterMaterial(@a"0x461943CF4D6E35E2"), 0)
	var_22_16:SetAnchorsAndPosition(0, 0, 0, 1, 26, -26, 175, 176)
	var_22_3:addElement(var_22_16)

	var_22_3[@x"0x25A87A79824DED91"] = var_22_16

	local var_22_17
	local var_22_18 = var_22_1.UIHorizontalStackedLayout.new({
		controller = var_22_5
	})

	var_22_3[@x"0x764CABCA5AB5D619"] = var_22_18
	var_22_18[@x"0x08B72E07B55C3AC0"] = @x"0x764CABCA5AB5D619"

	var_22_18:SetAlignment(1)
	var_22_18:SetVerticalAlignment(2)
	var_22_18:SetBackingType(2)
	var_22_18:SetBackingWidget("DottedBacker", var_22_5)
	var_22_18:SetBackingAlpha(0.4, 0)
	var_22_18:SetBackingIgnoreParentColor(true)
	var_22_18:SetBackingLeftPadding(10)
	var_22_18:SetBackingRightPadding(10)
	var_22_18:SetBackingTopPadding(-30)
	var_22_18:SetBackingBottomPadding(-10)
	var_22_18:SetAnchorsAndPosition(0, 0, 0, 1, 11, -11, 69, 147)
	var_22_18:SetIgnoreInvisibleChildren(true)
	var_22_18:SetAdjustSizeToContent(true)
	var_22_3:addElement(var_22_18)

	var_22_18[@x"0x3538D578D0E5D613"] = var_22_1.UIStyledText.new()
	var_22_18[@x"0x3538D578D0E5D613"][@x"0x08B72E07B55C3AC0"] = @x"0x4AEB6FC416ECC123"

	var_22_18[@x"0x3538D578D0E5D613"]:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_18[@x"0x3538D578D0E5D613"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_22_18[@x"0x3538D578D0E5D613"]:SetFontSize(90 * _PT)
	var_22_18[@x"0x3538D578D0E5D613"]:SetMinFontSize(90 * _PT)
	var_22_18[@x"0x3538D578D0E5D613"]:SetWordWrap(false)
	var_22_18[@x"0x3538D578D0E5D613"]:SetTracking(-1.7, 0)
	var_22_18[@x"0x3538D578D0E5D613"]:SetAlignment(0)
	var_22_18[@x"0x3538D578D0E5D613"]:SetVerticalAlignment(2)
	var_22_18[@x"0x3538D578D0E5D613"]:SetAutoScroll(1)
	var_22_18[@x"0x3538D578D0E5D613"]:SetAutoScrollStyle(1)
	var_22_18[@x"0x3538D578D0E5D613"]:SetStartupDelay(1000)
	var_22_18[@x"0x3538D578D0E5D613"]:SetLineHoldTime(400)
	var_22_18[@x"0x3538D578D0E5D613"]:SetAnimMoveTime(150)
	var_22_18[@x"0x3538D578D0E5D613"]:SetAnimMoveSpeed(50)
	var_22_18[@x"0x3538D578D0E5D613"]:SetEndDelay(1000)
	var_22_18[@x"0x3538D578D0E5D613"]:SetCrossfadeTime(400)
	var_22_18[@x"0x3538D578D0E5D613"]:SetFadeInTime(300)
	var_22_18[@x"0x3538D578D0E5D613"]:SetFadeOutTime(300)
	var_22_18[@x"0x3538D578D0E5D613"]:SetScrollOnParentFocus(true)
	var_22_18[@x"0x3538D578D0E5D613"]:SetShadowSpread(1, 0)
	var_22_18[@x"0x3538D578D0E5D613"]:SetShadowSize(1, 0)
	var_22_18[@x"0x3538D578D0E5D613"]:SetShadowRGB(0, 0)
	var_22_18[@x"0x3538D578D0E5D613"]:SetShadowOpacity(0.18, 0)
	var_22_18[@x"0x3538D578D0E5D613"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 78)

	var_22_3[@x"0x3538D578D0E5D613"] = var_22_18[@x"0x3538D578D0E5D613"]

	var_22_18:addElement(var_22_18[@x"0x3538D578D0E5D613"])

	var_22_18[@x"0xAE4ABA1D1BEC9067"] = var_22_1.UIStyledText.new()
	var_22_18[@x"0xAE4ABA1D1BEC9067"][@x"0x08B72E07B55C3AC0"] = @x"0x6610301BEE837FD7"

	var_22_18[@x"0xAE4ABA1D1BEC9067"]:setText("", 0)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetFontSize(32 * _PT)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetMinFontSize(32 * _PT)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetWordWrap(false)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetTracking(-1.7, 0)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetAlignment(0)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetAutoScroll(1)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetAutoScrollStyle(1)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetStartupDelay(1000)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetLineHoldTime(400)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetAnimMoveTime(150)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetAnimMoveSpeed(50)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetEndDelay(1000)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetCrossfadeTime(400)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetFadeInTime(300)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetFadeOutTime(300)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetScrollOnParentFocus(true)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetShadowSpread(1, 0)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetShadowSize(1, 0)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetShadowRGB(0, 0)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetShadowOpacity(0.18, 0)
	var_22_18[@x"0xAE4ABA1D1BEC9067"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 78)

	var_22_3[@x"0xAE4ABA1D1BEC9067"] = var_22_18[@x"0xAE4ABA1D1BEC9067"]

	var_22_18:addElement(var_22_18[@x"0xAE4ABA1D1BEC9067"])

	local var_22_19
	local var_22_20 = var_22_1.UIText.new()

	var_22_20[@x"0x08B72E07B55C3AC0"] = @x"0x3FC9A71085F81070"

	var_22_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_20:SetAlpha(0.5, 0)
	var_22_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36C2055DBEC3167F"), 0)
	var_22_20:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_20:SetFontSize(18 * _PT)
	var_22_20:SetMinFontSize(18 * _PT)
	var_22_20:SetWordWrap(false)
	var_22_20:SetAlignment(1)
	var_22_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 146, 170)
	var_22_3:addElement(var_22_20)

	var_22_3[@x"0x3FC9A71085F81070"] = var_22_20

	local var_22_21
	local var_22_22 = var_22_1.UIText.new()

	var_22_22[@x"0x08B72E07B55C3AC0"] = @x"0x08E3801C45EE736C"

	var_22_22:setText("", 0)
	var_22_22:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_22:SetFontSize(18 * _PT)
	var_22_22:SetMinFontSize(18 * _PT)
	var_22_22:SetWordWrap(false)
	var_22_22:SetAlignment(1)
	var_22_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 169, 193)
	var_22_3:addElement(var_22_22)

	var_22_3[@x"0x08E3801C45EE736C"] = var_22_22

	local var_22_23
	local var_22_24 = var_22_1.UIStyledText.new()

	var_22_24[@x"0x08B72E07B55C3AC0"] = @x"0x747F163790B65867"

	var_22_24:SetFont(FONT_HANDLE.TertiaryMedium)
	var_22_24:SetFontSize(90 * _PT)
	var_22_24:SetMinFontSize(90 * _PT)
	var_22_24:SetWordWrap(false)
	var_22_24:SetTracking(-1.7, 0)
	var_22_24:SetAlignment(1)
	var_22_24:SetVerticalAlignment(2)
	var_22_24:SetAutoScroll(1)
	var_22_24:SetAutoScrollStyle(1)
	var_22_24:SetStartupDelay(1000)
	var_22_24:SetLineHoldTime(400)
	var_22_24:SetAnimMoveTime(150)
	var_22_24:SetAnimMoveSpeed(50)
	var_22_24:SetEndDelay(1000)
	var_22_24:SetCrossfadeTime(400)
	var_22_24:SetFadeInTime(300)
	var_22_24:SetFadeOutTime(300)
	var_22_24:SetScrollOnParentFocus(true)
	var_22_24:SetBackingType(1)
	var_22_24:SetBackingWidget("DottedBacker", var_22_5)
	var_22_24:SetBackingAlpha(0.4, 0)
	var_22_24:SetBackingElementFitText(1, -22)
	var_22_24:SetBackingIgnoreParentColor(true)
	var_22_24:SetBackingLeftPadding(10)
	var_22_24:SetBackingRightPadding(10)
	var_22_24:SetBackingTopPadding(-60)
	var_22_24:SetBackingBottomPadding(-10)
	var_22_24:SetShadowSpread(1, 0)
	var_22_24:SetShadowSize(1, 0)
	var_22_24:SetShadowRGB(0, 0)
	var_22_24:SetShadowOpacity(0.18, 0)
	var_22_24[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_22_24:SetAnchorsAndPosition(0, 0, 0, 1, 11, -11, 249, 323)
	var_22_3:addElement(var_22_24)

	var_22_3[@x"0x747F163790B65867"] = var_22_24

	local var_22_25
	local var_22_26 = var_22_1.UIText.new()

	var_22_26[@x"0x08B72E07B55C3AC0"] = @x"0xCF52D0638AD579AC"

	var_22_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_26:SetAlpha(0.5, 0)
	var_22_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1231BD86E0F44388"), 0)
	var_22_26:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_26:SetFontSize(18 * _PT)
	var_22_26:SetMinFontSize(18 * _PT)
	var_22_26:SetWordWrap(false)
	var_22_26:SetAlignment(1)
	var_22_26:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 317, 341)
	var_22_3:addElement(var_22_26)

	var_22_3[@x"0xCF52D0638AD579AC"] = var_22_26

	local var_22_27
	local var_22_28 = var_22_1.UIText.new()

	var_22_28[@x"0x08B72E07B55C3AC0"] = @x"0xD2779E07C58864F0"

	var_22_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BF0C35A2204AB53"), 0)
	var_22_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_28:SetFontSize(18 * _PT)
	var_22_28:SetMinFontSize(18 * _PT)
	var_22_28:SetWordWrap(false)
	var_22_28:SetAlignment(1)
	var_22_28:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 343, 367)
	var_22_3:addElement(var_22_28)

	var_22_3[@x"0xD2779E07C58864F0"] = var_22_28

	local var_22_29
	local var_22_30 = var_22_1.UIStyledText.new()

	var_22_30[@x"0x08B72E07B55C3AC0"] = @x"0xFC642BDE15082EB6"

	var_22_30:SetVisible(DataSourceGreaterThanValue(true, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x70D915B2A30C43EF"][@x"0x41664CF1158D3FBF"], 0))
	var_22_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_22_30:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_30:SetFontSize(22 * _PT)
	var_22_30:SetMinFontSize(22 * _PT)
	var_22_30:SetWordWrap(false)
	var_22_30:SetAlignment(1)
	var_22_30:SetAutoScroll(2)
	var_22_30:SetAutoScrollStyle(1)
	var_22_30:SetScrollOnParentFocus(true)
	var_22_30:SetBackingType(1)
	var_22_30:SetBackingWidget("SeasonalEventsLeaderboard2TextBacker", var_22_5)
	var_22_30:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_22_30:SetBackingElementFitText(0, 0)
	var_22_30:SetBackingIgnoreParentColor(true)
	var_22_30[@x"0xE5328A3EAA342CE5"][@x"0xAB08095720360577"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_22_30:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)
	var_22_3:addElement(var_22_30)

	var_22_3[@x"0xFC642BDE15082EB6"] = var_22_30

	local var_22_31
	local var_22_32 = var_22_1.UIHorizontalStackedLayout.new({
		controller = var_22_5
	})

	var_22_3[@x"0x93C6CC1C73297430"] = var_22_32
	var_22_32[@x"0x08B72E07B55C3AC0"] = @x"0x93C6CC1C73297430"

	var_22_32:SetAlignment(1)
	var_22_32:SetVerticalAlignment(0)
	var_22_32:SetBackingType(2)
	var_22_32:SetBackingWidget("SeasonalEventsLeaderboard2TextBacker", var_22_5)
	var_22_32:SetBackingColorFromSwatch(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_22_32:SetBackingIgnoreParentColor(true)
	var_22_32:SetBackingTopPadding(-4)
	var_22_32:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -48, -12)
	var_22_32:SetIgnoreInvisibleChildren(true)
	var_22_32:SetAdjustSizeToContent(true)
	var_22_32:SetSpacing(6)
	var_22_32:SetPadding(4, 0)
	var_22_3:addElement(var_22_32)

	var_22_32[@x"0x7E0686BE09048697"] = var_22_1.UIText.new()
	var_22_32[@x"0x7E0686BE09048697"][@x"0x08B72E07B55C3AC0"] = @x"0x67D0EC0D518FDFDC"

	var_22_32[@x"0x7E0686BE09048697"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_22_32[@x"0x7E0686BE09048697"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CBC727F143A9751"), 0)
	var_22_32[@x"0x7E0686BE09048697"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_32[@x"0x7E0686BE09048697"]:SetFontSize(22 * _PT)
	var_22_32[@x"0x7E0686BE09048697"]:SetMinFontSize(22 * _PT)
	var_22_32[@x"0x7E0686BE09048697"]:SetWordWrap(false)
	var_22_32[@x"0x7E0686BE09048697"]:SetAlignment(0)
	var_22_32[@x"0x7E0686BE09048697"]:SetVerticalAlignment(2)
	var_22_32[@x"0x7E0686BE09048697"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 32)

	var_22_3[@x"0x7E0686BE09048697"] = var_22_32[@x"0x7E0686BE09048697"]

	var_22_32:addElement(var_22_32[@x"0x7E0686BE09048697"])

	var_22_32[@x"0x546401B5D2A8D2A4"] = var_22_1.UIText.new()
	var_22_32[@x"0x546401B5D2A8D2A4"][@x"0x08B72E07B55C3AC0"] = @x"0xA95369C51DEB84A1"

	var_22_32[@x"0x546401B5D2A8D2A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D820A6F56CDEFA2"), 0)
	var_22_32[@x"0x546401B5D2A8D2A4"]:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_32[@x"0x546401B5D2A8D2A4"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_32[@x"0x546401B5D2A8D2A4"]:SetFontSize(22 * _PT)
	var_22_32[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(22 * _PT)
	var_22_32[@x"0x546401B5D2A8D2A4"]:SetWordWrap(false)
	var_22_32[@x"0x546401B5D2A8D2A4"]:SetAlignment(0)
	var_22_32[@x"0x546401B5D2A8D2A4"]:SetVerticalAlignment(2)
	var_22_32[@x"0x546401B5D2A8D2A4"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 32)

	var_22_3[@x"0x546401B5D2A8D2A4"] = var_22_32[@x"0x546401B5D2A8D2A4"]

	var_22_32:addElement(var_22_32[@x"0x546401B5D2A8D2A4"])

	var_22_32[@x"0x29338B6C39286B02"] = var_22_1.UIText.new()
	var_22_32[@x"0x29338B6C39286B02"][@x"0x08B72E07B55C3AC0"] = @x"0x82692D95D9F15ECB"

	var_22_32[@x"0x29338B6C39286B02"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_22_32[@x"0x29338B6C39286B02"]:setText("", 0)
	var_22_32[@x"0x29338B6C39286B02"]:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_32[@x"0x29338B6C39286B02"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_32[@x"0x29338B6C39286B02"]:SetFontSize(22 * _PT)
	var_22_32[@x"0x29338B6C39286B02"]:SetMinFontSize(22 * _PT)
	var_22_32[@x"0x29338B6C39286B02"]:SetWordWrap(false)
	var_22_32[@x"0x29338B6C39286B02"]:SetAlignment(0)
	var_22_32[@x"0x29338B6C39286B02"]:SetVerticalAlignment(2)
	var_22_32[@x"0x29338B6C39286B02"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 32)

	var_22_3[@x"0x29338B6C39286B02"] = var_22_32[@x"0x29338B6C39286B02"]

	var_22_32:addElement(var_22_32[@x"0x29338B6C39286B02"])

	local var_22_33
	local var_22_34 = var_22_1.UIHorizontalStackedLayout.new({
		controller = var_22_5
	})

	var_22_3[@x"0x91AE35BFC370B7D1"] = var_22_34
	var_22_34[@x"0x08B72E07B55C3AC0"] = @x"0x91AE35BFC370B7D1"

	var_22_34:SetAlignment(1)
	var_22_34:SetVerticalAlignment(0)
	var_22_34:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 59)
	var_22_3:addElement(var_22_34)

	var_22_34[@x"0xC50BD09CC8A43F9A"] = var_22_2.BuildRegisteredType(@x"0x58E3127D8445AD02", {
		controllerIndex = var_22_5
	})
	var_22_34[@x"0xC50BD09CC8A43F9A"][@x"0x08B72E07B55C3AC0"] = @x"0xA58B5B5C76AF5B82"

	var_22_34[@x"0xC50BD09CC8A43F9A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 60)

	var_22_3[@x"0xC50BD09CC8A43F9A"] = var_22_34[@x"0xC50BD09CC8A43F9A"]

	var_22_34:addElement(var_22_34[@x"0xC50BD09CC8A43F9A"])

	local var_22_35
	local var_22_36 = var_22_1.UIImage.new()

	var_22_36[@x"0x08B72E07B55C3AC0"] = @x"0x540576A71A077780"

	var_22_36:SetFixedAspectRatioImage(true)
	var_22_36:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_22_36:SetFixedAspectRatioImageNoTile(true)
	var_22_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -90.5, 90.5, -150, -53)
	var_22_3:addElement(var_22_36)

	var_22_3[@x"0x540576A71A077780"] = var_22_36

	local var_22_37
	local var_22_38 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_22_39 = var_22_1.UIBorder.new(var_22_38)

	var_22_39[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_22_39:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_22_39:SetBorderThicknessLeft(2, 0)
	var_22_39:SetBorderThicknessRight(2, 0)
	var_22_39:SetBorderThicknessBottom(2, 0)
	var_22_3:addElement(var_22_39)

	var_22_3[@x"0xAB08095720360577"] = var_22_39

	local var_22_40
	local var_22_41 = {
		columns = 5,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x06641EAB06840151",
		endingFrame = 0,
		rows = 4,
		startingFrame = 1,
		controllerIndex = var_22_5
	}
	local var_22_42 = var_22_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_22_41)

	var_22_42[@x"0x08B72E07B55C3AC0"] = @x"0x7D4853DB858669FC"

	var_22_42:SetVisible(false)
	var_22_42:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_22_42:SetPlayOnVisible(true)
	var_22_42:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -0.1, 0.1)
	var_22_3:addElement(var_22_42)

	var_22_3[@x"0x7D4853DB858669FC"] = var_22_42

	local var_22_43
	local var_22_44 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x0C30105C1CEA10ED",
		endingFrame = 0,
		rows = 4,
		startingFrame = 1,
		controllerIndex = var_22_5
	}
	local var_22_45 = var_22_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_22_44)

	var_22_45[@x"0x08B72E07B55C3AC0"] = @x"0x2833FCE6958A9CF0"

	var_22_45:SetVisible(false)
	var_22_45:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_22_45:SetSaturationCorrection(3)
	var_22_45:SetPlayOnVisible(true)
	var_22_45:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -0.1, 0.1)
	var_22_3:addElement(var_22_45)

	var_22_3[@x"0x2833FCE6958A9CF0"] = var_22_45

	var_22_0.AnimateSequence(var_22_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x70D915B2A30C43EF"][@x"0x9F5C020BBA783137"]:AddSubscriber(var_22_3, var_22_5, function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_1[@x"0x540576A71A077780"]
		local var_23_1 = var_23_0

		var_23_0[@x"0x9808F8371F5A5C56"](var_23_1, arg_23_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x70D915B2A30C43EF"][@x"0x0772057F3D1C3E5E"]:AddSubscriber(var_22_3, var_22_5, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0x747F163790B65867"]:setText(arg_24_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x70D915B2A30C43EF"][@x"0xE9B391C032865932"]:AddSubscriber(var_22_3, var_22_5, function(arg_25_0, arg_25_1)
		arg_25_1[@x"0x764CABCA5AB5D619"][@x"0x3538D578D0E5D613"]:setText(arg_25_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x70D915B2A30C43EF"][@x"0x812FACC95DA5D1D7"]:AddSubscriber(var_22_3, var_22_5, function(arg_26_0, arg_26_1)
		arg_26_1[@x"0x91AE35BFC370B7D1"][@x"0xC50BD09CC8A43F9A"]:SetVisible(arg_26_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x70D915B2A30C43EF"][@x"0x1ABD0C07D5ABE369"]:AddSubscriber(var_22_3, var_22_5, function(arg_27_0, arg_27_1)
		arg_27_1[@x"0xFC642BDE15082EB6"]:setText(arg_27_0)
	end)

	local function var_22_46()
		SeasonalEventLeaderboards[@x"0xFDFA8B7DB374A658"](var_22_3, var_22_3[@x"0x29338B6C39286B02"], var_22_5, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x70D915B2A30C43EF"][@x"0xF2FC05703779C013"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x70D915B2A30C43EF"][@x"0xF2FC05703779C013"]:AddSubscriber(var_22_3, var_22_5, var_22_46)
	var_0_4(var_22_3, var_22_5, arg_22_1)
	STREAMING[@x"0xA639652722C2F11A"](var_22_5, var_22_3, @x"0x4A0BB2039D09A8FC")

	if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x70D915B2A30C43EF"][@x"0x04818190C6A1811E"]:GetValue(var_22_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x70D915B2A30C43EF"][@x"0x04818190C6A1811E"]:GetValue(var_22_5) == true then
		var_22_0.AnimateSequence(var_22_3, @x"0x8F0F4704AD4D72BC")
	end

	return var_22_3
end

MenuBuilder.registerType(@x"0x4A0BB2039D09A8FC", AAREventLeaderboardSummary)
LockTable(_M)
