modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x368285B6C98BEE5D", @x"0x4A7D70F9E8D4B7B8")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x368038B0014B551C", @x"0xAC6292508927D6F5")

function ZMDiscipleInjectionPlayerInfo(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new()

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 426, 0, 92)

	var_1_4.id = @x"0xE4391AE6950F1A11"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	if not GameModesUtils[@x"0x587584A5B3ABDE37"]() then
		local var_1_8 = var_1_2.UIStyledText.new()

		var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x94A644B5E0880579"

		var_1_8:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0xEBADA5168620C5FE"], 0)
		var_1_8:SetScale(0.1, 0)
		var_1_8:setText("", 0)
		var_1_8:SetFont(FONT_HANDLE.BattleNetRegular)
		var_1_8:SetFontSize(18 * _PT)
		var_1_8:SetMinFontSize(18 * _PT)
		var_1_8:SetWordWrap(false)
		var_1_8:SetAlignment(0)
		var_1_8:SetVerticalAlignment(1)
		var_1_8:SetShadowAngle(225, 0)
		var_1_8:SetShadowDistance(0.04, 0)
		var_1_8:SetUseLegacyStaticShadowOffset(true)
		var_1_8:SetShadowSize(0.06, 0)
		var_1_8:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
		var_1_8:SetShadowOpacity(0.4, 0)
		var_1_8:SetAnchorsAndPosition(0, 1, 1, 0, 148, 278, -97, -75)
		var_1_4:addElement(var_1_8)

		var_1_4[@x"0x94A644B5E0880579"] = var_1_8
	end

	local var_1_9

	if not GameModesUtils[@x"0x587584A5B3ABDE37"]() then
		local var_1_10 = var_1_3.BuildRegisteredType(@x"0x4A7D70F9E8D4B7B8", {
			controllerIndex = var_1_6
		})

		var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x4A7D70F9E8D4B7B8"

		var_1_10:SetScale(0.2, 0)
		var_1_10:SetAnchorsAndPosition(0, 1, 1, 0, 106.5, 132.5, -91, -57)
		var_1_4:addElement(var_1_10)

		var_1_4[@x"0x4A7D70F9E8D4B7B8"] = var_1_10
	end

	local var_1_11
	local var_1_12 = var_1_3.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_1_6
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xFC33B3394D94F22C"

	var_1_12[@x"0xA5811622F70F03AF"]:SetRGB(16777215, 0)
	var_1_12[@x"0xA5811622F70F03AF"]:SetAlpha(1, 0)
	var_1_12[@x"0xA5811622F70F03AF"]:setImage(RegisterMaterial(@a"0x3A9C2CEC0B7E4048"), 0)
	var_1_12[@x"0xAAD01878F02A7608"]:SetRGB(16777215, 0)
	var_1_12[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x68017CE339E7C0CE"), 0)
	var_1_12[@x"0xF5E303190CE49C5B"]:SetBottom(1, 0)
	var_1_12[@x"0xF5E303190CE49C5B"]:SetLeft(-2, 0)
	var_1_12[@x"0xF5E303190CE49C5B"]:SetRight(6, 0)
	var_1_12[@x"0xF5E303190CE49C5B"]:SetRGB(16777215, 0)
	var_1_12[@x"0xF5E303190CE49C5B"]:setImage(RegisterMaterial(@a"0x40D465DD76B01C7A"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 1, 0, 106.5, 398.5, -64.5, -49.5)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0xFC33B3394D94F22C"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_14:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x329657D42983D163"], 0)
	var_1_14:SetAlpha(0.8, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 1, 0, 30.5, 95.5, -100, -18)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0x8F3FC81DFCEB7D35"] = var_1_14

	local var_1_15

	if var_1_0[@x"0x6597DBC5B9C78590"]() then
		local var_1_16 = var_1_2.UIImage.new()

		var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x0C36469F09FB69FB"

		var_1_16:SetRGB(0, 0)
		var_1_16:SetScale(0, 0)
		var_1_16:SetColorOp(COLOR_OP.saturation, 0)
		var_1_16:SetColorOpParam(1)
		var_1_16:setImage(RegisterMaterial(@a"0x4B496D8BD0369913"), 0)
		var_1_16:SetAnchorsAndPosition(0, 1, 1, 0, 30.5, 95.5, -100, -18)
		var_1_4:addElement(var_1_16)

		var_1_4[@x"0x0C36469F09FB69FB"] = var_1_16
	end

	local var_1_17
	local var_1_18 = var_1_2.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x36FB06C65DE2CF80"

	var_1_18:setImage(RegisterMaterial(@a"0x4799F42E9C0FC964"), 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 35, 98, -10, 71)
	var_1_4:addElement(var_1_18)

	var_1_4[@x"0x36FB06C65DE2CF80"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xB5A5CF4077B52CB2"

	var_1_20:SetScale(-0.01, 0)
	var_1_20:SetGlitchWidthMax(0.6)
	var_1_20:setImage(RegisterMaterial(@a"0x3F6BF99DB4466E3B"), 0)
	var_1_20:SetFixedAspectRatioImage(true)
	var_1_20:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_20:SetFixedAspectRatioImageNoTile(true)
	var_1_20:SetUOffset(-6)
	var_1_20:SetMask(var_1_4[@x"0x36FB06C65DE2CF80"])
	var_1_20:SetAnchorsAndPosition(0, 1, 1, 0, 33, 98, -103, -21)
	var_1_4:addElement(var_1_20)

	var_1_4[@x"0xB5A5CF4077B52CB2"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_22:SetAlpha(0.5, 0)
	var_1_22:SetScale(0.01, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x171414FF8B14C971"), 0)
	var_1_22:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_1_22:SetAnchorsAndPosition(0, 1, 1, 0, 33.5, 98.5, -103, -21)
	var_1_4:addElement(var_1_22)

	var_1_4[@x"0xAB08095720360577"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_2.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_1_24:setImage(RegisterMaterial(@a"0x256647E7E1B51DDF"), 0)
	var_1_24:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_1_24:SetAnchorsAndPosition(0, 1, 1, 0, 33.5, 98.5, -103, -21)
	var_1_4:addElement(var_1_24)

	var_1_4[@x"0xD8D4335628B35226"] = var_1_24

	local var_1_25

	if var_1_0[@x"0x5DDD9E9A011B2CA2"]() and not var_1_0[@x"0xDDC8B6B20BA89330"]() then
		local var_1_26 = var_1_3.BuildRegisteredType(@x"0xAC6292508927D6F5", {
			controllerIndex = var_1_6
		})

		var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x305523FEC8A0505D"

		var_1_26:SetScale(0.15, 0)
		var_1_26[@x"0x305523FEC8A0505D"]:SetVisible(false)
		var_1_26:SetAnchorsAndPosition(1, 0, 1, 0, -127.5, 147.5, -47, -9)
		var_1_4:addElement(var_1_26)

		var_1_4[@x"0x305523FEC8A0505D"] = var_1_26
	end

	local var_1_27

	if var_1_0[@x"0x5DDD9E9A011B2CA2"]() and not var_1_0[@x"0xDDC8B6B20BA89330"]() then
		local var_1_28 = var_1_3.BuildRegisteredType(@x"0xAC6292508927D6F5", {
			controllerIndex = var_1_6
		})

		var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x5751FD9AF0FF5A0A"

		var_1_28:SetScale(0.15, 0)
		var_1_28[@x"0x5751FD9AF0FF5A0A"]:SetVisible(false)
		var_1_28:SetAnchorsAndPosition(0, 1, 1, 0, -10, 265, -48, -11)
		var_1_4:addElement(var_1_28)

		var_1_4[@x"0x5751FD9AF0FF5A0A"] = var_1_28
	end

	local var_1_29
	local var_1_30 = var_1_2.UIImage.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x178E8BA985E4D980"

	var_1_30:SetRGB(SWATCHES[@x"0x756731609C57B714"][@x"0x1D8E0FE9BDF5FC5F"], 0)
	var_1_30:SetZRotation(48, 0)
	var_1_30:setImage(RegisterMaterial(@a"0x69888A5E06247AD5"), 0)
	var_1_30:SetAnchorsAndPosition(0, 1, 0, 1, -29.5, 98.5, -57, 71)
	var_1_4:addElement(var_1_30)

	var_1_4[@x"0x178E8BA985E4D980"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_2.UIImage.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0x26D84472AF914EA6"

	var_1_32:setImage(RegisterMaterial(@a"0x3F400F29BCD0860C"), 0)
	var_1_32:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_32:SetAnchorsAndPosition(0, 1, 1, 0, -25.5, 102.5, -149, -21)
	var_1_4:addElement(var_1_32)

	var_1_4[@x"0x26D84472AF914EA6"] = var_1_32

	local var_1_33

	if GameModesUtils[@x"0x587584A5B3ABDE37"]() then
		local var_1_34 = var_1_2.UIImage.new()

		var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0xF4070D2E211483A9"

		var_1_34:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_1_34:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 110, 396, -63.5, -23.5)
		var_1_4:addElement(var_1_34)

		var_1_4[@x"0xF4070D2E211483A9"] = var_1_34
	end

	if GameModesUtils[@x"0x587584A5B3ABDE37"]() then
		HUDUtils[@x"0x5E80452D20674CE4"](var_1_4, var_1_6)
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0xE4391AE6950F1A11", ZMDiscipleInjectionPlayerInfo)
LockTable(_M)
