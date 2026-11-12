modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2B8C5FA1E1C6E53E", @x"0x1B7E00A9BC38E567")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x2AF7529AD077C461", @x"0x7E25B9AD538923C0")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0x0308EFF47BB82793"].default = false

	local var_1_0 = #arg_1_0._dataPackage

	arg_1_0[@x"0x0308EFF47BB82793"]:SetNumChildren(var_1_0)

	if var_1_0 > 0 then
		arg_1_0[@x"0x0308EFF47BB82793"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
			local var_2_0 = arg_1_0[@x"0x0308EFF47BB82793"]:GetContentIndex(arg_2_1, arg_2_2, {
				relativePosition = false
			})
			local var_2_1 = arg_1_0._dataPackage[var_2_0 + 1]

			if var_2_1 then
				arg_2_0:SetupAccoladeData(var_2_1)
				arg_2_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function()
					arg_1_0[@x"0xB9515701B1F5FC65"]:SetupAccoladeDetails(var_2_1)
				end)
			end
		end)
		arg_1_0[@x"0x0308EFF47BB82793"]:RefreshContent()
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xCA25E38BA3E4199C")
	end
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._dataPackage = AAR[@x"0xA1AF445A04A707AE"](arg_4_1, true)

	var_0_0(arg_4_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x0308EFF47BB82793"]:AnimateSequenceBinary(@a"0x698CDBB358B80E23", 0, 1)
			arg_7_0[@x"0x512A2D6C64C313D0"]:AnimateSequenceBinary(@a"0x698CDBB358B80E23", 1, 1)
			arg_7_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x698CDBB358B80E23", 2, 1)
			arg_7_0[@x"0xC6FC8947EED04FEA"]:AnimateSequenceBinary(@a"0x698CDBB358B80E23", 3, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xCA25E38BA3E4199C"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCA25E38BA3E4199C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CommendationsMenu(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIVerticalNavigatorMenu.new()

	var_8_3.id = @x"0xD43AD9F1105921DB"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)

	var_8_3[@x"0x24C364FC7CAA3C92"] = var_8_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_8_5
	})
	var_8_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_8_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_8_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_8_3:addElement(var_8_3[@x"0x24C364FC7CAA3C92"])

	local var_8_6 = var_8_3
	local var_8_7 = var_8_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_8_5
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_8_7:setPriority(100)
	var_8_6:addElement(var_8_7)

	var_8_6[@x"0xB93CC4E91B38D10C"] = var_8_7

	var_8_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F66BD93737A0AA6"))
	var_8_6:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FBB03F2C6F6A42E"))

	local var_8_8
	local var_8_9 = {
		maxVisibleRows = 3,
		maxVisibleColumns = 5,
		spacingX = 10,
		spacingY = 15,
		buildArrowsLabel = true,
		rowHeight = 225,
		columnWidth = 225,
		controllerIndex = var_8_5,
		buildChild = function()
			return var_8_2.BuildRegisteredType(@x"0x1B7E00A9BC38E567", {
				controllerIndex = var_8_5
			})
		end,
		refreshChild = function(arg_10_0, arg_10_1, arg_10_2)
			return
		end
	}
	local var_8_10 = var_8_1.UIGrid.new(var_8_9)

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x0308EFF47BB82793"

	var_8_10:setUseStencil(true)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 130, 1295, 200, 905)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x0308EFF47BB82793"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_8_5
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 1295, 1311, 200, 895)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x512A2D6C64C313D0"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_2.BuildRegisteredType(@x"0x7E25B9AD538923C0", {
		controllerIndex = var_8_5
	})

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xB9515701B1F5FC65"

	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 1324, 1824, 200, 768)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0xB9515701B1F5FC65"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xC6FC8947EED04FEA"

	var_8_16:SetRGB(SWATCHES[@x"0x83FDB799460F8B6B"][@x"0x3B530AB564AB23FD"], 0)
	var_8_16:SetAlpha(0, 0)
	var_8_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3220CD698A6C3E7F"), 0)
	var_8_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_16:SetFontSize(28 * _PT)
	var_8_16:SetMinFontSize(18 * _PT)
	var_8_16:SetWordWrap(true)
	var_8_16:SetAlignment(1)
	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -460, 460, -16, 16)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0xC6FC8947EED04FEA"] = var_8_16

	var_8_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_8_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_8_5

		var_8_0[@x"0x648AAAC93D066F47"](var_8_3, var_11_0)
	end)

	local var_8_17 = var_8_1.UIScrollbar.new({
		direction = var_8_1.DIRECTION.vertical,
		eventListener = var_8_12,
		startCap = var_8_12[@x"0x77C139B2191BD22D"],
		endCap = var_8_12[@x"0xEC50558A6315134A"],
		sliderArea = var_8_12[@x"0xB1267DA9A256716D"],
		slider = var_8_12[@x"0xB1267DA9A256716D"] and var_8_12[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_8_12[@x"0xB1267DA9A256716D"] and var_8_12[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_8_10:AddScrollbar(var_8_17)
	var_0_1(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0xD43AD9F1105921DB", CommendationsMenu)
LockTable(_M)
