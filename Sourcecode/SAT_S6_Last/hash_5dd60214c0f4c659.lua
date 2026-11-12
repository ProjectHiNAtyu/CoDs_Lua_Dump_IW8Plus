modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xE5CC7CCDAE9F0D74"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0,
			11,
			-297,
			0,
			12,
			-65,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE5CC7CCDAE9F0D74"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0x8CC8102FDE575EEA"]:AnimateSequenceBinary(@a"0x5DD60214C0F4C659", 0, 2)
			arg_3_0[@x"0xCF3A618A415AB234"]:AnimateSequenceBinary(@a"0x5DD60214C0F4C659", 2, 2)
			arg_3_0[@x"0x84F3592EFDB421CA"]:AnimateSequenceBinary(@a"0x5DD60214C0F4C659", 4, 2)
			arg_3_0[@x"0x1409BCC77B9FAB14"]:AnimateSequenceBinary(@a"0x5DD60214C0F4C659", 6, 2)
			arg_3_0[@x"0x5B07FF3BCB082D64"]:AnimateSequenceBinary(@a"0x5DD60214C0F4C659", 8, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8CC8102FDE575EEA"]:AnimateSequenceBinary(@a"0x5DD60214C0F4C659", 10, 3)
			arg_4_0[@x"0x8CC8102FDE575EEA"]:SetMinFontSize(14 * _PT)
			arg_4_0[@x"0x8CC8102FDE575EEA"]:SetWordWrap(true)
			arg_4_0[@x"0x84F3592EFDB421CA"]:AnimateSequenceBinary(@a"0x5DD60214C0F4C659", 13, 3)
			arg_4_0[@x"0x84F3592EFDB421CA"]:SetMinFontSize(14 * _PT)
			arg_4_0[@x"0x84F3592EFDB421CA"]:SetWordWrap(true)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0xB0AA7AD88978F0BA"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB0AA7AD88978F0BA"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VictoryChallengesStreakCounts(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 376, 0, 110)

	var_5_3.id = @x"0xF780B63558D342E1"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_8:SetVisible(false)
	var_5_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_5_8:SetAlpha(0.7, 0)
	var_5_8:SetScale(-2, 0)
	var_5_8:SetFixedAspectRatioImage(true)
	var_5_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_5_8:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_5_8:SetUVScale(0.5)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -188, 188, -55, 55)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xEAF88E725DBA94B2"

	var_5_10:SetVisible(false)
	var_5_10:SetAlpha(0.1, 0)
	var_5_10:SetScale({
		-2,
		0
	}, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x55DB03E67A6582B9"), 0)
	var_5_10:SetFixedAspectRatioImage(true)
	var_5_10:SetFixedAspectRatioImageNoTile(true)
	var_5_10:SetUVScale(0.7)
	var_5_10:SetAlignment(2)
	var_5_10:SetVerticalAlignment(2)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -188, 188, -55, 55)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xEAF88E725DBA94B2"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xE5CC7CCDAE9F0D74"

	var_5_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_5_12:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_12:SetFontSize(20 * _PT)
	var_5_12:SetMinFontSize(20 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetAlignment(0)
	var_5_12:SetAutoScroll(2)
	var_5_12:SetAutoScrollStyle(1)
	var_5_12:SetScrollOnParentFocus(true)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 162, -53, 1)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xE5CC7CCDAE9F0D74"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x8CC8102FDE575EEA"

	var_5_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_5_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E302D9F3552AAFC")), 0)
	var_5_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_14:SetFontSize(14 * _PT)
	var_5_14:SetMinFontSize(14 * _PT)
	var_5_14:SetWordWrap(false)
	var_5_14:SetAlignment(1)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -95, 31, 18, 52)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x8CC8102FDE575EEA"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIText.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xCF3A618A415AB234"

	var_5_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_16:SetFontSize(24 * _PT)
	var_5_16:SetMinFontSize(18 * _PT)
	var_5_16:SetWordWrap(false)
	var_5_16:SetAlignment(1)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -57, -7, -16, 18)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xCF3A618A415AB234"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIText.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x84F3592EFDB421CA"

	var_5_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_5_18:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x363E54F188216DA8")), 0)
	var_5_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_18:SetFontSize(14 * _PT)
	var_5_18:SetMinFontSize(14 * _PT)
	var_5_18:SetWordWrap(false)
	var_5_18:SetAlignment(1)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 27, 153, 18, 52)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x84F3592EFDB421CA"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIText.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x1409BCC77B9FAB14"

	var_5_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_20:SetFontSize(24 * _PT)
	var_5_20:SetMinFontSize(18 * _PT)
	var_5_20:SetWordWrap(false)
	var_5_20:SetAlignment(1)
	var_5_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 65, 115, -16, 18)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0x1409BCC77B9FAB14"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_1.UIImage.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x5B07FF3BCB082D64"

	var_5_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -171, -81, -50, 42)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0x5B07FF3BCB082D64"] = var_5_22

	local var_5_23
	local var_5_24 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_25 = var_5_1.UIBorder.new(var_5_24)

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_25:SetVisible(false)
	var_5_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_5_25:SetAlpha(0.3, 0)
	var_5_3:addElement(var_5_25)

	var_5_3[@x"0xAB08095720360577"] = var_5_25

	local function var_5_26(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_16, function(arg_7_0)
		return arg_7_0[@x"0x88B608B2A8386802"]
	end, var_5_26)

	local function var_5_27(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_20, function(arg_9_0)
		return arg_9_0[@x"0x630021317C9948A2"]
	end, var_5_27)

	local function var_5_28(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			local var_10_0 = arg_10_1

			arg_10_1[@x"0x9808F8371F5A5C56"](var_10_0, arg_10_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_22, function(arg_11_0)
		return arg_11_0[@x"0xB7A35B1D5B88E4E5"]
	end, var_5_28)

	local function var_5_29(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_12, function(arg_13_0)
		return arg_13_0[@x"0xB231A1BEA995F83B"]
	end, var_5_29)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0xB0AA7AD88978F0BA")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xF780B63558D342E1", VictoryChallengesStreakCounts)
LockTable(_M)
