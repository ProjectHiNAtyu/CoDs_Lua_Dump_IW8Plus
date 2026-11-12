modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x8F3FC81DFCEB7D35"], arg_1_0[@x"0xF1E346578F9E3879"])

	local var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x278285584F98AEBD")

	LAYOUT[@x"0x69140F707FD799C4"](arg_1_0[@x"0x2ACF04D6CB1BC261"], arg_1_0[@x"0xF1E346578F9E3879"], var_1_0, 15, 5, LUI.Alignment.Center, 0)

	local var_1_1 = LUI.DataSourceFromOmnvar.new(@o"0x351D96B44FE32281")

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)
		local var_2_1 = 1
		local var_2_2 = 2

		if var_2_0 == var_2_1 or var_2_0 == var_2_2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xEDDCC52B15488641")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xB93DC905BB0F0AE2")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x470001BECE07F8C3", 0, 4)
			arg_5_0[@x"0x5DDAF77AD531FB6D"]:AnimateSequenceBinary(@a"0x470001BECE07F8C3", 4, 1)
			arg_5_0[@x"0x2ACF04D6CB1BC261"]:AnimateSequenceBinary(@a"0x470001BECE07F8C3", 5, 13)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x470001BECE07F8C3", 18, 2)
			arg_6_0[@x"0x5DDAF77AD531FB6D"]:AnimateSequenceBinary(@a"0x470001BECE07F8C3", 20, 5)
			arg_6_0[@x"0x2ACF04D6CB1BC261"]:AnimateSequenceBinary(@a"0x470001BECE07F8C3", 25, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xEDDCC52B15488641"] = var_3_1,
			[@x"0xB93DC905BB0F0AE2"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEDDCC52B15488641"] = 2000,
			[@x"0xB93DC905BB0F0AE2"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BodyCamHackAllySpotted(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 54)

	var_7_2.id = @x"0xCB77A53FF56BFF28"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_6:SetRGB(6710886, 0)
	var_7_6:SetAlpha(0, 0)
	var_7_6:SetPixelGridEnabled(true)
	var_7_6:SetPixelGridContrast(0.5, 0)
	var_7_6:SetPixelGridBlockWidth(2, 0)
	var_7_6:SetPixelGridBlockHeight(2, 0)
	var_7_6:SetPixelGridGutterWidth(1, 0)
	var_7_6:SetPixelGridGutterHeight(1, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x49E38163DF9727C9"), 0)
	var_7_6:SetUMax(3, 0)
	var_7_6:SetVMax(3, 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -432, 432, -27, 27)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x8F3FC81DFCEB7D35"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xF1E346578F9E3879"

	var_7_8:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -432, 432, -27, 27)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xF1E346578F9E3879"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x5DDAF77AD531FB6D"

	var_7_10:setImage(RegisterMaterial(@a"0x34E4EC8A82A15C1D"), 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, -54, -4, 2, 52)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x5DDAF77AD531FB6D"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIStyledText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x2ACF04D6CB1BC261"

	var_7_12:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_7_12:SetAlpha(0, 0)
	var_7_12:SetPixelGridEnabled(true)
	var_7_12:SetPixelGridContrast(0.5, 0)
	var_7_12:SetPixelGridBlockWidth(2, 0)
	var_7_12:SetPixelGridBlockHeight(2, 0)
	var_7_12:SetPixelGridGutterWidth(1, 0)
	var_7_12:SetPixelGridGutterHeight(1, 0)
	var_7_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x278285584F98AEBD"), 0)
	var_7_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_12:SetFontSize(36 * _PT)
	var_7_12:SetMinFontSize(18 * _PT)
	var_7_12:SetWordWrap(true)
	var_7_12:SetAlignment(1)
	var_7_12:SetVerticalAlignment(1)
	var_7_12:SetShadowAngle(225, 0)
	var_7_12:SetShadowDistance(0.07, 0)
	var_7_12:SetUseLegacyStaticShadowOffset(true)
	var_7_12:SetShadowSize(0.2, 0)
	var_7_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -18, 18)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x2ACF04D6CB1BC261"] = var_7_12

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xCB77A53FF56BFF28", BodyCamHackAllySpotted)
LockTable(_M)
