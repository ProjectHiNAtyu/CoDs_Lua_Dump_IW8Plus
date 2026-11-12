modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x0501956CEC66C851", @x"0x94538C27CA900A8F")
requireUnlessHotload(@a"0x2A0C846CCC465ECF", @x"0xCBC0611DA5F7C1D9")

function ProfileInfoPanel(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 508, 0, 525)

	var_1_3.id = @x"0x4F9D76B6031E32EC"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8:SetVisible(false)
	var_1_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_1_10:SetVisible(false)
	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_10:setImage(RegisterMaterial(@a"0x1EA9618E9F5E13FD"), 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xBC004DDB3E0372D3"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0x94538C27CA900A8F", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"]
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x94538C27CA900A8F"

	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -242, 242, -369, -11)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x94538C27CA900A8F"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0xCBC0611DA5F7C1D9", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"]
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xCBC0611DA5F7C1D9"

	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -242, 242, 9, 148)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xCBC0611DA5F7C1D9"] = var_1_14

	DatasourceUtils[@x"0xAB0640CF188F8120"](var_1_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], PlayerProfileUtils[@x"0x47C886826C5AC680"](var_1_5))

	return var_1_3
end

MenuBuilder.registerType(@x"0x4F9D76B6031E32EC", ProfileInfoPanel)
LockTable(_M)
