modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x38354B38E01F6E60", @x"0xAFF5F20BFF1DC2C9")

local var_0_0 = 1000
local var_0_1 = 400
local var_0_2 = 150
local var_0_3 = 50
local var_0_4 = 1000
local var_0_5 = 400
local var_0_6 = 300
local var_0_7 = 300

local function var_0_8(arg_1_0, arg_1_1)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetAutoScroll(AUTOSCROLL.enabled)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetStartupDelay(arg_1_1 and arg_1_1.startupDelay or var_0_0)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetLineHoldTime(arg_1_1 and arg_1_1.lineHoldTime or var_0_1)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetAnimMoveTime(arg_1_1 and arg_1_1.animMoveTime or var_0_2)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetAnimMoveSpeed(arg_1_1 and arg_1_1.animMoveSpeed or var_0_3)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetEndDelay(arg_1_1 and arg_1_1.endDelay or var_0_4)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetCrossfadeTime(arg_1_1 and arg_1_1.crossfadeTime or var_0_5)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetFadeInTime(arg_1_1 and arg_1_1.fadeInTime or var_0_6)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetFadeOutTime(arg_1_1 and arg_1_1.fadeOutTime or var_0_7)
end

local function var_0_9(arg_2_0)
	arg_2_0[@x"0xFA04F4EF1995407E"]:SetAutoScroll(AUTOSCROLL.disabled)
end

local function var_0_10(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetRGB(arg_3_2, 0)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(arg_3_2, 0)
	arg_3_0[@x"0xFA04F4EF1995407E"]:setTextAndUpdateIfChanged(arg_3_1)
end

local function var_0_11(arg_4_0, arg_4_1)
	ACTIONS[@x"0xE90B634586B926F0"](arg_4_0[@x"0xFA04F4EF1995407E"], arg_4_1)
end

local function var_0_12(arg_5_0)
	LAYOUT[@x"0xB091709C762029D5"](arg_5_0, LAYOUT[@x"0xCB82A700C49B401C"](arg_5_0[@x"0xFA04F4EF1995407E"]))
end

local function var_0_13(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetAnimationSequence = var_0_11
	arg_6_0.SetLabel = var_0_10
	arg_6_0.EnableScrolling = var_0_8
	arg_6_0.DisableScrolling = var_0_9
	arg_6_0.UpdateLabelWidth = var_0_12

	if IsLanguageThai() then
		arg_6_0[@x"0xFA04F4EF1995407E"]:SetBackingTopPadding(6)
		arg_6_0[@x"0xFA04F4EF1995407E"]:SetBackingBottomPadding(2)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		arg_7_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x24B070ADA2041CB0", {
			Bit.Pack(1, 35, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			var_0_11(arg_7_0, "Left"),
			12,
			-15,
			0,
			11,
			15,
			0,
			1,
			1,
			0
		})

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x24B070ADA2041CB0")
		end

		arg_7_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x76AAAA535714D805", {
			Bit.Pack(1, 35, NUM_FIELDS_BIT_POSITION),
			2,
			0,
			var_0_11(arg_7_0, "Right"),
			12,
			-15,
			0,
			11,
			15,
			0
		})

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x76AAAA535714D805")
		end

		arg_7_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x94471BADB17CDF57", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_11(arg_7_0, "NoBacking")
		})

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x94471BADB17CDF57")
		end

		arg_7_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0xA3A0144007C5F9F2", {
			Bit.Pack(1, 35, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			var_0_11(arg_7_0, "Multi"),
			12,
			-15,
			0,
			11,
			15,
			0
		})

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0xA3A0144007C5F9F2")
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5A9F2ABCF72982C9", 0, 1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(18 * _PT)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x24B070ADA2041CB0"] = var_7_1,
			[@x"0x76AAAA535714D805"] = var_7_2,
			[@x"0x94471BADB17CDF57"] = var_7_3,
			[@x"0xA3A0144007C5F9F2"] = var_7_4,
			[@x"0x4585029F5952BA59"] = var_7_5
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x76AAAA535714D805"] = 0,
			[@x"0x94471BADB17CDF57"] = 0,
			[@x"0x24B070ADA2041CB0"] = 0,
			[@x"0xA3A0144007C5F9F2"] = 0,
			[@x"0x4585029F5952BA59"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TextLabel(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 28)

	var_14_2.id = @x"0xC5252A83918F6334"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIStyledText.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_14_6:SetAlpha(0.85, 0)
	var_14_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CDE2BDC7B79A6D7"), 0)
	var_14_6:setCaseStyle(var_14_0.CaseStyle.Uppercase)
	var_14_6:SetFont(FONT_HANDLE.PrimaryBlack)
	var_14_6:SetFontSize(20 * _PT)
	var_14_6:SetMinFontSize(20 * _PT)
	var_14_6:SetWordWrap(false)
	var_14_6:SetAlignment(1)
	var_14_6:SetVerticalAlignment(1)
	var_14_6:SetSDFRenderingEnabled(true)
	var_14_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_6:SetBackingType(1)
	var_14_6:SetBackingWidget("UltimateButtonBackerColor", var_14_4)
	var_14_6:SetBackingColor(11711154, 0)
	var_14_6:SetBackingAlpha(0.4, 0)
	var_14_6:SetBackingElementFitText(1, 0)
	var_14_6:SetBackingIgnoreParentColor(true)
	var_14_6:SetBackingLeftPadding(18)
	var_14_6:SetBackingRightPadding(18)
	var_14_6:SetBackingBottomPadding(2)
	var_14_6:SetMaxVisibleLines(1)
	var_14_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 2)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xFA04F4EF1995407E"] = var_14_6

	var_0_13(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xC5252A83918F6334", TextLabel)
LockTable(_M)
