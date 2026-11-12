modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x39723B9C2259EDA2", @x"0x3C36D9C0921BAF4B")

function SeasonalEventMatchProgressContainer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 313)

	var_1_3.id = @x"0xEE7B3D3CD3C68EA6"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = {
		spacingX = 0,
		maxVisibleColumns = 1,
		maxVisibleRows = 2,
		spacingY = 0,
		rowHeight = 138,
		adjustSizeToContent = true,
		columnWidth = 424,
		dataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0x48B22960D2D2901B"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_5,
		buildChild = function(arg_2_0)
			return var_1_2.BuildRegisteredType(@x"0x3C36D9C0921BAF4B", {
				controllerIndex = var_1_5,
				dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0x48B22960D2D2901B"][arg_2_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_1_9 = var_1_1.UIDataSourceGrid.new(var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB310ECF5D565AE93"

	var_1_9:setUseStencil(false)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 37, 165)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xB310ECF5D565AE93"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_1_11:Setup9SliceImage(7, 7, 0.4688, 0.46875)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, -1, 425, 36, 176)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x07CD1BAE80B46E39"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x65AE4D39F3A354A1"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 30, 31)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x65AE4D39F3A354A1"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C51A326BE0E51F6"), 0)
	var_1_15:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_15:SetFontSize(20 * _PT)
	var_1_15:SetMinFontSize(20 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(0)
	var_1_15:SetVerticalAlignment(1)
	var_1_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xDA31296C0C1B6029"] = var_1_15

	local var_1_16 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0x48B22960D2D2901B"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0xB310ECF5D565AE93"]:SetGridDataSource(var_1_16)
	var_1_9:addEventHandler(@x"0xA35B590AD1837EB3", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = var_1_5
		end

		LAYOUT[@x"0xBC0821DA09ECD4D6"](var_1_3[@x"0x07CD1BAE80B46E39"], var_1_3[@x"0xB310ECF5D565AE93"], false, true, 0, 1)
	end)
	SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8742E691D24DE414"](var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0xEE7B3D3CD3C68EA6", SeasonalEventMatchProgressContainer)
LockTable(_M)
