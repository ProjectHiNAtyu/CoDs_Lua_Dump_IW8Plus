modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A6CBCC37151FCC0", @x"0x671C76FFC2C9600A")

function ZtronScoreboardTitleRow(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1505, 0, 30)

	var_1_3.id = @x"0xCB6E7DF807EF4D46"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = {
		spacingX = -50,
		maxVisibleColumns = 4,
		maxVisibleRows = 1,
		rowHeight = 30,
		spacingY = 2,
		columnWidth = 275,
		dataSource = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x861B700C73CDD49C"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_5,
		buildChild = function(arg_2_0)
			local var_2_0 = var_1_2.BuildRegisteredType(@x"0x671C76FFC2C9600A", {
				controllerIndex = var_1_5,
				dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x861B700C73CDD49C"][arg_2_0]
			})

			var_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 275, 0, 30)

			return var_2_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_9 = var_1_1.UIDataSourceGrid.new(var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x0266A8E9D6A0CE9A"

	var_1_9:setUseStencil(false)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 0, 498, 1598, 10, 10)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x0266A8E9D6A0CE9A"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x08AD5207B5542367"

	var_1_11:SetRGB(0, 0)
	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x464BDA28673BC984"), 0)
	var_1_11:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_11:SetFontSize(16 * _PT)
	var_1_11:SetMinFontSize(16 * _PT)
	var_1_11:SetWordWrap(true)
	var_1_11:SetAlignment(0)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 0, 90, 290, 0, 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x08AD5207B5542367"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xE81B0096BC73F511"

	var_1_13:SetRGB(0, 0)
	var_1_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BA92326063C9751"), 0)
	var_1_13:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_13:SetFontSize(16 * _PT)
	var_1_13:SetMinFontSize(16 * _PT)
	var_1_13:SetWordWrap(true)
	var_1_13:SetAlignment(0)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 0, 24, 185, 0, 0)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xE81B0096BC73F511"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x813ADF5257F5BE42"

	var_1_15:SetRGB(0, 0)
	var_1_15:setText("player", 0)
	var_1_15:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_15:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_15:SetFontSize(16 * _PT)
	var_1_15:SetMinFontSize(16 * _PT)
	var_1_15:SetWordWrap(true)
	var_1_15:SetAlignment(0)
	var_1_15:SetVerticalAlignment(1)
	var_1_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 0, 246, 446, 0, 0)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x813ADF5257F5BE42"] = var_1_15

	local var_1_16 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x861B700C73CDD49C"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0x0266A8E9D6A0CE9A"]:SetGridDataSource(var_1_16)
	ZTRON_UTILS[@x"0x25D6BDF6D08F574E"](var_1_3[@x"0x0266A8E9D6A0CE9A"], var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0xCB6E7DF807EF4D46", ZtronScoreboardTitleRow)
LockTable(_M)
