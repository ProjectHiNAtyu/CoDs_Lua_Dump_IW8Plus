modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0F4E64BE0F9B1451", @x"0x1B9BC7DC3357CFF3")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x822D98195CD5EDAA"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE5B11040F75A5262"]:AnimateSequenceBinary(@a"0x2D5295A61FB8EDCF", 0, 2)
			arg_4_0[@x"0x813ADF5257F5BE42"]:AnimateSequenceBinary(@a"0x2D5295A61FB8EDCF", 2, 2)
			arg_4_0[@x"0x738FB864322E4005"]:AnimateSequenceBinary(@a"0x2D5295A61FB8EDCF", 4, 2)
			arg_4_0[@x"0x0266A8E9D6A0CE9A"]:AnimateSequenceBinary(@a"0x2D5295A61FB8EDCF", 6, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZScoreboardTitle(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1200, 0, 50)

	var_5_4.id = @x"0xAF209974C5E5E490"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8
	local var_5_9 = var_5_2.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xE5B11040F75A5262"

	var_5_9:SetRGB(0, 0)
	var_5_9:SetAlpha(0.4, 0)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0xE5B11040F75A5262"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x9ABCA61099325F7F"

	var_5_11:SetRGB(55551, 0)
	var_5_11:SetAlpha(0.2, 0)
	var_5_11:SetAnchorsAndPosition(0, 0, 0.96, 0, 0, 0, 0, 0)
	var_5_4:addElement(var_5_11)

	var_5_4[@x"0x9ABCA61099325F7F"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x20ED7B345097EFD7"

	var_5_13:SetRGB(9957375, 0)
	var_5_13:SetAlpha(0.2, 0)
	var_5_13:SetAnchorsAndPosition(0, 0, 0.97, 0.01, 0, 0, 0, 0)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0x20ED7B345097EFD7"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x02B3388D1E1A8F59"

	var_5_15:SetVisible(false)
	var_5_15:SetAlpha(0.1, 0)
	var_5_15:SetScale(0, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_5_15:SetFixedAspectRatioImage(true)
	var_5_15:SetUVScale(0.35)
	var_5_15:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -13.5, 13.5)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0x02B3388D1E1A8F59"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_2.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x8363E68A2238D342"

	var_5_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_5_17:SetAlpha(0.45, 0)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -800, 800, 28, 28)
	var_5_4:addElement(var_5_17)

	var_5_4[@x"0x8363E68A2238D342"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_2.UIText.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x813ADF5257F5BE42"

	var_5_19:SetRGB(55551, 0)
	var_5_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7788FF7E75909215"), 0)
	var_5_19:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_19:SetFontSize(20 * _PT)
	var_5_19:SetMinFontSize(20 * _PT)
	var_5_19:SetWordWrap(true)
	var_5_19:SetAlignment(0)
	var_5_19:SetVerticalAlignment(1)
	var_5_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_19:SetAnchorsAndPosition(0, 1, 0, 1, 292, 734, 16, 40)
	var_5_4:addElement(var_5_19)

	var_5_4[@x"0x813ADF5257F5BE42"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_2.UIText.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x738FB864322E4005"

	var_5_21:SetRGB(55551, 0)
	var_5_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0102E1DFF111C5D6"), 0)
	var_5_21:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_21:SetFontSize(20 * _PT)
	var_5_21:SetMinFontSize(20 * _PT)
	var_5_21:SetWordWrap(false)
	var_5_21:SetAlignment(1)
	var_5_21:SetVerticalAlignment(1)
	var_5_21:SetAnchorsAndPosition(0, 1, 0, 1, 7, 47, 16, 40)
	var_5_4:addElement(var_5_21)

	var_5_4[@x"0x738FB864322E4005"] = var_5_21

	local var_5_22
	local var_5_23 = {
		spacingX = 10,
		maxVisibleColumns = 6,
		maxVisibleRows = 1,
		rowHeight = 50,
		spacingY = 2,
		columnWidth = 150,
		dataSource = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x861B700C73CDD49C"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_5_6,
		buildChild = function(arg_6_0)
			return var_5_3.BuildRegisteredType(@x"0x1B9BC7DC3357CFF3", {
				controllerIndex = var_5_6,
				dataContext = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x861B700C73CDD49C"][arg_6_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_5_24 = var_5_2.UIDataSourceGrid.new(var_5_23)

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0x0266A8E9D6A0CE9A"

	var_5_24:SetRGB(55551, 0)
	var_5_24:SetScale(0, 0)
	var_5_24:setUseStencil(true)
	var_5_24:SetAnchorsAndPosition(0, 1, 0, 1, 641, 1600, 0, 50)
	var_5_4:addElement(var_5_24)

	var_5_4[@x"0x0266A8E9D6A0CE9A"] = var_5_24

	var_5_1.AnimateSequence(var_5_4, @x"0xDEF6C3AB55C07BEF")

	local var_5_25 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x861B700C73CDD49C"][@x"0x3EB72F3D9E8EC417"]

	var_5_4[@x"0x0266A8E9D6A0CE9A"]:SetGridDataSource(var_5_25)
	var_5_1[@x"0x348DF8212C3BA0FC"](var_5_4, "SAW", var_5_6)

	return var_5_4
end

MenuBuilder.registerType(@x"0xAF209974C5E5E490", WZScoreboardTitle)
LockTable(_M)
