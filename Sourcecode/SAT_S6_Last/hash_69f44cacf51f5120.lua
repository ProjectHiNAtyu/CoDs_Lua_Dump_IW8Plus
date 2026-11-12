modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xED6BAA6E8B16EC66"]:SetNumRows(Table.CountKeys(SPSharedUtils.Difficulties))
	arg_1_0[@x"0xED6BAA6E8B16EC66"]:SetNumColumns(1)
	arg_1_0[@x"0xED6BAA6E8B16EC66"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_2_2 + 1
		local var_2_1 = Engine[@x"0xAED84C33EC5F01EA"](SPSharedUtils.DifficultyNames[var_2_0])

		if var_2_0 == SPSharedUtils[@x"0x37E6AA033813E61F"]() then
			var_2_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x47F8E977C8C83020", var_2_1)
		end

		arg_2_0:SetText(var_2_1)
		arg_2_0:SetAutoId(@x"0x2EAC90B5C290DE16" .. var_2_0)

		local var_2_2 = SPSharedUtils[@x"0x9CD74B635E919595"](var_2_0)
		local var_2_3 = SPSharedUtils[@x"0x0DA71533B87D4557"](var_2_0)
		local var_2_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CD1E825D753521", ToUpperCase(var_2_2), var_2_3)

		if var_2_0 == SPSharedUtils.Difficulties.REALISM and not SPSharedUtils[@x"0x260E0EDB9BAE7518"](arg_1_1) then
			var_2_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x240C6F56CF1DAA28")

			arg_2_0:SetButtonDisabled(true)
		end

		if not arg_2_0._eventHandlersAdded then
			arg_2_0._eventHandlersAdded = true

			arg_2_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_3_0, arg_3_1)
				arg_1_0[@x"0xD49196E07892587A"]:setText(var_2_4)
			end)
			arg_2_0:AddGamepadEventCallback(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
				SPSharedUtils[@x"0x15DE4B8B1AB9F5A2"](arg_1_1, var_2_0)

				if CONDITIONS[@x"0x112586A3F4FB490E"]() then
					SPSharedUtils[@x"0x21228BB1E80C15DF"](arg_1_1, arg_1_0._mapInfoName)
				else
					ACTIONS[@x"0xFB68D98432873D6E"](arg_4_0)
				end
			end)
		end
	end)
	arg_1_0[@x"0xED6BAA6E8B16EC66"]:RefreshContent()
	arg_1_0[@x"0xED6BAA6E8B16EC66"]:SetDefaultFocus(function()
		local var_5_0 = arg_1_0[@x"0xED6BAA6E8B16EC66"]:GetNumChildren()
		local var_5_1 = SPSharedUtils[@x"0x37E6AA033813E61F"]()
		local var_5_2 = math.min(var_5_0 - 1, var_5_1)

		return {
			x = 0,
			y = var_5_2 - 1
		}
	end)
end

local function var_0_1(arg_6_0, arg_6_1, arg_6_2)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		arg_6_0._mapInfoName = arg_6_2.mapInfoName

		arg_6_0[@x"0xC77778F4F9CA759E"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EABCDC2A36853E2"))
	else
		arg_6_0[@x"0xC77778F4F9CA759E"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63A7AB5EF2145D99"))
	end

	var_0_0(arg_6_0, arg_6_1)
	arg_6_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_7_0)

		return true
	end)
	arg_6_0:AddButtonHelperTextToElement(arg_6_0.HelperBar, {
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 0,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	arg_6_0:AddButtonHelperTextToElement(arg_6_0.HelperBar, {
		force_display = true,
		priority = 1,
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC")
	})
end

function SPDifficultySelectMenu(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIMenu.new()

	var_8_2.id = @x"0xF731E8BBB93CB8BC"

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)

	var_8_2[@x"0x24C364FC7CAA3C92"] = var_8_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_8_4
	})
	var_8_2[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_8_2[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_8_2[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_8_2:addElement(var_8_2[@x"0x24C364FC7CAA3C92"])

	local var_8_5 = var_8_2
	local var_8_6
	local var_8_7 = var_8_1.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_8_4
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -65, 217)
	var_8_2:addElement(var_8_7)

	var_8_2[@x"0xC77778F4F9CA759E"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_0.UIStyledText.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xD49196E07892587A"

	var_8_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_9:SetAlpha(0.7, 0)
	var_8_9:setText("", 0)
	var_8_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_9:SetFontSize(20 * _PT)
	var_8_9:SetMinFontSize(20 * _PT)
	var_8_9:SetWordWrap(true)
	var_8_9:SetAlignment(0)
	var_8_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 391, -53, 9)
	var_8_2:addElement(var_8_9)

	var_8_2[@x"0xD49196E07892587A"] = var_8_9

	local var_8_10
	local var_8_11 = {
		spacingY = 14,
		maxVisibleColumns = 1,
		maxVisibleRows = 5,
		adjustSizeToContent = true,
		rowHeight = 38,
		columnWidth = 550,
		controllerIndex = var_8_4,
		buildChild = function()
			return var_8_1.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
				controllerIndex = var_8_4
			})
		end,
		refreshChild = function(arg_10_0, arg_10_1, arg_10_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_8_12 = var_8_0.UIGrid.new(var_8_11)

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xED6BAA6E8B16EC66"

	var_8_12:setUseStencil(false)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, 9, 255)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xED6BAA6E8B16EC66"] = var_8_12

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xF731E8BBB93CB8BC", SPDifficultySelectMenu)
LockTable(_M)
