modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E8E687D52507DA3", @x"0x04FFDCA4044BB3B0")
requireUnlessHotload(@a"0x116CD838915E298D", @x"0x6280F36AB752DCC0")

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB7F38F4347BA71")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x30BAF2678F38E968")
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x6280F36AB752DCC0"]:SetupText(ToUpperCase(arg_3_1.headerText))
	arg_3_0[@x"0x04FFDCA4044BB3B0"]:SetupText(ToUpperCase(arg_3_1.bodyText))
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash[@x"0xDBCC7E3452744DC9"])
	ACTIONS.AnimateSequence(arg_3_0, @x"0xFAB7F38F4347BA71")
end

local function var_0_3(arg_4_0, arg_4_1)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash[@x"0x3BA78C7D60DDE1B8"])
	ACTIONS.AnimateSequenceThenHide(arg_4_0, @x"0x30BAF2678F38E968")
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0.ShowSplash = var_0_2
	arg_5_0.HideSplash = var_0_3

	arg_5_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x2B03576405403500", 0, 1)
			arg_7_0[@x"0xB1721C82902FE961"]:AnimateSequenceBinary(@a"0x2B03576405403500", 1, 1)
			arg_7_0[@x"0x32D4F9282E22B7A0"]:AnimateSequenceBinary(@a"0x2B03576405403500", 2, 1)
			arg_7_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequenceBinary(@a"0x2B03576405403500", 3, 1)
			arg_7_0[@x"0x6280F36AB752DCC0"]:AnimateSequenceBinary(@a"0x2B03576405403500", 4, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2B03576405403500", 5, 1)
		end

		arg_6_0[@x"0x32D4F9282E22B7A0"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				1.5,
				0
			},
			0,
			1,
			1,
			0,
			3,
			0,
			210,
			1,
			1,
			210,
			1,
			0,
			100
		})
		arg_6_0[@x"0x8DF1A7A9E5E39A89"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			3,
			{
				1,
				0
			},
			0,
			1,
			1,
			210,
			3,
			0,
			210
		})
		arg_6_0[@x"0x04FFDCA4044BB3B0"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			160,
			var_0_0
		})
		arg_6_0[@x"0x6280F36AB752DCC0"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			30,
			var_0_0
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x2B03576405403500", 6, 2)
			arg_8_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x2B03576405403500", 8, 2)
			arg_8_0[@x"0x6EB6AA818F1493CF"]:AnimateSequenceBinary(@a"0x2B03576405403500", 10, 2)
			arg_8_0[@x"0xB1721C82902FE961"]:AnimateSequenceBinary(@a"0x2B03576405403500", 12, 7)
			arg_8_0[@x"0x32D4F9282E22B7A0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_8_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x2B03576405403500", 19, 2)
			arg_8_0[@x"0x8DF1A7A9E5E39A89"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2B03576405403500", 21, 2)
			arg_8_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_8_0[@x"0x6280F36AB752DCC0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2B03576405403500", 23, 5)
		end

		arg_6_0[@x"0x32D4F9282E22B7A0"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			1,
			1,
			0,
			3,
			{
				5,
				0
			},
			200,
			1,
			0,
			200
		})
		arg_6_0[@x"0x8DF1A7A9E5E39A89"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			1,
			1,
			0,
			3,
			0,
			0,
			3,
			{
				1,
				0
			},
			110,
			1,
			0,
			200
		})
		arg_6_0[@x"0x04FFDCA4044BB3B0"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_1,
			1,
			0,
			100
		})
		arg_6_0[@x"0x6280F36AB752DCC0"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_1,
			1,
			0,
			100
		})

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x2B03576405403500", 28, 2)
			arg_9_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x2B03576405403500", 30, 2)
			arg_9_0[@x"0x6EB6AA818F1493CF"]:AnimateSequenceBinary(@a"0x2B03576405403500", 32, 2)
			arg_9_0[@x"0xB1721C82902FE961"]:AnimateSequenceBinary(@a"0x2B03576405403500", 34, 2)
			arg_9_0[@x"0x32D4F9282E22B7A0"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_9_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x2B03576405403500", 36, 2)
			arg_9_0[@x"0x8DF1A7A9E5E39A89"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_9_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2B03576405403500", 38, 2)
			arg_9_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_9_0[@x"0x6280F36AB752DCC0"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2B03576405403500", 40, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFAB7F38F4347BA71"] = var_6_1,
			[@x"0x30BAF2678F38E968"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 500,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EvolvingAssetsChallengeSplash(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 300)

	var_10_2.id = @x"0xBA9D0F479B63FB5C"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xE32476889DCF8C04"

	var_10_6:setImage(RegisterMaterial(@a"0x1ACA47A93D50EFEB"), 0)
	var_10_6:SetAnchorsAndPosition(0, 0, 0, 0, 50, -50, 0, 0)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xE32476889DCF8C04"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIBlur.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_10_8:SetAlpha(0, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -290, 290, 39, 114)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xC5CCBB9BC2DD7F38"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

	var_10_10:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_10_10:SetAlpha(0, 0)
	var_10_10:SetHueShift(true)
	var_10_10:setImage(RegisterMaterial(@a"0x009FAE3BE7608BD2"), 0)
	var_10_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_10:SetFixedAspectRatioImage(true)
	var_10_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_10_10:SetFixedAspectRatioImageNoTile(true)
	var_10_10:SetAlignment(1)
	var_10_10:SetVerticalAlignment(1)
	var_10_10:SetMask(var_10_2[@x"0xE32476889DCF8C04"])
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x01C099C5225D78F4"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x6EB6AA818F1493CF"

	var_10_12:SetAlpha(0, 0)
	var_10_12:setImage(RegisterMaterial(@a"0x56F5DCC7D86E97FA"), 0)
	var_10_12:SetBlendMode(BLEND_MODE.screen)
	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 255, 445, 55, 245)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0x6EB6AA818F1493CF"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0xB1721C82902FE961"

	var_10_14:SetAlpha(0.15, 0)
	var_10_14:SetScale(2, 0)
	var_10_14:setImage(RegisterMaterial(@a"0x7EC0A6FA9398A918"), 0)
	var_10_14:SetFixedAspectRatioImage(true)
	var_10_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_10_14:SetFixedAspectRatioImageNoTile(true)
	var_10_14:SetAlignment(1)
	var_10_14:SetVerticalAlignment(1)
	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -55, 45)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0xB1721C82902FE961"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIImage.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x32D4F9282E22B7A0"

	var_10_16:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_10_16:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_10_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -270, 270, 39, 79)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0x32D4F9282E22B7A0"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_0.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_10_18:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_10_18:SetAlpha(0, 0)
	var_10_18:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_10_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 39, 79)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0x221B2C4B50D89B58"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_0.UIImage.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x8DF1A7A9E5E39A89"

	var_10_20:SetRGB(SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xAB166EB7EEF3ECD6"], 0)
	var_10_20:SetAlpha(0, 0)
	var_10_20:SetScale(0, 0)
	var_10_20:setImage(RegisterMaterial(@a"0x4BB67D123750789F"), 0)
	var_10_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -270, 270, 31, 122)
	var_10_2:addElement(var_10_20)

	var_10_2[@x"0x8DF1A7A9E5E39A89"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_0.UIImage.new()

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_10_22:SetVisible(false)
	var_10_22:SetAlpha(0, 0)
	var_10_22:setImage(RegisterMaterial(@a"0x595B5173C195C0C0"), 0)
	var_10_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 23, 56)
	var_10_2:addElement(var_10_22)

	var_10_2[@x"0xA4A1027212BB6FBC"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_1.BuildRegisteredType(@x"0x04FFDCA4044BB3B0", {
		controllerIndex = var_10_4
	})

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0x04FFDCA4044BB3B0"

	var_10_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -246.5, 246.5, 81, 116)
	var_10_2:addElement(var_10_24)

	var_10_2[@x"0x04FFDCA4044BB3B0"] = var_10_24

	local var_10_25
	local var_10_26 = var_10_1.BuildRegisteredType(@x"0x6280F36AB752DCC0", {
		controllerIndex = var_10_4
	})

	var_10_26[@x"0x08B72E07B55C3AC0"] = @x"0x6280F36AB752DCC0"

	var_10_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -297.5, 297.5, 37, 93)
	var_10_2:addElement(var_10_26)

	var_10_2[@x"0x6280F36AB752DCC0"] = var_10_26

	local var_10_27
	local var_10_28 = var_10_0.UIImage.new()

	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_28:SetScale(0, 0)
	var_10_28:setImage(RegisterMaterial(@a"0x4F0DEDBB94099460"), 0)
	var_10_28:SetFixedAspectRatioImage(true)
	var_10_28:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_10_28:SetFixedAspectRatioImageNoTile(true)
	var_10_28:SetAlignment(1)
	var_10_28:SetVerticalAlignment(1)
	var_10_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212.5, 212.5, -35, 31)
	var_10_2:addElement(var_10_28)

	var_10_2[@x"0xDBFF4CC56C2092F0"] = var_10_28

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xBA9D0F479B63FB5C", EvolvingAssetsChallengeSplash)
LockTable(_M)
