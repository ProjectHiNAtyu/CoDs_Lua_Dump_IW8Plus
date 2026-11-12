modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x33FB06DC48EC64C9", @x"0xE573A2E4088D063D")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0xCBBC617DF0AFBBB1"]:AnimateSequenceBinary(@a"0x1CAC1FCB449E2C7B", 0, 1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0xCBBC617DF0AFBBB1"]:SetMinFontSize(24 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE8BFCBC8B6F1EE48"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GobbleGumInformationPanel(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 665, 0, 1080)

	var_4_3.id = @x"0xE4DA86579428E093"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x2B9A73D1603A2B03"

	var_4_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_8:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_8:SetFontSize(50 * _PT)
	var_4_8:SetMinFontSize(50 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(0)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetAutoScroll(2)
	var_4_8:SetAutoScrollStyle(1)
	var_4_8:SetScrollOnParentFocus(true)
	var_4_8:SetBackingType(1)
	var_4_8:SetBackingWidget("DottedBacker", var_4_5)
	var_4_8:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_4_8:SetBackingAlpha(0.4, 0)
	var_4_8:SetBackingElementFitText(1, 460)
	var_4_8:SetBackingIgnoreParentColor(true)
	var_4_8:SetBackingTopPadding(-14)
	var_4_8:SetBackingBottomPadding(-30)
	var_4_8:SetSmoothShadowEnabled(true)
	var_4_8:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_8:SetShadowOpacity(0.1, 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 103.5, 563.5, 124, 209)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x2B9A73D1603A2B03"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x9E9E9D6C26C84A40"

	var_4_10:SetAlpha(0, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x31A255F94884F6AE"), 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 111.5, 551.5, 300, 305)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x9E9E9D6C26C84A40"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xD4CCB9119F993EA4"

	var_4_12:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_12:SetFontSize(20 * _PT)
	var_4_12:SetMinFontSize(20 * _PT)
	var_4_12:SetWordWrap(true)
	var_4_12:SetAlignment(0)
	var_4_12:SetVerticalAlignment(1)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 103.5, 543.5, 118, 152)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xD4CCB9119F993EA4"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_4_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_14:SetAlpha(0.2, 0)
	var_4_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 109, 556, -351, -349)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xBF4BA5AD694F5907"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_4_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_4_16:SetAlpha(0.3, 0)
	var_4_16:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 100, 563, 168, 216)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x85F4BEF887F6BD2D"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIVerticalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0x7214997F83F34938"] = var_4_18
	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_4_18:SetAlignment(0)
	var_4_18:SetVerticalAlignment(0)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 100, 643, 209, 473)
	var_4_3:addElement(var_4_18)

	var_4_18[@x"0xCBBC617DF0AFBBB1"] = var_4_1.UIStyledText.new()
	var_4_18[@x"0xCBBC617DF0AFBBB1"][@x"0x08B72E07B55C3AC0"] = @x"0xF2D5D0BE06DB4866"

	var_4_18[@x"0xCBBC617DF0AFBBB1"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_4_18[@x"0xCBBC617DF0AFBBB1"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_18[@x"0xCBBC617DF0AFBBB1"]:SetFontSize(18 * _PT)
	var_4_18[@x"0xCBBC617DF0AFBBB1"]:SetMinFontSize(18 * _PT)
	var_4_18[@x"0xCBBC617DF0AFBBB1"]:SetWordWrap(true)
	var_4_18[@x"0xCBBC617DF0AFBBB1"]:SetAlignment(0)
	var_4_18[@x"0xCBBC617DF0AFBBB1"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 482, 0, 128)

	var_4_3[@x"0xCBBC617DF0AFBBB1"] = var_4_18[@x"0xCBBC617DF0AFBBB1"]

	var_4_18:addElement(var_4_18[@x"0xCBBC617DF0AFBBB1"])

	var_4_18[@x"0x991D2357C7B03257"] = var_4_2.BuildRegisteredType(@x"0xE573A2E4088D063D", {
		controllerIndex = var_4_5
	})
	var_4_18[@x"0x991D2357C7B03257"][@x"0x08B72E07B55C3AC0"] = @x"0xCBB2C06881A8AE48"

	var_4_18[@x"0x991D2357C7B03257"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 41)

	var_4_3[@x"0x991D2357C7B03257"] = var_4_18[@x"0x991D2357C7B03257"]

	var_4_18:addElement(var_4_18[@x"0x991D2357C7B03257"])
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x5C48C2ECF44BE025"][@x"0x1A35CE0BC6097DAC"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x2B9A73D1603A2B03"]:setText(arg_5_0)
	end)

	local function var_4_19(arg_6_0)
		if arg_6_0 ~= nil then
			var_4_3[@x"0x7214997F83F34938"][@x"0xCBBC617DF0AFBBB1"]:setText(arg_6_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_7_0)
		return arg_7_0[@x"0x0CC44970C8397929"]
	end, var_4_19)

	local function var_4_20(arg_8_0)
		if arg_8_0 ~= nil then
			var_4_3[@x"0x9E9E9D6C26C84A40"]:SetRGB(arg_8_0)
			var_4_3[@x"0xD4CCB9119F993EA4"]:SetRGB(arg_8_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_9_0)
		return arg_9_0[@x"0xF55059F08145897E"]
	end, var_4_20)

	local function var_4_21(arg_10_0)
		if arg_10_0 ~= nil then
			var_4_3[@x"0x7214997F83F34938"][@x"0x991D2357C7B03257"]:SetVisible(arg_10_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_11_0)
		return arg_11_0[@x"0xEA7F12DFEA955A66"]
	end, var_4_21)

	local function var_4_22(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_12, function(arg_13_0)
		return arg_13_0[@x"0x6D9311F6ACAEEE97"]
	end, var_4_22)

	local function var_4_23(arg_14_0)
		if arg_14_0 ~= nil then
			var_4_3[@x"0x7214997F83F34938"][@x"0x991D2357C7B03257"][@x"0x965BE025260DBF18"]:setText(arg_14_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_15_0)
		return arg_15_0[@x"0xC81700EF0C0DF22B"]
	end, var_4_23)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0xE8BFCBC8B6F1EE48")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xE4DA86579428E093", GobbleGumInformationPanel)
LockTable(_M)
