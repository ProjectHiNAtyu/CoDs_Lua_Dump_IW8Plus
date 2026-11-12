modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x49CFA473261BD976", @x"0x8C8019919E73E883")

function LPHowToPlayMapsModesGameTypeDetails(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 700)

	var_1_2.id = @x"0x6CE3E05FA7C54C59"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x5FA172670F1C7B35"

	var_1_6:setImage(RegisterMaterial(@a"0x690B66E59D811965"), 0)
	var_1_6:Setup9SliceImage(5, 5, 0.3, 0.025)
	var_1_6:SetAnchorsAndPosition(0, 1, 0.35, 0.65, 0, 652, 0, 277)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x5FA172670F1C7B35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x6C936EE723DC96EA"

	var_1_8:SetRGB(15198183, 0)
	var_1_8:setText("", 0)
	var_1_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_8:SetFontSize(22 * _PT)
	var_1_8:SetMinFontSize(16 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetAnchorsAndPosition(0.12, 0.88, 0.08, 0.92, 0, 710, 10, 70)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x6C936EE723DC96EA"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x09197893B1419EBC"

	var_1_10:SetRGB(7789567, 0)
	var_1_10:setText("", 0)
	var_1_10:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(30 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetTracking(1, 0)
	var_1_10:SetAlignment(0)
	var_1_10:SetAnchorsAndPosition(0.12, 0.88, 0.05, 0.95, 0, 1146, 0, 38)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x09197893B1419EBC"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x2ABF2FBD61CB070E"

	var_1_12:SetAnchorsAndPosition(0, 1, 0.05, 0.95, 0, 72, 0, 72)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x2ABF2FBD61CB070E"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x8FCEB85B914A8718"

	var_1_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_1_14:SetAlpha(0, 0)
	var_1_14:SetScale(0, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x6F6E1C37B4462496"), 0)
	var_1_14:Setup9SliceImage(24, 24, 0.1, 0.1)
	var_1_14:SetAnchorsAndPosition(0.05, 0.95, 0.32, 0.68, 0, 659, 0, 285)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x8FCEB85B914A8718"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIStyledText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x28199F7325033267"

	var_1_16:SetRGB(7789311, 0)
	var_1_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x561B08618D6985D7"), 0)
	var_1_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_16:SetFontSize(30 * _PT)
	var_1_16:SetMinFontSize(18 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetTracking(1, 0)
	var_1_16:SetAlignment(0)
	var_1_16:SetAnchorsAndPosition(0.02, 0.98, 0.35, 0.65, 0, 620, 0, 43)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x28199F7325033267"] = var_1_16

	local var_1_17
	local var_1_18 = {
		spacingX = 10,
		maxVisibleColumns = 3,
		maxVisibleRows = 2,
		spacingY = 10,
		columnWidth = 200,
		rowHeight = 100,
		controllerIndex = var_1_4,
		buildChild = function()
			return var_1_1.BuildRegisteredType(@x"0x8C8019919E73E883", {
				controllerIndex = var_1_4
			})
		end
	}
	local var_1_19 = var_1_0.UIDataSourceGrid.new(var_1_18)

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x9AFE367A2B19AE9A"

	var_1_19:setUseStencil(true)
	var_1_19:SetAnchorsAndPosition(0.02, 0.98, 0.4, 0.6, 0, 652, 0, 274)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x9AFE367A2B19AE9A"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIStyledText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x67124F6A285153C0"

	var_1_21:setText("", 0)
	var_1_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_21:SetFontSize(18 * _PT)
	var_1_21:SetMinFontSize(18 * _PT)
	var_1_21:SetWordWrap(true)
	var_1_21:SetLeading(2, 0)
	var_1_21:SetAlignment(0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0.16, 0.84, 0, 500, 0, 102)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0x67124F6A285153C0"] = var_1_21

	return var_1_2
end

MenuBuilder.registerType(@x"0x6CE3E05FA7C54C59", LPHowToPlayMapsModesGameTypeDetails)
LockTable(_M)
