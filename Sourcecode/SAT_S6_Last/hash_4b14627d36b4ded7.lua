modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x4CB96E22B15A5598", @x"0xE55944DD0722A3B4")

function WZCombatRecordFinishSquadSize(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 490, 0, 400)

	var_1_2.id = @x"0xD602D32523A99FF1"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_1_7[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_7[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x94B2E5C0341E6106"] = var_1_7

	local var_1_8
	local var_1_9 = {
		spacingX = 10,
		maxVisibleColumns = 4,
		maxVisibleRows = 1,
		rowHeight = 300,
		spacingY = 2,
		columnWidth = 105,
		dataSource = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0xE6EAC33D3CAA3CCF"][@x"0xDE1629CC704B47CD"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_4,
		buildChild = function(arg_2_0)
			return var_1_1.BuildRegisteredType(@x"0xE55944DD0722A3B4", {
				controllerIndex = var_1_4,
				dataContext = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0xE6EAC33D3CAA3CCF"][@x"0xDE1629CC704B47CD"][arg_2_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_10 = var_1_0.UIDataSourceGrid.new(var_1_9)

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x8DE3F32333BBA328"

	var_1_10:setUseStencil(false)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 20, 125, 64, 364)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x8DE3F32333BBA328"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32DB2F91B06DFC43"), 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_12:SetFontSize(28 * _PT)
	var_1_12:SetMinFontSize(28 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 0, 32)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_12

	local var_1_13 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0xE6EAC33D3CAA3CCF"][@x"0xDE1629CC704B47CD"][@x"0x3EB72F3D9E8EC417"]

	var_1_2[@x"0x8DE3F32333BBA328"]:SetGridDataSource(var_1_13)

	return var_1_2
end

MenuBuilder.registerType(@x"0xD602D32523A99FF1", WZCombatRecordFinishSquadSize)
LockTable(_M)
