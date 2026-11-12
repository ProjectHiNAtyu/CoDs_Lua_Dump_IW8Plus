modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x603CD80ACCC4BD1D", @x"0x20E0CDE5E8ED6D5A")

local var_0_0 = 200

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0._standardRewardBink = arg_1_1[@x"0x4CA1DDF79992909E"]
	arg_1_0._masteryRewardBink = arg_1_1[@x"0x1BC3A7A72598C5CE"]
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	if not var_2_0.subtitlesLayer then
		var_2_0.subtitlesLayer = var_2_0:AddLayer(LUI.SubtitlesLayer.new(var_2_0._controllerIndex), {
			isSecondaryUpdate = false,
			exclusive = false
		})
	end

	for iter_2_0, iter_2_1 in ipairs(arg_2_1) do
		local var_2_1 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF705C4F91A457D6F"][iter_2_0][@x"0xA2AC5E24EC48A1DB"]

		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD8429BB31EC0C5A9"](arg_2_0._controllerIndex, var_2_1, iter_2_1)
	end

	_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF705C4F91A457D6F"][@x"0xB1E5E28E4479A274"]:SetValue(arg_2_0._controllerIndex, #arg_2_1)
	arg_2_0[@x"0x7DC2C7C29BCC2E4F"]:SetNumChildren(#arg_2_1)
	arg_2_0[@x"0x7DC2C7C29BCC2E4F"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = arg_2_0[@x"0x7DC2C7C29BCC2E4F"]:GetContentIndex(arg_3_1, arg_3_2) + 1
		local var_3_1 = arg_2_1[var_3_0]
		local var_3_2 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF705C4F91A457D6F"][var_3_0]
		local var_3_3 = arg_3_0

		arg_3_0[@x"0xB3AB129DAD05E855"](var_3_3, var_3_1)
		arg_3_0:SetDataSource(var_3_2, arg_2_0._controllerIndex)
	end)
	arg_2_0[@x"0x7DC2C7C29BCC2E4F"]:RefreshContent()
end

local function var_0_3(arg_4_0)
	local function var_4_0(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
		ACTIONS.AnimateSequence(arg_5_2, @x"0x6A31BAF77B1D94CD")

		local var_5_0 = arg_5_1:GetNumChildren()

		if var_5_0 > 1 then
			return true, var_0_0 * var_5_0
		else
			return false, var_0_0
		end
	end

	local var_4_1 = arg_4_0:getParent()

	ACTIONS.AnimateSequence(var_4_1, @x"0xADD360AC1712747F")
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](var_4_1, var_4_1[@x"0x7DC2C7C29BCC2E4F"], var_4_0)

	if var_4_1._onStartedCallback then
		var_4_1._onStartedCallback()
	end
end

local function var_0_4(arg_6_0)
	local var_6_0 = arg_6_0:getParent()

	var_6_0:SetVisible(false)

	local var_6_1 = Engine[@x"0x3EE6F69FEA944B13"]()

	if var_6_1.subtitlesLayer then
		var_6_1.subtitlesLayer:ClearLayer()

		var_6_1.subtitlesLayer.layerEnabled = false
	end

	if var_6_0._onFinishedCallback then
		var_6_0._onFinishedCallback()
	end
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._onFinishedCallback = arg_7_1
	arg_7_0._onStartedCallback = arg_7_2
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	arg_8_0:SetVisible(true)
	var_0_5(arg_8_0, arg_8_2, arg_8_3)
	var_0_2(arg_8_0, arg_8_1.lootRewards)
	arg_8_0[@x"0x4BB93BEE689A4D0E"]:Play(arg_8_0._standardRewardBink, Enum[@x"0xED9DD570EB43C543"][@x"0x595A613497851FA3"][@x"0xFFB8D78BE8115DEF"])
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4)
	arg_9_0:SetVisible(true)
	var_0_5(arg_9_0, arg_9_3, arg_9_4)
	var_0_2(arg_9_0, arg_9_2)
	arg_9_0[@x"0x4BB93BEE689A4D0E"]:Play(arg_9_0._masteryRewardBink, Enum[@x"0xED9DD570EB43C543"][@x"0x595A613497851FA3"][@x"0xFFB8D78BE8115DEF"])
end

local function var_0_8(arg_10_0)
	local var_10_0 = arg_10_0:getParent()

	LAYOUT[@x"0x8A218A20138374B1"](var_10_0, 366, 10)
end

local function var_0_9(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._controllerIndex = arg_11_1
	arg_11_0[@x"0xB18D6ECD733616A1"] = var_0_1
	arg_11_0[@x"0xB37F20FDB1EE05E6"] = var_0_6
	arg_11_0[@x"0x53A53211E25B5B71"] = var_0_7

	arg_11_0[@x"0x4BB93BEE689A4D0E"]:RegisterOnCineStartedEventHandler(var_0_3)
	arg_11_0[@x"0x4BB93BEE689A4D0E"]:RegisterOnCineFinishedEventHandler(var_0_4)
	arg_11_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		arg_12_0[@x"0x4BB93BEE689A4D0E"]:RegisterAnimationSequence(@x"0xADD360AC1712747F", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			360,
			var_0_8
		})

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequence(@x"0xADD360AC1712747F")
			arg_14_0[@x"0x7DC2C7C29BCC2E4F"]:AnimateSequenceBinary(@a"0x22AF9019463C5D95", 0, 5)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xADD360AC1712747F"] = var_12_1
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xADD360AC1712747F"] = 3800,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventTrophyHuntCelebrationOverlay(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_15_2.id = @x"0x3A3ACA960CAE4A94"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = {
		movie = @a"0x0000000000000000",
		controllerIndex = var_15_4
	}
	local var_15_7 = var_15_0.UIMovie.new(var_15_6)

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_15_2, var_15_7, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_15_7:SetVisible(false)
	var_15_2:addElement(var_15_7)

	var_15_2[@x"0x4BB93BEE689A4D0E"] = var_15_7

	local var_15_8
	local var_15_9 = {
		verticalAlignment = 1,
		maxVisibleColumns = 2,
		maxVisibleRows = 1,
		adjustSizeToContent = true,
		rowHeight = 590,
		spacingX = 10,
		horizontalAlignment = 1,
		wrapY = false,
		columnWidth = 850,
		wrapX = false,
		controllerIndex = var_15_4,
		buildChild = function()
			return var_15_1.BuildRegisteredType(@x"0x20E0CDE5E8ED6D5A", {
				controllerIndex = var_15_4
			})
		end,
		refreshChild = function(arg_17_0, arg_17_1, arg_17_2)
			return
		end,
		primaryAxis = var_15_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_15_10 = var_15_0.UIGrid.new(var_15_9)

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x7DC2C7C29BCC2E4F"

	var_15_10:SetAlpha(0, 0)
	var_15_10:setUseStencil(false)
	var_15_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -930, 930, 185, 823)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x7DC2C7C29BCC2E4F"] = var_15_10

	var_0_9(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x3A3ACA960CAE4A94", SeasonalEventTrophyHuntCelebrationOverlay)
LockTable(_M)
