modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7982D7299E13E33B", @x"0x8EC43D28F0891CE0")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x7BD1794E6A966D1A"]:AnimateSequenceBinary(@a"0x0F96F78AE539947E", 0, 1)
			arg_2_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0F96F78AE539947E", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFC81D2E8E761FEB1"]:AnimateSequenceBinary(@a"0x0F96F78AE539947E", 2, 1)
			arg_3_0[@x"0x08399712A1BE8AA8"]:AnimateSequenceBinary(@a"0x0F96F78AE539947E", 3, 1)
			arg_3_0[@x"0xF647B8F3B20C5F36"]:AnimateSequenceBinary(@a"0x0F96F78AE539947E", 4, 1)
			arg_3_0[@x"0x7BD1794E6A966D1A"]:AnimateSequenceBinary(@a"0x0F96F78AE539947E", 5, 1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0F96F78AE539947E", 6, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFC81D2E8E761FEB1"]:AnimateSequenceBinary(@a"0x0F96F78AE539947E", 7, 1)
			arg_4_0[@x"0x08399712A1BE8AA8"]:AnimateSequenceBinary(@a"0x0F96F78AE539947E", 8, 1)
			arg_4_0[@x"0xF647B8F3B20C5F36"]:AnimateSequenceBinary(@a"0x0F96F78AE539947E", 9, 1)
			arg_4_0[@x"0x7BD1794E6A966D1A"]:AnimateSequenceBinary(@a"0x0F96F78AE539947E", 10, 1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0F96F78AE539947E", 11, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFC81D2E8E761FEB1"]:AnimateSequenceBinary(@a"0x0F96F78AE539947E", 12, 6)
			arg_5_0[@x"0x08399712A1BE8AA8"]:AnimateSequenceBinary(@a"0x0F96F78AE539947E", 18, 2)
			arg_5_0[@x"0x7E5A187AA418FC16"]:AnimateSequenceBinary(@a"0x0F96F78AE539947E", 20, 1)
			arg_5_0[@x"0xF647B8F3B20C5F36"]:AnimateSequenceBinary(@a"0x0F96F78AE539947E", 21, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x89960A39B429336A"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x89960A39B429336A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZScoreboardRowTotal(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1200, 0, 50)

	var_6_3.id = @x"0x1430B2ED9398FB34"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xFC81D2E8E761FEB1"

	var_6_8:SetVisible(false)
	var_6_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_6_8:SetAlpha(0.6, 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 0, 55, 648, 0, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xFC81D2E8E761FEB1"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x08399712A1BE8AA8"

	var_6_10:SetVisible(false)
	var_6_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_6_10:SetAlpha(0.6, 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 50, 0, 0)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x08399712A1BE8AA8"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x7E5A187AA418FC16"

	var_6_12:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x753AB69D811A3FB4"], 0)
	var_6_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x06E0E16442E55F73"), 0)
	var_6_12:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_12:SetFontSize(40 * _PT)
	var_6_12:SetMinFontSize(30 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(1)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 234, 496, -25, 25)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x7E5A187AA418FC16"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xF647B8F3B20C5F36"

	var_6_14:SetVisible(false)
	var_6_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_6_14:SetAlpha(0.6, 0)
	var_6_14:SetAnchorsAndPosition(1, 0, 0, 0, -947, 0, 0, 0)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xF647B8F3B20C5F36"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x7BD1794E6A966D1A"

	var_6_16:SetVisible(false)
	var_6_16:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_6_16:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
	var_6_16:Setup9SliceImage(100, 100, 0.3, 0.3)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1600, 0, 0)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x7BD1794E6A966D1A"] = var_6_16

	local var_6_17
	local var_6_18 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_6_19 = var_6_1.UIBorder.new(var_6_18)

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_19:SetVisible(false)
	var_6_19:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_6_19:SetBorderThicknessLeft(2, 0)
	var_6_19:SetBorderThicknessRight(2, 0)
	var_6_19:SetBorderThicknessTop(2, 0)
	var_6_19:SetBorderThicknessBottom(2, 0)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1600, 0, 0)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0xAB08095720360577"] = var_6_19

	local var_6_20
	local var_6_21 = {
		verticalAlignment = 1,
		maxVisibleColumns = 6,
		maxVisibleRows = 1,
		spacingY = 2,
		spacingX = 10,
		rowHeight = 56,
		columnWidth = 150,
		controllerIndex = var_6_5,
		buildChild = function()
			return var_6_2.BuildRegisteredType(@x"0x8EC43D28F0891CE0", {
				controllerIndex = var_6_5
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_6_22 = var_6_1.UIDataSourceGrid.new(var_6_21)

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x9BD4133C52B933CA"

	var_6_22:setUseStencil(true)
	var_6_22:SetAnchorsAndPosition(0, 1, 0, 1, 641, 1600, 0, 50)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0x9BD4133C52B933CA"] = var_6_22

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local var_6_23 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2DBE6AE735C9A76E"][@x"0x3EB72F3D9E8EC417"]

	var_6_3[@x"0x9BD4133C52B933CA"]:SetGridDataSource(var_6_23)
	var_6_0.AnimateSequence(var_6_3, @x"0x89960A39B429336A")

	return var_6_3
end

MenuBuilder.registerType(@x"0x1430B2ED9398FB34", WZScoreboardRowTotal)
LockTable(_M)
