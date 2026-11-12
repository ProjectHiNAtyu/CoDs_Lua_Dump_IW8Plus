modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")

function GenericImagePopupWidget(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new()

	var_1_4.id = @x"0x9934D216FB1DC4D7"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)

	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_7 = var_1_4
	local var_1_8
	local var_1_9 = var_1_3.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -65, 155)
	var_1_4:addElement(var_1_9)

	var_1_4[@x"0xC77778F4F9CA759E"] = var_1_9

	local var_1_10

	if WIDGETOPTIONS[@x"0xF006E6D1DE4512A7"](arg_1_1, "listContent") then
		local var_1_11 = var_1_2.UIText.new()

		var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

		var_1_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_1_11:setText("", 0)
		var_1_11:SetFont(FONT_HANDLE.SecondaryRegular)
		var_1_11:SetFontSize(20 * _PT)
		var_1_11:SetMinFontSize(18 * _PT)
		var_1_11:SetWordWrap(true)
		var_1_11:SetAlignment(0)
		var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -389, 176, -53, 124)
		var_1_4:addElement(var_1_11)

		var_1_4[@x"0x546401B5D2A8D2A4"] = var_1_11
	end

	local var_1_12

	if WIDGETOPTIONS[@x"0xF006E6D1DE4512A7"](arg_1_1, "listContent") then
		local var_1_13 = {
			spacingY = 14,
			maxVisibleColumns = 1,
			maxVisibleRows = 10,
			adjustSizeToContent = true,
			rowHeight = 48,
			columnWidth = 389,
			controllerIndex = var_1_6,
			buildChild = function()
				local var_2_0 = var_1_3.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
					controllerIndex = var_1_6
				})

				var_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 389, 0, 48)

				return var_2_0
			end,
			refreshChild = function(arg_3_0, arg_3_1, arg_3_2)
				return
			end,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
		}
		local var_1_14 = var_1_2.UIGrid.new(var_1_13)

		var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xED6BAA6E8B16EC66"

		var_1_14:setUseStencil(false)
		var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388.5, 0.5, 125, 647)
		var_1_4:addElement(var_1_14)

		var_1_4[@x"0xED6BAA6E8B16EC66"] = var_1_14
	end

	local var_1_15
	local var_1_16 = var_1_2.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 222, 390, -101, 67)
	var_1_4:addElement(var_1_16)

	var_1_4[@x"0x2AB612888528489A"] = var_1_16

	PopupsUtils[@x"0xC8C6F81773D4009F"](var_1_4, var_1_6, arg_1_1)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_4, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 1, true)

	return var_1_4
end

MenuBuilder.registerType(@x"0x9934D216FB1DC4D7", GenericImagePopupWidget)
LockTable(_M)
