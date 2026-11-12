modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

function CodCasterTeamIdentityInformation(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 470, 0, 634)

	var_1_2.id = @x"0xA19E84BBC6CFDC60"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_7[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x75C3F0F4D649389E"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xBB9B324CDD3D10DE"

	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -163, 165, -23, 23)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xBB9B324CDD3D10DE"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xD469FCF06F76BEE4"

	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -163, 165, -83, -37)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xD469FCF06F76BEE4"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x90693B2533C7E822"

	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -163, 165, -143, -99)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x90693B2533C7E822"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x21C220C78B4FF0E1"

	var_1_15:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(30 * _PT)
	var_1_15:SetMinFontSize(20 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(1)
	var_1_15:SetVerticalAlignment(1)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -235, 235, -226, -169)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x21C220C78B4FF0E1"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIStyledText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x7739E2099201C3C0"

	var_1_17:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_17:SetFontSize(36 * _PT)
	var_1_17:SetMinFontSize(32 * _PT)
	var_1_17:SetWordWrap(true)
	var_1_17:SetAlignment(1)
	var_1_17:SetVerticalAlignment(1)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -215, 215, -296, -226)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x7739E2099201C3C0"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x0CD1C8E97A0C9168"

	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -113, 113, 51, 276)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x0CD1C8E97A0C9168"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x1DA06FEE5E40B332"

	var_1_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F5DDBEA624084CD"), 0)
	var_1_21:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_21:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_21:SetFontSize(22 * _PT)
	var_1_21:SetMinFontSize(20 * _PT)
	var_1_21:SetWordWrap(false)
	var_1_21:SetAlignment(1)
	var_1_21:SetVerticalAlignment(1)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, -23, 23)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0x1DA06FEE5E40B332"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_0.UIText.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x0828511E1F24BF52"

	var_1_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78E1781968EFA08D"), 0)
	var_1_23:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_23:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_23:SetFontSize(22 * _PT)
	var_1_23:SetMinFontSize(20 * _PT)
	var_1_23:SetWordWrap(false)
	var_1_23:SetAlignment(1)
	var_1_23:SetVerticalAlignment(1)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, -83, -37)
	var_1_2:addElement(var_1_23)

	var_1_2[@x"0x0828511E1F24BF52"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_0.UIText.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x11343EC9157606CA"

	var_1_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1794268DBFF99235"), 0)
	var_1_25:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_25:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_25:SetFontSize(22 * _PT)
	var_1_25:SetMinFontSize(20 * _PT)
	var_1_25:SetWordWrap(false)
	var_1_25:SetAlignment(1)
	var_1_25:SetVerticalAlignment(1)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, -143, -99)
	var_1_2:addElement(var_1_25)

	var_1_2[@x"0x11343EC9157606CA"] = var_1_25

	local function var_1_26(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_17, function(arg_3_0)
		return arg_3_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_26)

	local function var_1_27(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_5_0)
		return arg_5_0[@x"0x71D138C02F9CB2B6"]
	end, var_1_27)

	local function var_1_28(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_2[@x"0x90693B2533C7E822"]:SetRGB(arg_6_0)
			var_1_2[@x"0x11343EC9157606CA"]:SetRGB(COLORS_UTILS[@x"0x17DCC95A81DF52DE"](arg_6_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_7_0)
		return arg_7_0[@x"0x42FE2F87E431D171"][@x"0x871B58D76D317FFC"]
	end, var_1_28)

	local function var_1_29(arg_8_0)
		if arg_8_0 ~= nil then
			var_1_2[@x"0xD469FCF06F76BEE4"]:SetRGB(arg_8_0)
			var_1_2[@x"0x0828511E1F24BF52"]:SetRGB(COLORS_UTILS[@x"0x17DCC95A81DF52DE"](arg_8_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_9_0)
		return arg_9_0[@x"0x42FE2F87E431D171"][@x"0x24D5EE7CD2843B94"]
	end, var_1_29)

	local function var_1_30(arg_10_0)
		if arg_10_0 ~= nil then
			var_1_2[@x"0xBB9B324CDD3D10DE"]:SetRGB(arg_10_0)
			var_1_2[@x"0x1DA06FEE5E40B332"]:SetRGB(COLORS_UTILS[@x"0x17DCC95A81DF52DE"](arg_10_0))
			var_1_2[@x"0x0CD1C8E97A0C9168"]:SetRGB(arg_10_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_11_0)
		return arg_11_0[@x"0x42FE2F87E431D171"][@x"0xDE097D16A2F47DF4"]
	end, var_1_30)

	local function var_1_31(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			local var_12_0 = arg_12_1

			arg_12_1[@x"0x9808F8371F5A5C56"](var_12_0, arg_12_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_19, function(arg_13_0)
		return arg_13_0[@x"0x60311CFC55F69555"]
	end, var_1_31)

	return var_1_2
end

MenuBuilder.registerType(@x"0xA19E84BBC6CFDC60", CodCasterTeamIdentityInformation)
LockTable(_M)
