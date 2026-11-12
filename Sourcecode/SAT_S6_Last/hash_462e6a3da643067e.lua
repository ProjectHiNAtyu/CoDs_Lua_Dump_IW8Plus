modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x66B76F92671D9140", @x"0x99B8C5C727C915CE")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xB93CC4E91B38D10C"]:SetTitle(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.menuTitleRef)))
	arg_1_0[@x"0xB93CC4E91B38D10C"]:DisableDecorativeElements()

	if arg_1_2.menuDescription then
		arg_1_0[@x"0x9E996750351EA47C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.menuDescription))
	else
		arg_1_0[@x"0x9E996750351EA47C"]:SetVisible(false)
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end

	arg_1_0._playerData = arg_1_2

	arg_1_0:addEventHandler(@x"0x793DD44E9D96C3BF", function(arg_2_0, arg_2_1)
		if not String.IsNilOrEmpty(arg_2_1.data) then
			arg_2_0[@x"0x9E996750351EA47C"]:setText(arg_2_1.data)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x9E996750351EA47C"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0,
			12,
			453,
			0
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x9E996750351EA47C"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x462E6A3DA643067E", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1,
			[@x"0xBA3AEE0A15C9EFC4"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xBA3AEE0A15C9EFC4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SocialPopupGenericList(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 1080)

	var_7_2.id = @x"0xCF7ACC0355B25EB5"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x99B8C5C727C915CE", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x1B59C98D6F4A68CB"

	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 34, 554, 162, 1075)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x1B59C98D6F4A68CB"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x9E996750351EA47C"

	var_7_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_8:SetAlpha(0.9, 0)
	var_7_8:setText("", 0)
	var_7_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_8:SetFontSize(20 * _PT)
	var_7_8:SetMinFontSize(20 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetAlignment(0)
	var_7_8:SetVerticalAlignment(1)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 33, 553, 80, 162)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x9E996750351EA47C"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_7_10[@x"0xB93CC4E91B38D10C"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B81325BA15D0C76")), 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1020, 0, 80)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xB93CC4E91B38D10C"] = var_7_10

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xCF7ACC0355B25EB5", SocialPopupGenericList)
LockTable(_M)
