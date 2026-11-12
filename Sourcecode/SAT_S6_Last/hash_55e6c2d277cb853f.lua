modulexhash(..., package.seeall)

local var_0_0 = 30
local var_0_1 = 10

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0[@x"0x8023598A5A3ED78C"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xF5E348DC7EF29313"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetRGB(arg_1_1)
end

local function var_0_3(arg_2_0, arg_2_1)
	arg_2_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1))
end

local function var_0_4(arg_3_0)
	local var_3_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0)
	local var_3_1 = var_3_0 - math.min(var_3_0, LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xFA04F4EF1995407E"], arg_3_0._controllerIndex)) - 2 * var_0_1

	if var_3_1 > var_0_0 then
		LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x8023598A5A3ED78C"], var_3_1 / 2)
		LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0xF5E348DC7EF29313"], var_3_1 / 2)
	else
		arg_3_0[@x"0x8023598A5A3ED78C"]:SetVisible(false)
		arg_3_0[@x"0xF5E348DC7EF29313"]:SetVisible(false)
	end
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.SetHighlightColor = var_0_2
	arg_4_0.SetLabelText = var_0_3

	var_0_4(arg_4_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			13,
			AddIfProject(0, -10, Enum[@x"0xEFA786CCC4BE4587"][@x"0x08244119177F60D3"]),
			0,
			14,
			40,
			0
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventEventPlusUltimateRewardLabel(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 40)

	var_7_2.id = @x"0x4F79BA9DC5ED57C9"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIStyledText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_7_6:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_7_6:SetHorizontalPivot(0)
	var_7_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x515AFBCD49A73F06"), 0)
	var_7_6:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_6:SetFontSize(20 * _PT)
	var_7_6:SetMinFontSize(20 * _PT)
	var_7_6:SetWordWrap(false)
	var_7_6:SetAlignment(1)
	var_7_6:SetVerticalAlignment(1)
	var_7_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_6:SetAutoScroll(2)
	var_7_6:SetAutoScrollStyle(1)
	var_7_6:SetScrollOnParentFocus(true)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 1, 24, -24, 0, 40)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xFA04F4EF1995407E"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xF5E348DC7EF29313"

	var_7_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_7_8:setImage(RegisterMaterial(@a"0x056DB0E26BD9C6BC"), 0)
	var_7_8:Setup3SliceHorizontalImage(9, 0.3)
	var_7_8:SetAnchorsAndPosition(1, 0, 0, 1, -24, 6, 14, 47)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xF5E348DC7EF29313"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x8023598A5A3ED78C"

	var_7_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_7_10:SetYRotation(180, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x056DB0E26BD9C6BC"), 0)
	var_7_10:Setup3SliceHorizontalImage(9, 0.3)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, -6, 24, 14, 47)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x8023598A5A3ED78C"] = var_7_10

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x4F79BA9DC5ED57C9", SeasonalEventEventPlusUltimateRewardLabel)
LockTable(_M)
