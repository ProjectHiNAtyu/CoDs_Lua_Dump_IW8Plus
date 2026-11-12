modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EA90EE69EA69A77", @x"0x90FEF714D49944D2")

function AAREliteRewardsGrid(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 300)

	var_1_3.id = @x"0x237ABE2337EEDF0A"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIBlur.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xC5CCBB9BC2DD7F38"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_1_10:SetRGB(0, 0)
	var_1_10:SetAlpha(0.6, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x08A63107B54DCCA6"] = var_1_10

	local var_1_11
	local var_1_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_13 = var_1_1.UIBorder.new(var_1_12)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_13:SetAlpha(0.2, 0)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xAB08095720360577"] = var_1_13

	local var_1_14

	if var_1_0[@x"0x0986C5E21A4B8C78"]() and var_1_0[@x"0x7483E7C8A44256C0"]() then
		local var_1_15 = {
			spacingX = 0,
			maxVisibleColumns = 1,
			maxVisibleRows = 2,
			rowHeight = 300,
			adjustSizeToContent = true,
			spacingY = 0,
			columnWidth = 1000,
			horizontalAlignment = 1,
			dataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x8E5E4C7112738A8A"][@x"0x423A535AEA7FA8C4"][@x"0x3EB72F3D9E8EC417"],
			controllerIndex = var_1_5,
			buildChild = function(arg_2_0)
				return var_1_2.BuildRegisteredType(@x"0x90FEF714D49944D2", {
					controllerIndex = var_1_5,
					dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x8E5E4C7112738A8A"][@x"0x423A535AEA7FA8C4"][arg_2_0]
				})
			end,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
			sideArrowsOptions = {
				sideArrowsCreated = false
			}
		}
		local var_1_16 = var_1_1.UIDataSourceGrid.new(var_1_15)

		var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x46E1E1FD8B169114"

		var_1_16:SetVerticalPivot(0)
		var_1_16:setUseStencil(true)
		var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, 0, 300)
		var_1_3:addElement(var_1_16)

		var_1_3[@x"0x46E1E1FD8B169114"] = var_1_16
	end

	local var_1_17 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x8E5E4C7112738A8A"][@x"0x423A535AEA7FA8C4"][@x"0x3EB72F3D9E8EC417"]

	if var_1_3[@x"0x46E1E1FD8B169114"] then
		var_1_3[@x"0x46E1E1FD8B169114"]:SetGridDataSource(var_1_17)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x237ABE2337EEDF0A", AAREliteRewardsGrid)
LockTable(_M)
