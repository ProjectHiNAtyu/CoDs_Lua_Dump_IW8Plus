modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1E826337B09E18D5", @x"0x1003601CBB61B9EE")
requireUnlessHotload(@a"0x30CF46456A1CACD6", @x"0x9AB113F9C84EDC23")

function ScoreFeedGrid(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 124, 0, 64)

	var_1_3.id = @x"0x8AAC02D2E591C4A1"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = {
		spacingX = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 4,
		wrapY = false,
		columnWidth = 400,
		rowHeight = 24,
		spacingY = 5,
		wrapX = false,
		controllerIndex = var_1_5,
		buildChild = function()
			return var_1_2.BuildRegisteredType(@x"0x1003601CBB61B9EE", {
				controllerIndex = var_1_5
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_9 = arg_1_1 and arg_1_1.FeedGridConfigOverride or {}

	Table.Merge(var_1_8, var_1_9)

	local var_1_10 = var_1_1.UIDataSourceGrid.new(var_1_8)

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x6D390E6433DB6E71"

	var_1_10:setUseStencil(false)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 724, 0, 128)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x6D390E6433DB6E71"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0x9AB113F9C84EDC23", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x99048176248A05F9"

	var_1_3:SetupDataContextInheritance("NewScoreFeed", true)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 724, 0, 24)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x99048176248A05F9"] = var_1_12

	local function var_1_13()
		if CONDITIONS[@x"0xEDE18F94B815A481"](var_1_5) or CONDITIONS[@x"0x561D939732382D6D"](var_1_5) then
			var_1_0.AnimateSequence(var_1_3, @x"0xC32CDFF226FAAB78")
		end
	end

	DataSources.inGame.HUD.pointsPopupNum:AddSubscriber(var_1_3, var_1_5, var_1_13)

	return var_1_3
end

MenuBuilder.registerType(@x"0x8AAC02D2E591C4A1", ScoreFeedGrid)
LockTable(_M)
