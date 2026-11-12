modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47E0E980FE87CB69"))

	if Engine[@x"0xF2DA54CF5D6B7F02"]() and not arg_1_2.loadoutId then
		arg_1_2.loadoutId = 0
	end

	arg_1_0[@x"0x775DCD9E691133AF"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = LoadoutData.new(arg_1_1, arg_2_2)
		local var_2_1 = arg_2_0.Text
		local var_2_2 = var_2_1
		local var_2_3 = var_2_1.setText
		local var_2_4 = var_2_0

		var_2_3(var_2_2, var_2_0[@x"0x9AE1E225E2DD2DF4"](var_2_4))
		arg_2_0:registerEventHandler(@x"0xE7EEFE998522EC88", function()
			LoadoutSharing[@x"0x5705D950D19D9FD3"](arg_1_1, arg_1_2.loadoutId, arg_2_2)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
		end)
	end)
	arg_1_0[@x"0x775DCD9E691133AF"]:SetNumRows(10)
	arg_1_0[@x"0x775DCD9E691133AF"]:SetNumColumns(1)
	arg_1_0[@x"0x775DCD9E691133AF"]:RefreshContent()
	arg_1_0[@x"0x294FA1B3F0F5F070"]:setText("Loadouts")

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x294FA1B3F0F5F070"]:AnimateSequenceBinary(@a"0x7CCC61B48EF79D77", 0, 1)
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

function SharedLoadoutSavePopup(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIVerticalNavigatorMenu.new()

	var_7_3:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -540, 540)

	var_7_3.id = @x"0xCD071AE3664F7219"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6 = var_7_3
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_7_7:setPriority(100)
	var_7_6:addElement(var_7_7)

	var_7_6[@x"0xB93CC4E91B38D10C"] = var_7_7

	var_7_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47E0E980FE87CB69"))
	var_7_6:SetModeTitle("")

	local var_7_8
	local var_7_9 = var_7_1.UIText.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x294FA1B3F0F5F070"

	var_7_9:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x70CCE1654A03AC1E"], 0)
	var_7_9:setText("", 0)
	var_7_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_9:SetFontSize(18 * _PT)
	var_7_9:SetMinFontSize(18 * _PT)
	var_7_9:SetWordWrap(true)
	var_7_9:SetAlignment(0)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 86, 514, 126, 144)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x294FA1B3F0F5F070"] = var_7_9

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

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x775DCD9E691133AF"

	var_7_12:setUseStencil(false)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 86, 506, 195, 375)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x775DCD9E691133AF"] = var_7_12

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
	var_0_0(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0xCD071AE3664F7219", SharedLoadoutSavePopup)
LockTable(_M)
