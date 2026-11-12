modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57DFF31EF3EB6042", @x"0xBAB155DF92A22635")
requireUnlessHotload(@a"0x2FC2D549BBA04F2E", @x"0xD4B95B35502A8D4D")
requireUnlessHotload(@a"0x635D92488B2FFA4C", @x"0x34A6CCA090A6F167")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x34A6CCA090A6F167"] then
				arg_3_0[@x"0x34A6CCA090A6F167"]:AnimateSequenceBinary(@a"0x569A09A1CF103193", 0, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x258B4732F9CB6DCB"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x258B4732F9CB6DCB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRAARSummary(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIElement.new(arg_4_1)

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_4.id = @x"0x21ACE24ACDA56B29"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7

	var_4_7 = arg_4_1 and arg_4_1.dataContext

	local var_4_8 = var_4_4

	PAGEDBATTLEPASS[@x"0xB7DE8B6B57406D5D"](var_4_6)
	AARBATTLEPASS[@x"0x979D4B9D11E5F1C8"](var_4_4, var_4_6, arg_4_1)
	AAR[@x"0x19B1413283D56887"](var_4_6, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x08A64607B54DF055"][@x"0x94221201FFA5C6C9"], arg_4_1)

	if PRESTIGE[@x"0x6A10C9D85A79749A"](var_4_6) then
		PRESTIGE[@x"0x363F112470BF3F13"](var_4_6)
	end

	local var_4_9
	local var_4_10 = {
		verticalAlignment = 1,
		maxVisibleRows = 1,
		scrollingThresholdX = 0,
		horizontalAlignment = 1,
		scrollingThresholdY = 0,
		columnWidth = 300,
		wrapX = false,
		maxVisibleColumns = 5,
		spacingX = 30,
		wrapY = false,
		rowHeight = 360,
		spacingY = 2,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x08A64607B54DF055"][@x"0x94221201FFA5C6C9"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_4_6,
		buildChild = function(arg_5_0)
			return var_4_3.BuildRegisteredType(@x"0xBAB155DF92A22635", {
				controllerIndex = var_4_6,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x08A64607B54DF055"][@x"0x94221201FFA5C6C9"][arg_5_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_4_11 = var_4_2.UIDataSourceGrid.new(var_4_10)

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x07181F3BFE8064B9"

	var_4_11:setUseStencil(true)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -180, 180)
	var_4_4:addElement(var_4_11)

	var_4_4[@x"0x07181F3BFE8064B9"] = var_4_11

	local var_4_12

	if var_4_0[@x"0x4B7313E55A3DF1A6"]() then
		local var_4_13 = var_4_3.BuildRegisteredType(@x"0xD4B95B35502A8D4D", {
			controllerIndex = var_4_6
		})

		var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xD4B95B35502A8D4D"

		var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 330, 430)
		var_4_4:addElement(var_4_13)

		var_4_4[@x"0xD4B95B35502A8D4D"] = var_4_13
	end

	local var_4_14
	local var_4_15 = var_4_3.BuildRegisteredType(@x"0x34A6CCA090A6F167", {
		controllerIndex = var_4_6
	})

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x34A6CCA090A6F167"

	var_4_15:SetVisible(false)
	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 545, 1375, 122, 322)
	var_4_4:addElement(var_4_15)

	var_4_4[@x"0x34A6CCA090A6F167"] = var_4_15

	local var_4_16 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x08A64607B54DF055"][@x"0x94221201FFA5C6C9"][@x"0x3EB72F3D9E8EC417"]

	var_4_4[@x"0x07181F3BFE8064B9"]:SetGridDataSource(var_4_16)
	var_4_4[@x"0x07181F3BFE8064B9"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x08A64607B54DF055"][@x"0xD977E04BD24183A5"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x08A64607B54DF055"][@x"0xD977E04BD24183A5"]:AddSubscriber(var_4_4, var_4_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x07181F3BFE8064B9"]:SetFocusedItemIndex(arg_6_0)
	end)
	var_4_4[@x"0x07181F3BFE8064B9"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x08A64607B54DF055"][@x"0xCC8EA8D3A3D1A1B8"])
	AAR[@x"0x713959922DDE1663"](var_4_4[@x"0x34A6CCA090A6F167"], var_4_6)
	AAR[@x"0x983F1D6E1D2DBF0A"](var_4_6, var_4_4[@x"0x07181F3BFE8064B9"], arg_4_1)
	var_4_1[@x"0x54B5DB0ABF8C2942"](var_4_4, "ProgressionButtonsGrid", var_4_6)

	return var_4_4
end

MenuBuilder.registerType(@x"0x21ACE24ACDA56B29", BRAARSummary)
LockTable(_M)
