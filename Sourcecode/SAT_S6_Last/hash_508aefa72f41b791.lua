modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2CBC0A184E47F5DD", @x"0xB73877D4B613BE78")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x823575DC77578105"]:AnimateSequenceBinary(@a"0x508AEFA72F41B791", 0, 1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0xB73877D4B613BE78"]:AnimateSequenceBinary(@a"0x508AEFA72F41B791", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x823575DC77578105"]:AnimateSequenceBinary(@a"0x508AEFA72F41B791", 2, 1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xB73877D4B613BE78"]:AnimateSequenceBinary(@a"0x508AEFA72F41B791", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFFFCF0405E5598B4"] = var_1_1,
			[@x"0x504A1F604B5C004E"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFFFCF0405E5598B4"] = 0,
			[@x"0x504A1F604B5C004E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRLoadoutFlyOutTitle(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 33)

	var_5_3.id = @x"0xAD2A15DE19DE1AD2"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0x7214997F83F34938"] = var_5_7
	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_5_7:SetHorizontalPivot(2)
	var_5_7:SetAlignment(2)
	var_5_7:SetVerticalAlignment(0)
	var_5_7:SetBackingType(1)

	var_5_7[@x"0xE5328A3EAA342CE5"] = var_5_1.UIImage.new()

	var_5_7[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_5_7[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_5_7:SetBackingLeftPadding(8)
	var_5_7[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_7:SetRenderChildrenFirst(true)
	var_5_7:addElement(var_5_7[@x"0xE5328A3EAA342CE5"])
	var_5_7:SetBackingIgnoreParentColor(true)
	var_5_7[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_5_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -256, 0, -16.5, 16.5)
	var_5_7:SetIgnoreInvisibleChildren(true)
	var_5_7:SetAdjustSizeToContent(true)
	var_5_7:SetSpacing(8)
	var_5_3:addElement(var_5_7)

	var_5_7[@x"0x823575DC77578105"] = var_5_1.UIStyledText.new()
	var_5_7[@x"0x823575DC77578105"][@x"0x08B72E07B55C3AC0"] = @x"0x1EB42BEA3E88DE2C"

	var_5_7[@x"0x823575DC77578105"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_7[@x"0x823575DC77578105"]:SetHorizontalPivot(2)
	var_5_7[@x"0x823575DC77578105"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x595EF3F1DBE74BE4"), 0)
	var_5_7[@x"0x823575DC77578105"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_7[@x"0x823575DC77578105"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_7[@x"0x823575DC77578105"]:SetFontSize(20 * _PT)
	var_5_7[@x"0x823575DC77578105"]:SetMinFontSize(18 * _PT)
	var_5_7[@x"0x823575DC77578105"]:SetWordWrap(false)
	var_5_7[@x"0x823575DC77578105"]:SetAlignment(2)
	var_5_7[@x"0x823575DC77578105"]:SetVerticalAlignment(1)
	var_5_7[@x"0x823575DC77578105"]:SetShadowAngle(180, 0)
	var_5_7[@x"0x823575DC77578105"]:SetShadowSize(0.2, 0)
	var_5_7[@x"0x823575DC77578105"]:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_5_7[@x"0x823575DC77578105"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 76, -16.5, 14.5)

	var_5_3[@x"0x823575DC77578105"] = var_5_7[@x"0x823575DC77578105"]

	var_5_7:addElement(var_5_7[@x"0x823575DC77578105"])

	var_5_7[@x"0xB73877D4B613BE78"] = var_5_2.BuildRegisteredType(@x"0xB73877D4B613BE78", {
		controllerIndex = var_5_5
	})
	var_5_7[@x"0xB73877D4B613BE78"][@x"0x08B72E07B55C3AC0"] = @x"0x6FC227E012775E39"

	var_5_7[@x"0xB73877D4B613BE78"]:SetHorizontalPivot(2)
	var_5_7[@x"0xB73877D4B613BE78"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 33, -16.5, 16.5)

	var_5_3[@x"0xB73877D4B613BE78"] = var_5_7[@x"0xB73877D4B613BE78"]

	var_5_7:addElement(var_5_7[@x"0xB73877D4B613BE78"])

	var_5_7[@x"0x1681EE40F9DB3F77"] = var_5_1.UIStyledText.new()
	var_5_7[@x"0x1681EE40F9DB3F77"][@x"0x08B72E07B55C3AC0"] = @x"0x7F81199349902E40"

	var_5_7[@x"0x1681EE40F9DB3F77"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_7[@x"0x1681EE40F9DB3F77"]:SetHorizontalPivot(2)
	var_5_7[@x"0x1681EE40F9DB3F77"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BFD945E23CA13CB"), 0)
	var_5_7[@x"0x1681EE40F9DB3F77"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_7[@x"0x1681EE40F9DB3F77"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_7[@x"0x1681EE40F9DB3F77"]:SetFontSize(20 * _PT)
	var_5_7[@x"0x1681EE40F9DB3F77"]:SetMinFontSize(18 * _PT)
	var_5_7[@x"0x1681EE40F9DB3F77"]:SetWordWrap(false)
	var_5_7[@x"0x1681EE40F9DB3F77"]:SetAlignment(2)
	var_5_7[@x"0x1681EE40F9DB3F77"]:SetVerticalAlignment(1)
	var_5_7[@x"0x1681EE40F9DB3F77"]:SetShadowAngle(180, 0)
	var_5_7[@x"0x1681EE40F9DB3F77"]:SetShadowSize(0.2, 0)
	var_5_7[@x"0x1681EE40F9DB3F77"]:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_5_7[@x"0x1681EE40F9DB3F77"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 76, -16.5, 13.5)

	var_5_3[@x"0x1681EE40F9DB3F77"] = var_5_7[@x"0x1681EE40F9DB3F77"]

	var_5_7:addElement(var_5_7[@x"0x1681EE40F9DB3F77"])

	var_5_7[@x"0x1FC5B8E9F2D6C036"] = var_5_1.UIImage.new()
	var_5_7[@x"0x1FC5B8E9F2D6C036"][@x"0x08B72E07B55C3AC0"] = @x"0x49AACD439082A371"

	var_5_7[@x"0x1FC5B8E9F2D6C036"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_5_7[@x"0x1FC5B8E9F2D6C036"]:SetHorizontalPivot(2)
	var_5_7[@x"0x1FC5B8E9F2D6C036"]:SetVerticalPivot(0)
	var_5_7[@x"0x1FC5B8E9F2D6C036"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 4, -16.5, 16.5)

	var_5_3[@x"0x1FC5B8E9F2D6C036"] = var_5_7[@x"0x1FC5B8E9F2D6C036"]

	var_5_7:addElement(var_5_7[@x"0x1FC5B8E9F2D6C036"])
	LAYOUT[@x"0xE84638A56229F562"](var_5_3[@x"0x1681EE40F9DB3F77"], var_5_5, var_5_3[@x"0x1681EE40F9DB3F77"], 0)
	LAYOUT[@x"0xE84638A56229F562"](var_5_3[@x"0x823575DC77578105"], var_5_5, var_5_3[@x"0x823575DC77578105"], 0)

	return var_5_3
end

MenuBuilder.registerType(@x"0xAD2A15DE19DE1AD2", BRLoadoutFlyOutTitle)
LockTable(_M)
