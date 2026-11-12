modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DataSources.inGame.currentPlayerStateClientNum

	local function var_1_1()
		local var_2_0 = DataSources.inGame.HUD.bombCarrier:GetValue(arg_1_1)
		local var_2_1 = Game[@x"0xE51CB5C434C63793"](arg_1_1)
		local var_2_2 = var_1_0:GetValue(arg_1_1)
		local var_2_3 = DataSources.inGame.HUD.searchDestroyBombCarrying:GetValue(arg_1_1)

		if var_2_0 == var_2_1 or var_2_3 then
			arg_1_0[@x"0xCCE1FD052C439BFC"]:SetAlpha(1)
		elseif var_2_2 == var_2_0 or var_2_3 then
			arg_1_0[@x"0xCCE1FD052C439BFC"]:SetAlpha(1)
		else
			arg_1_0[@x"0xCCE1FD052C439BFC"]:SetAlpha(0)
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.bombCarrier:GetModel(arg_1_1), var_1_1)
	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCCE1FD052C439BFC"]:AnimateSequenceBinary(@a"0x77943454D46E15E8", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BombPlayerIcon(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_5_2.id = @x"0x50C5EFF07F8FBC6D"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xCCE1FD052C439BFC"

	var_5_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"], 0)
	var_5_6:setImage(RegisterMaterial(@a"0x58E68BB8B734633C"), 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xCCE1FD052C439BFC"] = var_5_6

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x50C5EFF07F8FBC6D", BombPlayerIcon)
LockTable(_M)
