modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2B8C5FA1E1C6E53E", @x"0x1B7E00A9BC38E567")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x2AF7529AD077C461", @x"0x7E25B9AD538923C0")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0x0308EFF47BB82793"].default = false

	arg_1_0[@x"0x0308EFF47BB82793"]:SetNumChildren(#arg_1_0._dataPackage)
	arg_1_0[@x"0x0308EFF47BB82793"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0[@x"0x0308EFF47BB82793"]:GetContentIndex(arg_2_1, arg_2_2, {
			relativePosition = false
		})
		local var_2_1 = arg_1_0._dataPackage[var_2_0 + 1]

		if var_2_1 then
			arg_2_0:SetupAccoladeData(var_2_1)

			if not arg_2_0.isEventHandlerAdded then
				arg_2_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function()
					arg_1_0[@x"0xB9515701B1F5FC65"]:SetupAccoladeDetails(var_2_1)
				end)

				arg_2_0.isEventHandlerAdded = true
			end
		end
	end)
	arg_1_0[@x"0x0308EFF47BB82793"]:RefreshContent()
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._dataPackage = arg_4_2.accoladesDataPackage

	var_0_0(arg_4_0)
end

function AARCommendations(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 920)

	var_5_2.id = @x"0xCB6A86EE456F55E2"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_5_6:SetBlurStrength(5)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 920)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x2FA521A82871219E"] = var_5_6

	local var_5_7
	local var_5_8 = {
		maxVisibleRows = 3,
		maxVisibleColumns = 5,
		spacingX = 10,
		columnWidth = 225,
		buildArrowsLabel = true,
		arrowsVerticalOffset = 5,
		rowHeight = 225,
		spacingY = 15,
		wrapX = false,
		controllerIndex = var_5_4,
		buildChild = function()
			return var_5_1.BuildRegisteredType(@x"0x1B7E00A9BC38E567", {
				controllerIndex = var_5_4
			})
		end,
		refreshChild = function(arg_7_0, arg_7_1, arg_7_2)
			return
		end
	}
	local var_5_9 = var_5_0.UIGrid.new(var_5_8)

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x0308EFF47BB82793"

	var_5_9:setUseStencil(true)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 130, 1295, 40, 745)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0x0308EFF47BB82793"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_4
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 1295, 1311, 40, 735)
	var_5_2:addElement(var_5_11)

	var_5_2[@x"0x512A2D6C64C313D0"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.BuildRegisteredType(@x"0x7E25B9AD538923C0", {
		controllerIndex = var_5_4
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xB9515701B1F5FC65"

	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 1324, 1824, 40, 735)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0xB9515701B1F5FC65"] = var_5_13

	local var_5_14 = var_5_0.UIScrollbar.new({
		direction = var_5_0.DIRECTION.vertical,
		eventListener = var_5_11,
		startCap = var_5_11[@x"0x77C139B2191BD22D"],
		endCap = var_5_11[@x"0xEC50558A6315134A"],
		sliderArea = var_5_11[@x"0xB1267DA9A256716D"],
		slider = var_5_11[@x"0xB1267DA9A256716D"] and var_5_11[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_5_11[@x"0xB1267DA9A256716D"] and var_5_11[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_5_9:AddScrollbar(var_5_14)
	var_0_1(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xCB6A86EE456F55E2", AARCommendations)
LockTable(_M)
