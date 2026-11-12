modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")

local function var_0_0(arg_1_0)
	return arg_1_0._progressMax
end

local function var_0_1(arg_2_0)
	return arg_2_0._progress
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._progress = LUI.clamp(arg_3_1, 0, arg_3_2)
	arg_3_0._progressMax = arg_3_2

	arg_3_0[@x"0x44B353A4E55DE347"]:DisableFocus(true)
	arg_3_0[@x"0x44B353A4E55DE347"]:SetNumChildren(arg_3_2)
	arg_3_0[@x"0x44B353A4E55DE347"]:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
		if arg_3_0[@x"0x44B353A4E55DE347"]:GetContentIndex(arg_4_1, arg_4_2) + 1 <= arg_3_1 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x830CF17637260A67")
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0x2C8A37832E22B0AA")
		end
	end)
	arg_3_0[@x"0x44B353A4E55DE347"]:RefreshContent()
end

local function var_0_3(arg_5_0, arg_5_1)
	arg_5_0.GetProgress = var_0_1
	arg_5_0.GetProgressMax = var_0_0
	arg_5_0.SetProgress = var_0_2
	arg_5_0._progress = 0
	arg_5_0._progressMax = 0

	arg_5_0[@x"0x44B353A4E55DE347"]:SetNumChildren(0)
end

function CheckmarksProgressBar(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 25)

	var_6_3.id = @x"0x55AA0DFC3FD06EB9"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = {
		verticalAlignment = 1,
		maxVisibleColumns = 10,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 28,
		columnWidth = 28,
		wrapX = false,
		controllerIndex = var_6_5,
		buildChild = function()
			return var_6_2.BuildRegisteredType(@x"0x7219BAB9383A0257", {
				controllerIndex = var_6_5
			})
		end,
		refreshChild = function(arg_8_0, arg_8_1, arg_8_2)
			return
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_6_8 = var_6_1.UIGrid.new(var_6_7)

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x44B353A4E55DE347"

	var_6_8:setUseStencil(true)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x44B353A4E55DE347"] = var_6_8

	var_0_3(var_6_3, var_6_5, arg_6_1)
	var_6_0[@x"0x2973815C2AE98C74"](var_6_3, true)

	return var_6_3
end

MenuBuilder.registerType(@x"0x55AA0DFC3FD06EB9", CheckmarksProgressBar)
LockTable(_M)
