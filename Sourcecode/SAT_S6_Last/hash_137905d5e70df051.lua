modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E8E687D52507DA3", @x"0x04FFDCA4044BB3B0")
requireUnlessHotload(@a"0x116CD838915E298D", @x"0x6280F36AB752DCC0")

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB7F38F4347BA71")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x30BAF2678F38E968")
end

local var_0_2 = 466

local function var_0_3(arg_3_0)
	return arg_3_0[@x"0x04FFDCA4044BB3B0"]:GetTextWidth() > var_0_2
end

local function var_0_4(arg_4_0, arg_4_1)
	arg_4_0[@x"0x6280F36AB752DCC0"]:SetupText(ToUpperCase(arg_4_1.headerText))
	arg_4_0[@x"0x04FFDCA4044BB3B0"]:SetupText(ToUpperCase(arg_4_1.bodyText))
	LUI.SplashUtils.PlaySplashSFX(arg_4_1)
	ACTIONS.AnimateSequence(arg_4_0, var_0_3(arg_4_0) and @x"0xB9062E16190AAE6E" or @x"0xFAB7F38F4347BA71")

	if arg_4_1.camoUnlocked then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash.camoChallenge)
	elseif Engine[@x"0xB1F61B16806D3CA2"](Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash.masterChallengeMusic)) then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash.masterChallenge)
	elseif Engine[@x"0xB1F61B16806D3CA2"](Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash.masterChallenge)) then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash.masterChallenge)
	else
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash.masterChallengeMusic)
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	ACTIONS.AnimateSequenceThenHide(arg_5_0, @x"0x30BAF2678F38E968")
end

local function var_0_6(arg_6_0, arg_6_1)
	arg_6_0.ShowSplash = var_0_4
	arg_6_0.HideSplash = var_0_5

	arg_6_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB1721C82902FE961"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 0, 1)
			arg_8_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 1, 1)
			arg_8_0[@x"0x6280F36AB752DCC0"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 2, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 3, 1)
		end

		arg_7_0[@x"0x04FFDCA4044BB3B0"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			1,
			0,
			410,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			160,
			var_0_0
		})
		arg_7_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			2,
			16777215,
			0,
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0.9,
			100,
			2,
			12763842,
			210,
			3,
			0,
			190,
			2,
			16777215,
			90,
			2,
			13027014,
			180
		})
		arg_7_0[@x"0x6280F36AB752DCC0"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			1,
			0,
			380,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			30,
			var_0_0
		})
		arg_7_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			190,
			13,
			30,
			200,
			14,
			126,
			200,
			3,
			{
				-1,
				0
			},
			200,
			12,
			233,
			400,
			11,
			-233,
			400,
			1,
			1,
			10,
			3,
			0,
			200
		})

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 4, 3)
			arg_9_0[@x"0xB1721C82902FE961"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 7, 9)
			arg_9_0[@x"0xB4CFC4DB01697809"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 16, 9)
			arg_9_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_9_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_9_0[@x"0x6280F36AB752DCC0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 25, 7)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_9_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 32, 9)
			arg_9_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 41, 9)
		end

		arg_7_0[@x"0x04FFDCA4044BB3B0"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_1,
			1,
			0,
			100
		})
		arg_7_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			1,
			0.9,
			0,
			3,
			0,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				4,
				0
			},
			200,
			1,
			0,
			200
		})
		arg_7_0[@x"0x6280F36AB752DCC0"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_1,
			1,
			0,
			100
		})

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 50, 2)
			arg_10_0[@x"0xB1721C82902FE961"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 52, 1)
			arg_10_0[@x"0xB4CFC4DB01697809"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 53, 1)
			arg_10_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_10_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_10_0[@x"0x6280F36AB752DCC0"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 54, 2)
		end

		arg_7_0[@x"0x04FFDCA4044BB3B0"]:RegisterAnimationSequence(@x"0xB9062E16190AAE6E", {
			1,
			0,
			0,
			12,
			325,
			400,
			11,
			-325,
			400,
			1,
			0,
			410,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			160,
			var_0_0
		})
		arg_7_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0xB9062E16190AAE6E", {
			2,
			16777215,
			0,
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0.9,
			100,
			2,
			12763842,
			210,
			3,
			0,
			190,
			2,
			16777215,
			90,
			2,
			13027014,
			180
		})
		arg_7_0[@x"0x6280F36AB752DCC0"]:RegisterAnimationSequence(@x"0xB9062E16190AAE6E", {
			1,
			0,
			0,
			1,
			0,
			380,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			30,
			var_0_0
		})
		arg_7_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0xB9062E16190AAE6E", {
			1,
			0,
			190,
			13,
			30,
			200,
			14,
			126,
			200,
			3,
			{
				-1,
				0
			},
			200,
			12,
			390,
			400,
			11,
			-380,
			400,
			1,
			1,
			10,
			3,
			0,
			200,
			13,
			30,
			200,
			14,
			126,
			200
		})

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 56, 3)
			arg_11_0[@x"0xB1721C82902FE961"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 59, 9)
			arg_11_0[@x"0xB4CFC4DB01697809"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 68, 9)
			arg_11_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequence(@x"0xB9062E16190AAE6E")
			arg_11_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0xB9062E16190AAE6E")
			arg_11_0[@x"0x6280F36AB752DCC0"]:AnimateSequence(@x"0xB9062E16190AAE6E")
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 77, 7)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0xB9062E16190AAE6E")
			arg_11_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 84, 9)
			arg_11_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x137905D5E70DF051", 93, 9)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xFAB7F38F4347BA71"] = var_7_1,
			[@x"0x30BAF2678F38E968"] = var_7_2,
			[@x"0xB9062E16190AAE6E"] = var_7_3
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1000,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xB9062E16190AAE6E"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DailyChallengeNotification(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 300)

	var_12_3.id = @x"0xEB08B562C039DFA8"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

	var_12_7:setImage(RegisterMaterial(@a"0x67D84434B7A62A9E"), 0)
	var_12_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -178, 178, 20.93, 248.93)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0x0B389710D81366FC"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_1.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xB1721C82902FE961"

	var_12_9:SetScale(0, 0)
	var_12_9:setImage(RegisterMaterial(@a"0x3B5715E99B2CD248"), 0)
	var_12_9:SetFixedAspectRatioImageNoTile(true)
	var_12_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -45.43, 95.57, -100.5, 65.5)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0xB1721C82902FE961"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_1.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xB4CFC4DB01697809"

	var_12_11:SetScale({
		-2,
		0
	}, 0)
	var_12_11:setImage(RegisterMaterial(@a"0x3B5715E99B2CD248"), 0)
	var_12_11:SetFixedAspectRatioImageNoTile(true)
	var_12_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -67, 74, -100.46, 65.54)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0xB4CFC4DB01697809"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_2.BuildRegisteredType(@x"0x04FFDCA4044BB3B0", {
		controllerIndex = var_12_5
	})

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x04FFDCA4044BB3B0"

	var_12_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -260, 260, 81, 116)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0x04FFDCA4044BB3B0"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_1.UIImage.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_12_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_12_15:SetAlpha(0, 0)
	var_12_15:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_12_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -278, 278, 39.5, 80.5)
	var_12_3:addElement(var_12_15)

	var_12_3[@x"0x221B2C4B50D89B58"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_2.BuildRegisteredType(@x"0x6280F36AB752DCC0", {
		controllerIndex = var_12_5
	})

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0x6280F36AB752DCC0"

	var_12_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_12_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -297.5, 297.5, 37, 93)
	var_12_3:addElement(var_12_17)

	var_12_3[@x"0x6280F36AB752DCC0"] = var_12_17

	local var_12_18
	local var_12_19 = var_12_1.UIImage.new()

	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_12_19:SetScale(0, 0)
	var_12_19:setImage(RegisterMaterial(@a"0x3CCF17BDBF566869"), 0)
	var_12_19:SetFixedAspectRatioImage(true)
	var_12_19:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_12_19:SetFixedAspectRatioImageNoTile(true)
	var_12_19:SetAlignment(1)
	var_12_19:SetVerticalAlignment(1)
	var_12_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -80, 48)
	var_12_3:addElement(var_12_19)

	var_12_3[@x"0xDBFF4CC56C2092F0"] = var_12_19

	local var_12_20
	local var_12_21 = var_12_1.UIImage.new()

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_12_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_12_21:SetAlpha(0, 0)
	var_12_21:SetScale(0, 0)
	var_12_21:setImage(RegisterMaterial(@a"0x320D1037E3CF5F44"), 0)
	var_12_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -233, 233, 30, 126)
	var_12_3:addElement(var_12_21)

	var_12_3[@x"0xAB08095720360577"] = var_12_21

	local var_12_22
	local var_12_23 = var_12_1.UIImage.new()

	var_12_23[@x"0x08B72E07B55C3AC0"] = @x"0xF489E08BAB055FD3"

	var_12_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_12_23:SetAlpha(0, 0)
	var_12_23:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_12_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 220, 260, 181, 276)
	var_12_3:addElement(var_12_23)

	var_12_3[@x"0xF489E08BAB055FD3"] = var_12_23

	local var_12_24
	local var_12_25 = var_12_1.UIImage.new()

	var_12_25[@x"0x08B72E07B55C3AC0"] = @x"0xE2BBF4BD4245B05E"

	var_12_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_12_25:SetAlpha(0, 0)
	var_12_25:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_12_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -220, -260, 181, 276)
	var_12_3:addElement(var_12_25)

	var_12_3[@x"0xE2BBF4BD4245B05E"] = var_12_25

	ACTIONS.AnimateSequence(var_12_3, @x"0xDEF6C3AB55C07BEF")
	var_0_6(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0xEB08B562C039DFA8", DailyChallengeNotification)
LockTable(_M)
