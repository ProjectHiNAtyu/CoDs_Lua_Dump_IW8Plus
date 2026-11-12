modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4ACF0A14DC115834", @x"0xF85C8D06980B0712")
requireUnlessHotload(@a"0x7D59425B10213EA0", @x"0x80E8EF4B2C222B9A")
requireUnlessHotload(@a"0x3F541B98E72313BB", @x"0x187BECB3ADCCF45B")
requireUnlessHotload(@a"0x7F28A404E80E373A", @x"0xFC41695CA3A882DA")
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x27A414C20F1A4650", @x"0x3298DCA91C3F730E")
requireUnlessHotload(@a"0x1A82097D82846D91", @x"0xF9AEDA2973468FD8")
requireUnlessHotload(@a"0x524677FC7A006106", @x"0x92A3F5958BE83F91")

local var_0_0 = 5
local var_0_1 = 2

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xB96F1C3AC32BDE87"]:SetFocusedRankSlot(arg_1_1, arg_1_2)

	arg_1_0.curFocusedPos = arg_1_2 + 1

	arg_1_0[@x"0x80E8EF4B2C222B9A"]:UpdateUnlockData(arg_1_1, arg_1_0.unlockIDs, 0)
end

local function var_0_3(arg_2_0, arg_2_1)
	arg_2_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A95F14546BC9395"))

	local var_2_0 = StringTable[@x"0x1FD4E49A34DD43AE"](CSV.progressionItems.GetFile())
	local var_2_1 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_2_1)

	arg_2_0[@x"0x9E69487F30AAFFFB"]:InitializeRankDisplay(0)
	arg_2_0[@x"0x5E2708BFE554F144"]:InitializeRankDisplay(var_2_0 - 1)

	arg_2_0.curFocusedPos = var_2_1 + 1
	arg_2_0.maxRank = var_2_0
	arg_2_0[@x"0xA1C821BBB0E44E91"].default = true

	arg_2_0[@x"0xA1C821BBB0E44E91"]:SetNumChildren(var_2_0)
	arg_2_0[@x"0xA1C821BBB0E44E91"]:SetSnapOnWrapEnabled(true)
	arg_2_0[@x"0xA1C821BBB0E44E91"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = arg_2_0[@x"0xA1C821BBB0E44E91"]:GetContentIndex(arg_3_1, arg_3_2, {
			relativePosition = false
		})
		local var_3_1 = PROGRESSION[@x"0xBE003940C5E7BB82"](var_3_0)

		arg_3_0:InitUnlocks(arg_2_1, var_3_0, var_3_1)
	end)
	arg_2_0[@x"0xA1C821BBB0E44E91"]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		controller = arg_2_1
	})

	arg_2_0:Wait(1).onComplete = function()
		arg_2_0[@x"0xA1C821BBB0E44E91"]:SetFocusedPosition({
			y = 0,
			x = var_2_1
		}, true)
	end

	arg_2_0[@x"0xA1C821BBB0E44E91"]:RefreshContent()
	arg_2_0[@x"0xB96F1C3AC32BDE87"]:SetRankProgressionSlot(arg_2_1, var_2_1)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0

	if arg_5_2 == "left" then
		var_5_0 = -1 * var_0_0
	elseif arg_5_2 == "right" then
		var_5_0 = var_0_0
	else
		return
	end

	local var_5_1 = arg_5_0:getParent()

	var_5_1.curFocusedPos = var_5_1.curFocusedPos + var_5_0

	if var_5_1.curFocusedPos > var_5_1.maxRank then
		var_5_1.curFocusedPos = 1
	elseif var_5_1.curFocusedPos < 1 then
		var_5_1.curFocusedPos = var_5_1.maxRank
	end

	var_5_1.UnlockList:SetFocusedPosition({
		y = 0,
		x = var_5_1.curFocusedPos - 1
	}, true)
	var_5_1.RankProgressionBar:SetFocusedRankSlot(arg_5_1, var_5_1.curFocusedPos - 1)
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0:AddGamepadEventCallback(@x"0xF95B453A1AD8A9F4", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or arg_6_1

		var_0_4(arg_7_0, var_7_0, "right")
	end)
	arg_6_0:AddGamepadEventCallback(@x"0xF95B2B3A1AD87DC6", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or arg_6_1

		var_0_4(arg_8_0, var_8_0, "left")
	end)
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	PROGRESSION[@x"0x6C902C9DB0E0C4A1"](arg_9_0)
end

local function var_0_7(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._controllerIndex = arg_10_1

	var_0_3(arg_10_0, arg_10_1)
	var_0_5(arg_10_0, arg_10_1)

	local var_10_0 = ButtonMap[@x"0xF95B2B3A1AD87DC6"].string
	local var_10_1 = ButtonMap[@x"0xF95B453A1AD8A9F4"].string

	if arg_10_2.useTriggers then
		var_10_0 = ButtonMap[@x"0xAE19D6004EA1BFA4"].string
		var_10_1 = ButtonMap[@x"0xF90A6C5C93DDA9E3"].string
	end

	local var_10_2
	local var_10_3 = {
		iconString = var_10_0
	}
	local var_10_4 = MenuBuilder.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_10_3)

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 550, 586, 184, 220)
	var_10_4:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xFF1A4D82E7B7BE6B"])

	var_10_4.id = "leftShoulderButton"

	arg_10_0:addElement(var_10_4)

	arg_10_0.leftShoulderButton = var_10_4

	local var_10_5
	local var_10_6 = {
		iconString = var_10_1
	}
	local var_10_7 = MenuBuilder.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_10_6)

	var_10_7:SetAnchorsAndPosition(0, 1, 0, 1, 1784, 1820, 184, 220)
	var_10_7:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xFF1A4D82E7B7BE6B"])

	var_10_7.id = "rightShoulderButton"

	arg_10_0:addElement(var_10_7)

	arg_10_0.rightShoulderButton = var_10_7

	arg_10_0:registerEventHandler(@x"0x51D5A1BEB00478F8", function(arg_11_0, arg_11_1)
		arg_11_0.unlockIndex = 1
		arg_11_0.unlockIDs = arg_11_1.unlockIDs

		local var_11_0 = arg_11_1.rank

		var_0_2(arg_11_0, arg_10_1, var_11_0)
	end)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")
	arg_10_0[@x"0x2B22ED84AFFE6143"]:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_12_0, arg_12_1)
		if arg_12_1.inside then
			var_0_4(arg_12_0, arg_10_1, "left")
		end
	end)
	arg_10_0[@x"0x2E5C6800CE3834CC"]:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_13_0, arg_13_1)
		if arg_13_1.inside then
			var_0_4(arg_13_0, arg_10_1, "right")
		end
	end)
	arg_10_0:SubscribeToInputTypeModel(arg_10_1, function(arg_14_0, arg_14_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_14_1._controllerIndex) then
			arg_14_1[@x"0x2B22ED84AFFE6143"]:SetAlpha(0)
			arg_14_1[@x"0x2E5C6800CE3834CC"]:SetAlpha(0)
			arg_14_1.leftShoulderButton:SetAlpha(1)
			arg_14_1.rightShoulderButton:SetAlpha(1)
		else
			arg_14_1[@x"0x2B22ED84AFFE6143"]:SetAlpha(1)
			arg_14_1[@x"0x2E5C6800CE3834CC"]:SetAlpha(1)
			arg_14_1.leftShoulderButton:SetAlpha(0)
			arg_14_1.rightShoulderButton:SetAlpha(0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			return
		end

		local function var_15_2(arg_18_0, arg_18_1)
			return
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA1C821BBB0E44E91"]:AnimateSequenceBinary(@a"0x4484FE5670D33AF1", 0, 2)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x2C1356D6FA57E900"] = var_15_1,
			[@x"0x36DC93D7010DE4B1"] = var_15_2,
			[@x"0xFAB7F38F4347BA71"] = var_15_3
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UnlocksMenu(arg_20_0, arg_20_1)
	local var_20_0 = ACTIONS
	local var_20_1 = LUI
	local var_20_2 = MenuBuilder
	local var_20_3 = var_20_1.UIVerticalNavigatorMenu.new()

	var_20_3.id = @x"0x2F27705409E007F5"
	var_20_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_4 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_5 = var_20_1.ValidateControllerIndex(var_20_3, var_20_4)

	var_0_6(var_20_3, var_20_5, arg_20_1)

	var_20_3[@x"0x24C364FC7CAA3C92"] = var_20_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_20_5
	})
	var_20_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_20_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_20_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_20_3:addElement(var_20_3[@x"0x24C364FC7CAA3C92"])

	local var_20_6 = var_20_3
	local var_20_7 = var_20_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_20_5
	})

	var_20_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_20_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_20_7:setPriority(100)
	var_20_6:addElement(var_20_7)

	var_20_6[@x"0xB93CC4E91B38D10C"] = var_20_7

	var_20_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A95F14546BC9395"))
	var_20_6:SetModeTitle("")

	local var_20_8
	local var_20_9 = var_20_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_20_5
	})

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_20_9:SetBlurStrength(1)
	var_20_9:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 0, 0)
	var_20_3:addElement(var_20_9)

	var_20_3[@x"0x2FA521A82871219E"] = var_20_9

	local var_20_10
	local var_20_11 = var_20_1.UIImage.new()

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	var_20_0[@x"0x0DB2D8D6959A92CC"](var_20_11)
	var_20_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_20_11:SetAlpha(0.5, 0)
	var_20_3:addElement(var_20_11)

	var_20_3[@x"0x7C3FF2FB08ACE66A"] = var_20_11

	local var_20_12
	local var_20_13 = var_20_2.BuildRegisteredType(@x"0xF85C8D06980B0712", {
		controllerIndex = var_20_5
	})

	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0xF85C8D06980B0712"

	var_20_13:SetAnchorsAndPosition(0, 1, 0, 1, 96, 526, 191, 979)
	var_20_3:addElement(var_20_13)

	var_20_3[@x"0xF85C8D06980B0712"] = var_20_13

	local var_20_14
	local var_20_15 = var_20_2.BuildRegisteredType(@x"0x80E8EF4B2C222B9A", {
		controllerIndex = var_20_5
	})

	var_20_15[@x"0x08B72E07B55C3AC0"] = @x"0x80E8EF4B2C222B9A"

	var_20_15:SetAnchorsAndPosition(0, 1, 0, 1, 550, 1820, 503, 979)
	var_20_3:addElement(var_20_15)

	var_20_3[@x"0x80E8EF4B2C222B9A"] = var_20_15

	local var_20_16
	local var_20_17 = {
		scrollingThresholdX = 2,
		maxVisibleColumns = 55,
		spacingX = 5,
		columnWidth = 250,
		rowHeight = 260,
		maxVisibleRows = 1,
		wrapY = false,
		spacingY = 8,
		controllerIndex = var_20_5,
		buildChild = function()
			return var_20_2.BuildRegisteredType(@x"0x187BECB3ADCCF45B", {
				controllerIndex = var_20_5
			})
		end,
		refreshChild = function(arg_22_0, arg_22_1, arg_22_2)
			return
		end,
		primaryAxis = var_20_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_20_18 = var_20_1.UIGrid.new(var_20_17)

	var_20_18[@x"0x08B72E07B55C3AC0"] = @x"0xA1C821BBB0E44E91"

	var_20_18:setUseStencil(true)
	var_20_18:SetAnchorsAndPosition(0, 1, 0, 1, 550, 1820, 228, 503)
	var_20_3:addElement(var_20_18)

	var_20_3[@x"0xA1C821BBB0E44E91"] = var_20_18

	local var_20_19
	local var_20_20 = var_20_2.BuildRegisteredType(@x"0xFC41695CA3A882DA", {
		controllerIndex = var_20_5
	})

	var_20_20[@x"0x08B72E07B55C3AC0"] = @x"0xB96F1C3AC32BDE87"

	var_20_20:SetAnchorsAndPosition(0, 1, 0, 1, 673, 1697, 194, 211)
	var_20_3:addElement(var_20_20)

	var_20_3[@x"0xB96F1C3AC32BDE87"] = var_20_20

	local var_20_21
	local var_20_22 = var_20_2.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_20_5
	})

	var_20_22[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_20_0[@x"0x8DF5762B6517083E"](var_20_22)
	var_20_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_20_3:addElement(var_20_22)

	var_20_3[@x"0xA01EEB6AD1A83F3C"] = var_20_22

	local var_20_23
	local var_20_24 = var_20_2.BuildRegisteredType(@x"0x3298DCA91C3F730E", {
		controllerIndex = var_20_5
	})

	var_20_24[@x"0x08B72E07B55C3AC0"] = @x"0x9E69487F30AAFFFB"

	var_20_24:SetAnchorsAndPosition(0, 1, 0, 1, 609, 679, 185, 221)
	var_20_3:addElement(var_20_24)

	var_20_3[@x"0x9E69487F30AAFFFB"] = var_20_24

	local var_20_25
	local var_20_26 = var_20_2.BuildRegisteredType(@x"0x3298DCA91C3F730E", {
		controllerIndex = var_20_5
	})

	var_20_26[@x"0x08B72E07B55C3AC0"] = @x"0x5E2708BFE554F144"

	var_20_26:SetAnchorsAndPosition(0, 1, 0, 1, 1702, 1772, 185, 221)
	var_20_3:addElement(var_20_26)

	var_20_3[@x"0x5E2708BFE554F144"] = var_20_26

	local var_20_27
	local var_20_28 = var_20_2.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_20_5
	})

	var_20_28[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_20_28:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_20_28[@x"0x4F970EB634C08746"]:SetZRotation(90, 0)
	var_20_28:SetAnchorsAndPosition(0, 1, 0, 1, 565, 597, 189, 221)
	var_20_3:addElement(var_20_28)

	var_20_3[@x"0x2B22ED84AFFE6143"] = var_20_28

	local var_20_29
	local var_20_30 = var_20_2.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_20_5
	})

	var_20_30[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_20_30:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_20_30[@x"0x4F970EB634C08746"]:SetZRotation(-90, 0)
	var_20_30:SetAnchorsAndPosition(0, 1, 0, 1, 1777, 1809, 189, 221)
	var_20_3:addElement(var_20_30)

	var_20_3[@x"0x2E5C6800CE3834CC"] = var_20_30

	local var_20_31
	local var_20_32 = var_20_2.BuildRegisteredType(@x"0x92A3F5958BE83F91", {
		controllerIndex = var_20_5
	})

	var_20_32[@x"0x08B72E07B55C3AC0"] = @x"0x92A3F5958BE83F91"

	var_20_32:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)
	var_20_3:addElement(var_20_32)

	var_20_3[@x"0x92A3F5958BE83F91"] = var_20_32

	var_20_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_20_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_1.controller or var_20_5

		var_20_0[@x"0x648AAAC93D066F47"](var_20_3, var_23_0)
	end)
	var_0_7(var_20_3, var_20_5, arg_20_1)
	var_20_0.AnimateSequence(var_20_3, @x"0xFAB7F38F4347BA71")

	return var_20_3
end

MenuBuilder.registerType(@x"0x2F27705409E007F5", UnlocksMenu)
LockTable(_M)
