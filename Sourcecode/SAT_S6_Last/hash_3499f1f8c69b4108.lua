GUNFIGHT = GUNFIGHT or {}
GUNFIGHT.MAX_TEAM_SIZE = 12
GUNFIGHT.VERSUS_PLAYER_DEFAULT_COUNT_THRESHOLD = 3
GUNFIGHT.VERSUS_PLAYER_DEFAULT_HEIGHT = 144
GUNFIGHT.VERSUS_PLAYER_DEFAULT_SCALE = -0.1
GUNFIGHT.VERSUS_PLAYER_MIN_SCALE = -0.6
GUNFIGHT.VERSUS_SLIDE_IN_DELAY = 100
GUNFIGHT[@x"0x6855A0EE54101B6B"] = function(arg_1_0)
	return function(arg_2_0)
		local var_2_0 = arg_1_0:GetValue(arg_2_0) + 1

		return GUNFIGHT.VERSUS_PLAYER_DEFAULT_HEIGHT * var_2_0
	end
end
GUNFIGHT[@x"0xBC7A9D3DA368A352"] = function(arg_3_0, arg_3_1)
	return function(arg_4_0)
		local var_4_0 = arg_3_0:GetValue(arg_4_0)
		local var_4_1 = arg_3_1:GetValue(arg_4_0)
		local var_4_2 = math.max(var_4_0, var_4_1)

		if var_4_2 > GUNFIGHT.VERSUS_PLAYER_DEFAULT_COUNT_THRESHOLD then
			local var_4_3 = var_4_2 - GUNFIGHT.VERSUS_PLAYER_DEFAULT_COUNT_THRESHOLD
			local var_4_4 = GUNFIGHT.MAX_TEAM_SIZE - GUNFIGHT.VERSUS_PLAYER_DEFAULT_COUNT_THRESHOLD

			return (LUI.Lerp(GUNFIGHT.VERSUS_PLAYER_DEFAULT_SCALE, GUNFIGHT.VERSUS_PLAYER_MIN_SCALE, var_4_3 / var_4_4))
		else
			return GUNFIGHT.VERSUS_PLAYER_DEFAULT_SCALE
		end
	end
end
GUNFIGHT[@x"0xFFF282C8640A79CB"] = function(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_2:GetValue(arg_5_0)

	arg_5_1:FillWithClientNum(var_5_0, arg_5_0, true)
	arg_5_1:HideRank()
end
GUNFIGHT[@x"0xE94CD5D0EC55A21A"] = function(arg_6_0)
	local var_6_0 = arg_6_0:getAllChildren()

	for iter_6_0, iter_6_1 in ipairs(var_6_0) do
		iter_6_1:SetAlpha(0)
		ACTIONS[@x"0x2DF22ED5F44FE514"](iter_6_1, @x"0x23DF0842B5729DE9", iter_6_0 * GUNFIGHT.VERSUS_SLIDE_IN_DELAY)
	end
end
