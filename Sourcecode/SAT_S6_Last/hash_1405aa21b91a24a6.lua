modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x750B513F557161E8", @x"0x6F8A48FA07DE8BCB")

function ShowcaseBadgeContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 300)

	var_1_2.id = @x"0x5333CEDC761FEC26"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x6F8A48FA07DE8BCB", {
		controllerIndex = var_1_4,
		dataContext = var_1_5 and var_1_5[@x"0x51C8D415FF11B843"]
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x6F8A48FA07DE8BCB"

	local function var_1_8(arg_2_0, arg_2_1)
		var_1_7:SetDataSource(arg_2_0, arg_2_1)
	end

	var_1_2:SetupDataIndirection({
		@x"0x51C8D415FF11B843"
	}, var_1_8)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x6F8A48FA07DE8BCB"] = var_1_7

	return var_1_2
end

MenuBuilder.registerType(@x"0x5333CEDC761FEC26", ShowcaseBadgeContainer)
LockTable(_M)
