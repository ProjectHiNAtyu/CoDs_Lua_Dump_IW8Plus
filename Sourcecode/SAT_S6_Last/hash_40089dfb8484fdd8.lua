modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = WEAPON[@x"0xB8C2E89615B45E4B"](arg_1_2.weaponRef)
	local var_1_1 = WEAPON[@x"0xD6CEA4DDD0A2F78D"](arg_1_1, var_1_0)
	local var_1_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"]

	var_1_2[@x"0x32C430AD8AB01663"][@x"0xB70585C49225AB74"]:SetValue(arg_1_1, var_1_1.roundCount)
	var_1_2[@x"0x32C430AD8AB01663"][@x"0x3F3E3B1F71CDCE33"]:SetValue(arg_1_1, arg_1_2.roundCount)

	if not GameModesUtils[@x"0x589367A5B3C4AA7F"]() and not GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		var_1_1.roundCount = math.max(var_1_1.roundCount, 1)
		arg_1_2.roundCount = math.max(arg_1_2.roundCount, 1)

		local var_1_3 = var_1_1.reserveCount / var_1_1.roundCount
		local var_1_4 = arg_1_2.reserveCount / arg_1_2.roundCount

		var_1_2[@x"0x72F949839AB15991"][@x"0xB70585C49225AB74"]:SetValue(arg_1_1, var_1_1.hideReserveAmmo and -1 or var_1_3)
		var_1_2[@x"0x72F949839AB15991"][@x"0x3F3E3B1F71CDCE33"]:SetValue(arg_1_1, arg_1_2.hideReserveAmmo and -1 or var_1_4)
	else
		var_1_2[@x"0x72F949839AB15991"][@x"0xB70585C49225AB74"]:SetValue(arg_1_1, var_1_1.hideReserveAmmo and -1 or var_1_1.reserveCount)
		var_1_2[@x"0x72F949839AB15991"][@x"0x3F3E3B1F71CDCE33"]:SetValue(arg_1_1, var_1_1.hideReserveAmmo and -1 or var_1_1.reserveCount)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x38518B84DFAEB5C5"][@x"0xDD801B6FDD70C041"]:AnimateSequenceBinary(@a"0x40089DFB8484FDD8", 0, 1)
			arg_5_0[@x"0x38518B84DFAEB5C5"][@x"0xC667B4A49919D1E9"]:AnimateSequenceBinary(@a"0x40089DFB8484FDD8", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x38518B84DFAEB5C5"][@x"0xC667B4A49919D1E9"]:AnimateSequenceBinary(@a"0x40089DFB8484FDD8", 2, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x08D53C07B5755019"] = var_3_1,
			[@x"0x08F73707B5922E00"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08F73707B5922E00"] = 0,
			[@x"0x08D53C07B5755019"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithAmmoInformation(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 0, 20)

	var_7_3.id = @x"0xDBEBCECE0F986640"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0x38518B84DFAEB5C5"] = var_7_8
	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x38518B84DFAEB5C5"

	var_7_8:SetAlignment(0)
	var_7_8:SetVerticalAlignment(0)
	var_7_8:SetSpacing(16)
	var_7_3:addElement(var_7_8)

	var_7_8[@x"0xDD801B6FDD70C041"] = var_7_1.UIStyledText.new()
	var_7_8[@x"0xDD801B6FDD70C041"][@x"0x08B72E07B55C3AC0"] = @x"0x6616C2DB79A17025"

	var_7_8[@x"0xDD801B6FDD70C041"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetAlpha(0.5, 0)
	var_7_8[@x"0xDD801B6FDD70C041"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4718457B4CCBE367"), 0)
	var_7_8[@x"0xDD801B6FDD70C041"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetFont(FONT_HANDLE.TertiaryLight)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetFontSize(16 * _PT)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetMinFontSize(16 * _PT)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetWordWrap(false)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetAlignment(0)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetAutoScroll(2)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetAutoScrollStyle(1)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetScrollOnParentFocus(true)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetBackingType(1)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetBackingWidget("DottedBacker", var_7_5)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetBackingAlpha(0.6, 0)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetBackingElementFitText(1, 73)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetBackingIgnoreParentColor(true)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetBackingLeftPadding(8)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetBackingRightPadding(70)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetBackingTopPadding(-12)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetBackingBottomPadding(8)
	var_7_8[@x"0xDD801B6FDD70C041"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 73, 0, 24)

	var_7_3[@x"0xDD801B6FDD70C041"] = var_7_8[@x"0xDD801B6FDD70C041"]

	var_7_8:addElement(var_7_8[@x"0xDD801B6FDD70C041"])

	var_7_8[@x"0x1E1BDAD5D1A227AC"] = var_7_1.UIStyledText.new()
	var_7_8[@x"0x1E1BDAD5D1A227AC"][@x"0x08B72E07B55C3AC0"] = @x"0x97F093F568E96130"

	var_7_8[@x"0x1E1BDAD5D1A227AC"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_8[@x"0x1E1BDAD5D1A227AC"]:SetFontSize(30 * _PT)
	var_7_8[@x"0x1E1BDAD5D1A227AC"]:SetMinFontSize(30 * _PT)
	var_7_8[@x"0x1E1BDAD5D1A227AC"]:SetWordWrap(true)
	var_7_8[@x"0x1E1BDAD5D1A227AC"]:SetAlignment(0)
	var_7_8[@x"0x1E1BDAD5D1A227AC"]:SetVerticalAlignment(1)
	var_7_8[@x"0x1E1BDAD5D1A227AC"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_8[@x"0x1E1BDAD5D1A227AC"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 20)

	var_7_3[@x"0x1E1BDAD5D1A227AC"] = var_7_8[@x"0x1E1BDAD5D1A227AC"]

	var_7_8:addElement(var_7_8[@x"0x1E1BDAD5D1A227AC"])

	var_7_8[@x"0xD51E206324941355"] = var_7_1.UIImage.new()
	var_7_8[@x"0xD51E206324941355"][@x"0x08B72E07B55C3AC0"] = @x"0xC15B3BC6E37467C1"

	var_7_8[@x"0xD51E206324941355"]:setImage(RegisterMaterial(@a"0x5527890D635E08CF"), 0)
	var_7_8[@x"0xD51E206324941355"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_7_3[@x"0xD51E206324941355"] = var_7_8[@x"0xD51E206324941355"]

	var_7_8:addElement(var_7_8[@x"0xD51E206324941355"])
	var_7_8:SetChildMargin(var_7_8[@x"0xD51E206324941355"], -12, 0, 0, 0)

	var_7_8[@x"0xC05753DC2885B27E"] = var_7_1.UIElement.new()
	var_7_8[@x"0xC05753DC2885B27E"][@x"0x08B72E07B55C3AC0"] = @x"0x12FC9F72C60667E2"

	var_7_8[@x"0xC05753DC2885B27E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 0, 20)

	var_7_3[@x"0xC05753DC2885B27E"] = var_7_8[@x"0xC05753DC2885B27E"]

	var_7_8:addElement(var_7_8[@x"0xC05753DC2885B27E"])

	var_7_8[@x"0xC667B4A49919D1E9"] = var_7_1.UIStyledText.new()
	var_7_8[@x"0xC667B4A49919D1E9"][@x"0x08B72E07B55C3AC0"] = @x"0x465E2958A6C0C17D"

	var_7_8[@x"0xC667B4A49919D1E9"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetAlpha(0.5, 0)
	var_7_8[@x"0xC667B4A49919D1E9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x127B3139A758EC2F"), 0)
	var_7_8[@x"0xC667B4A49919D1E9"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetFont(FONT_HANDLE.TertiaryLight)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetFontSize(16 * _PT)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetMinFontSize(16 * _PT)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetWordWrap(false)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetAlignment(0)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetAutoScroll(2)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetAutoScrollStyle(1)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetScrollOnParentFocus(true)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetBackingType(1)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetBackingWidget("DottedBacker", var_7_5)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetBackingAlpha(0.6, 0)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetBackingElementFitText(1, 73)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetBackingIgnoreParentColor(true)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetBackingLeftPadding(8)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetBackingRightPadding(60)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetBackingTopPadding(-12)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetBackingBottomPadding(8)
	var_7_8[@x"0xC667B4A49919D1E9"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 73, 0, 24)

	var_7_3[@x"0xC667B4A49919D1E9"] = var_7_8[@x"0xC667B4A49919D1E9"]

	var_7_8:addElement(var_7_8[@x"0xC667B4A49919D1E9"])

	var_7_8[@x"0x45A97621F2167934"] = var_7_1.UIStyledText.new()
	var_7_8[@x"0x45A97621F2167934"][@x"0x08B72E07B55C3AC0"] = @x"0x23E000CDA4C36F48"

	var_7_8[@x"0x45A97621F2167934"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_8[@x"0x45A97621F2167934"]:SetFontSize(30 * _PT)
	var_7_8[@x"0x45A97621F2167934"]:SetMinFontSize(30 * _PT)
	var_7_8[@x"0x45A97621F2167934"]:SetWordWrap(true)
	var_7_8[@x"0x45A97621F2167934"]:SetAlignment(0)
	var_7_8[@x"0x45A97621F2167934"]:SetVerticalAlignment(1)
	var_7_8[@x"0x45A97621F2167934"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_8[@x"0x45A97621F2167934"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 20)

	var_7_3[@x"0x45A97621F2167934"] = var_7_8[@x"0x45A97621F2167934"]

	var_7_8:addElement(var_7_8[@x"0x45A97621F2167934"])

	var_7_8[@x"0xFE66E9F42D4E63DA"] = var_7_1.UIImage.new()
	var_7_8[@x"0xFE66E9F42D4E63DA"][@x"0x08B72E07B55C3AC0"] = @x"0xE0772744396D2146"

	var_7_8[@x"0xFE66E9F42D4E63DA"]:setImage(RegisterMaterial(@a"0x5527890D635E08CF"), 0)
	var_7_8[@x"0xFE66E9F42D4E63DA"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_7_3[@x"0xFE66E9F42D4E63DA"] = var_7_8[@x"0xFE66E9F42D4E63DA"]

	var_7_8:addElement(var_7_8[@x"0xFE66E9F42D4E63DA"])
	var_7_8:SetChildMargin(var_7_8[@x"0xFE66E9F42D4E63DA"], -12, 0, 0, 0)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x32C430AD8AB01663"][@x"0xAE4F0BC82618EB1F"]:AddSubscriber(var_7_3, var_7_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x38518B84DFAEB5C5"][@x"0x1E1BDAD5D1A227AC"]:setText(arg_8_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x32C430AD8AB01663"][@x"0x7F0C013B760A5A32"]:AddSubscriber(var_7_3, var_7_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x38518B84DFAEB5C5"][@x"0x1E1BDAD5D1A227AC"]:SetRGB(arg_9_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x32C430AD8AB01663"][@x"0xDE1256EC4B7672CD"]:AddSubscriber(var_7_3, var_7_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x38518B84DFAEB5C5"][@x"0xD51E206324941355"]:SetVisible(arg_10_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x32C430AD8AB01663"][@x"0x7EDB025B76DE6720"]:AddSubscriber(var_7_3, var_7_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x38518B84DFAEB5C5"][@x"0xD51E206324941355"]:SetRGB(arg_11_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x32C430AD8AB01663"][@x"0x0D5578C028FDB1A7"]:AddSubscriber(var_7_3, var_7_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x38518B84DFAEB5C5"][@x"0xD51E206324941355"]:SetZRotation(arg_12_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x72F949839AB15991"][@x"0x0D5578C028FDB1A7"]:AddSubscriber(var_7_3, var_7_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x38518B84DFAEB5C5"][@x"0xFE66E9F42D4E63DA"]:SetZRotation(arg_13_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x72F949839AB15991"][@x"0xDE1256EC4B7672CD"]:AddSubscriber(var_7_3, var_7_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x38518B84DFAEB5C5"][@x"0xFE66E9F42D4E63DA"]:SetVisible(arg_14_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x72F949839AB15991"][@x"0x7EDB025B76DE6720"]:AddSubscriber(var_7_3, var_7_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x38518B84DFAEB5C5"][@x"0xFE66E9F42D4E63DA"]:SetRGB(arg_15_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x72F949839AB15991"][@x"0x7F0C013B760A5A32"]:AddSubscriber(var_7_3, var_7_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x38518B84DFAEB5C5"][@x"0x45A97621F2167934"]:SetRGB(arg_16_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x72F949839AB15991"][@x"0xAE4F0BC82618EB1F"]:AddSubscriber(var_7_3, var_7_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0x38518B84DFAEB5C5"][@x"0x45A97621F2167934"]:setText(arg_17_0)
	end)
	var_0_1(var_7_3, var_7_5, arg_7_1)

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() or CONDITIONS[@x"0x6A247AFF3E98A799"]() or CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_7_0[@x"0x33C7F5892BE16333"](var_7_3[@x"0x1E1BDAD5D1A227AC"], 22)
		var_7_0[@x"0x33C7F5892BE16333"](var_7_3[@x"0x45A97621F2167934"], 22)
	end

	if CONDITIONS[@x"0x8E7A8595918B97F6"]() then
		var_7_0[@x"0x33C7F5892BE16333"](var_7_3[@x"0x1E1BDAD5D1A227AC"], 24)
		var_7_0[@x"0x33C7F5892BE16333"](var_7_3[@x"0x45A97621F2167934"], 24)
	end

	if CONDITIONS[@x"0xE274754CA9E6781C"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x08D53C07B5755019")
	end

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() or GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x08F73707B5922E00")
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0[@x"0x1A701BD5CF3DD9A4"](var_7_3[@x"0x38518B84DFAEB5C5"], 0)
		var_7_0[@x"0x790D6632598672B9"](var_7_3[@x"0x38518B84DFAEB5C5"], 0, 4)
		var_7_0[@x"0xADC82EB09562D202"](var_7_3[@x"0xDD801B6FDD70C041"], 8, 60, -8, 4)
		var_7_0[@x"0xADC82EB09562D202"](var_7_3[@x"0xC667B4A49919D1E9"], 8, 40, -8, 4)
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0xDBEBCECE0F986640", GunsmithAmmoInformation)
LockTable(_M)
