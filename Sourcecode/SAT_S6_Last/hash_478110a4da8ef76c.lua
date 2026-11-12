modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x27B737AB3928868A", @x"0x80D3F96473EE8737")
requireUnlessHotload(@a"0x2F8508722C643B46", @x"0xEB1756A22C23D19B")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0xBF0042112D8663D9"].sliderArea._IsInDropdown = true

	arg_1_0[@x"0xBF0042112D8663D9"].sliderArea:UpdateAnimationState()
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._customDarkener = arg_2_2.customDarkener
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x94C2231F2B1717EB"]:SetDirectionalInputEnabled(true)
	arg_3_0:SetFocusable(false)
	var_0_0(arg_3_0)

	if arg_3_0[@x"0xEA9052E452B7DCFC"] and arg_3_0._customDarkener then
		arg_3_0[@x"0xEA9052E452B7DCFC"]:setImage(RegisterMaterial(arg_3_0._customDarkener), 0)
	end

	function arg_3_0.FocusNextElement(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5)
		if not arg_4_0[@x"0x94C2231F2B1717EB"].directionalInputEnabled then
			return false
		end

		local var_4_0
		local var_4_1
		local var_4_2
		local var_4_3

		if arg_4_2 == "up" then
			var_4_2 = LUI.DIRECTION.vertical
			var_4_3 = -1
		elseif arg_4_2 == "down" then
			var_4_2 = LUI.DIRECTION.vertical
			var_4_3 = 1
		elseif arg_4_2 == "left" then
			var_4_2 = LUI.DIRECTION.horizontal
			var_4_3 = -1
		elseif arg_4_2 == "right" then
			var_4_2 = LUI.DIRECTION.horizontal
			var_4_3 = 1
		end

		if var_4_2 and var_4_3 then
			var_4_0, var_4_1 = arg_4_0[@x"0x94C2231F2B1717EB"]:GetNextFocusablePosition(var_4_2, var_4_3)
		end

		if var_4_0 then
			arg_4_0[@x"0x94C2231F2B1717EB"]:AdjustFocusedTargetPosition(var_4_0, arg_4_2, var_4_1)

			local var_4_4 = arg_4_0._alwaysSnap or var_4_1 and arg_4_0[@x"0x94C2231F2B1717EB"]._snapOnWrap

			if var_4_1 then
				arg_4_0[@x"0x94C2231F2B1717EB"]._isWrapping = true
				arg_4_0[@x"0x94C2231F2B1717EB"]._pendingRefresh = true
			end

			arg_4_0[@x"0x94C2231F2B1717EB"]:SetFocusedPosition(var_4_0, var_4_4 == true, nil, var_4_1)
			arg_4_0[@x"0x94C2231F2B1717EB"]:FocusMoved(arg_4_2)
			arg_4_0[@x"0x94C2231F2B1717EB"]:saveState()

			return true
		end

		return false
	end
end

function GenericDropdownList(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIButton.new()

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 370, 0, 54)

	var_5_4.id = @x"0x4DC56F40F4C51FF3"

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)

	var_0_1(var_5_4, var_5_6, arg_5_1)

	local var_5_7

	if OPTIONS[@x"0x20E7F0DB965D82A9"](var_5_4) then
		local var_5_8 = var_5_2.UIImage.new()

		var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xEA9052E452B7DCFC"

		var_5_1[@x"0x0DB2D8D6959A92CC"](var_5_8)
		var_5_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
		var_5_8:SetAlpha(0.8, 0)
		var_5_8:SetZRotation(180, 0)
		var_5_4:addElement(var_5_8)

		var_5_4[@x"0xEA9052E452B7DCFC"] = var_5_8
	end

	local var_5_9
	local var_5_10 = var_5_3.BuildRegisteredType(@x"0x80D3F96473EE8737", {
		controllerIndex = var_5_6
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 2, 4)
	var_5_4:addElement(var_5_10)

	var_5_4[@x"0xDD4176E7CA246EDD"] = var_5_10

	local var_5_11
	local var_5_12 = {
		maxVisibleRows = 7,
		maxVisibleColumns = 1,
		spacingX = 0,
		wrapY = false,
		adjustSizeToContent = true,
		rowHeight = 40,
		columnWidth = 330,
		spacingY = 10,
		wrapX = false,
		controllerIndex = var_5_6,
		buildChild = function()
			return var_5_3.BuildRegisteredType(@x"0xEB1756A22C23D19B", {
				controllerIndex = var_5_6
			})
		end,
		refreshChild = function(arg_7_0, arg_7_1, arg_7_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_5_13 = var_5_2.UIGrid.new(var_5_12)

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x94C2231F2B1717EB"

	var_5_13:setUseStencil(true)
	var_5_13:SetAnchorsAndPosition(0, 0, 0, 1, 20, -20, 18, 359)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0x94C2231F2B1717EB"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_6
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_5_15:SetAnchorsAndPosition(1, 0, 0, 1, -13, -7, 18, 359)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0xBF0042112D8663D9"] = var_5_15

	local var_5_16 = var_5_2.UIScrollbar.new({
		direction = var_5_2.DIRECTION.vertical,
		eventListener = var_5_15,
		startCap = var_5_15[@x"0x77C139B2191BD22D"],
		endCap = var_5_15[@x"0xEC50558A6315134A"],
		sliderArea = var_5_15[@x"0xB1267DA9A256716D"],
		slider = var_5_15[@x"0xB1267DA9A256716D"] and var_5_15[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_5_15[@x"0xB1267DA9A256716D"] and var_5_15[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_5_13:AddScrollbar(var_5_16)
	var_0_2(var_5_4, var_5_6, arg_5_1)
	var_5_4:SetDefaultFocusToElement(var_5_4[@x"0x94C2231F2B1717EB"])
	var_5_1[@x"0xFEF7F878A9B2B5BC"](var_5_4[@x"0x94C2231F2B1717EB"])
	var_5_1.AnimateSequence(var_5_4, @x"0xDEF6C3AB55C07BEF")

	return var_5_4
end

MenuBuilder.registerType(@x"0x4DC56F40F4C51FF3", GenericDropdownList)
LockTable(_M)
