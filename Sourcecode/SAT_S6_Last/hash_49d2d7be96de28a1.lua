modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x514FC29E6A7BB4C5", @x"0x7D03123620B535FE")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	function arg_1_0.ShowSplash(arg_2_0, arg_2_1)
		_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x887BE522B385213E"]:SetValue(arg_1_1, false)
		ACTIONS.AnimateSequence(arg_2_0, @x"0xFAB7F38F4347BA71")
	end

	function arg_1_0.HideSplash(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x30BAF2678F38E968")
		_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x887BE522B385213E"]:SetValue(arg_1_1, true)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x49D2D7BE96DE28A1", 0, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x49D2D7BE96DE28A1", 1, 1)
			arg_5_0[@x"0x374C989CD077944D"][@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x49D2D7BE96DE28A1", 2, 1)
			arg_5_0[@x"0x374C989CD077944D"][@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x49D2D7BE96DE28A1", 3, 1)
			arg_5_0[@x"0x374C989CD077944D"][@x"0x398E04D0CA044659"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x49D2D7BE96DE28A1", 4, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x49D2D7BE96DE28A1", 5, 2)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x49D2D7BE96DE28A1", 7, 2)
			arg_6_0[@x"0x374C989CD077944D"][@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x49D2D7BE96DE28A1", 9, 2)
			arg_6_0[@x"0x374C989CD077944D"][@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x49D2D7BE96DE28A1", 11, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x49D2D7BE96DE28A1", 13, 2)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x49D2D7BE96DE28A1", 15, 2)
			arg_7_0[@x"0x374C989CD077944D"][@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x49D2D7BE96DE28A1", 17, 2)
			arg_7_0[@x"0x374C989CD077944D"][@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x49D2D7BE96DE28A1", 19, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFAB7F38F4347BA71"] = var_4_1,
			[@x"0x30BAF2678F38E968"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 300,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMGobbleGumActivatedSplash(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new(arg_8_1)

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 320)

	var_8_2.id = @x"0xE01FD4F4BA7E64C4"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5

	var_8_5 = arg_8_1 and arg_8_1.dataContext

	local var_8_6
	local var_8_7 = var_8_0.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_8_7:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_8_7:SetBlendMode(BLEND_MODE.screen)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -488, 488, -246, 246)
	var_8_2:addElement(var_8_7)

	var_8_2[@x"0xA4A1027212BB6FBC"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_0.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -158, -30)
	var_8_2:addElement(var_8_9)

	var_8_2[@x"0xDBFF4CC56C2092F0"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_0.UIElement.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x65D3E9609806FE14"

	var_8_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_8_2:addElement(var_8_11)

	var_8_2[@x"0x65D3E9609806FE14"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_0.UIVerticalStackedLayout.new({
		controller = var_8_4
	})

	var_8_2[@x"0x374C989CD077944D"] = var_8_13
	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x374C989CD077944D"

	var_8_13:SetAlignment(1)
	var_8_13:SetVerticalAlignment(0)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, 111.31, 696.31, 141.5, 320.5)
	var_8_2:addElement(var_8_13)

	var_8_13[@x"0xD83445E3ED44568F"] = var_8_0.UIStyledText.new()
	var_8_13[@x"0xD83445E3ED44568F"][@x"0x08B72E07B55C3AC0"] = @x"0x1D850E41E29F5303"

	var_8_13[@x"0xD83445E3ED44568F"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_13[@x"0xD83445E3ED44568F"]:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_13[@x"0xD83445E3ED44568F"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_13[@x"0xD83445E3ED44568F"]:SetFontSize(36 * _PT)
	var_8_13[@x"0xD83445E3ED44568F"]:SetMinFontSize(28 * _PT)
	var_8_13[@x"0xD83445E3ED44568F"]:SetWordWrap(true)
	var_8_13[@x"0xD83445E3ED44568F"]:SetLeading(-20, 0)
	var_8_13[@x"0xD83445E3ED44568F"]:SetAlignment(1)
	var_8_13[@x"0xD83445E3ED44568F"]:SetBackingType(1)
	var_8_13[@x"0xD83445E3ED44568F"]:SetBackingWidget("ZMGobbleGumPickUpSplashHeaderBacker", var_8_4)
	var_8_13[@x"0xD83445E3ED44568F"]:SetBackingElementFitText(0, 482)
	var_8_13[@x"0xD83445E3ED44568F"]:SetBackingIgnoreParentColor(true)
	var_8_13[@x"0xD83445E3ED44568F"]:SetBackingBottomPadding(5)
	var_8_13[@x"0xD83445E3ED44568F"]:SetShadowSpread(0.4, 0)
	var_8_13[@x"0xD83445E3ED44568F"]:SetShadowSize(0.2, 0)
	var_8_13[@x"0xD83445E3ED44568F"]:SetShadowRGB(0, 0)
	var_8_13[@x"0xD83445E3ED44568F"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -241, 241, 0, 47)

	var_8_2[@x"0xD83445E3ED44568F"] = var_8_13[@x"0xD83445E3ED44568F"]

	var_8_13:addElement(var_8_13[@x"0xD83445E3ED44568F"])

	var_8_13[@x"0x398E04D0CA044659"] = var_8_0.UIText.new()
	var_8_13[@x"0x398E04D0CA044659"][@x"0x08B72E07B55C3AC0"] = @x"0xC7D5BEEAB57723AD"

	var_8_13[@x"0x398E04D0CA044659"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_13[@x"0x398E04D0CA044659"]:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_13[@x"0x398E04D0CA044659"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_8_13[@x"0x398E04D0CA044659"]:SetFontSize(18 * _PT)
	var_8_13[@x"0x398E04D0CA044659"]:SetMinFontSize(15 * _PT)
	var_8_13[@x"0x398E04D0CA044659"]:SetWordWrap(true)
	var_8_13[@x"0x398E04D0CA044659"]:SetTracking(-0.05, 0)
	var_8_13[@x"0x398E04D0CA044659"]:SetLeading(-6, 0)
	var_8_13[@x"0x398E04D0CA044659"]:SetAlignment(1)
	var_8_13[@x"0x398E04D0CA044659"]:SetBackingType(2)

	var_8_13[@x"0x398E04D0CA044659"][@x"0xE5328A3EAA342CE5"] = var_8_0.UIImage.new()

	var_8_13[@x"0x398E04D0CA044659"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0464FD84359060F4"), 0)
	var_8_13[@x"0x398E04D0CA044659"][@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(0, 0.3)
	var_8_13[@x"0x398E04D0CA044659"]:SetBackingLeftPadding(28)
	var_8_13[@x"0x398E04D0CA044659"]:SetBackingTopPadding(12)
	var_8_13[@x"0x398E04D0CA044659"]:SetBackingRightPadding(28)
	var_8_13[@x"0x398E04D0CA044659"]:SetBackingBottomPadding(12)
	var_8_13[@x"0x398E04D0CA044659"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_13[@x"0x398E04D0CA044659"]:SetRenderChildrenFirst(true)
	var_8_13[@x"0x398E04D0CA044659"]:addElement(var_8_13[@x"0x398E04D0CA044659"][@x"0xE5328A3EAA342CE5"])
	var_8_13[@x"0x398E04D0CA044659"]:SetBackingElementFitText(1, 541)
	var_8_13[@x"0x398E04D0CA044659"]:SetBackingIgnoreParentColor(true)
	var_8_13[@x"0x398E04D0CA044659"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -270.5, 270.5, 0, 32)

	var_8_2[@x"0x398E04D0CA044659"] = var_8_13[@x"0x398E04D0CA044659"]

	var_8_13:addElement(var_8_13[@x"0x398E04D0CA044659"])
	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x0FB5C362F39D12D7"][@x"0xF55059F08145897E"]:AddSubscriber(var_8_2, var_8_4, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_9_0)
		arg_9_1[@x"0x374C989CD077944D"][@x"0x398E04D0CA044659"][@x"0xE5328A3EAA342CE5"]:SetRGB(arg_9_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x0FB5C362F39D12D7"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_8_2, var_8_4, function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1[@x"0xDBFF4CC56C2092F0"]
		local var_10_1 = var_10_0

		var_10_0[@x"0x9808F8371F5A5C56"](var_10_1, arg_10_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x0FB5C362F39D12D7"][@x"0xF7163595E44C99A8"]:AddSubscriber(var_8_2, var_8_4, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x374C989CD077944D"][@x"0xD83445E3ED44568F"]:setText(arg_11_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x0FB5C362F39D12D7"][@x"0x5ECA7FDC3AA09EAF"]:AddSubscriber(var_8_2, var_8_4, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x374C989CD077944D"][@x"0x398E04D0CA044659"]:setText(arg_12_0)
	end)
	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xE01FD4F4BA7E64C4", ZMGobbleGumActivatedSplash)
LockTable(_M)
