modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6B8EA68A97986B71", @x"0x2C8E2063D7E71C6B")
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")
requireUnlessHotload(@a"0x7E4D4517ACA31F45", @x"0xB3779C6683114E82")
STREAMING[@x"0xCD40D5AB9BEC6AA3"](@x"0xA1D1AB5BA717364C", function()
	return {
		[_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"]] = {
			{
				@x"0xB7A35B1D5B88E4E5"
			}
		}
	}
end)

local function var_0_0(arg_2_0, arg_2_1)
	local var_2_0 = {
		maxVisibleColumns = 1,
		wrapY = false,
		useStencil = false,
		spacingY = 8,
		wrapX = false,
		maxVisibleRows = STREAK.STREAK_SLOT_MAX_NUM_HUD,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		horizontalAlignment = LUI.Alignment.Right,
		verticalAlignment = LUI.Alignment.Bottom
	}

	arg_2_0[@x"0x8ABACC29642CEB71"]:SetupList(var_2_0)
	arg_2_0[@x"0x8ABACC29642CEB71"]:RegisterWidgetType(@x"0xB3779C6683114E82", function()
		return (MenuBuilder.BuildRegisteredType(@x"0xB3779C6683114E82", {
			controllerIndex = arg_2_1
		}))
	end, function(arg_4_0, arg_4_1, arg_4_2)
		arg_4_0:SetDataSource(nil)
		arg_4_0:SetDataSource(arg_4_2.datasource, arg_4_2.controllerIndex)
	end)
end

local function var_0_1(arg_5_0, arg_5_1)
	arg_5_0[@x"0x8ABACC29642CEB71"]:RemoveAllWidgets(false)

	local var_5_0
	local var_5_1 = 0
	local var_5_2 = STREAK.STREAK_SLOT_MAX_NUM_HUD

	if not CoD[@x"0xD79D1B12ACFB3491"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x27820ACAF7270B74"]() then
		local var_5_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][STREAK.PC_STREAK_ACTION_SLOT_HIGH_ROLLER_MP]
		local var_5_4 = var_5_3[@x"0x24C8290C7920E380"]:GetValue(arg_5_1)

		var_5_2 = STREAK.STREAK_SLOT_MAX_NUM_HUD - 1

		if var_5_4 > 0 then
			local var_5_5 = {
				controllerIndex = arg_5_1,
				datasource = var_5_3
			}

			arg_5_0[@x"0x8ABACC29642CEB71"]:AddWidget(@x"0xB3779C6683114E82", {
				customSpacingX = 2,
				focusable = true,
				adjustContentToFit = false,
				refreshGrid = false,
				widgetOptions = var_5_5
			})
		end
	end

	for iter_5_0 = 1, var_5_2 do
		local var_5_6 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][iter_5_0]

		if var_5_6[@x"0x24C8290C7920E380"]:GetValue(arg_5_1) > 0 then
			local var_5_7 = {
				controllerIndex = arg_5_1,
				datasource = var_5_6
			}

			arg_5_0[@x"0x8ABACC29642CEB71"]:AddWidget(@x"0xB3779C6683114E82", {
				customSpacingX = 2,
				focusable = true,
				adjustContentToFit = false,
				refreshGrid = false,
				widgetOptions = var_5_7
			})
		end
	end

	arg_5_0[@x"0x8ABACC29642CEB71"]:RefreshGrid()
end

local function var_0_2(arg_6_0, arg_6_1, arg_6_2)
	DataSources.alwaysLoaded.testDatasource = LUI.DataSourceFromOmnvar.new(@o"0x59BC73C3450397CA")
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2)
	if not LUI.ScorestreakLayer then
		return
	end

	if arg_7_0[@x"0x29A9B013F2612370"] then
		LUI.ScorestreakLayer.ModalKillstreakList = arg_7_0[@x"0x29A9B013F2612370"]
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() then
		arg_7_0:SetupSafeArea()
	end

	if CONDITIONS[@x"0x0956F7A7BCDE1434"]() then
		var_0_0(arg_7_0, arg_7_1)
		var_0_1(arg_7_0, arg_7_1)
		arg_7_0:registerEventHandler(@x"0x7750CABC488E607F", function(arg_8_0, arg_8_1)
			var_0_1(arg_7_0, arg_7_1)

			return true
		end)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:AddSubscriber(arg_7_0, arg_7_1, function(arg_9_0, arg_9_1)
		if arg_9_1[@x"0x29A9B013F2612370"] then
			arg_9_1[@x"0x29A9B013F2612370"]:SetVisible(not arg_9_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x29A9B013F2612370"]:AnimateSequenceBinary(@a"0x2DBFAF8E2EE8EE05", 0, 1)

			if arg_11_0[@x"0x8ABACC29642CEB71"] then
				arg_11_0[@x"0x8ABACC29642CEB71"]:AnimateSequenceBinary(@a"0x2DBFAF8E2EE8EE05", 1, 1)
			end
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x29A9B013F2612370"]:AnimateSequenceBinary(@a"0x2DBFAF8E2EE8EE05", 2, 3)

			if arg_12_0[@x"0x8ABACC29642CEB71"] then
				arg_12_0[@x"0x8ABACC29642CEB71"]:AnimateSequenceBinary(@a"0x2DBFAF8E2EE8EE05", 5, 3)
			end
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x29A9B013F2612370"]:AnimateSequenceBinary(@a"0x2DBFAF8E2EE8EE05", 8, 1)

			if arg_13_0[@x"0x8ABACC29642CEB71"] then
				arg_13_0[@x"0x8ABACC29642CEB71"]:AnimateSequenceBinary(@a"0x2DBFAF8E2EE8EE05", 9, 1)
			end
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x29A9B013F2612370"]:AnimateSequenceBinary(@a"0x2DBFAF8E2EE8EE05", 10, 7)

			if arg_14_0[@x"0x8ABACC29642CEB71"] then
				arg_14_0[@x"0x8ABACC29642CEB71"]:AnimateSequenceBinary(@a"0x2DBFAF8E2EE8EE05", 17, 9)
			end
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xEB4E65040CD1305B"] = var_10_1,
			[@x"0xF02BE82F346C0AB3"] = var_10_2,
			[@x"0xFA9319B6F0D0121C"] = var_10_3
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFA9319B6F0D0121C"] = 1000,
			[@x"0xF02BE82F346C0AB3"] = 0,
			[@x"0xEB4E65040CD1305B"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x29A9B013F2612370"]:AnimateSequenceBinary(@a"0x2DBFAF8E2EE8EE05", 26, 3)

			if arg_16_0[@x"0x8ABACC29642CEB71"] then
				arg_16_0[@x"0x8ABACC29642CEB71"]:AnimateSequenceBinary(@a"0x2DBFAF8E2EE8EE05", 29, 1)
			end
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x29A9B013F2612370"]:AnimateSequenceBinary(@a"0x2DBFAF8E2EE8EE05", 30, 3)

			if arg_17_0[@x"0x8ABACC29642CEB71"] then
				arg_17_0[@x"0x8ABACC29642CEB71"]:AnimateSequenceBinary(@a"0x2DBFAF8E2EE8EE05", 33, 3)
			end
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x29A9B013F2612370"]:AnimateSequenceBinary(@a"0x2DBFAF8E2EE8EE05", 36, 1)

			if arg_18_0[@x"0x8ABACC29642CEB71"] then
				arg_18_0[@x"0x8ABACC29642CEB71"]:AnimateSequenceBinary(@a"0x2DBFAF8E2EE8EE05", 37, 1)
			end
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xEB4E65040CD1305B"] = var_15_1,
			[@x"0xF02BE82F346C0AB3"] = var_15_2
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEB4E65040CD1305B"] = 2000,
			[@x"0xF02BE82F346C0AB3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function ScorestreakLayer(arg_20_0, arg_20_1)
	local var_20_0 = CONDITIONS
	local var_20_1 = ACTIONS
	local var_20_2 = LUI
	local var_20_3 = MenuBuilder
	local var_20_4 = var_20_2.UIElement.new()

	var_20_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_20_4.id = @x"0xA1D1AB5BA717364C"
	var_20_4[@x"0x6BD5D934D3CD91E5"] = States
	var_20_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_20_5 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_6 = var_20_2.ValidateControllerIndex(var_20_4, var_20_5)

	var_0_2(var_20_4, var_20_6, arg_20_1)

	local var_20_7
	local var_20_8 = var_20_3.BuildRegisteredType(@x"0x2C8E2063D7E71C6B", {
		controllerIndex = var_20_6
	})

	var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0x29A9B013F2612370"

	var_20_8:SetHorizontalPivot(2)
	var_20_8:SetGlitchStyle(2)
	var_20_8:SetStyleClass(@x"0xC64BBD7A724019CA")
	var_20_8:SetAnchorsAndPosition(1, 0, 1, 0, -448, 7, -590, -250)
	var_20_4:addElement(var_20_8)

	var_20_4[@x"0x29A9B013F2612370"] = var_20_8

	local var_20_9

	if var_20_0[@x"0x0956F7A7BCDE1434"]() then
		local var_20_10 = var_20_3.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
			controllerIndex = var_20_6
		})

		var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0x8ABACC29642CEB71"

		var_20_10:SetGlitchStyle(2)
		var_20_10:SetStyleClass(@x"0x6C491BC2FCA0B5D2")
		var_20_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -95, -65, 109, 259)
		var_20_4:addElement(var_20_10)

		var_20_4[@x"0x8ABACC29642CEB71"] = var_20_10
	end

	var_20_1.AnimateSequence(var_20_4, @x"0xDEF6C3AB55C07BEF")

	local function var_20_11()
		if var_20_0[@x"0x0956F7A7BCDE1434"]() and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:GetValue(var_20_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:GetValue(var_20_6) == true then
			var_20_1.AnimateSequence(var_20_4, @x"0xDEF6C3AB55C07BEF")
		end

		if var_20_0[@x"0x0956F7A7BCDE1434"]() and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:GetValue(var_20_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:GetValue(var_20_6) == false then
			var_20_1.AnimateSequence(var_20_4, @x"0xEB4E65040CD1305B")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:AddSubscriber(var_20_4, var_20_6, var_20_11)

	local function var_20_12()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:GetValue(var_20_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:GetValue(var_20_6) ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0xF418C0EE4904E177"] then
			var_20_1.AnimateSequence(var_20_4, @x"0xF02BE82F346C0AB3")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_20_4, var_20_6, var_20_12)

	local function var_20_13()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:GetValue(var_20_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:GetValue(var_20_6) == true then
			var_20_1.AnimateSequence(var_20_4, @x"0xFA9319B6F0D0121C")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:AddSubscriber(var_20_4, var_20_6, var_20_13)

	local function var_20_14()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x53EBB5E8BDDA6CAA"]:GetValue(var_20_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x53EBB5E8BDDA6CAA"]:GetValue(var_20_6) == true then
			var_20_1[@x"0x2BD5DC37F3C3A684"](var_20_4)
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x53EBB5E8BDDA6CAA"]:GetValue(var_20_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x53EBB5E8BDDA6CAA"]:GetValue(var_20_6) == false then
			var_20_1[@x"0x6E4CCD88138CAB7F"](var_20_4)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x53EBB5E8BDDA6CAA"]:AddSubscriber(var_20_4, var_20_6, var_20_14)
	var_0_3(var_20_4, var_20_6, arg_20_1)
	STREAMING[@x"0xD32D82A5A93CC163"](var_20_6, var_20_4, @x"0xA1D1AB5BA717364C")

	return var_20_4
end

MenuBuilder.registerType(@x"0xA1D1AB5BA717364C", ScorestreakLayer)
LockTable(_M)
