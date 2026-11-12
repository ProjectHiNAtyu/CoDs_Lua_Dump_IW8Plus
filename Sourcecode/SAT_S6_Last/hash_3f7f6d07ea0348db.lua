modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x04C3DF5823F0BF21", @x"0x6A32595420CB8221")

function NextPrestigeMasterRewards(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 448, 0, 234)

	var_1_2.id = @x"0x5988F569956B1169"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_7:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_7:SetFontSize(20 * _PT)
	var_1_7:SetMinFontSize(20 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(1)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 1, -1.92, 1.92, 8, 36)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x5A49A51690617BB7"] = var_1_7

	local var_1_8
	local var_1_9 = {
		spacingX = 2,
		maxVisibleColumns = 3,
		maxVisibleRows = 1,
		rowHeight = 150,
		spacingY = 2,
		columnWidth = 150,
		horizontalAlignment = 1,
		dataSource = var_1_5 and var_1_5[@x"0xE1182CC86CBCFA3B"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_4,
		buildChild = function(arg_2_0)
			return var_1_1.BuildRegisteredType(@x"0x6A32595420CB8221", {
				controllerIndex = var_1_4,
				dataContext = var_1_5 and var_1_5[@x"0xE1182CC86CBCFA3B"][arg_2_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_10 = var_1_0.UIDataSourceGrid.new(var_1_9)

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xD9AA32FB5D441404"

	var_1_10:setUseStencil(true)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -224, 224, -67, 101)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xD9AA32FB5D441404"] = var_1_10

	local function var_1_11(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0

		var_1_2[@x"0xD9AA32FB5D441404"]:SetGridDataSource(var_3_0)
	end

	var_1_2:SetupDataIndirection({
		@x"0xE1182CC86CBCFA3B",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_11)

	local function var_1_12(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_5_0)
		return arg_5_0[@x"0x5A9DAB874C4B78B8"]
	end, var_1_12)

	return var_1_2
end

MenuBuilder.registerType(@x"0x5988F569956B1169", NextPrestigeMasterRewards)
LockTable(_M)
