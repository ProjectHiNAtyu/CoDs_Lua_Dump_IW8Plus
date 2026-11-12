modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
	arg_1_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x038379870F91CEB6"]:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		if var_2_0 <= 0 then
			if arg_1_0._showing then
				arg_1_0._showing = false

				ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
			end

			return
		end

		local var_2_1 = var_2_0 / 100

		if not arg_1_0._showing then
			arg_1_0._showing = true

			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
		end

		local var_2_2 = arg_1_0:getWidth()
		local var_2_3 = arg_1_0[@x"0xDBFF4CC56C2092F0"]:getWidth()
		local var_2_4 = arg_1_0[@x"0xAE902F8D149F6FAF"]:getWidth()

		if var_2_2 == 0 or var_2_3 == 0 then
			return
		end

		local var_2_5 = math.floor(var_2_1 * var_2_2)
		local var_2_6 = var_2_5 - var_2_3 / 2
		local var_2_7 = var_2_6 + var_2_3

		arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetLeft(var_2_6)
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetRight(var_2_7)

		local var_2_8 = var_2_5 - var_2_4 / 2
		local var_2_9 = var_2_8 + var_2_4

		arg_1_0[@x"0xAE902F8D149F6FAF"]:SetLeft(var_2_8)
		arg_1_0[@x"0xAE902F8D149F6FAF"]:SetRight(var_2_9)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x6AF1B4C08FCC2DF6"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 0, 1)
			arg_5_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 1, 1)
			arg_5_0[@x"0xB6CE3737E7F506F9"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 2, 1)
			arg_5_0[@x"0x415F2A958700DB42"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 3, 1)
			arg_5_0[@x"0xFB67C74183CE8A73"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 4, 1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 5, 1)
			arg_5_0[@x"0xA47069138BEBFE94"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 6, 1)
			arg_5_0[@x"0xC2F00318F053500A"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 7, 1)
			arg_5_0[@x"0xB51F74F48C549DD7"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 8, 1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 9, 1)
			arg_5_0[@x"0xAE902F8D149F6FAF"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 10, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 11, 1)
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 12, 1)
			arg_5_0[@x"0x99DEBBD7073B4E06"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 13, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6AF1B4C08FCC2DF6"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 14, 1)
			arg_6_0[@x"0x1AABFADC7BE8801D"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 15, 1)
			arg_6_0[@x"0xB6CE3737E7F506F9"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 16, 1)
			arg_6_0[@x"0x415F2A958700DB42"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 17, 1)
			arg_6_0[@x"0xFB67C74183CE8A73"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 18, 1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 19, 1)
			arg_6_0[@x"0xA47069138BEBFE94"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 20, 1)
			arg_6_0[@x"0xC2F00318F053500A"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 21, 1)
			arg_6_0[@x"0xB51F74F48C549DD7"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 22, 1)
			arg_6_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 23, 1)
			arg_6_0[@x"0xAE902F8D149F6FAF"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 24, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 25, 1)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 26, 1)
			arg_6_0[@x"0x99DEBBD7073B4E06"]:AnimateSequenceBinary(@a"0x79C54B848DC8CE07", 27, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x736411CC9B3AA58D"] = var_3_1,
			[@x"0x46DC5F18E28E25BC"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EliteIroncladProgressBar(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 390, 0, 9)

	var_7_3.id = @x"0x906CCCCB2E9C57A4"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x6AF1B4C08FCC2DF6"

	var_7_8:SetVerticalPivot(0)
	var_7_8:SetScale(0, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x253F4E85B16A5BF2"), 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -205, 205, -10, 69)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x6AF1B4C08FCC2DF6"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

	var_7_10:SetRGB(0, 0)
	var_7_10:SetAlpha(0.6, 0)
	var_7_10:SetScale(0, 0)
	var_7_10:SetMask(var_7_3[@x"0x6AF1B4C08FCC2DF6"])
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -205, 205, -10.5, 68.5)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x1AABFADC7BE8801D"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xB6CE3737E7F506F9"

	var_7_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_12:SetAlpha(0.4, 0)
	var_7_12:SetScale(0, 0)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -205, 205, -10.5, 16.5)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xB6CE3737E7F506F9"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x415F2A958700DB42"

	var_7_14:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_7_14:SetAlpha(0.3, 0)
	var_7_14:SetScale({
		-2,
		0
	}, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x1EF0124EACAA2103"), 0)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -205, 205, -10.5, 68.5)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x415F2A958700DB42"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xFB67C74183CE8A73"

	var_7_16:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_7_16:SetScale({
		-2,
		0
	}, 0)
	var_7_16:setImage(RegisterMaterial(@a"0x633EA849C8ED1D2C"), 0)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -205, 205, -10.5, -9.5)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xFB67C74183CE8A73"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_7_18:SetAlpha(0.8, 0)
	var_7_18:SetScale({
		-2,
		0
	}, 0)
	var_7_18:SetUMax(30, 0)
	var_7_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 390, 41, 50)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0xA47069138BEBFE94"

	var_7_20:SetAlpha(0.15, 0)
	var_7_20:SetScale({
		-2,
		0
	}, 0)
	var_7_20:setImage(RegisterMaterial(@a"0x6A8CF1A17131C7C9"), 0)
	var_7_20:SetBlendMode(BLEND_MODE.screen)
	var_7_20:SetUMax(30, 0)
	var_7_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 390, 41, 50)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0xA47069138BEBFE94"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0xC2F00318F053500A"

	var_7_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_7_22:SetAlpha(0.7, 0)
	var_7_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 389, 390, 41, 50)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0xC2F00318F053500A"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_1.UIImage.new()

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0xB51F74F48C549DD7"

	var_7_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_7_24:SetAlpha(0.7, 0)
	var_7_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 1, 41, 50)
	var_7_3:addElement(var_7_24)

	var_7_3[@x"0xB51F74F48C549DD7"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_1.UIImage.new()

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_7_26:SetVisible(false)
	var_7_26:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_7_26:SetAlpha(0.9, 0)
	var_7_26:SetHorizontalPivot(0)
	var_7_26:SetVerticalPivot(0)
	var_7_26:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 390, 41, 50)
	var_7_3:addElement(var_7_26)

	var_7_3[@x"0x81B657F2A152DBDF"] = var_7_26

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_7_3[@x"0x81B657F2A152DBDF"], true, 0, nil, nil, nil, nil, nil, nil, nil)

	local var_7_27
	local var_7_28 = var_7_1.UIImage.new()

	var_7_28[@x"0x08B72E07B55C3AC0"] = @x"0xAE902F8D149F6FAF"

	var_7_28:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_7_28:SetVMax(-1, 0)
	var_7_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -1, 1, 39.5, 51.5)
	var_7_3:addElement(var_7_28)

	var_7_3[@x"0xAE902F8D149F6FAF"] = var_7_28

	local var_7_29
	local var_7_30 = var_7_1.UIImage.new()

	var_7_30[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_30:SetScale(-0.1, 0)
	var_7_30:setImage(RegisterMaterial(@a"0x454D5756940FE104"), 0)
	var_7_30:SetAnchorsAndPosition(0, 1, 0, 1, -18.5, 18.5, 13.5, 50.5)
	var_7_3:addElement(var_7_30)

	var_7_3[@x"0xDBFF4CC56C2092F0"] = var_7_30

	local var_7_31
	local var_7_32 = var_7_1.UIStyledText.new()

	var_7_32[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_32:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_7_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x416B62F1308CF7AE"), 0)
	var_7_32:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_32:SetFont(FONT_HANDLE.SecondaryBold)
	var_7_32:SetFontSize(16 * _PT)
	var_7_32:SetMinFontSize(14 * _PT)
	var_7_32:SetWordWrap(false)
	var_7_32:SetAlignment(1)
	var_7_32:SetShadowAngle(180, 0)
	var_7_32:SetShadowDistance(0.04, 0)
	var_7_32:SetUseLegacyStaticShadowOffset(true)
	var_7_32:SetShadowSize(0.15, 0)
	var_7_32:SetShadowRGB(0, 0)
	var_7_32:SetShadowOpacity(0, 0)
	var_7_32:SetAnchorsAndPosition(0, 1, 0, 1, 0, 390, -5.5, 18.5)
	var_7_3:addElement(var_7_32)

	var_7_3[@x"0xDA31296C0C1B6029"] = var_7_32

	local var_7_33
	local var_7_34 = var_7_1.UIStyledText.new()

	var_7_34[@x"0x08B72E07B55C3AC0"] = @x"0x99DEBBD7073B4E06"

	var_7_34:setText("25%", 0)
	var_7_34:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_34:SetFont(FONT_HANDLE.SecondaryBold)
	var_7_34:SetFontSize(18 * _PT)
	var_7_34:SetMinFontSize(14 * _PT)
	var_7_34:SetWordWrap(false)
	var_7_34:SetAlignment(2)
	var_7_34:SetVerticalAlignment(1)
	var_7_34:SetShadowAngle(180, 0)
	var_7_34:SetShadowDistance(0.04, 0)
	var_7_34:SetUseLegacyStaticShadowOffset(true)
	var_7_34:SetShadowSize(0.15, 0)
	var_7_34:SetShadowRGB(0, 0)
	var_7_34:SetShadowOpacity(0, 0)
	var_7_34:SetAnchorsAndPosition(0, 1, 0, 1, 356, 390, -4.5, 15.5)
	var_7_3:addElement(var_7_34)

	var_7_3[@x"0x99DEBBD7073B4E06"] = var_7_34

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x038379870F91CEB6"]:AddSubscriber(var_7_3, var_7_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x81B657F2A152DBDF"]:SetWipeFillX(Clamp(Divide(arg_8_0, 100), 0, 1))
	end)

	local function var_7_35()
		var_7_0[@x"0x155728DBE4705797"](var_7_3[@x"0x99DEBBD7073B4E06"], var_7_5, @a"0x40A64E59B68870D0", _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x038379870F91CEB6"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x038379870F91CEB6"]:AddSubscriber(var_7_3, var_7_5, var_7_35)
	var_0_0(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x906CCCCB2E9C57A4", EliteIroncladProgressBar)
LockTable(_M)
