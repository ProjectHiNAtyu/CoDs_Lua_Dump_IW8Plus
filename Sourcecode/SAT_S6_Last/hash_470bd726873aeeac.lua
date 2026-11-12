modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3251E5773C8452DF", @x"0x401FC2AB4A1B8C71")
requireUnlessHotload(@a"0x2667FB86B080AE1D", @x"0x03FBDA5DA22D2193")

function SubActivityTrackerInfo(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 252, 0, 124)

	var_1_2.id = @x"0x8FC05D9C11E81FCC"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	var_1_2:SetSpacing(20)

	local var_1_6
	local var_1_7 = var_1_0.UIVerticalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7214997F83F34938"] = var_1_7
	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(0)
	var_1_7:SetBackingType(1)

	var_1_7[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_7[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_1_7[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x06A6122A063F77D4"), 0)
	var_1_7:SetBackingLeftPadding(27)
	var_1_7:SetBackingTopPadding(2)
	var_1_7:SetBackingRightPadding(3)
	var_1_7:SetBackingBottomPadding(5)
	var_1_7[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_7:SetRenderChildrenFirst(true)
	var_1_7:addElement(var_1_7[@x"0xE5328A3EAA342CE5"])
	var_1_7:SetBackingIgnoreParentColor(true)
	var_1_7[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 265, 0, 68)
	var_1_7:SetIgnoreInvisibleChildren(true)
	var_1_7:SetAdjustSizeToContent(true)
	var_1_7:SetSpacing(5)
	var_1_2:addElement(var_1_7)

	var_1_7[@x"0x0CC44970C8397929"] = var_1_1.BuildRegisteredType(@x"0x401FC2AB4A1B8C71", {
		controllerIndex = var_1_4
	})
	var_1_7[@x"0x0CC44970C8397929"][@x"0x08B72E07B55C3AC0"] = @x"0xE158B7795111B334"

	var_1_7[@x"0x0CC44970C8397929"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 252, 0, 28)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_7[@x"0x0CC44970C8397929"]

	var_1_7:addElement(var_1_7[@x"0x0CC44970C8397929"])

	var_1_7[@x"0xA20288452C3C9408"] = var_1_1.BuildRegisteredType(@x"0x03FBDA5DA22D2193", {
		controllerIndex = var_1_4
	})
	var_1_7[@x"0xA20288452C3C9408"][@x"0x08B72E07B55C3AC0"] = @x"0x682B3085BCBC2621"

	var_1_7[@x"0xA20288452C3C9408"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 252, 0, 36)

	var_1_2[@x"0xA20288452C3C9408"] = var_1_7[@x"0xA20288452C3C9408"]

	var_1_7:addElement(var_1_7[@x"0xA20288452C3C9408"])

	return var_1_2
end

MenuBuilder.registerType(@x"0x8FC05D9C11E81FCC", SubActivityTrackerInfo)
LockTable(_M)
