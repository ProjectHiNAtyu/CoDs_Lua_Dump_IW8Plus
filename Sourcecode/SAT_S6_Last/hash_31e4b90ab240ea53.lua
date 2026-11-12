modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFF06CA82DB1BF280", {
			1,
			0.5,
			0,
			2,
			12979983,
			0,
			11,
			110,
			0,
			12,
			110,
			0,
			1,
			0.5,
			140,
			Bit.Pack(12, 11, TWEEN_PROPERTY_NUM_BITS),
			0,
			300,
			Bit.Pack(12, 12, TWEEN_PROPERTY_NUM_BITS),
			0,
			300,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			80,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0.5,
			80,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			80,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0.5,
			80
		})
		arg_1_0[@x"0x8A593A8A5B0F5E00"]:RegisterAnimationSequence(@x"0xFF06CA82DB1BF280", {
			2,
			16777215,
			0
		})
		arg_1_0[@x"0x8A593D8A5B0F6319"]:RegisterAnimationSequence(@x"0xFF06CA82DB1BF280", {
			2,
			7500402,
			0
		})
		arg_1_0[@x"0xCBE7C846652B03D1"]:RegisterAnimationSequence(@x"0xFF06CA82DB1BF280", {
			1,
			0,
			0
		})
		arg_1_0[@x"0xCBE7C546652AFEB8"]:RegisterAnimationSequence(@x"0xFF06CA82DB1BF280", {
			1,
			0,
			0,
			Bit.Pack(12, 1, TWEEN_PROPERTY_NUM_BITS),
			0.4,
			220
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFF06CA82DB1BF280")
			arg_3_0[@x"0x8A593A8A5B0F5E00"]:AnimateSequence(@x"0xFF06CA82DB1BF280")
			arg_3_0[@x"0x8A593D8A5B0F6319"]:AnimateSequence(@x"0xFF06CA82DB1BF280")
			arg_3_0[@x"0xCBE7C846652B03D1"]:AnimateSequence(@x"0xFF06CA82DB1BF280")
			arg_3_0[@x"0xCBE7C546652AFEB8"]:AnimateSequence(@x"0xFF06CA82DB1BF280")
		end

		arg_1_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFF06CD82DB1BF799", {
			1,
			0.5,
			0,
			2,
			12979983,
			0,
			11,
			0,
			0,
			12,
			0,
			0,
			1,
			0.5,
			140,
			Bit.Pack(12, 11, TWEEN_PROPERTY_NUM_BITS),
			110,
			300,
			Bit.Pack(12, 12, TWEEN_PROPERTY_NUM_BITS),
			110,
			300,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			80,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0.5,
			80,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			80,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0.5,
			80
		})
		arg_1_0[@x"0x8A593A8A5B0F5E00"]:RegisterAnimationSequence(@x"0xFF06CD82DB1BF799", {
			2,
			7500402,
			0
		})
		arg_1_0[@x"0xCBE7C846652B03D1"]:RegisterAnimationSequence(@x"0xFF06CD82DB1BF799", {
			1,
			0,
			0,
			Bit.Pack(12, 1, TWEEN_PROPERTY_NUM_BITS),
			0.4,
			220
		})
		arg_1_0[@x"0xCBE7C546652AFEB8"]:RegisterAnimationSequence(@x"0xFF06CD82DB1BF799", {
			1,
			0,
			0
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFF06CD82DB1BF799")
			arg_4_0[@x"0x8A593A8A5B0F5E00"]:AnimateSequence(@x"0xFF06CD82DB1BF799")
			arg_4_0[@x"0xCBE7C846652B03D1"]:AnimateSequence(@x"0xFF06CD82DB1BF799")
			arg_4_0[@x"0xCBE7C546652AFEB8"]:AnimateSequence(@x"0xFF06CD82DB1BF799")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFF06CA82DB1BF280"] = var_1_1,
			[@x"0xFF06CD82DB1BF799"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFF06CD82DB1BF799"] = 460,
			[@x"0xFF06CA82DB1BF280"] = 460,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KaraFireType(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 100)

	var_5_3.id = @x"0xF89577CEAA7CE434"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_7:SetAlpha(0, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_5_7:SetFixedAspectRatioImage(true)
	var_5_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_5_7:SetFixedAspectRatioImageNoTile(true)
	var_5_7:SetAnchorsAndPosition(0, 0.55, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x8A593A8A5B0F5E00"

	var_5_9:setImage(RegisterMaterial(@a"0x2E490C872012F9B9"), 0)
	var_5_9:SetFixedAspectRatioImage(true)
	var_5_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_5_9:SetFixedAspectRatioImageNoTile(true)
	var_5_9:SetAlignment(1)
	var_5_9:SetVerticalAlignment(1)
	var_5_9:SetAnchorsAndPosition(0, 0.55, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x8A593A8A5B0F5E00"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x8A593D8A5B0F6319"

	var_5_11:setImage(RegisterMaterial(@a"0x28C29EF7093EDF60"), 0)
	var_5_11:SetFixedAspectRatioImage(true)
	var_5_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_5_11:SetFixedAspectRatioImageNoTile(true)
	var_5_11:SetAlignment(1)
	var_5_11:SetVerticalAlignment(1)
	var_5_11:SetAnchorsAndPosition(0.55, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x8A593D8A5B0F6319"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xCBE7C846652B03D1"

	var_5_13:SetRGB(12979983, 0)
	var_5_13:SetAlpha(0, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x40489A1FF82DADAB"), 0)
	var_5_13:SetFixedAspectRatioImageNoTile(true)
	var_5_13:SetAnchorsAndPosition(0, 0.55, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xCBE7C846652B03D1"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xCBE7C546652AFEB8"

	var_5_15:SetRGB(12979983, 0)
	var_5_15:SetAlpha(0, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x40489A1FF82DADAB"), 0)
	var_5_15:SetFixedAspectRatioImageNoTile(true)
	var_5_15:SetAnchorsAndPosition(0, 0.55, 0, 0, 110, 110, 0, 0)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xCBE7C546652AFEB8"] = var_5_15

	local function var_5_16()
		WEAPON[@x"0x950A987F4F028B3E"](var_5_3, var_5_5, true)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xB5B41902194147EC"]:AddSubscriber(var_5_3, var_5_5, var_5_16)

	local function var_5_17()
		WEAPON[@x"0x950A987F4F028B3E"](var_5_3, var_5_5, false)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x1262EAA082831F32"]:AddSubscriber(var_5_3, var_5_5, var_5_17)

	local function var_5_18()
		WEAPON[@x"0x950A987F4F028B3E"](var_5_3, var_5_5, false)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2B87F740CEF41D65"]:AddSubscriber(var_5_3, var_5_5, var_5_18)

	return var_5_3
end

MenuBuilder.registerType(@x"0xF89577CEAA7CE434", KaraFireType)
LockTable(_M)
