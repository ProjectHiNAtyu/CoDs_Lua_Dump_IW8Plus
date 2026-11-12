modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x523EC840D4384A2B", @x"0x739F4D966BB36D35")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		priority = 0,
		gamepad_only = true,
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	arg_1_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		priority = 1,
		gamepad_only = true,
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x38E9604004261969")
	})
end

function PrestigeAvailablePopup(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = WireframeComponent
	local var_2_4 = var_2_1.UIVerticalNavigatorMenu.new(arg_2_1)

	var_2_4.id = @x"0x000681F2C7259CFB"

	local var_2_5 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_6 = var_2_1.ValidateControllerIndex(var_2_4, var_2_5)

	var_2_4[@x"0xE613F7A5A90E38BC"] = "prestige"

	local var_2_7

	var_2_7 = arg_2_1 and arg_2_1.dataContext

	local var_2_8 = var_2_4
	local var_2_9 = var_2_4

	PRESTIGE[@x"0x6F5B0EF0735F2471"](var_2_6)

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_2_0[@x"0x0DB2D8D6959A92CC"](var_2_11)
	var_2_11:SetRGB(0, 0)
	var_2_11:SetAlpha(0.6, 0)
	var_2_4:addElement(var_2_11)

	var_2_4[@x"0x167F203F7FCD6A7D"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_2_0[@x"0x0DB2D8D6959A92CC"](var_2_13)
	var_2_13:SetAlpha(0.6, 0)
	var_2_13:setImage(RegisterMaterial(@a"0x1C44AEF97FD7A448"), 0)
	var_2_4:addElement(var_2_13)

	var_2_4[@x"0x2AB612888528489A"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_2_6
	})

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_2_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -110, -30)
	var_2_4:addElement(var_2_15)

	var_2_4[@x"0x24C364FC7CAA3C92"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_2_6
	})

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0x498137CA8FE16225"

	var_2_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -656, 656, -242.5, 247.5)
	var_2_4:addElement(var_2_17)

	var_2_4[@x"0x498137CA8FE16225"] = var_2_17

	local var_2_18
	local var_2_19 = {}

	var_2_3[@x"0x50A4503E0CE76CE5"](var_2_19, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_2_20 = {
		controllerIndex = var_2_6,
		[@x"0x44D92D557CE97B85"] = var_2_19
	}
	local var_2_21 = var_2_2.BuildRegisteredType(@x"0x739F4D966BB36D35", var_2_20)

	var_2_21:SetCommand(var_2_6, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_2_4
	}, var_2_1.Commands.PRESTIGE.OpenPrestigeFlowPopup, var_2_6, false)
	var_2_21[@x"0x420C75B526B35282"][@x"0x56349982FD8CCF0F"][@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x272FC7C8D38761E8"), 0)
	var_2_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -598, 152, 71, 127)
	var_2_4:addElement(var_2_21)

	var_2_4[@x"0x6C21E18587192424"] = var_2_21

	local var_2_22
	local var_2_23 = {}

	var_2_3[@x"0x50A4503E0CE76CE5"](var_2_23, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_2_24 = {
		controllerIndex = var_2_6,
		[@x"0x44D92D557CE97B85"] = var_2_23
	}
	local var_2_25 = var_2_2.BuildRegisteredType(@x"0x739F4D966BB36D35", var_2_24)

	var_2_25[@x"0x420C75B526B35282"][@x"0x56349982FD8CCF0F"][@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"), 0)
	var_2_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -598, 152, 140, 196)
	var_2_4:addElement(var_2_25)

	var_2_4[@x"0xD480B891C04F84E3"] = var_2_25

	local var_2_26
	local var_2_27 = var_2_1.UIImage.new()

	var_2_27[@x"0x08B72E07B55C3AC0"] = @x"0x2FFE2B15C57DD489"

	var_2_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 188, 625, -216, 221)
	var_2_4:addElement(var_2_27)

	var_2_4[@x"0x2FFE2B15C57DD489"] = var_2_27

	local var_2_28
	local var_2_29 = var_2_1.UIStyledText.new()

	var_2_29[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_2_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_2_29:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_29:SetFont(FONT_HANDLE.PrimaryBlack)
	var_2_29:SetFontSize(34 * _PT)
	var_2_29:SetMinFontSize(34 * _PT)
	var_2_29:SetWordWrap(false)
	var_2_29:SetAlignment(0)
	var_2_29:SetAutoScroll(2)
	var_2_29:SetAutoScrollStyle(1)
	var_2_29:SetScrollOnParentFocus(true)
	var_2_29:SetBackingType(1)
	var_2_29:SetBackingWidget("DottedBacker", var_2_6)
	var_2_29:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_2_29:SetBackingAlpha(0.2, 0)
	var_2_29:SetBackingElementFitText(1, 750)
	var_2_29:SetBackingIgnoreParentColor(true)
	var_2_29:SetBackingRightPadding(25)
	var_2_29:SetBackingBottomPadding(-14)
	var_2_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -598, 152, -216, -166)
	var_2_4:addElement(var_2_29)

	var_2_4[@x"0xDA31296C0C1B6029"] = var_2_29

	local var_2_30
	local var_2_31 = var_2_1.UIStyledText.new()

	var_2_31[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_2_31:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_2_31:SetFont(FONT_HANDLE.SecondaryRegular)
	var_2_31:SetFontSize(20 * _PT)
	var_2_31:SetMinFontSize(20 * _PT)
	var_2_31:SetWordWrap(true)
	var_2_31:SetAlignment(0)
	var_2_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -598, 152, -147, 41)
	var_2_4:addElement(var_2_31)

	var_2_4[@x"0x0CC44970C8397929"] = var_2_31

	local var_2_32
	local var_2_33 = var_2_1.UIImage.new()

	var_2_33[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_2_33:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_2_33:SetAlpha(0.2, 0)
	var_2_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -598, -98, -175.5, -174.5)
	var_2_4:addElement(var_2_33)

	var_2_4[@x"0xBF4BA5AD694F5907"] = var_2_33

	local var_2_34
	local var_2_35 = var_2_1.UIImage.new()

	var_2_35[@x"0x08B72E07B55C3AC0"] = @x"0x7BD00F882A57E828"

	var_2_35:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_2_35:SetAlpha(0.2, 0)
	var_2_35:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_2_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -608, -218, -186, -160)
	var_2_4:addElement(var_2_35)

	var_2_4[@x"0x7BD00F882A57E828"] = var_2_35

	var_2_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_2_6

		var_2_0[@x"0x648AAAC93D066F47"](var_2_4, var_3_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xD995E658942CCF48"][@x"0x2D21D7CD66BD5A5D"]:AddSubscriber(var_2_4, var_2_6, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xDA31296C0C1B6029"]:setText(arg_4_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xD995E658942CCF48"][@x"0x447CF3A172D16E35"]:AddSubscriber(var_2_4, var_2_6, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x0CC44970C8397929"]:setText(arg_5_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xD995E658942CCF48"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_2_4, var_2_6, function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1[@x"0x2FFE2B15C57DD489"]
		local var_6_1 = var_6_0

		var_6_0[@x"0x9808F8371F5A5C56"](var_6_1, arg_6_0)
	end)
	var_2_21:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_2_6

		var_2_0[@x"0x648AAAC93D066F47"](var_2_4, var_7_0)

		return true
	end)
	var_2_25:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_2_6

		var_2_0[@x"0x648AAAC93D066F47"](var_2_4, var_8_0)

		return true
	end)
	var_0_0(var_2_4, var_2_6, arg_2_1)

	return var_2_4
end

MenuBuilder.registerType(@x"0x000681F2C7259CFB", PrestigeAvailablePopup)
LockTable(_M)
