modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = @x"0x9E79B2E82C8616FC"

	arg_1_0[@x"0x74A7D2E099CAC8DF"]:setText(Engine[@x"0x07D3158A9539A355"](CoD[@x"0x1ECE09D32ABC5999"](var_1_0)))
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5DC94B44C0615A07", 0, 1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5DC94B44C0615A07", 1, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x0FA3391DB68E4425"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventTrophyHuntRewardPoolClaimPrompt(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 48)

	var_5_2.id = @x"0x57441058789A735D"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_6:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xDD4176E7CA246EDD"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIHorizontalStackedLayout.new({
		controller = var_5_4
	})

	var_5_2[@x"0x7214997F83F34938"] = var_5_8
	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_5_8:SetAlignment(1)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 40, 340, 0, 48)
	var_5_2:addElement(var_5_8)

	var_5_8[@x"0x74A7D2E099CAC8DF"] = var_5_0.UIStyledText.new()
	var_5_8[@x"0x74A7D2E099CAC8DF"][@x"0x08B72E07B55C3AC0"] = @x"0x7E8E0ECE2699DF18"

	var_5_8[@x"0x74A7D2E099CAC8DF"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_5_8[@x"0x74A7D2E099CAC8DF"]:SetAlpha(0.8, 0)
	var_5_8[@x"0x74A7D2E099CAC8DF"]:SetScale(0, 0)
	var_5_8[@x"0x74A7D2E099CAC8DF"]:setText("", 0)
	var_5_8[@x"0x74A7D2E099CAC8DF"]:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_8[@x"0x74A7D2E099CAC8DF"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_8[@x"0x74A7D2E099CAC8DF"]:SetFontSize(20 * _PT)
	var_5_8[@x"0x74A7D2E099CAC8DF"]:SetMinFontSize(20 * _PT)
	var_5_8[@x"0x74A7D2E099CAC8DF"]:SetWordWrap(false)
	var_5_8[@x"0x74A7D2E099CAC8DF"]:SetAlignment(1)
	var_5_8[@x"0x74A7D2E099CAC8DF"]:SetVerticalAlignment(1)
	var_5_8[@x"0x74A7D2E099CAC8DF"]:SetShadowRGB(0, 0)
	var_5_8[@x"0x74A7D2E099CAC8DF"]:SetShadowOpacity(0, 0)
	var_5_8[@x"0x74A7D2E099CAC8DF"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 28, -14, 14)

	var_5_2[@x"0x74A7D2E099CAC8DF"] = var_5_8[@x"0x74A7D2E099CAC8DF"]

	var_5_8:addElement(var_5_8[@x"0x74A7D2E099CAC8DF"])

	var_5_8[@x"0x39F7FCEC8FCB623D"] = var_5_0.UIStyledText.new()
	var_5_8[@x"0x39F7FCEC8FCB623D"][@x"0x08B72E07B55C3AC0"] = @x"0x335E6B7E0899E718"

	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetAlpha(0.8, 0)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetScale(0, 0)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00F91D83C23A94E8"), 0)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetFontSize(20 * _PT)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(20 * _PT)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetWordWrap(false)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetAlignment(1)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetVerticalAlignment(1)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetAutoScroll(2)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetAutoScrollStyle(1)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetScrollOnParentFocus(true)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetShadowRGB(0, 0)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetShadowOpacity(0, 0)
	var_5_8[@x"0x39F7FCEC8FCB623D"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 200, -24, 24)

	var_5_2[@x"0x39F7FCEC8FCB623D"] = var_5_8[@x"0x39F7FCEC8FCB623D"]

	var_5_8:addElement(var_5_8[@x"0x39F7FCEC8FCB623D"])
	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x57441058789A735D", SeasonalEventTrophyHuntRewardPoolClaimPrompt)
LockTable(_M)
