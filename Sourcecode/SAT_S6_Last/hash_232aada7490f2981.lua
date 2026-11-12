modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(CONDITIONS[@x"0x65B2CAC5B9DE3065"] and PERK[@x"0x8D19AB25B06CFDEC"](arg_1_1) or PERK[@x"0x9B579788A3E85FB5"](arg_1_1)))
	arg_1_0[@x"0x3A506CB501761960"]:setText(PERK[@x"0x9AE1E225E2DD2DF4"](arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1)
	if not arg_2_1 then
		return
	end

	if arg_2_1[@x"0x2AB612888528489A"] then
		arg_2_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_2_1[@x"0x2AB612888528489A"]))
	end

	if arg_2_1[@x"0xC4BCADBA8E631B86"] then
		arg_2_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1[@x"0xC4BCADBA8E631B86"]))
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	ACTIONS.AnimateSequence(arg_3_0, arg_3_1 and @x"0xEE30B3A8B67021B8" or @x"0x2CC7F5AE007272F2")
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.Update = var_0_0
	arg_4_0.UpdateForWildCard = var_0_1
	arg_4_0.SetPerkRestricted = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x232AADA7490F2981", 0, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x232AADA7490F2981", 1, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xEE30B3A8B67021B8"] = var_5_1,
			[@x"0x2CC7F5AE007272F2"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2CC7F5AE007272F2"] = 0,
			[@x"0xEE30B3A8B67021B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutItemPerkView(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 204)

	var_9_2.id = @x"0x0E1A3BB4D0136DB1"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_6:setImage(RegisterMaterial(@a"0x0C0A944FD8921418"), 0)
	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -68, 12)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xDBFF4CC56C2092F0"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_9_8:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_9_8:setText("", 0)
	var_9_8:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_8:SetFontSize(18 * _PT)
	var_9_8:SetMinFontSize(15 * _PT)
	var_9_8:SetWordWrap(true)
	var_9_8:SetAlignment(1)
	var_9_8:SetAutoScroll(1)
	var_9_8:SetAutoScrollStyle(1)
	var_9_8:SetStartupDelay(3000)
	var_9_8:SetLineHoldTime(400)
	var_9_8:SetAnimMoveTime(2000)
	var_9_8:SetAnimMoveSpeed(300)
	var_9_8:SetEndDelay(3000)
	var_9_8:SetCrossfadeTime(300)
	var_9_8:SetFadeInTime(300)
	var_9_8:SetFadeOutTime(300)
	var_9_8:SetScrollOnParentFocus(true)
	var_9_8:SetMaxVisibleLines(2)
	var_9_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -57, -36)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x3A506CB501761960"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_9_10:SetVisible(false)
	var_9_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_10:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_9_10:SetAnchorsAndPosition(1, 0, 0, 1, -34, -6, 7, 35)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x991D2357C7B03257"] = var_9_10

	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x0E1A3BB4D0136DB1", LoadoutItemPerkView)
LockTable(_M)
