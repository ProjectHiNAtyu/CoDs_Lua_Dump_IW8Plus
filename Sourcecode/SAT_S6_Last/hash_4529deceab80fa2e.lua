modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")
requireUnlessHotload(@a"0x4BFDADF018AB86FB", @x"0x31467548F7AC37EE")
requireUnlessHotload(@a"0x60894153D4952696", @x"0xAD8E013304B7ECEB")
requireUnlessHotload(@a"0x4273F442C277C658", @x"0xE1998A1F3A5779C4")

local var_0_0 = @x"0xE167F479DCEEF948"

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_0._useBundleFlyin then
		MINI_STORE[@x"0x066429D8E2490C7B"](arg_1_1._controllerIndex, arg_1_1._bundle)
	else
		STORE[@x"0x322D35422F2BB293"](arg_1_1._controllerIndex, arg_1_1._bundle)
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0:replaceEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
			FpStore[@x"0xB238ECC463DF5D08"](false)
		end

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.viewBundle)
		var_0_1(arg_2_0, arg_3_0)

		return true
	end)
	arg_2_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_4_0, arg_4_1)
		if CONDITIONS[@x"0x924656F78494A5C4"](arg_4_0, arg_4_1) and arg_4_0:isInFocus() then
			MINI_STORE[@x"0x066429D8E2490C7B"](arg_2_1, arg_4_0._bundle, true)

			return true
		end

		return false
	end)
end

local function var_0_3(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0[@x"0x403D2F3C0D213595"] and arg_5_0[@x"0x05AC31B6B1FF6962"] and arg_5_0[@x"0xFB256890EDF7F168"] and STORE.UI.GetFirstWeaponDisplayData(arg_5_0._controllerIndex, arg_5_1)

	arg_5_0[@x"0x05AC31B6B1FF6962"]:SetVisible(var_5_0.hasTracerData)
	arg_5_0[@x"0x403D2F3C0D213595"]:SetVisible(var_5_0.hasTracerData)
	arg_5_0[@x"0xFB256890EDF7F168"]:SetVisible(var_5_0.hasDismembermentData)
	arg_5_0[@x"0x05AC31B6B1FF6962"]:setImage(var_5_0.tracerAnimation)
	arg_5_0[@x"0x403D2F3C0D213595"]:setImage(var_5_0.tracerIcon)

	if var_5_0.tracerColor then
		arg_5_0[@x"0x403D2F3C0D213595"]:SetRGB(var_5_0.tracerColor)
	end

	arg_5_0[@x"0xFB256890EDF7F168"]:setImage(var_5_0.dismembermentIcon)

	if var_5_0.hasTracerData and var_5_0.hasDismembermentData then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xEAB8BC44706D80EB")
	end
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4)
	arg_6_0._bundle = arg_6_2
	arg_6_0._useBundleFlyin = arg_6_3

	var_0_3(arg_6_0, arg_6_2)
	arg_6_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(STORE.Bundles.GetBackgroundImage(arg_6_1, arg_6_2)))
	arg_6_0[@x"0xCBB2941DB53F09AE"]:setImage(RegisterMaterial(STORE.Bundles.GetTitleImage(arg_6_1, arg_6_2)))

	if STORE.Bundles.IsFree(arg_6_1, arg_6_2) then
		ACTIONS.AnimateSequence(arg_6_0, @x"0xF36FD35DB7FD3AA4")
	end

	arg_6_0[@x"0x0C8A3BBC0760BB5C"]:setText(ToUpperCase(STORE.Bundles.GetName(arg_6_1, arg_6_2)))

	local var_6_0 = STORE.Bundles.IsFree(arg_6_1, arg_6_2) and @a"0x37B19881AE152C03" or @a"0x4022312AFA6E5817"

	arg_6_0[@x"0xB4AA903119F4FA7B"]:SetSecondaryPrompt(@a"0x4D5BA34F7CAE5B60", var_6_0, function(arg_7_0)
		MINI_STORE[@x"0x066429D8E2490C7B"](arg_6_1, arg_6_0._bundle, true)
	end)
	arg_6_0[@x"0xB4AA903119F4FA7B"]:SetPrimaryPrompt(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1908817112D77DCC"))
	arg_6_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(arg_6_4)
	arg_6_0[@x"0x98F71E86AF5FB299"]:SetRGB(arg_6_4)
	var_0_2(arg_6_0, arg_6_1)
end

local function var_0_5(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0[@x"0x15A65907BC4BACB6"] = var_0_4

	arg_8_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or arg_8_1

		ACTIONS.AnimateSequence(arg_8_0, @x"0x6580790B036F0C6F", arg_8_2)

		if arg_8_0._bundle then
			WEAPON[@x"0xC5234A8BBA775657"](arg_8_0._bundle, var_9_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4529DECEAB80FA2E", 0, 2)
			arg_12_0[@x"0xCBB2941DB53F09AE"]:AnimateSequenceBinary(@a"0x4529DECEAB80FA2E", 2, 1)
			arg_12_0[@x"0x0C8A3BBC0760BB5C"]:AnimateSequenceBinary(@a"0x4529DECEAB80FA2E", 3, 1)
			arg_12_0[@x"0x94FCCC8F69397D64"]:AnimateSequenceBinary(@a"0x4529DECEAB80FA2E", 4, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4529DECEAB80FA2E", 5, 2)
			arg_13_0[@x"0xCBB2941DB53F09AE"]:AnimateSequenceBinary(@a"0x4529DECEAB80FA2E", 7, 1)
			arg_13_0[@x"0x0C8A3BBC0760BB5C"]:AnimateSequenceBinary(@a"0x4529DECEAB80FA2E", 8, 1)
			arg_13_0[@x"0x94FCCC8F69397D64"]:AnimateSequenceBinary(@a"0x4529DECEAB80FA2E", 9, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4529DECEAB80FA2E", 10, 2)
			arg_14_0[@x"0xCBB2941DB53F09AE"]:AnimateSequenceBinary(@a"0x4529DECEAB80FA2E", 12, 1)
			arg_14_0[@x"0x0C8A3BBC0760BB5C"]:AnimateSequenceBinary(@a"0x4529DECEAB80FA2E", 13, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4529DECEAB80FA2E", 14, 2)
			arg_15_0[@x"0xCBB2941DB53F09AE"]:AnimateSequenceBinary(@a"0x4529DECEAB80FA2E", 16, 1)
			arg_15_0[@x"0x0C8A3BBC0760BB5C"]:AnimateSequenceBinary(@a"0x4529DECEAB80FA2E", 17, 1)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0x98F71E86AF5FB299"]:AnimateSequenceBinaryLooping(@a"0x4529DECEAB80FA2E", 18, 4)
			arg_16_0[@x"0x80A65DFEA737C62F"]:AnimateSequenceBinaryLooping(@a"0x4529DECEAB80FA2E", 22, 5)
			arg_16_0[@x"0xD2C1409AF0563809"]:AnimateSequenceBinaryLooping(@a"0x4529DECEAB80FA2E", 27, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x0340AA8CA23236D2"] = var_10_1,
			[@x"0x48DA9B64F72536AF"] = var_10_2,
			[@x"0x6580790B036F0C6F"] = var_10_3,
			[@x"0x7AD550217D1A42F2"] = var_10_4,
			[@x"0xF36FD35DB7FD3AA4"] = var_10_5
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x48DA9B64F72536AF"] = 200,
			[@x"0x7AD550217D1A42F2"] = 200,
			[@x"0x6580790B036F0C6F"] = 200,
			[@x"0x0340AA8CA23236D2"] = 200,
			[@x"0xF36FD35DB7FD3AA4"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsInformationalBundlesButton(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = ACTIONS
	local var_17_2 = LUI
	local var_17_3 = MenuBuilder
	local var_17_4 = var_17_2.UIButton.new()

	var_17_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)

	var_17_4.id = @x"0xA726002D603674E8"
	var_17_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_5 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_6 = var_17_2.ValidateControllerIndex(var_17_4, var_17_5)
	local var_17_7
	local var_17_8 = var_17_2.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_17_8:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_17_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -1, 1, -102, 102)
	var_17_4:addElement(var_17_8)

	var_17_4[@x"0x5E5751F8277E0541"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_2.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_17_10:SetAlpha(0.84, 0)
	var_17_10:setImage(RegisterMaterial(@a"0x0C0A944FD8921418"), 0)
	var_17_10:SetMask(var_17_4[@x"0x5E5751F8277E0541"])
	var_17_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)
	var_17_4:addElement(var_17_10)

	var_17_4[@x"0xDD4176E7CA246EDD"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_2.UIImage.new()

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0xCBB2941DB53F09AE"

	var_17_12:SetScale(0, 0)
	var_17_12:SetAnchorsAndPosition(0, 1, 0, 1, 7, 147, 7, 77)
	var_17_4:addElement(var_17_12)

	var_17_4[@x"0xCBB2941DB53F09AE"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_3.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		controllerIndex = var_17_6
	})

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_17_14:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, 1, -1)
	var_17_4:addElement(var_17_14)

	var_17_4[@x"0xB4AA903119F4FA7B"] = var_17_14

	local var_17_15
	local var_17_16 = var_17_2.UIImage.new()

	var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0x98F71E86AF5FB299"

	var_17_16:SetVisible(false)
	var_17_16:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_17_16:setImage(RegisterMaterial(@a"0x49214F57E0B8A068"), 0)
	var_17_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)
	var_17_4:addElement(var_17_16)

	var_17_4[@x"0x98F71E86AF5FB299"] = var_17_16

	local var_17_17
	local var_17_18 = var_17_2.UIImage.new()

	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0x80A65DFEA737C62F"

	var_17_18:SetVisible(false)
	var_17_18:SetAlpha(0.8, 0)
	var_17_18:setImage(RegisterMaterial(@a"0x1760A7AFF7F99F29"), 0)
	var_17_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)
	var_17_4:addElement(var_17_18)

	var_17_4[@x"0x80A65DFEA737C62F"] = var_17_18

	local var_17_19
	local var_17_20 = var_17_2.UIImage.new()

	var_17_20[@x"0x08B72E07B55C3AC0"] = @x"0x81EE75032B58A0A3"

	var_17_20:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_17_20:SetAlpha(0.4, 0)
	var_17_20:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_17_20:SetMask(var_17_4[@x"0x5E5751F8277E0541"])
	var_17_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 76, 204)
	var_17_4:addElement(var_17_20)

	var_17_4[@x"0x81EE75032B58A0A3"] = var_17_20

	local var_17_21
	local var_17_22 = var_17_2.UIStyledText.new()

	var_17_22[@x"0x08B72E07B55C3AC0"] = @x"0x0C8A3BBC0760BB5C"

	var_17_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_17_22:setText("", 0)
	var_17_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_22:SetFontSize(28 * _PT)
	var_17_22:SetMinFontSize(28 * _PT)
	var_17_22:SetWordWrap(false)
	var_17_22:SetAlignment(0)
	var_17_22:SetOptOutRightToLeftAlignmentFlip(true)
	var_17_22:SetAutoScroll(1)
	var_17_22:SetAutoScrollStyle(1)
	var_17_22:SetStartupDelay(3000)
	var_17_22:SetLineHoldTime(400)
	var_17_22:SetAnimMoveTime(2000)
	var_17_22:SetAnimMoveSpeed(300)
	var_17_22:SetEndDelay(3000)
	var_17_22:SetCrossfadeTime(300)
	var_17_22:SetFadeInTime(300)
	var_17_22:SetFadeOutTime(300)
	var_17_22:SetScrollOnParentFocus(true)
	var_17_22:SetAnchorsAndPosition(0, 1, 1, 0, 20, 340, -60, -20)
	var_17_4:addElement(var_17_22)

	var_17_4[@x"0x0C8A3BBC0760BB5C"] = var_17_22

	local var_17_23
	local var_17_24 = var_17_2.UIImage.new()

	var_17_24[@x"0x08B72E07B55C3AC0"] = @x"0x05AC31B6B1FF6962"

	var_17_24:SetVisible(false)
	var_17_24:SetAlpha(0.8, 0)
	var_17_24:SetHorizontalPivot(0)
	var_17_24:SetVerticalPivot(2)
	var_17_24:SetMask(var_17_4[@x"0x5E5751F8277E0541"])
	var_17_24:SetAnchorsAndPosition(0, 1, 1, 0, 220, 424, -165, -25)
	var_17_4:addElement(var_17_24)

	var_17_4[@x"0x05AC31B6B1FF6962"] = var_17_24

	local var_17_25
	local var_17_26 = var_17_2.UIImage.new()

	var_17_26[@x"0x08B72E07B55C3AC0"] = @x"0x403D2F3C0D213595"

	var_17_26:SetVisible(false)
	var_17_26:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_17_26:SetAlpha(0.8, 0)
	var_17_26:setImage(RegisterMaterial(@a"0x131013BCFEF5F6C5"), 0)
	var_17_26:SetAnchorsAndPosition(0, 1, 0, 1, 336, 406, 104.5, 136.5)
	var_17_4:addElement(var_17_26)

	var_17_4[@x"0x403D2F3C0D213595"] = var_17_26

	local var_17_27
	local var_17_28 = var_17_2.UIImage.new()

	var_17_28[@x"0x08B72E07B55C3AC0"] = @x"0xFB256890EDF7F168"

	var_17_28:SetVisible(false)
	var_17_28:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_17_28:SetAlpha(0.8, 0)
	var_17_28:setImage(RegisterMaterial(@a"0x4F82FA0AABCA300A"), 0)
	var_17_28:SetAnchorsAndPosition(0, 1, 0, 1, 30, 64, 137, 167)
	var_17_4:addElement(var_17_28)

	var_17_4[@x"0xFB256890EDF7F168"] = var_17_28

	local var_17_29
	local var_17_30 = var_17_2.UIStyledText.new()

	var_17_30[@x"0x08B72E07B55C3AC0"] = @x"0x0AB07F6C4A689E87"

	var_17_30:SetVisible(false)
	var_17_30:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_17_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_17_30:setCaseStyle(var_17_2.CaseStyle.Uppercase)
	var_17_30:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_30:SetFontSize(20 * _PT)
	var_17_30:SetMinFontSize(20 * _PT)
	var_17_30:SetWordWrap(false)
	var_17_30:SetTracking(1, 0)
	var_17_30:SetAlignment(1)
	var_17_30:SetBackingType(2)

	var_17_30[@x"0xE5328A3EAA342CE5"] = var_17_2.UIImage.new()

	var_17_30[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_17_30[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0E0BC872277FAF1B"), 0)
	var_17_30[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(4, 0.3)
	var_17_30:SetBackingLeftPadding(10)
	var_17_30:SetBackingTopPadding(3)
	var_17_30:SetBackingRightPadding(10)
	var_17_30:SetBackingBottomPadding(1)
	var_17_30[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_17_30:SetRenderChildrenFirst(true)
	var_17_30:addElement(var_17_30[@x"0xE5328A3EAA342CE5"])
	var_17_30:SetBackingElementFitText(1, 40)
	var_17_30:SetBackingIgnoreParentColor(true)
	var_17_30:SetAnchorsAndPosition(0, 1, 0, 1, 20, 60, 10, 30)
	var_17_4:addElement(var_17_30)

	var_17_4[@x"0x0AB07F6C4A689E87"] = var_17_30

	local var_17_31
	local var_17_32 = var_17_2.UIImage.new()

	var_17_32[@x"0x08B72E07B55C3AC0"] = @x"0x94FCCC8F69397D64"

	var_17_32:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_17_32:SetAlpha(0, 0)
	var_17_32:SetBlendMode(BLEND_MODE.multiply)
	var_17_32:SetMask(var_17_4[@x"0x5E5751F8277E0541"])
	var_17_32:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)
	var_17_4:addElement(var_17_32)

	var_17_4[@x"0x94FCCC8F69397D64"] = var_17_32

	local var_17_33
	local var_17_34 = var_17_2.UIStyledText.new()

	var_17_34[@x"0x08B72E07B55C3AC0"] = @x"0x1BF508E6200E4748"

	var_17_34:SetVisible(false)
	var_17_34:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_17_34:SetBlendMode(BLEND_MODE.multiply)
	var_17_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1844F4DFB58429C3"), 0)
	var_17_34:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_34:SetFontSize(18 * _PT)
	var_17_34:SetMinFontSize(18 * _PT)
	var_17_34:SetWordWrap(false)
	var_17_34:SetTracking(1, 0)
	var_17_34:SetAlignment(2)
	var_17_34:SetVerticalAlignment(1)
	var_17_34:SetBackingType(1)
	var_17_34:SetBackingWidget("ProTunedEntryTag", var_17_6)
	var_17_34:SetBackingElementFitText(1, 40)
	var_17_34:SetBackingIgnoreParentColor(true)
	var_17_34:SetBackingLeftPadding(16)
	var_17_34:SetBackingRightPadding(10)
	var_17_34:SetAnchorsAndPosition(1, 0, 1, 0, -58, -18, -63, -45)
	var_17_4:addElement(var_17_34)

	var_17_4[@x"0x1BF508E6200E4748"] = var_17_34

	local var_17_35

	if LOADOUT[@x"0x5F005500119A9C06"](var_17_6) then
		local var_17_36 = var_17_3.BuildRegisteredType(@x"0xAD8E013304B7ECEB", {
			controllerIndex = var_17_6
		})

		var_17_36[@x"0x08B72E07B55C3AC0"] = @x"0xAD8E013304B7ECEB"

		var_17_36:SetVisible(false)
		var_17_36:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)
		var_17_4:addElement(var_17_36)

		var_17_4[@x"0xAD8E013304B7ECEB"] = var_17_36
	end

	local var_17_37
	local var_17_38 = var_17_3.BuildRegisteredType(@x"0xE1998A1F3A5779C4", {
		controllerIndex = var_17_6
	})

	var_17_38[@x"0x08B72E07B55C3AC0"] = @x"0xD2C1409AF0563809"

	var_17_38:SetVisible(false)
	var_17_38:SetHorizontalPivot(0)
	var_17_38:SetVerticalPivot(2)
	var_17_38:SetAnchorsAndPosition(0, 1, 1, 0, 20, 220, -84.5, -50.5)
	var_17_4:addElement(var_17_38)

	var_17_4[@x"0xD2C1409AF0563809"] = var_17_38

	var_17_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_17_6
		end

		var_17_1.AnimateSequence(arg_18_0, @x"0x48DA9B64F72536AF")
	end)
	var_17_4:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_17_6
		end

		var_17_1.AnimateSequence(arg_19_0, @x"0x48DA9B64F72536AF")
	end)
	var_17_4:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_17_6
		end

		var_17_1.AnimateSequence(arg_20_0, @x"0x0340AA8CA23236D2")
	end)
	var_0_5(var_17_4, var_17_6, arg_17_1)

	return var_17_4
end

MenuBuilder.registerType(@x"0xA726002D603674E8", SeasonalEventsInformationalBundlesButton)
LockTable(_M)
