modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x2F4DA139EB7E02E5", @x"0x6BA7A8B8EE9B46E6")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")
requireUnlessHotload(@a"0x46D779653547D70B", @x"0x5FB7309D36893AAE")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	local var_1_0 = STORE.Bundles.GetMyBundles(arg_1_1, {
		sort = true
	})

	arg_1_0[@x"0xA286EDC1050669C4"]:SetVisible(#var_1_0 < 1)
	arg_1_0[@x"0x4A23DB2636F058F1"]:SetNumChildren(#var_1_0)
	arg_1_0[@x"0x4A23DB2636F058F1"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0[@x"0x4A23DB2636F058F1"]:GetContentIndex(arg_2_1, arg_2_2) + 1
		local var_2_1 = var_1_0[var_2_0].bundle

		arg_2_0:SetupBundleButton(var_2_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x68C238667FDFE729", 0, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		local function var_3_2(arg_6_0, arg_6_1)
			return
		end

		local function var_3_3(arg_7_0, arg_7_1)
			return
		end

		local function var_3_4(arg_8_0, arg_8_1)
			return
		end

		local function var_3_5(arg_9_0, arg_9_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF71428806887F67D"] = var_3_1,
			[@x"0x3F4EC3ECB1CADEB4"] = var_3_2,
			[@x"0xCE71EE0635CC6368"] = var_3_3,
			[@x"0x8AE7B8C6AE85C57F"] = var_3_4,
			[@x"0xF5FB09190CF9386E"] = var_3_5
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF71428806887F67D"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xF5FB09190CF9386E"] = 0,
			[@x"0xCE71EE0635CC6368"] = 0,
			[@x"0x3F4EC3ECB1CADEB4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x822D97195CD5EBF7"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x68C238667FDFE729", 1, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			return true
		end
	}
}

function MyBundleSelect(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIMenu.new()

	var_13_3.id = @x"0xE29A623D66A5F7E3"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States
	var_13_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)

	var_13_3[@x"0x24C364FC7CAA3C92"] = var_13_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_13_5
	})
	var_13_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_13_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_13_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_13_3:addElement(var_13_3[@x"0x24C364FC7CAA3C92"])

	local var_13_6 = var_13_3
	local var_13_7 = var_13_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_13_5
	})

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_13_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_13_7:setPriority(100)
	var_13_6:addElement(var_13_7)

	var_13_6[@x"0xB93CC4E91B38D10C"] = var_13_7

	var_13_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5769F50E03C14D30"))
	var_13_6:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AFB88FBDAA55912"))

	local var_13_8
	local var_13_9 = var_13_1.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x5DDAE090735BE609"

	var_13_0[@x"0xFB79E2E68CCFAF51"](var_13_3, var_13_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_13_9:SetRGB(0, 0)
	var_13_9:SetVerticalPivot(0)
	var_13_9:SetFixedAspectRatioImage(true)
	var_13_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_13_9:SetFixedAspectRatioImageNoTile(true)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x5DDAE090735BE609"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_13_0[@x"0xFB79E2E68CCFAF51"](var_13_3, var_13_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_13_11:SetVerticalPivot(0)
	var_13_11:setImage(RegisterMaterial(@a"0x534A0D4541A12F70"), 0)
	var_13_11:SetFixedAspectRatioImage(true)
	var_13_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_13_11:SetFixedAspectRatioImageNoTile(true)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0xDD4176E7CA246EDD"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_13_5
	})

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x46DE36D870305215"

	var_13_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_13:SetAlpha(0.6, 0)
	var_13_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 910, 921, -884, -104)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0x46DE36D870305215"] = var_13_13

	local var_13_14
	local var_13_15 = {
		maxVisibleRows = 3,
		maxVisibleColumns = 3,
		spacingX = 24,
		wrapY = false,
		columnWidth = 570,
		rowHeight = 300,
		spacingY = 55,
		wrapX = false,
		controllerIndex = var_13_5,
		buildChild = function()
			return var_13_2.BuildRegisteredType(@x"0x6BA7A8B8EE9B46E6", {
				controllerIndex = var_13_5
			})
		end,
		refreshChild = function(arg_15_0, arg_15_1, arg_15_2)
			return
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_13_16 = var_13_1.UIGrid.new(var_13_15)

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x4A23DB2636F058F1"

	var_13_16:SetFirstLinePadding(10)
	var_13_16:SetFirstLinePaddingSecondary(10)
	var_13_16:SetLastLinePaddingSecondary(100)
	var_13_16:setUseStencil(true)
	var_13_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -885, 894, 185, 1042)
	var_13_3:addElement(var_13_16)

	var_13_3[@x"0x4A23DB2636F058F1"] = var_13_16

	local var_13_17

	if CONDITIONS[@x"0xCEDBBF2E66F3A7E7"]() then
		local var_13_18 = var_13_2.BuildRegisteredType(@x"0x5FB7309D36893AAE", {
			controllerIndex = var_13_5
		})

		var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x5FB7309D36893AAE"

		var_13_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 710, 910, 114, 168)
		var_13_3:addElement(var_13_18)

		var_13_3[@x"0x5FB7309D36893AAE"] = var_13_18
	end

	local var_13_19
	local var_13_20 = var_13_1.UIText.new()

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0xA286EDC1050669C4"

	var_13_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F60783D0E1178F6"), 0)
	var_13_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_20:SetFontSize(18 * _PT)
	var_13_20:SetMinFontSize(18 * _PT)
	var_13_20:SetWordWrap(false)
	var_13_20:SetAlignment(1)
	var_13_20:SetVerticalAlignment(1)
	var_13_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -196.73, 303.27, 516, 540)
	var_13_3:addElement(var_13_20)

	var_13_3[@x"0xA286EDC1050669C4"] = var_13_20

	local var_13_21

	if CONDITIONS[@x"0x6A03783C444A9BE3"]() then
		local var_13_22 = var_13_2.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_13_5
		})

		var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_13_22:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 85, 111)
		var_13_3:addElement(var_13_22)

		var_13_3[@x"0xFDD04C042F2E8F9F"] = var_13_22
	end

	var_13_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_13_5

		var_13_0[@x"0x648AAAC93D066F47"](var_13_3, var_16_0)
	end)

	local var_13_23 = var_13_1.UIScrollbar.new({
		direction = var_13_1.DIRECTION.vertical,
		eventListener = var_13_13,
		startCap = var_13_13[@x"0x77C139B2191BD22D"],
		endCap = var_13_13[@x"0xEC50558A6315134A"],
		sliderArea = var_13_13[@x"0xB1267DA9A256716D"],
		slider = var_13_13[@x"0xB1267DA9A256716D"] and var_13_13[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_13_13[@x"0xB1267DA9A256716D"] and var_13_13[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_13_16:AddScrollbar(var_13_23)
	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_13_3, var_13_5, arg_13_1)
	STORE[@x"0x973BF0A79E801088"](var_13_3, var_13_5)
	STOREFILTER[@x"0xC71E8717EF0EF285"](var_13_5, STOREFILTER[@x"0x795254AC972FFCF6"][@x"0x2D88EC56C21EE800"])
	MenuUtils[@x"0xD108D236FD7B11B4"](var_13_3, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 2, true)

	return var_13_3
end

MenuBuilder.registerType(@x"0xE29A623D66A5F7E3", MyBundleSelect)
LockTable(_M)
