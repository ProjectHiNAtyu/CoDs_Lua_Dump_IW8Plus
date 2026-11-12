modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x30448E2A2B4C67A1", @x"0x81BA1B0F8E94CDF0")
requireUnlessHotload(@a"0x727668F895BD1E82", @x"0x1973F70E86ADBF45")

local var_0_0 = {
	WON = 1,
	MY_TEAM = 2
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0
	local var_1_1 = LUI.FlowManager.GetScopedData(TOURNAMENT[@x"0x06471C8C4BBC6DEB"]("arena"))
	local var_1_2 = arg_1_2.teams[arg_1_1]

	var_1_0.TeamName:setText(var_1_2.name)
	var_1_0.ReadyFlash:SetRGB(var_1_2.color)

	local var_1_3 = arg_1_2.canSpectate or arg_1_2.complete

	var_1_0.Wins:setText(var_1_3 and var_1_2.wins or Engine[@x"0xAED84C33EC5F01EA"](@a"0x246A3DCE81DD0406"))

	if arg_1_0._matchData and var_1_2.wins ~= arg_1_0._matchData.teams[arg_1_1].wins and not var_1_1.firstBracketUpdate then
		ACTIONS.AnimateSequence(var_1_0, @x"0xEBF19C38EDAE5859")
	end

	if var_1_2.won and arg_1_0._state ~= var_0_0.WON and arg_1_2.complete then
		arg_1_0._state = var_0_0.WON

		var_1_0.Wins:SetRGB(COLORS[@x"0xCED973885856E206"])
		var_1_0.TeamName:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
		ACTIONS.AnimateSequence(var_1_0, var_1_2.isMyTeam and @x"0x0B48AE0FF6590BC4" or @x"0x41AC9C2EEF5ED1AB")
	elseif not var_1_2.won and var_1_2.isMyTeam and arg_1_0._state ~= var_0_0.MY_TEAM then
		ACTIONS.AnimateSequence(var_1_0, @x"0xD9D0DE8DCE13CDFA")

		arg_1_0._state = var_0_0.MY_TEAM

		var_1_0.TeamName:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
	end

	if not arg_1_2.complete then
		if arg_1_2.canSpectate then
			ACTIONS.AnimateSequence(var_1_0, @x"0x750700BF377A5B31")
		elseif arg_1_2.isMyMatch then
			arg_1_0._youIndicator:SetAlpha(var_1_2.isMyTeam and 1 or 0)
			ACTIONS.AnimateSequence(arg_1_0, @x"0xE4EB4AFA0AD3C0C4")

			if arg_1_0._matchData and arg_1_0._matchData.canSpectate ~= arg_1_2.canSpectate then
				ACTIONS.AnimateSequence(var_1_0, @x"0x14A0411368E95E2B")
			else
				ACTIONS.AnimateSequence(var_1_0, @x"0x67424DCDB285623B")
			end
		else
			ACTIONS.AnimateSequence(var_1_0, @x"0x69D9EE88AEFD1DC4")
		end
	else
		arg_1_0._youIndicator:SetAlpha(0)
		ACTIONS.AnimateSequence(var_1_0, @x"0x6854429DE3F83E66")

		if not var_1_2.won and arg_1_0._matchData and arg_1_0._matchData.complete ~= arg_1_2.complete then
			ACTIONS.AnimateSequence(var_1_0, @x"0xCE4BE8AD7126193B")
		elseif not var_1_2.won then
			ACTIONS.AnimateSequence(var_1_0, @x"0x6B5A6CF5D5E31ECB")
		end
	end

	if not arg_1_0._fullTeamReady then
		local var_1_4 = true

		for iter_1_0 = 1, #var_1_2.players do
			var_1_4 = var_1_4 and var_1_2.players[iter_1_0].ready
		end

		if var_1_4 and arg_1_2.isMyMatch then
			arg_1_0._fullTeamReady = true

			if not var_1_1.firstBracketUpdate then
				ACTIONS.AnimateSequence(var_1_0, arg_1_0._isLeft and @x"0xE055A74731554AC7" or @x"0xE055A74731554AC7")
			end
		end
	end

	arg_1_0._matchData = arg_1_2
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Update = var_0_1
	arg_2_0._isLeft = arg_2_2.isLeft
	arg_2_0._youIndicator = arg_2_0._isLeft and arg_2_0[@x"0x1973F70E86ADBF45"] or arg_2_0[@x"0x81BA1B0F8E94CDF0"]

	ACTIONS.AnimateSequence(arg_2_0, arg_2_0._isLeft and @x"0x389307E62A1B33BD" or @x"0x423286C37FBCEB76")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x22ED8856DAE8C527"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 0, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x22ED8856DAE8C527"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 2, 1)
		end

		arg_3_0[@x"0x22ED8856DAE8C527"]:RegisterAnimationSequence(@x"0x389307E62A1B33BD", {
			12,
			-10,
			0,
			11,
			65,
			0,
			35,
			2,
			0
		})

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x22ED8856DAE8C527"]:AnimateSequence(@x"0x389307E62A1B33BD")
			arg_7_0[@x"0x4745A85918302C13"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 3, 4)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4A6F8696411954E6"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 7, 2)
			arg_8_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 9, 2)
			arg_8_0[@x"0xA61FFBF65560C4BE"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 11, 4)
			arg_8_0[@x"0x22ED8856DAE8C527"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 15, 4)
			arg_8_0[@x"0x8D39AB2A21432F66"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 19, 2)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 21, 5)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			return
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4A6F8696411954E6"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 26, 1)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8D39AB2A21432F66"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 27, 2)
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8D39AB2A21432F66"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 29, 2)
		end

		local function var_3_10(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4A6F8696411954E6"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 31, 1)
			arg_14_0[@x"0x8D39AB2A21432F66"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 32, 2)
		end

		local function var_3_11(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8D39AB2A21432F66"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 34, 2)
		end

		local function var_3_12(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8D39AB2A21432F66"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 36, 2)
		end

		local function var_3_13(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8D39AB2A21432F66"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 38, 5)
		end

		local function var_3_14(arg_18_0, arg_18_1)
			arg_18_0[@x"0x4A6F8696411954E6"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 43, 1)
			arg_18_0[@x"0xA61FFBF65560C4BE"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 44, 1)
			arg_18_0[@x"0x22ED8856DAE8C527"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 45, 2)
			arg_18_0[@x"0x4745A85918302C13"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 47, 1)
		end

		arg_3_0[@x"0x22ED8856DAE8C527"]:RegisterAnimationSequence(@x"0x423286C37FBCEB76", {
			12,
			-65,
			0,
			35,
			0,
			0,
			11,
			10,
			0
		})

		local function var_3_15(arg_19_0, arg_19_1)
			arg_19_0[@x"0x22ED8856DAE8C527"]:AnimateSequence(@x"0x423286C37FBCEB76")
			arg_19_0[@x"0x4745A85918302C13"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 48, 4)
		end

		local function var_3_16(arg_20_0, arg_20_1)
			arg_20_0[@x"0xA61FFBF65560C4BE"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 52, 1)
			arg_20_0[@x"0x22ED8856DAE8C527"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 53, 2)
			arg_20_0[@x"0x4745A85918302C13"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 55, 1)
		end

		local function var_3_17(arg_21_0, arg_21_1)
			return
		end

		local function var_3_18(arg_22_0, arg_22_1)
			arg_22_0[@x"0x8D39AB2A21432F66"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 56, 5)
		end

		local function var_3_19(arg_23_0, arg_23_1)
			arg_23_0[@x"0x4A6F8696411954E6"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 61, 1)
		end

		local function var_3_20(arg_24_0, arg_24_1)
			arg_24_0[@x"0x22ED8856DAE8C527"]:AnimateSequenceBinary(@a"0x7B9308D9A82AFDD3", 62, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x0B48AE0FF6590BC4"] = var_3_1,
			[@x"0xD9D0DE8DCE13CDFA"] = var_3_2,
			[@x"0x389307E62A1B33BD"] = var_3_3,
			[@x"0x76AAAA535714D805"] = var_3_4,
			[@x"0xEBF19C38EDAE5859"] = var_3_5,
			[@x"0xAFE745D0E69A4AD1"] = var_3_6,
			[@x"0xFDDE30C24CE38292"] = var_3_7,
			[@x"0x14A0411368E95E2B"] = var_3_8,
			[@x"0x750700BF377A5B31"] = var_3_9,
			[@x"0x6854429DE3F83E66"] = var_3_10,
			[@x"0x67424DCDB285623B"] = var_3_11,
			[@x"0x69D9EE88AEFD1DC4"] = var_3_12,
			[@x"0xC04C808F536411DA"] = var_3_13,
			[@x"0xCE4BE8AD7126193B"] = var_3_14,
			[@x"0x423286C37FBCEB76"] = var_3_15,
			[@x"0x6B5A6CF5D5E31ECB"] = var_3_16,
			[@x"0xD187A29B1306CE35"] = var_3_17,
			[@x"0xE055A74731554AC7"] = var_3_18,
			[@x"0xE4EB4AFA0AD3C0C4"] = var_3_19,
			[@x"0x41AC9C2EEF5ED1AB"] = var_3_20
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x76AAAA535714D805"] = 0,
			[@x"0x389307E62A1B33BD"] = 0,
			[@x"0xC04C808F536411DA"] = 700,
			[@x"0xD9D0DE8DCE13CDFA"] = 0,
			[@x"0xCE4BE8AD7126193B"] = 100,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0xEBF19C38EDAE5859"] = 1000,
			[@x"0x750700BF377A5B31"] = 0,
			[@x"0x6B5A6CF5D5E31ECB"] = 0,
			[@x"0xE055A74731554AC7"] = 700,
			[@x"0xE4EB4AFA0AD3C0C4"] = 0,
			[@x"0xD187A29B1306CE35"] = 0,
			[@x"0x6854429DE3F83E66"] = 0,
			[@x"0x14A0411368E95E2B"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0x69D9EE88AEFD1DC4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x67424DCDB285623B"] = 0,
			[@x"0x41AC9C2EEF5ED1AB"] = 0,
			[@x"0x0B48AE0FF6590BC4"] = 0,
			[@x"0x423286C37FBCEB76"] = 0
		}
	end
}

function BracketTeamFinal(arg_25_0, arg_25_1)
	local var_25_0 = LUI
	local var_25_1 = MenuBuilder
	local var_25_2 = var_25_0.UIElement.new()

	var_25_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 224, 0, 140)

	var_25_2.id = @x"0xFD141ADF2C5B8616"
	var_25_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_25_3 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_4 = var_25_0.ValidateControllerIndex(var_25_2, var_25_3)
	local var_25_5
	local var_25_6 = var_25_0.UIImage.new()

	var_25_6[@x"0x08B72E07B55C3AC0"] = @x"0x4A6F8696411954E6"

	var_25_6:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x79CFEFD47432B18B"], 0)
	var_25_6:SetAlpha(0.2, 0)
	var_25_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -38, 0)
	var_25_2:addElement(var_25_6)

	var_25_2[@x"0x4A6F8696411954E6"] = var_25_6

	local var_25_7
	local var_25_8 = var_25_0.UIImage.new()

	var_25_8[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_25_8:SetAlpha(0, 0)
	var_25_8:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_25_8:SetAnchorsAndPosition(1, 0, 0, 0, -224, -1, 12, -38)
	var_25_2:addElement(var_25_8)

	var_25_2[@x"0x17CBB4A98618CD49"] = var_25_8

	local var_25_9
	local var_25_10 = var_25_0.UIText.new()

	var_25_10[@x"0x08B72E07B55C3AC0"] = @x"0xA61FFBF65560C4BE"

	var_25_10:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x5941AB572851098C"], 0)
	var_25_10:setText("", 0)
	var_25_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_25_10:SetFontSize(70 * _PT)
	var_25_10:SetMinFontSize(18 * _PT)
	var_25_10:SetWordWrap(true)
	var_25_10:SetAlignment(1)
	var_25_10:SetAnchorsAndPosition(1, 0, 0, 1, -194, -30, 24, 94)
	var_25_2:addElement(var_25_10)

	var_25_2[@x"0xA61FFBF65560C4BE"] = var_25_10

	local var_25_11
	local var_25_12 = var_25_0.UIText.new()

	var_25_12[@x"0x08B72E07B55C3AC0"] = @x"0x22ED8856DAE8C527"

	var_25_12:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x5941AB572851098C"], 0)
	var_25_12:setText("Alpha Team ", 0)
	var_25_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_25_12:SetFontSize(24 * _PT)
	var_25_12:SetMinFontSize(18 * _PT)
	var_25_12:SetWordWrap(true)
	var_25_12:SetAlignment(0)
	var_25_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_25_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -65, 39, 63)
	var_25_2:addElement(var_25_12)

	var_25_2[@x"0x22ED8856DAE8C527"] = var_25_12

	local var_25_13
	local var_25_14 = var_25_0.UIImage.new()

	var_25_14[@x"0x08B72E07B55C3AC0"] = @x"0x4745A85918302C13"

	var_25_14:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x79CFEFD47432B18B"], 0)
	var_25_14:SetAnchorsAndPosition(0, 1, 1, 0, -8, -2, -38, 0)
	var_25_2:addElement(var_25_14)

	var_25_2[@x"0x4745A85918302C13"] = var_25_14

	local var_25_15
	local var_25_16 = var_25_0.UIImage.new()

	var_25_16[@x"0x08B72E07B55C3AC0"] = @x"0x8D39AB2A21432F66"

	var_25_16:SetAlpha(0, 0)
	var_25_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, -1, 2, 40)
	var_25_2:addElement(var_25_16)

	var_25_2[@x"0x8D39AB2A21432F66"] = var_25_16

	local var_25_17
	local var_25_18 = var_25_1.BuildRegisteredType(@x"0x81BA1B0F8E94CDF0", {
		controllerIndex = var_25_4
	})

	var_25_18[@x"0x08B72E07B55C3AC0"] = @x"0x81BA1B0F8E94CDF0"

	var_25_18:SetAlpha(0, 0)
	var_25_18:SetScale(-0.25, 0)
	var_25_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -70, 5, 36, 66)
	var_25_2:addElement(var_25_18)

	var_25_2[@x"0x81BA1B0F8E94CDF0"] = var_25_18

	local var_25_19
	local var_25_20 = var_25_1.BuildRegisteredType(@x"0x1973F70E86ADBF45", {
		controllerIndex = var_25_4
	})

	var_25_20[@x"0x08B72E07B55C3AC0"] = @x"0x1973F70E86ADBF45"

	var_25_20:SetAlpha(0, 0)
	var_25_20:SetScale(-0.25, 0)
	var_25_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -5, 70, 36, 66)
	var_25_2:addElement(var_25_20)

	var_25_2[@x"0x1973F70E86ADBF45"] = var_25_20

	var_0_2(var_25_2, var_25_4, arg_25_1)

	return var_25_2
end

MenuBuilder.registerType(@x"0xFD141ADF2C5B8616", BracketTeamFinal)
LockTable(_M)
