modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	function arg_1_0.Setup(arg_2_0, arg_2_1, arg_2_2)
		arg_2_0._index = arg_2_1
		arg_2_0._onPreviewCallback = arg_2_2
	end

	arg_1_0:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0xF622F81FDFFA8D73")
		Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseOver)
	end)
	arg_1_0:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x84E5BBD657F95C74")
	end)
	arg_1_0:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_5_0, arg_5_1)
		if arg_5_0._onPreviewCallback then
			arg_5_0._onPreviewCallback(arg_5_0._index)
		end
	end)
	arg_1_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_6_0, arg_6_1)
		if arg_6_1.button == "left_stick" and arg_6_1.down and arg_6_0._onPreviewCallback then
			arg_6_0._onPreviewCallback(arg_6_0._index)
		end
	end)

	local function var_1_0(arg_7_0, arg_7_1)
		arg_7_0:SetHandleMouse(LUI[@x"0x63F8D1201EA0AD95"](arg_7_1.controllerIndex))

		if not LUI[@x"0x63F8D1201EA0AD95"](arg_7_1.controllerIndex) then
			ACTIONS.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
		end
	end

	arg_1_0:addEventHandler(@x"0xA5DAD7B198B070E0", var_1_0, {
		controllerIndex = arg_1_1
	})
	var_1_0(arg_1_0, {
		controllerIndex = arg_1_1
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x08275614EE5562E4", 0, 2)
			arg_10_0[@x"0x2A9602FDF248D5C4"]:AnimateSequenceBinary(@a"0x08275614EE5562E4", 2, 4)
			arg_10_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x08275614EE5562E4", 6, 4)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x08275614EE5562E4", 10, 2)
			arg_11_0[@x"0x2A9602FDF248D5C4"]:AnimateSequenceBinary(@a"0x08275614EE5562E4", 12, 4)
			arg_11_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x08275614EE5562E4", 16, 4)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PreviewAudioButton(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 31)

	var_12_2.id = @x"0x61C8E1093A894D0B"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_12_6:SetAlpha(0, 0)
	var_12_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -15.5, 15.5)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xDD4176E7CA246EDD"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIStyledText.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x2A9602FDF248D5C4"

	var_12_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_8:SetAlpha(0.8, 0)
	var_12_8:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5690E7801FB9A3B8")), 0)
	var_12_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_8:SetFontSize(18 * _PT)
	var_12_8:SetMinFontSize(18 * _PT)
	var_12_8:SetWordWrap(true)
	var_12_8:SetAlignment(0)
	var_12_8:SetVerticalAlignment(1)
	var_12_8:SetAutoScroll(2)
	var_12_8:SetAutoScrollStyle(1)
	var_12_8:SetScrollOnParentFocus(true)
	var_12_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -170, -11, -12, 12)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x2A9602FDF248D5C4"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIStyledText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_12_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_10:SetAlpha(0.8, 0)
	var_12_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EA282AE9D650BDD")), 0)
	var_12_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_10:SetFontSize(20 * _PT)
	var_12_10:SetMinFontSize(20 * _PT)
	var_12_10:SetWordWrap(true)
	var_12_10:SetAlignment(0)
	var_12_10:SetVerticalAlignment(1)
	var_12_10:SetTintFontIcons(true)
	var_12_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -211.5, -108.5, -12, 12)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x6BD068E64DD33F7B"] = var_12_10

	var_0_0(var_12_2, var_12_4, arg_12_1)
	var_12_2:SetDefaultFocusToElement(var_12_2[@x"0x3C0D17BAD169557B"])

	return var_12_2
end

MenuBuilder.registerType(@x"0x61C8E1093A894D0B", PreviewAudioButton)
LockTable(_M)
