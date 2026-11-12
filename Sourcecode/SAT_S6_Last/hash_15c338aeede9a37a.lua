modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xEE5E3BFEEEE0C4C0"]:AnimateSequenceBinary(@a"0x15C338AEEDE9A37A", 0, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3DF10C30D6CBF677"]:AnimateSequenceBinary(@a"0x15C338AEEDE9A37A", 1, 1)
			arg_5_0[@x"0xEE5E3BFEEEE0C4C0"]:AnimateSequenceBinary(@a"0x15C338AEEDE9A37A", 2, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xD3789202CA9ACE1A"] = var_2_1,
			[@x"0x2E089960BCC9460A"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E089960BCC9460A"] = 0,
			[@x"0xD3789202CA9ACE1A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronSlayerStoreCountdown(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 254, 0, 78)

	var_6_3.id = @x"0xE1631FCCD8D2D744"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_6_8:setImage(RegisterMaterial(@a"0x31F5FCCB64242BAB"), 0)
	var_6_8:Setup3SliceHorizontalImage(28, 0.5)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127, 127, -39, 39)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x08A63107B54DCCA6"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_10:setImage(RegisterMaterial(@a"0x6671241757F67DA9"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -98, -56, -8, 34)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xDBFF4CC56C2092F0"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_6_5
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x3DF10C30D6CBF677"

	var_6_12:SetRGB(11939617, 0)
	var_6_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_12:SetFontSize(44 * _PT)
	var_6_12:SetMinFontSize(20 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(1)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetOutlineMinDistance(-0.27, 0)
	var_6_12:SetOutlineMaxDistance(-0.17, 0)
	var_6_12:SetOutlineRGB(0, 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 44, -6, 31)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x3DF10C30D6CBF677"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_6_5
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xEE5E3BFEEEE0C4C0"

	var_6_14:SetRGB(15389783, 0)
	var_6_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_14:SetFontSize(44 * _PT)
	var_6_14:SetMinFontSize(20 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(1)
	var_6_14:SetVerticalAlignment(1)
	var_6_14:SetShadowAngle(96, 0)
	var_6_14:SetShadowDistance(0.11, 0)
	var_6_14:SetUseLegacyStaticShadowOffset(true)
	var_6_14:SetShadowSpread(0.07, 0)
	var_6_14:SetShadowSize(0.03, 0)
	var_6_14:SetShadowRGB(0, 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 44, -7.5, 29.5)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xEE5E3BFEEEE0C4C0"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIStyledText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C9EF1350942D762"), 0)
	var_6_16:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_16:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_16:SetFontSize(20 * _PT)
	var_6_16:SetMinFontSize(14 * _PT)
	var_6_16:SetWordWrap(false)
	var_6_16:SetAlignment(1)
	var_6_16:SetVerticalAlignment(1)
	var_6_16:SetShadowSize(0.3, 0)
	var_6_16:SetShadowRGB(0, 0)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -109.5, 109.5, -48, 2)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xDA31296C0C1B6029"] = var_6_16

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0x7BE2BECA8C5A7A91"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xEE5E3BFEEEE0C4C0"]:setEndTime(arg_7_0)
		arg_7_1[@x"0x3DF10C30D6CBF677"]:setEndTime(arg_7_0)
	end)
	ZTRON_UTILS[@x"0xAD88B1BB36B3E8A9"](var_6_3[@x"0x3DF10C30D6CBF677"])
	ZTRON_UTILS[@x"0xAD88B1BB36B3E8A9"](var_6_3[@x"0xEE5E3BFEEEE0C4C0"])
	var_0_0(var_6_3, var_6_5, arg_6_1)

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0x2E089960BCC9460A")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0xE1631FCCD8D2D744", ZtronSlayerStoreCountdown)
LockTable(_M)
