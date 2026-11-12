modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78902846AEE3E8F0", @x"0xDB15741287029E8D")

local var_0_0 = 15
local var_0_1 = 10
local var_0_2 = 2
local var_0_3 = 20

local function var_0_4(arg_1_0, arg_1_1)
	arg_1_0._color = arg_1_1

	arg_1_0[@x"0x5E1D75202AC34535"]:SetRGB(arg_1_0._color)
	arg_1_0[@x"0x42830D1DEE777DA8"]:RefreshContent()
end

local function var_0_5(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xAFC0228FE8F1C98E")
end

local function var_0_6(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_2 > var_0_1
	local var_3_1 = var_3_0 and math.ceil(arg_3_2 / var_0_2) or arg_3_2
	local var_3_2 = var_3_0 and var_0_2 or 1

	arg_3_0:SetVisible(arg_3_2 > 0)
	arg_3_0[@x"0x42830D1DEE777DA8"]:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = arg_3_0[@x"0x42830D1DEE777DA8"]:GetContentIndex(arg_4_1, arg_4_2)
		local var_4_1 = arg_4_0

		arg_4_0[@x"0x1324CA8B638E7E00"](var_4_1, var_4_0 < arg_3_1)

		if arg_3_0._color then
			local var_4_2 = arg_4_0

			arg_4_0[@x"0x6A4D1EA11ECA4D27"](var_4_2, arg_3_0._color)
		end
	end)
	arg_3_0[@x"0x42830D1DEE777DA8"]:SetNumChildren(arg_3_2)
	arg_3_0[@x"0x42830D1DEE777DA8"]:SetNumColumns(var_3_1)
	arg_3_0[@x"0x42830D1DEE777DA8"]:SetMaxVisibleColumns(var_3_1)
	arg_3_0[@x"0x42830D1DEE777DA8"]:SetNumRows(var_3_2)
	arg_3_0[@x"0x42830D1DEE777DA8"]:RefreshContent()
	arg_3_0[@x"0x5E1D75202AC34535"]:setTextAndUpdateIfChanged(arg_3_1)
	arg_3_0[@x"0xB9CDF7C55537DA68"]:setTextAndUpdateIfChanged(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E3769CC4F6FB7C5", arg_3_2))
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0x661C3F5225E5555B"] = var_0_6
	arg_5_0[@x"0x584817ED995E3742"] = var_0_4
	arg_5_0[@x"0xAFC0228FE8F1C98E"] = var_0_5
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD772AA8EFFB7559A"][@x"0x5F8791CAA67E87D4"][@x"0x1F39FC1E41951FE5"]:SetReversedPrioritiesLayout(true)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD772AA8EFFB7559A"][@x"0x5F8791CAA67E87D4"][@x"0x63B4CEF5A851431C"]:AnimateSequenceBinary(@a"0x1BE996689E000136", 0, 1)
			arg_9_0[@x"0xD772AA8EFFB7559A"][@x"0x5F8791CAA67E87D4"][@x"0x41C471D534A4DD36"]:AnimateSequenceBinary(@a"0x1BE996689E000136", 1, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x089C5407B545B39A"] = var_6_1,
			[@x"0xAFC0228FE8F1C98E"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAFC0228FE8F1C98E"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonEventMasteryPipContainer(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 328, 0, 75)

	var_10_2.id = @x"0x9B866FB04F3E71FD"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)

	var_10_2:SetSpacing(3)

	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_10_6:SetAlpha(0.9, 0)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xDD4176E7CA246EDD"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIHorizontalStackedLayout.new({
		controller = var_10_4
	})

	var_10_2[@x"0xD772AA8EFFB7559A"] = var_10_8
	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xD772AA8EFFB7559A"

	var_10_8:SetAlignment(0)
	var_10_8:SetVerticalAlignment(1)
	var_10_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 12, -12, -37.5, 37.5)
	var_10_8:SetIgnoreInvisibleChildren(true)
	var_10_8:SetSpacing(12)
	var_10_2:addElement(var_10_8)

	local var_10_9 = {
		verticalAlignment = 1,
		maxVisibleColumns = 8,
		spacingX = 4,
		adjustSizeToContent = true,
		rowHeight = 24,
		maxVisibleRows = 2,
		spacingY = 4,
		columnWidth = 24,
		controllerIndex = var_10_4,
		buildChild = function()
			local var_11_0 = var_10_1.BuildRegisteredType(@x"0xDB15741287029E8D", {
				controllerIndex = var_10_4
			})

			var_11_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

			return var_11_0
		end,
		refreshChild = function(arg_12_0, arg_12_1, arg_12_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}

	var_10_8[@x"0x42830D1DEE777DA8"] = var_10_0.UIGrid.new(var_10_9)
	var_10_8[@x"0x42830D1DEE777DA8"][@x"0x08B72E07B55C3AC0"] = @x"0x74F5764138A6B0E3"

	var_10_8[@x"0x42830D1DEE777DA8"]:setUseStencil(false)
	var_10_8[@x"0x42830D1DEE777DA8"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 236, 0, 0)

	var_10_2[@x"0x42830D1DEE777DA8"] = var_10_8[@x"0x42830D1DEE777DA8"]

	var_10_8:addElement(var_10_8[@x"0x42830D1DEE777DA8"])

	local var_10_10
	local var_10_11 = var_10_0.UIVerticalStackedLayout.new({
		controller = var_10_4
	})

	var_10_8[@x"0x5F8791CAA67E87D4"] = var_10_11
	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x572C78406BE48E7B"

	var_10_11:SetAlignment(0)
	var_10_11:SetVerticalAlignment(1)
	var_10_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 75)
	var_10_11:SetIgnoreInvisibleChildren(true)
	var_10_11:SetAdjustSizeToContent(true)
	var_10_11:SetSpacing(4)

	local var_10_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}

	var_10_11[@x"0x63B4CEF5A851431C"] = var_10_0.UIBorder.new(var_10_12)
	var_10_11[@x"0x63B4CEF5A851431C"][@x"0x08B72E07B55C3AC0"] = @x"0x4022E41FB84E0D5A"

	var_10_11[@x"0x63B4CEF5A851431C"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_11[@x"0x63B4CEF5A851431C"]:SetAlpha(0.2, 0)
	var_10_11[@x"0x63B4CEF5A851431C"]:SetBorderThicknessLeft(0, 0)
	var_10_11[@x"0x63B4CEF5A851431C"]:SetBorderThicknessBottom(0, 0)
	var_10_11[@x"0x63B4CEF5A851431C"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 0, 12)

	var_10_2[@x"0x63B4CEF5A851431C"] = var_10_11[@x"0x63B4CEF5A851431C"]

	var_10_11:addElement(var_10_11[@x"0x63B4CEF5A851431C"])

	local var_10_13
	local var_10_14 = var_10_0.UIHorizontalStackedLayout.new({
		controller = var_10_4
	})

	var_10_11[@x"0x1F39FC1E41951FE5"] = var_10_14
	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x108579F56F9FFF7D"

	var_10_14:SetAlignment(0)
	var_10_14:SetVerticalAlignment(2)
	var_10_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 66, 0, 20)
	var_10_14:SetIgnoreInvisibleChildren(true)
	var_10_14:SetAdjustSizeToContent(true)
	var_10_14:SetPadding(0, 3)

	var_10_14[@x"0x5E1D75202AC34535"] = var_10_0.UIStyledText.new()
	var_10_14[@x"0x5E1D75202AC34535"][@x"0x08B72E07B55C3AC0"] = @x"0x527BD3B1300DBEB3"

	var_10_14[@x"0x5E1D75202AC34535"]:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0x871B58D76D317FFC"], 0)
	var_10_14[@x"0x5E1D75202AC34535"]:setText("", 0)
	var_10_14[@x"0x5E1D75202AC34535"]:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_14[@x"0x5E1D75202AC34535"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_14[@x"0x5E1D75202AC34535"]:SetFontSize(22 * _PT)
	var_10_14[@x"0x5E1D75202AC34535"]:SetMinFontSize(22 * _PT)
	var_10_14[@x"0x5E1D75202AC34535"]:SetWordWrap(false)
	var_10_14[@x"0x5E1D75202AC34535"]:SetAlignment(0)
	var_10_14[@x"0x5E1D75202AC34535"]:SetVerticalAlignment(1)
	var_10_14[@x"0x5E1D75202AC34535"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_14[@x"0x5E1D75202AC34535"]:SetAutoScroll(1)
	var_10_14[@x"0x5E1D75202AC34535"]:SetAutoScrollStyle(1)
	var_10_14[@x"0x5E1D75202AC34535"]:SetStartupDelay(1000)
	var_10_14[@x"0x5E1D75202AC34535"]:SetLineHoldTime(400)
	var_10_14[@x"0x5E1D75202AC34535"]:SetAnimMoveTime(150)
	var_10_14[@x"0x5E1D75202AC34535"]:SetAnimMoveSpeed(50)
	var_10_14[@x"0x5E1D75202AC34535"]:SetEndDelay(1000)
	var_10_14[@x"0x5E1D75202AC34535"]:SetCrossfadeTime(400)
	var_10_14[@x"0x5E1D75202AC34535"]:SetFadeInTime(300)
	var_10_14[@x"0x5E1D75202AC34535"]:SetFadeOutTime(300)
	var_10_14[@x"0x5E1D75202AC34535"]:SetScrollOnParentFocus(true)
	var_10_14[@x"0x5E1D75202AC34535"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 66, -3, -3)

	var_10_2[@x"0x5E1D75202AC34535"] = var_10_14[@x"0x5E1D75202AC34535"]

	var_10_14:addElement(var_10_14[@x"0x5E1D75202AC34535"])
	var_10_14:SetChildMargin(var_10_8[@x"0x5F8791CAA67E87D4"][@x"0x1F39FC1E41951FE5"][@x"0x5E1D75202AC34535"], 0, 2, 0, 0)

	var_10_14[@x"0xB9CDF7C55537DA68"] = var_10_0.UIStyledText.new()
	var_10_14[@x"0xB9CDF7C55537DA68"][@x"0x08B72E07B55C3AC0"] = @x"0xBF5DE54071072FFE"

	var_10_14[@x"0xB9CDF7C55537DA68"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetAlpha(0.5, 0)
	var_10_14[@x"0xB9CDF7C55537DA68"]:setText("", 0)
	var_10_14[@x"0xB9CDF7C55537DA68"]:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetFontSize(16 * _PT)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetMinFontSize(16 * _PT)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetWordWrap(false)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetAlignment(0)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetVerticalAlignment(1)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetAutoScroll(1)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetAutoScrollStyle(1)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetStartupDelay(1000)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetLineHoldTime(400)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetAnimMoveTime(150)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetAnimMoveSpeed(50)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetEndDelay(1000)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetCrossfadeTime(400)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetFadeInTime(300)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetFadeOutTime(300)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetScrollOnParentFocus(true)
	var_10_14[@x"0xB9CDF7C55537DA68"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 66, -3, -3)

	var_10_2[@x"0xB9CDF7C55537DA68"] = var_10_14[@x"0xB9CDF7C55537DA68"]

	var_10_14:addElement(var_10_14[@x"0xB9CDF7C55537DA68"])
	var_10_14:SetChildMargin(var_10_8[@x"0x5F8791CAA67E87D4"][@x"0x1F39FC1E41951FE5"][@x"0xB9CDF7C55537DA68"], 0, 4, 0, 0)

	var_10_2[@x"0x1F39FC1E41951FE5"] = var_10_14

	var_10_11:addElement(var_10_14)

	local var_10_15 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}

	var_10_11[@x"0x41C471D534A4DD36"] = var_10_0.UIBorder.new(var_10_15)
	var_10_11[@x"0x41C471D534A4DD36"][@x"0x08B72E07B55C3AC0"] = @x"0x39231693DF955F10"

	var_10_11[@x"0x41C471D534A4DD36"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_11[@x"0x41C471D534A4DD36"]:SetAlpha(0.2, 0)
	var_10_11[@x"0x41C471D534A4DD36"]:SetBorderThicknessLeft(0, 0)
	var_10_11[@x"0x41C471D534A4DD36"]:SetBorderThicknessTop(0, 0)
	var_10_11[@x"0x41C471D534A4DD36"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 0, 12)

	var_10_2[@x"0x41C471D534A4DD36"] = var_10_11[@x"0x41C471D534A4DD36"]

	var_10_11:addElement(var_10_11[@x"0x41C471D534A4DD36"])

	var_10_2[@x"0x5F8791CAA67E87D4"] = var_10_11

	var_10_8:addElement(var_10_11)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		ACTIONS.AnimateSequence(var_10_2, @x"0x089C5407B545B39A")
	end

	var_0_7(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x9B866FB04F3E71FD", SeasonEventMasteryPipContainer)
LockTable(_M)
