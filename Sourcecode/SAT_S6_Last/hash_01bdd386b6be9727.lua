modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7671D3803C252397", @x"0x95807D5CC2E77E8F")
requireUnlessHotload(@a"0x502A773BD0988826", @x"0x9D369AB90F10BF17")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")
requireUnlessHotload(@a"0x375C486BDD5023CD", @x"0xF17893A0514FFFB3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	VEHICLE[@x"0xB1F4FDD08A82A518"](arg_1_0, arg_1_1)

	local var_1_0 = 344

	local function var_1_1()
		local var_2_0 = DataSources.inGame.HUD.scorestreakHuds.countdown:GetValue(arg_1_1)
		local var_2_1 = LUI.clamp(var_2_0 / 100, 0, 1) * 0.135

		arg_1_0[@x"0xF7D3BA58B5644C74"]:SetProgress(var_2_1, 400, 0)

		if var_2_0 <= 20 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xB65E05F0276657AA")
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.scorestreakHuds.countdown:GetModel(arg_1_1), var_1_1)

	local var_1_2 = DataSources.inGame.HUD.scorestreakHuds.countdown:GetValue(arg_1_1)
	local var_1_3 = LUI.clamp(var_1_2 / 100, 0, 1) * 0.135

	arg_1_0[@x"0xF7D3BA58B5644C74"]:SetProgress(var_1_3, 0, 0)

	local function var_1_4()
		local var_3_0 = DataSources.inGame.HUD.scorestreakHuds.health:GetValue(arg_1_1) or 1
		local var_3_1 = LUI.clamp(var_3_0, 0, 1) * 0.135

		arg_1_0[@x"0x2D2730C3DC7F9995"]:SetProgress(var_3_1, 0, 0)

		local var_3_2 = DataSources.inGame.HUD.scorestreakHuds.scrambled:GetValue(arg_1_1)
		local var_3_3 = var_3_2 and 0 or 0.3 * (1.01 - var_3_0)

		if not IsCodcaster() then
			arg_1_0[@x"0x1510B2495C3CC0BA"]:SetGlitchAmount(var_3_3)
			arg_1_0[@x"0xF368FD6410605C54"]:SetGlitchAmount(var_3_3)
			arg_1_0[@x"0x52EA16624BBC22C6"]:SetGlitchAmount(var_3_3)
			arg_1_0[@x"0xF17893A0514FFFB3"]:SetGlitchAmount(var_3_3)
		end

		arg_1_0[@x"0xA556A7C2200F2DFA"]:SetGlitchAmount(var_3_3)
		arg_1_0[@x"0x06497BBF20063F99"]:SetGlitchAmount(var_3_3)
		arg_1_0[@x"0xFD84B85B349B9C77"]:SetGlitchAmount(var_3_3)
		arg_1_0[@x"0x729A39F9A7F1A6E4"]:SetGlitchAmount(var_3_3)
		arg_1_0[@x"0x95807D5CC2E77E8F"]:SetGlitchAmount(var_3_3)
		arg_1_0[@x"0xC53A468AC5FB4A83"]:SetGlitchAmount(var_3_3)
		arg_1_0[@x"0xC4462862376F3364"]:SetGlitchAmount(var_3_3)
		arg_1_0[@x"0x6B6EBA7A6BE48C44"]:SetGlitchAmount(var_3_3)
		arg_1_0[@x"0x078F9965F4C2645C"]:SetGlitchAmount(var_3_3)
		arg_1_0[@x"0xF95C62589862C257"]:SetGlitchAmount(var_3_3)
		arg_1_0[@x"0xF7D3BA58B5644C74"]:SetGlitchAmount(var_3_3)
		arg_1_0[@x"0x2D2730C3DC7F9995"]:SetGlitchAmount(var_3_3)

		if var_3_0 <= 0.2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x7AFC628376FEC9F3")

			local var_3_4 = var_3_2 and 0 or 0.1

			arg_1_0[@x"0x702C28A37BE79839"]:SetGlitchAmount(var_3_4)
			arg_1_0[@x"0xF0404B1033D4DA5A"]:SetGlitchAmount(var_3_4)
			arg_1_0[@x"0x9DC1841A3E01260F"]:SetGlitchAmount(var_3_4)
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.scorestreakHuds.health:GetModel(arg_1_1), var_1_4)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.scorestreakHuds.scrambled:GetModel(arg_1_1), var_1_4)

	local function var_1_5()
		local var_4_0 = DataSources.inGame.HUD.scorestreakHuds.rcdOuterRing:GetValue(arg_1_1)

		if var_4_0 == 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x33F733DB28B9A471")
			arg_1_0[@x"0xC4462862376F3364"]:SetProgress(0, 0)
		elseif var_4_0 == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x867C7EE66CBD69A6")
			arg_1_0[@x"0xC4462862376F3364"]:SetProgress(1, 750)
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.scorestreakHuds.rcdOuterRing:GetModel(arg_1_1), var_1_5)

	local var_1_6 = LUI.DataSourceFromOmnvar.new(@o"0xDC33FD382A9704C4")

	local function var_1_7()
		local var_5_0 = var_1_6:GetValue(arg_1_1)

		if Engine[@x"0xA77DA0DE401A96D0"](var_5_0, 2) then
			ACTIONS.AnimateSequence(arg_1_0[@x"0xC53A468AC5FB4A83"], @x"0xA0E1830961D90936")
			ACTIONS.AnimateSequence(arg_1_0[@x"0xC53A468AC5FB4A83"], @x"0x3A41935BBB0F2045")
		else
			ACTIONS.AnimateSequence(arg_1_0[@x"0xC53A468AC5FB4A83"], @x"0xDEF6C3AB55C07BEF")
		end
	end

	arg_1_0:SubscribeToModel(var_1_6:GetModel(arg_1_1), var_1_7)

	local var_1_8 = {
		coldBlooded = 3,
		outOfRange = 1
	}

	local function var_1_9()
		local var_6_0 = DataSources.inGame.HUD.scorestreakHuds.rcdNotify:GetValue(arg_1_1)

		if var_6_0 == var_1_8.outOfRange then
			arg_1_0[@x"0x06497BBF20063F99"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A3FDADF45824C13")))
			arg_1_0[@x"0x06497BBF20063F99"]:SetRGB(SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0x0BE2FEC5FDD9ADC8"], 0)
		elseif var_6_0 == var_1_8.coldBlooded then
			arg_1_0[@x"0x06497BBF20063F99"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CCC261AABA6EA0E")))
			arg_1_0[@x"0x06497BBF20063F99"]:SetRGB(SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0x0BE2FEC5FDD9ADC8"], 0)
		else
			arg_1_0[@x"0x06497BBF20063F99"]:setText("")
			arg_1_0[@x"0x06497BBF20063F99"]:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.scorestreakHuds.rcdNotify:GetModel(arg_1_1), var_1_9)

	local var_1_10 = DataSources.inGame.HUD.scorestreakHuds.outOfRange

	arg_1_0:SubscribeToModel(var_1_10:GetModel(arg_1_1), function()
		local var_7_0 = var_1_10:GetValue(arg_1_1)

		arg_1_0[@x"0x95807D5CC2E77E8F"]:SetAlpha(var_7_0, 0)

		if arg_1_0[@x"0x95807D5CC2E77E8F"].Static then
			arg_1_0[@x"0x95807D5CC2E77E8F"].Static:SetGlitchAmount(var_7_0, 0)
		end
	end)

	if IsCodcaster() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x32607FF9F7A5388D")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9DC1841A3E01260F"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 0, 2)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x9DC1841A3E01260F"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 2, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			return
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xF0404B1033D4DA5A"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 3, 2)
			arg_13_0[@x"0x702C28A37BE79839"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 5, 2)
			arg_13_0[@x"0xF0B11BAFC725012A"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 7, 2)
			arg_13_0[@x"0x9B9ACA174F2A9297"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 9, 2)
			arg_13_0[@x"0x9DC1841A3E01260F"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 11, 2)
			arg_13_0[@x"0xA556A7C2200F2DFA"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 13, 2)
			arg_13_0[@x"0xF95C62589862C257"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 15, 2)
			arg_13_0[@x"0x078F9965F4C2645C"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 17, 2)
			arg_13_0[@x"0x06497BBF20063F99"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 19, 2)

			if arg_13_0[@x"0x1510B2495C3CC0BA"] then
				arg_13_0[@x"0x1510B2495C3CC0BA"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 21, 5)
			end

			arg_13_0[@x"0xFD84B85B349B9C77"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 26, 2)
			arg_13_0[@x"0x729A39F9A7F1A6E4"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 28, 2)
			arg_13_0[@x"0xC53A468AC5FB4A83"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 30, 2)

			if arg_13_0[@x"0x52EA16624BBC22C6"] then
				arg_13_0[@x"0x52EA16624BBC22C6"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 32, 2)
			end

			if arg_13_0[@x"0xF17893A0514FFFB3"] then
				arg_13_0[@x"0xF17893A0514FFFB3"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 34, 2)
			end

			arg_13_0[@x"0x4B5DD0ABBC6FC1E4"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 36, 5)
			arg_13_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 41, 45)
			arg_13_0[@x"0xCED973885856E206"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 86, 21)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			return
		end

		local function var_8_6(arg_15_0, arg_15_1)
			return
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0xF7D3BA58B5644C74"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 107, 1)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0x2D2730C3DC7F9995"]:AnimateSequenceBinary(@a"0x01BDD386B6BE9727", 108, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x867C7EE66CBD69A6"] = var_8_1,
			[@x"0x33F733DB28B9A471"] = var_8_2,
			[@x"0xDD876056C3F4738C"] = var_8_3,
			[@x"0x9A78738144B74F30"] = var_8_4,
			[@x"0x61978D6EF877A326"] = var_8_5,
			[@x"0x32607FF9F7A5388D"] = var_8_6,
			[@x"0xB65E05F0276657AA"] = var_8_7,
			[@x"0x7AFC628376FEC9F3"] = var_8_8
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x867C7EE66CBD69A6"] = 750,
			[@x"0xDD876056C3F4738C"] = 0,
			[@x"0x32607FF9F7A5388D"] = 0,
			[@x"0x7AFC628376FEC9F3"] = 0,
			[@x"0x9A78738144B74F30"] = 3400,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x61978D6EF877A326"] = 0,
			[@x"0xB65E05F0276657AA"] = 0,
			[@x"0x33F733DB28B9A471"] = 100
		}
	end
}

function RCDBaseControls(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder
	local var_18_4 = var_18_2.UIElement.new()

	var_18_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_18_4.id = @x"0x43AE49DC4F518909"
	var_18_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_5 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_6 = var_18_2.ValidateControllerIndex(var_18_4, var_18_5)
	local var_18_7
	local var_18_8 = var_18_2.UIImage.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0xF0404B1033D4DA5A"

	var_18_1[@x"0x8DF5762B6517083E"](var_18_8)
	var_18_8:setImage(RegisterMaterial(@a"0x71ED49AB5CEF94F0"), 0)
	var_18_8:SetAnchorsAndPosition(1, 0, 0, 0, 0, -512, 0, 0)
	var_18_4:addElement(var_18_8)

	var_18_4[@x"0xF0404B1033D4DA5A"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_2.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x702C28A37BE79839"

	var_18_1[@x"0x8DF5762B6517083E"](var_18_10)
	var_18_10:setImage(RegisterMaterial(@a"0x71ED49AB5CEF94F0"), 0)
	var_18_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 512, 0, 0)
	var_18_4:addElement(var_18_10)

	var_18_4[@x"0x702C28A37BE79839"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_2.UIImage.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0xF0B11BAFC725012A"

	var_18_1[@x"0x8DF5762B6517083E"](var_18_12)
	var_18_12:SetRGB(0, 0)
	var_18_12:SetAlpha(0.71, 0)
	var_18_12:SetAnchorsAndPosition(-1, 1, 0, 0, 0, 0, -0.5, 0.5)
	var_18_4:addElement(var_18_12)

	var_18_4[@x"0xF0B11BAFC725012A"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_2.UIImage.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x9B9ACA174F2A9297"

	var_18_1[@x"0x8DF5762B6517083E"](var_18_14)
	var_18_14:SetRGB(0, 0)
	var_18_14:SetAlpha(0.71, 0)
	var_18_14:SetAnchorsAndPosition(1, -1, 0, 0, 3, 3, -0.5, 0.5)
	var_18_4:addElement(var_18_14)

	var_18_4[@x"0x9B9ACA174F2A9297"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_2.UIImage.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x9DC1841A3E01260F"

	var_18_16:SetRGB(0, 0)
	var_18_16:SetAlpha(0.07, 0)
	var_18_16:setImage(RegisterMaterial(@a"0x0488315BFEC2C165"), 0)
	var_18_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -394, 394, -390, 398)
	var_18_4:addElement(var_18_16)

	var_18_4[@x"0x9DC1841A3E01260F"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_2.UIImage.new()

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0xA556A7C2200F2DFA"

	var_18_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_18:SetGlitchAmount(0.01, 0)
	var_18_18:setImage(RegisterMaterial(@a"0x29E06EC7ED4F3226"), 0)
	var_18_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -381, 381, -376, 386)
	var_18_4:addElement(var_18_18)

	var_18_4[@x"0xA556A7C2200F2DFA"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_2.UIImage.new()

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0xF95C62589862C257"

	var_18_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_20:SetGlitchAmount(0.01, 0)
	var_18_20:setImage(RegisterMaterial(@a"0x7D531C8E8AD54D6A"), 0)
	var_18_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -458, -410, -174, 184)
	var_18_4:addElement(var_18_20)

	var_18_4[@x"0xF95C62589862C257"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_2.UIImage.new()

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x078F9965F4C2645C"

	var_18_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_22:SetZRotation(180, 0)
	var_18_22:SetGlitchAmount(0.01, 0)
	var_18_22:setImage(RegisterMaterial(@a"0x7D531C8E8AD54D6A"), 0)
	var_18_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 410, 458, -174, 184)
	var_18_4:addElement(var_18_22)

	var_18_4[@x"0x078F9965F4C2645C"] = var_18_22

	local var_18_23
	local var_18_24 = {
		segmentMaterial = @a"0x204AB575916DF51E",
		snapToMultiplesOfAngle = 0,
		counterClockwise = true,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_18_6
	}
	local var_18_25 = var_18_3.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_18_24)

	var_18_25[@x"0x08B72E07B55C3AC0"] = @x"0x2D2730C3DC7F9995"

	var_18_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_25:SetZRotation(-114.5, 0)
	var_18_25:setImage(RegisterMaterial(@a"0x204AB575916DF51E"), 0)
	var_18_25:SetProgress(0)
	var_18_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -406, 459, -430, 437)
	var_18_4:addElement(var_18_25)

	var_18_4[@x"0x2D2730C3DC7F9995"] = var_18_25

	local var_18_26
	local var_18_27 = {
		segmentMaterial = @a"0x204AB575916DF51E",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_18_6
	}
	local var_18_28 = var_18_3.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_18_27)

	var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0xF7D3BA58B5644C74"

	var_18_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_28:SetZRotation(-245.5, 0)
	var_18_28:setImage(RegisterMaterial(@a"0x204AB575916DF51E"), 0)
	var_18_28:SetProgress(0)
	var_18_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -459, 406, -427, 438)
	var_18_4:addElement(var_18_28)

	var_18_4[@x"0xF7D3BA58B5644C74"] = var_18_28

	local var_18_29
	local var_18_30 = var_18_2.UIStyledText.new()

	var_18_30[@x"0x08B72E07B55C3AC0"] = @x"0x06497BBF20063F99"

	var_18_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_30:SetGlitchAmount(0.01, 0)
	var_18_30:setText(ToUpperCase(""), 0)
	var_18_30:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_30:SetFontSize(36 * _PT)
	var_18_30:SetMinFontSize(36 * _PT)
	var_18_30:SetWordWrap(true)
	var_18_30:SetAlignment(1)
	var_18_30:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_18_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -247, 253, 159, 203)
	var_18_4:addElement(var_18_30)

	var_18_4[@x"0x06497BBF20063F99"] = var_18_30

	local var_18_31

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_18_32 = var_18_2.UIStyledText.new()

		var_18_32[@x"0x08B72E07B55C3AC0"] = @x"0x1510B2495C3CC0BA"

		var_18_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_18_32:SetGlitchAmount(0.01, 0)
		var_18_32:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DC08A2A702A6AAD")), 0)
		var_18_32:SetFont(FONT_HANDLE.SecondaryRegular)
		var_18_32:SetFontSize(28 * _PT)
		var_18_32:SetMinFontSize(28 * _PT)
		var_18_32:SetWordWrap(false)
		var_18_32:SetAlignment(1)
		var_18_32:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_18_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -376, -340)
		var_18_4:addElement(var_18_32)

		var_18_4[@x"0x1510B2495C3CC0BA"] = var_18_32
	end

	local var_18_33
	local var_18_34 = var_18_2.UIStyledText.new()

	var_18_34[@x"0x08B72E07B55C3AC0"] = @x"0xFD84B85B349B9C77"

	var_18_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_34:SetGlitchAmount(0.01, 0)
	var_18_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6133582C99005285"), 0)
	var_18_34:SetFont(FONT_HANDLE.SecondaryRegular)
	var_18_34:SetFontSize(24 * _PT)
	var_18_34:SetMinFontSize(24 * _PT)
	var_18_34:SetWordWrap(true)
	var_18_34:SetAlignment(1)
	var_18_34:SetShadowRGB(0, 0)
	var_18_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 265, 519, 203, 232)
	var_18_4:addElement(var_18_34)

	var_18_4[@x"0xFD84B85B349B9C77"] = var_18_34

	local var_18_35
	local var_18_36 = var_18_2.UIStyledText.new()

	var_18_36[@x"0x08B72E07B55C3AC0"] = @x"0x729A39F9A7F1A6E4"

	var_18_36:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_36:SetGlitchAmount(0.01, 0)
	var_18_36:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x540251BF0475F5EB")), 0)
	var_18_36:SetFont(FONT_HANDLE.SecondaryRegular)
	var_18_36:SetFontSize(24 * _PT)
	var_18_36:SetMinFontSize(24 * _PT)
	var_18_36:SetWordWrap(true)
	var_18_36:SetAlignment(1)
	var_18_36:SetShadowRGB(0, 0)
	var_18_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -519, -265, 203, 232)
	var_18_4:addElement(var_18_36)

	var_18_4[@x"0x729A39F9A7F1A6E4"] = var_18_36

	local var_18_37
	local var_18_38 = var_18_3.BuildRegisteredType(@x"0x95807D5CC2E77E8F", {
		controllerIndex = var_18_6
	})

	var_18_38[@x"0x08B72E07B55C3AC0"] = @x"0x95807D5CC2E77E8F"

	var_18_38:SetAlpha(0, 0)
	var_18_38:SetGlitchAmount(0.01, 0)
	var_18_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -957, 963, -540, 540)
	var_18_4:addElement(var_18_38)

	var_18_4[@x"0x95807D5CC2E77E8F"] = var_18_38

	local var_18_39

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_18_40 = var_18_2.UIStyledText.new()

		var_18_40[@x"0x08B72E07B55C3AC0"] = @x"0xF368FD6410605C54"

		var_18_40:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_18_40:SetAlpha(0.5, 0)
		var_18_40:SetGlitchAmount(0.01, 0)
		var_18_40:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63F9A01D8FFF180F"), 0)
		var_18_40:SetFont(FONT_HANDLE.BattleNetRegular)
		var_18_40:SetFontSize(22 * _PT)
		var_18_40:SetMinFontSize(22 * _PT)
		var_18_40:SetWordWrap(true)
		var_18_40:SetAlignment(0)
		var_18_40:SetOptOutRightToLeftAlignmentFlip(true)
		var_18_40:SetShadowRGB(0, 0)
		var_18_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -765, -328, -483, -457)
		var_18_4:addElement(var_18_40)

		var_18_4[@x"0xF368FD6410605C54"] = var_18_40
	end

	local var_18_41
	local var_18_42 = var_18_3.BuildRegisteredType(@x"0x9D369AB90F10BF17", {
		controllerIndex = var_18_6
	})

	var_18_42[@x"0x08B72E07B55C3AC0"] = @x"0xC53A468AC5FB4A83"

	var_18_42:SetGlitchAmount(0.01, 0)
	var_18_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -151, 151, -206, -138)
	var_18_4:addElement(var_18_42)

	var_18_4[@x"0xC53A468AC5FB4A83"] = var_18_42

	local var_18_43
	local var_18_44 = var_18_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_18_6
	})

	var_18_44[@x"0x08B72E07B55C3AC0"] = @x"0x888BB0D3F42A9291"

	var_18_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -142, -100)
	var_18_4:addElement(var_18_44)

	var_18_4[@x"0x888BB0D3F42A9291"] = var_18_44

	local var_18_45

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_18_46 = var_18_2.UIImage.new()

		var_18_46[@x"0x08B72E07B55C3AC0"] = @x"0x52EA16624BBC22C6"

		var_18_46:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_18_46:SetAlpha(0.4, 0)
		var_18_46:SetGlitchAmount(0.01, 0)
		var_18_46:setImage(RegisterMaterial(@a"0x7348C0B336BCAA69"), 0)
		var_18_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 650, 739, -486, -468)
		var_18_4:addElement(var_18_46)

		var_18_4[@x"0x52EA16624BBC22C6"] = var_18_46
	end

	local var_18_47

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_18_48 = var_18_3.BuildRegisteredType(@x"0xF17893A0514FFFB3", {
			controllerIndex = var_18_6
		})

		var_18_48[@x"0x08B72E07B55C3AC0"] = @x"0xF17893A0514FFFB3"

		var_18_48:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -340, 340, -486, -416)
		var_18_4:addElement(var_18_48)

		var_18_4[@x"0xF17893A0514FFFB3"] = var_18_48
	end

	local var_18_49
	local var_18_50 = var_18_2.UIImage.new()

	var_18_50[@x"0x08B72E07B55C3AC0"] = @x"0x6B6EBA7A6BE48C44"

	var_18_50:SetAlpha(0.5, 0)
	var_18_50:SetGlitchAmount(0.01, 0)
	var_18_50:setImage(RegisterMaterial(@a"0x4720FD00D10AE96D"), 0)
	var_18_50:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -313, 317, -311, 319)
	var_18_4:addElement(var_18_50)

	var_18_4[@x"0x6B6EBA7A6BE48C44"] = var_18_50

	local var_18_51
	local var_18_52 = {
		segmentMaterial = @a"0x204AB575916DF51E",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x7CACE02DB3BE80F1",
		segmentCount = 2,
		controllerIndex = var_18_6
	}
	local var_18_53 = var_18_3.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_18_52)

	var_18_53[@x"0x08B72E07B55C3AC0"] = @x"0xC4462862376F3364"

	var_18_53:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_18_53:SetGlitchAmount(0.01, 0)
	var_18_53:setImage(RegisterMaterial(@a"0x204AB575916DF51E"), 0)
	var_18_53:SetProgress(0)
	var_18_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -312, 319, -312, 320)
	var_18_4:addElement(var_18_53)

	var_18_4[@x"0xC4462862376F3364"] = var_18_53

	local var_18_54
	local var_18_55 = var_18_2.UIImage.new()

	var_18_55[@x"0x08B72E07B55C3AC0"] = @x"0x4B5DD0ABBC6FC1E4"

	var_18_1[@x"0x0DB2D8D6959A92CC"](var_18_55)
	var_18_55:SetRGB(0, 0)
	var_18_55:SetAlpha(0, 0)
	var_18_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, -960, -540, -263)
	var_18_4:addElement(var_18_55)

	var_18_4[@x"0x4B5DD0ABBC6FC1E4"] = var_18_55

	local var_18_56
	local var_18_57 = var_18_2.UIImage.new()

	var_18_57[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_18_1[@x"0x0DB2D8D6959A92CC"](var_18_57)
	var_18_57:SetAlpha(0, 0)
	var_18_57:setImage(RegisterMaterial(@a"0x025195727D9B0011"), 0)
	var_18_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, -960, 1620, 1620)
	var_18_4:addElement(var_18_57)

	var_18_4[@x"0x17CBB4A98618CD49"] = var_18_57

	local var_18_58
	local var_18_59 = var_18_2.UIImage.new()

	var_18_59[@x"0x08B72E07B55C3AC0"] = @x"0xCED973885856E206"

	var_18_1[@x"0x0DB2D8D6959A92CC"](var_18_59)
	var_18_59:SetAlpha(0, 0)
	var_18_59:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, -960, -577.04, -300.04)
	var_18_4:addElement(var_18_59)

	var_18_4[@x"0xCED973885856E206"] = var_18_59

	local var_18_60
	local var_18_61 = var_18_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_18_6
	})

	var_18_61[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_18_61:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -746, -704)
	var_18_4:addElement(var_18_61)

	var_18_4[@x"0x7C53D6BAD4A1452D"] = var_18_61

	var_0_0(var_18_4, var_18_6, arg_18_1)

	if not var_18_0[@x"0xEDE18F94B815A481"](var_18_6) and not var_18_0[@x"0x561D939732382D6D"](var_18_6) then
		var_18_1.AnimateSequence(var_18_4, @x"0x9A78738144B74F30")
	end

	return var_18_4
end

MenuBuilder.registerType(@x"0x43AE49DC4F518909", RCDBaseControls)
LockTable(_M)
