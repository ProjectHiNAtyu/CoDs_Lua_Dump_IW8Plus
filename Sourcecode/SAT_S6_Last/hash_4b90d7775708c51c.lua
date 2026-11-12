modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x514FC29E6A7BB4C5", @x"0x7D03123620B535FE")
requireUnlessHotload(@a"0x448735F6491855EE", @x"0x7C3A89F917930B48")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	ACTIONS[@x"0xE54A324485DFDE52"](var_1_0._controllerIndex, _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0xD6F245E706B1B9A6"][@x"0x5407008C895A3341"])
	ACTIONS[@x"0xE54A324485DFDE52"](var_1_0._controllerIndex, _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0xD6F245E706B1B9A6"][@x"0x5ECA7FDC3AA09EAF"])
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	function arg_2_0.ShowSplash(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0xFAB7F38F4347BA71")
	end

	function arg_2_0.HideSplash(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x30BAF2678F38E968")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4B90D7775708C51C", 0, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4B90D7775708C51C", 1, 1)
			arg_6_0[@x"0x374C989CD077944D"][@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x4B90D7775708C51C", 2, 1)
			arg_6_0[@x"0x374C989CD077944D"][@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x4B90D7775708C51C", 3, 1)
			arg_6_0[@x"0x374C989CD077944D"][@x"0x627918191C202D7B"]:AnimateSequenceBinary(@a"0x4B90D7775708C51C", 4, 1)
		end

		arg_5_0[@x"0x65D3E9609806FE14"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			56,
			arg_5_0[@x"0x65D3E9609806FE14"]:findSoundAlias("gg_get"),
			490
		})
		arg_5_0[@x"0x374C989CD077944D"][@x"0x398E04D0CA044659"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0.01,
			990,
			var_0_0,
			3,
			1,
			1000,
			1,
			1,
			110,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			-0.1,
			190,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			110
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4B90D7775708C51C", 5, 2)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4B90D7775708C51C", 7, 3)
			arg_7_0[@x"0x65D3E9609806FE14"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_7_0[@x"0x374C989CD077944D"][@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x4B90D7775708C51C", 10, 7)
			arg_7_0[@x"0x374C989CD077944D"][@x"0x398E04D0CA044659"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_7_0[@x"0x374C989CD077944D"][@x"0x627918191C202D7B"]:AnimateSequenceBinary(@a"0x4B90D7775708C51C", 17, 5)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4B90D7775708C51C", 22, 2)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4B90D7775708C51C", 24, 2)
			arg_8_0[@x"0x374C989CD077944D"][@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x4B90D7775708C51C", 26, 3)
			arg_8_0[@x"0x374C989CD077944D"][@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x4B90D7775708C51C", 29, 3)
			arg_8_0[@x"0x374C989CD077944D"][@x"0x627918191C202D7B"]:AnimateSequenceBinary(@a"0x4B90D7775708C51C", 32, 3)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xFAB7F38F4347BA71"] = var_5_1,
			[@x"0x30BAF2678F38E968"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1300,
			[@x"0x30BAF2678F38E968"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMGobbleGumPickUpSplash(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 320)

	var_9_2.id = @x"0x465F1F24BACFB187"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)

	var_9_2[@x"0xE613F7A5A90E38BC"] = "zmIngame"

	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_9_7:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_9_7:SetBlendMode(BLEND_MODE.screen)
	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -488, 488, -246, 246)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xA4A1027212BB6FBC"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIVerticalStackedLayout.new({
		controller = var_9_4
	})

	var_9_2[@x"0x374C989CD077944D"] = var_9_9
	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x374C989CD077944D"

	var_9_9:SetAlignment(1)
	var_9_9:SetVerticalAlignment(0)
	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 111.31, 696.31, 141.5, 320.5)
	var_9_2:addElement(var_9_9)

	var_9_9[@x"0xD83445E3ED44568F"] = var_9_0.UIStyledText.new()
	var_9_9[@x"0xD83445E3ED44568F"][@x"0x08B72E07B55C3AC0"] = @x"0x1D850E41E29F5303"

	var_9_9[@x"0xD83445E3ED44568F"]:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_9[@x"0xD83445E3ED44568F"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_9[@x"0xD83445E3ED44568F"]:SetFontSize(36 * _PT)
	var_9_9[@x"0xD83445E3ED44568F"]:SetMinFontSize(28 * _PT)
	var_9_9[@x"0xD83445E3ED44568F"]:SetWordWrap(true)
	var_9_9[@x"0xD83445E3ED44568F"]:SetLeading(-20, 0)
	var_9_9[@x"0xD83445E3ED44568F"]:SetAlignment(1)
	var_9_9[@x"0xD83445E3ED44568F"]:SetBackingType(1)
	var_9_9[@x"0xD83445E3ED44568F"]:SetBackingWidget("ZMGobbleGumPickUpSplashHeaderBacker", var_9_4)
	var_9_9[@x"0xD83445E3ED44568F"]:SetBackingElementFitText(0, 486)
	var_9_9[@x"0xD83445E3ED44568F"]:SetBackingIgnoreParentColor(true)
	var_9_9[@x"0xD83445E3ED44568F"]:SetBackingBottomPadding(5)
	var_9_9[@x"0xD83445E3ED44568F"]:SetShadowSpread(0.4, 0)
	var_9_9[@x"0xD83445E3ED44568F"]:SetShadowSize(0.2, 0)
	var_9_9[@x"0xD83445E3ED44568F"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -243, 243, 0, 47)

	var_9_2[@x"0xD83445E3ED44568F"] = var_9_9[@x"0xD83445E3ED44568F"]

	var_9_9:addElement(var_9_9[@x"0xD83445E3ED44568F"])

	var_9_9[@x"0x398E04D0CA044659"] = var_9_0.UIText.new()
	var_9_9[@x"0x398E04D0CA044659"][@x"0x08B72E07B55C3AC0"] = @x"0xC7D5BEEAB57723AD"

	var_9_9[@x"0x398E04D0CA044659"]:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_9[@x"0x398E04D0CA044659"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_9[@x"0x398E04D0CA044659"]:SetFontSize(18 * _PT)
	var_9_9[@x"0x398E04D0CA044659"]:SetMinFontSize(15 * _PT)
	var_9_9[@x"0x398E04D0CA044659"]:SetWordWrap(true)
	var_9_9[@x"0x398E04D0CA044659"]:SetTracking(-0.05, 0)
	var_9_9[@x"0x398E04D0CA044659"]:SetLeading(-6, 0)
	var_9_9[@x"0x398E04D0CA044659"]:SetAlignment(1)
	var_9_9[@x"0x398E04D0CA044659"]:SetBackingType(2)

	var_9_9[@x"0x398E04D0CA044659"][@x"0xE5328A3EAA342CE5"] = var_9_0.UIImage.new()

	var_9_9[@x"0x398E04D0CA044659"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0464FD84359060F4"), 0)
	var_9_9[@x"0x398E04D0CA044659"][@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(60, 0.3)
	var_9_9[@x"0x398E04D0CA044659"]:SetBackingLeftPadding(28)
	var_9_9[@x"0x398E04D0CA044659"]:SetBackingTopPadding(11)
	var_9_9[@x"0x398E04D0CA044659"]:SetBackingRightPadding(28)
	var_9_9[@x"0x398E04D0CA044659"]:SetBackingBottomPadding(13)
	var_9_9[@x"0x398E04D0CA044659"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_9[@x"0x398E04D0CA044659"]:SetRenderChildrenFirst(true)
	var_9_9[@x"0x398E04D0CA044659"]:addElement(var_9_9[@x"0x398E04D0CA044659"][@x"0xE5328A3EAA342CE5"])
	var_9_9[@x"0x398E04D0CA044659"]:SetBackingElementFitText(1, 541)
	var_9_9[@x"0x398E04D0CA044659"]:SetBackingIgnoreParentColor(true)
	var_9_9[@x"0x398E04D0CA044659"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -270.5, 270.5, 0, 32)

	var_9_2[@x"0x398E04D0CA044659"] = var_9_9[@x"0x398E04D0CA044659"]

	var_9_9:addElement(var_9_9[@x"0x398E04D0CA044659"])

	var_9_9[@x"0x627918191C202D7B"] = var_9_0.UIStyledText.new()
	var_9_9[@x"0x627918191C202D7B"][@x"0x08B72E07B55C3AC0"] = @x"0x8F18B690F988F9A7"

	var_9_9[@x"0x627918191C202D7B"]:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_9[@x"0x627918191C202D7B"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_9[@x"0x627918191C202D7B"]:SetFontSize(18 * _PT)
	var_9_9[@x"0x627918191C202D7B"]:SetMinFontSize(18 * _PT)
	var_9_9[@x"0x627918191C202D7B"]:SetWordWrap(true)
	var_9_9[@x"0x627918191C202D7B"]:SetAlignment(1)
	var_9_9[@x"0x627918191C202D7B"]:SetShadowAngle(270, 0)
	var_9_9[@x"0x627918191C202D7B"]:SetShadowDistance(0.09, 0)
	var_9_9[@x"0x627918191C202D7B"]:SetUseLegacyStaticShadowOffset(true)
	var_9_9[@x"0x627918191C202D7B"]:SetShadowSpread(0.6, 0)
	var_9_9[@x"0x627918191C202D7B"]:SetShadowSize(0.5, 0)
	var_9_9[@x"0x627918191C202D7B"]:SetShadowRGB(0, 0)
	var_9_9[@x"0x627918191C202D7B"]:SetShadowOpacity(0.6, 0)
	var_9_9[@x"0x627918191C202D7B"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -188, 188, 0, 23)

	var_9_2[@x"0x627918191C202D7B"] = var_9_9[@x"0x627918191C202D7B"]

	var_9_9:addElement(var_9_9[@x"0x627918191C202D7B"])
	var_9_9:SetChildMargin(var_9_9[@x"0x627918191C202D7B"], 0, 3, 0, 0)

	local var_9_10
	local var_9_11 = var_9_0.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -158, -30)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0xDBFF4CC56C2092F0"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_0.UIElement.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x65D3E9609806FE14"

	var_9_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0x65D3E9609806FE14"] = var_9_13

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0xD6F245E706B1B9A6"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_9_2, var_9_4, function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1[@x"0xDBFF4CC56C2092F0"]
		local var_10_1 = var_10_0

		var_10_0[@x"0x9808F8371F5A5C56"](var_10_1, arg_10_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0xD6F245E706B1B9A6"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_9_2, var_9_4, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x374C989CD077944D"][@x"0xD83445E3ED44568F"]:setText(arg_11_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0xD6F245E706B1B9A6"][@x"0x5407008C895A3341"]:AddSubscriber(var_9_2, var_9_4, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x374C989CD077944D"][@x"0x398E04D0CA044659"]:setText(arg_12_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0xD6F245E706B1B9A6"][@x"0xF55059F08145897E"]:AddSubscriber(var_9_2, var_9_4, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x374C989CD077944D"][@x"0xD83445E3ED44568F"]:SetShadowRGB(arg_13_0)
		arg_13_1[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_13_0)
		arg_13_1[@x"0x374C989CD077944D"][@x"0x398E04D0CA044659"]:SetRGB(arg_13_0)
		arg_13_1[@x"0x374C989CD077944D"][@x"0x398E04D0CA044659"][@x"0xE5328A3EAA342CE5"]:SetRGB(arg_13_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0xD6F245E706B1B9A6"][@x"0x5ECA7FDC3AA09EAF"]:AddSubscriber(var_9_2, var_9_4, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x374C989CD077944D"][@x"0x627918191C202D7B"]:setText(arg_14_0)
	end)
	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x465F1F24BACFB187", ZMGobbleGumPickUpSplash)
LockTable(_M)
