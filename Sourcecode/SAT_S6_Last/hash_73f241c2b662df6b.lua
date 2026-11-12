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

	if arg_3_1.camoUnlocked then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash.camoChallenge)
	elseif Engine[@x"0xB1F61B16806D3CA2"](Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash.masterChallengeMusic)) then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash.masterChallenge)
	elseif Engine[@x"0xB1F61B16806D3CA2"](Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash.masterChallenge)) then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash.masterChallenge)
	else
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash.masterChallengeMusic)
	end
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
			arg_7_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x73F241C2B662DF6B", 0, 1)
			arg_7_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x73F241C2B662DF6B", 1, 1)
			arg_7_0[@x"0x434BA0D4B7C831A4"]:AnimateSequenceBinary(@a"0x73F241C2B662DF6B", 2, 1)
			arg_7_0[@x"0x604FD7EC88C8EDCA"]:AnimateSequenceBinary(@a"0x73F241C2B662DF6B", 3, 1)
			arg_7_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequenceBinary(@a"0x73F241C2B662DF6B", 4, 1)
			arg_7_0[@x"0x6280F36AB752DCC0"]:AnimateSequenceBinary(@a"0x73F241C2B662DF6B", 5, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x73F241C2B662DF6B", 6, 1)
		end

		arg_6_0[@x"0xC5CCBB9BC2DD7F38"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			3,
			{
				-1,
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
		arg_6_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0.35,
			0,
			3,
			0,
			200,
			1,
			1,
			200
		})
		arg_6_0[@x"0x604FD7EC88C8EDCA"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
		arg_6_0[@x"0x04FFDCA4044BB3B0"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			1,
			0,
			400,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			170,
			var_0_0
		})
		arg_6_0[@x"0x6280F36AB752DCC0"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			1,
			0,
			100,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			200,
			var_0_0
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_8_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x73F241C2B662DF6B", 7, 3)
			arg_8_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_8_0[@x"0x604FD7EC88C8EDCA"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_8_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_8_0[@x"0x6280F36AB752DCC0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x73F241C2B662DF6B", 10, 7)
		end

		arg_6_0[@x"0xC5CCBB9BC2DD7F38"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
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
		arg_6_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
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
		arg_6_0[@x"0x604FD7EC88C8EDCA"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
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
			arg_9_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_9_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x73F241C2B662DF6B", 17, 2)
			arg_9_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_9_0[@x"0x604FD7EC88C8EDCA"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_9_0[@x"0x04FFDCA4044BB3B0"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_9_0[@x"0x6280F36AB752DCC0"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x73F241C2B662DF6B", 19, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFAB7F38F4347BA71"] = var_6_1,
			[@x"0x30BAF2678F38E968"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 570,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlaylistChallengeNotification(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 300)

	var_10_2.id = @x"0x6E8840E172C6E6DB"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIBlur.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_10_6:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_10_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -217.5, 217.5, 182.44, 238.44)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xC5CCBB9BC2DD7F38"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

	var_10_8:SetRGB(13092807, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x67D84434B7A62A9E"), 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -178, 178, 20.93, 248.93)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x0B389710D81366FC"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x434BA0D4B7C831A4"

	var_10_10:SetAlpha(0.8, 0)
	var_10_10:setImage(RegisterMaterial(@a"0x0C19C3E07929ED15"), 0)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 32.44, 88.44)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x434BA0D4B7C831A4"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x604FD7EC88C8EDCA"

	var_10_12:SetAlpha(0.9, 0)
	var_10_12:SetScale(0, 0)
	var_10_12:setImage(RegisterMaterial(@a"0x74642C20C58EB7AE"), 0)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 25.69, 94.69)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0x604FD7EC88C8EDCA"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.BuildRegisteredType(@x"0x04FFDCA4044BB3B0", {
		controllerIndex = var_10_4
	})

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x04FFDCA4044BB3B0"

	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -246.5, 246.5, 91, 126)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x04FFDCA4044BB3B0"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_1.BuildRegisteredType(@x"0x6280F36AB752DCC0", {
		controllerIndex = var_10_4
	})

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x6280F36AB752DCC0"

	var_10_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_10_16:SetScale(0, 0)
	var_10_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -297.5, 297.5, 38, 94)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0x6280F36AB752DCC0"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_0.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_18:SetScale(0, 0)
	var_10_18:setImage(RegisterMaterial(@a"0x7C942AF9EEE3D1D4"), 0)
	var_10_18:SetFixedAspectRatioImage(true)
	var_10_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_10_18:SetFixedAspectRatioImageNoTile(true)
	var_10_18:SetAlignment(1)
	var_10_18:SetVerticalAlignment(1)
	var_10_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -80, 48)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0xDBFF4CC56C2092F0"] = var_10_18

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x6E8840E172C6E6DB", PlaylistChallengeNotification)
LockTable(_M)
