modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x490E9A6D2484ED4F"]:AnimateSequenceBinary(@a"0x10D79E92D47972A0", 0, 2)
			arg_3_0[@x"0x8024F35000EAA7E8"]:AnimateSequenceBinary(@a"0x10D79E92D47972A0", 2, 2)
			arg_3_0[@x"0xAB0080C3E44DE1BF"]:AnimateSequenceBinary(@a"0x10D79E92D47972A0", 4, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x984A88DE5A494B26"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x984A88DE5A494B26"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMScoreboardSelectedPlayerDetails(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 0, 110)

	var_4_3.id = @x"0x2566886F791E55F8"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7 = var_4_3

	SCOREBOARD[@x"0xE4517206782E3105"](var_4_3, var_4_5, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_9:SetVisible(false)
	var_4_9:setImage(RegisterMaterial(@a"0x23FA1C5D2F8E035D"), 0)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, -250, 1750, 0, 110)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xDD4176E7CA246EDD"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_4_11:SetAlpha(0.35, 0)
	var_4_11:setImage(RegisterMaterial(@a"0x1D3517A1B5D92B8D"), 0)
	var_4_11:SetBlendMode(BLEND_MODE.multiply)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 7.8, 504.8, -22.5, 132.5)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x7BEA8BBDC95C6488"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

	var_4_13:setImage(RegisterMaterial(@a"0x7152D699A3E011D5"), 0)
	var_4_13:SetBlendMode(BLEND_MODE.screen)
	var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, 23, 485, -4, 114)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x1AABFADC7BE8801D"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 117, 405, 38.25, 108.25)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0xE5A59957285A94B1"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIStyledText.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_4_17:SetRGB(13756393, 0)
	var_4_17:SetFont(FONT_HANDLE.BattleNetBold)
	var_4_17:SetFontSize(28 * _PT)
	var_4_17:SetMinFontSize(22 * _PT)
	var_4_17:SetWordWrap(false)
	var_4_17:SetAlignment(1)
	var_4_17:SetShadowSpread(0.1, 0)
	var_4_17:SetShadowSize(0.2, 0)
	var_4_17:SetShadowRGB(0, 0)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 23, 485, -7, 28)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xC4BCADBA8E631B86"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIText.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xD6B3EA0702F52C6F"

	var_4_19:SetVisible(false)
	var_4_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_4_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B0F18712DC18306"), 0)
	var_4_19:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_19:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_19:SetFontSize(20 * _PT)
	var_4_19:SetMinFontSize(20 * _PT)
	var_4_19:SetWordWrap(false)
	var_4_19:SetTracking(-0.4, 0)
	var_4_19:SetAlignment(0)
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 1040, 1548, 4, 30)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0xD6B3EA0702F52C6F"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIText.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x490E9A6D2484ED4F"

	var_4_21:SetRGB(13756393, 0)
	var_4_21:setText("", 0)
	var_4_21:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_21:SetFontSize(80 * _PT)
	var_4_21:SetMinFontSize(80 * _PT)
	var_4_21:SetWordWrap(false)
	var_4_21:SetTracking(-4, 0)
	var_4_21:SetAlignment(1)
	var_4_21:SetAnchorsAndPosition(0, 1, 0, 1, 825.5, 953.5, 12, 55)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0x490E9A6D2484ED4F"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.UIText.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0x490E9B6D2484EF02"

	var_4_23:SetRGB(13756393, 0)
	var_4_23:setText("", 0)
	var_4_23:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_23:SetFontSize(80 * _PT)
	var_4_23:SetMinFontSize(80 * _PT)
	var_4_23:SetWordWrap(false)
	var_4_23:SetTracking(-4, 0)
	var_4_23:SetAlignment(1)
	var_4_23:SetAnchorsAndPosition(0, 1, 0, 1, 549, 733, 12, 52)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0x490E9B6D2484EF02"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_1.UIText.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0x8024F35000EAA7E8"

	var_4_25:SetRGB(10197915, 0)
	var_4_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x287A46ED61EE0BEE"), 0)
	var_4_25:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_25:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_25:SetFontSize(20 * _PT)
	var_4_25:SetMinFontSize(20 * _PT)
	var_4_25:SetWordWrap(false)
	var_4_25:SetAlignment(0)
	var_4_25:SetAnchorsAndPosition(0, 1, 0, 1, 871, 940, 8, 33)
	var_4_3:addElement(var_4_25)

	var_4_3[@x"0x8024F35000EAA7E8"] = var_4_25

	local var_4_26
	local var_4_27 = var_4_1.UIText.new()

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0x8024F65000EAAD01"

	var_4_27:SetRGB(10197915, 0)
	var_4_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5ABB995584588AEA"), 0)
	var_4_27:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_27:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_27:SetFontSize(20 * _PT)
	var_4_27:SetMinFontSize(20 * _PT)
	var_4_27:SetWordWrap(false)
	var_4_27:SetAlignment(0)
	var_4_27:SetAnchorsAndPosition(0, 1, 0, 1, 623, 705, 8, 33)
	var_4_3:addElement(var_4_27)

	var_4_3[@x"0x8024F65000EAAD01"] = var_4_27

	local var_4_28
	local var_4_29 = var_4_1.UIImage.new()

	var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0xAB0080C3E44DE1BF"

	var_4_29:setImage(RegisterMaterial(@a"0x2FB3257D5884ECE0"), 0)
	var_4_29:SetAnchorsAndPosition(0, 1, 0, 1, 839, 871, 1, 33)
	var_4_3:addElement(var_4_29)

	var_4_3[@x"0xAB0080C3E44DE1BF"] = var_4_29

	local var_4_30
	local var_4_31 = var_4_1.UIImage.new()

	var_4_31[@x"0x08B72E07B55C3AC0"] = @x"0x7CBCC45CFDE7DF02"

	var_4_31:setImage(RegisterMaterial(@a"0x41BC941EABCD19FF"), 0)
	var_4_31:SetAnchorsAndPosition(0, 1, 0, 1, 595, 623, 5, 33)
	var_4_3:addElement(var_4_31)

	var_4_3[@x"0x7CBCC45CFDE7DF02"] = var_4_31

	local var_4_32
	local var_4_33 = var_4_1.UIText.new()

	var_4_33[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_4_33:SetRGB(15198183, 0)
	var_4_33:SetAlpha(0.8, 0)
	var_4_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_33:SetFontSize(20 * _PT)
	var_4_33:SetMinFontSize(18 * _PT)
	var_4_33:SetWordWrap(false)
	var_4_33:SetTracking(-1, 0)
	var_4_33:SetAlignment(1)
	var_4_33:SetAnchorsAndPosition(0, 1, 0, 1, 443.8, 491.8, 60, 80)
	var_4_3:addElement(var_4_33)

	var_4_3[@x"0x6DB3201FD1EB3847"] = var_4_33

	local var_4_34
	local var_4_35 = var_4_1.UIImage.new()

	var_4_35[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_4_35:SetAnchorsAndPosition(0, 1, 0, 1, 405.3, 460.3, 44.25, 99.25)
	var_4_3:addElement(var_4_35)

	var_4_3[@x"0x1AE0A531521AB5E6"] = var_4_35

	local var_4_36
	local var_4_37 = var_4_1.UIImage.new()

	var_4_37[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_4_37:SetAnchorsAndPosition(0, 1, 0, 1, 35, 105, 38.25, 108.25)
	var_4_3:addElement(var_4_37)

	var_4_3[@x"0x99AB8A015671D37B"] = var_4_37

	local var_4_38
	local var_4_39 = var_4_1.UIImage.new()

	var_4_39[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_4_39:SetVisible(false)
	var_4_39:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_4_39:SetAlpha(0.8, 0)
	var_4_39:setImage(RegisterMaterial(@a"0x634561C912CD8A46"), 0)
	var_4_39:SetAnchorsAndPosition(0, 1, 0, 1, 980, 1028, 5, 107)
	var_4_3:addElement(var_4_39)

	var_4_3[@x"0x1B3E3B5EEDD73826"] = var_4_39

	local function var_4_40(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_33, function(arg_6_0)
		return arg_6_0[@x"0x0352F1AE830F8FD8"]
	end, var_4_40)

	local function var_4_41(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			local var_7_0 = arg_7_1

			arg_7_1[@x"0x9808F8371F5A5C56"](var_7_0, arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_15, function(arg_8_0)
		return arg_8_0[@x"0xDD4176E7CA246EDD"]
	end, var_4_41)

	local function var_4_42(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_37, function(arg_10_0)
		return arg_10_0[@x"0x99AB8A015671D37B"]
	end, var_4_42)

	local function var_4_43(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_35, function(arg_12_0)
		return arg_12_0[@x"0x14B0C0E0407FE7B9"]
	end, var_4_43)

	local function var_4_44(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_17, function(arg_14_0)
		return arg_14_0[@x"0xC4BCADBA8E631B86"]
	end, var_4_44)
	SCOREBOARD[@x"0x465444F570C4516A"](var_4_3, var_4_5, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"])

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0[@x"0x33C7F5892BE16333"](var_4_3[@x"0x490E9B6D2484EF02"], 64)
		var_4_0[@x"0x33C7F5892BE16333"](var_4_3[@x"0x490E9A6D2484ED4F"], 64)
		var_4_0[@x"0x790D6632598672B9"](var_4_3[@x"0x490E9B6D2484EF02"], 0, 35)
		var_4_0[@x"0x790D6632598672B9"](var_4_3[@x"0x490E9A6D2484ED4F"], 0, 35)
	end

	if CONDITIONS[@x"0x68A16AFAAE171B01"]() then
		var_4_0[@x"0x33C7F5892BE16333"](var_4_3[@x"0x490E9B6D2484EF02"], 70)
		var_4_0[@x"0x33C7F5892BE16333"](var_4_3[@x"0x490E9A6D2484ED4F"], 70)
		var_4_0[@x"0x790D6632598672B9"](var_4_3[@x"0x490E9B6D2484EF02"], 0, 15)
		var_4_0[@x"0x790D6632598672B9"](var_4_3[@x"0x490E9A6D2484ED4F"], 0, 15)
		var_4_0[@x"0x29A5EB72A67F611F"](var_4_3[@x"0x490E9B6D2484EF02"], 64)
		var_4_0[@x"0x29A5EB72A67F611F"](var_4_3[@x"0x490E9A6D2484ED4F"], 64)
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() or CONDITIONS[@x"0x68A16BFAAE171CB4"]() or CONDITIONS[@x"0x68A16AFAAE171B01"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x984A88DE5A494B26")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x2566886F791E55F8", ZMScoreboardSelectedPlayerDetails)
LockTable(_M)
