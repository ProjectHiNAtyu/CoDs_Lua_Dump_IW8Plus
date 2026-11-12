modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EBFDC04BA061061", @x"0x61C6BE07ED61AB1A")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7084B39C35172FFF"]:AnimateSequenceBinary(@a"0x09E4745C2EA718F4", 0, 1)
			arg_3_0[@x"0xB4B712A29CFE552F"]:AnimateSequenceBinary(@a"0x09E4745C2EA718F4", 1, 1)
			arg_3_0[@x"0xDD2A0250CB379C63"]:AnimateSequenceBinary(@a"0x09E4745C2EA718F4", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPHowToPlayRewardsTab(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0xC2EEC7E25B5461C9"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIStyledText.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_4_7:SetVisible(false)
	var_4_7:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_4_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C351B0BEF252AAB"), 0)
	var_4_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_7:SetFontSize(90 * _PT)
	var_4_7:SetMinFontSize(20 * _PT)
	var_4_7:SetWordWrap(false)
	var_4_7:SetTracking(3, 0)
	var_4_7:SetAlignment(0)
	var_4_7:SetAnchorsAndPosition(0.05, 0.95, 0.1, 0.9, 0, 1738, -1, 102)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x3A506CB501761960"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIVerticalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0x7214997F83F34938"] = var_4_9
	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_4_9:SetVisible(false)
	var_4_9:SetAlignment(0)
	var_4_9:SetVerticalAlignment(0)
	var_4_9:SetAnchorsAndPosition(0.6, 0.1, 0.4, 0.1, 80, 104, -62, -62)
	var_4_9:SetSpacing(20)
	var_4_3:addElement(var_4_9)

	var_4_9[@x"0x6CDD8FB77A920A4B"] = var_4_2.BuildRegisteredType(@x"0x61C6BE07ED61AB1A", {
		controllerIndex = var_4_5
	})
	var_4_9[@x"0x6CDD8FB77A920A4B"][@x"0x08B72E07B55C3AC0"] = @x"0xA9C69C10F82BC402"

	var_4_9[@x"0x6CDD8FB77A920A4B"]:SetVisible(false)
	var_4_9[@x"0x6CDD8FB77A920A4B"][@x"0x878F1C448DC6C27F"]:SetBottom(145, 0)
	var_4_9[@x"0x6CDD8FB77A920A4B"][@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5528795A94990729"), 0)
	var_4_9[@x"0x6CDD8FB77A920A4B"][@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x06374E3CAF2FDE17"), 0)
	var_4_9[@x"0x6CDD8FB77A920A4B"][@x"0x3A506CB501761960"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_9[@x"0x6CDD8FB77A920A4B"][@x"0xBF4BA5AD694F5907"]:SetBottom(145, 0)
	var_4_9[@x"0x6CDD8FB77A920A4B"]:SetAnchorsAndPosition(0.05, 0.95, 0.7, 0.3, -30, 520, 0, 150)

	var_4_3[@x"0x6CDD8FB77A920A4B"] = var_4_9[@x"0x6CDD8FB77A920A4B"]

	var_4_9:addElement(var_4_9[@x"0x6CDD8FB77A920A4B"])

	var_4_9[@x"0x90DD82932602DF27"] = var_4_2.BuildRegisteredType(@x"0x61C6BE07ED61AB1A", {
		controllerIndex = var_4_5
	})
	var_4_9[@x"0x90DD82932602DF27"][@x"0x08B72E07B55C3AC0"] = @x"0x5A3F7C27C4E595D2"

	var_4_9[@x"0x90DD82932602DF27"]:SetVisible(false)
	var_4_9[@x"0x90DD82932602DF27"][@x"0x878F1C448DC6C27F"]:SetBottom(145, 0)
	var_4_9[@x"0x90DD82932602DF27"][@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B5379069F9ECAAB"), 0)
	var_4_9[@x"0x90DD82932602DF27"][@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1300950E5D8B1C4D"), 0)
	var_4_9[@x"0x90DD82932602DF27"][@x"0x3A506CB501761960"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_9[@x"0x90DD82932602DF27"][@x"0xBF4BA5AD694F5907"]:SetBottom(145, 0)
	var_4_9[@x"0x90DD82932602DF27"]:SetAnchorsAndPosition(0.05, 0.95, 0.7, 0.3, -30, 520, 0, 150)

	var_4_3[@x"0x90DD82932602DF27"] = var_4_9[@x"0x90DD82932602DF27"]

	var_4_9:addElement(var_4_9[@x"0x90DD82932602DF27"])

	var_4_9[@x"0xC5C831899AF9AE1B"] = var_4_2.BuildRegisteredType(@x"0x61C6BE07ED61AB1A", {
		controllerIndex = var_4_5
	})
	var_4_9[@x"0xC5C831899AF9AE1B"][@x"0x08B72E07B55C3AC0"] = @x"0x4CA3F3E40DE0A2E2"

	var_4_9[@x"0xC5C831899AF9AE1B"]:SetVisible(false)
	var_4_9[@x"0xC5C831899AF9AE1B"][@x"0x878F1C448DC6C27F"]:SetBottom(145, 0)
	var_4_9[@x"0xC5C831899AF9AE1B"][@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02D008BF075A3487"), 0)
	var_4_9[@x"0xC5C831899AF9AE1B"][@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x412830C199ACB211"), 0)
	var_4_9[@x"0xC5C831899AF9AE1B"][@x"0x3A506CB501761960"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_9[@x"0xC5C831899AF9AE1B"][@x"0xBF4BA5AD694F5907"]:SetBottom(145, 0)
	var_4_9[@x"0xC5C831899AF9AE1B"]:SetAnchorsAndPosition(0.05, 0.95, 0.7, 0.3, -30, 520, 0, 150)

	var_4_3[@x"0xC5C831899AF9AE1B"] = var_4_9[@x"0xC5C831899AF9AE1B"]

	var_4_9:addElement(var_4_9[@x"0xC5C831899AF9AE1B"])

	local var_4_10
	local var_4_11 = var_4_2.BuildRegisteredType(@x"0x61C6BE07ED61AB1A", {
		controllerIndex = var_4_5
	})

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x7084B39C35172FFF"

	var_4_11[@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02D008BF075A3487"), 0)
	var_4_11[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x412830C199ACB211"), 0)
	var_4_11[@x"0x3A506CB501761960"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 1299, 1834, 825, 965)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x7084B39C35172FFF"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_2.BuildRegisteredType(@x"0x61C6BE07ED61AB1A", {
		controllerIndex = var_4_5
	})

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xB4B712A29CFE552F"

	var_4_13[@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5528795A94990729"), 0)
	var_4_13[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x06374E3CAF2FDE17"), 0)
	var_4_13[@x"0x3A506CB501761960"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, 1299, 1834, 661, 801)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xB4B712A29CFE552F"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_2.BuildRegisteredType(@x"0x61C6BE07ED61AB1A", {
		controllerIndex = var_4_5
	})

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xDD2A0250CB379C63"

	var_4_15[@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B5379069F9ECAAB"), 0)
	var_4_15[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1300950E5D8B1C4D"), 0)
	var_4_15[@x"0x3A506CB501761960"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 1299, 1834, 497, 637)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0xDD2A0250CB379C63"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_4_17:SetVisible(false)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1865, 1003, 1080)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xBBAA25FA43737578"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIStyledText.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xC45A82B7143D7D2F"

	var_4_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C351B0BEF252AAB"), 0)
	var_4_19:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_19:SetFontSize(80 * _PT)
	var_4_19:SetMinFontSize(20 * _PT)
	var_4_19:SetWordWrap(false)
	var_4_19:SetAlignment(0)
	var_4_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_19:SetBackingType(1)
	var_4_19:SetBackingWidget("DottedBacker", var_4_5)
	var_4_19:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_4_19:SetBackingAlpha(0.4, 0)
	var_4_19:SetBackingElementFitText(1, 601)
	var_4_19:SetBackingIgnoreParentColor(true)
	var_4_19:SetBackingTopPadding(-14)
	var_4_19:SetBackingBottomPadding(-20)
	var_4_19:SetShadowSpread(1, 0)
	var_4_19:SetShadowSize(1, 0)
	var_4_19:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_4_19:SetShadowOpacity(0.1, 0)
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 83, 684, 197, 274)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0xC45A82B7143D7D2F"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_4_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_21:SetAlpha(0.2, 0)
	var_4_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -877, -606, -277.52, -275.52)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0xBF4BA5AD694F5907"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.UIImage.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_4_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_4_23:SetAlpha(0.3, 0)
	var_4_23:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_4_23:SetAnchorsAndPosition(0, 1, 0, 1, 73, 360, 243, 291)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0x85F4BEF887F6BD2D"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_1.UIImage.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0x1E858AAAC191037E"

	var_4_25:SetVisible(false)
	var_4_25:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 965, 1080)
	var_4_3:addElement(var_4_25)

	var_4_3[@x"0x1E858AAAC191037E"] = var_4_25

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xC2EEC7E25B5461C9", LPHowToPlayRewardsTab)
LockTable(_M)
