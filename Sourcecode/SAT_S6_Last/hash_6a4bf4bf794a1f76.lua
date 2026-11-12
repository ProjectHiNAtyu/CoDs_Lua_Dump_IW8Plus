modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x287F4059A554760A", @x"0x6596A2CD2C3A8B53")

function EquippedPerksDisplay(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 612, 0, 310)

	var_1_2.id = @x"0xF0299E1E3491ED95"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = {
		spacingX = 20,
		maxVisibleColumns = 4,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 110,
		columnWidth = 110,
		horizontalAlignment = 1,
		spacingY = 5,
		wrapX = false,
		dataSource = var_1_5 and var_1_5[@x"0x4B06F5847096E54A"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_4,
		buildChild = function(arg_2_0)
			local var_2_0 = var_1_1.BuildRegisteredType(@x"0x6596A2CD2C3A8B53", {
				controllerIndex = var_1_4,
				dataContext = var_1_5 and var_1_5[@x"0x4B06F5847096E54A"][arg_2_0]
			})

			var_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 110)

			return var_2_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_8 = var_1_0.UIDataSourceGrid.new(var_1_7)

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x5C1943DF7EF91825"

	var_1_8:setUseStencil(false)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 65, 186)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x5C1943DF7EF91825"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x027DDBFBD6E7DEB3"

	var_1_10:setImage(RegisterMaterial(@a"0x1F70110F1A6F7038"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -212, 212, 38, 166)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x027DDBFBD6E7DEB3"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x635F3A3E30C35450"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_12:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70427E8D853D1545")), 0)
	var_1_12:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_12:SetFontSize(20 * _PT)
	var_1_12:SetMinFontSize(20 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetLeading(-20, 0)
	var_1_12:SetAlignment(1)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetTintFontIcons(true)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 2, 38)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x635F3A3E30C35450"] = var_1_12

	local function var_1_13(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0

		var_1_2[@x"0x5C1943DF7EF91825"]:SetGridDataSource(var_3_0)
	end

	var_1_2:SetupDataIndirection({
		@x"0x4B06F5847096E54A",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_13)

	return var_1_2
end

MenuBuilder.registerType(@x"0xF0299E1E3491ED95", EquippedPerksDisplay)
LockTable(_M)
