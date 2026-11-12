modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50986262EBB73C89", @x"0x9102F7E797D9E27A")

local var_0_0 = 68
local var_0_1 = -4

local function var_0_2(arg_1_0, arg_1_1)
	if LUI[@x"0x216FEDFC587DB548"](arg_1_1.controllerIndex) then
		arg_1_0[@x"0x99571D80C89F1BC7"]:SetAlpha(0)
		arg_1_0[@x"0x39F7FCEC8FCB623D"]:SetLeft(LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_1_0[@x"0xDD4176E7CA246EDD"]))
	else
		arg_1_0[@x"0x99571D80C89F1BC7"]:SetAlpha(1)
		arg_1_0[@x"0x39F7FCEC8FCB623D"]:SetLeft(LAYOUT[@x"0x7278483978691CC1"](arg_1_0[@x"0x99571D80C89F1BC7"]) + var_0_1)
	end

	arg_1_0[@x"0xDD4176E7CA246EDD"]:UpdateAnimationState()
end

local function var_0_3(arg_2_0, arg_2_1)
	return LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0xDD4176E7CA246EDD"])
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateForInputType = var_0_2
	arg_3_0.GetWidth = var_0_3
	arg_3_0._controllerIndex = arg_3_1

	local var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x39F7FCEC8FCB623D"])
	local var_3_1 = math.max(var_3_0 + var_0_0, LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0[@x"0xDD4176E7CA246EDD"]))
	local var_3_2 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_3_0[@x"0xDD4176E7CA246EDD"]) + var_3_1

	arg_3_0[@x"0xDD4176E7CA246EDD"]:SetRight(var_3_2)
	arg_3_0[@x"0x39F7FCEC8FCB623D"]:SetRight(var_3_2)
	arg_3_0:SubscribeToInputTypeModel(arg_3_1, function(arg_4_0, arg_4_1)
		var_0_2(arg_4_1, {
			controllerIndex = arg_4_1._controllerIndex
		})
	end)
	arg_3_0:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_5_0, arg_5_1)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_5_0[@x"0xDD4176E7CA246EDD"], "ButtonOver")
	end)
	arg_3_0:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_6_0, arg_6_1)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_6_0[@x"0xDD4176E7CA246EDD"], "DefaultSequence")
	end)
end

function MOTDSkipButton(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 56)

	var_7_2.id = @x"0xFF3B74CFF01D0BBA"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x9102F7E797D9E27A", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 56)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xDD4176E7CA246EDD"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_7_8:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x37ABEA6D488C5AF8"], 0)
	var_7_8:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x002236D54D972B64")), 0)
	var_7_8:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_8:SetFontSize(20 * _PT)
	var_7_8:SetMinFontSize(20 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetTracking(1, 0)
	var_7_8:SetAlignment(1)
	var_7_8:SetVerticalAlignment(1)
	var_7_8:SetAutoScroll(2)
	var_7_8:SetAutoScrollStyle(1)
	var_7_8:SetScrollOnParentFocus(true)
	var_7_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 110, -13, 11)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x39F7FCEC8FCB623D"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIStyledText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

	var_7_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_10:SetAlpha(0, 0)
	var_7_10:setText(ToUpperCase("[{ui_secondary}]"), 0)
	var_7_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_10:SetFontSize(20 * _PT)
	var_7_10:SetMinFontSize(20 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(0)
	var_7_10:SetVerticalAlignment(1)
	var_7_10:SetTintFontIcons(true)
	var_7_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 14, 42, -14, 14)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x99571D80C89F1BC7"] = var_7_10

	var_0_4(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xFF3B74CFF01D0BBA", MOTDSkipButton)
LockTable(_M)
