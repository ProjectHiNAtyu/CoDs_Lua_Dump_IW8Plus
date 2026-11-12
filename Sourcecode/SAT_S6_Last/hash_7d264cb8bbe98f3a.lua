modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C0DCD7A9C47F92B"))

	if Engine[@x"0xF2DA54CF5D6B7F02"]() and not arg_2_2.loadoutIndex then
		arg_2_2.loadoutIndex = 0
	end

	arg_2_0[@x"0x82A6B14733B2685A"]:SetNumRows(0)
	arg_2_0[@x"0x82A6B14733B2685A"]:SetNumColumns(0)
	LUI.DeferredFence.Attach(arg_2_0, arg_2_1, "FRIENDS_LIST", LUI.DeferredFence.Criticality.MINOR, LUI.DeferredFence.BackOutMethod.NONE, function(arg_3_0, arg_3_1)
		if not LUI.DeferredFence.IsFenceComplete(arg_3_1.fenceState) then
			return
		end

		var_0_0(arg_2_0, arg_2_1, arg_2_2.loadoutIndex)
	end)
	arg_2_0[@x"0x6E308E493ACB8858"]:setText("Share")

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6E308E493ACB8858"]:AnimateSequenceBinary(@a"0x7D264CB8BBE98F3A", 0, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutShare(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIVerticalNavigator.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_7_3.id = @x"0xE69470324503D3BA"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_7_7[@x"0xB93CC4E91B38D10C"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C0DCD7A9C47F92B")), 0)
	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1020, 0, 100)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xB93CC4E91B38D10C"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIText.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x6E308E493ACB8858"

	var_7_9:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x70CCE1654A03AC1E"], 0)
	var_7_9:setText("", 0)
	var_7_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_9:SetFontSize(18 * _PT)
	var_7_9:SetMinFontSize(18 * _PT)
	var_7_9:SetWordWrap(true)
	var_7_9:SetAlignment(0)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 86, 514, 126, 144)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x6E308E493ACB8858"] = var_7_9

	local var_7_10
	local var_7_11 = {
		maxVisibleRows = 10,
		maxVisibleColumns = 1,
		spacingX = 8,
		spacingY = 12,
		rowHeight = 38,
		columnWidth = 420,
		controllerIndex = var_7_5,
		buildChild = function()
			return var_7_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
				controllerIndex = var_7_5
			})
		end,
		refreshChild = function(arg_9_0, arg_9_1, arg_9_2)
			return
		end
	}
	local var_7_12 = var_7_1.UIGrid.new(var_7_11)

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x82A6B14733B2685A"

	var_7_12:setUseStencil(false)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 86, 506, 195, 375)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x82A6B14733B2685A"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_7_5
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 558.05, 569.05, 195, 595)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x424844C1913DAD73"] = var_7_14

	function var_7_3.addButtonHelperFunction(arg_10_0, arg_10_1)
		arg_10_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_7_3:addEventHandler(@x"0x5C462F90231FE727", var_7_3[@x"0x832E3061DF227E68"])
	var_7_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_7_5

		var_7_0[@x"0x648AAAC93D066F47"](var_7_3, var_11_0)
	end)

	local var_7_15 = var_7_1.UIScrollbar.new({
		direction = var_7_1.DIRECTION.vertical,
		eventListener = var_7_14,
		startCap = var_7_14[@x"0x77C139B2191BD22D"],
		endCap = var_7_14[@x"0xEC50558A6315134A"],
		sliderArea = var_7_14[@x"0xB1267DA9A256716D"],
		slider = var_7_14[@x"0xB1267DA9A256716D"] and var_7_14[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_7_14[@x"0xB1267DA9A256716D"] and var_7_14[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_7_12:AddScrollbar(var_7_15)
	var_0_1(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0xE69470324503D3BA", LoadoutShare)
LockTable(_M)
