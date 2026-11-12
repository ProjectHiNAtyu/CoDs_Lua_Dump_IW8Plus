modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3C8E7D07309596AA", @x"0x3928A0841E65D50E")
requireUnlessHotload(@a"0x53E4610ABCA6D584", @x"0x7FEC97784E495A78")
requireUnlessHotload(@a"0x72A60CD3FAD73B70", @x"0xD4EEFCD1A7194C54")
requireUnlessHotload(@a"0x30926761EF1DDFD0", @x"0x8631594667F5FDCC")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

function AnniversaryDailyLoginRewardInternal(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xA97615079DB5B549"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_1_0[@x"0x8DF5762B6517083E"](var_1_8)
	var_1_8:SetAlpha(0.5, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x08A63107B54DCCA6"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_1_0[@x"0x8DF5762B6517083E"](var_1_10)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x4BB93BEE689A4D0E"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0x3928A0841E65D50E", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xC9392502969E33BA"

	var_1_12:SetHorizontalPivot(0)
	var_1_12:SetVerticalPivot(0)
	var_1_3:SetupDataContextInheritance("DailyLoginRewardTitle", true)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 87, 734, 74, 216)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xC9392502969E33BA"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0x7FEC97784E495A78", {
		controllerIndex = var_1_5,
		dataContext = var_1_6,
		dataContext = var_1_6 and var_1_6[@x"0xC206C884C69B4FA8"]
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x85AC27505502E034"

	local function var_1_15(arg_2_0, arg_2_1)
		var_1_14:SetDataSource(arg_2_0, arg_2_1)
	end

	var_1_3:SetupDataIndirection({
		@x"0xC206C884C69B4FA8"
	}, var_1_15)
	var_1_3:SetupDataContextInheritance("DailyLoginRewardTag", true)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 87, 427, 341, 441)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x85AC27505502E034"] = var_1_14

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0xD4EEFCD1A7194C54", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xBF137DFFE8EDD25B"

	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -871.5, 907.5, -356, -60)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xBF137DFFE8EDD25B"] = var_1_17

	local var_1_18
	local var_1_19 = {
		spacingX = 12,
		maxVisibleColumns = 3,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 224,
		columnWidth = 380,
		spacingY = 2,
		wrapX = false,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x93E3BDCA239EE148"][@x"0x01C976FCA5659A87"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_5,
		buildChild = function(arg_3_0)
			return var_1_2.BuildRegisteredType(@x"0x8631594667F5FDCC", {
				controllerIndex = var_1_5,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x93E3BDCA239EE148"][@x"0x01C976FCA5659A87"][arg_3_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_20 = var_1_1.UIDataSourceGrid.new(var_1_19)

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x7894674F814D0C56"

	var_1_20:setUseStencil(false)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 87, 1252, 457, 710)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x7894674F814D0C56"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -70, -30)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIText.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xA50EB02A22E6718A"

	var_1_24:SetAlpha(0.2, 0)
	var_1_24:SetHorizontalPivot(0)
	var_1_24:SetZRotation(90, 0)
	var_1_24:setText("TREYARCH // 30th anniversary", 0)
	var_1_24:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_24:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_24:SetFontSize(18 * _PT)
	var_1_24:SetMinFontSize(18 * _PT)
	var_1_24:SetWordWrap(false)
	var_1_24:SetTracking(0.2, 0)
	var_1_24:SetAlignment(0)
	var_1_24:SetAnchorsAndPosition(0, 1, 0, 1, 52.5, 1007.5, 672, 692)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0xA50EB02A22E6718A"] = var_1_24

	var_1_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		DailyLoginRewardUtils[@x"0xC8E91EB23D7988C9"](arg_4_0, var_4_0)
		DailyLoginRewardUtils[@x"0xE67E0B7BA22BAEF4"](arg_4_0, var_4_0)
	end)

	local function var_1_25(arg_5_0)
		if arg_5_0 ~= nil then
			local var_5_0 = var_1_3[@x"0x08A63107B54DCCA6"]
			local var_5_1 = var_5_0

			var_5_0[@x"0x9808F8371F5A5C56"](var_5_1, arg_5_0)

			local var_5_2 = var_1_3[@x"0x4BB93BEE689A4D0E"]
			local var_5_3 = var_5_2

			var_5_2[@x"0x9808F8371F5A5C56"](var_5_3, arg_5_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_6_0)
		return arg_6_0[@x"0xDD4176E7CA246EDD"]
	end, var_1_25)

	local var_1_26 = _DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x93E3BDCA239EE148"][@x"0x01C976FCA5659A87"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0x7894674F814D0C56"]:SetGridDataSource(var_1_26)
	var_1_3[@x"0x7894674F814D0C56"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x93E3BDCA239EE148"][@x"0x35F69A4D76E15E12"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x93E3BDCA239EE148"][@x"0x35F69A4D76E15E12"]:AddSubscriber(var_1_3, var_1_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x7894674F814D0C56"]:SetFocusedItemIndex(arg_7_0)
	end)
	var_1_3[@x"0x7894674F814D0C56"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x93E3BDCA239EE148"][@x"0x51420825A25E1705"])

	local function var_1_27(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1[@x"0x04F5DF80758A6345"]:setText(arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_9_0)
		return arg_9_0[@x"0x2D21D7CD66BD5A5D"]
	end, var_1_27)
	var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
		elementPath = "BundleRow",
		sequenceName = @x"0x621E8A4B4BCB9449",
		elementName = "BundleRow"
	})

	local function var_1_28(arg_10_0, arg_10_1)
		DailyLoginRewardUtils[@x"0x55A809B847A719E4"](arg_10_1, var_1_5)
		DailyLoginRewardUtils[@x"0xD83A5B966FA02963"](arg_10_1, var_1_5, arg_10_1[@x"0x24C364FC7CAA3C92"], arg_10_1:GetDataSource()[@x"0x35F69A4D76E15E12"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_11_0)
		return arg_11_0[@x"0x35F69A4D76E15E12"]
	end, var_1_28)

	local function var_1_29(arg_12_0, arg_12_1)
		DailyLoginRewardUtils[@x"0xB24C0F50274B533C"](arg_12_1, var_1_5)
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_13_0)
		return arg_13_0[@x"0x44C03FB5F50D20E8"]
	end, var_1_29)

	local function var_1_30(arg_14_0, arg_14_1)
		DailyLoginRewardUtils[@x"0x2BE62977E94CE062"](arg_14_1, var_1_5, arg_14_1:GetDataSource()[@x"0xC36A8B51A75FC34C"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_15_0)
		return arg_15_0[@x"0xC36A8B51A75FC34C"]
	end, var_1_30)

	return var_1_3
end

MenuBuilder.registerType(@x"0xA97615079DB5B549", AnniversaryDailyLoginRewardInternal)
LockTable(_M)
