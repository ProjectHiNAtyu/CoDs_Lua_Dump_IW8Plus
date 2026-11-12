modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5FB2A7E08A5A1F08", @x"0xAFF5F513BB462197")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x703E48E333DE527C"]:setText(ToUpperCase(arg_1_1.headerText))

	local var_1_0 = Game[@x"0x628624DEF6F708C8"](arg_1_0._controllerIndex, @o"0x57C5EBDB2165D41E") + 1
	local var_1_1 = ZM[@x"0x3181C333CD232616"](var_1_0)

	if var_1_1 and var_1_0 and var_1_0 > 0 and var_1_0 ~= arg_1_0._difficulty then
		arg_1_0._difficultyAnim = var_1_1.splashAnimationRef
		arg_1_0._poiOpenSound = var_1_1.poiSplashSound
		arg_1_0._difficulty = var_1_0
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	var_0_0(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xFAB7F38F4347BA71")
	ACTIONS.AnimateSequence(arg_2_0[@x"0xAFF5F513BB462197"], arg_2_0._difficultyAnim)
	Engine[@x"0x1C4146BA76D0F982"](arg_2_0._poiOpenSound)
end

local function var_0_2(arg_3_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.messages.poiClose)

	local var_3_0 = {
		onComplete = function()
			arg_3_0:SetVisible(false)
		end
	}

	ACTIONS.AnimateSequence(arg_3_0, @x"0x30BAF2678F38E968", var_3_0)
end

local function var_0_3(arg_5_0, arg_5_1)
	arg_5_0.ShowSplash = var_0_1
	arg_5_0.HideSplash = var_0_2
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0._difficulty = 0
	arg_5_0._difficultyAnim = "Static_Tone_Easy"
	arg_5_0._poiOpenSound = SOUND_SETS.messages.poiOpen

	arg_5_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x42B3EC4DAB1190EE", 0, 1)
			arg_7_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x42B3EC4DAB1190EE", 1, 1)
			arg_7_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x42B3EC4DAB1190EE", 2, 1)
			arg_7_0[@x"0xAFF5F513BB462197"]:AnimateSequenceBinary(@a"0x42B3EC4DAB1190EE", 3, 1)
			arg_7_0[@x"0x3B8E84017A82D674"]:AnimateSequenceBinary(@a"0x42B3EC4DAB1190EE", 4, 1)
			arg_7_0[@x"0x703E48E333DE527C"]:AnimateSequenceBinary(@a"0x42B3EC4DAB1190EE", 5, 1)
		end

		arg_6_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			3,
			0,
			200,
			1,
			1,
			200
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x42B3EC4DAB1190EE", 6, 3)
			arg_8_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_8_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x42B3EC4DAB1190EE", 9, 4)
			arg_8_0[@x"0xAFF5F513BB462197"]:AnimateSequenceBinary(@a"0x42B3EC4DAB1190EE", 13, 3)
			arg_8_0[@x"0x3B8E84017A82D674"]:AnimateSequenceBinary(@a"0x42B3EC4DAB1190EE", 16, 3)
			arg_8_0[@x"0x703E48E333DE527C"]:AnimateSequenceBinary(@a"0x42B3EC4DAB1190EE", 19, 3)
		end

		arg_6_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			1,
			1,
			0,
			3,
			0,
			100,
			1,
			1,
			100,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200
		})
		arg_6_0[@x"0xC54AF3D41C09119A"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			1,
			1,
			0,
			3,
			0,
			100,
			1,
			1,
			100,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200
		})

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x42B3EC4DAB1190EE", 22, 2)
			arg_9_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_9_0[@x"0xC54AF3D41C09119A"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_9_0[@x"0xAFF5F513BB462197"]:AnimateSequenceBinary(@a"0x42B3EC4DAB1190EE", 24, 2)
			arg_9_0[@x"0x3B8E84017A82D674"]:AnimateSequenceBinary(@a"0x42B3EC4DAB1190EE", 26, 2)
			arg_9_0[@x"0x703E48E333DE527C"]:AnimateSequenceBinary(@a"0x42B3EC4DAB1190EE", 28, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFAB7F38F4347BA71"] = var_6_1,
			[@x"0x30BAF2678F38E968"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 640,
			[@x"0x30BAF2678F38E968"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SplashPOI(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 416, 0, 128)

	var_10_2.id = @x"0x3BC3B50DEF5FF09A"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_10_6:setImage(RegisterMaterial(@a"0x6785B09B6CE1314A"), 0)
	var_10_6:SetAnchorsAndPosition(0, 1, 0, 1, 176, 240, 11, 59)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x6E0D81A2C2894648"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_10_8:SetScale(0, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x2E38FBCEE990E269"), 0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 416, 56.39, 112.39)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x221B2C4B50D89B58"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xC54AF3D41C09119A"

	var_10_10:SetScale(0, 0)
	var_10_10:setImage(RegisterMaterial(@a"0x700CDD955B03E2F2"), 0)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 416, 56.39, 60.39)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0xC54AF3D41C09119A"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.BuildRegisteredType(@x"0xAFF5F513BB462197", {
		controllerIndex = var_10_4
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xAFF5F513BB462197"

	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 185.5, 230.5, 19, 64)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xAFF5F513BB462197"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIText.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x3B8E84017A82D674"

	var_10_14:SetRGB(10793401, 0)
	var_10_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x049F7D79575EA858")), 0)
	var_10_14:SetFont(FONT_HANDLE.SecondaryLight)
	var_10_14:SetFontSize(14 * _PT)
	var_10_14:SetMinFontSize(14 * _PT)
	var_10_14:SetWordWrap(false)
	var_10_14:SetAlignment(1)
	var_10_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 416, 64, 88)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x3B8E84017A82D674"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIText.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x703E48E333DE527C"

	var_10_16:SetRGB(12902899, 0)
	var_10_16:setText(ToUpperCase(""), 0)
	var_10_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_16:SetFontSize(18 * _PT)
	var_10_16:SetMinFontSize(18 * _PT)
	var_10_16:SetWordWrap(false)
	var_10_16:SetAlignment(1)
	var_10_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 416, 80.98, 104.98)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0x703E48E333DE527C"] = var_10_16

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x3BC3B50DEF5FF09A", SplashPOI)
LockTable(_M)
