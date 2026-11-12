modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x39BE75B9769FAB41", @x"0x14398CA430309B1C")
requireUnlessHotload(@a"0x1A82097D82846D91", @x"0xF9AEDA2973468FD8")
requireUnlessHotload(@a"0x7CD4C18D5A508F3D", @x"0x3EAD4CA5B0C7D2DD")
requireUnlessHotload(@a"0x524677FC7A006106", @x"0x92A3F5958BE83F91")
requireUnlessHotload(@a"0x6C48F1827FA54801", @x"0xD2214E7B6E2608FF")
requireUnlessHotload(@a"0x3C91E1BEFAB81F23", @x"0x2BF79E19A8B0091C")
requireUnlessHotload(@a"0x399CDACC8848E006", @x"0x8556C5F269E0AB84")

local function var_0_0(arg_1_0)
	return function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0._PMCTable[arg_2_1 + 1]
		local var_2_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_1_0._controllerIndex)
		local var_2_2 = var_2_1.selectedPMC:get() == var_2_0.ref

		if arg_2_1 > 0 then
			arg_2_0:SetButtonDisabled(true)
		end

		local var_2_3 = {
			removeTextBacker = true,
			imageSize = @x"0x44744818174D1E67",
			buttonData = {
				header = var_2_0.name,
				image = var_2_0.image
			}
		}

		arg_2_0.Button:SetupButton(var_2_3)
		arg_2_0.Button:SetEquipped(var_2_2)
		arg_2_0.Button:SetPrimaryPromptText(@a"0x07D9DC9E3291E103")

		local function var_2_4(arg_3_0)
			local var_3_0 = {
				name = var_2_0.name,
				desc = var_2_0.desc
			}

			arg_1_0.ItemDetails:UpdateDetails(var_3_0)
			arg_1_0.PMCMissions:Setup(arg_1_0._controllerIndex, var_2_0.ref)
		end

		arg_2_0:addEventHandler(@x"0x51573F49A6333A48", var_2_4)
		arg_2_0:addEventHandler(@x"0xB8477CC3303E3213", var_2_4)
		arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0)
			var_2_1.selectedPMC:set(var_2_0.ref)
			arg_1_0.PMCSelectButtons:RefreshContent()
		end)
	end
end

local function var_0_1(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1

	arg_5_0[@x"0x2BF79E19A8B0091C"]:SetupForPMC()
	arg_5_0[@x"0x34A0E7BC2AA085E4"]:AddItemNumbers(arg_5_0[@x"0x011EF49C01A56C4C"])
	arg_5_0[@x"0x34A0E7BC2AA085E4"]:AddArrow(arg_5_0[@x"0x2B22ED84AFFE6143"])
	arg_5_0[@x"0x2B22ED84AFFE6143"]:SetupArrow(LUI.BEARING.left)
	arg_5_0[@x"0x34A0E7BC2AA085E4"]:AddArrow(arg_5_0[@x"0x2E5C6800CE3834CC"])
	arg_5_0[@x"0x2E5C6800CE3834CC"]:SetupArrow(LUI.BEARING.right)
	arg_5_0[@x"0x34A0E7BC2AA085E4"]:SetRefreshChild(var_0_0(arg_5_0))

	local var_5_0 = LUI.UIScrollbar.new({
		direction = LUI.DIRECTION.horizontal,
		eventListener = arg_5_0[@x"0xCBD2DA5A108443EA"],
		startCap = arg_5_0[@x"0xCBD2DA5A108443EA"].startCap,
		endCap = arg_5_0[@x"0xCBD2DA5A108443EA"].endCap,
		sliderArea = arg_5_0[@x"0xCBD2DA5A108443EA"].sliderArea,
		slider = arg_5_0[@x"0xCBD2DA5A108443EA"].sliderArea and arg_5_0[@x"0xCBD2DA5A108443EA"].sliderArea.slider,
		fixedSizeSlider = arg_5_0[@x"0xCBD2DA5A108443EA"].sliderArea and arg_5_0[@x"0xCBD2DA5A108443EA"].sliderArea.fixedSizeSlider
	})

	arg_5_0[@x"0x34A0E7BC2AA085E4"]:AddScrollbar(var_5_0)

	arg_5_0._PMCTable = {}

	local var_5_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_5_1).selectedPMC:get()
	local var_5_2 = 1

	for iter_5_0, iter_5_1 in ipairs(arg_5_0._PMCTable) do
		if var_5_1 == iter_5_1.ref then
			var_5_2 = iter_5_0 - 1
		end
	end

	local function var_5_3()
		return {
			y = 0,
			x = var_5_2
		}
	end

	arg_5_0[@x"0x34A0E7BC2AA085E4"]:SetDefaultFocus(var_5_3())
	arg_5_0[@x"0x34A0E7BC2AA085E4"]:SetNumChildren(#arg_5_0._PMCTable - 1)
	arg_5_0[@x"0x34A0E7BC2AA085E4"]:RefreshContent()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x011EF49C01A56C4C"]:AnimateSequenceBinary(@a"0x196C7FFA95F2A10A", 0, 2)
			arg_9_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x196C7FFA95F2A10A", 2, 2)
			arg_9_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x196C7FFA95F2A10A", 4, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PMCSelect(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIMenu.new()

	var_10_3.id = @x"0xAB4509A0E1FA35CF"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)

	var_10_3[@x"0x24C364FC7CAA3C92"] = var_10_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_10_5
	})
	var_10_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_10_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_10_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_10_3:addElement(var_10_3[@x"0x24C364FC7CAA3C92"])

	local var_10_6 = var_10_3
	local var_10_7 = var_10_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_10_5
	})

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_10_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_10_7:setPriority(100)
	var_10_6:addElement(var_10_7)

	var_10_6[@x"0xB93CC4E91B38D10C"] = var_10_7

	var_10_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F024EE90DBF1FFE"))
	var_10_6:SetModeTitle("")

	local var_10_8
	local var_10_9 = var_10_1.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_10_0[@x"0xFB79E2E68CCFAF51"](var_10_3, var_10_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_10_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_10_9:SetAlpha(0.7, 0)
	var_10_9:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_10_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1020, 0, 0)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0xBC004DDB3E0372D3"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_2.BuildRegisteredType(@x"0x14398CA430309B1C", {
		controllerIndex = var_10_5
	})

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x14398CA430309B1C"

	var_10_11:SetAlpha(0, 0)
	var_10_11:SetAnchorsAndPosition(0, 1, 0, 1, 610, 760, 308, 339)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x14398CA430309B1C"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIStyledText.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x011EF49C01A56C4C"

	var_10_13:SetAlpha(0.7, 0)
	var_10_13:setText("", 0)
	var_10_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_13:SetFontSize(20 * _PT)
	var_10_13:SetMinFontSize(18 * _PT)
	var_10_13:SetWordWrap(true)
	var_10_13:SetAlignment(1)
	var_10_13:SetAnchorsAndPosition(0, 1, 0, 1, 878, 1042, 698, 724)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x011EF49C01A56C4C"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_2.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_10_5
	})

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_10_15:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_10_15[@x"0x4F970EB634C08746"]:SetZRotation(-90, 0)
	var_10_15:SetAnchorsAndPosition(0, 1, 0, 1, 846, 878, 695, 727)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0x2B22ED84AFFE6143"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_2.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_10_5
	})

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_10_17:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_10_17[@x"0x4F970EB634C08746"]:SetZRotation(90, 0)
	var_10_17:SetAnchorsAndPosition(0, 1, 0, 1, 1042, 1074, 695, 727)
	var_10_3:addElement(var_10_17)

	var_10_3[@x"0x2E5C6800CE3834CC"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_2.BuildRegisteredType(@x"0x3EAD4CA5B0C7D2DD", {
		controllerIndex = var_10_5
	})

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0x3EAD4CA5B0C7D2DD"

	var_10_19:SetAnchorsAndPosition(1, 0, 0, 1, -596, -96, 54, 114)
	var_10_3:addElement(var_10_19)

	var_10_3[@x"0x3EAD4CA5B0C7D2DD"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_2.BuildRegisteredType(@x"0x92A3F5958BE83F91", {
		controllerIndex = var_10_5
	})

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0x92A3F5958BE83F91"

	var_10_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)
	var_10_3:addElement(var_10_21)

	var_10_3[@x"0x92A3F5958BE83F91"] = var_10_21

	local var_10_22
	local var_10_23 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 10,
		spacingX = 16,
		wrapY = false,
		rowHeight = 204,
		columnWidth = 160,
		controllerIndex = var_10_5,
		buildChild = function()
			return var_10_2.BuildRegisteredType(@x"0xD2214E7B6E2608FF", {
				controllerIndex = var_10_5
			})
		end,
		refreshChild = function(arg_12_0, arg_12_1, arg_12_2)
			return
		end
	}
	local var_10_24 = var_10_1.UIGrid.new(var_10_23)

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0x34A0E7BC2AA085E4"

	var_10_24:setUseStencil(false)
	var_10_24:SetAnchorsAndPosition(0, 1, 1, 0, 84, 1824, -332, -105)
	var_10_3:addElement(var_10_24)

	var_10_3[@x"0x34A0E7BC2AA085E4"] = var_10_24

	local var_10_25
	local var_10_26 = var_10_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_10_5
	})

	var_10_26[@x"0x08B72E07B55C3AC0"] = @x"0xCBD2DA5A108443EA"

	var_10_26:SetAnchorsAndPosition(0, 1, 0, 1, 84, 1836, 732, 743)
	var_10_3:addElement(var_10_26)

	var_10_3[@x"0xCBD2DA5A108443EA"] = var_10_26

	local var_10_27
	local var_10_28 = var_10_2.BuildRegisteredType(@x"0x2BF79E19A8B0091C", {
		controllerIndex = var_10_5
	})

	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_10_28:SetAnchorsAndPosition(0, 1, 0, 1, 88, 776, 400, 628)
	var_10_3:addElement(var_10_28)

	var_10_3[@x"0x2BF79E19A8B0091C"] = var_10_28

	local var_10_29
	local var_10_30 = var_10_2.BuildRegisteredType(@x"0x8556C5F269E0AB84", {
		controllerIndex = var_10_5
	})

	var_10_30[@x"0x08B72E07B55C3AC0"] = @x"0x8556C5F269E0AB84"

	var_10_30:SetAnchorsAndPosition(0, 1, 0, 1, 1417.88, 1667.88, 206.07, 706.07)
	var_10_3:addElement(var_10_30)

	var_10_3[@x"0x8556C5F269E0AB84"] = var_10_30

	var_10_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
	})
	var_10_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_10_5

		var_10_0[@x"0x648AAAC93D066F47"](var_10_3, var_13_0)
	end)

	local var_10_31 = var_10_1.UIScrollbar.new({
		direction = var_10_1.DIRECTION.horizontal,
		eventListener = var_10_26,
		startCap = var_10_26[@x"0x77C139B2191BD22D"],
		endCap = var_10_26[@x"0xEC50558A6315134A"],
		sliderArea = var_10_26[@x"0xB1267DA9A256716D"],
		slider = var_10_26[@x"0xB1267DA9A256716D"] and var_10_26[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_10_26[@x"0xB1267DA9A256716D"] and var_10_26[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_10_24:AddScrollbar(var_10_31)
	var_0_1(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0xAB4509A0E1FA35CF", PMCSelect)
LockTable(_M)
