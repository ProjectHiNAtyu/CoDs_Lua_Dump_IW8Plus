modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x251D11A45877A595", @x"0x6AC6C72A8E7F84F0")

function EventCollectionReticle(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 144, 0, 106)

	var_1_2.id = @x"0xFFAB52464ED2F525"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = {
		verticalAlignment = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 2,
		spacingY = 10,
		rowHeight = 80,
		spacingX = 2,
		columnWidth = 80,
		horizontalAlignment = 1,
		dataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xD116AFC77A554EC1"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_4,
		buildChild = function(arg_2_0)
			return var_1_1.BuildRegisteredType(@x"0x6AC6C72A8E7F84F0", {
				controllerIndex = var_1_4,
				dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xD116AFC77A554EC1"][arg_2_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_1_8 = var_1_0.UIDataSourceGrid.new(var_1_7)

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_1_8:setUseStencil(false)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xFB539F7243DBB831"] = var_1_8

	local var_1_9 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xD116AFC77A554EC1"][@x"0x3EB72F3D9E8EC417"]

	var_1_2[@x"0xFB539F7243DBB831"]:SetGridDataSource(var_1_9)

	return var_1_2
end

MenuBuilder.registerType(@x"0xFFAB52464ED2F525", EventCollectionReticle)
LockTable(_M)
