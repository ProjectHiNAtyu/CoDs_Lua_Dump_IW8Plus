modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7807A250DCA010B3", @x"0xD33198723AEF54B8")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

function ShowcaseCallingCardsPopup(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_1_3.id = @x"0xEAC04065812CD06F"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = {
		spacingX = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 3,
		spacingY = 10,
		rowHeight = 204,
		columnWidth = 540,
		horizontalAlignment = 1,
		dataSource = var_1_6 and var_1_6[@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0x9F98E1B03A0FB5C8"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_5,
		buildChild = function(arg_2_0)
			return var_1_2.BuildRegisteredType(@x"0xD33198723AEF54B8", {
				controllerIndex = var_1_5,
				dataContext = var_1_6 and var_1_6[@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0x9F98E1B03A0FB5C8"][arg_2_0]
			})
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_9 = var_1_1.UIDataSourceGrid.new(var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xC76F2B4F02136F18"

	var_1_9:SetFirstLinePadding(20)
	var_1_9:setUseStencil(true)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -290, 290, 113, 793)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xC76F2B4F02136F18"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xE1F74960B0724502"

	var_1_11:SetAlpha(0.25, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_1_11:SetFixedAspectRatioImage(true)
	var_1_11:SetUVScale(0.5)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 78, 79)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xE1F74960B0724502"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	if var_1_13[@x"0x2E79BE206B9120B3"] then
		var_1_13[@x"0x2E79BE206B9120B3"]:SetVisible(false)
	end

	var_1_13[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x713748DE17398E56"), 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xB93CC4E91B38D10C"] = var_1_13

	var_1_3:addEventHandler(@x"0x5C462F90231FE727", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = var_1_5
		end

		MenuUtils[@x"0xD108D236FD7B11B4"](arg_3_0, @a"0x5E31EE0C0400FCA1", @x"0x9E79B2E82C8616FC", 0, true)
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_3_0, @a"0x38E9604004261969", @x"0x7691AB96D9875434", 1, true)
	end)

	local function var_1_14(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0

		var_1_3[@x"0xC76F2B4F02136F18"]:SetGridDataSource(var_4_0)
	end

	var_1_3:SetupDataIndirection({
		@x"0xCE56E0959AB8FFD0",
		@x"0xDF4207E10E5255FF",
		@x"0x9F98E1B03A0FB5C8",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_14)
	var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
		elementPath = "MenuTitle",
		sequenceName = @x"0xE5C3F755297E1356",
		elementName = "MenuTitle"
	})

	return var_1_3
end

MenuBuilder.registerType(@x"0xEAC04065812CD06F", ShowcaseCallingCardsPopup)
LockTable(_M)
