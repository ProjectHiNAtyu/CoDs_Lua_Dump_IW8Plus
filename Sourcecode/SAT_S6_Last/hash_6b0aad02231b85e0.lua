modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7745474CACFE9761", @x"0x3246871AF1E086B7")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

function ZMQuestContinuePlayingScreen(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIHorizontalNavigator.new(arg_1_1)

	var_1_3.id = @x"0xAE992E97A0633213"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3[@x"0x6717D2FFA3747D02"] = arg_1_1 and arg_1_1.registrationIndex

	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	var_1_0[@x"0xFB68D98432873D6E"](var_1_3)

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x34AA6583AB813216"

	var_1_9:setImage(RegisterMaterial(@a"0x4BD860FFF3BE7DCD"), 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 310.06, 1615.06, 496.5, 545.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x34AA6583AB813216"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_11:setupScaleFullscreen(true)
	var_1_11:setImage(RegisterMaterial(@a"0x26D1BE100E289A4B"), 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 104, 232, 3, 131)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0x3246871AF1E086B7", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0xA9BFD6B459ADCA41"][@x"0x9FB5AF9493FD39CE"]
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xE79E4D608E807965"

	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -355, -45, 609.57, 659.57)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xE79E4D608E807965"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x3246871AF1E086B7", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0xA9BFD6B459ADCA41"][@x"0x92DEE9F8B96EB695"]
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xD2BFD5ACCD1966A4"

	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 45, 355, 609.57, 659.57)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xD2BFD5ACCD1966A4"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIStyledText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xA992C73213166D98"

	var_1_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x01AA390CF17D9AFE"), 0)
	var_1_17:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_17:SetFontSize(70 * _PT)
	var_1_17:SetMinFontSize(70 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(1)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -750, 750, 400, 505)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xA992C73213166D98"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_1_5
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_1_19:SetMask(var_1_3[@x"0x34AA6583AB813216"])
	var_1_19:setUseStencil(true)
	var_1_19[@x"0xA5811622F70F03AF"]:SetAlpha(0.4, 0)
	var_1_19[@x"0xA5811622F70F03AF"]:setImage(RegisterMaterial(@a"0x4ECF946B6D2536BA"), 0)
	var_1_19[@x"0xAAD01878F02A7608"]:SetRGB(12556543, 0)
	var_1_19[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x4C2867A7CD6FD20D"), 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -656, 650, 500.5, 541.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x81B657F2A152DBDF"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIStyledText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xDDD2870A0BF07683"

	var_1_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F5EDF78401110F1"), 0)
	var_1_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_21:SetFontSize(24 * _PT)
	var_1_21:SetMinFontSize(24 * _PT)
	var_1_21:SetWordWrap(true)
	var_1_21:SetAlignment(1)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -750, 750, 545, 594)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xDDD2870A0BF07683"] = var_1_21

	local function var_1_22()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_1_5) == true then
			var_1_0[@x"0xE421F7CD8120E08D"](var_1_3, var_1_5, "")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_1_3, var_1_5, var_1_22)

	var_1_3.inputRule = {
		mouseInput = true,
		predicate = function(arg_3_0)
			if arg_3_0.name ~= @x"0x13DB0863509199A1" then
				return false
			end

			return true
		end
	}

	var_1_3:SetDefaultFocusToElement(var_1_3[@x"0xD2BFD5ACCD1966A4"])
	var_1_0[@x"0xD2CC02082BD6AE3C"](var_1_3[@x"0x81B657F2A152DBDF"], 0, 30000)

	return var_1_3
end

MenuBuilder.registerType(@x"0xAE992E97A0633213", ZMQuestContinuePlayingScreen)
HUD_INPUT[@x"0x134DCF77C0B3EEA0"](@x"0xAE992E97A0633213")
LockTable(_M)
