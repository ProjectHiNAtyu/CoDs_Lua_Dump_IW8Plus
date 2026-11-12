modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x92BE5BBCBCAC13DC"]:AnimateSequenceBinary(@a"0x30E6889351B4CFA8", 0, 4)
			arg_2_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x30E6889351B4CFA8", 4, 5)
			arg_2_0[@x"0x9BF93A5E556E7B4F"]:AnimateSequenceBinary(@a"0x30E6889351B4CFA8", 9, 5)
			arg_2_0[@x"0x9BF93A5E556E7B4F"]:SetMinFontSize(24 * _PT)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x92BE5BBCBCAC13DC"]:AnimateSequenceBinary(@a"0x30E6889351B4CFA8", 14, 4)
			arg_3_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x30E6889351B4CFA8", 18, 5)
			arg_3_0[@x"0x9BF93A5E556E7B4F"]:AnimateSequenceBinary(@a"0x30E6889351B4CFA8", 23, 5)
			arg_3_0[@x"0x9BF93A5E556E7B4F"]:SetMinFontSize(20 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x29AD5578DEDDFACE"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x29AD5578DEDDFACE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SocialPlayerProfileSmallRank(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 170)

	var_4_3.id = @x"0x875A5B969B1E1EC1"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6 = arg_4_1 and arg_4_1.dataContext
	local var_4_7
	local var_4_8 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0xA69812127C53D746"] = var_4_8
	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xA69812127C53D746"

	var_4_8:SetAlignment(1)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 13, 33)
	var_4_8:SetSpacing(5)
	var_4_3:addElement(var_4_8)

	var_4_8[@x"0xB061FABCE75E6F0D"] = var_4_1.UIText.new()
	var_4_8[@x"0xB061FABCE75E6F0D"][@x"0x08B72E07B55C3AC0"] = @x"0xA340817069BD9832"

	var_4_8[@x"0xB061FABCE75E6F0D"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_4_8[@x"0xB061FABCE75E6F0D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x765848D7B8005D30")), 0)
	var_4_8[@x"0xB061FABCE75E6F0D"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_8[@x"0xB061FABCE75E6F0D"]:SetFontSize(24 * _PT)
	var_4_8[@x"0xB061FABCE75E6F0D"]:SetMinFontSize(24 * _PT)
	var_4_8[@x"0xB061FABCE75E6F0D"]:SetWordWrap(false)
	var_4_8[@x"0xB061FABCE75E6F0D"]:SetAlignment(0)
	var_4_8[@x"0xB061FABCE75E6F0D"]:SetVerticalAlignment(2)
	var_4_8[@x"0xB061FABCE75E6F0D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 86, -2, 22)

	var_4_3[@x"0xB061FABCE75E6F0D"] = var_4_8[@x"0xB061FABCE75E6F0D"]

	var_4_8:addElement(var_4_8[@x"0xB061FABCE75E6F0D"])

	var_4_8[@x"0x01A6D4CF354F3DC6"] = var_4_1.UIImage.new()
	var_4_8[@x"0x01A6D4CF354F3DC6"][@x"0x08B72E07B55C3AC0"] = @x"0xA66E3374361EE3A7"

	var_4_8[@x"0x01A6D4CF354F3DC6"]:setImage(RegisterMaterial(@a"0x1204DC9A5E26F311"), 0)
	var_4_8[@x"0x01A6D4CF354F3DC6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, -10, 30)

	var_4_3[@x"0x01A6D4CF354F3DC6"] = var_4_8[@x"0x01A6D4CF354F3DC6"]

	var_4_8:addElement(var_4_8[@x"0x01A6D4CF354F3DC6"])

	local var_4_9
	local var_4_10 = var_4_2.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_4_5,
		dataContext = var_4_6 and var_4_6[@x"0x4580FAB03B7EB9C0"] and var_4_6[@x"0x4580FAB03B7EB9C0"][@x"0x08AD5007B5542001"]
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x49BF4460CE0A3E41"

	local function var_4_11(arg_5_0, arg_5_1)
		var_4_10:SetDataSource(arg_5_0, arg_5_1)
	end

	var_4_3:SetupDataIndirection({
		@x"0x4580FAB03B7EB9C0",
		@x"0x08AD5007B5542001"
	}, var_4_11)
	var_4_10:SetScale(-0.8, 0)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, -177, 273)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x49BF4460CE0A3E41"] = var_4_10

	local var_4_12
	local var_4_13 = var_4_1.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x92BE5BBCBCAC13DC"

	var_4_13:SetScale(0, 0)
	var_4_13:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -45, 45, 3, 93)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x92BE5BBCBCAC13DC"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x2A9CECBFE9DD326F"

	var_4_15:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48.8, 49.2, 50, 70)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x2A9CECBFE9DD326F"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIStyledText.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_4_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_17:setText(ToUpperCase(""), 0)
	var_4_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_17:SetFontSize(40 * _PT)
	var_4_17:SetMinFontSize(30 * _PT)
	var_4_17:SetWordWrap(false)
	var_4_17:SetAlignment(1)
	var_4_17:SetVerticalAlignment(1)
	var_4_17:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 27.5, 67.5)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xE8DDC90A9D7C709D"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIStyledText.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x9BF93A5E556E7B4F"

	var_4_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_4_19:SetAlpha(0.9, 0)
	var_4_19:setText(ToUpperCase(""), 0)
	var_4_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_19:SetFontSize(24 * _PT)
	var_4_19:SetMinFontSize(24 * _PT)
	var_4_19:SetWordWrap(false)
	var_4_19:SetAlignment(1)
	var_4_19:SetVerticalAlignment(2)
	var_4_19:SetAutoScroll(1)
	var_4_19:SetAutoScrollStyle(1)
	var_4_19:SetStartupDelay(1000)
	var_4_19:SetLineHoldTime(400)
	var_4_19:SetAnimMoveTime(0)
	var_4_19:SetAnimMoveSpeed(80)
	var_4_19:SetEndDelay(1500)
	var_4_19:SetCrossfadeTime(0)
	var_4_19:SetFadeInTime(300)
	var_4_19:SetFadeOutTime(300)
	var_4_19:SetScrollOnParentFocus(false)
	var_4_19:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 16, 40)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0x9BF93A5E556E7B4F"] = var_4_19

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	if GameModesUtils[@x"0x58426CA5B3805BD6"]() then
		var_4_0[@x"0x4B2AA6D5F51C1398"](var_4_3[@x"0x01A6D4CF354F3DC6"], @a"0x0C9C26EEC7B77F25")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x875A5B969B1E1EC1", SocialPlayerProfileSmallRank)
LockTable(_M)
