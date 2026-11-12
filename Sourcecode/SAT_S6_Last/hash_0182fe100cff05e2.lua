modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x368285B6C98BEE5D", @x"0x4A7D70F9E8D4B7B8")
requireUnlessHotload(@a"0x368038B0014B551C", @x"0xAC6292508927D6F5")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFC33B3394D94F22C"]:AnimateSequenceBinary(@a"0x0182FE100CFF05E2", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xACB5E6C4E247137A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xACB5E6C4E247137A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMMutantInjectionPlayerInfo(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIElement.new()

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 426, 0, 92)

	var_4_4.id = @x"0xFD13595676F40A51"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7

	if not GameModesUtils[@x"0x587584A5B3ABDE37"]() then
		local var_4_8 = var_4_2.UIStyledText.new()

		var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x94A644B5E0880579"

		var_4_8:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0xEBADA5168620C5FE"], 0)
		var_4_8:SetScale(0.1, 0)
		var_4_8:setText("", 0)
		var_4_8:SetFont(FONT_HANDLE.BattleNetRegular)
		var_4_8:SetFontSize(18 * _PT)
		var_4_8:SetMinFontSize(18 * _PT)
		var_4_8:SetWordWrap(false)
		var_4_8:SetAlignment(0)
		var_4_8:SetVerticalAlignment(1)
		var_4_8:SetShadowAngle(225, 0)
		var_4_8:SetShadowDistance(0.04, 0)
		var_4_8:SetUseLegacyStaticShadowOffset(true)
		var_4_8:SetShadowSize(0.06, 0)
		var_4_8:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
		var_4_8:SetShadowOpacity(0.4, 0)
		var_4_8:SetAnchorsAndPosition(0, 1, 1, 0, 148, 278, -97, -75)
		var_4_4:addElement(var_4_8)

		var_4_4[@x"0x94A644B5E0880579"] = var_4_8
	end

	local var_4_9
	local var_4_10 = var_4_3.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_4_6
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xFC33B3394D94F22C"

	var_4_10[@x"0xA5811622F70F03AF"]:SetRGB(16777215, 0)
	var_4_10[@x"0xA5811622F70F03AF"]:SetAlpha(1, 0)
	var_4_10[@x"0xA5811622F70F03AF"]:setImage(RegisterMaterial(@a"0x3A9C2CEC0B7E4048"), 0)
	var_4_10[@x"0xAAD01878F02A7608"]:SetRGB(16777215, 0)
	var_4_10[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x68017CE339E7C0CE"), 0)
	var_4_10[@x"0xF5E303190CE49C5B"]:SetBottom(1, 0)
	var_4_10[@x"0xF5E303190CE49C5B"]:SetLeft(-2, 0)
	var_4_10[@x"0xF5E303190CE49C5B"]:SetRight(6, 0)
	var_4_10[@x"0xF5E303190CE49C5B"]:SetRGB(16777215, 0)
	var_4_10[@x"0xF5E303190CE49C5B"]:setImage(RegisterMaterial(@a"0x40D465DD76B01C7A"), 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 1, 0, 106.5, 398.5, -64.5, -49.5)
	var_4_4:addElement(var_4_10)

	var_4_4[@x"0xFC33B3394D94F22C"] = var_4_10

	local var_4_11

	if not GameModesUtils[@x"0x587584A5B3ABDE37"]() then
		local var_4_12 = var_4_3.BuildRegisteredType(@x"0x4A7D70F9E8D4B7B8", {
			controllerIndex = var_4_6
		})

		var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x4A7D70F9E8D4B7B8"

		var_4_12:SetScale(0.2, 0)
		var_4_12:SetAnchorsAndPosition(0, 1, 1, 0, 106.5, 132.5, -91, -57)
		var_4_4:addElement(var_4_12)

		var_4_4[@x"0x4A7D70F9E8D4B7B8"] = var_4_12
	end

	local var_4_13
	local var_4_14 = var_4_2.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_14:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x329657D42983D163"], 0)
	var_4_14:SetAlpha(0.8, 0)
	var_4_14:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_4_14:SetAnchorsAndPosition(0, 1, 1, 0, 30.5, 95.5, -100, -18)
	var_4_4:addElement(var_4_14)

	var_4_4[@x"0x8F3FC81DFCEB7D35"] = var_4_14

	local var_4_15

	if var_4_0[@x"0x6597DBC5B9C78590"]() then
		local var_4_16 = var_4_2.UIImage.new()

		var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x0C36469F09FB69FB"

		var_4_16:SetRGB(0, 0)
		var_4_16:SetScale(0, 0)
		var_4_16:SetColorOp(COLOR_OP.saturation, 0)
		var_4_16:SetColorOpParam(1)
		var_4_16:setImage(RegisterMaterial(@a"0x4B496D8BD0369913"), 0)
		var_4_16:SetAnchorsAndPosition(0, 1, 1, 0, 30.5, 95.5, -100, -18)
		var_4_4:addElement(var_4_16)

		var_4_4[@x"0x0C36469F09FB69FB"] = var_4_16
	end

	local var_4_17
	local var_4_18 = var_4_2.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x36FB06C65DE2CF80"

	var_4_18:setImage(RegisterMaterial(@a"0x4799F42E9C0FC964"), 0)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 35, 98, -10, 71)
	var_4_4:addElement(var_4_18)

	var_4_4[@x"0x36FB06C65DE2CF80"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_2.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0xB5A5CF4077B52CB2"

	var_4_20:SetScale(-0.01, 0)
	var_4_20:SetGlitchWidthMax(0.6)
	var_4_20:setImage(RegisterMaterial(@a"0x1503DA1427068588"), 0)
	var_4_20:SetFixedAspectRatioImage(true)
	var_4_20:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_4_20:SetFixedAspectRatioImageNoTile(true)
	var_4_20:SetUOffset(-6)
	var_4_20:SetMask(var_4_4[@x"0x36FB06C65DE2CF80"])
	var_4_20:SetAnchorsAndPosition(0, 1, 1, 0, 33, 98, -103, -21)
	var_4_4:addElement(var_4_20)

	var_4_4[@x"0xB5A5CF4077B52CB2"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_2.UIImage.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_22:SetAlpha(0.5, 0)
	var_4_22:SetScale(0.01, 0)
	var_4_22:setImage(RegisterMaterial(@a"0x171414FF8B14C971"), 0)
	var_4_22:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_4_22:SetAnchorsAndPosition(0, 1, 1, 0, 33.5, 98.5, -103, -21)
	var_4_4:addElement(var_4_22)

	var_4_4[@x"0xAB08095720360577"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_2.UIImage.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_4_24:setImage(RegisterMaterial(@a"0x256647E7E1B51DDF"), 0)
	var_4_24:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_4_24:SetAnchorsAndPosition(0, 1, 1, 0, 33.5, 98.5, -103, -21)
	var_4_4:addElement(var_4_24)

	var_4_4[@x"0xD8D4335628B35226"] = var_4_24

	local var_4_25

	if var_4_0[@x"0x5DDD9E9A011B2CA2"]() and not var_4_0[@x"0xDDC8B6B20BA89330"]() then
		local var_4_26 = var_4_3.BuildRegisteredType(@x"0xAC6292508927D6F5", {
			controllerIndex = var_4_6
		})

		var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x305523FEC8A0505D"

		var_4_26:SetScale(0.15, 0)
		var_4_26[@x"0x5751FD9AF0FF5A0A"]:SetLeft(150, 0)
		var_4_26[@x"0x5751FD9AF0FF5A0A"]:SetVisible(false)
		var_4_26:SetAnchorsAndPosition(0, 1, 1, 0, -10, 265, -48, -11)
		var_4_4:addElement(var_4_26)

		var_4_4[@x"0x305523FEC8A0505D"] = var_4_26
	end

	local var_4_27

	if var_4_0[@x"0x5DDD9E9A011B2CA2"]() and not var_4_0[@x"0xDDC8B6B20BA89330"]() then
		local var_4_28 = var_4_3.BuildRegisteredType(@x"0xAC6292508927D6F5", {
			controllerIndex = var_4_6
		})

		var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0x5751FD9AF0FF5A0A"

		var_4_28:SetScale(0.15, 0)
		var_4_28[@x"0x5751FD9AF0FF5A0A"]:SetLeft(0, 0)
		var_4_28[@x"0x305523FEC8A0505D"]:SetVisible(false)
		var_4_28:SetAnchorsAndPosition(1, 0, 1, 0, -127.5, -113.5, -47, -9)
		var_4_4:addElement(var_4_28)

		var_4_4[@x"0x5751FD9AF0FF5A0A"] = var_4_28
	end

	local var_4_29
	local var_4_30 = var_4_2.UIImage.new()

	var_4_30[@x"0x08B72E07B55C3AC0"] = @x"0x178E8BA985E4D980"

	var_4_30:SetRGB(SWATCHES[@x"0x756731609C57B714"][@x"0x1D8E0FE9BDF5FC5F"], 0)
	var_4_30:SetZRotation(48, 0)
	var_4_30:setImage(RegisterMaterial(@a"0x69888A5E06247AD5"), 0)
	var_4_30:SetAnchorsAndPosition(0, 1, 0, 1, -29.5, 98.5, -57, 71)
	var_4_4:addElement(var_4_30)

	var_4_4[@x"0x178E8BA985E4D980"] = var_4_30

	local var_4_31
	local var_4_32 = var_4_2.UIImage.new()

	var_4_32[@x"0x08B72E07B55C3AC0"] = @x"0x26D84472AF914EA6"

	var_4_32:setImage(RegisterMaterial(@a"0x3F400F29BCD0860C"), 0)
	var_4_32:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_32:SetAnchorsAndPosition(0, 1, 1, 0, -25.5, 102.5, -149, -21)
	var_4_4:addElement(var_4_32)

	var_4_4[@x"0x26D84472AF914EA6"] = var_4_32

	local var_4_33

	if GameModesUtils[@x"0x587584A5B3ABDE37"]() then
		local var_4_34 = var_4_2.UIImage.new()

		var_4_34[@x"0x08B72E07B55C3AC0"] = @x"0xF4070D2E211483A9"

		var_4_34:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_4_34:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 110, 396, -63.5, -23.5)
		var_4_4:addElement(var_4_34)

		var_4_4[@x"0xF4070D2E211483A9"] = var_4_34
	end

	if GameModesUtils[@x"0x587584A5B3ABDE37"]() then
		HUDUtils[@x"0x5E80452D20674CE4"](var_4_4, var_4_6)
	end

	return var_4_4
end

MenuBuilder.registerType(@x"0xFD13595676F40A51", ZMMutantInjectionPlayerInfo)
LockTable(_M)
