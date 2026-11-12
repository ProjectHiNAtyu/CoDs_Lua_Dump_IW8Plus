modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44C918EBB0FAB8A4", @x"0x953D8EAC039F2A57")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x953D8EAC039F2A57"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"],
			0,
			arg_1_0[@x"0x953D8EAC039F2A57"][@x"0x0B7A1E4BEA695F89"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4B006DD59B9B"],
			0,
			arg_1_0[@x"0x953D8EAC039F2A57"][@x"0x652F4ACD0B8299BC"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x953D8EAC039F2A57"]:AnimateLoop(@x"0xF622F81FDFFA8D73")
			arg_3_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinaryLooping(@a"0x18A213E3175DEE6D", 0, 1)
		end

		arg_1_0[@x"0x953D8EAC039F2A57"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"],
			0,
			arg_1_0[@x"0x953D8EAC039F2A57"][@x"0x0B7A1E4BEA695F89"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"],
			0,
			arg_1_0[@x"0x953D8EAC039F2A57"][@x"0x652F4ACD0B8299BC"]
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x953D8EAC039F2A57"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_4_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x18A213E3175DEE6D", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7CECFBC125A8BCA3"][@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x18A213E3175DEE6D", 2, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7CECFBC125A8BCA3"][@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x18A213E3175DEE6D", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0xD7C6827213C7596E"] = var_1_3,
			[@x"0x0FE4B24E84B19CE7"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD7C6827213C7596E"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FE4B24E84B19CE7"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARBattlePassSpendTokensButton(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 38)

	var_7_3.id = @x"0x4D092E10D7554EF2"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)

	var_7_3:SetCommand(var_7_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_7_3
	}, var_7_1.Commands.AAR.GoToBattlePass, var_7_3, var_7_5)

	local var_7_6
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0x953D8EAC039F2A57", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x953D8EAC039F2A57"

	var_7_7[@x"0x9A7CE19BAA54C278"]:SetVisible(false)
	var_7_7[@x"0x0B7A1E4BEA695F89"]:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_7_7[@x"0x652F4ACD0B8299BC"]:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -6, 44)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x953D8EAC039F2A57"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_7_9:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_7_9:setImage(RegisterMaterial(@a"0x3F73E030519345DF"), 0)
	var_7_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_9:SetAnchorsAndPosition(0, 0, 0, 0, -455, 455, -255, 255)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x9A7CE19BAA54C278"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0x7CECFBC125A8BCA3"] = var_7_11
	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x7CECFBC125A8BCA3"

	var_7_11:SetAlignment(1)
	var_7_11:SetVerticalAlignment(0)
	var_7_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 38)
	var_7_11:SetIgnoreInvisibleChildren(true)
	var_7_11:SetSpacing(8)
	var_7_11:SetPadding(10, 0)
	var_7_3:addElement(var_7_11)

	var_7_11[@x"0x271FCD157325943A"] = var_7_1.UIStyledText.new()
	var_7_11[@x"0x271FCD157325943A"][@x"0x08B72E07B55C3AC0"] = @x"0x76865ED0C04F2590"

	var_7_11[@x"0x271FCD157325943A"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_7_11[@x"0x271FCD157325943A"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x62750F630A90B5F9")), 0)
	var_7_11[@x"0x271FCD157325943A"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_11[@x"0x271FCD157325943A"]:SetFontSize(20 * _PT)
	var_7_11[@x"0x271FCD157325943A"]:SetMinFontSize(20 * _PT)
	var_7_11[@x"0x271FCD157325943A"]:SetWordWrap(false)
	var_7_11[@x"0x271FCD157325943A"]:SetAlignment(0)
	var_7_11[@x"0x271FCD157325943A"]:SetVerticalAlignment(1)
	var_7_11[@x"0x271FCD157325943A"]:SetAutoScroll(2)
	var_7_11[@x"0x271FCD157325943A"]:SetAutoScrollStyle(1)
	var_7_11[@x"0x271FCD157325943A"]:SetScrollOnParentFocus(true)
	var_7_11[@x"0x271FCD157325943A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 38)

	var_7_3[@x"0x271FCD157325943A"] = var_7_11[@x"0x271FCD157325943A"]

	var_7_11:addElement(var_7_11[@x"0x271FCD157325943A"])

	var_7_11[@x"0x6BD068E64DD33F7B"] = var_7_1.UIStyledText.new()
	var_7_11[@x"0x6BD068E64DD33F7B"][@x"0x08B72E07B55C3AC0"] = @x"0x3E6820E639DA93AD"

	var_7_11[@x"0x6BD068E64DD33F7B"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_7_11[@x"0x6BD068E64DD33F7B"]:SetInvert(true)
	var_7_11[@x"0x6BD068E64DD33F7B"]:setText(ToUpperCase("[{ui_alt1}]"), 0)
	var_7_11[@x"0x6BD068E64DD33F7B"]:SetFont(FONT_HANDLE.SecondaryLight)
	var_7_11[@x"0x6BD068E64DD33F7B"]:SetFontSize(24 * _PT)
	var_7_11[@x"0x6BD068E64DD33F7B"]:SetMinFontSize(24 * _PT)
	var_7_11[@x"0x6BD068E64DD33F7B"]:SetWordWrap(false)
	var_7_11[@x"0x6BD068E64DD33F7B"]:SetAlignment(1)
	var_7_11[@x"0x6BD068E64DD33F7B"]:SetVerticalAlignment(1)
	var_7_11[@x"0x6BD068E64DD33F7B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 38, 0, 38)

	var_7_3[@x"0x6BD068E64DD33F7B"] = var_7_11[@x"0x6BD068E64DD33F7B"]

	var_7_11:addElement(var_7_11[@x"0x6BD068E64DD33F7B"])
	var_7_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
	end)
	var_7_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_7_12()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_7_5) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_7_0.AnimateSequence(var_7_3, @x"0xD7C6827213C7596E")
			LAYOUT[@x"0x2E48A3F238CFB38F"](var_7_3[@x"0x7CECFBC125A8BCA3"])
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_7_5) ~= Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_7_0.AnimateSequence(var_7_3, @x"0x0FE4B24E84B19CE7")
			LAYOUT[@x"0x2E48A3F238CFB38F"](var_7_3[@x"0x7CECFBC125A8BCA3"])
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_7_3, var_7_5, var_7_12)

	return var_7_3
end

MenuBuilder.registerType(@x"0x4D092E10D7554EF2", AARBattlePassSpendTokensButton)
LockTable(_M)
