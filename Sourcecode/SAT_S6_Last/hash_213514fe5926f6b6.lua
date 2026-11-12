modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")
requireUnlessHotload(@a"0x4E7B99D8AA276032", @x"0x94E45DBD6E84B4BD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0._challengeData = arg_1_2
	arg_1_0._rewardData = arg_1_3

	local var_1_0 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x19182DC7E97DE8DC"](arg_1_0._controllerIndex, arg_1_1)
	local var_1_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_1_1)
	local var_1_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_1_1)
	local var_1_3 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0xAC048F387A886C7F"](arg_1_0._controllerIndex, arg_1_1, var_1_1, var_1_2)
	local var_1_4 = arg_1_0[@x"0xE9C8D0B7E85FB925"]
	local var_1_5 = var_1_4

	var_1_4[@x"0x584817ED995E3742"](var_1_5, var_1_3)

	local var_1_6 = arg_1_0[@x"0xE9C8D0B7E85FB925"]
	local var_1_7 = var_1_6

	var_1_6[@x"0x8BB794E91C0B6CA4"](var_1_7, @a"0x1A6B59DD38FD4C57")
	arg_1_0[@x"0xF15C0EF07BCDC7F2"]:SetBackingAlpha(var_1_0 and 0 or 0.2, 0)

	local var_1_8 = arg_1_0[@x"0xEEB70D17AEC600EF"]
	local var_1_9 = var_1_8

	var_1_8[@x"0x584817ED995E3742"](var_1_9, var_1_3)

	local var_1_10 = arg_1_0[@x"0xEEB70D17AEC600EF"]
	local var_1_11 = var_1_10

	var_1_10[@x"0x8BB794E91C0B6CA4"](var_1_11, @a"0x433A6D2147556B49")
	arg_1_0[@x"0xEEB70D17AEC600EF"]:SetVisible(var_1_0)

	local var_1_12 = arg_1_2[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
	local var_1_13 = arg_1_2[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX].childChallenges[arg_1_3.rewardIndex]
	local var_1_14 = var_1_12.childChallenges[arg_1_3.rewardIndex]
	local var_1_15 = arg_1_3.unlockedPreMatch and 1 or 0
	local var_1_16 = arg_1_3.unlockedPreMatch

	SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x03F82380210C553F"](arg_1_0[@x"0xFF958ACCF4E5856C"], var_1_13, var_1_15, var_1_16, false, false, true)
	SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x03F82380210C553F"](arg_1_0[@x"0x76D0A5CE69B18BAA"], var_1_14, var_1_15, var_1_16, true, false, true)
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0._challengeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX].childChallenges[arg_2_0._rewardData.rewardIndex]
	local var_2_1 = arg_2_0._challengeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].childChallenges[arg_2_0._rewardData.rewardIndex]
	local var_2_2 = arg_2_0._rewardData.unlockedPostMatch and 1 or 0

	SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x03F82380210C553F"](arg_2_0[@x"0xFF958ACCF4E5856C"], var_2_0, var_2_2, true, false, false, true)
	SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x03F82380210C553F"](arg_2_0[@x"0x76D0A5CE69B18BAA"], var_2_1, var_2_2, true, true, false, true)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xD9550565068844CB"] = var_0_0
	arg_3_0[@x"0xBCB12CCD14BA8420"] = var_0_1
	arg_3_0._controllerIndex = arg_3_1
end

function AARSeasonalEventEventPlusInstantRewardColumn(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new(arg_4_1)

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 308, 0, 325)

	var_4_2.id = @x"0x48E0E419EEEDE285"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5

	var_4_5 = arg_4_1 and arg_4_1.dataContext

	local var_4_6
	local var_4_7 = var_4_0.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xA872411A93F98C5D"

	var_4_7:setImage(RegisterMaterial(@a"0x178DF78FF24FCA73"), 0)
	var_4_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_7:SetFixedAspectRatioImageNoTile(true)
	var_4_7:SetAnchorsAndPosition(1, 0, 0, 1, -446, 0, 184, 326)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0xA872411A93F98C5D"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_0.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x29AD05790B32B4F9"

	var_4_9:SetAlpha(0.9, 0)
	var_4_9:setImage(RegisterMaterial(@a"0x605DE36E3579C5B0"), 0)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 288, 302, 247, 263)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0x29AD05790B32B4F9"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_0.UIStyledText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xFAC66C9456B9791F"

	var_4_11:SetHueShift(true)
	var_4_11:SetSaturationCorrection(1.65)
	var_4_11:SetHueLuminance(0.36)
	var_4_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B8C268FB17DEC96"), 0)
	var_4_11:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_11:SetFontSize(28 * _PT)
	var_4_11:SetMinFontSize(28 * _PT)
	var_4_11:SetWordWrap(false)
	var_4_11:SetAlignment(1)
	var_4_11:SetAutoScroll(2)
	var_4_11:SetAutoScrollStyle(1)
	var_4_11:SetScrollOnParentFocus(true)
	var_4_11:SetBackingType(1)
	var_4_11:SetBackingWidget("DottedBacker", var_4_4)
	var_4_11:SetBackingAlpha(0.2, 0)
	var_4_11:SetBackingElementFitText(1, 120)
	var_4_11:SetBackingIgnoreParentColor(true)
	var_4_11:SetBackingLeftPadding(5)
	var_4_11:SetBackingRightPadding(5)
	var_4_11:SetBackingTopPadding(5)
	var_4_11:SetBackingBottomPadding(-6)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 12, 132, 243, 283)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0xFAC66C9456B9791F"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
		controllerIndex = var_4_4
	})

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xFF958ACCF4E5856C"

	var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, 142, 282, 185, 325)
	var_4_2:addElement(var_4_13)

	var_4_2[@x"0xFF958ACCF4E5856C"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_0.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xC2FFAAF4DCEAC17F"

	var_4_15:setImage(RegisterMaterial(@a"0x178DF78FF24FCA73"), 0)
	var_4_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_15:SetFixedAspectRatioImageNoTile(true)
	var_4_15:SetAnchorsAndPosition(1, 0, 0, 1, -446, 0, 36.12, 178.12)
	var_4_2:addElement(var_4_15)

	var_4_2[@x"0xC2FFAAF4DCEAC17F"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_0.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x962FE4C62A77319F"

	var_4_17:SetAlpha(0.9, 0)
	var_4_17:setImage(RegisterMaterial(@a"0x605DE36E3579C5B0"), 0)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 288, 302, 99, 115)
	var_4_2:addElement(var_4_17)

	var_4_2[@x"0x962FE4C62A77319F"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.BuildRegisteredType(@x"0x94E45DBD6E84B4BD", {
		controllerIndex = var_4_4
	})

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xEEB70D17AEC600EF"

	var_4_19:SetVisible(false)
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 35.5, 108.5, 136, 154)
	var_4_2:addElement(var_4_19)

	var_4_2[@x"0xEEB70D17AEC600EF"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_0.UIStyledText.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0xF15C0EF07BCDC7F2"

	var_4_21:SetHueShift(true)
	var_4_21:SetSaturationCorrection(1.65)
	var_4_21:SetHueLuminance(0.39)
	var_4_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58E3566F0C2EF381"), 0)
	var_4_21:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_21:SetFontSize(28 * _PT)
	var_4_21:SetMinFontSize(28 * _PT)
	var_4_21:SetWordWrap(false)
	var_4_21:SetAlignment(1)
	var_4_21:SetAutoScroll(2)
	var_4_21:SetAutoScrollStyle(1)
	var_4_21:SetScrollOnParentFocus(true)
	var_4_21:SetBackingType(1)
	var_4_21:SetBackingWidget("DottedBacker", var_4_4)
	var_4_21:SetBackingAlpha(0.2, 0)
	var_4_21:SetBackingElementFitText(1, 120)
	var_4_21:SetBackingIgnoreParentColor(true)
	var_4_21:SetBackingLeftPadding(5)
	var_4_21:SetBackingRightPadding(5)
	var_4_21:SetBackingTopPadding(5)
	var_4_21:SetBackingBottomPadding(-6)
	var_4_21:SetAnchorsAndPosition(0, 1, 0, 1, 12, 132, 95, 135)
	var_4_2:addElement(var_4_21)

	var_4_2[@x"0xF15C0EF07BCDC7F2"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
		controllerIndex = var_4_4
	})

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0x76D0A5CE69B18BAA"

	var_4_23:SetAnchorsAndPosition(0, 1, 0, 1, 142, 282, 37, 177)
	var_4_2:addElement(var_4_23)

	var_4_2[@x"0x76D0A5CE69B18BAA"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_0.UIImage.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0x1914DACD78398BCB"

	var_4_25:SetAlpha(0.4, 0)
	var_4_25:SetAnchorsAndPosition(0, 1, 0, 1, 142, 282, 21.5, 22.5)
	var_4_2:addElement(var_4_25)

	var_4_2[@x"0x1914DACD78398BCB"] = var_4_25

	local var_4_26
	local var_4_27 = var_4_0.UIImage.new()

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0x7A20128FA4802999"

	var_4_27:SetBrightness(0.14)
	var_4_27:SetSaturationCorrection(1.1)
	var_4_27:setImage(RegisterMaterial(@a"0x70FFC1D3D4B453E1"), 0)
	var_4_27:Setup3SliceHorizontalImage(8, 0.12)
	var_4_27:SetAnchorsAndPosition(0, 1, 0, 1, 204.5, 219.5, 10, 34)
	var_4_2:addElement(var_4_27)

	var_4_2[@x"0x7A20128FA4802999"] = var_4_27

	local var_4_28
	local var_4_29 = var_4_1.BuildRegisteredType(@x"0x94E45DBD6E84B4BD", {
		controllerIndex = var_4_4
	})

	var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0xE9C8D0B7E85FB925"

	var_4_29:SetAnchorsAndPosition(0, 1, 0, 1, 136, 288, 5, 23)
	var_4_2:addElement(var_4_29)

	var_4_2[@x"0xE9C8D0B7E85FB925"] = var_4_29

	local var_4_30
	local var_4_31 = var_4_0.UIElement.new()

	var_4_31[@x"0x08B72E07B55C3AC0"] = @x"0xD0B01EC372B3479F"

	var_4_31:SetAnchorsAndPosition(0, 1, 0, 1, 72, 352, -177, 433)
	var_4_2:addElement(var_4_31)

	var_4_2[@x"0xD0B01EC372B3479F"] = var_4_31

	local function var_4_32(arg_5_0)
		if arg_5_0 ~= nil then
			var_4_2[@x"0x962FE4C62A77319F"]:SetRGB(arg_5_0)
			var_4_2[@x"0xC2FFAAF4DCEAC17F"]:SetRGB(arg_5_0)
			var_4_2[@x"0xF15C0EF07BCDC7F2"]:SetRGB(arg_5_0)
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_2, function(arg_6_0)
		return arg_6_0[@x"0x6A5EFFCB67A5F597"][@x"0xAD6F5BE1D961D205"]
	end, var_4_32)

	local function var_4_33(arg_7_0)
		if arg_7_0 ~= nil then
			var_4_2[@x"0xA872411A93F98C5D"]:SetRGB(arg_7_0)
			var_4_2[@x"0x29AD05790B32B4F9"]:SetRGB(arg_7_0)
			var_4_2[@x"0xFAC66C9456B9791F"]:SetRGB(arg_7_0)
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_2, function(arg_8_0)
		return arg_8_0[@x"0x6A5EFFCB67A5F597"][@x"0xBD76755493A00A3D"]
	end, var_4_33)

	local function var_4_34(arg_9_0)
		if arg_9_0 ~= nil then
			var_4_2[@x"0x7A20128FA4802999"]:SetRGB(arg_9_0)
			var_4_2[@x"0x1914DACD78398BCB"]:SetRGB(arg_9_0)
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_2, function(arg_10_0)
		return arg_10_0[@x"0x59F1FB7815C77CE4"][@x"0xA77581D8A5146E0D"][@x"0x7052402897A55912"]
	end, var_4_34)
	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x48E0E419EEEDE285", AARSeasonalEventEventPlusInstantRewardColumn)
LockTable(_M)
