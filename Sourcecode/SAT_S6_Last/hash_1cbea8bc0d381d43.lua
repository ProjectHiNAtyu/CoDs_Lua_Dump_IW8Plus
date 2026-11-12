modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x1F292415F2B8EC58", @x"0xEFA1ED017BBC4883")
requireUnlessHotload(@a"0x08556C252FECBC68", @x"0x5F461241064BFC39")

local var_0_0 = 12

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x2D47E5F8579AB58F"]:setText(arg_1_1)

	local var_1_0 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_0[@x"0x2D47E5F8579AB58F"], arg_1_2)
	local var_1_1, var_1_2 = arg_1_0[@x"0x8F3FC81DFCEB7D35"]:getLocalRect()
	local var_1_3, var_1_4 = arg_1_0[@x"0x2D47E5F8579AB58F"]:getLocalRect()
	local var_1_5 = math.abs(var_1_4 - var_1_2)

	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetBottom(var_1_2 + var_1_5 + var_0_0 + var_1_0)
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0[@x"0xB4221D677E642A63"]:SetNumChildren(arg_2_1)
	arg_2_0[@x"0xB4221D677E642A63"]:RefreshContent()

	local var_2_0 = arg_2_0[@x"0xB4221D677E642A63"]:GetRowHeight()
	local var_2_1 = arg_2_0[@x"0xB4221D677E642A63"]:GetSpacingY()
	local var_2_2, var_2_3 = arg_2_0[@x"0x8F3FC81DFCEB7D35"]:getLocalRect()
	local var_2_4, var_2_5 = arg_2_0[@x"0xB4221D677E642A63"]:getLocalRect()
	local var_2_6 = math.abs(var_2_5 - var_2_3)

	arg_2_0[@x"0x8F3FC81DFCEB7D35"]:SetBottom(var_2_3 + var_2_6 + var_0_0 + arg_2_1 * (var_2_0 + var_2_1))
end

local function var_0_3(arg_3_0, arg_3_1)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x8564DACAD66A0E10")
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetSequenceText = var_0_1
	arg_4_0.SetToSequencePromptsMode = var_0_3
	arg_4_0.SetNumberOfChildrenAndRefreshTutorialGrid = var_0_2

	arg_4_0[@x"0xF0AA072CE59FEA31"]:SetNoSystemWideFontScaling()
	arg_4_0[@x"0x2D47E5F8579AB58F"]:SetNoSystemWideFontScaling()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB4221D677E642A63"]:AnimateSequenceBinary(@a"0x1CBEA8BC0D381D43", 0, 1)
			arg_7_0[@x"0x2D47E5F8579AB58F"]:AnimateSequenceBinary(@a"0x1CBEA8BC0D381D43", 1, 1)
			arg_7_0[@x"0xF0AA072CE59FEA31"]:AnimateSequenceBinary(@a"0x1CBEA8BC0D381D43", 2, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x8564DACAD66A0E10"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8564DACAD66A0E10"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrainingCourseObjectivesList(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 300)

	var_8_3.id = @x"0x2875E6FB986AD9CE"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_8_5
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 300)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x8F3FC81DFCEB7D35"] = var_8_7

	local var_8_8
	local var_8_9 = {
		wrapY = false,
		maxVisibleColumns = 1,
		maxVisibleRows = 15,
		columnWidth = 380,
		rowHeight = 24,
		adjustSizeToContent = true,
		spacingX = 0,
		horizontalAlignment = 1,
		spacingY = 12,
		wrapX = false,
		controllerIndex = var_8_5,
		buildChild = function()
			local var_9_0 = var_8_2.BuildRegisteredType(@x"0xEFA1ED017BBC4883", {
				controllerIndex = var_8_5
			})

			var_9_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 24)

			return var_9_0
		end,
		refreshChild = function(arg_10_0, arg_10_1, arg_10_2)
			return
		end,
		primaryAxis = var_8_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_8_10 = var_8_1.UIGrid.new(var_8_9)

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xB4221D677E642A63"

	var_8_10:SetFirstLinePadding(12)
	var_8_10:setUseStencil(false)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -190, 190, 50, 350)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0xB4221D677E642A63"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x2D47E5F8579AB58F"

	var_8_12:SetVisible(false)
	var_8_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43BA44125A77B557"), 0)
	var_8_12:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_12:SetFontSize(22 * _PT)
	var_8_12:SetMinFontSize(16 * _PT)
	var_8_12:SetWordWrap(true)
	var_8_12:SetLeading(15, 0)
	var_8_12:SetAlignment(0)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -175, 175, 60, 300)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x2D47E5F8579AB58F"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xF0AA072CE59FEA31"

	var_8_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_8_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B6275702C07EC75"), 0)
	var_8_14:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_14:SetFontSize(28 * _PT)
	var_8_14:SetMinFontSize(15 * _PT)
	var_8_14:SetWordWrap(false)
	var_8_14:SetAlignment(0)
	var_8_14:SetVerticalAlignment(1)
	var_8_14:SetShadowSpread(0.8, 0)
	var_8_14:SetShadowSize(0.4, 0)
	var_8_14:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_8_14:SetShadowOpacity(0, 0)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -170, 170, 0, 40)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0xF0AA072CE59FEA31"] = var_8_14

	local var_8_15

	if var_8_0[@x"0xAE781CC88CF09389"]() then
		local var_8_16 = var_8_2.BuildRegisteredType(@x"0x5F461241064BFC39", {
			controllerIndex = var_8_5
		})

		var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x5F461241064BFC39"

		var_8_16:SetScale(0.5, 0)
		var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 293, 368, 15, 33)
		var_8_3:addElement(var_8_16)

		var_8_3[@x"0x5F461241064BFC39"] = var_8_16
	end

	var_0_4(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0x2875E6FB986AD9CE", TrainingCourseObjectivesList)
LockTable(_M)
