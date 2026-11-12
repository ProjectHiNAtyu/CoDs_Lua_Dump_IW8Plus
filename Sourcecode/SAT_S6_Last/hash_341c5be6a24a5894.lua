modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x44D3607116CE6068", @x"0xF34D94A110352720")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local function var_0_0()
	StreamHTTP[@x"0xE4D323DCA8102595"](false)
end

local function var_0_1()
	StreamHTTP[@x"0xE4D323DCA8102595"](true)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_0[@x"0x8953062CFDC8C23B"]:SetValue(arg_3_1, arg_3_3)
	arg_3_0[@x"0x9CF859615A8B2012"]:SetValue(arg_3_1, arg_3_2)
end

local function var_0_3(arg_4_0)
	if FILE_MANAGEMENT[@x"0xA024B4E00637E1FF"](arg_4_0) then
		return FILE_MANAGEMENT[@x"0xDE9DF640B88FB067"][@x"0x23D43C08BA0A3808"]
	elseif FILE_MANAGEMENT[@x"0x7369DC1AFF624A58"](arg_4_0) then
		return FILE_MANAGEMENT[@x"0xDE9DF640B88FB067"][@x"0x15176350A5299DC1"]
	elseif Engine[@x"0xDDAC3885CE254EC8"](@x"0x0000000000000000" .. arg_4_0) then
		return FILE_MANAGEMENT[@x"0xDE9DF640B88FB067"][@x"0xCF9E6E55E361B4E7"]
	elseif FILE_MANAGEMENT[@x"0xBB0048A3B385F68F"](arg_4_0) then
		return FILE_MANAGEMENT[@x"0xDE9DF640B88FB067"][@x"0x3B1A1F1497105D1E"]
	else
		return FILE_MANAGEMENT[@x"0xDE9DF640B88FB067"][@x"0x97709E1C7D7C71B7"]
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_0 and arg_5_0[@x"0x3EAF9F04F087139D"]
	local var_5_1 = arg_5_1 and arg_5_1.scenarioGroupList and #arg_5_1.scenarioGroupList

	for iter_5_0 = 1, var_5_1 do
		local var_5_2 = var_5_0[iter_5_0]
		local var_5_3 = arg_5_1.scenarioGroupList[iter_5_0][@x"0xF7934EBADB14790F"]
		local var_5_4 = arg_5_1.gameName
		local var_5_5 = arg_5_1.scenarioGroupList[iter_5_0][@x"0x51686D2CC477B483"]
		local var_5_6 = var_5_3 and GameInstall[@x"0x1FF73F28B5AA8062"](var_5_3) or 0
		local var_5_7 = var_0_3(var_5_3)
		local var_5_8 = arg_5_1.scenarioGroupList[iter_5_0][@x"0xC4BCADBA8E631B86"]

		var_5_2[@x"0x3729F11FB4452328"]:SetValue(arg_5_2, FILE_MANAGEMENT[@x"0x74944D02FD1A6AA2"][var_5_7])
		var_5_2[@x"0x97B9FE15ADC88DD3"]:SetValue(arg_5_2, var_5_3)
		var_5_2[@x"0xB37E48F7FE4D3072"]:SetValue(arg_5_2, var_5_4)
		var_5_2[@x"0x6094CEBA22B0FD5F"]:SetValue(arg_5_2, var_5_5)
		var_5_2[@x"0x107118A6EFC7C6E7"]:SetValue(arg_5_2, FILE_MANAGEMENT[@x"0x01A5504E32035AE1"](var_5_6))
		var_5_2[@x"0xA4E3B32F3AAFB40E"]:SetValue(arg_5_2, var_5_7)
		var_5_2[@x"0x9A5925480292757E"]:SetValue(arg_5_2, FILE_MANAGEMENT[@x"0x0BF5BEFA109F40FC"](var_5_3))
		var_5_2[@x"0xDE3982811B1D05C2"]:SetValue(arg_5_2, var_5_8)
	end

	var_5_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_5_2, var_5_1)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_0 and arg_6_0[@x"0x3EAF9F04F087139D"]
	local var_6_1 = arg_6_1 and arg_6_1.scenarioGroupList and #arg_6_1.scenarioGroupList

	for iter_6_0 = 1, var_6_1 do
		local var_6_2 = var_6_0[iter_6_0]
		local var_6_3 = arg_6_1.scenarioGroupList[iter_6_0][@x"0xF7934EBADB14790F"]
		local var_6_4 = var_0_3(var_6_3)

		var_6_2[@x"0xA4E3B32F3AAFB40E"]:SetValue(arg_6_2, var_6_4)
		var_6_2[@x"0x3729F11FB4452328"]:SetValue(arg_6_2, FILE_MANAGEMENT[@x"0x74944D02FD1A6AA2"][var_6_4])
		var_6_2[@x"0x9A5925480292757E"]:SetValue(arg_6_2, FILE_MANAGEMENT[@x"0x0BF5BEFA109F40FC"](var_6_3))
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	if String.IsNilOrEmpty(arg_7_0) then
		return
	end

	local var_7_0 = arg_7_1 and arg_7_1.contentIdTable

	for iter_7_0, iter_7_1 in ipairs(var_7_0) do
		if arg_7_0 == iter_7_1 then
			return iter_7_0
		end
	end
end

local function var_0_7(arg_8_0)
	local var_8_0 = FILE_MANAGEMENT[@x"0x1D34E5EEFB73D289"](arg_8_0)
	local var_8_1 = _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x4C344181F98265C0"]
	local var_8_2 = var_8_1[@x"0x8953062CFDC8C23B"]:GetValue(arg_8_0)

	var_0_5(var_8_1, var_8_0[var_8_2], arg_8_0)
end

local function var_0_8(arg_9_0, arg_9_1)
	if not arg_9_0._installManagerCheckUpdateTimer then
		arg_9_0._installManagerCheckUpdateTimer = LUI.UITimer.new({
			interval = 1000,
			event = @x"0x635CF9C8CFB04D1F"
		})

		arg_9_0:addElement(arg_9_0._installManagerCheckUpdateTimer)
		arg_9_0:registerEventHandler(@x"0x635CF9C8CFB04D1F", function(arg_10_0, arg_10_1)
			var_0_7(arg_10_1.controller or arg_9_1)
		end)
	end
end

local function var_0_9(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = FILE_MANAGEMENT[@x"0x1D34E5EEFB73D289"](arg_11_1)
	local var_11_1 = arg_11_2 and arg_11_2.defaultFocusContentId
	local var_11_2 = _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x4C344181F98265C0"]
	local var_11_3 = {}

	for iter_11_0, iter_11_1 in ipairs(var_11_0) do
		table.insert(var_11_3, {
			name = iter_11_1.tabName,
			hasDefaultFocus = function()
				return var_0_6(var_11_1, iter_11_1)
			end,
			focusFunction = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
				local var_13_0 = var_0_6(var_11_1, iter_11_1) or 1

				var_0_2(var_11_2, arg_13_1, var_13_0, iter_11_0)
				var_0_4(var_11_2, iter_11_1, arg_13_1)

				var_11_1 = nil
			end
		})
	end

	arg_11_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_11_3)
	var_0_8(arg_11_0, arg_11_1)

	if CONDITIONS[@x"0x19DD5167C6D720F1"]() then
		arg_11_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_14_0, arg_14_1)
			if CONDITIONS[@x"0xE7763F23D8EC7B09"](nil, arg_14_1) and arg_14_1.down then
				Engine[@x"0x540E49EC2EAE16CF"]()
			end
		end)
		arg_11_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
			side = "right",
			button_ref = @x"0x1C41A164B265B3B2",
			helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30C48571B23BCFA3"))
		})
	end
end

function CODHQInstallManagerMenu(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIMenu.new(arg_15_1)

	var_15_3.id = @x"0x28B92E307BDEF11B"

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6

	var_15_6 = arg_15_1 and arg_15_1.dataContext
	var_15_3[@x"0x24C364FC7CAA3C92"] = var_15_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_15_5
	})
	var_15_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_15_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_15_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_15_3:addElement(var_15_3[@x"0x24C364FC7CAA3C92"])

	local var_15_7 = var_15_3
	local var_15_8 = var_15_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		controllerIndex = var_15_5
	})

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_15_8:setPriority(100)
	var_15_7:addElement(var_15_8)

	var_15_7[@x"0xB93CC4E91B38D10C"] = var_15_8

	var_15_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x790165E8749CAF3C"))
	var_15_7:SetModeTitle("")

	local var_15_9
	local var_15_10 = var_15_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_15_5
	})

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0xE294F73DF0BDC0A3"

	var_15_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_3:addElement(var_15_10)

	var_15_3[@x"0xE294F73DF0BDC0A3"] = var_15_10

	local var_15_11
	local var_15_12 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 3,
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 860,
			[@x"0x0B2E05AAB18F9906"] = 16,
			[@x"0xB399442AD1EDFD6A"] = 180,
			[@x"0xEE97BF853988240D"] = 3,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x1A719C5E5F4B8455"] = true,
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x4C344181F98265C0"][@x"0x3EAF9F04F087139D"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xF34D94A110352720"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = true,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = true,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_15_13 = var_15_1[@x"0x671573E84386C1B7"].new(var_15_3, var_15_12, var_15_5, 0, 1, 0, 1, 88, 960, 223, 1007)

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_15_13:setUseStencil(true)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0xFB539F7243DBB831"] = var_15_13

	local var_15_14
	local var_15_15 = {
		tabHeight = 80,
		verticalAlignment = 2,
		spacing = 13,
		wrap = true,
		horizontalAlignment = 1,
		buildTab = function()
			return var_15_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_15_5
			})
		end,
		controllerIndex = var_15_5
	}
	local var_15_16 = var_15_1.TabManager.new(var_15_15)

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_15_16:SetAlignment(1)
	var_15_16:SetVerticalAlignment(2)
	var_15_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -450, 450, 122.5, 202.5)
	var_15_3:addElement(var_15_16)

	var_15_3[@x"0xD92753EF0779B5CD"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_1.UIText.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0xAED1E9B4ECFFF614"

	var_15_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C1829F82DCFC5F3"), 0)
	var_15_18:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_18:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_15_18:SetFontSize(15 * _PT)
	var_15_18:SetMinFontSize(15 * _PT)
	var_15_18:SetWordWrap(false)
	var_15_18:SetAlignment(0)
	var_15_18:SetAnchorsAndPosition(0, 1, 0, 1, 122, 331, 193, 217)
	var_15_3:addElement(var_15_18)

	var_15_3[@x"0xAED1E9B4ECFFF614"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_1.UIImage.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0xF5A6B6C54885B5DE"

	var_15_20:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_15_20:SetAlpha(0.7, 0)
	var_15_20:setImage(RegisterMaterial(@a"0x1874B0F2F0434D15"), 0)
	var_15_20:SetFixedAspectRatioImage(true)
	var_15_20:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_15_20:SetFixedAspectRatioImageNoTile(true)
	var_15_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -202, 202, 64, 130)
	var_15_3:addElement(var_15_20)

	var_15_3[@x"0xF5A6B6C54885B5DE"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_1.UIImage.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_15_22:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_15_22:setImage(RegisterMaterial(@a"0x7DF68BDCDD467BA8"), 0)
	var_15_22:SetAnchorsAndPosition(0, 1, 0, 1, 88, 112, 192, 216)
	var_15_3:addElement(var_15_22)

	var_15_3[@x"0xDBFF4CC56C2092F0"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_1.UIImage.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0x21B18219855544B0"

	var_15_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_15_24:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_15_24:SetupMaskCornerSize(8)
	var_15_24:SetAnchorsAndPosition(0, 1, 0, 1, 1003, 1831, 225, 799)
	var_15_3:addElement(var_15_24)

	var_15_3[@x"0x21B18219855544B0"] = var_15_24

	local var_15_25
	local var_15_26 = var_15_1.UIImage.new()

	var_15_26[@x"0x08B72E07B55C3AC0"] = @x"0xCBB2941DB53F09AE"

	var_15_26:SetFixedAspectRatioImage(true)
	var_15_26:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_15_26:SetFixedAspectRatioImageNoTile(true)
	var_15_26:SetAlignment(1)
	var_15_26:SetVerticalAlignment(1)
	var_15_26:SetMask(var_15_3[@x"0x21B18219855544B0"])
	var_15_26:SetAnchorsAndPosition(0, 1, 0, 1, 1003, 1831, 225, 799)
	var_15_3:addElement(var_15_26)

	var_15_3[@x"0xCBB2941DB53F09AE"] = var_15_26

	local var_15_27
	local var_15_28 = var_15_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_15_5
	})

	var_15_28[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_15_28:SetAnchorsAndPosition(0, 1, 0, 1, 976, 994, 223, 1007)
	var_15_3:addElement(var_15_28)

	var_15_3[@x"0xBF0042112D8663D9"] = var_15_28

	var_15_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_15_5

		var_15_0[@x"0x648AAAC93D066F47"](var_15_3, var_17_0)
	end)
	var_15_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_15_28, var_15_13, var_15_1.DIRECTION.vertical)

	local var_15_29 = _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x4C344181F98265C0"][@x"0x3EAF9F04F087139D"][@x"0x3EB72F3D9E8EC417"]
	local var_15_30 = var_15_3[@x"0xFB539F7243DBB831"]
	local var_15_31 = var_15_30

	var_15_30[@x"0xA2E75A327DCE993A"](var_15_31, var_15_29)
	var_15_3[@x"0xFB539F7243DBB831"]:SetFocusedItemIndexObserver(_DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x4C344181F98265C0"][@x"0x9CF859615A8B2012"])
	_DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x4C344181F98265C0"][@x"0x9CF859615A8B2012"]:AddSubscriber(var_15_3, var_15_5, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0xFB539F7243DBB831"]:SetFocusedItemIndex(arg_18_0)
	end)
	_DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x4C344181F98265C0"][@x"0xAE90AA2242462EEA"]:AddSubscriber(var_15_3, var_15_5, function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1[@x"0xCBB2941DB53F09AE"]
		local var_19_1 = var_19_0

		var_19_0[@x"0x9808F8371F5A5C56"](var_19_1, arg_19_0)
	end)
	var_0_9(var_15_3, var_15_5, arg_15_1)

	return var_15_3
end

MenuBuilder.registerType(@x"0x28B92E307BDEF11B", CODHQInstallManagerMenu)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x28B92E307BDEF11B", var_0_1)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x28B92E307BDEF11B", var_0_0)
LockTable(_M)
