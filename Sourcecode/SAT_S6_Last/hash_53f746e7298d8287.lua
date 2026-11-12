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
	LUI.SplashUtils.PlaySplashSFX(arg_3_1)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xFAB7F38F4347BA71")
end

local function var_0_3(arg_4_0, arg_4_1)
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
			arg_7_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequenceBinary(@a"0x53F746E7298D8287", 0, 1)
			arg_7_0[@x"0x6280F36AB752DCC0"]:AnimateSequenceBinary(@a"0x53F746E7298D8287", 1, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53F746E7298D8287", 2, 1)
		end

		arg_6_0[@x"0x04FFDCA4044BB3B0"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			30,
			var_0_0
		})
		arg_6_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0.9,
			0,
			3,
			0,
			200
		})
		arg_6_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0.6,
			0,
			3,
			0,
			200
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
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x53F746E7298D8287", 3, 3)
			arg_8_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x53F746E7298D8287", 6, 3)
			arg_8_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_8_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_8_0[@x"0x6280F36AB752DCC0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53F746E7298D8287", 9, 4)
		end

		arg_6_0[@x"0x04FFDCA4044BB3B0"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_1,
			1,
			0,
			100
		})
		arg_6_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			200
		})
		arg_6_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			1,
			0.6,
			0,
			3,
			{
				-1,
				0
			},
			200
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
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x53F746E7298D8287", 13, 2)
			arg_9_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x53F746E7298D8287", 15, 2)
			arg_9_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_9_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_9_0[@x"0x6280F36AB752DCC0"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53F746E7298D8287", 17, 2)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53F746E7298D8287", 19, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53F746E7298D8287", 20, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequenceBinary(@a"0x53F746E7298D8287", 21, 1)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x53F746E7298D8287", 22, 1)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequenceBinary(@a"0x53F746E7298D8287", 23, 1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x53F746E7298D8287", 24, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFAB7F38F4347BA71"] = var_6_1,
			[@x"0x30BAF2678F38E968"] = var_6_2,
			[@x"0xFA564C3268089919"] = var_6_3,
			[@x"0x34F01D0523836B6A"] = var_6_4,
			[@x"0xE10253E216217D50"] = var_6_5,
			[@x"0x8449CC71747A86AF"] = var_6_6
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 300,
			[@x"0xFA564C3268089919"] = 0,
			[@x"0x8449CC71747A86AF"] = 0,
			[@x"0xE10253E216217D50"] = 0,
			[@x"0x34F01D0523836B6A"] = 0,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeeklyChallengeSplashNotification(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 300)
	var_14_3:SetUseCurvedHudDistortion(false)

	var_14_3.id = @x"0xF21C0FFE3C11770F"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_1.UIImage.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_14_7:SetRGB(0, 0)
	var_14_7:SetAlpha(0, 0)
	var_14_7:setImage(RegisterMaterial(@a"0x096A602DA5383DC7"), 0)
	var_14_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127.5, 127.5, -193, 144)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0x8F3FC81DFCEB7D35"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_1.UIImage.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

	var_14_9:SetAlpha(0, 0)
	var_14_9:setImage(RegisterMaterial(@a"0x4EF15069C7E19B77"), 0)
	var_14_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_14_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -211.5, 181.5, -89, 123)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0x0B389710D81366FC"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_2.BuildRegisteredType(@x"0x04FFDCA4044BB3B0", {
		controllerIndex = var_14_5
	})

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0x04FFDCA4044BB3B0"

	var_14_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -246.5, 246.5, 89, 124)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0x04FFDCA4044BB3B0"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_1.UIImage.new()

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_14_13:SetAlpha(0, 0)
	var_14_13:SetScale(0, 0)
	var_14_13:setImage(RegisterMaterial(@a"0x0E840D84FF11FAC1"), 0)
	var_14_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -364, 364, 43.5, 87.5)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0x221B2C4B50D89B58"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_1.UIImage.new()

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_14_15:SetAlpha(0, 0)
	var_14_15:SetScale(0, 0)
	var_14_15:setImage(RegisterMaterial(@a"0x74642C20C58EB7AE"), 0)
	var_14_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -233, 233, 35, 131)
	var_14_3:addElement(var_14_15)

	var_14_3[@x"0xAB08095720360577"] = var_14_15

	local var_14_16
	local var_14_17 = var_14_2.BuildRegisteredType(@x"0x6280F36AB752DCC0", {
		controllerIndex = var_14_5
	})

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0x6280F36AB752DCC0"

	var_14_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -297.5, 297.5, 43, 99)
	var_14_3:addElement(var_14_17)

	var_14_3[@x"0x6280F36AB752DCC0"] = var_14_17

	local var_14_18
	local var_14_19 = var_14_1.UIImage.new()

	var_14_19[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_14_19:SetScale(0, 0)
	var_14_19:setImage(RegisterMaterial(@a"0x2418B932211AF8E6"), 0)
	var_14_19:SetFixedAspectRatioImage(true)
	var_14_19:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_14_19:SetFixedAspectRatioImageNoTile(true)
	var_14_19:SetAlignment(1)
	var_14_19:SetVerticalAlignment(2)
	var_14_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -51, 37)
	var_14_3:addElement(var_14_19)

	var_14_3[@x"0xDBFF4CC56C2092F0"] = var_14_19

	var_14_0.AnimateSequence(var_14_3, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_14_3, var_14_5, arg_14_1)
	STREAMING[@x"0xA639652722C2F11A"](var_14_5, var_14_3, @x"0xEEA91C1973517894")

	return var_14_3
end

MenuBuilder.registerType(@x"0xF21C0FFE3C11770F", WeeklyChallengeSplashNotification)
LockTable(_M)
