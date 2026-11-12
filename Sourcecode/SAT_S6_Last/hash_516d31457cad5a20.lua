modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x0476339B4017CBFB", @x"0xE1769B0DC90E9AE9")
requireUnlessHotload(@a"0x46D779653547D70B", @x"0x5FB7309D36893AAE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x516D31457CAD5A20", 0, 1)
			arg_2_0[@x"0xA286EDC1050669C4"]:AnimateSequenceBinary(@a"0x516D31457CAD5A20", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA286EDC1050669C4"]:AnimateSequenceBinary(@a"0x516D31457CAD5A20", 2, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA286EDC1050669C4"]:AnimateSequenceBinary(@a"0x516D31457CAD5A20", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x904FEFB3D01CB2AE"] = var_1_1,
			[@x"0x78F62E440835A8BF"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0x78F62E440835A8BF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x822D97195CD5EBF7"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x516D31457CAD5A20", 4, 1)
			arg_6_0[@x"0xA286EDC1050669C4"]:AnimateSequenceBinary(@a"0x516D31457CAD5A20", 5, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA286EDC1050669C4"]:AnimateSequenceBinary(@a"0x516D31457CAD5A20", 6, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA286EDC1050669C4"]:AnimateSequenceBinary(@a"0x516D31457CAD5A20", 7, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x904FEFB3D01CB2AE"] = var_5_1,
			[@x"0x78F62E440835A8BF"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0x78F62E440835A8BF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return true
		end
	}
}

function WishlistSelect(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIMenu.new(arg_10_1)

	var_10_3.id = @x"0x3D820854671B725A"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7 = var_10_3
	local var_10_8 = var_10_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_10_5
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_10_8:setPriority(100)
	var_10_7:addElement(var_10_8)

	var_10_7[@x"0xB93CC4E91B38D10C"] = var_10_8

	var_10_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x425474FAA372B082"))
	var_10_7:SetModeTitle("")

	local var_10_9 = var_10_3

	STORE[@x"0x973BF0A79E801088"](var_10_3, var_10_5)
	STOREFILTER[@x"0xC71E8717EF0EF285"](var_10_5, STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x1CF71A9BFA79D3E2"])
	STORE[@x"0x2AA68B047343A2C3"]()

	local var_10_10
	local var_10_11 = var_10_1.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_0[@x"0xFB79E2E68CCFAF51"](var_10_3, var_10_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_10_11:SetVerticalPivot(0)
	var_10_11:setImage(RegisterMaterial(@a"0x534A0D4541A12F70"), 0)
	var_10_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0xDD4176E7CA246EDD"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_10_5
	})

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x46DE36D870305215"

	var_10_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_13:SetAlpha(0.6, 0)
	var_10_13:SetAnchorsAndPosition(0, 1, 1, 0, 1870, 1881, -884, -104)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x46DE36D870305215"] = var_10_13

	local var_10_14
	local var_10_15 = {
		spacingX = 16,
		maxVisibleColumns = 3,
		maxVisibleRows = 3,
		wrapY = false,
		columnWidth = 570,
		rowHeight = 300,
		spacingY = 50,
		wrapX = false,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x911C7CA4E7ED0478"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_10_5,
		buildChild = function(arg_11_0)
			return var_10_2.BuildRegisteredType(@x"0xE1769B0DC90E9AE9", {
				controllerIndex = var_10_5,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x911C7CA4E7ED0478"][arg_11_0]
			})
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_10_16 = var_10_1.UIDataSourceGrid.new(var_10_15)

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x4A23DB2636F058F1"

	var_10_16:SetFirstLinePadding(29)
	var_10_16:SetFirstLinePaddingSecondary(20)
	var_10_16:SetLastLinePaddingSecondary(200)
	var_10_16:setUseStencil(true)
	var_10_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -900, 900, 150, 1050)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0x4A23DB2636F058F1"] = var_10_16

	local var_10_17

	if CONDITIONS[@x"0xCEDBBF2E66F3A7E7"]() then
		local var_10_18 = var_10_2.BuildRegisteredType(@x"0x5FB7309D36893AAE", {
			controllerIndex = var_10_5
		})

		var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x5FB7309D36893AAE"

		var_10_18:SetAnchorsAndPosition(1, 0, 0, 1, -250, -50, 101, 155)
		var_10_3:addElement(var_10_18)

		var_10_3[@x"0x5FB7309D36893AAE"] = var_10_18
	end

	local var_10_19
	local var_10_20 = var_10_1.UIText.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0xA286EDC1050669C4"

	var_10_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68622D9D309AF005"), 0)
	var_10_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_20:SetFontSize(18 * _PT)
	var_10_20:SetMinFontSize(18 * _PT)
	var_10_20:SetWordWrap(false)
	var_10_20:SetAlignment(1)
	var_10_20:SetVerticalAlignment(1)
	var_10_20:SetAnchorsAndPosition(0, 1, 0, 1, 763.27, 1263.27, 516, 540)
	var_10_3:addElement(var_10_20)

	var_10_3[@x"0xA286EDC1050669C4"] = var_10_20

	var_10_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_10_5

		var_10_0[@x"0x648AAAC93D066F47"](var_10_3, var_12_0)
		STORE[@x"0x06415AA77F6C926F"](var_10_3, var_12_0)
	end)
	var_10_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_10_5
		end

		STORE[@x"0x2AA68B047343A2C3"]()
	end)

	local var_10_21 = var_10_1.UIScrollbar.new({
		direction = var_10_1.DIRECTION.vertical,
		eventListener = var_10_13,
		startCap = var_10_13[@x"0x77C139B2191BD22D"],
		endCap = var_10_13[@x"0xEC50558A6315134A"],
		sliderArea = var_10_13[@x"0xB1267DA9A256716D"],
		slider = var_10_13[@x"0xB1267DA9A256716D"] and var_10_13[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_10_13[@x"0xB1267DA9A256716D"] and var_10_13[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_10_16:AddScrollbar(var_10_21)
	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")

	local var_10_22 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x911C7CA4E7ED0478"][@x"0x3EB72F3D9E8EC417"]

	var_10_3[@x"0x4A23DB2636F058F1"]:SetGridDataSource(var_10_22)
	var_10_3[@x"0x4A23DB2636F058F1"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x3277377559344D30"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x3277377559344D30"]:AddSubscriber(var_10_3, var_10_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x4A23DB2636F058F1"]:SetFocusedItemIndex(arg_14_0)
	end)
	STOREFILTER[@x"0xD2F7463C18533EA3"](var_10_3, var_10_5, var_10_3[@x"0x4A23DB2636F058F1"], true)

	local function var_10_23()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x911C7CA4E7ED0478"][@x"0xB1E5E28E4479A274"]:GetValue(var_10_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x911C7CA4E7ED0478"][@x"0xB1E5E28E4479A274"]:GetValue(var_10_5) < 1 then
			var_10_0.AnimateSequence(var_10_3, @x"0x904FEFB3D01CB2AE")
			STORE[@x"0x2AA68B047343A2C3"]()
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x911C7CA4E7ED0478"][@x"0xB1E5E28E4479A274"]:GetValue(var_10_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x911C7CA4E7ED0478"][@x"0xB1E5E28E4479A274"]:GetValue(var_10_5) >= 1 then
			var_10_0.AnimateSequence(var_10_3, @x"0x78F62E440835A8BF")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x911C7CA4E7ED0478"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_10_3, var_10_5, var_10_23)
	STORE[@x"0x517AFE40BDA5B5D8"](var_10_3, var_10_5, STORE[@x"0x685C58D99D087CCA"][@x"0xC76A095E1FFA22B6"])
	STORE[@x"0x21B8747EFF9F8045"](var_10_3, var_10_5)
	STOREFILTER[@x"0xFF1221B74DAC80F6"](var_10_3, var_10_5)

	return var_10_3
end

MenuBuilder.registerType(@x"0x3D820854671B725A", WishlistSelect)
LockTable(_M)
