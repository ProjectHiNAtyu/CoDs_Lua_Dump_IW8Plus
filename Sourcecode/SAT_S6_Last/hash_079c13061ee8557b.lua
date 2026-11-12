modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB4C14A94FF7EBBBA"]:AnimateSequenceBinary(@a"0x079C13061EE8557B", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB4C14A94FF7EBBBA"]:AnimateSequenceBinary(@a"0x079C13061EE8557B", 1, 1)
		end

		arg_1_0[@x"0x7214997F83F34938"][@x"0x5E1D75202AC34535"]:RegisterAnimationSequence(@x"0xE12983044A0FC738", {
			2,
			SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"],
			0,
			29,
			SWATCHES[@x"0x707674FBA52562E4"][@x"0x4819E2544B2E50BD"],
			0
		})
		arg_1_0[@x"0x7214997F83F34938"][@x"0xB8D3F677B119357B"]:RegisterAnimationSequence(@x"0xE12983044A0FC738", {
			29,
			SWATCHES[@x"0x707674FBA52562E4"][@x"0x4819E2544B2E50BD"],
			0,
			2,
			SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"],
			0
		})

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x079C13061EE8557B", 2, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x5E1D75202AC34535"]:AnimateSequence(@x"0xE12983044A0FC738")
			arg_5_0[@x"0x7214997F83F34938"][@x"0xB8D3F677B119357B"]:AnimateSequence(@x"0xE12983044A0FC738")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x7860CE8D10A71111"] = var_1_1,
			[@x"0xCEFE1679BA026102"] = var_1_2,
			[@x"0xE12983044A0FC738"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7860CE8D10A71111"] = 0,
			[@x"0xCEFE1679BA026102"] = 0,
			[@x"0xE12983044A0FC738"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9F3B5B249B353613"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB4C14A94FF7EBBBA"]:AnimateSequenceBinary(@a"0x079C13061EE8557B", 3, 1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0x5E1D75202AC34535"]:AnimateSequenceBinary(@a"0x079C13061EE8557B", 4, 1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0xB9CDF7C55537DA68"]:AnimateSequenceBinary(@a"0x079C13061EE8557B", 5, 1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0xB8D3F677B119357B"]:AnimateSequenceBinary(@a"0x079C13061EE8557B", 6, 1)
		end

		arg_6_0[@x"0x7214997F83F34938"][@x"0x5E1D75202AC34535"]:RegisterAnimationSequence(@x"0xE12983044A0FC738", {
			2,
			SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"],
			0,
			29,
			SWATCHES[@x"0x707674FBA52562E4"][@x"0x4819E2544B2E50BD"],
			0
		})
		arg_6_0[@x"0x7214997F83F34938"][@x"0xB8D3F677B119357B"]:RegisterAnimationSequence(@x"0xE12983044A0FC738", {
			29,
			SWATCHES[@x"0x707674FBA52562E4"][@x"0x4819E2544B2E50BD"],
			0,
			2,
			SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"],
			0
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x08984407B541AF93"]:AnimateSequenceBinary(@a"0x079C13061EE8557B", 7, 1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0x5E1D75202AC34535"]:AnimateSequence(@x"0xE12983044A0FC738")
			arg_8_0[@x"0x7214997F83F34938"][@x"0xB8D3F677B119357B"]:AnimateSequence(@x"0xE12983044A0FC738")
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xE12983044A0FC738"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE12983044A0FC738"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9F3B5B249B353613",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	}
}

function PagedBattlePassHVTLandingPageRewardProgress(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 170)

	var_10_3.id = @x"0xE0D73A086F6BA583"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_1.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_10_8:SetRGB(0, 0)
	var_10_8:SetAlpha(0.6, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x4C2AC383193510EC"), 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -75, 75, -17, 133)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0x167F203F7FCD6A7D"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x08984407B541AF93"

	var_10_10:SetHueShift(true)
	var_10_10:setImage(RegisterMaterial(@a"0x51FB29F6E2BC8859"), 0)
	var_10_10:SetBlendMode(BLEND_MODE.screen)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -102.5, 102.5, 24, 229)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0x08984407B541AF93"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_10_12:SetAlpha(0.2, 0)
	var_10_12:setImage(RegisterMaterial(@a"0x333850B702C49DDC"), 0)
	var_10_12:SetFixedAspectRatioImage(true)
	var_10_12:SetUVScale(0.5)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -74.5, 74.5, 120, 142)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xDBF9F56761B2EE89"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -38, 38, 19, 95)
	var_10_3:addElement(var_10_14)

	var_10_3[@x"0xDBFF4CC56C2092F0"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_1.UIText.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xF2B6943EAD1C4641"

	var_10_16:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_16:SetFontSize(18 * _PT)
	var_10_16:SetMinFontSize(18 * _PT)
	var_10_16:SetWordWrap(false)
	var_10_16:SetAlignment(1)
	var_10_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -30, 0)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0xF2B6943EAD1C4641"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_1.UIText.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0xB4C14A94FF7EBBBA"

	var_10_18:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_18:SetFontSize(15 * _PT)
	var_10_18:SetMinFontSize(15 * _PT)
	var_10_18:SetWordWrap(false)
	var_10_18:SetAlignment(1)
	var_10_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -10, 20)
	var_10_3:addElement(var_10_18)

	var_10_3[@x"0xB4C14A94FF7EBBBA"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_1.UIHorizontalStackedLayout.new({
		controller = var_10_5
	})

	var_10_3[@x"0x7214997F83F34938"] = var_10_20
	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_10_20:SetAlignment(1)
	var_10_20:SetVerticalAlignment(2)
	var_10_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 90, 143)
	var_10_20:SetIgnoreInvisibleChildren(true)
	var_10_20:SetSpacing(12)
	var_10_3:addElement(var_10_20)

	var_10_20[@x"0x5E1D75202AC34535"] = var_10_1.UIStyledText.new()
	var_10_20[@x"0x5E1D75202AC34535"][@x"0x08B72E07B55C3AC0"] = @x"0x35AD744B53E286BC"

	var_10_20[@x"0x5E1D75202AC34535"]:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_10_20[@x"0x5E1D75202AC34535"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_20[@x"0x5E1D75202AC34535"]:SetFontSize(50 * _PT)
	var_10_20[@x"0x5E1D75202AC34535"]:SetMinFontSize(50 * _PT)
	var_10_20[@x"0x5E1D75202AC34535"]:SetWordWrap(false)
	var_10_20[@x"0x5E1D75202AC34535"]:SetAlignment(0)
	var_10_20[@x"0x5E1D75202AC34535"]:SetVerticalAlignment(1)
	var_10_20[@x"0x5E1D75202AC34535"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_20[@x"0x5E1D75202AC34535"]:SetShadowSpread(1, 0)
	var_10_20[@x"0x5E1D75202AC34535"]:SetShadowSize(0.6, 0)
	var_10_20[@x"0x5E1D75202AC34535"]:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_10_20[@x"0x5E1D75202AC34535"]:SetShadowOpacity(0.3, 0)
	var_10_20[@x"0x5E1D75202AC34535"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 53)

	var_10_3[@x"0x5E1D75202AC34535"] = var_10_20[@x"0x5E1D75202AC34535"]

	var_10_20:addElement(var_10_20[@x"0x5E1D75202AC34535"])

	var_10_20[@x"0xB9CDF7C55537DA68"] = var_10_1.UIText.new()
	var_10_20[@x"0xB9CDF7C55537DA68"][@x"0x08B72E07B55C3AC0"] = @x"0xF761907DBC00AE85"

	var_10_20[@x"0xB9CDF7C55537DA68"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_10_20[@x"0xB9CDF7C55537DA68"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_20[@x"0xB9CDF7C55537DA68"]:SetFontSize(50 * _PT)
	var_10_20[@x"0xB9CDF7C55537DA68"]:SetMinFontSize(50 * _PT)
	var_10_20[@x"0xB9CDF7C55537DA68"]:SetWordWrap(false)
	var_10_20[@x"0xB9CDF7C55537DA68"]:SetTracking(-0.5, 0)
	var_10_20[@x"0xB9CDF7C55537DA68"]:SetAlignment(0)
	var_10_20[@x"0xB9CDF7C55537DA68"]:SetVerticalAlignment(1)
	var_10_20[@x"0xB9CDF7C55537DA68"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_20[@x"0xB9CDF7C55537DA68"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 53)

	var_10_3[@x"0xB9CDF7C55537DA68"] = var_10_20[@x"0xB9CDF7C55537DA68"]

	var_10_20:addElement(var_10_20[@x"0xB9CDF7C55537DA68"])

	var_10_20[@x"0xB8D3F677B119357B"] = var_10_1.UIStyledText.new()
	var_10_20[@x"0xB8D3F677B119357B"][@x"0x08B72E07B55C3AC0"] = @x"0xF3A91A67BD21E756"

	var_10_20[@x"0xB8D3F677B119357B"]:SetVisible(false)
	var_10_20[@x"0xB8D3F677B119357B"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_10_20[@x"0xB8D3F677B119357B"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_20[@x"0xB8D3F677B119357B"]:SetFontSize(50 * _PT)
	var_10_20[@x"0xB8D3F677B119357B"]:SetMinFontSize(50 * _PT)
	var_10_20[@x"0xB8D3F677B119357B"]:SetWordWrap(false)
	var_10_20[@x"0xB8D3F677B119357B"]:SetAlignment(0)
	var_10_20[@x"0xB8D3F677B119357B"]:SetVerticalAlignment(1)
	var_10_20[@x"0xB8D3F677B119357B"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_20[@x"0xB8D3F677B119357B"]:SetShadowSpread(1, 0)
	var_10_20[@x"0xB8D3F677B119357B"]:SetShadowSize(0.6, 0)
	var_10_20[@x"0xB8D3F677B119357B"]:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_10_20[@x"0xB8D3F677B119357B"]:SetShadowOpacity(0.2, 0)
	var_10_20[@x"0xB8D3F677B119357B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 53)

	var_10_3[@x"0xB8D3F677B119357B"] = var_10_20[@x"0xB8D3F677B119357B"]

	var_10_20:addElement(var_10_20[@x"0xB8D3F677B119357B"])
	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")

	local function var_10_21(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_14, function(arg_12_0)
		return arg_12_0[@x"0xFE378914969BB7EE"]
	end, var_10_21)

	local function var_10_22(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_16, function(arg_14_0)
		return arg_14_0[@x"0xF26B0E48D10AFC63"]
	end, var_10_22)

	local function var_10_23(arg_15_0)
		if arg_15_0 ~= nil then
			var_10_3[@x"0x7214997F83F34938"][@x"0xB9CDF7C55537DA68"]:setText(LocalizeIntoString(arg_15_0, @a"0x0EF60E2783DFDB67", ""))
			var_10_3[@x"0x7214997F83F34938"][@x"0xB8D3F677B119357B"]:setText(arg_15_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_16_0)
		return arg_16_0[@x"0x226050E4E0995DEB"]
	end, var_10_23)

	local function var_10_24(arg_17_0)
		if arg_17_0 ~= nil then
			var_10_3[@x"0x7214997F83F34938"][@x"0x5E1D75202AC34535"]:setText(arg_17_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_18_0)
		return arg_18_0[@x"0x8AF08ACA582A8C6A"]
	end, var_10_24)

	local function var_10_25(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:setText(LocalizeIntoString(arg_19_0, @a"0x45B970E25702891A", ""))
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_18, function(arg_20_0)
		return arg_20_0[@x"0x3154BEC71406587C"]
	end, var_10_25)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		LAYOUT[@x"0xC6FD2671823E4DCB"](var_10_3[@x"0x7214997F83F34938"])
	end

	local function var_10_26()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_10_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_10_5) == true then
			var_10_0.AnimateSequence(var_10_3, @x"0xCEFE1679BA026102")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:AddSubscriber(var_10_3, var_10_5, var_10_26)

	local function var_10_27()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_10_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_10_5) == true then
			var_10_0.AnimateSequence(var_10_3, @x"0xE12983044A0FC738")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:AddSubscriber(var_10_3, var_10_5, var_10_27)

	local function var_10_28(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil and arg_23_0 > 0 and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_10_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_10_5) == false then
			var_10_0.AnimateSequence(arg_23_1, @x"0x7860CE8D10A71111")
		end

		if arg_23_0 == 0 then
			var_10_0.AnimateSequence(arg_23_1, @x"0xCEFE1679BA026102")
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_24_0)
		return arg_24_0[@x"0x3154BEC71406587C"]
	end, var_10_28)

	return var_10_3
end

MenuBuilder.registerType(@x"0xE0D73A086F6BA583", PagedBattlePassHVTLandingPageRewardProgress)
LockTable(_M)
