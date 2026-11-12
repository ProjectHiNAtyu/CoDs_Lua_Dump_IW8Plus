modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

function MapVotingStatsContainer(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 71)

	var_2_2.id = @x"0x7598DA6CA6C6D484"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6
	local var_2_7
	local var_2_8 = var_2_0.UIHorizontalStackedLayout.new({
		controller = var_2_4
	})

	var_2_2[@x"0x4DC7D094B7D28783"] = var_2_8
	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x4DC7D094B7D28783"

	var_2_8:SetAlignment(0)
	var_2_8:SetVerticalAlignment(0)
	var_2_8:SetSpacing(40)
	var_2_8:SetPadding(25, 0)
	var_2_2:addElement(var_2_8)
	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x7598DA6CA6C6D484", MapVotingStatsContainer)
LockTable(_M)
