modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x428D35F797E14002", @x"0x8ACBCF60888112D4")

local function var_0_0(arg_1_0, arg_1_1)
	if CONDITIONS[@x"0x413872D24E4D128D"]() then
		arg_1_0[@x"0xFA04F4EF1995407E"]:setText(UNLOCK_CRITERIA[@x"0x8B34B85011018498"]())

		return
	end

	local var_1_0 = OPERATOR[@x"0xF4FBA3F4EF974691"](arg_1_1)

	if not String.IsNilOrEmpty(var_1_0) then
		if String.IsLocalized(var_1_0) then
			arg_1_0[@x"0xFA04F4EF1995407E"]:setText(var_1_0)
		else
			arg_1_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0))
		end
	else
		arg_1_0[@x"0xFA04F4EF1995407E"]:setText(var_1_0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetChallenge = var_0_0
	arg_2_0._controllerIndex = arg_2_1

	arg_2_0[@x"0x8F3FC81DFCEB7D35"]:SetAlpha(1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1883F4A290EB31C7", 0, 4)
			arg_6_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(18 * _PT)
			arg_6_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle.Uppercase)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperatorUnlockChallenge(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 776, 0, 25)

	var_7_3.id = @x"0x53A6D8D99595A736"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_7:SetVisible(false)
	var_7_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_7:setImage(RegisterMaterial(@a"0x4E94F4CAE8B9F0CB"), 0)
	var_7_7:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -12.5, 12.5)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x8F3FC81DFCEB7D35"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIStyledText.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_7_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_9:SetAlpha(0.95, 0)
	var_7_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x134B8FD21F1E39AC"), 0)
	var_7_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_9:SetFontSize(18 * _PT)
	var_7_9:SetMinFontSize(18 * _PT)
	var_7_9:SetWordWrap(true)
	var_7_9:SetLeading(5, 0)
	var_7_9:SetAlignment(0)
	var_7_9:SetVerticalAlignment(1)
	var_7_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_9:SetBackingType(1)
	var_7_9:SetBackingWidget("InfoTileBase", var_7_5)
	var_7_9:SetBackingElementFitText(1, 776)
	var_7_9:SetBackingIgnoreParentColor(true)
	var_7_9:SetBackingLeftPadding(6)
	var_7_9:SetBackingRightPadding(6)
	var_7_9:SetBackingBottomPadding(4)
	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388, 388, -12.5, 10.5)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xFA04F4EF1995407E"] = var_7_9

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_7_3, var_7_5, arg_7_1)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_7_0[@x"0x348DF8212C3BA0FC"](var_7_3, "BRState", var_7_5)
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x53A6D8D99595A736", OperatorUnlockChallenge)
LockTable(_M)
