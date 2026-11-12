modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x4345D107D2DACEF3", 0, 4)
			arg_3_0[@x"0x6C3B05A02F5C5A1C"]:AnimateSequenceBinary(@a"0x4345D107D2DACEF3", 4, 4)
			arg_3_0[@x"0xE0B3B9F107FAB685"]:AnimateSequenceBinary(@a"0x4345D107D2DACEF3", 8, 2)
			arg_3_0[@x"0x63A56EF37819B0CA"]:AnimateSequenceBinary(@a"0x4345D107D2DACEF3", 10, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA895E7245FA207A4"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x210AC0E43D7DAD89"]:AnimateSequenceBinary(@a"0x4345D107D2DACEF3", 12, 1)
			arg_5_0[@x"0x01577CF38265D161"]:AnimateSequenceBinary(@a"0x4345D107D2DACEF3", 13, 1)
			arg_5_0[@x"0xD1CFCD850CC4D682"]:AnimateSequenceBinary(@a"0x4345D107D2DACEF3", 14, 1)
			arg_5_0[@x"0xF8BFC5DD53ABDDC4"]:AnimateSequenceBinary(@a"0x4345D107D2DACEF3", 15, 1)
			arg_5_0[@x"0xB309DCF71448A0E2"]:AnimateSequenceBinary(@a"0x4345D107D2DACEF3", 16, 1)
			arg_5_0[@x"0xE0B3B9F107FAB685"]:AnimateSequenceBinary(@a"0x4345D107D2DACEF3", 17, 1)
			arg_5_0[@x"0x63A56EF37819B0CA"]:AnimateSequenceBinary(@a"0x4345D107D2DACEF3", 18, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x4345D107D2DACEF3", 19, 4)
			arg_6_0[@x"0x6C3B05A02F5C5A1C"]:AnimateSequenceBinary(@a"0x4345D107D2DACEF3", 23, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA895E7245FA207A4",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x7273B3EFA87C2905"]:GetValue(arg_7_1) == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
		end
	}
}

function RecentMatchTopWeapon(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1096, 0, 457)

	var_8_3.id = @x"0x2EFFA257EA7B0466"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x4A28700FB8771B35"

	var_8_8:SetRGB(0, 0)
	var_8_8:SetAlpha(0.2, 0)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x4A28700FB8771B35"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_8_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_10:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10:SetFontSize(70 * _PT)
	var_8_10:SetMinFontSize(50 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(0)
	var_8_10:SetAutoScroll(1)
	var_8_10:SetAutoScrollStyle(1)
	var_8_10:SetStartupDelay(1000)
	var_8_10:SetLineHoldTime(1000)
	var_8_10:SetAnimMoveTime(1000)
	var_8_10:SetAnimMoveSpeed(100)
	var_8_10:SetEndDelay(1000)
	var_8_10:SetCrossfadeTime(400)
	var_8_10:SetFadeInTime(300)
	var_8_10:SetFadeOutTime(300)
	var_8_10:SetScrollOnParentFocus(true)
	var_8_10:SetAnchorsAndPosition(1, 0, 0, 1, -524, -20, 5.5, 83.5)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0xC602170082C1A2BA"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xB8927E4D2F023A39"

	var_8_12:SetAlpha(0.07, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 676, 39.5, 457.5)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0xB8927E4D2F023A39"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x1636F88BF5D83896"

	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -315.4, 315.6, -137, 137)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x1636F88BF5D83896"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIStyledText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xD52273974923B063"

	var_8_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_16:SetAlpha(0.7, 0)
	var_8_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BBE06437B58C535"), 0)
	var_8_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_16:SetFontSize(30 * _PT)
	var_8_16:SetMinFontSize(32 * _PT)
	var_8_16:SetWordWrap(false)
	var_8_16:SetAlignment(0)
	var_8_16:SetAutoScroll(1)
	var_8_16:SetAutoScrollStyle(1)
	var_8_16:SetStartupDelay(1000)
	var_8_16:SetLineHoldTime(400)
	var_8_16:SetAnimMoveTime(500)
	var_8_16:SetAnimMoveSpeed(50)
	var_8_16:SetEndDelay(1000)
	var_8_16:SetCrossfadeTime(400)
	var_8_16:SetFadeInTime(300)
	var_8_16:SetFadeOutTime(300)
	var_8_16:SetScrollOnParentFocus(true)
	var_8_16:SetAnchorsAndPosition(0, 0.6667, 0, 1, 20, -20, 374, 417)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0xD52273974923B063"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIStyledText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xB485DC68AF4E512B"

	var_8_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_18:SetFontSize(48 * _PT)
	var_8_18:SetMinFontSize(48 * _PT)
	var_8_18:SetWordWrap(false)
	var_8_18:SetAlignment(0)
	var_8_18:SetAnchorsAndPosition(0, 0.6667, 0, 1, 20, -20, 322, 366)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0xB485DC68AF4E512B"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_1.UIStyledText.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x210AC0E43D7DAD89"

	var_8_20:SetVisible(false)
	var_8_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_20:SetAlpha(0.7, 0)
	var_8_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A7D4972D1DC7910"), 0)
	var_8_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_20:SetFontSize(30 * _PT)
	var_8_20:SetMinFontSize(32 * _PT)
	var_8_20:SetWordWrap(false)
	var_8_20:SetAlignment(0)
	var_8_20:SetAutoScroll(1)
	var_8_20:SetAutoScrollStyle(1)
	var_8_20:SetStartupDelay(1000)
	var_8_20:SetLineHoldTime(400)
	var_8_20:SetAnimMoveTime(500)
	var_8_20:SetAnimMoveSpeed(50)
	var_8_20:SetEndDelay(1000)
	var_8_20:SetCrossfadeTime(400)
	var_8_20:SetFadeInTime(300)
	var_8_20:SetFadeOutTime(300)
	var_8_20:SetScrollOnParentFocus(true)
	var_8_20:SetAnchorsAndPosition(0.6666, 0.0001, 0, 1, 20, -20, 374, 417)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0x210AC0E43D7DAD89"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_1.UIStyledText.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x01577CF38265D161"

	var_8_22:SetVisible(false)
	var_8_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_22:SetFontSize(48 * _PT)
	var_8_22:SetMinFontSize(48 * _PT)
	var_8_22:SetWordWrap(false)
	var_8_22:SetAlignment(0)
	var_8_22:SetAnchorsAndPosition(0.6666, 0.0001, 0, 1, 20, -20, 321.5, 365.5)
	var_8_3:addElement(var_8_22)

	var_8_3[@x"0x01577CF38265D161"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_1.UIStyledText.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0xD1CFCD850CC4D682"

	var_8_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_24:SetAlpha(0.7, 0)
	var_8_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x09A7DF20BD46B7EA"), 0)
	var_8_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_24:SetFontSize(30 * _PT)
	var_8_24:SetMinFontSize(32 * _PT)
	var_8_24:SetWordWrap(false)
	var_8_24:SetAlignment(0)
	var_8_24:SetAutoScroll(1)
	var_8_24:SetAutoScrollStyle(1)
	var_8_24:SetStartupDelay(1000)
	var_8_24:SetLineHoldTime(400)
	var_8_24:SetAnimMoveTime(500)
	var_8_24:SetAnimMoveSpeed(50)
	var_8_24:SetEndDelay(1000)
	var_8_24:SetCrossfadeTime(400)
	var_8_24:SetFadeInTime(300)
	var_8_24:SetFadeOutTime(300)
	var_8_24:SetScrollOnParentFocus(true)
	var_8_24:SetAnchorsAndPosition(0.3333, 0.3334, 0, 1, 20, -20, 374, 417)
	var_8_3:addElement(var_8_24)

	var_8_3[@x"0xD1CFCD850CC4D682"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_1.UIStyledText.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0xFBC924118177ADE4"

	var_8_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_26:SetFontSize(48 * _PT)
	var_8_26:SetMinFontSize(48 * _PT)
	var_8_26:SetWordWrap(false)
	var_8_26:SetAlignment(0)
	var_8_26:SetAnchorsAndPosition(0.3333, 0.3334, 0, 1, 20, -20, 321.5, 365.5)
	var_8_3:addElement(var_8_26)

	var_8_3[@x"0xFBC924118177ADE4"] = var_8_26

	local var_8_27
	local var_8_28 = var_8_1.UIStyledText.new()

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0xF8BFC5DD53ABDDC4"

	var_8_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_28:SetFontSize(48 * _PT)
	var_8_28:SetMinFontSize(48 * _PT)
	var_8_28:SetWordWrap(false)
	var_8_28:SetAlignment(0)
	var_8_28:SetAnchorsAndPosition(0.6666, 0.0001, 0, 1, 20, -20, 321.5, 365.5)
	var_8_3:addElement(var_8_28)

	var_8_3[@x"0xF8BFC5DD53ABDDC4"] = var_8_28

	local var_8_29
	local var_8_30 = var_8_1.UIStyledText.new()

	var_8_30[@x"0x08B72E07B55C3AC0"] = @x"0xB309DCF71448A0E2"

	var_8_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_30:SetAlpha(0.7, 0)
	var_8_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C1A597842323226"), 0)
	var_8_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_30:SetFontSize(30 * _PT)
	var_8_30:SetMinFontSize(32 * _PT)
	var_8_30:SetWordWrap(false)
	var_8_30:SetAlignment(0)
	var_8_30:SetAutoScroll(1)
	var_8_30:SetAutoScrollStyle(1)
	var_8_30:SetStartupDelay(1000)
	var_8_30:SetLineHoldTime(400)
	var_8_30:SetAnimMoveTime(500)
	var_8_30:SetAnimMoveSpeed(50)
	var_8_30:SetEndDelay(1000)
	var_8_30:SetCrossfadeTime(400)
	var_8_30:SetFadeInTime(300)
	var_8_30:SetFadeOutTime(300)
	var_8_30:SetScrollOnParentFocus(true)
	var_8_30:SetAnchorsAndPosition(0.6666, 0.0001, 0, 1, 20, -20, 374, 417)
	var_8_3:addElement(var_8_30)

	var_8_3[@x"0xB309DCF71448A0E2"] = var_8_30

	local var_8_31
	local var_8_32 = var_8_1.UIStyledText.new()

	var_8_32[@x"0x08B72E07B55C3AC0"] = @x"0x6C3B05A02F5C5A1C"

	var_8_32:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_32:SetAlpha(0.7, 0)
	var_8_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74680BD1B3AC2E3B"), 0)
	var_8_32:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_32:SetFontSize(36 * _PT)
	var_8_32:SetMinFontSize(36 * _PT)
	var_8_32:SetWordWrap(false)
	var_8_32:SetAlignment(0)
	var_8_32:SetAnchorsAndPosition(1, 0, 0, 1, -524, -20, 58.5, 104.5)
	var_8_3:addElement(var_8_32)

	var_8_3[@x"0x6C3B05A02F5C5A1C"] = var_8_32

	local var_8_33
	local var_8_34 = var_8_1.UIStyledText.new()

	var_8_34[@x"0x08B72E07B55C3AC0"] = @x"0xE0B3B9F107FAB685"

	var_8_34:SetVisible(false)
	var_8_34:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_8_34:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_34:SetFontSize(34 * _PT)
	var_8_34:SetMinFontSize(34 * _PT)
	var_8_34:SetWordWrap(false)
	var_8_34:SetAlignment(2)
	var_8_34:SetAutoScroll(1)
	var_8_34:SetAutoScrollStyle(1)
	var_8_34:SetStartupDelay(1000)
	var_8_34:SetLineHoldTime(400)
	var_8_34:SetAnimMoveTime(500)
	var_8_34:SetAnimMoveSpeed(50)
	var_8_34:SetEndDelay(1000)
	var_8_34:SetCrossfadeTime(400)
	var_8_34:SetFadeInTime(300)
	var_8_34:SetFadeOutTime(300)
	var_8_34:SetScrollOnParentFocus(true)
	var_8_34:SetAnchorsAndPosition(0, 1, 0, 1, 18.5, 477.5, 58.5, 104.5)
	var_8_3:addElement(var_8_34)

	var_8_3[@x"0xE0B3B9F107FAB685"] = var_8_34

	local var_8_35
	local var_8_36 = var_8_1.UIStyledText.new()

	var_8_36[@x"0x08B72E07B55C3AC0"] = @x"0x63A56EF37819B0CA"

	var_8_36:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_36:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_36:SetFontSize(34 * _PT)
	var_8_36:SetMinFontSize(34 * _PT)
	var_8_36:SetWordWrap(false)
	var_8_36:SetAlignment(2)
	var_8_36:SetAnchorsAndPosition(0, 1, 0, 1, 18.5, 477.5, 11, 57)
	var_8_3:addElement(var_8_36)

	var_8_3[@x"0x63A56EF37819B0CA"] = var_8_36

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_37(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_10, function(arg_10_0)
		return arg_10_0[@x"0xC4BCADBA8E631B86"]
	end, var_8_37)

	local function var_8_38(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_14, function(arg_12_0)
		return arg_12_0[@x"0x2AB612888528489A"]
	end, var_8_38)

	local function var_8_39(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_18, function(arg_14_0)
		return arg_14_0[@x"0xB485DC68AF4E512B"]
	end, var_8_39)

	local function var_8_40(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_26, function(arg_16_0)
		return arg_16_0[@x"0xFBC924118177ADE4"]
	end, var_8_40)

	local function var_8_41(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:setText(arg_17_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_22, function(arg_18_0)
		return arg_18_0[@x"0xBFB0EB36AEB3B74E"]
	end, var_8_41)

	local function var_8_42(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:setText(arg_19_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_34, function(arg_20_0)
		return arg_20_0[@x"0x40188E38EB60CD93"]
	end, var_8_42)

	local function var_8_43(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			arg_21_1:setText(arg_21_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_36, function(arg_22_0)
		return arg_22_0[@x"0x9D82890E890C066C"]
	end, var_8_43)

	local function var_8_44(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil then
			arg_23_1:SetRGB(arg_23_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_36, function(arg_24_0)
		return arg_24_0[@x"0xF55059F08145897E"]
	end, var_8_44)

	local function var_8_45(arg_25_0, arg_25_1)
		if arg_25_0 ~= nil then
			arg_25_1:setText(arg_25_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_28, function(arg_26_0)
		return arg_26_0[@x"0xF8BFC5DD53ABDDC4"]
	end, var_8_45)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x7273B3EFA87C2905"]:AddSubscriber(var_8_3, var_8_5, function(arg_27_0, arg_27_1)
		arg_27_1:UpdateAnimationState()
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_8_0[@x"0x6FBD7BAD82766C23"](var_8_3, @x"0x089C5407B545B39A", arg_8_1)
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x2EFFA257EA7B0466", RecentMatchTopWeapon)
LockTable(_M)
