modulexhash(..., package.seeall)

function WZScoreboardSelectedPlayerDetails(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 0, 110)

	var_1_3.id = @x"0x214F133E399FC2C4"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	SCOREBOARD[@x"0xE4517206782E3105"](var_1_3, var_1_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_9:SetVisible(false)
	var_1_9:setImage(RegisterMaterial(@a"0x23FA1C5D2F8E035D"), 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, -250, 1750, 0, 110)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_1_11:SetAlpha(0.35, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x1D3517A1B5D92B8D"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.multiply)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 7.8, 504.8, -22.5, 132.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x7BEA8BBDC95C6488"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

	var_1_13:setImage(RegisterMaterial(@a"0x7152D699A3E011D5"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.screen)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 23, 485, -4, 114)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x1AABFADC7BE8801D"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 117, 405, 38.25, 108.25)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xE5A59957285A94B1"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIStyledText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_17:SetRGB(13756393, 0)
	var_1_17:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_17:SetFontSize(28 * _PT)
	var_1_17:SetMinFontSize(22 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(1)
	var_1_17:SetShadowSpread(0.1, 0)
	var_1_17:SetShadowSize(0.2, 0)
	var_1_17:SetShadowRGB(0, 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 23, 485, -7, 28)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xC4BCADBA8E631B86"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xD6B3EA0702F52C6F"

	var_1_19:SetVisible(false)
	var_1_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B0F18712DC18306"), 0)
	var_1_19:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_19:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_19:SetFontSize(20 * _PT)
	var_1_19:SetMinFontSize(20 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetTracking(-0.4, 0)
	var_1_19:SetAlignment(0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 1040, 1548, 4, 30)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xD6B3EA0702F52C6F"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x490E996D2484EB9C"

	var_1_21:SetRGB(13756393, 0)
	var_1_21:setText("", 0)
	var_1_21:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_21:SetFontSize(80 * _PT)
	var_1_21:SetMinFontSize(80 * _PT)
	var_1_21:SetWordWrap(false)
	var_1_21:SetTracking(-4, 0)
	var_1_21:SetAlignment(1)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 1133, 1333, 14, 54)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x490E996D2484EB9C"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIText.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x490E9A6D2484ED4F"

	var_1_23:SetRGB(13756393, 0)
	var_1_23:setText("", 0)
	var_1_23:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_23:SetFontSize(80 * _PT)
	var_1_23:SetMinFontSize(80 * _PT)
	var_1_23:SetWordWrap(false)
	var_1_23:SetTracking(-4, 0)
	var_1_23:SetAlignment(1)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 833, 1033, 12, 52)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x490E9A6D2484ED4F"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIText.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x490E9B6D2484EF02"

	var_1_25:SetRGB(13756393, 0)
	var_1_25:setText("", 0)
	var_1_25:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_25:SetFontSize(80 * _PT)
	var_1_25:SetMinFontSize(80 * _PT)
	var_1_25:SetWordWrap(false)
	var_1_25:SetTracking(-4, 0)
	var_1_25:SetAlignment(1)
	var_1_25:SetAnchorsAndPosition(0, 1, 0, 1, 542, 742, 12, 52)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x490E9B6D2484EF02"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIText.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x8024F45000EAA99B"

	var_1_27:SetRGB(10197915, 0)
	var_1_27:setText("", 0)
	var_1_27:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_27:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_27:SetFontSize(20 * _PT)
	var_1_27:SetMinFontSize(20 * _PT)
	var_1_27:SetWordWrap(false)
	var_1_27:SetAlignment(1)
	var_1_27:SetAnchorsAndPosition(0, 1, 0, 1, 1200, 1269, 8, 33)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x8024F45000EAA99B"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIText.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x8024F35000EAA7E8"

	var_1_29:SetRGB(10197915, 0)
	var_1_29:setText("", 0)
	var_1_29:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_29:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_29:SetFontSize(20 * _PT)
	var_1_29:SetMinFontSize(20 * _PT)
	var_1_29:SetWordWrap(false)
	var_1_29:SetAlignment(1)
	var_1_29:SetAnchorsAndPosition(0, 1, 0, 1, 900, 969, 8, 33)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x8024F35000EAA7E8"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIText.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x8024F65000EAAD01"

	var_1_31:SetRGB(10197915, 0)
	var_1_31:setText("", 0)
	var_1_31:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_31:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_31:SetFontSize(20 * _PT)
	var_1_31:SetMinFontSize(20 * _PT)
	var_1_31:SetWordWrap(false)
	var_1_31:SetAlignment(1)
	var_1_31:SetAnchorsAndPosition(0, 1, 0, 1, 600, 682, 8, 33)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0x8024F65000EAAD01"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIText.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_1_33:SetRGB(15198183, 0)
	var_1_33:SetAlpha(0.8, 0)
	var_1_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_33:SetFontSize(20 * _PT)
	var_1_33:SetMinFontSize(18 * _PT)
	var_1_33:SetWordWrap(false)
	var_1_33:SetTracking(-1, 0)
	var_1_33:SetAlignment(1)
	var_1_33:SetAnchorsAndPosition(0, 1, 0, 1, 443.8, 491.8, 60, 80)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x6DB3201FD1EB3847"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_1_35:SetAnchorsAndPosition(0, 1, 0, 1, 405.3, 460.3, 44.25, 99.25)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x1AE0A531521AB5E6"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_1_37:SetAnchorsAndPosition(0, 1, 0, 1, 35, 105, 38.25, 108.25)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x99AB8A015671D37B"] = var_1_37

	local function var_1_38(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_37, function(arg_3_0)
		return arg_3_0[@x"0x99AB8A015671D37B"]
	end, var_1_38)

	local function var_1_39(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_35, function(arg_5_0)
		return arg_5_0[@x"0x14B0C0E0407FE7B9"]
	end, var_1_39)

	local function var_1_40(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_33, function(arg_7_0)
		return arg_7_0[@x"0x0352F1AE830F8FD8"]
	end, var_1_40)

	local function var_1_41(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_17, function(arg_9_0)
		return arg_9_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_41)

	local function var_1_42(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			local var_10_0 = arg_10_1

			arg_10_1[@x"0x9808F8371F5A5C56"](var_10_0, arg_10_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_15, function(arg_11_0)
		return arg_11_0[@x"0xDD4176E7CA246EDD"]
	end, var_1_42)
	SCOREBOARD[@x"0x465444F570C4516A"](var_1_3, var_1_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x214F133E399FC2C4", WZScoreboardSelectedPlayerDetails)
LockTable(_M)
