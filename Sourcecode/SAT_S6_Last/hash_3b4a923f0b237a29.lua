modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x182D65864237B99B", @x"0xF99C2585FEFFC080")
requireUnlessHotload(@a"0x1861D9F131E81AE4", @x"0x4D47B24792F12BC9")

function LoadingTipsContainer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 556, 0, 420)

	var_1_3.id = @x"0x062F25B366633EBC"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8:SetSaturationCorrection(0.8)
	var_1_8:setImage(RegisterMaterial(@a"0x4AF00232128B3944"), 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x091F7532823B82BB"

	var_1_10:SetRGB(14404791, 0)
	var_1_10:SetHorizontalPivot(0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x442FB40442560C10"), 0)
	var_1_10:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_10:SetFontSize(36 * _PT)
	var_1_10:SetMinFontSize(36 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(2)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 24.5, 224.5, 19, 64)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x091F7532823B82BB"] = var_1_10

	local var_1_11
	local var_1_12 = {
		spacingX = 0,
		maxVisibleColumns = 1,
		maxVisibleRows = 1,
		rowHeight = 350,
		columnWidth = 533,
		mouseScrollStep = 1,
		spacingY = 0,
		dataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xAEE8A9EA0B9A6362"][@x"0x7632EE45B2ACE91D"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_5,
		buildChild = function(arg_2_0)
			return var_1_2.BuildRegisteredType(@x"0xF99C2585FEFFC080", {
				controllerIndex = var_1_5,
				dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xAEE8A9EA0B9A6362"][@x"0x7632EE45B2ACE91D"][arg_2_0]
			})
		end,
		primaryAxis = var_1_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsStep = 1,
			sideArrowsCreated = false
		}
	}
	local var_1_13 = var_1_1.UIDataSourceGrid.new(var_1_12)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x1E4393EF2E91381B"

	var_1_13:SetScale(-0.01, 0)
	var_1_13:setUseStencil(false)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -266, 267, -139.5, 196.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x1E4393EF2E91381B"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x4D47B24792F12BC9", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x4D47B24792F12BC9"

	var_1_15[@x"0x08A63107B54DCCA6"]:SetLeft(-115, 0)
	var_1_15[@x"0x08A63107B54DCCA6"]:SetRight(115, 0)
	var_1_15[@x"0x08A63107B54DCCA6"]:SetLeft(-115, 0)
	var_1_15[@x"0x08A63107B54DCCA6"]:SetAlpha(0, 0)
	var_1_15[@x"0x8D155B41E8B16523"]:SetAlpha(1, 0)
	var_1_15[@x"0x12B0EA13046AA9EC"]:SetAlpha(1, 0)
	var_1_15:SetAnchorsAndPosition(1, 0, 0, 1, -332, -11, 27, 59)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x4D47B24792F12BC9"] = var_1_15

	var_1_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = var_1_5
		end

		if CONDITIONS[@x"0x5D1BBFC2BFF1B520"](var_1_3, arg_3_1) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_3_1) then
			MP[@x"0xF72A243BC89F30ED"](arg_3_0, arg_3_0[@x"0x1E4393EF2E91381B"], "up", false)
		end

		if CONDITIONS[@x"0xF3652CC910A69D8F"](var_1_3, arg_3_1) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_3_1) then
			MP[@x"0xF72A243BC89F30ED"](arg_3_0, arg_3_0[@x"0x1E4393EF2E91381B"], "down", false)
		end
	end)

	local var_1_16 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xAEE8A9EA0B9A6362"][@x"0x7632EE45B2ACE91D"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0x1E4393EF2E91381B"]:SetGridDataSource(var_1_16)

	local function var_1_17()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xAEE8A9EA0B9A6362"][@x"0x11E9D69D7F1F1AB0"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xAEE8A9EA0B9A6362"][@x"0x11E9D69D7F1F1AB0"]:GetValue(var_1_5) == true and not CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			MP[@x"0xE5F61458571CF451"](var_1_3, var_1_5, var_1_3[@x"0x1E4393EF2E91381B"], 3000)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xAEE8A9EA0B9A6362"][@x"0x11E9D69D7F1F1AB0"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xAEE8A9EA0B9A6362"][@x"0x11E9D69D7F1F1AB0"]:GetValue(var_1_5) == true and CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			MP[@x"0xE5F61458571CF451"](var_1_3, var_1_5, var_1_3[@x"0x1E4393EF2E91381B"], 7500)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xAEE8A9EA0B9A6362"][@x"0x11E9D69D7F1F1AB0"]:AddSubscriber(var_1_3, var_1_5, var_1_17)
	MP[@x"0xC5972D828D04A13F"](var_1_3, var_1_5)
	CONTENT_GRIDS[@x"0xF56195AF417E35D8"](var_1_3[@x"0x1E4393EF2E91381B"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x062F25B366633EBC", LoadingTipsContainer)
LockTable(_M)
