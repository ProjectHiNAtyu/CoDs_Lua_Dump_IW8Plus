modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7D2E54EA536C0E10", @x"0x2843AA615CF48355")
requireUnlessHotload(@a"0x47036F8EC1C0C34C", @x"0x7CB68BD0D9143A6D")

function WeaponPrestigeCamoSelect(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x08642AD363BFB89C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC3745F6DADB0D5D9"

	var_1_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_1_6:SetAlpha(0.15, 0)
	var_1_6:Setup9SliceImage(16, 32, 0.125, 0.25)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 84, 1824, 792, 832)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC3745F6DADB0D5D9"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x2843AA615CF48355", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x5E9A3C279C2C7AE7"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 90, 618, 840, 870)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x5E9A3C279C2C7AE7"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_10:setText("", 0)
	var_1_10:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 92, 589, 792, 832)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x39F7FCEC8FCB623D"] = var_1_10

	local var_1_11
	local var_1_12 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 4,
		spacingX = 10,
		wrapY = false,
		rowHeight = 120,
		columnWidth = 120,
		wrapX = false,
		controllerIndex = var_1_4,
		buildChild = function()
			local var_2_0 = var_1_1.BuildRegisteredType(@x"0x7CB68BD0D9143A6D", {
				controllerIndex = var_1_4
			})

			var_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 0, 120)

			return var_2_0
		end,
		refreshChild = function(arg_3_0, arg_3_1, arg_3_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_13 = var_1_0.UIGrid.new(var_1_12)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x1D91249B0363CEE5"

	var_1_13:setUseStencil(false)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 90, 1803, 879, 999)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x1D91249B0363CEE5"] = var_1_13

	return var_1_2
end

MenuBuilder.registerType(@x"0x08642AD363BFB89C", WeaponPrestigeCamoSelect)
LockTable(_M)
