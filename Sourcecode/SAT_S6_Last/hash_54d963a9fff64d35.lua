modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x07F6F1B82F96FC5E", @x"0x7A2DA3E8CB605C08")

function WCMissionRewards(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, 0, 172)

	var_1_2.id = @x"0xFBE9FF9194BD2501"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIVerticalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x5D36FC033A1C7626"] = var_1_6
	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x5D36FC033A1C7626"

	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(0)
	var_1_6:SetItemTemplate("WCMissionReward")
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, 0, 172)
	var_1_6:SetIgnoreInvisibleChildren(true)
	var_1_6:SetAdjustSizeToContent(true)
	var_1_6:SetSpacing(8)
	var_1_2:addElement(var_1_6)

	return var_1_2
end

MenuBuilder.registerType(@x"0xFBE9FF9194BD2501", WCMissionRewards)
LockTable(_M)
