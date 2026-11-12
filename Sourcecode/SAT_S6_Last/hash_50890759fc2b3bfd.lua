modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x750F09F8DBA3A6F6", @x"0x0F1787D4A8791576")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._weaponRef = arg_1_1
	arg_1_0._progressionEnabled = arg_1_2

	local var_1_0 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_1_0._weaponRef)

	if not LUI.StringIsNilOrEmpty(var_1_0) then
		arg_1_0[@x"0x3E4BD4E31C5C3AD2"]:setText(var_1_0)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0._progressionEnabled and arg_2_0._weaponRef then
		local var_2_0 = {
			weaponRef = arg_2_0._weaponRef
		}

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			GUNSMITH[@x"0x97D3741D7D40171A"]()
		}, arg_2_1, nil, var_2_0)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x39F7FCEC8FCB623D"], arg_3_1)
	local var_3_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x3E4BD4E31C5C3AD2"], arg_3_1)
	local var_3_2 = var_3_1 < var_3_0 and var_3_0 or var_3_1
	local var_3_3 = var_3_1 < var_3_0 and arg_3_0[@x"0x39F7FCEC8FCB623D"]:GetAnchorsAndPosition() or arg_3_0[@x"0x3E4BD4E31C5C3AD2"]:GetAnchorsAndPosition()
	local var_3_4 = var_3_3.left - arg_3_0[@x"0x6BD068E64DD33F7B"]:GetAnchorsAndPosition().right

	return var_3_3.left + var_3_2 + var_3_4
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetWeaponRef = var_0_0
	arg_4_0.GetNewRight = var_0_2

	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_4_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x84E5BBD657F95C74")
	end)
	arg_4_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		var_0_1(arg_4_0, arg_4_1)
	end)
	arg_4_0:AddGamepadEventCallback(@x"0x1C41A164B265B3B2", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or arg_4_1

		var_0_1(arg_8_0, var_8_0)
	end)

	if IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x08C16307B564E954")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x50890759FC2B3BFD", 0, 1)
			arg_11_0[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(18 * _PT)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x08C16307B564E954"] = var_9_1
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponProgressionButton(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIButton.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 54)

	var_12_2.id = @x"0x6A1EB3F9DA679BA0"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)

	var_12_2:SetRequiredFocusType(1)

	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_12_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_12_6:SetAlpha(0.1, 0)
	var_12_6:setImage(RegisterMaterial(@a"0x12621A5AB6CAE293"), 0)
	var_12_6:Setup9SliceImage(16, 16, 0.5, 0.5)
	var_12_6:SetAnchorsAndPosition(0, 0, 0, 0, 38, 0, 0, 0)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x8F3FC81DFCEB7D35"] = var_12_6

	Rendering[@x"0x8E9FC8F673615AFC"](var_12_2[@x"0x8F3FC81DFCEB7D35"], true, -0.2, nil, 0.25, SWATCHES[@x"0xC3E789DB0A12E313"].Cool01, 0.05, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 170, nil, true, true, nil, nil)

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_12_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_12_8:SetAlpha(0.25, 0)
	var_12_8:setImage(RegisterMaterial(@a"0x3874E73C9C458982"), 0)
	var_12_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_8:Setup9SliceImage(16, 16, 0.5, 0.5)
	var_12_8:SetAnchorsAndPosition(0, 0, 0, 0, 38, 0, 0, 0)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xAB08095720360577"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIStyledText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_12_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_12_10:SetAlpha(0.7, 0)
	var_12_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x232D4EA995BDBA7C"), 0)
	var_12_10:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_10:SetFont(FONT_HANDLE.SecondaryLight)
	var_12_10:SetFontSize(14 * _PT)
	var_12_10:SetMinFontSize(14 * _PT)
	var_12_10:SetWordWrap(false)
	var_12_10:SetTracking(1, 0)
	var_12_10:SetAlignment(0)
	var_12_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 52, 265, 2, 20)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x39F7FCEC8FCB623D"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIStyledText.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x3E4BD4E31C5C3AD2"

	var_12_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_12_12:SetAlpha(0.9, 0)
	var_12_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x232D4EA995BDBA7C"), 0)
	var_12_12:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_12:SetFontSize(20 * _PT)
	var_12_12:SetMinFontSize(20 * _PT)
	var_12_12:SetWordWrap(false)
	var_12_12:SetTracking(1, 0)
	var_12_12:SetAlignment(0)
	var_12_12:SetVerticalAlignment(2)
	var_12_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 51, 264, -21, 1)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x3E4BD4E31C5C3AD2"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_1.BuildRegisteredType(@x"0x0F1787D4A8791576", {
		controllerIndex = var_12_4
	})

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_12_14[@x"0x5DC66D5F7F2D25D7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41B4649331B1304B"), 0)
	var_12_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 37, 0, 54)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0x6BD068E64DD33F7B"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_0.UIImage.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_12_16:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_12_16:SetAlpha(0.1, 0)
	var_12_16:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_12_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 1, 13)
	var_12_2:addElement(var_12_16)

	var_12_2[@x"0x48996F6E7B2A8A21"] = var_12_16

	var_0_3(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x6A1EB3F9DA679BA0", WeaponProgressionButton)
LockTable(_M)
