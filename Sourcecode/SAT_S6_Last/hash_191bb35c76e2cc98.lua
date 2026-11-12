modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x22CF1F417DEE2E0F", @x"0x0ADBB431D1C10EF7")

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
	[@x"0x822D97195CD5EBF7"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x191BB35C76E2CC98", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return true
		end
	}
}

function RPTopGameTypes(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 490, 0, 400)

	var_6_2.id = @x"0x0425D10713A2E1FD"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5 = arg_6_1 and arg_6_1.dataContext
	local var_6_6
	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_6_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x94B2E5C0341E6106"] = var_6_8

	local var_6_9
	local var_6_10 = {
		spacingX = 10,
		maxVisibleColumns = 3,
		maxVisibleRows = 1,
		rowHeight = 300,
		spacingY = 2,
		columnWidth = 150,
		dataSource = var_6_5 and var_6_5[@x"0xFA206B010374ED72"][@x"0xFA206B010374ED72"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_6_4,
		buildChild = function(arg_7_0)
			return var_6_1.BuildRegisteredType(@x"0x0ADBB431D1C10EF7", {
				controllerIndex = var_6_4,
				dataContext = var_6_5 and var_6_5[@x"0xFA206B010374ED72"][@x"0xFA206B010374ED72"][arg_7_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_6_11 = var_6_0.UIDataSourceGrid.new(var_6_10)

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x2E511DA57094E9A7"

	var_6_11:setUseStencil(false)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 10, 482, 63, 363)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x2E511DA57094E9A7"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIStyledText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70B63F5D5CEB4E41"), 0)
	var_6_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_13:SetFontSize(28 * _PT)
	var_6_13:SetMinFontSize(28 * _PT)
	var_6_13:SetWordWrap(false)
	var_6_13:SetAlignment(0)
	var_6_13:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 0, 32)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0xDA31296C0C1B6029"] = var_6_13

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_14(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0

		var_6_2[@x"0x2E511DA57094E9A7"]:SetGridDataSource(var_8_0)
	end

	var_6_2:SetupDataIndirection({
		@x"0xFA206B010374ED72",
		@x"0xFA206B010374ED72",
		@x"0x3EB72F3D9E8EC417"
	}, var_6_14)

	return var_6_2
end

MenuBuilder.registerType(@x"0x0425D10713A2E1FD", RPTopGameTypes)
LockTable(_M)
