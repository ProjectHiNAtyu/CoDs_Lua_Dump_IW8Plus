modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x79375428801C4EAF", @x"0xD72A045B96C4D7A5")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xD72A045B96C4D7A5"]:SetupButton(arg_1_1, arg_1_2)
end

local function var_0_1(arg_2_0)
	local var_2_0, var_2_1 = arg_2_0[@x"0x6C3D7E96966BC33E"]:GetContentSize()
	local var_2_2, var_2_3, var_2_4, var_2_5 = arg_2_0[@x"0x6C3D7E96966BC33E"]:getElementTextDims(var_2_0)

	ACTIONS.AnimateSequence(arg_2_0, var_2_5 > 1 and @x"0x3C881FC331D201D3" or @x"0x26676A131B944F8A")
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = tonumber(arg_3_1.currentChallengeMaxAmount)
	local var_3_1 = Math.Clamp(arg_3_1.currentChallengeProgressAmount, 0, var_3_0)
	local var_3_2 = LUI.clamp(var_3_1 / var_3_0, 0, 1)

	arg_3_0[@x"0x6C3D7E96966BC33E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_1.tierDesc, var_3_0))
	arg_3_0[@x"0xF9909144862249C6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", var_3_1, var_3_0))
	arg_3_0[@x"0x98DB358A7B4B6914"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_1.currentTier))
	arg_3_0[@x"0x76071BC5E4DD3F7A"]:SetImmediateProgress(var_3_2)

	if CONDITIONS[@x"0x00D78B83DCAC8F8B"]() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x08C83807B56ABEF1")
	end

	var_0_1(arg_3_0)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5)
	local var_4_0 = CallingCardUtils[@x"0x9D72A0B0B126BB3B"](arg_4_0._controllerIndex, arg_4_2.loot)

	arg_4_0[@x"0xD72A045B96C4D7A5"]:RefreshButton(arg_4_1, var_4_0[1], arg_4_3, arg_4_4, arg_4_5)
	var_0_2(arg_4_0, arg_4_2)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0[@x"0xD72A045B96C4D7A5"]:SetLocked(arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0[@x"0xD72A045B96C4D7A5"]:SetSelected(arg_6_1)
end

local function var_0_6(arg_7_0, arg_7_1)
	arg_7_0[@x"0xD72A045B96C4D7A5"]:SetTracked(arg_7_1)
end

local function var_0_7(arg_8_0, arg_8_1)
	arg_8_0[@x"0xD72A045B96C4D7A5"]:SetFavorite(arg_8_1)
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0.RefreshButton = var_0_3
	arg_9_0.SetupButton = var_0_0
	arg_9_0.SetLocked = var_0_4
	arg_9_0.SetSelected = var_0_5
	arg_9_0.SetTracked = var_0_6
	arg_9_0.SetFavorite = var_0_7
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA948B658F87AFECE"]:AnimateSequenceBinary(@a"0x288586D431C12D31", 0, 2)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA948B658F87AFECE"]:AnimateSequenceBinary(@a"0x288586D431C12D31", 2, 2)
		end

		arg_10_0[@x"0x6C3D7E96966BC33E"]:RegisterAnimationSequence(@x"0x08C83807B56ABEF1", {
			13,
			40,
			0,
			34,
			5,
			0,
			14,
			69,
			0,
			11,
			11,
			0,
			12,
			231,
			0,
			36,
			1,
			0
		})

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x6C3D7E96966BC33E"]:AnimateSequence(@x"0x08C83807B56ABEF1")
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x3C881FC331D201D3"] = var_10_1,
			[@x"0x26676A131B944F8A"] = var_10_2,
			[@x"0x08C83807B56ABEF1"] = var_10_3
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x26676A131B944F8A"] = 0,
			[@x"0x3C881FC331D201D3"] = 0,
			[@x"0x08C83807B56ABEF1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CallingCardChallengeButton(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIButton.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 384, 0, 104)

	var_15_2.id = @x"0xFAD8A9958078332A"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_1.BuildRegisteredType(@x"0xD72A045B96C4D7A5", {
		controllerIndex = var_15_4
	})

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xD72A045B96C4D7A5"

	var_15_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 384, 0, 104)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xD72A045B96C4D7A5"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xA948B658F87AFECE"

	var_15_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_15_8:SetScale(0, 0)
	var_15_8:setImage(RegisterMaterial(@a"0x4E9E7E3F4CF9B489"), 0)
	var_15_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 50, 100)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0xA948B658F87AFECE"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x88A271CA08C6F4EB"

	var_15_10:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_15_10:SetAlpha(0.9, 0)
	var_15_10:SetScale(0, 0)
	var_15_10:setImage(RegisterMaterial(@a"0x12621A5AB6CAE293"), 0)
	var_15_10:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_15_10:SetAnchorsAndPosition(1, 0, 0, 1, -24, -6, 69, 87)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x88A271CA08C6F4EB"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIStyledText.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x1E6F84EF2EB65989"

	var_15_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_15_12:SetAlpha(0.9, 0)
	var_15_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20EE2800D7198321"), 0)
	var_15_12:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_12:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_15_12:SetWordWrap(false)
	var_15_12:SetAlignment(2)
	var_15_12:SetVerticalAlignment(1)
	var_15_12:SetAnchorsAndPosition(1, 0, 0, 1, -45, -27, 69, 87)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x1E6F84EF2EB65989"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_0.UIStyledText.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x98DB358A7B4B6914"

	var_15_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_14:SetAlpha(0.8, 0)
	var_15_14:setText("2", 0)
	var_15_14:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_14:SetFontStyle(FONT_STYLES[@x"0x81EC11BA5C4FCBCE"])
	var_15_14:SetWordWrap(false)
	var_15_14:SetAlignment(1)
	var_15_14:SetVerticalAlignment(1)
	var_15_14:SetAnchorsAndPosition(1, 0, 0, 1, -24, -6, 69, 87)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0x98DB358A7B4B6914"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_15_4
	})

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x76071BC5E4DD3F7A"

	var_15_16[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_16[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_15_16:SetAnchorsAndPosition(0, 1, 0, 1, 8, 296, 84, 90)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0x76071BC5E4DD3F7A"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_0.UIStyledText.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_15_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_15_18:SetAlpha(0.9, 0)
	var_15_18:setText("", 0)
	var_15_18:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_15_18:SetWordWrap(false)
	var_15_18:SetAlignment(2)
	var_15_18:SetVerticalAlignment(2)
	var_15_18:SetAnchorsAndPosition(1, 0, 0, 1, -153, -88, 64, 84)
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0xF9909144862249C6"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_0.UIStyledText.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x6C3D7E96966BC33E"

	var_15_20:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_15_20:SetAlpha(0.9, 0)
	var_15_20:setText("", 0)
	var_15_20:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_15_20:SetWordWrap(true)
	var_15_20:SetAlignment(0)
	var_15_20:SetVerticalAlignment(2)
	var_15_20:SetAutoScroll(1)
	var_15_20:SetAutoScrollStyle(2)
	var_15_20:SetStartupDelay(2000)
	var_15_20:SetLineHoldTime(400)
	var_15_20:SetAnimMoveTime(1500)
	var_15_20:SetAnimMoveSpeed(50)
	var_15_20:SetEndDelay(2000)
	var_15_20:SetCrossfadeTime(400)
	var_15_20:SetFadeInTime(300)
	var_15_20:SetFadeOutTime(300)
	var_15_20:SetScrollOnParentFocus(true)
	var_15_20:SetMaxVisibleLines(2)
	var_15_20:SetAnchorsAndPosition(0, 1, 0, 1, 8, 228, 64, 84)
	var_15_2:addElement(var_15_20)

	var_15_2[@x"0x6C3D7E96966BC33E"] = var_15_20

	var_0_8(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xFAD8A9958078332A", CallingCardChallengeButton)
LockTable(_M)
