modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CF05C4A32B18E71", @x"0x1C69194A03B207AA")
requireUnlessHotload(@a"0x7CE69F9A0AC135DC", @x"0x83DA48432E752FFD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1
	arg_1_0._eventData = arg_1_2.eventData
	arg_1_0._gameModeChallenges = {}

	arg_1_0[@x"0x94C2231F2B1717EB"]:SetNumRows(0)
	arg_1_0[@x"0x94C2231F2B1717EB"]:SetNumColumns(0)

	local function var_1_0(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0._gameModeChallenges[arg_2_2 + 1]
		local var_2_1 = arg_2_0

		arg_2_0[@x"0xA8CC76E085C59B35"](var_2_1, arg_1_0._eventData, var_2_0, var_2_0.lootRewards[1])
	end

	local var_1_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_1_0._controllerIndex, arg_1_0._eventData)
	local var_1_2 = arg_1_0[@x"0x2511BD4F67455D82"]
	local var_1_3 = var_1_2

	var_1_2[@x"0xFA75782DF2316981"](var_1_3, arg_1_0._eventData)

	local var_1_4 = arg_1_0[@x"0x2511BD4F67455D82"]
	local var_1_5 = var_1_4

	var_1_4[@x"0xC3943AE795BE776E"](var_1_5, var_1_1)

	if not var_1_1 then
		local var_1_6, var_1_7 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x840851A90DA101EE"](arg_1_1, arg_1_0._eventData, true)

		arg_1_0._gameModeChallenges = var_1_6

		if #arg_1_0._gameModeChallenges == 0 then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x2511BD4F67455D82"], @x"0xFAB61214FD095277")

			local var_1_8 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x90CA94384EBD407A"](Game[@x"0xFD36E3CAF4F0D8DB"]())

			arg_1_0[@x"0x2511BD4F67455D82"][@x"0x0C4308F5682E5D64"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02E79C34A1433BFD", #var_1_7.childChallenges, #var_1_7.childChallenges))
			arg_1_0[@x"0x2511BD4F67455D82"][@x"0x6A3DD575E3A8BB76"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00F0763BC5A743D4", var_1_8.name))
		else
			arg_1_0[@x"0x94C2231F2B1717EB"]:SetNumRows(#arg_1_0._gameModeChallenges)
			arg_1_0[@x"0x94C2231F2B1717EB"]:SetNumColumns(1)
			arg_1_0[@x"0x94C2231F2B1717EB"]:SetRefreshChild(var_1_0)
			arg_1_0[@x"0x94C2231F2B1717EB"]:RefreshContent()

			if #arg_1_0._gameModeChallenges > 1 then
				Lobby[@x"0xB14C57636216B466"](arg_1_0, arg_1_1, arg_1_0[@x"0x94C2231F2B1717EB"])
			end
		end
	end
end

function SeasonalEventCamoChallengeCard(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 358)

	var_3_3.id = @x"0x2E0B53F94209766A"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6
	local var_3_7 = var_3_2.BuildRegisteredType(@x"0x1C69194A03B207AA", {
		controllerIndex = var_3_5
	})

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x2511BD4F67455D82"

	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 358)
	var_3_3:addElement(var_3_7)

	var_3_3[@x"0x2511BD4F67455D82"] = var_3_7

	local var_3_8

	if not var_3_0[@x"0x1B4AFA91307D06A7"]() then
		var_3_8 = var_3_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
			controllerIndex = var_3_5
		})
		var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

		var_3_8:SetAnchorsAndPosition(0, 1, 0, -0.03, 443, 459, 45.8, -13.2)
		var_3_3:addElement(var_3_8)

		var_3_3[@x"0xBF0042112D8663D9"] = var_3_8
	end

	local var_3_9
	local var_3_10 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 1,
		spacingX = 0,
		columnWidth = 400,
		rowHeight = 282,
		mouseScrollStep = 1,
		spacingY = 10,
		wrapX = false,
		controllerIndex = var_3_5,
		buildChild = function()
			return var_3_2.BuildRegisteredType(@x"0x83DA48432E752FFD", {
				controllerIndex = var_3_5
			})
		end,
		refreshChild = function(arg_5_0, arg_5_1, arg_5_2)
			return
		end,
		primaryAxis = var_3_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsStep = 1
		}
	}
	local var_3_11 = var_3_1.UIGrid.new(var_3_10)

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x94C2231F2B1717EB"

	var_3_11:setUseStencil(true)
	var_3_11:SetAnchorsAndPosition(0, 1, 0, 1, 20, 420, 61, 344)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x94C2231F2B1717EB"] = var_3_11

	if not var_3_0[@x"0x1B4AFA91307D06A7"]() then
		local var_3_12 = var_3_1.UIScrollbar.new({
			direction = var_3_1.DIRECTION.vertical,
			eventListener = var_3_8,
			startCap = var_3_8[@x"0x77C139B2191BD22D"],
			endCap = var_3_8[@x"0xEC50558A6315134A"],
			sliderArea = var_3_8[@x"0xB1267DA9A256716D"],
			slider = var_3_8[@x"0xB1267DA9A256716D"] and var_3_8[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
			fixedSizeSlider = var_3_8[@x"0xB1267DA9A256716D"] and var_3_8[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
		})

		var_3_11:AddScrollbar(var_3_12)
	end

	var_0_0(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0x2E0B53F94209766A", SeasonalEventCamoChallengeCard)
LockTable(_M)
