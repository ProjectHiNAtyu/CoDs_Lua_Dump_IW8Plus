modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x211E736EC8C32A1A"]:AnimateSequenceBinary(@a"0x07074D8D37F67B12", 0, 1)
		end

		arg_1_0[@x"0xB3D2CAC33220AA82"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			Bit.Pack(7, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			510,
			1,
			0.5,
			610,
			3,
			{
				-1,
				0
			},
			220,
			1,
			0,
			200
		})
		arg_1_0[@x"0x01C099C5225D78F4"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			Bit.Pack(8, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			60,
			3,
			{
				0,
				-1
			},
			210
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB3D2CAC33220AA82"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_4_0[@x"0x01C099C5225D78F4"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_4_0[@x"0xC78F218425DB9D53"]:AnimateSequenceBinary(@a"0x07074D8D37F67B12", 1, 4)
			arg_4_0[@x"0x211E736EC8C32A1A"]:AnimateSequenceBinary(@a"0x07074D8D37F67B12", 5, 2)
		end

		arg_1_0[@x"0xB3D2CAC33220AA82"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			124,
			true,
			0,
			3,
			{
				-1,
				0
			},
			80,
			1,
			0.5,
			460,
			Bit.Pack(7, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			480,
			1,
			0.5,
			4220,
			1,
			0,
			280
		})
		arg_1_0[@x"0x01C099C5225D78F4"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			124,
			true,
			0,
			3,
			{
				0,
				-1
			},
			300,
			1,
			0,
			180,
			1,
			0.6,
			120,
			Bit.Pack(8, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			1,
			0.6,
			4380,
			1,
			0,
			160,
			1,
			0,
			120
		})
		arg_1_0[@x"0xC78F218425DB9D53"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			124,
			false,
			0,
			3,
			-1,
			230,
			1,
			1,
			630,
			Bit.Pack(7, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-0.2,
				0
			},
			480,
			1,
			1,
			4050,
			3,
			0,
			4250,
			1,
			0,
			280
		})

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB3D2CAC33220AA82"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_5_0[@x"0x01C099C5225D78F4"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_5_0[@x"0xC78F218425DB9D53"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_5_0[@x"0x211E736EC8C32A1A"]:AnimateSequenceBinary(@a"0x07074D8D37F67B12", 7, 18)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x7BDE1F2546C48ED7"] = var_1_1,
			[@x"0x30BAF2678F38E968"] = var_1_2,
			[@x"0xFAB7F38F4347BA71"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 4960,
			[@x"0x7BDE1F2546C48ED7"] = 0,
			[@x"0x30BAF2678F38E968"] = 810,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EndGameTakeoverScreenWinCondition(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 640, 0, 75)

	var_6_3.id = @x"0x2A5255E0F7180132"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_6_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xABE31E20DA90AE1B"], 0)
	var_6_7:SetAlpha(0.5, 0)
	var_6_7:SetScale(0, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x40C2BD96B0D97963"), 0)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, -81, 81, 0, 0)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xB3D2CAC33220AA82"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

	var_6_9:SetAlpha(0.6, 0)
	var_6_9:SetVerticalPivot(2)
	var_6_9:SetScale(0, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x5ABDCF5D236793DE"), 0)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -320, 320, -68, 0)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x01C099C5225D78F4"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xC78F218425DB9D53"

	var_6_11:SetVisible(false)
	var_6_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7326520F3187112"], 0)
	var_6_11:SetScale({
		-0.17,
		0
	}, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x2BE2FEC8BF851273"), 0)
	var_6_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 74, 76)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xC78F218425DB9D53"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIStyledText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x211E736EC8C32A1A"

	var_6_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7326520F3187112"], 0)
	var_6_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D4A5045BE8EAA7E"), 0)
	var_6_13:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_13:SetFontSize(36 * _PT)
	var_6_13:SetMinFontSize(36 * _PT)
	var_6_13:SetWordWrap(false)
	var_6_13:SetTracking(0.2, 0)
	var_6_13:SetAlignment(1)
	var_6_13:SetVerticalAlignment(1)
	var_6_13:SetShadowAngle(280, 0)
	var_6_13:SetShadowDistance(0.04, 0)
	var_6_13:SetUseLegacyStaticShadowOffset(true)
	var_6_13:SetShadowRGB(0, 0)
	var_6_13:SetShadowOpacity(0, 0)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 640, 25.5, 49.5)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x211E736EC8C32A1A"] = var_6_13

	local function var_6_14()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xEE2D9E5F4EF93588"][@x"0x7BFD490BD1869A21"]:GetValue(var_6_5) == 1 then
			var_6_0.AnimateSequence(var_6_3, @x"0x7BDE1F2546C48ED7")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xEE2D9E5F4EF93588"][@x"0x7BFD490BD1869A21"]:AddSubscriber(var_6_3, var_6_5, var_6_14)

	return var_6_3
end

MenuBuilder.registerType(@x"0x2A5255E0F7180132", EndGameTakeoverScreenWinCondition)
LockTable(_M)
