modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3A9F73940A6ED418", @x"0x492134A82F9D9695")
requireUnlessHotload(@a"0x79AD564EB878CB45", @x"0x8522D47E065F910E")

local var_0_0 = 5

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0xCEA9DD55F71BB2D1"]:Update(1, arg_1_1)
	arg_1_0[@x"0x9C1D79049F06F644"]:Update(2, arg_1_1)

	arg_1_0.tournamentEvents = Tournament[@x"0x5CFB8291DE61580D"](arg_1_1.roundIndex - 1, arg_1_1.matchIndex - 1)

	arg_1_0[@x"0x29B078D1300016F3"]:SetNumRows(math.min(#arg_1_0.tournamentEvents, var_0_0))
	arg_1_0[@x"0x29B078D1300016F3"]:SetNumColumns(1)
	arg_1_0[@x"0x29B078D1300016F3"]:RefreshContent()
	arg_1_0[@x"0x5EE1392B5CC9EFBA"]:setText(TOURNAMENT[@x"0x4B961B5644F4DCA4"](arg_1_1.roundIndex - 1, arg_1_1.matchIndex - 1))
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = 0

	for iter_2_0 = 1, 2 do
		var_2_0 = var_2_0 + Tournament[@x"0x2ECEE048BFFCC94E"](arg_2_1.roundIndex - 1, arg_2_1.matchIndex - 1, iter_2_0 - 1)
	end

	arg_2_0[@x"0xCEA21E518633CE39"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7568B74EBBF9F12A", var_2_0))
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupStaticFields = var_0_2
	arg_3_0.Update = var_0_1

	arg_3_0[@x"0x29B078D1300016F3"]:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
		arg_4_0:Update(arg_3_1, arg_3_0.tournamentEvents[arg_4_2 + 1])
	end)
	arg_3_0[@x"0x29B078D1300016F3"]:SetNumRows(0)
	arg_3_0[@x"0x29B078D1300016F3"]:SetNumColumns(1)
	arg_3_0[@x"0x29B078D1300016F3"]:RefreshContent()
end

function TournamentMatchInfo(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 300)

	var_5_3.id = @x"0xB409C1EDC8A04047"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIText.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xCEA21E518633CE39"

	var_5_7:setText("", 0)
	var_5_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_7:SetFontSize(24 * _PT)
	var_5_7:SetMinFontSize(18 * _PT)
	var_5_7:SetWordWrap(true)
	var_5_7:SetAlignment(1)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -249.5, 250.5, 0, 24)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xCEA21E518633CE39"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_2.BuildRegisteredType(@x"0x492134A82F9D9695", {
		controllerIndex = var_5_5
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xCEA9DD55F71BB2D1"

	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 28, 58)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xCEA9DD55F71BB2D1"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.BuildRegisteredType(@x"0x492134A82F9D9695", {
		controllerIndex = var_5_5
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x9C1D79049F06F644"

	var_5_11:SetAnchorsAndPosition(1, 0, 0, 1, -250, 0, 28, 58)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x9C1D79049F06F644"] = var_5_11

	local var_5_12
	local var_5_13 = {
		maxVisibleRows = 5,
		maxVisibleColumns = 1,
		spacingX = 18,
		spacingY = 27,
		rowHeight = 30,
		columnWidth = 600,
		controllerIndex = var_5_5,
		buildChild = function()
			return var_5_2.BuildRegisteredType(@x"0x8522D47E065F910E", {
				controllerIndex = var_5_5
			})
		end,
		refreshChild = function(arg_7_0, arg_7_1, arg_7_2)
			return
		end
	}
	local var_5_14 = var_5_1.UIGrid.new(var_5_13)

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x29B078D1300016F3"

	var_5_14:setUseStencil(true)
	var_5_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 78, 300)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x29B078D1300016F3"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIText.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x5EE1392B5CC9EFBA"

	var_5_16:setText("", 0)
	var_5_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_16:SetFontSize(18 * _PT)
	var_5_16:SetMinFontSize(18 * _PT)
	var_5_16:SetWordWrap(true)
	var_5_16:SetAlignment(1)
	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 245, 355, 34, 52)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x5EE1392B5CC9EFBA"] = var_5_16

	var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
		elementPath = "Team1Status",
		sequenceName = @x"0x24B070ADA2041CB0",
		elementName = "Team1Status"
	})
	var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
		elementPath = "Team2Status",
		sequenceName = @x"0x76AAAA535714D805",
		elementName = "Team2Status"
	})
	var_0_3(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0xB409C1EDC8A04047", TournamentMatchInfo)
LockTable(_M)
