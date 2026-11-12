modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0C0A826A3489CBC1", @x"0x56FC13C1C0C3F442")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x1AFB9DF578CC4493", 0, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 2100
		}
	end
}

function MatchStatusNotificationMessage(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 791, 0, -116)

	var_3_2.id = @x"0xAB609BD4B708AA06"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIBlur.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_3_6:SetScale(-0.3, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_3_6:SetBlurStrength(1, 0)
	var_3_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -40.5, 31.5)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xC5CCBB9BC2DD7F38"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x6C1E3C8C0E3217A9"

	var_3_8:SetRGB(1579032, 0)
	var_3_8:SetAlpha(0.5, 0)
	var_3_8:SetScale(-0.3, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_3_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -50.5, 33.5)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x6C1E3C8C0E3217A9"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x17AFDB1D80C26761"

	var_3_10:SetRGB(13224393, 0)
	var_3_10:SetScale(-0.3, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x57D464DF31BB149A"), 0)
	var_3_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -40.5, 31.5)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x17AFDB1D80C26761"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_3_12:SetRGB(13224393, 0)
	var_3_12:SetAlpha(0.83, 0)
	var_3_12:SetScale(-0.3, 0)
	var_3_12:setImage(RegisterMaterial(@a"0x12D200FF7D3AD07E"), 0)
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -198, 198, -7.5, 34.5)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xDC907718FEBCF277"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIStyledText.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_3_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_3_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x334FD5B557A2792B"), 0)
	var_3_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_14:SetFontSize(34 * _PT)
	var_3_14:SetMinFontSize(18 * _PT)
	var_3_14:SetWordWrap(true)
	var_3_14:SetAlignment(1)
	var_3_14:SetVerticalAlignment(1)
	var_3_14:SetDrawChildrenEvenIfTransparent(true)
	var_3_14:SetShadowAngle(230, 0)
	var_3_14:SetShadowDistance(0.16, 0)
	var_3_14:SetUseLegacyStaticShadowOffset(true)
	var_3_14:SetShadowSize(0.01, 0)
	var_3_14:SetShadowRGB(0, 0)
	var_3_14:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_3_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -261.5, 261.5, -18, 18)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x546401B5D2A8D2A4"] = var_3_14

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0xAB609BD4B708AA06", MatchStatusNotificationMessage)
LockTable(_M)
