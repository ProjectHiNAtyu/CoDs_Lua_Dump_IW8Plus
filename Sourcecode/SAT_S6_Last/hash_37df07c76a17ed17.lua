modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7E2255F1896F9B2E", @x"0xEF25A10EA0338AAE")
requireUnlessHotload(@a"0x319BDD82982A92C7", @x"0xF51E8B0B7DA54A47")
requireUnlessHotload(@a"0x367471F615AB69B9", @x"0xCAB3ACB0B534FC39")
requireUnlessHotload(@a"0x364BC3093820834F", @x"0xD59A3EDE52B565CF")
requireUnlessHotload(@a"0x44A7FC9C108F35E3", @x"0x851AD7B779BDD318")
requireUnlessHotload(@a"0x0185CF58ED088D89", @x"0x9C08A4562EFE0342")
requireUnlessHotload(@a"0x726C2E9B16705E83", @x"0xC9851259C7798940")
requireUnlessHotload(@a"0x700764586465876B", @x"0xB916478B5CA6206A")
requireUnlessHotload(@a"0x04189A4C0EFAEB25", @x"0x1575D5A25E5E25E8")

local var_0_0 = 10

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)

	if LOADOUT[@x"0x5F005500119A9C06"](arg_1_1) then
		arg_1_0[@x"0x1575D5A25E5E25E8"]:ShowXPBoost(arg_1_1)
		arg_1_0:registerEventHandler(@x"0x70DB4B3671071077", function(arg_2_0, arg_2_1)
			arg_2_0[@x"0x1575D5A25E5E25E8"]:SetVisible(arg_2_1.isActiveArmory)
			arg_2_0[@x"0x1575D5A25E5E25E8"]:SetLeavingRotation(arg_2_1.isLeavingActiveArmory, true)
			LOADOUT[@x"0x27D1DE19C6680292"](arg_2_0, {}, var_0_0)

			return true
		end)
	end

	LOADOUT[@x"0x27D1DE19C6680292"](arg_1_0, arg_1_2, var_0_0)
end

function WeaponArmory(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = ACTIONS
	local var_3_2 = LUI
	local var_3_3 = MenuBuilder
	local var_3_4 = var_3_3.BuildRegisteredType(@x"0xEF25A10EA0338AAE", arg_3_1)

	var_3_4.id = @x"0xD4643FFF5BC85483"

	local var_3_5 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_6 = var_3_2.ValidateControllerIndex(var_3_4, var_3_5)

	var_3_4[@x"0x24C364FC7CAA3C92"] = var_3_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_6
	})
	var_3_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_3_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_3_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_3_4:addElement(var_3_4[@x"0x24C364FC7CAA3C92"])

	local var_3_7 = var_3_4
	local var_3_8
	local var_3_9 = var_3_2.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_3_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_3_9:SetAlpha(0.2, 0)
	var_3_9:setPriority(-1)
	var_3_9:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_3_9:SetAnchorsAndPosition(0, 0, 0, 0, -185, -1058, 0, 0)
	var_3_4:addElement(var_3_9)

	var_3_4[@x"0xBC004DDB3E0372D3"] = var_3_9

	local var_3_10
	local var_3_11 = {
		scrollingThresholdX = 0,
		maxVisibleColumns = 6,
		spacingX = 16,
		columnWidth = 336,
		rowHeight = 204,
		maxVisibleRows = 1,
		scrollingThresholdY = 0,
		wrapY = false,
		spacingY = 15,
		horizontalAlignment = 1,
		verticalAlignment = 1,
		controllerIndex = var_3_6,
		buildChild = function()
			return var_3_3.BuildRegisteredType(@x"0xF51E8B0B7DA54A47", {
				controllerIndex = var_3_6
			})
		end,
		refreshChild = function(arg_5_0, arg_5_1, arg_5_2)
			return
		end,
		primaryAxis = var_3_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_3_12 = var_3_2.UIPeekingGrid.new(var_3_11)

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x2CA9CE26ECE35AEE"

	var_3_12:setUseStencil(false)
	var_3_12:SetAnchorsAndPosition(0, 1, 1, 0, 80, 1843, -376, -72)
	var_3_4:addElement(var_3_12)

	var_3_4[@x"0x2CA9CE26ECE35AEE"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_3_6
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_3_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -345, 345, -84, -66)
	var_3_4:addElement(var_3_14)

	var_3_4[@x"0x640DD6E46A5A464D"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_3.BuildRegisteredType(@x"0xCAB3ACB0B534FC39", {
		controllerIndex = var_3_6
	})

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0xAA46274A3A5996E5"

	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 88, 588, 90, 580)
	var_3_4:addElement(var_3_16)

	var_3_4[@x"0xAA46274A3A5996E5"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_3.BuildRegisteredType(@x"0xD59A3EDE52B565CF", {
		controllerIndex = var_3_6
	})

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0xD59A3EDE52B565CF"

	var_3_18:SetAnchorsAndPosition(1, 0, 1, 0, -512, -312, -437, -379)
	var_3_4:addElement(var_3_18)

	var_3_4[@x"0xD59A3EDE52B565CF"] = var_3_18

	local var_3_19

	if Engine[@x"0x112586A3F4FB490E"]() and not var_3_0[@x"0x413872D24E4D128D"]() then
		local var_3_20 = var_3_3.BuildRegisteredType(@x"0x851AD7B779BDD318", {
			controllerIndex = var_3_6
		})

		var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0x851AD7B779BDD318"

		var_3_20:SetAnchorsAndPosition(0, 1, 0, 1, 1481, 1832, 168, 315)
		var_3_4:addElement(var_3_20)

		var_3_4[@x"0x851AD7B779BDD318"] = var_3_20
	end

	local var_3_21
	local var_3_22 = var_3_3.BuildRegisteredType(@x"0x9C08A4562EFE0342", {
		controllerIndex = var_3_6
	})

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0x9C08A4562EFE0342"

	var_3_22:SetAnchorsAndPosition(1, 0, 0, 1, -508, -88, 557, 637)
	var_3_4:addElement(var_3_22)

	var_3_4[@x"0x9C08A4562EFE0342"] = var_3_22

	local var_3_23
	local var_3_24 = var_3_3.BuildRegisteredType(@x"0xC9851259C7798940", {
		controllerIndex = var_3_6
	})

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0xC9851259C7798940"

	var_3_24:SetAnchorsAndPosition(1, 0, 0, 1, -508, -88, 557, 658)
	var_3_4:addElement(var_3_24)

	var_3_4[@x"0xC9851259C7798940"] = var_3_24

	local var_3_25
	local var_3_26 = var_3_3.BuildRegisteredType(@x"0xB916478B5CA6206A", {
		controllerIndex = var_3_6
	})

	var_3_26[@x"0x08B72E07B55C3AC0"] = @x"0xB916478B5CA6206A"

	var_3_26:SetAnchorsAndPosition(1, 0, 0, 1, -508, -88, 557, 658)
	var_3_4:addElement(var_3_26)

	var_3_4[@x"0xB916478B5CA6206A"] = var_3_26

	local var_3_27

	if LOADOUT[@x"0x5F005500119A9C06"](var_3_6) then
		local var_3_28 = var_3_3.BuildRegisteredType(@x"0x1575D5A25E5E25E8", {
			controllerIndex = var_3_6
		})

		var_3_28[@x"0x08B72E07B55C3AC0"] = @x"0x1575D5A25E5E25E8"

		var_3_28:SetAnchorsAndPosition(1, 0, 0, 1, -508, -88, 557, 639)
		var_3_4:addElement(var_3_28)

		var_3_4[@x"0x1575D5A25E5E25E8"] = var_3_28
	end

	local var_3_29
	local var_3_30 = var_3_2.UIElement.new()

	var_3_30[@x"0x08B72E07B55C3AC0"] = @x"0xB5BEEDF7D01FD853"

	var_3_30:SetAlpha(0, 0)
	var_3_30:SetAnchorsAndPosition(1, 0, 0, 1, -508, -88, 649, 651)
	var_3_4:addElement(var_3_30)

	var_3_4[@x"0xB5BEEDF7D01FD853"] = var_3_30

	local var_3_31 = var_3_2.UIScrollbar.new({
		direction = var_3_2.DIRECTION.horizontal,
		eventListener = var_3_14,
		startCap = var_3_14[@x"0x77C139B2191BD22D"],
		endCap = var_3_14[@x"0xEC50558A6315134A"],
		sliderArea = var_3_14[@x"0xB1267DA9A256716D"],
		slider = var_3_14[@x"0xB1267DA9A256716D"] and var_3_14[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_3_14[@x"0xB1267DA9A256716D"] and var_3_14[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_3_12:AddScrollbar(var_3_31)
	var_3_2.UIElement.ValidateAnimationState(var_3_4)

	if var_3_0[@x"0x3F4EC3ECB1CADEB4"]() then
		var_3_1[@x"0x0DB2D8D6959A92CC"](var_3_4[@x"0xBC004DDB3E0372D3"])
	end

	var_0_1(var_3_4, var_3_6, arg_3_1)

	return var_3_4
end

MenuBuilder.registerType(@x"0xD4643FFF5BC85483", WeaponArmory)
LockTable(_M)
