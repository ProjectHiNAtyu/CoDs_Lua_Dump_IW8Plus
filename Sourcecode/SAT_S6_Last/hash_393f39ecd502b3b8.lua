modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x796BD6CDCE8194DE", @x"0xE5AADB7444D27A37")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6, arg_1_7, arg_1_8)
	if not arg_1_0._gridCreated then
		local var_1_0
		local var_1_1 = @x"0xEBFBF3A1663F76AF"
		local var_1_2 = {
			maxVisibleRows = 1,
			adjustSizeToContent = true,
			maxVisibleColumns = arg_1_2 + 1,
			controllerIndex = arg_1_8,
			buildChild = function()
				return MenuBuilder.BuildRegisteredType(var_1_1, {
					controllerIndex = arg_1_8
				})
			end,
			columnWidth = arg_1_1.childButtonWidth,
			rowHeight = arg_1_1.childButtonHeight,
			spacingX = arg_1_1.childGridSpacing,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
			primaryAxis = LUI.DIRECTION.horizontal,
			sideArrowsOptions = {
				sideArrowsCreated = false
			}
		}
		local var_1_3 = LUI.UIGrid.new(var_1_2)

		var_1_3.id = "StreakGrid"

		var_1_3:setUseStencil(false)
		var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, arg_1_1.childButtonWidth, 52, arg_1_1.childButtonHeight)
		arg_1_0:addElement(var_1_3)

		arg_1_0.StreakGrid = var_1_3
	end

	arg_1_0.StreakGrid:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		StreakSelectUtils[@x"0xAECB893971170788"](arg_1_7, arg_1_8, arg_3_0, arg_1_5[arg_1_4[arg_3_1 + 1]], arg_1_6)

		arg_3_0.position = {
			x = arg_3_1,
			y = arg_3_2
		}
		arg_3_0.parent = arg_1_0
		arg_3_0.parentIndex = arg_1_0.index - 1

		arg_3_0:setActionSFX(SOUND_SETS.equipmentMenu.killstreakSelect)
		arg_3_0:setGainFocusAllSFX(SOUND_SETS.equipmentMenu.killstreakHover, {
			clearChildrenSFX = true
		})

		if not arg_1_0._gridCreated then
			arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
				if arg_4_1.focusType == FocusType.MouseOver then
					StreakSelectUtils[@x"0xB483629F7ADB2EB1"](arg_1_7, arg_1_0.index)
				end

				ACTIONS.AnimateSequence(arg_1_0[@x"0xE5AADB7444D27A37"], @x"0x685690EF680F0502")
			end)
			arg_3_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_5_0, arg_5_1)
				if arg_5_1.focusType == FocusType.MouseOver then
					StreakSelectUtils[@x"0xB483629F7ADB2EB1"](arg_1_7, arg_1_0.index)
				end
			end)
			arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
				ACTIONS.AnimateSequence(arg_1_0[@x"0xE5AADB7444D27A37"], @x"0x5A38DACDD19D4234")
			end)
		end
	end)
	arg_1_0.StreakGrid:SetNumChildren(arg_1_2)
	arg_1_0.StreakGrid:RefreshContent()

	local var_1_4 = STREAK[@x"0xB2B6B9B00E78A930"](arg_1_3, arg_1_7.showKills)

	arg_1_0[@x"0xE5AADB7444D27A37"].data = arg_1_3

	arg_1_0[@x"0xE5AADB7444D27A37"].Text:setText(var_1_4)

	local var_1_5 = arg_1_2 * (arg_1_1.childButtonWidth + arg_1_1.childGridSpacing)

	arg_1_0[@x"0xE5AADB7444D27A37"]:SetRight(var_1_5)

	arg_1_0._gridCreated = true
end

local function var_0_1(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.CreateGrid = var_0_0

	arg_7_0:SetGridChildDynamicSize(true, LUI.DIRECTION.horizontal)
	arg_7_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_8_0, arg_8_1)
		if arg_8_1.button == "left_stick" then
			return false
		end

		return true
	end)
end

function StreakCategory(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 256)

	var_9_2.id = @x"0x861A4C2369676797"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0xE5AADB7444D27A37", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xE5AADB7444D27A37"

	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 28)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xE5AADB7444D27A37"] = var_9_6

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x861A4C2369676797", StreakCategory)
LockTable(_M)
