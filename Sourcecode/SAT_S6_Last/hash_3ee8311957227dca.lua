modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4DD9D333A64B581A", @x"0x6CE3E05FA7C54C59")
requireUnlessHotload(@a"0x371CC2551FFF2527", @x"0x42687231D6A60874")
requireUnlessHotload(@a"0x618C4E5FB298A1C1", @x"0x3D51E533802EACCC")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xD61BBDB069CD1296"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xD61BBDB069CD1296"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPHowToPlayMapsModes(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_2.id = @x"0xDDD04B9C9E04C88B"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0x6CE3E05FA7C54C59", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x6CE3E05FA7C54C59"

	var_4_6:SetAnchorsAndPosition(0.05, 0.95, 0.15, 0.85, 0, 700, 0, 700)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x6CE3E05FA7C54C59"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xD61BBDB069CD1296"

	var_4_8:SetRGB(0, 0)
	var_4_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00923DF66F9353A6"), 0)
	var_4_8:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_8:SetFontSize(30 * _PT)
	var_4_8:SetMinFontSize(24 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(0)
	var_4_8:SetBackingType(1)
	var_4_8:SetBackingWidget("TextBackerRoundedRectangle", var_4_4)
	var_4_8:SetBackingColor(7789567, 0)
	var_4_8:SetBackingElementFitText(1, 640)
	var_4_8:SetBackingIgnoreParentColor(true)
	var_4_8:SetBackingLeftPadding(5)
	var_4_8:SetBackingRightPadding(5)
	var_4_8:SetAnchorsAndPosition(0.06, 0.94, 0.68, 0.32, 0, 640, 0, 38)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xD61BBDB069CD1296"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x8CC20A917BAD0809"

	var_4_10:SetRGB(16711680, 0)
	var_4_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7193E17E59A79A16"), 0)
	var_4_10:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_10:SetFontSize(90 * _PT)
	var_4_10:SetMinFontSize(20 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetTracking(3, 0)
	var_4_10:SetAlignment(0)
	var_4_10:SetVerticalAlignment(2)
	var_4_10:SetAnchorsAndPosition(0.05, 0.95, 0.081, 0.919, 0, 1147, 0, 99)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x8CC20A917BAD0809"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x8CC209917BAD0656"

	var_4_12:SetRGB(65499, 0)
	var_4_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7193E17E59A79A16"), 0)
	var_4_12:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_12:SetFontSize(90 * _PT)
	var_4_12:SetMinFontSize(20 * _PT)
	var_4_12:SetWordWrap(false)
	var_4_12:SetTracking(3, 0)
	var_4_12:SetAlignment(0)
	var_4_12:SetVerticalAlignment(2)
	var_4_12:SetAnchorsAndPosition(0.051, 0.949, 0.08, 0.92, 0, 1147, 0, 99)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x8CC209917BAD0656"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_4_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7193E17E59A79A16"), 0)
	var_4_14:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_14:SetFontSize(90 * _PT)
	var_4_14:SetMinFontSize(20 * _PT)
	var_4_14:SetWordWrap(false)
	var_4_14:SetTracking(3, 0)
	var_4_14:SetAlignment(0)
	var_4_14:SetVerticalAlignment(2)
	var_4_14:SetAnchorsAndPosition(0.05, 0.95, 0.08, 0.92, 0, 1147, 0, 99)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x3A506CB501761960"] = var_4_14

	local var_4_15
	local var_4_16 = {
		spacingX = 30,
		maxVisibleColumns = 3,
		maxVisibleRows = 1,
		spacingY = 2,
		freeDataSourceOnClose = true,
		rowHeight = 200,
		columnWidth = 300,
		controllerIndex = var_4_4,
		buildChild = function()
			local var_5_0 = var_4_1.BuildRegisteredType(@x"0x3D51E533802EACCC", {
				controllerIndex = var_4_4
			})

			var_5_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 200)

			return var_5_0
		end
	}
	local var_4_17 = var_4_0.UIDataSourceGrid.new(var_4_16)

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x3827F9008471FF14"

	var_4_17:SetScale(0, 0)
	var_4_17:setUseStencil(true)
	var_4_17:SetAnchorsAndPosition(0.06, 0.94, 0.75, 0.25, 0, 1410, -2, 298)
	var_4_2:addElement(var_4_17)

	var_4_2[@x"0x3827F9008471FF14"] = var_4_17

	return var_4_2
end

MenuBuilder.registerType(@x"0xDDD04B9C9E04C88B", LPHowToPlayMapsModes)
LockTable(_M)
