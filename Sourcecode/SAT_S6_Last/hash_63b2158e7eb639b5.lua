modulexhash(..., package.seeall)

function CodcasterKillcamTeamLogo(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 122)

	var_1_2.id = @x"0x218B507C5AB9BB16"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2:setUseStencil(true)

	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x30F0B44538642C53"

	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 400)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x30F0B44538642C53"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x218B507C5AB9BB16", CodcasterKillcamTeamLogo)
LockTable(_M)
