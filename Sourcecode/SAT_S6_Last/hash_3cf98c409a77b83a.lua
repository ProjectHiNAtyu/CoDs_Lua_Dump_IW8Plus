modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x1232F6E43212BF05", @x"0xD99536D6B86510BB")
requireUnlessHotload(@a"0x02BE79E32043B961", @x"0x84803510DF290B3B")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

function EmoteSelectionMenu(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIMenu.new()

	var_1_2.id = @x"0x1B1DA868421A3698"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = var_1_2
	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_4
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xB93CC4E91B38D10C"] = var_1_9

	local var_1_10
	local var_1_11 = {
		spacingX = 15,
		maxVisibleColumns = 3,
		maxVisibleRows = 3,
		wrapY = false,
		columnWidth = 110,
		rowHeight = 110,
		spacingY = 15,
		wrapX = false,
		controllerIndex = var_1_4,
		buildChild = function()
			return var_1_1.BuildRegisteredType(@x"0xD99536D6B86510BB", {
				controllerIndex = var_1_4
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_12 = var_1_0.UIDataSourceGrid.new(var_1_11)

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_1_12:setUseStencil(true)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 50.53, 832.53, 240, 1041)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xFB539F7243DBB831"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.BuildRegisteredType(@x"0x84803510DF290B3B", {
		controllerIndex = var_1_4
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x84803510DF290B3B"

	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 909.19, 1889.19, 190, 940)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x84803510DF290B3B"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x71AFA45713EC0015"

	var_1_16:setText("", 0)
	var_1_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_16:SetFontSize(18 * _PT)
	var_1_16:SetMinFontSize(18 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetAlignment(2)
	var_1_16:SetVerticalAlignment(1)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 259.53, 759.53, 159, 221)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x71AFA45713EC0015"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_4
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 774.07, 804.07, 240, 947)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x424844C1913DAD73"] = var_1_18

	var_1_2:SetDefaultFocusToElement(var_1_2[@x"0xFB539F7243DBB831"])

	return var_1_2
end

MenuBuilder.registerType(@x"0x1B1DA868421A3698", EmoteSelectionMenu)
LockTable(_M)
