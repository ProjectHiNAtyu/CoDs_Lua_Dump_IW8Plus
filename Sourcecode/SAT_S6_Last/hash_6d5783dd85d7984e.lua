modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7D6C8387E170DB35", @x"0x26BBFFEBB702A1E4")
requireUnlessHotload(@a"0x4066E176DD831E55", @x"0xBA83CEC2C04DEF83")
requireUnlessHotload(@a"0x3D3BAE389A0E8EAF", @x"0xD496CAC3B86DFD39")

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_0 or not arg_1_0[@x"0xE7F5537326C5D52C"] or not arg_1_0[@x"0xB5CB486EAE3DAEBE"] or not arg_1_0[@x"0x4A754516C5A59BA0"] then
		return
	end

	local var_1_0, var_1_1 = arg_1_0[@x"0xE7F5537326C5D52C"]:GetColumnBoundaries()
	local var_1_2 = var_1_0 + 1 <= PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_1_1) + 1

	arg_1_0[@x"0x4A754516C5A59BA0"]:SetVisible(var_1_2)
	arg_1_0[@x"0xB5CB486EAE3DAEBE"]:SetVisible(not var_1_2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:addEventHandler(@x"0x515E83567E542B5F", function(arg_3_0, arg_3_1)
		if CONDITIONS[@x"0xFB227169299736E0"](arg_3_1.originalEvent) then
			_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x024E2ACEDE411A60"][@x"0xDB3F95E3C26E48BD"][@x"0x512B4B435E30C025"]:SetValue(arg_2_1, false)
		end

		return arg_3_0[@x"0xE7F5537326C5D52C"]:processEventNoDispatch(arg_3_1.originalEvent)
	end)
	Frame.End:Queue(function()
		local var_4_0 = LUI.clamp(PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_2_1), 0, PROGRESSION[@x"0x094E4342576B21C8"]())
		local var_4_1, var_4_2 = arg_2_0[@x"0xE7F5537326C5D52C"]:GetColumnBoundaries()

		if PRESTIGE[@x"0xEA81C9A19805C833"](arg_2_1) > 0 and var_4_0 < PROGRESSION.PRESTIGE_DEFAULT_FOCUS_RANK then
			arg_2_0[@x"0xE7F5537326C5D52C"]:SetPosition({
				y = 0,
				x = PROGRESSION.PRESTIGE_DEFAULT_FOCUS_RANK + var_4_2 - var_4_1
			}, true)
			arg_2_0[@x"0xE7F5537326C5D52C"]:SetFocusedPosition({
				y = 0,
				x = PROGRESSION.PRESTIGE_DEFAULT_FOCUS_RANK
			}, true)
		else
			arg_2_0[@x"0xE7F5537326C5D52C"]:SetPosition({
				y = 0,
				x = var_4_0 + var_4_2 - var_4_1
			}, true)
			arg_2_0[@x"0xE7F5537326C5D52C"]:SetFocusedPosition({
				y = 0,
				x = var_4_0
			}, true)
		end
	end)

	local var_2_0 = LUI.UITimer.new({
		interval = 200,
		event = @x"0x5F455640FBF71A1C"
	})

	var_2_0.id = "extension_bar_update_timer"

	arg_2_0:addElement(var_2_0)
	arg_2_0:registerAndCallEventHandler(@x"0x5F455640FBF71A1C", function(arg_5_0, arg_5_1)
		var_0_0(arg_2_0, arg_2_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0ED0BA80C77078BA"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x05D985569C48FD2E"] then
				arg_9_0[@x"0x05D985569C48FD2E"]:AnimateSequenceBinary(@a"0x6D5783DD85D7984E", 0, 1)
			end
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0ED0BA80C77078BA",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function ProgressionUnlock(arg_11_0, arg_11_1)
	local var_11_0 = CONDITIONS
	local var_11_1 = ACTIONS
	local var_11_2 = LUI
	local var_11_3 = MenuBuilder
	local var_11_4 = var_11_2.UIElement.new(arg_11_1)

	var_11_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_11_4.id = @x"0x0509EEEDDBB84DE4"
	var_11_4[@x"0x6BD5D934D3CD91E5"] = States
	var_11_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_11_5 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_6 = var_11_2.ValidateControllerIndex(var_11_4, var_11_5)
	local var_11_7

	var_11_7 = arg_11_1 and arg_11_1.dataContext

	local var_11_8 = var_11_4

	PROGRESSION[@x"0xC2A2901094A3727D"](var_11_4, var_11_6)

	local var_11_9
	local var_11_10 = var_11_2.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_1[@x"0xFB79E2E68CCFAF51"](var_11_4, var_11_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_11_10:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_11_4:addElement(var_11_10)

	var_11_4[@x"0xDD4176E7CA246EDD"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_3.BuildRegisteredType(@x"0x26BBFFEBB702A1E4", {
		controllerIndex = var_11_6
	})

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0xB5CB486EAE3DAEBE"

	var_11_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -1157, -758, 303, 319)
	var_11_4:addElement(var_11_12)

	var_11_4[@x"0xB5CB486EAE3DAEBE"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_2.UIImage.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0x4A754516C5A59BA0"

	var_11_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_11_14:setImage(RegisterMaterial(@a"0x49C3954C57E0DF44"), 0)
	var_11_14:SetVMin(0.16, 0)
	var_11_14:SetVMax(0.82, 0)
	var_11_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -1148, -763, 291, 331)
	var_11_4:addElement(var_11_14)

	var_11_4[@x"0x4A754516C5A59BA0"] = var_11_14

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_11_4[@x"0x4A754516C5A59BA0"], true, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_11_15
	local var_11_16 = var_11_2.UIElement.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0xDFFBDD1F1694B667"

	var_11_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -878, 878, 117, 297)
	var_11_4:addElement(var_11_16)

	var_11_4[@x"0xDFFBDD1F1694B667"] = var_11_16

	local var_11_17
	local var_11_18 = {
		scrollingThresholdX = 0,
		maxVisibleColumns = 5,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 907,
		spacingX = 0,
		columnWidth = 385,
		scrollingThresholdY = 0,
		mouseScrollStep = 1,
		spacingY = 0,
		wrapX = false,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0xCC95BF2B6469BDD6"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_11_6,
		buildChild = function(arg_12_0)
			local var_12_0 = var_11_3.BuildRegisteredType(@x"0xBA83CEC2C04DEF83", {
				controllerIndex = var_11_6,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0xCC95BF2B6469BDD6"][arg_12_0]
			})

			var_12_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 385, 0, 907)

			return var_12_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_11_19 = var_11_2.UIDataSourceGrid.new(var_11_18)

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0xE7F5537326C5D52C"

	var_11_19:SetFirstLinePadding(30)
	var_11_19:SetLastLinePadding(30)
	var_11_19:setUseStencil(false)
	var_11_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 117, 1024)
	var_11_4:addElement(var_11_19)

	var_11_4[@x"0xE7F5537326C5D52C"] = var_11_19

	local var_11_20

	if SEASON[@x"0x31AAC44893AE9C23"]() then
		local var_11_21 = var_11_2.UIText.new()

		var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0x05D985569C48FD2E"

		var_11_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_11_21:SetAlpha(0, 0)
		var_11_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x135EBF88286FBE7D"), 0)
		var_11_21:SetFont(FONT_HANDLE.SecondaryMedium)
		var_11_21:SetFontSize(20 * _PT)
		var_11_21:SetMinFontSize(20 * _PT)
		var_11_21:SetWordWrap(false)
		var_11_21:SetAlignment(2)
		var_11_21:SetVerticalAlignment(1)
		var_11_21:SetAnchorsAndPosition(1, 0, 1, 0, -515, -15, -56, -36)
		var_11_4:addElement(var_11_21)

		var_11_4[@x"0x05D985569C48FD2E"] = var_11_21
	end

	local var_11_22
	local var_11_23 = var_11_3.BuildRegisteredType(@x"0xD496CAC3B86DFD39", {
		controllerIndex = var_11_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x024E2ACEDE411A60"]
	})

	var_11_23[@x"0x08B72E07B55C3AC0"] = @x"0xD496CAC3B86DFD39"

	var_11_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 640, 0, 337)
	var_11_4:addElement(var_11_23)

	var_11_4[@x"0xD496CAC3B86DFD39"] = var_11_23

	var_11_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_11_6

		PROGRESSION[@x"0x8101089BD90D1D3C"](var_11_4, var_13_0)
	end)
	var_11_4:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_11_6
		end

		MenuUtils[@x"0xD108D236FD7B11B4"](arg_14_0, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, true)
	end)
	var_11_4:addEventHandler(@x"0x34C16AFD32DB3D21", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_11_6
		end

		MenuUtils[@x"0x823537F93EEDADD2"](arg_15_0, @x"0x7691AB96D9875434")
	end)
	var_11_1.AnimateSequence(var_11_4, @x"0xDEF6C3AB55C07BEF")

	local var_11_24 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0xCC95BF2B6469BDD6"][@x"0x3EB72F3D9E8EC417"]

	var_11_4[@x"0xE7F5537326C5D52C"]:SetGridDataSource(var_11_24)
	var_11_4[@x"0xE7F5537326C5D52C"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x572BDC626F6C8D2C"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x572BDC626F6C8D2C"]:AddSubscriber(var_11_4, var_11_6, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xE7F5537326C5D52C"]:SetFocusedItemIndex(arg_16_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x024E2ACEDE411A60"][@x"0xDB3F95E3C26E48BD"][@x"0x512B4B435E30C025"]:AddSubscriber(var_11_4, var_11_6, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xD496CAC3B86DFD39"]:SetVisible(arg_17_0)
	end)
	var_11_19:addEventHandler(@x"0xC035A9CF02412FEB", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_11_6
		end

		GRID_AND_LIST[@x"0xD9309F41FCF6C364"](arg_18_1, var_11_4[@x"0xDFFBDD1F1694B667"])
	end)
	var_0_1(var_11_4, var_11_6, arg_11_1)
	PRESTIGE[@x"0x19ECFAF0B1A2EDBC"](var_11_4, var_11_6, false)

	return var_11_4
end

MenuBuilder.registerType(@x"0x0509EEEDDBB84DE4", ProgressionUnlock)
LockTable(_M)
