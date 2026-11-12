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

	if not String.IsNilOrEmpty(arg_3_1.bodyText) then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xE10253E216217D50")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x8449CC71747A86AF")
	end

	local var_3_0 = RegisterMaterial(arg_3_1.icon)

	if not String.IsNilOrEmpty(ToString(var_3_0)) then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xFA564C3268089919")
		arg_3_0[@x"0xDBFF4CC56C2092F0"]:setImage(var_3_0)
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x34F01D0523836B6A")
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0x6280F36AB752DCC0"]:SetupText(ToUpperCase(arg_4_1.headerText))
	arg_4_0[@x"0x04FFDCA4044BB3B0"]:SetupText(ToUpperCase(arg_4_1.bodyText))
	var_0_2(arg_4_0, arg_4_1)
	LUI.SplashUtils.PlaySplashSFX(arg_4_1)
	ACTIONS.AnimateSequence(arg_4_0, @x"0xFAB7F38F4347BA71")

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

local function var_0_4(arg_5_0, arg_5_1)
	ACTIONS.AnimateSequenceThenHide(arg_5_0, @x"0x30BAF2678F38E968")
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0.ShowSplash = var_0_3
	arg_6_0.HideSplash = var_0_4

	arg_6_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x32D4F9282E22B7A0"]:AnimateSequenceBinary(@a"0x6BA2FF45BF27627B", 0, 1)
			arg_8_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequenceBinary(@a"0x6BA2FF45BF27627B", 1, 1)
			arg_8_0[@x"0x6280F36AB752DCC0"]:AnimateSequenceBinary(@a"0x6BA2FF45BF27627B", 2, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6BA2FF45BF27627B", 3, 1)
		end

		arg_7_0[@x"0x32D4F9282E22B7A0"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				3,
				0
			},
			0,
			1,
			0,
			0,
			1,
			1,
			130,
			3,
			0,
			130,
			1,
			0,
			360
		})
		arg_7_0[@x"0x04FFDCA4044BB3B0"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			30,
			var_0_0
		})
		arg_7_0[@x"0xCCC7ADFA6010151E"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			0,
			200
		})
		arg_7_0[@x"0x6280F36AB752DCC0"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			30,
			var_0_0
		})
		arg_7_0[@x"0xBF4BA5AD694F5907"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			0,
			200
		})

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x6BA2FF45BF27627B", 4, 1)
			arg_9_0[@x"0x32D4F9282E22B7A0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_9_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x6BA2FF45BF27627B", 5, 2)
			arg_9_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_9_0[@x"0xCCC7ADFA6010151E"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_9_0[@x"0x6280F36AB752DCC0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6BA2FF45BF27627B", 7, 5)
			arg_9_0[@x"0xBF4BA5AD694F5907"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
		end

		arg_7_0[@x"0x32D4F9282E22B7A0"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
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
		arg_7_0[@x"0x04FFDCA4044BB3B0"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_1,
			1,
			0,
			100
		})
		arg_7_0[@x"0xCCC7ADFA6010151E"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			1,
			1,
			0,
			3,
			0,
			0,
			1,
			0,
			200,
			3,
			{
				-1,
				0
			},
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
		arg_7_0[@x"0xBF4BA5AD694F5907"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			1,
			1,
			0,
			3,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200
		})

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x32D4F9282E22B7A0"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_10_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x6BA2FF45BF27627B", 12, 2)
			arg_10_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_10_0[@x"0xCCC7ADFA6010151E"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_10_0[@x"0x6280F36AB752DCC0"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6BA2FF45BF27627B", 14, 2)
			arg_10_0[@x"0xBF4BA5AD694F5907"]:AnimateSequence(@x"0x30BAF2678F38E968")
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6BA2FF45BF27627B", 16, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6BA2FF45BF27627B", 17, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequenceBinary(@a"0x6BA2FF45BF27627B", 18, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequenceBinary(@a"0x6BA2FF45BF27627B", 19, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xFAB7F38F4347BA71"] = var_7_1,
			[@x"0x30BAF2678F38E968"] = var_7_2,
			[@x"0xFA564C3268089919"] = var_7_3,
			[@x"0x34F01D0523836B6A"] = var_7_4,
			[@x"0xE10253E216217D50"] = var_7_5,
			[@x"0x8449CC71747A86AF"] = var_7_6
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 490,
			[@x"0xFA564C3268089919"] = 0,
			[@x"0x8449CC71747A86AF"] = 0,
			[@x"0xE10253E216217D50"] = 0,
			[@x"0x34F01D0523836B6A"] = 0,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MasteryBadgeNotification(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 300)
	var_15_2:SetUseCurvedHudDistortion(true)

	var_15_2.id = @x"0xB35F8ED58CCE2366"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIBlur.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_15_6:SetAlpha(0, 0)
	var_15_6:SetScale({
		-1,
		0
	}, 0)
	var_15_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -245, 245, 51, 94)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xC5CCBB9BC2DD7F38"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x32D4F9282E22B7A0"

	var_15_8:SetRGB(16556307, 0)
	var_15_8:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_15_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -278, 278, 52.5, 96.5)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x32D4F9282E22B7A0"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

	var_15_10:SetRGB(16734208, 0)
	var_15_10:SetAlpha(0, 0)
	var_15_10:setImage(RegisterMaterial(@a"0x4EF15069C7E19B77"), 0)
	var_15_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -211.5, 181.5, 0, 251)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x0B389710D81366FC"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_1.BuildRegisteredType(@x"0x04FFDCA4044BB3B0", {
		controllerIndex = var_15_4
	})

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x04FFDCA4044BB3B0"

	var_15_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -246.5, 246.5, 97, 132)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x04FFDCA4044BB3B0"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_0.UIImage.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0xCCC7ADFA6010151E"

	var_15_14:SetRGB(11687951, 0)
	var_15_14:SetAlpha(0, 0)
	var_15_14:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_15_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -248, 246, 51, 96)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0xCCC7ADFA6010151E"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_1.BuildRegisteredType(@x"0x6280F36AB752DCC0", {
		controllerIndex = var_15_4
	})

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x6280F36AB752DCC0"

	var_15_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -297.5, 297.5, 53, 109)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0x6280F36AB752DCC0"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_0.UIImage.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_15_18:SetScale(0, 0)
	var_15_18:setImage(RegisterMaterial(@a"0x2418B932211AF8E6"), 0)
	var_15_18:SetFixedAspectRatioImage(true)
	var_15_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_15_18:SetFixedAspectRatioImageNoTile(true)
	var_15_18:SetAlignment(1)
	var_15_18:SetVerticalAlignment(1)
	var_15_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -87, 63)
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0xDBFF4CC56C2092F0"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_0.UIImage.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0xF489E08BAB055FD3"

	var_15_20:SetRGB(7786908, 0)
	var_15_20:SetAlpha(0, 0)
	var_15_20:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_15_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 216, 256, 193, 288)
	var_15_2:addElement(var_15_20)

	var_15_2[@x"0xF489E08BAB055FD3"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_0.UIImage.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0xE2BBF4BD4245B05E"

	var_15_22:SetRGB(7786909, 0)
	var_15_22:SetAlpha(0, 0)
	var_15_22:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_15_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -216, -256, 193, 288)
	var_15_2:addElement(var_15_22)

	var_15_2[@x"0xE2BBF4BD4245B05E"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_0.UIImage.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_15_24:SetRGB(13737846, 0)
	var_15_24:SetAlpha(0, 0)
	var_15_24:setImage(RegisterMaterial(@a"0x74642C20C58EB7AE"), 0)
	var_15_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -229, 231, 42, 139)
	var_15_2:addElement(var_15_24)

	var_15_2[@x"0xBF4BA5AD694F5907"] = var_15_24

	ACTIONS.AnimateSequence(var_15_2, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xB35F8ED58CCE2366", MasteryBadgeNotification)
LockTable(_M)
