modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2567571409C13570", @x"0x5A5D2F720D2DE677")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0x8A4D3FA2CC0F60CE", {
		controllerIndex = arg_1_1
	})

	var_1_0.id = "ButtonDescriptionText"

	arg_1_0[@x"0xC7E047ED94BB7A3C"]:addElement(var_1_0)

	arg_1_0[@x"0xC7E047ED94BB7A3C"].ButtonDescriptionText = var_1_0

	arg_1_0[@x"0xC7E047ED94BB7A3C"].ButtonDescriptionText.Description:setText(arg_1_2 or "")
	arg_1_0[@x"0xC7E047ED94BB7A3C"].ButtonDescriptionText.Description:setCaseStyle(LUI.CaseStyle.Uppercase)
	LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0xC7E047ED94BB7A3C"].ButtonDescriptionText, 420)
end

local function var_0_1(arg_2_0)
	local var_2_0 = LUI.UIImage.new()

	var_2_0.id = "Spacer"

	var_2_0:SetAlpha(0)
	var_2_0:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 10)
	arg_2_0[@x"0xC7E047ED94BB7A3C"]:addElement(var_2_0)

	arg_2_0[@x"0xC7E047ED94BB7A3C"].Spacer = var_2_0
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1.controllerIndex

	var_0_0(arg_3_0, var_3_0, arg_3_2.header)

	local var_3_1 = {}

	for iter_3_0, iter_3_1 in ipairs(arg_3_2) do
		local var_3_2 = arg_3_0._multiSelect and @x"0xD6F38E7D4D980D7F" or @x"0xD0F4B4F257A22C31"
		local var_3_3 = MenuBuilder.BuildRegisteredType(var_3_2, {
			controllerIndex = var_3_0
		})

		var_3_3:SetValue(iter_3_1.selected)
		var_3_3:SetText(iter_3_1.label)
		var_3_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			if iter_3_1.refreshOnAction then
				iter_3_1.refreshFunction()
			end

			iter_3_1.action()

			if arg_3_2.shouldUpdateSelection then
				if arg_3_0._multiSelect then
					var_3_3:SetValue(not var_3_3:GetValue())
				else
					for iter_4_0 = 1, #var_3_1 do
						var_3_1[iter_4_0]:SetValue(var_3_3 == var_3_1[iter_4_0])
					end
				end
			end
		end)
		arg_3_0[@x"0xC7E047ED94BB7A3C"]:addElement(var_3_3)
		table.insert(var_3_1, var_3_3)
	end

	table.insert(arg_3_0._buttonLists, var_3_1)
	var_0_1(arg_3_0)
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_2.controllerIndex
	arg_5_0._parentMenu = arg_5_2.parentMenu
	arg_5_0._multiSelect = arg_5_2.multiSelect or false
	arg_5_0._buttonLists = {}
	arg_5_0.AddButtonActions = var_0_2

	arg_5_0[@x"0xB93CC4E91B38D10C"]:SetTitle(arg_5_2.menuTitleRef or arg_5_2.menuName, arg_5_2.blockSound)
	arg_5_0[@x"0xB93CC4E91B38D10C"]:DisableDecorativeElements()

	if arg_5_2.menuDescription then
		arg_5_0[@x"0x9E996750351EA47C"]:setText(arg_5_2.menuDescription)
	else
		arg_5_0[@x"0x9E996750351EA47C"]:SetVisible(false)
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x089C5407B545B39A")
	end
end

function GenericPopupList(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 1080)

	var_6_2.id = @x"0xD85B56D8E257C414"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x5A5D2F720D2DE677", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xC7E047ED94BB7A3C"

	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 34, 554, 63, 976)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xC7E047ED94BB7A3C"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x9E996750351EA47C"

	var_6_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_8:setText("", 0)
	var_6_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_8:SetFontSize(20 * _PT)
	var_6_8:SetMinFontSize(20 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetAlignment(0)
	var_6_8:SetVerticalAlignment(1)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 34, 554, 80, 162)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x9E996750351EA47C"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_10[@x"0xB93CC4E91B38D10C"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B81325BA15D0C76")), 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1020, 0, 80)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xB93CC4E91B38D10C"] = var_6_10

	var_0_3(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xD85B56D8E257C414", GenericPopupList)
LockTable(_M)
