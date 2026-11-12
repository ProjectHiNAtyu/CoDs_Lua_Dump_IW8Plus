modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	arg_1_0._currentlyStreamedImages = {
		arg_1_0[@x"0x3A311BFF93F21297"]:GetImage(),
		arg_1_0[@x"0x57A9F708A29B6E28"]:GetImage(),
		arg_1_0[@x"0x221B2C4B50D89B58"]:GetImage(),
		arg_1_0[@x"0x6E0D81A2C2894648"]:GetImage()
	}

	Streaming[@x"0x92D189901DAA9563"](arg_1_0._currentlyStreamedImages)
end

local function var_0_1(arg_2_0)
	arg_2_0[@x"0x5A49A51690617BB7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4020E9CEADE92A3D"))
	arg_2_0[@x"0x12BCE2651514BDC7"]:setText(GameType[@x"0xB50843B5AD81BCC7"]() or "")

	local var_2_0 = {
		controllerIndex = arg_2_0._controllerIndex
	}

	var_2_0.displayLocation = "matchStart"
	var_2_0.shouldPlayIntro = arg_2_0._shouldPlayIntro

	arg_2_0:dispatchEventToRoot({
		name = @x"0x207894EC172BB52A",
		immediate = true,
		options = var_2_0
	})

	arg_2_0._shouldPlayIntro = false
end

local function var_0_2(arg_3_0, arg_3_1)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xFAB7F38F4347BA71")
	Engine[@x"0x1C4146BA76D0F982"](@x"0x4F63B185343CC2B6")
end

local function var_0_3(arg_4_0, arg_4_1)
	ACTIONS.AnimateSequenceThenHide(arg_4_0, @x"0x30BAF2678F38E968", {
		onComplete = function()
			Streaming[@x"0x86FFD2DD54385156"](arg_4_0._currentlyStreamedImages)
		end
	})
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0._shouldPlayIntro = true
	arg_6_0.ShowSplash = var_0_2
	arg_6_0.HideSplash = var_0_3

	arg_6_0:SetVisible(false)
	var_0_0(arg_6_0)

	if not CONDITIONS[@x"0x1273ADA5692938FE"]() then
		local var_6_0 = LUI.DataSourceFromOmnvar.new(@o"0x5BADB9AFF3E9B428")

		arg_6_0:SubscribeToModel(var_6_0:GetModel(arg_6_1), function(arg_7_0)
			local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)

			if arg_6_0._shouldPlayIntro and var_7_0 <= 0 then
				var_0_1(arg_6_0)
			end
		end, true)
	end

	local function var_6_1()
		local var_8_0 = DataSources.inGame.MP.match.gameModeIcon:GetValue(arg_6_1)

		if var_8_0 ~= nil then
			arg_6_0[@x"0xFC1D8B8E6B5C6F4D"]:setImage(RegisterMaterial(var_8_0), 0)
		end
	end

	arg_6_0:SubscribeToModel(DataSources.inGame.MP.match.gameModeIcon:GetModel(arg_6_1), var_6_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 0, 2)
			arg_10_0[@x"0x3A311BFF93F21297"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 2, 3)
			arg_10_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 7, 2)
			arg_10_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 9, 3)
			arg_10_0[@x"0x57A9F708A29B6E28"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 12, 3)
			arg_10_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 15, 2)
			arg_10_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 17, 2)
			arg_10_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 19, 3)
			arg_10_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 22, 1)
			arg_10_0[@x"0x28931456764CE4BB"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 23, 1)
		end

		arg_9_0[@x"0x3A311BFF93F21297"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			2,
			16743805,
			0,
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			300,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_9_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_9_0[@x"0x57A9F708A29B6E28"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			300,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 24, 6)
			arg_11_0[@x"0x3A311BFF93F21297"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_11_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 34, 4)
			arg_11_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_11_0[@x"0x57A9F708A29B6E28"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_11_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 38, 3)
			arg_11_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 41, 3)
			arg_11_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 44, 7)
			arg_11_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 51, 1)
			arg_11_0[@x"0x28931456764CE4BB"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 52, 1)
		end

		arg_9_0[@x"0x3A311BFF93F21297"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			0,
			2,
			16743805,
			0,
			1,
			1,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			3,
			{
				-1,
				0
			},
			200
		})
		arg_9_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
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
		arg_9_0[@x"0x57A9F708A29B6E28"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			0,
			1,
			1,
			0,
			2,
			16777215,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			3,
			{
				-1,
				0
			},
			200
		})

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 53, 6)
			arg_12_0[@x"0x3A311BFF93F21297"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_12_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 62, 3)
			arg_12_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_12_0[@x"0x57A9F708A29B6E28"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_12_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 65, 4)
			arg_12_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 69, 2)
			arg_12_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 71, 5)
			arg_12_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 76, 1)
			arg_12_0[@x"0x28931456764CE4BB"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 77, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xFAB7F38F4347BA71"] = var_9_1,
			[@x"0x30BAF2678F38E968"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 600,
			[@x"0x30BAF2678F38E968"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7B778B1B5DD76714"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 78, 2)
			arg_14_0[@x"0x3A311BFF93F21297"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 80, 3)
			arg_14_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 85, 2)
			arg_14_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 87, 3)
			arg_14_0[@x"0x57A9F708A29B6E28"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 90, 3)
			arg_14_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 93, 2)
			arg_14_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 95, 2)
			arg_14_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 97, 3)
			arg_14_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 100, 1)
			arg_14_0[@x"0x28931456764CE4BB"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 101, 1)
		end

		arg_13_0[@x"0x3A311BFF93F21297"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			2,
			16043519,
			0,
			3,
			{
				-1,
				0
			},
			300,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_13_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			2,
			16043519,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_13_0[@x"0x57A9F708A29B6E28"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			300,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 102, 6)
			arg_15_0[@x"0x3A311BFF93F21297"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_15_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 112, 4)
			arg_15_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_15_0[@x"0x57A9F708A29B6E28"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_15_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 116, 3)
			arg_15_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 119, 4)
			arg_15_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 123, 7)
			arg_15_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 130, 3)
			arg_15_0[@x"0x28931456764CE4BB"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 133, 3)
		end

		arg_13_0[@x"0x3A311BFF93F21297"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			0,
			2,
			16043519,
			0,
			1,
			1,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			3,
			{
				-1,
				0
			},
			200
		})
		arg_13_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			0,
			2,
			16043519,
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
		arg_13_0[@x"0x57A9F708A29B6E28"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			0,
			1,
			1,
			0,
			2,
			16777215,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			3,
			{
				-1,
				0
			},
			200
		})

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 136, 4)
			arg_16_0[@x"0x3A311BFF93F21297"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_16_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 143, 3)
			arg_16_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_16_0[@x"0x57A9F708A29B6E28"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_16_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 146, 4)
			arg_16_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 150, 3)
			arg_16_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 153, 5)
			arg_16_0[@x"0x6D34835BD7A05166"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 158, 3)
			arg_16_0[@x"0x28931456764CE4BB"]:AnimateSequenceBinary(@a"0x67A1E74C4D321740", 161, 3)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xFAB7F38F4347BA71"] = var_13_1,
			[@x"0x30BAF2678F38E968"] = var_13_2
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 600,
			[@x"0x30BAF2678F38E968"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBMatchStartObjectiveBanner(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 610, 0, 112)

	var_17_2.id = @x"0xF0E51AFDB98C4698"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_17_6:SetVisible(false)
	var_17_6:setImage(RegisterMaterial(@a"0x4B35FE0FC30F60F3"), 0)
	var_17_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -338, 338, -131, 1)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x8B00A6AFAED89522"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_0.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A311BFF93F21297"

	var_17_8:SetRGB(16743805, 0)
	var_17_8:SetScale(0, 0)
	var_17_8:setImage(RegisterMaterial(@a"0x5F54C316F89622B4"), 0)
	var_17_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -297.5, 297.5, 83.08, 96.08)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0x3A311BFF93F21297"] = var_17_8

	local var_17_9
	local var_17_10
	local var_17_11 = var_17_0.UIImage.new()

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_17_11:setImage(RegisterMaterial(@a"0x126C3059D944BE0C"), 0)
	var_17_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, -157, 18)
	var_17_2:addElement(var_17_11)

	var_17_2[@x"0x6E0D81A2C2894648"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_0.UIImage.new()

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_17_13:SetScale(0, 0)
	var_17_13:setImage(RegisterMaterial(@a"0x058984362DDB4236"), 0)
	var_17_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -359, 359, -70, 118)
	var_17_2:addElement(var_17_13)

	var_17_2[@x"0x221B2C4B50D89B58"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_0.UIImage.new()

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0x57A9F708A29B6E28"

	var_17_15:SetScale(0, 0)
	var_17_15:setImage(RegisterMaterial(@a"0x26DE62D1AE76C2D4"), 0)
	var_17_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -314.5, 314.5, 12, 128)
	var_17_2:addElement(var_17_15)

	var_17_2[@x"0x57A9F708A29B6E28"] = var_17_15

	local var_17_16
	local var_17_17 = var_17_0.UIStyledText.new()

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0x12BCE2651514BDC7"

	var_17_17:SetRGB(14347258, 0)
	var_17_17:setText("", 0)
	var_17_17:SetFont(FONT_HANDLE.SecondaryMedium)
	var_17_17:SetFontSize(18 * _PT)
	var_17_17:SetMinFontSize(16 * _PT)
	var_17_17:SetWordWrap(false)
	var_17_17:SetAlignment(1)
	var_17_17:SetSDFRenderingEnabled(true)
	var_17_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_17_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -230.5, 230.5, 58.98, 78.98)
	var_17_2:addElement(var_17_17)

	var_17_2[@x"0x12BCE2651514BDC7"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_0.UIStyledText.new()

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_17_19:setText(ToUpperCase(""), 0)
	var_17_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_19:SetFontSize(20 * _PT)
	var_17_19:SetMinFontSize(18 * _PT)
	var_17_19:SetWordWrap(false)
	var_17_19:SetAlignment(1)
	var_17_19:SetSDFRenderingEnabled(true)
	var_17_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_17_19:SetShadowAngle(255, 0)
	var_17_19:SetShadowDistance(0.09, 0)
	var_17_19:SetUseLegacyStaticShadowOffset(true)
	var_17_19:SetShadowSpread(0.01, 0)
	var_17_19:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_17_19:SetDecodeLetterLength(20)
	var_17_19:SetDecodeMaxRandChars(6)
	var_17_19:SetDecodeUpdatesPerLetter(4)
	var_17_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -287.5, 287.5, 8, 45)
	var_17_2:addElement(var_17_19)

	var_17_2[@x"0x5A49A51690617BB7"] = var_17_19

	local var_17_20
	local var_17_21 = var_17_0.UIImage.new()

	var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_17_21:setImage(RegisterMaterial(@a"0x0405106E1454DCE8"), 0)
	var_17_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, -113, 15)
	var_17_2:addElement(var_17_21)

	var_17_2[@x"0xFC1D8B8E6B5C6F4D"] = var_17_21

	local var_17_22
	local var_17_23 = var_17_0.UIImage.new()

	var_17_23[@x"0x08B72E07B55C3AC0"] = @x"0x6D34835BD7A05166"

	var_17_23:SetAlpha(0, 0)
	var_17_23:setImage(RegisterMaterial(@a"0x653DAF3A7928417F"), 0)
	var_17_23:SetAnchorsAndPosition(0, 1, 0, 1, 36.99, 76.99, 48.98, 88.98)
	var_17_2:addElement(var_17_23)

	var_17_2[@x"0x6D34835BD7A05166"] = var_17_23

	local var_17_24
	local var_17_25 = var_17_0.UIImage.new()

	var_17_25[@x"0x08B72E07B55C3AC0"] = @x"0x28931456764CE4BB"

	var_17_25:SetAlpha(0, 0)
	var_17_25:setImage(RegisterMaterial(@a"0x653DAF3A7928417F"), 0)
	var_17_25:SetAnchorsAndPosition(0, 1, 0, 1, 576.99, 536.99, 48.98, 88.98)
	var_17_2:addElement(var_17_25)

	var_17_2[@x"0x28931456764CE4BB"] = var_17_25

	ACTIONS.AnimateSequence(var_17_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0xF0E51AFDB98C4698", OBMatchStartObjectiveBanner)
LockTable(_M)
