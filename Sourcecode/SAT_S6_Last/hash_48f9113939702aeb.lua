modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x56BC7AB0925DCEDA", @x"0xB825429A2C86AD8E")
requireUnlessHotload(@a"0x37303B061D64797D", @x"0x1B7F4C9972E116B7")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x62FE0D312C127BB6", @x"0x354C9534D2CDC8B2")
requireUnlessHotload(@a"0x4CCED95DCC2A0FE8", @x"0x6E533DCFD5C42508")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)

	arg_1_0._controllerIndex = arg_1_1

	if arg_1_0[@x"0x354C9534D2CDC8B2"] and arg_1_0[@x"0x354C9534D2CDC8B2"][@x"0xC984131FB4D7B4AE"] then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x354C9534D2CDC8B2"][@x"0xC984131FB4D7B4AE"], @x"0x8FFC2EDA312EA0CE")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x49881DFA4FEE6403"]:AnimateSequenceBinary(@a"0x48F9113939702AEB", 0, 2)
			arg_4_0[@x"0x45D5C58FF1AAC7C8"]:AnimateSequenceBinary(@a"0x48F9113939702AEB", 2, 1)
			arg_4_0[@x"0x5E9F31DB5FCF3E54"]:AnimateSequenceBinary(@a"0x48F9113939702AEB", 3, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x49881DFA4FEE6403"]:AnimateSequenceBinary(@a"0x48F9113939702AEB", 4, 2)
			arg_5_0[@x"0x45D5C58FF1AAC7C8"]:AnimateSequenceBinary(@a"0x48F9113939702AEB", 6, 1)
			arg_5_0[@x"0x5E9F31DB5FCF3E54"]:AnimateSequenceBinary(@a"0x48F9113939702AEB", 7, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x49881DFA4FEE6403"]:AnimateSequenceBinary(@a"0x48F9113939702AEB", 8, 2)
			arg_6_0[@x"0x45D5C58FF1AAC7C8"]:AnimateSequenceBinary(@a"0x48F9113939702AEB", 10, 1)
			arg_6_0[@x"0x5E9F31DB5FCF3E54"]:AnimateSequenceBinary(@a"0x48F9113939702AEB", 11, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x49881DFA4FEE6403"]:AnimateSequenceBinary(@a"0x48F9113939702AEB", 12, 2)
			arg_7_0[@x"0x45D5C58FF1AAC7C8"]:AnimateSequenceBinary(@a"0x48F9113939702AEB", 14, 1)
			arg_7_0[@x"0x5E9F31DB5FCF3E54"]:AnimateSequenceBinary(@a"0x48F9113939702AEB", 15, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x67D766B4E37348ED"] = var_2_1,
			[@x"0x2C1EEB5E8FC14B48"] = var_2_2,
			[@x"0xA1CFCDA3DE989609"] = var_2_3,
			[@x"0xD5DD1EF8FACC7A74"] = var_2_4
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2C1EEB5E8FC14B48"] = 0,
			[@x"0xA1CFCDA3DE989609"] = 0,
			[@x"0xD5DD1EF8FACC7A74"] = 0,
			[@x"0x67D766B4E37348ED"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithCustomize(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_3.BuildRegisteredType(@x"0xB825429A2C86AD8E", arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_4.id = @x"0x87DF76BDBF139463"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States
	var_8_4[@x"0x597C0A74245D92FF"] = true

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	local var_8_8 = var_8_4

	LOADOUT[@x"0x717319B6838F4643"](var_8_6, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0xA276127D26A3DF64"])

	local var_8_9
	local var_8_10 = var_8_2.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x5B387D52DED66E96"

	var_8_1[@x"0x8DF5762B6517083E"](var_8_10)
	var_8_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_8_10:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_8_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -500, 0)
	var_8_4:addElement(var_8_10)

	var_8_4[@x"0x5B387D52DED66E96"] = var_8_10

	local var_8_11

	if var_8_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_8_12 = var_8_3.BuildRegisteredType(@x"0x1B7F4C9972E116B7", {
			controllerIndex = var_8_6
		})

		var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F4C9972E116B7"

		var_8_12:SetVisible(false)
		var_8_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_8_4:addElement(var_8_12)

		var_8_4[@x"0x1B7F4C9972E116B7"] = var_8_12
	end

	local var_8_13
	local var_8_14 = var_8_2.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x49881DFA4FEE6403"

	var_8_14:SetVisible(false)
	var_8_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_14:setText("", 0)
	var_8_14:setCaseStyle(var_8_2.CaseStyle.Uppercase)
	var_8_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_14:SetFontSize(18 * _PT)
	var_8_14:SetMinFontSize(18 * _PT)
	var_8_14:SetWordWrap(true)
	var_8_14:SetAlignment(0)
	var_8_14:SetAutoScroll(1)
	var_8_14:SetAutoScrollStyle(1)
	var_8_14:SetStartupDelay(2000)
	var_8_14:SetLineHoldTime(400)
	var_8_14:SetAnimMoveTime(2000)
	var_8_14:SetAnimMoveSpeed(200)
	var_8_14:SetEndDelay(2000)
	var_8_14:SetCrossfadeTime(400)
	var_8_14:SetFadeInTime(300)
	var_8_14:SetFadeOutTime(300)
	var_8_14:SetScrollOnParentFocus(true)
	var_8_14:SetBackingType(2)

	var_8_14[@x"0xE5328A3EAA342CE5"] = var_8_2.UIImage.new()

	var_8_14[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_8_14[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_8_14:SetBackingLeftPadding(12)
	var_8_14:SetBackingRightPadding(12)
	var_8_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_14:SetRenderChildrenFirst(true)
	var_8_14:addElement(var_8_14[@x"0xE5328A3EAA342CE5"])
	var_8_14:SetBackingElementFitText(2, 291)
	var_8_14:SetBackingUVMapToTextBox(true)
	var_8_14:SetBackingIgnoreParentColor(true)
	var_8_14:SetAnchorsAndPosition(1, 0, 0, 1, -355.34, -64.34, 146.96, 170.96)
	var_8_4:addElement(var_8_14)

	var_8_4[@x"0x49881DFA4FEE6403"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_2.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x45D5C58FF1AAC7C8"

	var_8_16:SetVisible(false)
	var_8_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_8_16:setImage(RegisterMaterial(@a"0x4D8DDE2A77DD2E1A"), 0)
	var_8_16:SetAnchorsAndPosition(1, 0, 0, 1, -432.83, -410.83, 146.96, 168.96)
	var_8_4:addElement(var_8_16)

	var_8_4[@x"0x45D5C58FF1AAC7C8"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_2.UIStyledText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x5E9F31DB5FCF3E54"

	var_8_18:SetVisible(false)
	var_8_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_8_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61DC5DC5EE248060"), 0)
	var_8_18:setCaseStyle(var_8_2.CaseStyle.Uppercase)
	var_8_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_18:SetFontSize(18 * _PT)
	var_8_18:SetMinFontSize(18 * _PT)
	var_8_18:SetWordWrap(false)
	var_8_18:SetAlignment(2)
	var_8_18:SetAnchorsAndPosition(1, 0, 0, 1, -598.03, -375.03, 146.96, 170.96)
	var_8_4:addElement(var_8_18)

	var_8_4[@x"0x5E9F31DB5FCF3E54"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_8_6
	})

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_8_20:setPriority(10)
	var_8_20:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_8_4:addElement(var_8_20)

	var_8_4[@x"0x24C364FC7CAA3C92"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_2.UIHorizontalStackedLayout.new({
		controller = var_8_6
	})

	var_8_4[@x"0x81AFA445294228D4"] = var_8_22
	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x81AFA445294228D4"

	var_8_22:SetAlignment(0)
	var_8_22:SetVerticalAlignment(2)
	var_8_22:SetAnchorsAndPosition(0, 1, 1, 0, 88, 1388, -264, -84)
	var_8_22:SetSpacing(10)
	var_8_4:addElement(var_8_22)

	local var_8_23
	local var_8_24 = var_8_3.BuildRegisteredType(@x"0x354C9534D2CDC8B2", {
		controllerIndex = var_8_6
	})

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x354C9534D2CDC8B2"

	var_8_24:SetHorizontalPivot(0)
	var_8_24:SetVerticalPivot(0)
	var_8_24:SetAnchorsAndPosition(1, 0, 0, 0, -575, -75, 100, -40)
	var_8_4:addElement(var_8_24)

	var_8_4[@x"0x354C9534D2CDC8B2"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_3.BuildRegisteredType(@x"0x6E533DCFD5C42508", {
		controllerIndex = var_8_6
	})

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0x31D0B940B859C42A"

	var_8_26[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0E1D6DE9ECB360")), 0)
	var_8_26:SetAnchorsAndPosition(1, 0, 1, 0, -325, -25, -71, -25)
	var_8_4:addElement(var_8_26)

	var_8_4[@x"0x31D0B940B859C42A"] = var_8_26

	var_8_2.UIElement.ValidateAnimationState(var_8_4)

	local var_8_27 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x1AC981435016DC1C"][@x"0x3EB72F3D9E8EC417"]

	var_8_4[@x"0x81AFA445294228D4"]:SetItemsSource(var_8_27)
	var_8_4[@x"0x81AFA445294228D4"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xD9090EA850E54AB8"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xD9090EA850E54AB8"]:AddSubscriber(var_8_4, var_8_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x81AFA445294228D4"]:SetFocusedItemIndex(arg_9_0)
	end)
	var_8_4[@x"0x81AFA445294228D4"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x8E8272E665935993"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x8E8272E665935993"]:AddSubscriber(var_8_4, var_8_6, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x354C9534D2CDC8B2"]:SetDataSource(arg_10_0, var_8_6)
	end)

	local function var_8_28()
		if var_8_0[@x"0xEAA3B4FAF7BFD3BF"](var_8_6) then
			var_8_1[@x"0x2BD5DC37F3C3A684"](var_8_4[@x"0x31D0B940B859C42A"])
		end

		if var_8_0[@x"0x70D6AFF2D3565C98"](var_8_6) then
			var_8_1[@x"0x6E4CCD88138CAB7F"](var_8_4[@x"0x31D0B940B859C42A"])
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_8_4, var_8_6, var_8_28)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_8_4, var_8_6, var_8_28)

	local function var_8_29()
		GUNSMITH[@x"0x6D143C578ADA157D"](var_8_4, var_8_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x8E8272E665935993"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x8E8272E665935993"]:AddSubscriber(var_8_4, var_8_6, var_8_29)
	var_0_0(var_8_4, var_8_6, arg_8_1)
	GUNSMITH[@x"0x02641BB2A42AEDC5"](var_8_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])
	GUNSMITH[@x"0xCC72B37C9FD9F14F"](var_8_6)
	DatasourceUtils[@x"0x8C6257E19DB728E2"](var_8_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x1AC981435016DC1C"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xD9090EA850E54AB8"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x8E8272E665935993"])

	if not var_8_0[@x"0x65B2CAC5B9DE3065"]() then
		Onboarding[@x"0x2CD712508D5D9B2E"](var_8_4, var_8_6, @x"0xCCCC01148A80E74E", false)
	end

	return var_8_4
end

MenuBuilder.registerType(@x"0x87DF76BDBF139463", GunsmithCustomize)
LockTable(_M)
