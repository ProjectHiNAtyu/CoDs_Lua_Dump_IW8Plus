modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x73757BDAE8860E55", 0, 10)
			arg_3_0[@x"0xE43F0F193C3A3B52"]:AnimateSequenceBinary(@a"0x73757BDAE8860E55", 10, 2)
			arg_3_0[@x"0x6969D91D110D881F"]:AnimateSequenceBinary(@a"0x73757BDAE8860E55", 12, 2)
			arg_3_0[@x"0xE00A82D1FD55D74C"]:AnimateSequenceBinary(@a"0x73757BDAE8860E55", 14, 2)
			arg_3_0[@x"0x9192E124F0D7C397"]:AnimateSequenceBinary(@a"0x73757BDAE8860E55", 16, 2)
			arg_3_0[@x"0x343C92C53E8992FB"]:AnimateSequenceBinary(@a"0x73757BDAE8860E55", 18, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x73757BDAE8860E55", 20, 14)
			arg_4_0[@x"0xE43F0F193C3A3B52"]:AnimateSequenceBinary(@a"0x73757BDAE8860E55", 34, 2)
			arg_4_0[@x"0x6969D91D110D881F"]:AnimateSequenceBinary(@a"0x73757BDAE8860E55", 36, 2)
			arg_4_0[@x"0xE00A82D1FD55D74C"]:AnimateSequenceBinary(@a"0x73757BDAE8860E55", 38, 2)
			arg_4_0[@x"0x9192E124F0D7C397"]:AnimateSequenceBinary(@a"0x73757BDAE8860E55", 40, 2)
			arg_4_0[@x"0x343C92C53E8992FB"]:AnimateSequenceBinary(@a"0x73757BDAE8860E55", 42, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2E6D6BAB8BC07DD5"] = var_1_1,
			[@x"0xA486977E782C43B1"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA486977E782C43B1"] = 250,
			[@x"0x2E6D6BAB8BC07DD5"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DartMarkZeroManualToggle(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 52)

	var_5_3.id = @x"0xC393CD7D1A782DD9"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_5_7:setImage(RegisterMaterial(@a"0x58E25D00CAE22216"), 0)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, 219, -108.5, 108.5)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x8B00A6AFAED89522"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xE43F0F193C3A3B52"

	var_5_9:SetRGB(32318, 0)
	var_5_9:SetAlpha(0.35, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x580D70745872844C"), 0)
	var_5_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -162, -12, -18.5, 18.5)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xE43F0F193C3A3B52"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x6969D91D110D881F"

	var_5_11:SetRGB(65408, 0)
	var_5_11:SetAlpha(0.7, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x0E3E73710C8A4D26"), 0)
	var_5_11:SetMask(var_5_3[@x"0x8B00A6AFAED89522"])
	var_5_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -204, 30, -58, 58)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x6969D91D110D881F"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xE00A82D1FD55D74C"

	var_5_13:SetRGB(65408, 0)
	var_5_13:SetAlpha(0.35, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x0E3E73710C8A4D26"), 0)
	var_5_13:SetBlendMode(BLEND_MODE.screen)
	var_5_13:SetMask(var_5_3[@x"0x8B00A6AFAED89522"])
	var_5_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -204, 30, -58, 58)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xE00A82D1FD55D74C"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x9192E124F0D7C397"

	var_5_15:SetRGB(0, 0)
	var_5_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2395A0B37B4AC25A"), 0)
	var_5_15:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_15:SetFontSize(18 * _PT)
	var_5_15:SetMinFontSize(18 * _PT)
	var_5_15:SetWordWrap(false)
	var_5_15:SetAlignment(1)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 19.5, 52.5, -14, 4)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x9192E124F0D7C397"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIText.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x343C92C53E8992FB"

	var_5_17:SetRGB(0, 0)
	var_5_17:SetAlpha(0.3, 0)
	var_5_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41E71CFA7FF0F2AC"), 0)
	var_5_17:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_17:SetFontSize(18 * _PT)
	var_5_17:SetMinFontSize(18 * _PT)
	var_5_17:SetWordWrap(false)
	var_5_17:SetAlignment(1)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 88.5, 131.5, -14, 4)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x343C92C53E8992FB"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIImage.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_5_19:setImage(RegisterMaterial(@a"0x2F986AF5E2BB3ACC"), 0)
	var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 9, -29, 29)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0xBF4BA5AD694F5907"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_1.UIImage.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0xA90BE82DCA0C506A"

	var_5_21:SetRGB(0, 0)
	var_5_21:SetAlpha(0.2, 0)
	var_5_21:setImage(RegisterMaterial(@a"0x03BF7803D78E5F51"), 0)
	var_5_21:SetBlendMode(BLEND_MODE.multiply)
	var_5_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -144.94, 3.06, -18.5, 18.5)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0xA90BE82DCA0C506A"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_1.UIText.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_5_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FBA33D55218AC94"), 0)
	var_5_23:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_23:SetFontSize(18 * _PT)
	var_5_23:SetMinFontSize(18 * _PT)
	var_5_23:SetWordWrap(false)
	var_5_23:SetAlignment(1)
	var_5_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -133.44, -8.44, -14, 4)
	var_5_3:addElement(var_5_23)

	var_5_3[@x"0x6BD068E64DD33F7B"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_1.UIImage.new()

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0x75B8340384C3CA32"

	var_5_25:setImage(RegisterMaterial(@a"0x2F986AF5E2BB3ACC"), 0)
	var_5_25:SetBlendMode(BLEND_MODE.screen)
	var_5_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 9, -29, 29)
	var_5_3:addElement(var_5_25)

	var_5_3[@x"0x75B8340384C3CA32"] = var_5_25

	local var_5_26
	local var_5_27 = var_5_1.UIText.new()

	var_5_27[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_5_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4966E5A1584184E2"), 0)
	var_5_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_27:SetFontSize(18 * _PT)
	var_5_27:SetMinFontSize(18 * _PT)
	var_5_27:SetWordWrap(false)
	var_5_27:SetAlignment(0)
	var_5_27:SetAnchorsAndPosition(0, 1, 0, 1, -1, 28, 14, 38)
	var_5_3:addElement(var_5_27)

	var_5_3[@x"0x74A7D2E099CAC8DF"] = var_5_27

	local function var_5_28()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x10910F54C8ECDAFB"][@x"0x36E54069B30F55A4"]:GetValue(var_5_5) == EQUIPMENT[@x"0x248494F10BC99B67"][@x"0x5DC77784260A7236"] then
			var_5_0.AnimateSequence(var_5_3, @x"0xA486977E782C43B1")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x10910F54C8ECDAFB"][@x"0x36E54069B30F55A4"]:GetValue(var_5_5) == EQUIPMENT[@x"0x248494F10BC99B67"][@x"0x567E8790C5B15043"] then
			var_5_0.AnimateSequence(var_5_3, @x"0x2E6D6BAB8BC07DD5")
			STREAMING[@x"0xA639652722C2F11A"](var_5_5, var_5_3, @x"0x98BD8FC59C0B191E")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x10910F54C8ECDAFB"][@x"0x36E54069B30F55A4"]:GetValue(var_5_5) == EQUIPMENT[@x"0x248494F10BC99B67"][@x"0xA000C4DF231528B9"] then
			var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x10910F54C8ECDAFB"][@x"0x36E54069B30F55A4"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x10910F54C8ECDAFB"][@x"0x36E54069B30F55A4"]:GetValue(var_5_5) ~= EQUIPMENT[@x"0x248494F10BC99B67"][@x"0xA000C4DF231528B9"] then
			var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x10910F54C8ECDAFB"][@x"0x36E54069B30F55A4"]:AddSubscriber(var_5_3, var_5_5, var_5_28)

	return var_5_3
end

MenuBuilder.registerType(@x"0xC393CD7D1A782DD9", DartMarkZeroManualToggle)
LockTable(_M)
