modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7054506F75E5804C", @x"0x3C4C6B5B9BF3234F")

function AARSummaryStat(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 864, 0, 334)

	var_1_2.id = @x"0xD1A6100930CD95DB"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_7:SetAlpha(0.75, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xA7D1B6B2EDF15808"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x4DC7D094B7D28783"] = var_1_9
	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x4DC7D094B7D28783"

	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetItemTemplate("AARSummaryStatTile")
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 864, 0, 334)
	var_1_2:addElement(var_1_9)

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_11:SetAlpha(0.2, 0)
	var_1_11:SetZRotation(90, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x020FEF128B3FAD08"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.screen)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -54.5, 342.5, -1, 1)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xC08489B3677DB2C3"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetZRotation(90, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x020FEF128B3FAD08"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.screen)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -342.5, 54.5, -1, 1)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xDC32465DD219EC4E"] = var_1_13

	local var_1_14 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0xEE639CAD45B1994C"][@x"0x522A89B7A7C0D437"][@x"0x3EB72F3D9E8EC417"]

	var_1_2[@x"0x4DC7D094B7D28783"]:SetItemsSource(var_1_14)

	return var_1_2
end

MenuBuilder.registerType(@x"0xD1A6100930CD95DB", AARSummaryStat)
LockTable(_M)
