modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	function arg_1_0.ShowSplash(arg_2_0, arg_2_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0xFAB7F38F4347BA71")
	end

	function arg_1_0.HideSplash(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x30BAF2678F38E968")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			290,
			3,
			{
				-1,
				0
			},
			300,
			1,
			1,
			10,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			1,
			0.6,
			200
		})
		arg_4_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			290,
			3,
			{
				-1,
				0
			},
			300,
			12,
			350,
			500,
			1,
			0.9,
			10,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_4_0[@x"0x9BDD4C646E12FD1F"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			100,
			3,
			{
				2,
				0
			},
			110,
			12,
			344,
			500,
			1,
			1,
			200,
			3,
			{
				-1,
				0
			},
			390,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_4_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			300,
			1,
			0,
			300,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0.23,
				0
			},
			200,
			1,
			1,
			200
		})
		arg_4_0[@x"0xD83445E3ED44568F"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			56,
			arg_4_0[@x"0xD83445E3ED44568F"]:findSoundAlias("overclockChallenge"),
			0,
			1,
			0,
			300,
			1,
			1,
			200
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x65EFFF36FA66D7C6", 0, 2)
			arg_6_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_6_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x65EFFF36FA66D7C6", 2, 3)
			arg_6_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_6_0[@x"0x9BDD4C646E12FD1F"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_6_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x65EFFF36FA66D7C6", 5, 6)
			arg_6_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x65EFFF36FA66D7C6", 11, 6)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x65EFFF36FA66D7C6", 17, 6)
			arg_6_0[@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x65EFFF36FA66D7C6", 23, 3)
			arg_6_0[@x"0xD83445E3ED44568F"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
		end

		arg_4_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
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
		arg_4_0[@x"0x5A429F225D3CA8D7"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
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
		arg_4_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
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

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x65EFFF36FA66D7C6", 26, 2)
			arg_7_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_7_0[@x"0x817BBA2AE3982C02"]:AnimateSequenceBinary(@a"0x65EFFF36FA66D7C6", 28, 2)
			arg_7_0[@x"0x5A429F225D3CA8D7"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_7_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x65EFFF36FA66D7C6", 30, 6)
			arg_7_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x65EFFF36FA66D7C6", 36, 6)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x65EFFF36FA66D7C6", 42, 2)
			arg_7_0[@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x65EFFF36FA66D7C6", 44, 2)
			arg_7_0[@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x65EFFF36FA66D7C6", 46, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFAB7F38F4347BA71"] = var_4_1,
			[@x"0x30BAF2678F38E968"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 700,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ProContentSplash(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 320)

	var_8_3.id = @x"0xD849D569913490DE"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)

	var_8_3[@x"0xE613F7A5A90E38BC"] = "challengeSplash"

	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

	var_8_8:SetRGB(14790292, 0)
	var_8_8:SetAlpha(0, 0)
	var_8_8:SetScale(0, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x577C9E9ABBCEE7F1"), 0)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -174.5, 174.5, -25.92, 198.08)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x0B389710D81366FC"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x01B9D89D283968CA"

	var_8_10:SetRGB(0, 0)
	var_8_10:SetAlpha(0, 0)
	var_8_10:SetScale(0, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -280, 280, 16, 48)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x01B9D89D283968CA"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x817BBA2AE3982C02"

	var_8_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_8_12:SetAlpha(0, 0)
	var_8_12:SetZRotation(180, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x68BA58F6BDDFF534"), 0)
	var_8_12:SetUMax(1.88, 0)
	var_8_12:SetVMax(1.02, 0)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 14, 46)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x817BBA2AE3982C02"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x5A429F225D3CA8D7"

	var_8_14:SetRGB(11429958, 0)
	var_8_14:SetAlpha(0, 0)
	var_8_14:SetScale(0, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -34, 16)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x5A429F225D3CA8D7"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x9BDD4C646E12FD1F"

	var_8_16:SetRGB(14790292, 0)
	var_8_16:SetAlpha(0, 0)
	var_8_16:SetScale({
		1.18,
		0
	}, 0)
	var_8_16:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_8_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -34, 16)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0x9BDD4C646E12FD1F"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_8_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_8_18:SetAlpha(0, 0)
	var_8_18:SetScale(0, 0)
	var_8_18:setImage(RegisterMaterial(@a"0x320D1037E3CF5F44"), 0)
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -226, 226, -41, 55)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0xAB08095720360577"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_1.UIImage.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0xF489E08BAB055FD3"

	var_8_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_8_20:SetAlpha(0, 0)
	var_8_20:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_8_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 212.45, 252.45, 119, 214)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0xF489E08BAB055FD3"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_1.UIImage.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0xE2BBF4BD4245B05E"

	var_8_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_8_22:SetAlpha(0, 0)
	var_8_22:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_8_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -213.44, -253.44, 119, 214)
	var_8_3:addElement(var_8_22)

	var_8_3[@x"0xE2BBF4BD4245B05E"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_1.UIImage.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_24:SetAlpha(0, 0)
	var_8_24:SetScale(0, 0)
	var_8_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -167, -39)
	var_8_3:addElement(var_8_24)

	var_8_3[@x"0xDBFF4CC56C2092F0"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_1.UIText.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0x398E04D0CA044659"

	var_8_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_26:SetAlpha(0, 0)
	var_8_26:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_26:SetFont(FONT_HANDLE.PrimaryBlack)
	var_8_26:SetFontSize(18 * _PT)
	var_8_26:SetMinFontSize(15 * _PT)
	var_8_26:SetWordWrap(true)
	var_8_26:SetTracking(-0.05, 0)
	var_8_26:SetLeading(-6, 0)
	var_8_26:SetAlignment(1)
	var_8_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -270.5, 270.5, 16.5, 48.5)
	var_8_3:addElement(var_8_26)

	var_8_3[@x"0x398E04D0CA044659"] = var_8_26

	local var_8_27
	local var_8_28 = var_8_1.UIStyledText.new()

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0xD83445E3ED44568F"

	var_8_28:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_28:SetAlpha(0, 0)
	var_8_28:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_28:SetFontSize(36 * _PT)
	var_8_28:SetMinFontSize(28 * _PT)
	var_8_28:SetWordWrap(false)
	var_8_28:SetTracking(-1, 0)
	var_8_28:SetLeading(-20, 0)
	var_8_28:SetAlignment(1)
	var_8_28:SetShadowSpread(0.4, 0)
	var_8_28:SetShadowSize(0.2, 0)
	var_8_28:SetShadowRGB(0, 0)
	var_8_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -270.5, 270.5, -31.5, 15.5)
	var_8_3:addElement(var_8_28)

	var_8_3[@x"0xD83445E3ED44568F"] = var_8_28

	var_8_3:addEventHandler(@x"0x25564E1B4A11D758", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_8_5
		end

		PROGRESSION[@x"0x99B69A9DF3E81AA2"][@x"0x754BBF454E70B16F"](arg_9_0, arg_9_1)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC46A1A57428E0770"][@x"0x2AB612888528489A"]:AddSubscriber(var_8_3, var_8_5, function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1[@x"0xDBFF4CC56C2092F0"]
		local var_10_1 = var_10_0

		var_10_0[@x"0x9808F8371F5A5C56"](var_10_1, arg_10_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC46A1A57428E0770"][@x"0xB2845C3C49C47DB6"]:AddSubscriber(var_8_3, var_8_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xD83445E3ED44568F"]:setText(arg_11_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xC46A1A57428E0770"][@x"0xC5DB828B2B123846"]:AddSubscriber(var_8_3, var_8_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x398E04D0CA044659"]:setText(arg_12_0)
	end)
	var_0_0(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0xD849D569913490DE", ProContentSplash)
LockTable(_M)
