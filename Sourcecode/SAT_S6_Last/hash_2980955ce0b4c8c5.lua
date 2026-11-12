modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7982D7299E13E33B", @x"0x8EC43D28F0891CE0")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x7BD1794E6A966D1A"]:AnimateSequenceBinary(@a"0x2980955CE0B4C8C5", 0, 1)
			arg_2_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2980955CE0B4C8C5", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7BD1794E6A966D1A"]:AnimateSequenceBinary(@a"0x2980955CE0B4C8C5", 2, 1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2980955CE0B4C8C5", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0B85E16A33D0FCCA"]:AnimateSequenceBinary(@a"0x2980955CE0B4C8C5", 4, 1)
			arg_4_0[@x"0x7BD1794E6A966D1A"]:AnimateSequenceBinary(@a"0x2980955CE0B4C8C5", 5, 1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2980955CE0B4C8C5", 6, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7E5A187AA418FC16"]:AnimateSequenceBinary(@a"0x2980955CE0B4C8C5", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x89960A39B429336A"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x89960A39B429336A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZScoreboardRowTotal(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIElement.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1600, 0, 56)

	var_6_4.id = @x"0x1430B2ED9398FB34"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext

	local var_6_8
	local var_6_9 = var_6_2.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x0B85E16A33D0FCCA"

	var_6_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_6_9:SetAlpha(0.75, 0)
	var_6_4:addElement(var_6_9)

	var_6_4[@x"0x0B85E16A33D0FCCA"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_2.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x02B3388D1E1A8F59"

	var_6_11:SetAlpha(0.1, 0)
	var_6_11:SetScale(0, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_6_11:SetFixedAspectRatioImage(true)
	var_6_11:SetUVScale(0.35)
	var_6_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -13.5, 13.5)
	var_6_4:addElement(var_6_11)

	var_6_4[@x"0x02B3388D1E1A8F59"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.UIStyledText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x7E5A187AA418FC16"

	var_6_13:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x753AB69D811A3FB4"], 0)
	var_6_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x06E0E16442E55F73"), 0)
	var_6_13:setCaseStyle(var_6_2.CaseStyle.Uppercase)
	var_6_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_13:SetFontSize(24 * _PT)
	var_6_13:SetMinFontSize(24 * _PT)
	var_6_13:SetWordWrap(false)
	var_6_13:SetAlignment(1)
	var_6_13:SetVerticalAlignment(1)
	var_6_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 234, 496, -30, 26)
	var_6_4:addElement(var_6_13)

	var_6_4[@x"0x7E5A187AA418FC16"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_2.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x7BD1794E6A966D1A"

	var_6_15:SetVisible(false)
	var_6_15:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_6_15:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
	var_6_15:Setup9SliceImage(100, 100, 0.3, 0.3)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1600, 0, 0)
	var_6_4:addElement(var_6_15)

	var_6_4[@x"0x7BD1794E6A966D1A"] = var_6_15

	local var_6_16
	local var_6_17 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_18 = var_6_2.UIBorder.new(var_6_17)

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_18:SetVisible(false)
	var_6_18:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1600, 0, 0)
	var_6_4:addElement(var_6_18)

	var_6_4[@x"0xAB08095720360577"] = var_6_18

	local var_6_19
	local var_6_20 = {
		spacingX = 10,
		maxVisibleColumns = 6,
		maxVisibleRows = 1,
		spacingY = 2,
		rowHeight = 56,
		columnWidth = 150,
		controllerIndex = var_6_6,
		buildChild = function()
			return var_6_3.BuildRegisteredType(@x"0x8EC43D28F0891CE0", {
				controllerIndex = var_6_6
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_6_21 = var_6_2.UIDataSourceGrid.new(var_6_20)

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x9BD4133C52B933CA"

	var_6_21:setUseStencil(true)
	var_6_21:SetAnchorsAndPosition(0, 1, 0, 1, 641, 1600, -2, 56)
	var_6_4:addElement(var_6_21)

	var_6_4[@x"0x9BD4133C52B933CA"] = var_6_21

	var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")

	local var_6_22 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2DBE6AE735C9A76E"][@x"0x3EB72F3D9E8EC417"]

	var_6_4[@x"0x9BD4133C52B933CA"]:SetGridDataSource(var_6_22)
	var_6_1.AnimateSequence(var_6_4, @x"0x89960A39B429336A")

	return var_6_4
end

MenuBuilder.registerType(@x"0x1430B2ED9398FB34", WZScoreboardRowTotal, 1)
LockTable(_M)
