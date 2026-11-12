modulexhash(..., package.seeall)

local var_0_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"]
local var_0_1 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"]
local var_0_2 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"]
local var_0_3 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"]

local function var_0_4(arg_1_0, arg_1_1)
	local var_1_0 = LUI[@x"0x9A54FDA7D3171A75"](arg_1_1.controllerIndex)

	ACTIONS.AnimateSequence(arg_1_0, arg_1_0._alignmentAnim .. (var_1_0 and "Gamepad" or "KBM"))
	arg_1_0[@x"0x99571D80C89F1BC7"]:SetVisible(var_1_0)

	if arg_1_0._showPromptAlways then
		arg_1_0[@x"0x99571D80C89F1BC7"]:SetAlpha(1)
	end

	arg_1_0[@x"0x167F203F7FCD6A7D"]:SetVisible(not var_1_0)
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2)
	if IsLanguageArabic() and arg_2_2 == LUI.Alignment.Left then
		arg_2_2 = LUI.Alignment.Right
	end

	arg_2_0[@x"0x39F7FCEC8FCB623D"]:SetAlignment(arg_2_2)

	if arg_2_2 == LUI.Alignment.Center then
		arg_2_0._alignmentAnim = @x"0x6F4B7EC4DCAA8AC4"
	elseif arg_2_2 == LUI.Alignment.Left then
		arg_2_0._alignmentAnim = @x"0xAF95AD4B8F72C93D"
	elseif arg_2_2 == LUI.Alignment.Right then
		arg_2_0._alignmentAnim = @x"0x678745468CEE187E"
	end

	var_0_4(arg_2_0, {
		controllerIndex = arg_2_1
	})
end

local function var_0_6(arg_3_0, arg_3_1)
	arg_3_0._isFocused = false

	arg_3_0[@x"0x99571D80C89F1BC7"]:SetAlpha(arg_3_0._showPromptAlways and 1 or 0)
	arg_3_0[@x"0x39F7FCEC8FCB623D"]:SetRGB(arg_3_0._textIdle)
	arg_3_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(arg_3_0._backerIdle)
	arg_3_0[@x"0x167F203F7FCD6A7D"]:SetAlpha(0, 150)
end

local function var_0_7(arg_4_0, arg_4_1)
	arg_4_0._isFocused = true

	arg_4_0[@x"0x99571D80C89F1BC7"]:SetAlpha(1)
	arg_4_0[@x"0x39F7FCEC8FCB623D"]:SetRGB(arg_4_0._textFocus)
	arg_4_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(arg_4_0._backerFocus)

	if arg_4_0._backerIdle == arg_4_0._backerFocus then
		arg_4_0[@x"0x167F203F7FCD6A7D"]:SetAlpha(0.25, 150)
	end
end

local function var_0_8(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_1 then
		arg_5_0._textIdle = arg_5_1
	end

	if arg_5_2 then
		arg_5_0._textFocus = arg_5_2
	end

	if arg_5_0._isFocused then
		var_0_7(arg_5_0)
	else
		var_0_6(arg_5_0)
	end
end

local function var_0_9(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_1 then
		arg_6_0._backerIdle = arg_6_1
	end

	if arg_6_2 then
		arg_6_0._backerFocus = arg_6_2
	end

	if arg_6_0._isFocused then
		var_0_7(arg_6_0)
	else
		var_0_6(arg_6_0)
	end
end

local function var_0_10(arg_7_0)
	if arg_7_0.CP then
		local var_7_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_7_0[@x"0x39F7FCEC8FCB623D"]) / 2
		local var_7_1 = 8
		local var_7_2 = 40

		arg_7_0.CP:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, var_7_0 + var_7_1, var_7_0 + var_7_1 + var_7_2, -var_7_2 / 2, var_7_2 / 2)
	end
end

local function var_0_11(arg_8_0, arg_8_1)
	arg_8_0[@x"0x39F7FCEC8FCB623D"]:setText(arg_8_1)
	var_0_10(arg_8_0)
end

local function var_0_12(arg_9_0)
	if not arg_9_0.CP then
		arg_9_0.CP = LUI.UIImage.new()
		arg_9_0.CP.id = "CP"

		arg_9_0.CP:setImage(RegisterMaterial(@a"0x77567D70A9AA5C22"), 0)
		var_0_10(arg_9_0)
		arg_9_0:addElement(arg_9_0.CP)
	end

	arg_9_0.CP:SetVisible(true)
end

local function var_0_13(arg_10_0)
	if arg_10_0.CP then
		arg_10_0.CP:SetVisible(false)
	end
end

local function var_0_14(arg_11_0, arg_11_1)
	arg_11_0._showPromptAlways = arg_11_1

	if arg_11_0._isFocused then
		var_0_7(arg_11_0)
	else
		var_0_6(arg_11_0)
	end
end

local function var_0_15(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.SetAlignment = var_0_5
	arg_12_0.SetTextColor = var_0_8
	arg_12_0.SetBackerColor = var_0_9
	arg_12_0.SetText = var_0_11
	arg_12_0.AddCPIcon = var_0_12
	arg_12_0.HideCPIcon = var_0_13
	arg_12_0.SetShowPromptAlways = var_0_14
	arg_12_0._isFocused = false
	arg_12_0._controllerIndex = arg_12_1

	arg_12_0:SetAlignment(arg_12_1, LUI.Alignment.Left)

	arg_12_0._backerIdle = var_0_0
	arg_12_0._backerFocus = var_0_1
	arg_12_0._textIdle = var_0_2
	arg_12_0._textFocus = var_0_3

	arg_12_0:addEventHandler(@x"0x51573F49A6333A48", var_0_7)
	arg_12_0:addEventHandler(@x"0x3872FD384B8E9347", var_0_6)
	arg_12_0:SubscribeToInputTypeModel(arg_12_1, function(arg_13_0, arg_13_1)
		var_0_4(arg_13_1, {
			controllerIndex = arg_13_1._controllerIndex
		})
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x10D18A847E803292", 0, 2)
			arg_16_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x10D18A847E803292", 2, 3)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x10D18A847E803292", 5, 2)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x10D18A847E803292", 7, 2)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x10D18A847E803292", 9, 2)
			arg_19_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x10D18A847E803292", 11, 3)
		end

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x10D18A847E803292", 14, 2)
		end

		local function var_14_6(arg_21_0, arg_21_1)
			arg_21_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x10D18A847E803292", 16, 2)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x1EB88C5A95A195C0"] = var_14_1,
			[@x"0x19402885BA604EF7"] = var_14_2,
			[@x"0xEEC9172C6E38598E"] = var_14_3,
			[@x"0xD1A04189DA05CAC9"] = var_14_4,
			[@x"0xAC0E3C7E7B173320"] = var_14_5,
			[@x"0x00B7C96AE9538E9F"] = var_14_6
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1EB88C5A95A195C0"] = 0,
			[@x"0x00B7C96AE9538E9F"] = 0,
			[@x"0xD1A04189DA05CAC9"] = 0,
			[@x"0xEEC9172C6E38598E"] = 0,
			[@x"0xAC0E3C7E7B173320"] = 0,
			[@x"0x19402885BA604EF7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BattlePassButton(arg_22_0, arg_22_1)
	local var_22_0 = LUI
	local var_22_1 = MenuBuilder
	local var_22_2 = var_22_0.UIButton.new()

	var_22_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 38)

	var_22_2.id = @x"0x188D46D04AE473C2"
	var_22_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_3 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_4 = var_22_0.ValidateControllerIndex(var_22_2, var_22_3)
	local var_22_5
	local var_22_6 = var_22_0.UIImage.new()

	var_22_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_22_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_22_6:setImage(RegisterMaterial(@a"0x3ABF68B04A487637"), 0)
	var_22_6:Setup9SliceImage(4, 8, 0.25, 0.25)
	var_22_2:addElement(var_22_6)

	var_22_2[@x"0x8F3FC81DFCEB7D35"] = var_22_6

	local var_22_7
	local var_22_8 = var_22_0.UIImage.new()

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_22_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_22_8:SetAlpha(0, 0)
	var_22_8:setImage(RegisterMaterial(@a"0x3ABF68B04A487637"), 0)
	var_22_8:Setup9SliceImage(4, 8, 0.25, 0.25)
	var_22_2:addElement(var_22_8)

	var_22_2[@x"0x167F203F7FCD6A7D"] = var_22_8

	local var_22_9
	local var_22_10 = var_22_0.UIImage.new()

	var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

	var_22_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_22_10:SetAlpha(0.08, 0)
	var_22_10:setImage(RegisterMaterial(@a"0x27FA4DD0DD4F2F61"), 0)
	var_22_10:Setup9SliceImage(4, 8, 0.3, 0.3)
	var_22_2:addElement(var_22_10)

	var_22_2[@x"0xA5F3E8D9198DE095"] = var_22_10

	local var_22_11
	local var_22_12 = var_22_0.UIStyledText.new()

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_22_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_22_12:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00")), 0)
	var_22_12:setCaseStyle(var_22_0.CaseStyle.Uppercase)
	var_22_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_22_12:SetFontSize(28 * _PT)
	var_22_12:SetMinFontSize(28 * _PT)
	var_22_12:SetWordWrap(false)
	var_22_12:SetAlignment(1)
	var_22_12:SetVerticalAlignment(1)
	var_22_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_22_12:SetAutoScroll(2)
	var_22_12:SetAutoScrollStyle(1)
	var_22_12:SetScrollOnParentFocus(true)
	var_22_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 56, -4, -14, 14)
	var_22_2:addElement(var_22_12)

	var_22_2[@x"0x39F7FCEC8FCB623D"] = var_22_12

	local var_22_13
	local var_22_14 = var_22_0.UIStyledText.new()

	var_22_14[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

	var_22_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_22_14:SetAlpha(0, 0)
	var_22_14:setText(ToUpperCase("[{ui_primary}]"), 0)
	var_22_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_14:SetFontSize(20 * _PT)
	var_22_14:SetMinFontSize(20 * _PT)
	var_22_14:SetWordWrap(false)
	var_22_14:SetAlignment(0)
	var_22_14:SetVerticalAlignment(1)
	var_22_14:SetTintFontIcons(true)
	var_22_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 24, 52, -14, 14)
	var_22_2:addElement(var_22_14)

	var_22_2[@x"0x99571D80C89F1BC7"] = var_22_14

	var_0_15(var_22_2, var_22_4, arg_22_1)

	return var_22_2
end

MenuBuilder.registerType(@x"0x188D46D04AE473C2", BattlePassButton)
LockTable(_M)
