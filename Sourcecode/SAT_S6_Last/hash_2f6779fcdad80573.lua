modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DMZ[@x"0x688A9C77F832CCC9"](arg_1_0._controllerIndex, arg_1_1, arg_1_2)

	if var_1_0 and var_1_0.lootID ~= LOOT.emptyID then
		local var_1_1 = LOOT[@x"0x72940D331CCABFD3"](var_1_0.lootID)

		arg_1_0[@x"0x9F2363FDE989D24E"]:setText(ToUpperCase(var_1_1 and var_1_1 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x15E87A0F7E3F16BC")), 0)
		arg_1_0:SetVisible(true)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_2.controllerIndex
	arg_2_0.SetupOperatorBonus = var_0_0
end

function OBPersistentOperatorBonus(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 0, 120)

	var_3_2.id = @x"0x6094848865B8F238"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDA74D668360C2A6C"

	var_3_6:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x2E87DA2A82EC6379"], 0)
	var_3_6:SetVerticalPivot(2)
	var_3_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_6:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AD6585ABAF5D5DB")), 0)
	var_3_6:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_3_6:SetFontSize(18 * _PT)
	var_3_6:SetMinFontSize(18 * _PT)
	var_3_6:SetWordWrap(false)
	var_3_6:SetTracking(2, 0)
	var_3_6:SetAlignment(1)
	var_3_6:SetVerticalAlignment(2)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -150, 150, -40, -18)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDA74D668360C2A6C"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x9F2363FDE989D24E"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_8:SetVerticalPivot(0)
	var_3_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15E87A0F7E3F16BC"), 0)
	var_3_8:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_8:SetFontSize(18 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(true)
	var_3_8:SetTracking(-1, 0)
	var_3_8:SetAlignment(1)
	var_3_8:SetTintFontIcons(true)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 40, 62)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x9F2363FDE989D24E"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_3_10:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x578198DD8CADAC2B"], 0)
	var_3_10:SetVerticalPivot(0)
	var_3_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x29204E9047AE42B8")), 0)
	var_3_10:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_3_10:SetFontSize(22 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetTracking(2, 0)
	var_3_10:SetAlignment(1)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 0, 22)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x5A49A51690617BB7"] = var_3_10

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x6094848865B8F238", OBPersistentOperatorBonus)
LockTable(_M)
