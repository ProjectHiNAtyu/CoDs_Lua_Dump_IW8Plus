modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x7DC2C7C29BCC2E4F"]:SetNumChildren(#arg_1_1.lootRewards)
	arg_1_0[@x"0x7DC2C7C29BCC2E4F"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0[@x"0x7DC2C7C29BCC2E4F"]:GetContentIndex(arg_2_1, arg_2_2) + 1
		local var_2_1 = arg_1_1.lootRewards[var_2_0]
		local var_2_2 = arg_2_0

		arg_2_0[@x"0x87F45717AAD53ACB"](var_2_2, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0xEBADA5168620C5FE"])

		local var_2_3 = arg_2_0

		arg_2_0[@x"0xCF8BFFD96655B089"](var_2_3, false, true)

		local var_2_4 = arg_2_0

		arg_2_0[@x"0x12FB1BABE7DEA0EE"](var_2_4, var_2_1, true, false, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], true)
	end)
	arg_1_0[@x"0x7DC2C7C29BCC2E4F"]:RefreshContent()
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._firstPlaceColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xF61A719D533EE89A"]()
	arg_3_0._challengeData = arg_3_2
	arg_3_0._parent = arg_3_0:getParent()

	arg_3_0[@x"0x8A1CE2CC341A68D5"]:SetRGB(arg_3_0._firstPlaceColor, 0)
	arg_3_0[@x"0x1B0EAB6BDA4CAADB"]:SetRGB(arg_3_0._firstPlaceColor, 0)
	arg_3_0[@x"0xAB08095720360577"]:SetRGB(arg_3_0._firstPlaceColor, 0)
	arg_3_0[@x"0xDD4176E7CA246EDD"]:SetRGB(arg_3_0._firstPlaceColor, 0)
	arg_3_0[@x"0x39DC09107E634E47"]:SetRGB(arg_3_0._firstPlaceColor, 0)
	var_0_0(arg_3_0, arg_3_0._challengeData.childChallenges[1])

	local var_3_0 = 0

	for iter_3_0 = 1, #arg_3_2.childChallenges do
		var_3_0 = var_3_0 + #arg_3_2.childChallenges[iter_3_0].lootRewards
	end

	arg_3_0[@x"0xF63A2855BB43520E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B7C6FD08A5763AA"))
	ACTIONS.AnimateSequence(arg_3_0, arg_3_1 and @x"0xC0A20CAEF05A8822" or @x"0x6601E7C74C107BE0")
end

local function var_0_2(arg_4_0)
	arg_4_0[@x"0x557C019E9FCB4F59"]:SetHandleMouse(true)
	arg_4_0[@x"0x557C019E9FCB4F59"]:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or arg_5_0._controllerIndex

		ACTIONS.AnimateSequence(arg_4_0, @x"0xF622F81FDFFA8D73")

		local var_5_1 = arg_4_0[@x"0x7DC2C7C29BCC2E4F"]:TryGetActiveElement()

		if not var_5_1 or not var_5_1.isActive or not var_5_1:IsVisible() then
			local var_5_2 = arg_4_0[@x"0x7DC2C7C29BCC2E4F"]
			local var_5_3 = var_5_2
			local var_5_4 = var_5_2[@x"0x96CADA4CCCC670D0"](var_5_3, 1)

			ACTIONS[@x"0xE421F7CD8120E08D"](var_5_4, var_5_0, "")
			ACTIONS[@x"0x1B80FE54DE8294AF"](var_5_4, var_5_0, "")
		end
	end)
end

local function var_0_3(arg_6_0)
	return arg_6_0[@x"0x7DC2C7C29BCC2E4F"]
end

local function var_0_4(arg_7_0)
	local var_7_0 = {}
	local var_7_1 = arg_7_0[@x"0x7DC2C7C29BCC2E4F"].saveData

	if var_7_1 then
		var_7_0.gridSaveData = var_7_1
	end

	arg_7_0.saveData = var_7_0

	return var_7_0
end

local function var_0_5(arg_8_0, arg_8_1)
	if arg_8_1._targetPosition then
		arg_8_0[@x"0x7DC2C7C29BCC2E4F"]:SetPosition(arg_8_1._targetPosition, true, true)
	end
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0[@x"0x412A3E10542BEF57"] = var_0_3
	arg_9_0[@x"0x5980FAD6D2E21584"] = var_0_1
	arg_9_0.saveState = var_0_4
	arg_9_0.restoreState = var_0_5

	var_0_2(arg_9_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3762CF28C6F1BE66", 0, 1)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3762CF28C6F1BE66", 1, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3762CF28C6F1BE66", 2, 1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3762CF28C6F1BE66", 3, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8A1CE2CC341A68D5"]:AnimateSequenceBinary(@a"0x3762CF28C6F1BE66", 4, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8A1CE2CC341A68D5"]:AnimateSequenceBinary(@a"0x3762CF28C6F1BE66", 5, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xF622F81FDFFA8D73"] = var_10_1,
			[@x"0x84E5BBD657F95C74"] = var_10_2,
			[@x"0x6601E7C74C107BE0"] = var_10_3,
			[@x"0xC0A20CAEF05A8822"] = var_10_4
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC0A20CAEF05A8822"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x6601E7C74C107BE0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboardFirstPlacePanel(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new()

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 200)

	var_16_3.id = @x"0x74D2A37FBD1181CC"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6
	local var_16_7 = var_16_1.UIImage.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0x1B0EAB6BDA4CAADB"

	var_16_7:SetAlpha(0.55, 0)
	var_16_7:setImage(RegisterMaterial(@a"0x6E6502C4EF6A597E"), 0)
	var_16_7:SetAnchorsAndPosition(0, 1, 0, 1, -134, 534, -99, 86)
	var_16_3:addElement(var_16_7)

	var_16_3[@x"0x1B0EAB6BDA4CAADB"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_1.UIImage.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_16_9:SetAlpha(0.75, 0)
	var_16_9:setImage(RegisterMaterial(@a"0x17FA715777D131E2"), 0)
	var_16_9:SetAnchorsAndPosition(0, 1, 0, 1, -13.5, 413.5, -13, 230)
	var_16_3:addElement(var_16_9)

	var_16_3[@x"0xDD4176E7CA246EDD"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_1.UIImage.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_16_11:SetVisible(false)
	var_16_11:SetAlpha(0.65, 0)
	var_16_11:setImage(RegisterMaterial(@a"0x4A87530EA04EA096"), 0)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0xAB08095720360577"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_1.UIImage.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0x8A1CE2CC341A68D5"

	var_16_13:SetAnchorsAndPosition(0, 1, 0, 1, -140, 0, 75, 76)
	var_16_3:addElement(var_16_13)

	var_16_3[@x"0x8A1CE2CC341A68D5"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_16_5
	})

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_16_15:SetAnchorsAndPosition(0, 0, 0, 0, 0.01, -0.01, 0.01, -0.01)
	var_16_3:addElement(var_16_15)

	var_16_3[@x"0x557C019E9FCB4F59"] = var_16_15

	local var_16_16
	local var_16_17 = {
		verticalAlignment = 1,
		maxVisibleColumns = 2,
		spacingX = 10,
		wrapY = false,
		maxVisibleRows = 1,
		rowHeight = 156,
		columnWidth = 156,
		wrapX = false,
		controllerIndex = var_16_5,
		buildChild = function()
			local var_17_0 = var_16_2.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
				controllerIndex = var_16_5
			})

			var_17_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 156, 0, 156)

			return var_17_0
		end,
		refreshChild = function(arg_18_0, arg_18_1, arg_18_2)
			return
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_16_18 = var_16_1.UIGrid.new(var_16_17)

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0x7DC2C7C29BCC2E4F"

	var_16_18:setUseStencil(true)
	var_16_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -163, 163, -84, 74)
	var_16_3:addElement(var_16_18)

	var_16_3[@x"0x7DC2C7C29BCC2E4F"] = var_16_18

	local var_16_19
	local var_16_20 = var_16_1.UIStyledText.new()

	var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0x39DC09107E634E47"

	var_16_20:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0x5AA899D37247E2E7"], 0)
	var_16_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D9BCE747D957F7C"), 0)
	var_16_20:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_20:SetFontSize(36 * _PT)
	var_16_20:SetMinFontSize(28 * _PT)
	var_16_20:SetWordWrap(false)
	var_16_20:SetAlignment(1)
	var_16_20:SetVerticalAlignment(1)
	var_16_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -50, 0)
	var_16_3:addElement(var_16_20)

	var_16_3[@x"0x39DC09107E634E47"] = var_16_20

	local var_16_21
	local var_16_22 = var_16_1.UIStyledText.new()

	var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0xF63A2855BB43520E"

	var_16_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_16_22:SetAlpha(0.75, 0)
	var_16_22:setText("", 0)
	var_16_22:SetFont(FONT_HANDLE.KairosTextRegular)
	var_16_22:SetFontSize(18 * _PT)
	var_16_22:SetMinFontSize(18 * _PT)
	var_16_22:SetWordWrap(false)
	var_16_22:SetAlignment(1)
	var_16_22:SetVerticalAlignment(1)
	var_16_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -150, 150, -27, -3)
	var_16_3:addElement(var_16_22)

	var_16_3[@x"0xF63A2855BB43520E"] = var_16_22

	var_16_3:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_19_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_6(var_16_3, var_16_5, arg_16_1)
	var_16_0[@x"0x2CC32F22D95FFD3D"](var_16_3)

	return var_16_3
end

MenuBuilder.registerType(@x"0x74D2A37FBD1181CC", SeasonalEventsLeaderboardFirstPlacePanel)
LockTable(_M)
