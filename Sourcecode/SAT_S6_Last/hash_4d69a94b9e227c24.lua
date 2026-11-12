modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0ABB665EC00CFAA0", @x"0xAD31FFA7EF7335CF")
requireUnlessHotload(@a"0x7FFCD95D58540BD9", @x"0x142F7845A27E0646")
requireUnlessHotload(@a"0x3DBB879C38AF9466", @x"0x979C695FD683D45C")
requireUnlessHotload(@a"0x748ED85E018D4952", @x"0xBF0360325BA370F0")
requireUnlessHotload(@a"0x60195E0CC435333E", @x"0x12DFCD1821FC597B")
requireUnlessHotload(@a"0x48F2A1F1D719A8A7", @x"0x481349F4898737E9")
requireUnlessHotload(@a"0x32E82F3A69FEBC3D", @x"0x9CAF71225181FA24")
requireUnlessHotload(@a"0x1A78171D41A150AE", @x"0xF52B65DB05D13AA5")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0xD6E6B64994D2A052"]
	local var_1_1 = @a"0x4D19AF71C908A06C"
	local var_1_2 = @a"0x572DFAF3200EFEE8"
	local var_1_3 = Engine[@x"0x47B17D94988FD5D0"]("BumperPingEnabled", var_1_0)

	if not Engine[@x"0xC6938F45868B1BBC"](var_1_0) then
		var_1_1 = @a"0x12525DC132456508"
	elseif var_1_3 then
		var_1_1 = @a"0x54D0390F41FCF1BD"
		var_1_2 = @a"0x4D19AF71C908A06C"
	end

	arg_1_0[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_1))
	arg_1_0[@x"0xEB5F53C60F7614AA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_2))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xD6E6B64994D2A052"] = arg_2_1
	arg_2_0.UpdateMeterPrompt = var_0_0

	arg_2_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_0_0, {
		controllerIndex = arg_2_1
	})
	arg_2_0:SubscribeToModel(_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetModel(arg_2_1), function(arg_3_0, arg_3_1)
		var_0_0(arg_3_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0x142F7845A27E0646"]:RegisterAnimationSequence(@x"0xE7F9484DA4B873AC", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			90,
			0,
			arg_4_0[@x"0x142F7845A27E0646"][@x"0x794F07202A41EADF"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			90,
			600,
			arg_4_0[@x"0x142F7845A27E0646"][@x"0x794F07202A41EADF"],
			Bit.Pack(2, Bit.Pack(4, 11, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			120,
			200,
			arg_4_0[@x"0x142F7845A27E0646"][@x"0x794F07202A41EADF"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			120,
			1050,
			arg_4_0[@x"0x142F7845A27E0646"][@x"0x794F07202A41EADF"],
			Bit.Pack(2, Bit.Pack(5, 11, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			90,
			150,
			arg_4_0[@x"0x142F7845A27E0646"][@x"0x794F07202A41EADF"]
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x142F7845A27E0646"]:AnimateSequence(@x"0xE7F9484DA4B873AC")
			arg_6_0[@x"0x979C695FD683D45C"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 0, 17)
			arg_6_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 17, 17)
			arg_6_0[@x"0x372C75E2D88E724F"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 34, 17)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x979C695FD683D45C"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 51, 2)
			arg_7_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 53, 2)
			arg_7_0[@x"0x372C75E2D88E724F"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 55, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA4C5E94C0590534A"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 57, 1)
			arg_8_0[@x"0x71091FE997526E21"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 58, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA4C5E94C0590534A"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 59, 1)
			arg_9_0[@x"0x71091FE997526E21"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 60, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x142F7845A27E0646"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 61, 3)
			arg_10_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 64, 3)
			arg_10_0[@x"0xB48ECA57372BCA0C"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 67, 3)
			arg_10_0[@x"0x979C695FD683D45C"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 70, 3)
			arg_10_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 73, 3)
			arg_10_0[@x"0x12DFCD1821FC597B"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 76, 3)
			arg_10_0[@x"0x481349F4898737E9"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 79, 3)

			if arg_10_0[@x"0x0C2E7A43A13639F9"] then
				arg_10_0[@x"0x0C2E7A43A13639F9"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 82, 3)
			end

			if arg_10_0[@x"0x05382DC7B736C225"] then
				arg_10_0[@x"0x05382DC7B736C225"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 85, 3)
			end

			if arg_10_0[@x"0xC319FC550233F466"] then
				arg_10_0[@x"0xC319FC550233F466"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 88, 3)
			end

			arg_10_0[@x"0x2989878A1C3A5CD1"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 91, 3)
			arg_10_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 94, 3)
			arg_10_0[@x"0xFA54FB50EFEC7C77"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 97, 3)
			arg_10_0[@x"0xEB5F53C60F7614AA"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 100, 3)
			arg_10_0[@x"0xA4C5E94C0590534A"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 103, 3)
			arg_10_0[@x"0x71091FE997526E21"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 106, 3)
			arg_10_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 109, 3)
			arg_10_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 112, 3)
			arg_10_0[@x"0x372C75E2D88E724F"]:AnimateSequenceBinary(@a"0x4D69A94B9E227C24", 115, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xE7F9484DA4B873AC"] = var_4_1,
			[@x"0x661CA7050B72B164"] = var_4_2,
			[@x"0xD53F25FA576FC9B8"] = var_4_3,
			[@x"0x0143386A5C78736D"] = var_4_4,
			[@x"0x7A184D38815D6FA7"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0143386A5C78736D"] = 0,
			[@x"0x7A184D38815D6FA7"] = 500,
			[@x"0xE7F9484DA4B873AC"] = 2000,
			[@x"0x661CA7050B72B164"] = 0,
			[@x"0xD53F25FA576FC9B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WCHUDLoadoutWidget(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new(arg_11_1)

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 200)

	var_11_3.id = @x"0x7CD5A4F842474458"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6

	var_11_6 = arg_11_1 and arg_11_1.dataContext

	local var_11_7
	local var_11_8 = var_11_2.BuildRegisteredType(@x"0xAD31FFA7EF7335CF", {
		controllerIndex = var_11_5
	})

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xAD31FFA7EF7335CF"

	var_11_8:SetAnchorsAndPosition(0, 1, 0, 1, -230.5, 8.5, 71, 145)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0xAD31FFA7EF7335CF"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_1.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x101DF75D082231E2"

	var_11_10:setImage(RegisterMaterial(@a"0x457C5FC4FA286EF3"), 0)
	var_11_10:SetAnchorsAndPosition(0, 1, 0, 1, 40, 154, 33, 49)
	var_11_3:addElement(var_11_10)

	var_11_3[@x"0x101DF75D082231E2"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_2.BuildRegisteredType(@x"0x142F7845A27E0646", {
		controllerIndex = var_11_5
	})

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x142F7845A27E0646"

	var_11_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 200)
	var_11_3:addElement(var_11_12)

	var_11_3[@x"0x142F7845A27E0646"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_1.UIImage.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0xD3222FB06511ABAD"

	var_11_14:SetAlpha(0.5, 0)
	var_11_14:SetScale(0.4, 0)
	var_11_14:setImage(RegisterMaterial(@a"0x5D083E049303D72E"), 0)
	var_11_14:SetAnchorsAndPosition(0, 1, 0, 1, 8, 108, 63.73, 163.73)
	var_11_3:addElement(var_11_14)

	var_11_3[@x"0xD3222FB06511ABAD"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_1.UIImage.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0xB48ECA57372BCA0C"

	var_11_16:SetScale(0, 0)
	var_11_16:setImage(RegisterMaterial(@a"0x24D18DFC641B20B0"), 0)
	var_11_16:SetAnchorsAndPosition(0, 1, 0, 1, 32, 85, 59, 166)
	var_11_3:addElement(var_11_16)

	var_11_3[@x"0xB48ECA57372BCA0C"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_2.BuildRegisteredType(@x"0x979C695FD683D45C", {
		controllerIndex = var_11_5
	})

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0x979C695FD683D45C"

	var_11_18:SetAnchorsAndPosition(0, 1, 0, 1, -126, 156, 39, 119)
	var_11_3:addElement(var_11_18)

	var_11_3[@x"0x979C695FD683D45C"] = var_11_18

	local var_11_19
	local var_11_20 = var_11_2.BuildRegisteredType(@x"0xBF0360325BA370F0", {
		controllerIndex = var_11_5
	})

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0xABA06547DA296214"

	var_11_20:SetScale(-0.24, 0)
	var_11_20:SetStyleClass(@x"0xB7446B0C4FDE29A3")
	var_11_20:SetAnchorsAndPosition(0, 1, 1, 0, -1, 99, -63.5, -36.5)
	var_11_3:addElement(var_11_20)

	var_11_3[@x"0xABA06547DA296214"] = var_11_20

	local var_11_21
	local var_11_22 = var_11_2.BuildRegisteredType(@x"0x12DFCD1821FC597B", {
		controllerIndex = var_11_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3FD3555AE0C9B5C4"]
	})

	var_11_22[@x"0x08B72E07B55C3AC0"] = @x"0x12DFCD1821FC597B"

	var_11_22:SetScale(0, 0)
	var_11_22:SetAnchorsAndPosition(0, 1, 0, 1, 180.87, 280.87, 62.73, 162.73)
	var_11_3:addElement(var_11_22)

	var_11_3[@x"0x12DFCD1821FC597B"] = var_11_22

	local var_11_23
	local var_11_24 = var_11_2.BuildRegisteredType(@x"0x481349F4898737E9", {
		controllerIndex = var_11_5
	})

	var_11_24[@x"0x08B72E07B55C3AC0"] = @x"0x481349F4898737E9"

	var_11_24:SetAnchorsAndPosition(0, 1, 0, 1, 148, 316, 8, 58)
	var_11_3:addElement(var_11_24)

	var_11_3[@x"0x481349F4898737E9"] = var_11_24

	local var_11_25
	local var_11_26 = var_11_2.BuildRegisteredType(@x"0xF52B65DB05D13AA5", {
		controllerIndex = var_11_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB0A0435B065AC32B"][@x"0x51EEB817DDAB1B3D"]
	})

	var_11_26[@x"0x08B72E07B55C3AC0"] = @x"0x0C2E7A43A13639F9"

	var_11_26[@x"0xBEDC91ECA3511169"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA4A1027212BB6FBC"], 0)
	var_11_26[@x"0xAAD01878F02A7608"]:SetRGB(5681133, 0)
	var_11_26[@x"0x37608ADFF3AD902F"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0E0EFDE2DE90F12C"], 0)
	var_11_26[@x"0x37608ADFF3AD902F"]:setImage(RegisterMaterial(@a"0x1A86F9DBD6ADD346"), 0)
	var_11_26:SetAnchorsAndPosition(0, 1, 0, 1, 355, 455, 54, 154)
	var_11_3:addElement(var_11_26)

	var_11_3[@x"0x0C2E7A43A13639F9"] = var_11_26

	local var_11_27
	local var_11_28 = var_11_2.BuildRegisteredType(@x"0xF52B65DB05D13AA5", {
		controllerIndex = var_11_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB0A0435B065AC32B"][@x"0x66F3378A70A8BDDD"]
	})

	var_11_28[@x"0x08B72E07B55C3AC0"] = @x"0x05382DC7B736C225"

	var_11_28:SetScale(0, 0)
	var_11_28[@x"0xBEDC91ECA3511169"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA4A1027212BB6FBC"], 0)
	var_11_28[@x"0xAAD01878F02A7608"]:SetRGB(5681133, 0)
	var_11_28[@x"0x37608ADFF3AD902F"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0E0EFDE2DE90F12C"], 0)
	var_11_28[@x"0x37608ADFF3AD902F"]:setImage(RegisterMaterial(@a"0x1A86F9DBD6ADD346"), 0)
	var_11_28:SetAnchorsAndPosition(0, 1, 0, 1, 250, 350, 55, 155)
	var_11_3:addElement(var_11_28)

	var_11_3[@x"0x05382DC7B736C225"] = var_11_28

	local var_11_29
	local var_11_30 = var_11_2.BuildRegisteredType(@x"0xF52B65DB05D13AA5", {
		controllerIndex = var_11_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB0A0435B065AC32B"][@x"0x414A174DEF62A9FB"]
	})

	var_11_30[@x"0x08B72E07B55C3AC0"] = @x"0xC319FC550233F466"

	var_11_30[@x"0xBEDC91ECA3511169"]:SetRGB(16368913, 0)
	var_11_30[@x"0xAAD01878F02A7608"]:SetRGB(16573971, 0)
	var_11_30[@x"0x37608ADFF3AD902F"]:SetRGB(16368401, 0)
	var_11_30[@x"0x37608ADFF3AD902F"]:setImage(RegisterMaterial(@a"0x094C66C8C3FFA0E2"), 0)
	var_11_30:SetAnchorsAndPosition(0, 1, 0, 1, 355, 455, 54, 154)
	var_11_3:addElement(var_11_30)

	var_11_3[@x"0xC319FC550233F466"] = var_11_30

	local var_11_31
	local var_11_32 = var_11_1.UIText.new()

	var_11_32[@x"0x08B72E07B55C3AC0"] = @x"0x2989878A1C3A5CD1"

	var_11_32:SetStyleClass(@x"0x7A87AE950D83FDB3")
	var_11_32:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_32:SetFontSize(14 * _PT)
	var_11_32:SetMinFontSize(14 * _PT)
	var_11_32:SetWordWrap(false)
	var_11_32:SetAlignment(2)
	var_11_32:SetAnchorsAndPosition(1, 0, 0, 1, -366, -266, 29.73, 53.73)
	var_11_3:addElement(var_11_32)

	var_11_3[@x"0x2989878A1C3A5CD1"] = var_11_32

	local var_11_33
	local var_11_34 = var_11_1.UIText.new()

	var_11_34[@x"0x08B72E07B55C3AC0"] = @x"0xA296D21294CA905F"

	var_11_34:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_34:SetScale(-0.2, 0)
	var_11_34:SetStyleClass(@x"0x16655F1A0876EB8C")
	var_11_34:setText("", 0)
	var_11_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_34:SetFontSize(18 * _PT)
	var_11_34:SetMinFontSize(18 * _PT)
	var_11_34:SetWordWrap(false)
	var_11_34:SetAlignment(1)
	var_11_34:SetVerticalAlignment(1)
	var_11_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -42.5, 104.5, -43, -31)
	var_11_3:addElement(var_11_34)

	var_11_3[@x"0xA296D21294CA905F"] = var_11_34

	local var_11_35
	local var_11_36 = var_11_1.UIImage.new()

	var_11_36[@x"0x08B72E07B55C3AC0"] = @x"0xFA54FB50EFEC7C77"

	var_11_36:SetVisible(false)
	var_11_36:SetZRotation(45, 0)
	var_11_36:SetScale(-2, 0)
	var_11_36:setImage(RegisterMaterial(@a"0x27ADE64DE862B5D0"), 0)
	var_11_36:SetAnchorsAndPosition(0, 1, 0, 1, 314, 318, 146, 154)
	var_11_3:addElement(var_11_36)

	var_11_3[@x"0xFA54FB50EFEC7C77"] = var_11_36

	local var_11_37
	local var_11_38 = var_11_1.UIText.new()

	var_11_38[@x"0x08B72E07B55C3AC0"] = @x"0xEB5F53C60F7614AA"

	var_11_38:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_38:SetScale(-0.2, 0)
	var_11_38:SetStyleClass(@x"0x16655F1A0876EB8C")
	var_11_38:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x572DFAF3200EFEE8"), 0)
	var_11_38:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_38:SetFontSize(18 * _PT)
	var_11_38:SetMinFontSize(18 * _PT)
	var_11_38:SetWordWrap(false)
	var_11_38:SetAlignment(1)
	var_11_38:SetVerticalAlignment(1)
	var_11_38:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 107, 181, -57, -39)
	var_11_3:addElement(var_11_38)

	var_11_3[@x"0xEB5F53C60F7614AA"] = var_11_38

	local var_11_39
	local var_11_40 = var_11_1.UIImage.new()

	var_11_40[@x"0x08B72E07B55C3AC0"] = @x"0xA4C5E94C0590534A"

	var_11_40:setImage(RegisterMaterial(@a"0x27ADE64DE862B5D0"), 0)
	var_11_40:SetAnchorsAndPosition(0, 1, 0, 1, 381, 385, 45, 53)
	var_11_3:addElement(var_11_40)

	var_11_3[@x"0xA4C5E94C0590534A"] = var_11_40

	local var_11_41
	local var_11_42 = var_11_1.UIText.new()

	var_11_42[@x"0x08B72E07B55C3AC0"] = @x"0x71091FE997526E21"

	var_11_42:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_42:SetScale(-0.25, 0)
	var_11_42:SetStyleClass(@x"0x16655F1A0876EB8C")
	var_11_42:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x533D57FB3F03B1F8"), 0)
	var_11_42:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_42:SetFontSize(18 * _PT)
	var_11_42:SetMinFontSize(18 * _PT)
	var_11_42:SetWordWrap(false)
	var_11_42:SetAlignment(1)
	var_11_42:SetVerticalAlignment(1)
	var_11_42:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 160, 234, -160, -142)
	var_11_3:addElement(var_11_42)

	var_11_3[@x"0x71091FE997526E21"] = var_11_42

	local var_11_43
	local var_11_44 = var_11_1.UIImage.new()

	var_11_44[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_11_44:SetVisible(false)
	var_11_44:SetRGB(0, 0)
	var_11_44:SetAlpha(0.6, 0)
	var_11_44:setImage(RegisterMaterial(@a"0x5C1584F1071E52CC"), 0)
	var_11_44:Setup3SliceHorizontalImage(12.6, 0.3)
	var_11_44:SetAnchorsAndPosition(0, 1, 0, 1, 71.58, 161.58, 180, 193)
	var_11_3:addElement(var_11_44)

	var_11_3[@x"0x08A63107B54DCCA6"] = var_11_44

	local var_11_45
	local var_11_46 = var_11_1.UIText.new()

	var_11_46[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_11_46:SetVisible(false)
	var_11_46:setText("damage output", 0)
	var_11_46:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_46:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_46:SetFontSize(14 * _PT)
	var_11_46:SetMinFontSize(14 * _PT)
	var_11_46:SetWordWrap(false)
	var_11_46:SetAlignment(2)
	var_11_46:SetAnchorsAndPosition(0, 1, 0, 1, -137, 73, 179, 203)
	var_11_3:addElement(var_11_46)

	var_11_3[@x"0x39F7FCEC8FCB623D"] = var_11_46

	local var_11_47
	local var_11_48 = var_11_2.BuildRegisteredType(@x"0x9CAF71225181FA24", {
		controllerIndex = var_11_5
	})

	var_11_48[@x"0x08B72E07B55C3AC0"] = @x"0x372C75E2D88E724F"

	var_11_48:SetAnchorsAndPosition(0, 1, 0, 1, 0, 161, 0, 159)
	var_11_3:addElement(var_11_48)

	var_11_3[@x"0x372C75E2D88E724F"] = var_11_48

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x455F116BF695C8F6"]:AddSubscriber(var_11_3, var_11_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x2989878A1C3A5CD1"]:setText(arg_12_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0x2102DF7B415881CF"]:AddSubscriber(var_11_3, var_11_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x101DF75D082231E2"]:SetRGB(arg_13_0)
		arg_13_1[@x"0xB48ECA57372BCA0C"]:SetRGB(arg_13_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xF41BE628AD55D0C0"]:AddSubscriber(var_11_3, var_11_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x101DF75D082231E2"]:SetAlpha(arg_14_0)
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0xCCABE2ACBE19B6B7"][@x"0xA470BDC38997E725"]:AddSubscriber(var_11_3, var_11_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x372C75E2D88E724F"]:SetVisible(arg_15_0)
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"]:AddSubscriber(var_11_3, var_11_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xB48ECA57372BCA0C"]:SetVisible(Not(arg_16_0))
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0x9E8961C6B59AD30A"]:AddSubscriber(var_11_3, var_11_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xD3222FB06511ABAD"]:SetRGB(arg_17_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x72DA10F4C7F7FAA5"][@x"0x3C2F9A24D39599C2"]:AddSubscriber(var_11_3, var_11_5, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0xA296D21294CA905F"]:SetVisible(IsNotNilOrZero(arg_18_0))
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0x2AAEA1AAA88A2285"]:AddSubscriber(var_11_3, var_11_5, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0xEB5F53C60F7614AA"]:SetVisible(IsNotNilOrZero(arg_19_0))
	end)

	if var_11_26 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB0A0435B065AC32B"][@x"0x51EEB817DDAB1B3D"][@x"0xEF7DDD8B320EE821"]:AddSubscriber(var_11_3, var_11_5, function(arg_20_0, arg_20_1)
			if arg_20_1[@x"0x0C2E7A43A13639F9"] then
				arg_20_1[@x"0x0C2E7A43A13639F9"]:SetVisible(arg_20_0)
			end
		end)
	end

	if var_11_30 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB0A0435B065AC32B"][@x"0x414A174DEF62A9FB"][@x"0xEF7DDD8B320EE821"]:AddSubscriber(var_11_3, var_11_5, function(arg_21_0, arg_21_1)
			if arg_21_1[@x"0xC319FC550233F466"] then
				arg_21_1[@x"0xC319FC550233F466"]:SetVisible(arg_21_0)
			end
		end)
	end

	if var_11_28 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB0A0435B065AC32B"][@x"0x66F3378A70A8BDDD"][@x"0xEF7DDD8B320EE821"]:AddSubscriber(var_11_3, var_11_5, function(arg_22_0, arg_22_1)
			if arg_22_1[@x"0x05382DC7B736C225"] then
				arg_22_1[@x"0x05382DC7B736C225"]:SetVisible(arg_22_0)
			end
		end)
	end

	local function var_11_49()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4619D249972CE77C"]:GetValue(var_11_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4619D249972CE77C"]:GetValue(var_11_5) == true then
			var_11_0.AnimateSequence(var_11_3, @x"0xE7F9484DA4B873AC")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4619D249972CE77C"]:GetValue(var_11_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4619D249972CE77C"]:GetValue(var_11_5) == false then
			var_11_0.AnimateSequence(var_11_3, @x"0x661CA7050B72B164")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4619D249972CE77C"]:AddSubscriber(var_11_3, var_11_5, var_11_49)

	local function var_11_50()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"][@x"0xA7367104E2B44E54"]:GetValue(var_11_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"][@x"0xA7367104E2B44E54"]:GetValue(var_11_5) <= 0 then
			var_11_0.AnimateSequence(var_11_3, @x"0xD53F25FA576FC9B8")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"][@x"0xA7367104E2B44E54"]:GetValue(var_11_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"][@x"0xA7367104E2B44E54"]:GetValue(var_11_5) > 0 then
			var_11_0.AnimateSequence(var_11_3, @x"0x0143386A5C78736D")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"][@x"0xA7367104E2B44E54"]:AddSubscriber(var_11_3, var_11_5, var_11_50)

	local function var_11_51()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1618DA100B832DF9"]:GetValue(var_11_5) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1618DA100B832DF9"]:GetValue(var_11_5) == false then
			var_11_0[@x"0x6E4CCD88138CAB7F"](var_11_3)
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1618DA100B832DF9"]:GetValue(var_11_5) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1618DA100B832DF9"]:GetValue(var_11_5) == true then
			var_11_0[@x"0x2BD5DC37F3C3A684"](var_11_3)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1618DA100B832DF9"]:AddSubscriber(var_11_3, var_11_5, var_11_51)

	local function var_11_52()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0x94A506BB1BF31ADD"]:GetValue(var_11_5) == 1 then
			var_11_0[@x"0x755D8E4E5DC62AD4"](var_11_3, {
				elementPath = "ZMAmmoCounterPanel",
				sequenceName = @x"0x1975F341EE4454DF",
				elementName = "ZMAmmoCounterPanel"
			})
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0x94A506BB1BF31ADD"]:GetValue(var_11_5) == 2 then
			var_11_0[@x"0x755D8E4E5DC62AD4"](var_11_3, {
				elementPath = "ZMAmmoCounterPanel",
				sequenceName = @x"0xCB5348C17275BE7B",
				elementName = "ZMAmmoCounterPanel"
			})
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0x94A506BB1BF31ADD"]:AddSubscriber(var_11_3, var_11_5, var_11_52)

	local function var_11_53()
		if _DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x70F1532226BE839D"][@x"0x321951464258E221"]:GetValue(var_11_5) ~= nil and _DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x70F1532226BE839D"][@x"0x321951464258E221"]:GetValue(var_11_5) ~= 0 then
			var_11_0[@x"0x755D8E4E5DC62AD4"](var_11_3, {
				elementPath = "SkillBoostActive",
				sequenceName = @x"0x46DC5F18E28E25BC",
				elementName = "SkillBoostActive"
			})
		end

		if _DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x70F1532226BE839D"][@x"0x321951464258E221"]:GetValue(var_11_5) == 0 then
			var_11_0[@x"0x755D8E4E5DC62AD4"](var_11_3, {
				elementPath = "SkillBoostActive",
				sequenceName = @x"0x736411CC9B3AA58D",
				elementName = "SkillBoostActive"
			})
		end
	end

	_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x70F1532226BE839D"][@x"0x321951464258E221"]:AddSubscriber(var_11_3, var_11_5, var_11_53, true)
	var_0_1(var_11_3, var_11_5, arg_11_1)
	STREAMING[@x"0xD32D82A5A93CC163"](var_11_5, var_11_3, @x"0x7CD5A4F842474458")
	var_11_0[@x"0x755D8E4E5DC62AD4"](var_11_3, {
		elementPath = "FieldUpgradeRound",
		sequenceName = @x"0x08CB5507B56D260F",
		elementName = "FieldUpgradeRound"
	})
	var_11_0[@x"0x755D8E4E5DC62AD4"](var_11_3, {
		elementPath = "HUDLoadoutWidgetBacker",
		sequenceName = @x"0x08CB5507B56D260F",
		elementName = "HUDLoadoutWidgetBacker"
	})
	var_11_0[@x"0x755D8E4E5DC62AD4"](var_11_3, {
		elementPath = "EquipmentContainerCombined.EquipmentSecondary",
		sequenceName = @x"0x08CB5507B56D260F",
		elementName = "EquipmentSecondary"
	})
	var_11_0[@x"0x755D8E4E5DC62AD4"](var_11_3, {
		elementPath = "ZMAmmoCounterPanel",
		sequenceName = @x"0xCB5348C17275BE7B",
		elementName = "ZMAmmoCounterPanel"
	})
	HUDEDITOR[@x"0xAFD03DD11A6FF28B"](var_11_3)

	return var_11_3
end

MenuBuilder.registerType(@x"0x7CD5A4F842474458", WCHUDLoadoutWidget)
LockTable(_M)
