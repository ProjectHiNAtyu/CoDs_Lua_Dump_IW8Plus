modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x523EC840D4384A2B", @x"0x739F4D966BB36D35")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x5D6D73A51184F519", 0, 1)
			arg_2_0[@x"0x3FC85CD08D4BC988"]:AnimateSequenceBinary(@a"0x5D6D73A51184F519", 1, 1)
			arg_2_0[@x"0x8551BE4519B7641F"]:AnimateSequenceBinary(@a"0x5D6D73A51184F519", 2, 3)
			arg_2_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x5D6D73A51184F519", 5, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x5D6D73A51184F519", 6, 1)
			arg_3_0[@x"0x3FC85CD08D4BC988"]:AnimateSequenceBinary(@a"0x5D6D73A51184F519", 7, 1)
			arg_3_0[@x"0x8551BE4519B7641F"]:AnimateSequenceBinary(@a"0x5D6D73A51184F519", 8, 4)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x5D6D73A51184F519", 12, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF5E2F4190CE482DE"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF5E2F4190CE482DE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UsePermanentUnlockMenu(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = WireframeComponent
	local var_4_4 = var_4_1.UIVerticalNavigatorMenu.new(arg_4_1)

	var_4_4.id = @x"0xDB5877B74E843C09"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_1.ValidateControllerIndex(var_4_4, var_4_5)

	var_4_4[@x"0xE613F7A5A90E38BC"] = "prestige"

	local var_4_7

	var_4_7 = arg_4_1 and arg_4_1.dataContext
	var_4_4[@x"0x24C364FC7CAA3C92"] = var_4_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_6
	})
	var_4_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_4_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_4_4:addElement(var_4_4[@x"0x24C364FC7CAA3C92"])

	local var_4_8 = var_4_4
	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_10)
	var_4_10:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_4_4:addElement(var_4_10)

	var_4_4[@x"0x08A63107B54DCCA6"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_4_6
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_4_12[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_4_12[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 321, 1599, 140, 363)
	var_4_4:addElement(var_4_12)

	var_4_4[@x"0x3FC85CD08D4BC988"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_4_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x53C71DF27B34850F"), 0)
	var_4_14:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_14:SetFontSize(64 * _PT)
	var_4_14:SetMinFontSize(18 * _PT)
	var_4_14:SetWordWrap(false)
	var_4_14:SetAlignment(1)
	var_4_14:SetVerticalAlignment(1)
	var_4_14:SetBackingType(1)
	var_4_14:SetBackingWidget("DottedBacker", var_4_6)
	var_4_14:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_4_14:SetBackingAlpha(0.4, 0)
	var_4_14:SetBackingElementFitText(1, 794)
	var_4_14:SetBackingIgnoreParentColor(true)
	var_4_14:SetBackingTopPadding(-14)
	var_4_14:SetBackingBottomPadding(-20)
	var_4_14:SetShadowSpread(1, 0)
	var_4_14:SetShadowSize(1, 0)
	var_4_14:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_14:SetShadowOpacity(0.1, 0)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -397, 397, 146, 252)
	var_4_4:addElement(var_4_14)

	var_4_4[@x"0x5DC66D5F7F2D25D7"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x8551BE4519B7641F"

	var_4_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_4_16:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_16:SetFontSize(30 * _PT)
	var_4_16:SetMinFontSize(24 * _PT)
	var_4_16:SetWordWrap(true)
	var_4_16:SetAlignment(1)
	var_4_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -588, 588, 265, 351)
	var_4_4:addElement(var_4_16)

	var_4_4[@x"0x8551BE4519B7641F"] = var_4_16

	local var_4_17
	local var_4_18 = {}

	var_4_3[@x"0x50A4503E0CE76CE5"](var_4_18, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_4_19 = {
		controllerIndex = var_4_6,
		[@x"0x44D92D557CE97B85"] = var_4_18
	}
	local var_4_20 = var_4_2.BuildRegisteredType(@x"0x739F4D966BB36D35", var_4_19)

	var_4_20[@x"0x420C75B526B35282"][@x"0x56349982FD8CCF0F"][@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x53C71DF27B34850F"), 0)
	var_4_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -180, 180, 227, 287)
	var_4_4:addElement(var_4_20)

	var_4_4[@x"0x36074DA6538413DF"] = var_4_20

	local var_4_21
	local var_4_22 = {}

	var_4_3[@x"0x50A4503E0CE76CE5"](var_4_22, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_4_23 = {
		controllerIndex = var_4_6,
		[@x"0x44D92D557CE97B85"] = var_4_22
	}
	local var_4_24 = var_4_2.BuildRegisteredType(@x"0x739F4D966BB36D35", var_4_23)

	var_4_24[@x"0x420C75B526B35282"][@x"0x56349982FD8CCF0F"][@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"), 0)
	var_4_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -180, 180, 308, 368)
	var_4_4:addElement(var_4_24)

	var_4_4[@x"0x527CDE9FE96DDBB7"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_1.UIImage.new()

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_4_26:SetVisible(false)
	var_4_26:SetFixedAspectRatioImage(true)
	var_4_26:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_4_26:SetFixedAspectRatioImageNoTile(true)
	var_4_26:SetFixedAspectRatioImageNoClip(true)
	var_4_26:SetAlignment(1)
	var_4_26:SetVerticalAlignment(1)
	var_4_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -456, 456, -195, 173)
	var_4_4:addElement(var_4_26)

	var_4_4[@x"0x2AB612888528489A"] = var_4_26

	local var_4_27
	local var_4_28 = var_4_1.UIImage.new()

	var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_4_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_28:SetAlpha(0.3, 0)
	var_4_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -435.5, 435.5, 230, 232)
	var_4_4:addElement(var_4_28)

	var_4_4[@x"0xBF4BA5AD694F5907"] = var_4_28

	local var_4_29
	local var_4_30 = var_4_1.UIImage.new()

	var_4_30[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_4_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_30:SetAlpha(0.2, 0)
	var_4_30:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_4_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -316.5, 316.5, 213, 253)
	var_4_4:addElement(var_4_30)

	var_4_4[@x"0x85F4BEF887F6BD2D"] = var_4_30

	var_4_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		gamepad_only = true,
		button_ref = @x"0x9E79B2E82C8616FC",
		side = "left",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_4_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		gamepad_only = true,
		button_ref = @x"0x7691AB96D9875434",
		side = "left",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_4_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_4_6

		var_4_0[@x"0x648AAAC93D066F47"](var_4_4, var_5_0)
	end)
	var_4_0.AnimateSequence(var_4_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x9D4F904F25451BE8"]:AddSubscriber(var_4_4, var_4_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x8551BE4519B7641F"]:setText(arg_6_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x22D97DA0A56BD660"]:AddSubscriber(var_4_4, var_4_6, function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1[@x"0x2AB612888528489A"]
		local var_7_1 = var_7_0

		var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, arg_7_0)
	end)
	var_4_20:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_4_6

		if WIDGETOPTIONS[@x"0xF006E6D1DE4512A7"](arg_4_1, "IsAttachmentUnlock") then
			LOOT[@x"0xCE7F4F9D893D9714"](_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0xA30D3C0FB4BFAA66"], var_8_0)
			var_4_0[@x"0xD27E45CEF37BB8B9"](var_4_4, "prestigePermanentUnlock", false)
		end

		if WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_4_1, "IsAttachmentUnlock") then
			LOOT[@x"0x3EC07645EEC8E9CB"](_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0xA30D3C0FB4BFAA66"], var_8_0)
			var_4_0[@x"0xD27E45CEF37BB8B9"](var_4_4, "prestigePermanentUnlock", false)
		end

		return true
	end)
	var_4_24:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_4_6

		var_4_0[@x"0x648AAAC93D066F47"](var_4_4, var_9_0)

		return true
	end)
	var_4_0[@x"0xD27E45CEF37BB8B9"](var_4_4, "prestigeOpenPermanentUnlock", false)

	if CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x0DC209EE526B8F80") then
		var_4_0.AnimateSequence(var_4_4, @x"0xF5E2F4190CE482DE")
	end

	return var_4_4
end

MenuBuilder.registerType(@x"0xDB5877B74E843C09", UsePermanentUnlockMenu)
LockTable(_M)
