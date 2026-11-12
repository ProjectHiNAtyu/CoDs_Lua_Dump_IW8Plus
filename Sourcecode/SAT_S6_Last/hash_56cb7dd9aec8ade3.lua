modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1D13B4B34061433D", @x"0xF071E5F6C9FDB2E7")
requireUnlessHotload(@a"0x70C5B57C275CB9A9", @x"0x23E85530D213E357")
requireUnlessHotload(@a"0x0B67BF52B6AB16A4", @x"0xE041732AE7ED4B1D")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	local var_1_0 = arg_1_2:GetValue(arg_1_1)
	local var_1_1 = arg_1_3:GetValue(arg_1_1)
	local var_1_2 = tonumber(arg_1_4:GetValue(arg_1_1))

	if not var_1_1 or var_1_1 ~= HUDUtils.KilledByItemTypes.Weapon or String.IsNilOrEmpty(var_1_0) then
		return
	end

	local var_1_3 = arg_1_0[@x"0x73E6745C81719A23"]
	local var_1_4 = arg_1_0[@x"0x81F5CCA3B132B806"]
	local var_1_5 = var_1_4[@x"0x0AA9DE549CF9F37D"]
	local var_1_6 = var_1_4[@x"0x2EA62D32BC786801"]

	if var_1_2 <= 0 then
		var_1_5:SetVisible(false)
		var_1_6:SetVisible(false)
		var_1_3:SetVisible(false)

		return
	end

	local var_1_7 = Engine[@x"0xC879C2878DB98F92"](GL_HACK[@x"0x87CDD0659739D333"](var_1_0), var_1_2)

	if not var_1_7 then
		var_1_5:SetVisible(false)
		var_1_6:SetVisible(false)
		var_1_3:SetVisible(false)

		return
	end

	local var_1_8 = var_1_7[@x"0x8028887F70BF5EBA"]

	var_1_5:SetupIcons(var_1_8, nil, true)

	local var_1_9 = var_1_5[@x"0xFB256890EDF7F168"]:IsVisible() or var_1_5[@x"0x403D2F3C0D213595"]:IsVisible()

	var_1_5:SetVisible(var_1_9)

	local var_1_10 = var_1_7[@x"0x455F116BF695C8F6"]

	if String.IsNilOrEmpty(var_1_10) then
		var_1_6:SetVisible(false)
		var_1_3:SetVisible(true)
		var_1_3:setText("", 0)
	else
		var_1_6:SetVisible(true)
		var_1_3:SetVisible(true)
		var_1_3:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_10))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2:GetValue(arg_2_1)
	local var_2_1 = WEAPON[@x"0xEC346D45C69DA3F2"](var_2_0)

	arg_2_0[@x"0xB94259E0A6DAC8AB"]:setText(var_2_1, 0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x2BCC111AB4426357"]

	local function var_3_1()
		if HUDUtils[@x"0x4A94ECF4C0C3FF29"](arg_3_1) and not DatasourceUtils[@x"0x014294B4276D1F0A"](arg_3_1, var_3_0) then
			var_0_0(arg_3_0, arg_3_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x67E336713B0FAF73"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0xEA0EF22A81C4C703"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x76A436FB7896F496"])
		end

		arg_3_0[@x"0x85AD03006A08966F"]:SetVisible(not HUDUtils[@x"0x4A94ECF4C0C3FF29"](arg_3_1))
	end

	var_3_0:AddSubscriber(arg_3_0, arg_3_1, var_3_1)

	local var_3_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x5D3842835AFDC640"]

	local function var_3_3()
		if HUDUtils[@x"0x4A94ECF4C0C3FF29"](arg_3_1) then
			var_0_1(arg_3_0, arg_3_1, var_3_2)
		end
	end

	var_3_2:AddSubscriber(arg_3_0, arg_3_1, var_3_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x56CB7DD9AEC8ADE3", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			return
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x28A4CF4A199667B7"]:AnimateSequenceBinary(@a"0x56CB7DD9AEC8ADE3", 1, 1)
			arg_10_0[@x"0x73E6745C81719A23"]:AnimateSequenceBinary(@a"0x56CB7DD9AEC8ADE3", 2, 1)
			arg_10_0[@x"0x81F5CCA3B132B806"]:AnimateSequenceBinary(@a"0x56CB7DD9AEC8ADE3", 3, 1)
			arg_10_0[@x"0xE1B1CA7383EE43A9"][@x"0xC602170082C1A2BA"]:SetWordWrap(false)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x28A4CF4A199667B7"]:AnimateSequenceBinary(@a"0x56CB7DD9AEC8ADE3", 4, 1)
			arg_11_0[@x"0x73E6745C81719A23"]:AnimateSequenceBinary(@a"0x56CB7DD9AEC8ADE3", 5, 1)
			arg_11_0[@x"0x81F5CCA3B132B806"]:AnimateSequenceBinary(@a"0x56CB7DD9AEC8ADE3", 6, 1)
			arg_11_0[@x"0xE1B1CA7383EE43A9"][@x"0xC602170082C1A2BA"]:SetWordWrap(true)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x56CB7DD9AEC8ADE3", 7, 4)
			arg_12_0[@x"0x38D87B5CA67D74A1"]:AnimateSequenceBinary(@a"0x56CB7DD9AEC8ADE3", 11, 4)
			arg_12_0[@x"0x85AD03006A08966F"]:AnimateSequenceBinary(@a"0x56CB7DD9AEC8ADE3", 15, 1)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDE4A8BA828552F7A"]:AnimateSequenceBinary(@a"0x56CB7DD9AEC8ADE3", 16, 4)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0x73E6745C81719A23"]:AnimateSequenceBinary(@a"0x56CB7DD9AEC8ADE3", 20, 2)
			arg_14_0[@x"0xDE4A8BA828552F7A"]:AnimateSequenceBinary(@a"0x56CB7DD9AEC8ADE3", 22, 4)
			arg_14_0[@x"0x85AD03006A08966F"]:AnimateSequenceBinary(@a"0x56CB7DD9AEC8ADE3", 26, 2)
			arg_14_0[@x"0xE1B1CA7383EE43A9"][@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x56CB7DD9AEC8ADE3", 28, 2)
			arg_14_0[@x"0xE1B1CA7383EE43A9"][@x"0xB94259E0A6DAC8AB"]:AnimateSequenceBinary(@a"0x56CB7DD9AEC8ADE3", 30, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x488CFBF6E19AAFAC"] = var_6_1,
			[@x"0x531FB8F6E822426D"] = var_6_2,
			[@x"0xB403B59D93F5E9EE"] = var_6_3,
			[@x"0x33E164CE08D58747"] = var_6_4,
			[@x"0x8AE7B8C6AE85C57F"] = var_6_5,
			[@x"0xBEA1A513659A842D"] = var_6_6,
			[@x"0x841EC8117B925254"] = var_6_7
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x488CFBF6E19AAFAC"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xBEA1A513659A842D"] = 0,
			[@x"0x531FB8F6E822426D"] = 0,
			[@x"0xB403B59D93F5E9EE"] = 0,
			[@x"0x33E164CE08D58747"] = 0,
			[@x"0x841EC8117B925254"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillcamWeaponInfo(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new(arg_15_1)

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 200)

	var_15_3.id = @x"0x5DA55B8838CD5838"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6

	var_15_6 = arg_15_1 and arg_15_1.dataContext

	local var_15_7
	local var_15_8 = var_15_1.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

	var_15_8:SetScale(0, 0)
	var_15_8:SetFixedAspectRatioImage(true)
	var_15_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_15_8:SetFixedAspectRatioImageNoTile(true)
	var_15_8:SetAlignment(1)
	var_15_8:SetVerticalAlignment(1)
	var_15_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 107, 363, -58, 70)
	var_15_3:addElement(var_15_8)

	var_15_3[@x"0x5E89F5C50101416C"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_1.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x38D87B5CA67D74A1"

	var_15_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_15_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 5, 85, -34, 46)
	var_15_3:addElement(var_15_10)

	var_15_3[@x"0x38D87B5CA67D74A1"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_1.UIStyledText.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x28A4CF4A199667B7"

	var_15_12:SetVisible(false)
	var_15_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_15_12:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_12:SetFontSize(14 * _PT)
	var_15_12:SetMinFontSize(14 * _PT)
	var_15_12:SetWordWrap(true)
	var_15_12:SetAlignment(0)
	var_15_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 594, 82.5, 98.5)
	var_15_3:addElement(var_15_12)

	var_15_3[@x"0x28A4CF4A199667B7"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_1.UIHorizontalStackedLayout.new({
		controller = var_15_5
	})

	var_15_3[@x"0xE1B1CA7383EE43A9"] = var_15_14
	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0xE1B1CA7383EE43A9"

	var_15_14:SetAlignment(0)
	var_15_14:SetVerticalAlignment(1)
	var_15_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 487, 58.5, 82.5)
	var_15_14:SetSpacing(10)
	var_15_3:addElement(var_15_14)

	var_15_14[@x"0xC602170082C1A2BA"] = var_15_1.UIStyledText.new()
	var_15_14[@x"0xC602170082C1A2BA"][@x"0x08B72E07B55C3AC0"] = @x"0x615E6578CE2288FA"

	var_15_14[@x"0xC602170082C1A2BA"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_15_14[@x"0xC602170082C1A2BA"]:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_14[@x"0xC602170082C1A2BA"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_14[@x"0xC602170082C1A2BA"]:SetFontSize(18 * _PT)
	var_15_14[@x"0xC602170082C1A2BA"]:SetMinFontSize(18 * _PT)
	var_15_14[@x"0xC602170082C1A2BA"]:SetWordWrap(false)
	var_15_14[@x"0xC602170082C1A2BA"]:SetAlignment(0)
	var_15_14[@x"0xC602170082C1A2BA"]:SetVerticalAlignment(2)
	var_15_14[@x"0xC602170082C1A2BA"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_14[@x"0xC602170082C1A2BA"]:SetDecodeLetterLength(50)
	var_15_14[@x"0xC602170082C1A2BA"]:SetDecodeMaxRandChars(15)
	var_15_14[@x"0xC602170082C1A2BA"]:SetDecodeUpdatesPerLetter(5)
	var_15_14[@x"0xC602170082C1A2BA"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 187, -12, 12)

	var_15_3[@x"0xC602170082C1A2BA"] = var_15_14[@x"0xC602170082C1A2BA"]

	var_15_14:addElement(var_15_14[@x"0xC602170082C1A2BA"])

	var_15_14[@x"0xB94259E0A6DAC8AB"] = var_15_1.UIStyledText.new()
	var_15_14[@x"0xB94259E0A6DAC8AB"][@x"0x08B72E07B55C3AC0"] = @x"0x1B687048BF6609EB"

	var_15_14[@x"0xB94259E0A6DAC8AB"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_15_14[@x"0xB94259E0A6DAC8AB"]:SetAlpha(0.25, 0)
	var_15_14[@x"0xB94259E0A6DAC8AB"]:SetScale(0, 0)
	var_15_14[@x"0xB94259E0A6DAC8AB"]:setText("", 0)
	var_15_14[@x"0xB94259E0A6DAC8AB"]:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_14[@x"0xB94259E0A6DAC8AB"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_14[@x"0xB94259E0A6DAC8AB"]:SetFontSize(18 * _PT)
	var_15_14[@x"0xB94259E0A6DAC8AB"]:SetMinFontSize(18 * _PT)
	var_15_14[@x"0xB94259E0A6DAC8AB"]:SetWordWrap(false)
	var_15_14[@x"0xB94259E0A6DAC8AB"]:SetAlignment(0)
	var_15_14[@x"0xB94259E0A6DAC8AB"]:SetVerticalAlignment(2)
	var_15_14[@x"0xB94259E0A6DAC8AB"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_14[@x"0xB94259E0A6DAC8AB"]:SetDecodeLetterLength(50)
	var_15_14[@x"0xB94259E0A6DAC8AB"]:SetDecodeMaxRandChars(15)
	var_15_14[@x"0xB94259E0A6DAC8AB"]:SetDecodeUpdatesPerLetter(5)
	var_15_14[@x"0xB94259E0A6DAC8AB"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 187, -12, 12)

	var_15_3[@x"0xB94259E0A6DAC8AB"] = var_15_14[@x"0xB94259E0A6DAC8AB"]

	var_15_14:addElement(var_15_14[@x"0xB94259E0A6DAC8AB"])

	local var_15_15
	local var_15_16 = var_15_1.UIStyledText.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x73E6745C81719A23"

	var_15_16:SetVisible(false)
	var_15_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_15_16:setText("", 0)
	var_15_16:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_16:SetFontSize(18 * _PT)
	var_15_16:SetMinFontSize(18 * _PT)
	var_15_16:SetWordWrap(false)
	var_15_16:SetAlignment(0)
	var_15_16:SetVerticalAlignment(2)
	var_15_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 344, 40.5, 58.5)
	var_15_3:addElement(var_15_16)

	var_15_3[@x"0x73E6745C81719A23"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_2.BuildRegisteredType(@x"0xF071E5F6C9FDB2E7", {
		controllerIndex = var_15_5
	})

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x81F5CCA3B132B806"

	var_15_18[@x"0x2EA62D32BC786801"]:setImage(RegisterMaterial(@a"0x2A9428C6EC86CD8A"), 0)
	var_15_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 150, 8.5, 40.5)
	var_15_3:addElement(var_15_18)

	var_15_3[@x"0x81F5CCA3B132B806"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_1.UIStyledText.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0xDE4A8BA828552F7A"

	var_15_20:SetVisible(false)
	var_15_20:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_15_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13E1C6001A4F3799"), 0)
	var_15_20:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_20:SetFontSize(20 * _PT)
	var_15_20:SetMinFontSize(18 * _PT)
	var_15_20:SetWordWrap(false)
	var_15_20:SetAlignment(1)
	var_15_20:SetVerticalAlignment(1)
	var_15_20:SetBackingType(2)

	var_15_20[@x"0xE5328A3EAA342CE5"] = var_15_1.UIImage.new()

	var_15_20[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0D665A9DA48055EF"), 0)
	var_15_20[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_15_20:SetRenderChildrenFirst(true)
	var_15_20:addElement(var_15_20[@x"0xE5328A3EAA342CE5"])
	var_15_20:SetBackingElementFitText(0, 256)
	var_15_20:SetBackingIgnoreParentColor(true)
	var_15_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 13, 269, -56, -34)
	var_15_3:addElement(var_15_20)

	var_15_3[@x"0xDE4A8BA828552F7A"] = var_15_20

	local var_15_21

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		local var_15_22 = var_15_2.BuildRegisteredType(@x"0x23E85530D213E357", {
			controllerIndex = var_15_5,
			dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0xFA16354E87DDF3E6"]
		})

		var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0xBED17B9E52294485"

		var_15_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -106, -6, -72.5, 77.5)
		var_15_3:addElement(var_15_22)

		var_15_3[@x"0xBED17B9E52294485"] = var_15_22
	end

	local var_15_23

	if CONDITIONS[@x"0xD33ADF30BCA0AFC5"]() then
		var_15_23 = var_15_2.BuildRegisteredType(@x"0xE041732AE7ED4B1D", {
			controllerIndex = var_15_5
		})
		var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0xAA1D21BADE0F02AD"

		var_15_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 353.5, 486.5, 61, 80)
		var_15_3:addElement(var_15_23)

		var_15_3[@x"0xAA1D21BADE0F02AD"] = var_15_23
	end

	local var_15_24
	local var_15_25 = var_15_1.UIStyledText.new()

	var_15_25[@x"0x08B72E07B55C3AC0"] = @x"0x85AD03006A08966F"

	var_15_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_15_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0861910B5244587B"), 0)
	var_15_25:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_25:SetFont(FONT_HANDLE.BattleNetRegular)
	var_15_25:SetFontSize(22 * _PT)
	var_15_25:SetMinFontSize(22 * _PT)
	var_15_25:SetWordWrap(false)
	var_15_25:SetAlignment(0)
	var_15_25:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_25:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 2, 277, -80, -58)
	var_15_3:addElement(var_15_25)

	var_15_3[@x"0x85AD03006A08966F"] = var_15_25

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x98023893C35272D4"]:AddSubscriber(var_15_3, var_15_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x5E89F5C50101416C"]:SetVisible(arg_16_0)
		arg_16_1[@x"0xE1B1CA7383EE43A9"][@x"0xB94259E0A6DAC8AB"]:SetVisible(arg_16_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x09EFAE498B83FC0F"]:AddSubscriber(var_15_3, var_15_5, function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1[@x"0x5E89F5C50101416C"]
		local var_17_1 = var_17_0

		var_17_0[@x"0x9808F8371F5A5C56"](var_17_1, arg_17_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0xC20F389880E5EAFB"]:AddSubscriber(var_15_3, var_15_5, function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1[@x"0x38D87B5CA67D74A1"]
		local var_18_1 = var_18_0

		var_18_0[@x"0x9808F8371F5A5C56"](var_18_1, arg_18_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x7E72BF72DC66B780"]:AddSubscriber(var_15_3, var_15_5, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0x38D87B5CA67D74A1"]:SetVisible(arg_19_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x2BCC111AB4426357"]:AddSubscriber(var_15_3, var_15_5, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0xE1B1CA7383EE43A9"][@x"0xC602170082C1A2BA"]:setText(arg_20_0)
	end)

	if var_15_23 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x7345DE67474EEBEC"]:AddSubscriber(var_15_3, var_15_5, function(arg_21_0, arg_21_1)
			if arg_21_1[@x"0xAA1D21BADE0F02AD"] then
				arg_21_1[@x"0xAA1D21BADE0F02AD"]:SetVisible(IsNotNilOrZero(arg_21_0))
			end
		end)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x13DBD96C14EC1571"]:AddSubscriber(var_15_3, var_15_5, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0x28A4CF4A199667B7"]:setText(arg_22_0)
	end)

	local function var_15_26()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0xC73136070A11F32E"]:GetValue(var_15_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0xC73136070A11F32E"]:GetValue(var_15_5) == true then
			var_15_0[@x"0x2BD5DC37F3C3A684"](var_15_3[@x"0xDE4A8BA828552F7A"])
			var_15_0[@x"0x6E4CCD88138CAB7F"](var_15_3[@x"0x85AD03006A08966F"])
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0xC73136070A11F32E"]:GetValue(var_15_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0xC73136070A11F32E"]:GetValue(var_15_5) == false then
			var_15_0[@x"0x2BD5DC37F3C3A684"](var_15_3[@x"0x85AD03006A08966F"])
			var_15_0[@x"0x6E4CCD88138CAB7F"](var_15_3[@x"0xDE4A8BA828552F7A"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0xC73136070A11F32E"]:AddSubscriber(var_15_3, var_15_5, var_15_26)

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		local function var_15_27()
			MASTERY[@x"0xBF4B419CE6E63817"](var_15_5, var_15_3[@x"0xBED17B9E52294485"])
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0xA1E327BFD8AB340C"]:AddSubscriber(var_15_3, var_15_5, var_15_27)

		local function var_15_28()
			MASTERY[@x"0xBF4B419CE6E63817"](var_15_5, var_15_3[@x"0xBED17B9E52294485"])
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x2BCC111AB4426357"]:AddSubscriber(var_15_3, var_15_5, var_15_28)
	end

	local function var_15_29()
		if HUDUtils[@x"0x4A94ECF4C0C3FF29"](var_15_5) then
			KILL_CAM[@x"0x5C2F9DE63F887DAA"](var_15_3, var_15_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x67E336713B0FAF73"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x67E336713B0FAF73"]:AddSubscriber(var_15_3, var_15_5, var_15_29)

	local function var_15_30()
		if HUDUtils[@x"0x4A94ECF4C0C3FF29"](var_15_5) then
			var_15_0.AnimateSequence(var_15_3, @x"0xB403B59D93F5E9EE")
			var_15_0[@x"0x2BD5DC37F3C3A684"](var_15_3[@x"0xB94259E0A6DAC8AB"])
		end

		if not HUDUtils[@x"0x4A94ECF4C0C3FF29"](var_15_5) then
			var_15_0.AnimateSequence(var_15_3, @x"0x33E164CE08D58747")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x5D3842835AFDC640"]:AddSubscriber(var_15_3, var_15_5, var_15_30)

	local function var_15_31()
		if DatasourceUtils[@x"0x014294B4276D1F0A"](var_15_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x2BCC111AB4426357"]) then
			var_15_0.AnimateSequence(var_15_3, @x"0x9C445692E72FF536")
			var_15_0[@x"0x6E4CCD88138CAB7F"](var_15_3[@x"0xC602170082C1A2BA"])
		end

		if not DatasourceUtils[@x"0x014294B4276D1F0A"](var_15_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x2BCC111AB4426357"]) and (HUDUtils[@x"0x4A94ECF4C0C3FF29"](var_15_5) or HUDUtils[@x"0xD5ECED86813011BF"](var_15_5) or HUDUtils[@x"0x2E77914E528DEE1F"](var_15_5)) then
			var_15_0[@x"0x2BD5DC37F3C3A684"](var_15_3[@x"0xC602170082C1A2BA"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x2BCC111AB4426357"]:AddSubscriber(var_15_3, var_15_5, var_15_31)

	local function var_15_32()
		SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)
		var_15_0.AnimateSequence(var_15_3, @x"0x5A77BB74D616728B")
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x997FF856B45C2100"]:AddSubscriber(var_15_3, var_15_5, var_15_32)
	var_0_2(var_15_3, var_15_5, arg_15_1)

	if CONDITIONS[@x"0x1C7CF5FA83797F47"]() and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_15_0.AnimateSequence(var_15_3, @x"0xBEA1A513659A842D")
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_15_0.AnimateSequence(var_15_3, @x"0x841EC8117B925254")
	end

	return var_15_3
end

MenuBuilder.registerType(@x"0x5DA55B8838CD5838", KillcamWeaponInfo)
LockTable(_M)
