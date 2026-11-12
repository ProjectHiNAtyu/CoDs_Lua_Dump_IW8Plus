modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8315F45A8B77ACC9"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 0, 6)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 6, 1)
			arg_3_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 7, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8315F45A8B77ACC9"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 10, 5)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 15, 1)
			arg_4_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 16, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8315F45A8B77ACC9"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 19, 5)
			arg_5_0[@x"0x8315F45A8B77ACC9"]:SetMinFontSize(14 * _PT)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 24, 4)
			arg_5_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 28, 4)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8315F45A8B77ACC9"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 32, 5)
			arg_6_0[@x"0x8315F45A8B77ACC9"]:SetMinFontSize(18 * _PT)
			arg_6_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 37, 4)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8315F45A8B77ACC9"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 41, 5)
			arg_7_0[@x"0x8315F45A8B77ACC9"]:SetMinFontSize(18 * _PT)
			arg_7_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 46, 4)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8315F45A8B77ACC9"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 50, 5)
			arg_8_0[@x"0x8315F45A8B77ACC9"]:SetMinFontSize(14 * _PT)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 55, 4)
			arg_8_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 59, 4)
		end

		local function var_1_7(arg_9_0, arg_9_1)
			arg_9_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 63, 1)
		end

		local function var_1_8(arg_10_0, arg_10_1)
			arg_10_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x6AAA7769EA1F6965", 64, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x68F54E2E72E0EA12"] = var_1_1,
			[@x"0xEBADA5168620C5FE"] = var_1_2,
			[@x"0xE76B8F4E13341032"] = var_1_3,
			[@x"0x6DCF39A4D509F9AA"] = var_1_4,
			[@x"0x7D783E0D856FCAEF"] = var_1_5,
			[@x"0xCE5811D6EE53262B"] = var_1_6,
			[@x"0xF5F0FD190CF0CF85"] = var_1_7,
			[@x"0x822D97195CD5EBF7"] = var_1_8
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE5811D6EE53262B"] = 0,
			[@x"0xF5F0FD190CF0CF85"] = 0,
			[@x"0x7D783E0D856FCAEF"] = 0,
			[@x"0x68F54E2E72E0EA12"] = 0,
			[@x"0xE76B8F4E13341032"] = 0,
			[@x"0x6DCF39A4D509F9AA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xEBADA5168620C5FE"] = 0,
			[@x"0x822D97195CD5EBF7"] = 0
		}
	end
}

function PremiumTag(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 20)

	var_11_2.id = @x"0xADD261AE32E1321E"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIStyledText.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x8315F45A8B77ACC9"

	var_11_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DD55C56C4436806"), 0)
	var_11_6:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_11_6:SetFontSize(16 * _PT)
	var_11_6:SetMinFontSize(16 * _PT)
	var_11_6:SetWordWrap(false)
	var_11_6:SetAlignment(0)
	var_11_6:SetAutoScroll(2)
	var_11_6:SetAutoScrollStyle(1)
	var_11_6:SetScrollOnParentFocus(true)
	var_11_6:SetAnchorsAndPosition(0, 1, 0, 1, 54, 234, -3, 21)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x8315F45A8B77ACC9"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_11_8:setImage(RegisterMaterial(@a"0x65C87A1CEF0D0844"), 0)
	var_11_8:Setup3SliceHorizontalImage(6, 0.3)
	var_11_8:SetAnchorsAndPosition(0, 1, 0, 1, 1, 53, 2, 19)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xDD4176E7CA246EDD"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_11_10:setImage(RegisterMaterial(@a"0x7C3F10F0D47F6F09"), 0)
	var_11_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 55, -2, 22)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0xCE07F1AD70EC5BBA"] = var_11_10

	return var_11_2
end

MenuBuilder.registerType(@x"0xADD261AE32E1321E", PremiumTag)
LockTable(_M)
