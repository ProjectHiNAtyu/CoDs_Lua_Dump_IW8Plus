local var_0_0 = _G[@x"0xD7B854BEEABA3EC6"] or {}

_G[@x"0xD7B854BEEABA3EC6"] = var_0_0
_G[@x"0xD7B854BEEABA3EC6"][@x"0xEE63AAAD45B1B116"] = {
	[@x"0xB6BC7EB5F85963BD"] = 20,
	[@x"0x6AE9526E55463EB7"] = 16,
	[@x"0x0ED716950B73B430"] = 5,
	[@x"0xED45B5712A0FE32C"] = 6,
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0x9EF366C88B28F3E8"] = 30
}
_G[@x"0xD7B854BEEABA3EC6"][@x"0x5BFAF0BBCEB9DDC9"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	local var_1_0 = 360 * arg_1_2

	arg_1_0:SetZRotation(var_1_0, arg_1_3 or 0, arg_1_4 or 0)

	if arg_1_2 < 0.5 then
		arg_1_1:SetRight(0)
	else
		arg_1_1:SetRight(arg_1_0:GetAnchorsAndPosition().left)
	end
end
_G[@x"0xD7B854BEEABA3EC6"][@x"0xF99BE26070EADF75"] = function()
	local var_2_0 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.LastStandHealth)

	if var_2_0 then
		return var_2_0
	end

	local var_2_1 = GameX[@x"0x152F2A7E49D9FCCA"]()
	local var_2_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD98C82B5A26DC973" .. var_2_1 .. "_lastStandHealth")

	if var_2_2 then
		return var_2_2
	end

	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x984461A4D8FF9473") or 40
end
_G[@x"0xD7B854BEEABA3EC6"][@x"0x7EE48EE752F88146"] = function(arg_3_0, arg_3_1)
	local var_3_0 = 0

	if arg_3_0 ~= nil and arg_3_1 ~= nil and arg_3_0 > 0 and arg_3_1 > 0 then
		var_3_0 = arg_3_0 / arg_3_1
	end

	return var_3_0
end
_G[@x"0xD7B854BEEABA3EC6"][@x"0x5218188825BCC990"] = function(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isDowned:GetModel(arg_4_1), arg_4_2)
	arg_4_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isBeingRevived:GetModel(arg_4_1), arg_4_2)
	arg_4_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isSelfReviving:GetModel(arg_4_1), arg_4_2)
	arg_4_0:SubscribeToModel(DataSources.inGame.HUD.secureState:GetModel(arg_4_1), arg_4_2)
	arg_4_0:SubscribeToModel(DataSources.inGame.player.isPlayerLinked:GetModel(arg_4_1), arg_4_2)
end
