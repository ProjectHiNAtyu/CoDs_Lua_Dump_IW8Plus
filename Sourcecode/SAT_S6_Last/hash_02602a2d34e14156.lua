modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x02602A2D34E14156", 0, 2)
			arg_3_0[@x"0xF5383CE9A51E9D99"]:AnimateSequenceBinary(@a"0x02602A2D34E14156", 2, 3)
			arg_3_0[@x"0xF53839E9A51E9880"]:AnimateSequenceBinary(@a"0x02602A2D34E14156", 5, 3)
			arg_3_0[@x"0xF5383AE9A51E9A33"]:AnimateSequenceBinary(@a"0x02602A2D34E14156", 8, 2)
			arg_3_0[@x"0xF575CAE9A5533D01"]:AnimateSequenceBinary(@a"0x02602A2D34E14156", 10, 2)
			arg_3_0[@x"0xF575C9E9A5533B4E"]:AnimateSequenceBinary(@a"0x02602A2D34E14156", 12, 3)
			arg_3_0[@x"0xF575C8E9A553399B"]:AnimateSequenceBinary(@a"0x02602A2D34E14156", 15, 3)
			arg_3_0[@x"0x28822A74E09812D3"]:AnimateSequenceBinary(@a"0x02602A2D34E14156", 18, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x02602A2D34E14156", 20, 2)
			arg_4_0[@x"0xF5383CE9A51E9D99"]:AnimateSequenceBinary(@a"0x02602A2D34E14156", 22, 2)
			arg_4_0[@x"0xF53839E9A51E9880"]:AnimateSequenceBinary(@a"0x02602A2D34E14156", 24, 3)
			arg_4_0[@x"0xF5383AE9A51E9A33"]:AnimateSequenceBinary(@a"0x02602A2D34E14156", 27, 3)
			arg_4_0[@x"0xF575CAE9A5533D01"]:AnimateSequenceBinary(@a"0x02602A2D34E14156", 30, 3)
			arg_4_0[@x"0xF575C9E9A5533B4E"]:AnimateSequenceBinary(@a"0x02602A2D34E14156", 33, 3)
			arg_4_0[@x"0xF575C8E9A553399B"]:AnimateSequenceBinary(@a"0x02602A2D34E14156", 36, 2)
			arg_4_0[@x"0x28822A74E09812D3"]:AnimateSequenceBinary(@a"0x02602A2D34E14156", 38, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8F652DFDA9504312"] = var_1_1,
			[@x"0x2C309006CFFE63CB"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8F652DFDA9504312"] = 180,
			[@x"0x2C309006CFFE63CB"] = 180,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RemoteTurretReticle(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 832, 0, 353)

	var_5_3.id = @x"0xA1F94BB2C52444FF"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_5_8:setImage(RegisterMaterial(@a"0x3998193D31E63B4F"), 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -414, 414, -174.5, 174.5)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x8B00A6AFAED89522"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_5_10:SetRGB(16767892, 0)
	var_5_10:SetAlpha(0.5, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x1BAA32ED8FDA227D"), 0)
	var_5_10:SetBlendMode(BLEND_MODE.screen)
	var_5_10:SetFixedAspectRatioImage(true)
	var_5_10:SetUVScale(0.3)
	var_5_10:SetMask(var_5_3[@x"0x8B00A6AFAED89522"])
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xFB539F7243DBB831"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xEEE66410446E4456"

	var_5_12:SetAlpha(0.7, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x69A5BEFBC924D667"), 0)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -416, 416, -176.5, 176.5)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xEEE66410446E4456"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_5_14:setImage(RegisterMaterial(@a"0x208B53786D235308"), 0)
	var_5_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -140, 138, -83, 83)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xD8D4335628B35226"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x23E54F6728B477FC"

	var_5_16:SetAlpha(0.25, 0)
	var_5_16:setImage(RegisterMaterial(@a"0x208B53786D235308"), 0)
	var_5_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -140, 138, -83, 83)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x23E54F6728B477FC"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xF5383CE9A51E9D99"

	var_5_18:SetAlpha(0, 0)
	var_5_18:setImage(RegisterMaterial(@a"0x6AA92B2D9F30AFEA"), 0)
	var_5_18:SetBlendMode(BLEND_MODE.screen)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -486, -358, -205, 197)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0xF5383CE9A51E9D99"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIImage.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xF53839E9A51E9880"

	var_5_20:SetAlpha(0, 0)
	var_5_20:setImage(RegisterMaterial(@a"0x5217633C8F7402FF"), 0)
	var_5_20:SetBlendMode(BLEND_MODE.screen)
	var_5_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -394, -294, -157.5, 157.5)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0xF53839E9A51E9880"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_1.UIImage.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0xF5383AE9A51E9A33"

	var_5_22:SetAlpha(0, 0)
	var_5_22:setImage(RegisterMaterial(@a"0x7CA93C0443CCAEE4"), 0)
	var_5_22:SetBlendMode(BLEND_MODE.screen)
	var_5_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -266, -220, -97.5, 95.5)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0xF5383AE9A51E9A33"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_1.UIImage.new()

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0xF575CAE9A5533D01"

	var_5_24:SetAlpha(0, 0)
	var_5_24:SetScale({
		-2,
		0
	}, 0)
	var_5_24:setImage(RegisterMaterial(@a"0x7CA93C0443CCAEE4"), 0)
	var_5_24:SetBlendMode(BLEND_MODE.screen)
	var_5_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 220, 266, -97.5, 95.5)
	var_5_3:addElement(var_5_24)

	var_5_3[@x"0xF575CAE9A5533D01"] = var_5_24

	local var_5_25
	local var_5_26 = var_5_1.UIImage.new()

	var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0xF575C9E9A5533B4E"

	var_5_26:SetAlpha(0, 0)
	var_5_26:SetScale({
		-2,
		0
	}, 0)
	var_5_26:setImage(RegisterMaterial(@a"0x5217633C8F7402FF"), 0)
	var_5_26:SetBlendMode(BLEND_MODE.screen)
	var_5_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 294, 394, -157.5, 157.5)
	var_5_3:addElement(var_5_26)

	var_5_3[@x"0xF575C9E9A5533B4E"] = var_5_26

	local var_5_27
	local var_5_28 = var_5_1.UIImage.new()

	var_5_28[@x"0x08B72E07B55C3AC0"] = @x"0xF575C8E9A553399B"

	var_5_28:SetAlpha(0, 0)
	var_5_28:SetScale({
		-2,
		0
	}, 0)
	var_5_28:setImage(RegisterMaterial(@a"0x6AA92B2D9F30AFEA"), 0)
	var_5_28:SetBlendMode(BLEND_MODE.screen)
	var_5_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 358, 486, -205, 197)
	var_5_3:addElement(var_5_28)

	var_5_3[@x"0xF575C8E9A553399B"] = var_5_28

	local var_5_29
	local var_5_30 = var_5_1.UIImage.new()

	var_5_30[@x"0x08B72E07B55C3AC0"] = @x"0x28822A74E09812D3"

	var_5_30:setImage(RegisterMaterial(@a"0x7673C95C72AAFA59"), 0)
	var_5_30:SetBlendMode(BLEND_MODE.screen)
	var_5_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -192, 192, -66, 66)
	var_5_3:addElement(var_5_30)

	var_5_3[@x"0x28822A74E09812D3"] = var_5_30

	local var_5_31
	local var_5_32 = var_5_1.UIImage.new()

	var_5_32[@x"0x08B72E07B55C3AC0"] = @x"0x7B8BDC60D6D0A53A"

	var_5_32:setImage(RegisterMaterial(@a"0x352DF9687C7A5206"), 0)
	var_5_32:SetBlendMode(BLEND_MODE.screen)
	var_5_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -56, 56, -56, 56)
	var_5_3:addElement(var_5_32)

	var_5_3[@x"0x7B8BDC60D6D0A53A"] = var_5_32

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xBAB82BF644B6650F"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x7B8BDC60D6D0A53A"]:SetZRotation(Math[@x"0x319F472776078FF0"][@x"0x4A658105CA1038E5"](arg_6_0, -240))
		arg_6_1[@x"0x7B8BDC60D6D0A53A"]:SetScale(LerpVec2(arg_6_0, 0, 0.5, 0, 0.5))
		arg_6_1[@x"0x28822A74E09812D3"]:SetScale(LerpVec2(arg_6_0, 0, 1.5, 0, 4))
	end)

	local function var_5_33()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xBAB82BF644B6650F"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xBAB82BF644B6650F"]:GetValue(var_5_5) > 0.5 then
			var_5_0.AnimateSequence(var_5_3, @x"0x8F652DFDA9504312")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xBAB82BF644B6650F"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xBAB82BF644B6650F"]:GetValue(var_5_5) < 0.2 then
			var_5_0.AnimateSequence(var_5_3, @x"0x2C309006CFFE63CB")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xBAB82BF644B6650F"]:AddSubscriber(var_5_3, var_5_5, var_5_33)

	return var_5_3
end

MenuBuilder.registerType(@x"0xA1F94BB2C52444FF", RemoteTurretReticle)
LockTable(_M)
