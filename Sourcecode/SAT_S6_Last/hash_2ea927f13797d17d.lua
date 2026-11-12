FEATURE_BAN = FEATURE_BAN or {}
FEATURE_BAN[@x"0x458528BCBA078DDB"] = function(arg_1_0)
	return FeatureBan[@x"0x19318FB2AB094E92"](arg_1_0, Enum[@x"0x44F4CD7498FF34F7"][@x"0xED3A4C1FBF87DC61"]) or FeatureBan[@x"0x19318FB2AB094E92"](arg_1_0, Enum[@x"0x44F4CD7498FF34F7"][@x"0xD299D01DE6707FA6"])
end
FEATURE_BAN[@x"0x752C1CB76FA44E30"] = function(arg_2_0)
	return FeatureBan[@x"0x6992B13540C225F2"](arg_2_0)
end
FEATURE_BAN[@x"0x4FC141810C265249"] = function(arg_3_0)
	local var_3_0 = LUI.FlowManager.IsMenuOnTop(GLOBAL_PANEL.MENU_NAME)

	return FEATURE_BAN[@x"0xEE344B59F167EBF0"](arg_3_0) or FEATURE_BAN[@x"0x042CE9F9F3F2B397"](arg_3_0) and var_3_0
end
FEATURE_BAN[@x"0x042CE9F9F3F2B397"] = function(arg_4_0)
	return FeatureBan[@x"0x19318FB2AB094E92"](arg_4_0, Enum[@x"0x44F4CD7498FF34F7"][@x"0x155D9319A3B57765"])
end
FEATURE_BAN[@x"0xD53B0DB1EF1D998F"] = function(arg_5_0)
	return FeatureBan[@x"0x19318FB2AB094E92"](arg_5_0, Enum[@x"0x44F4CD7498FF34F7"][@x"0xE273363ED5FB85C6"])
end
FEATURE_BAN[@x"0x51BB99F7792EE748"] = function(arg_6_0)
	return FeatureBan[@x"0x19318FB2AB094E92"](arg_6_0, Enum[@x"0x44F4CD7498FF34F7"][@x"0x99918B01FE1D1693"])
end
FEATURE_BAN[@x"0xB9602BB68DAA313E"] = function(arg_7_0)
	return FEATURE_BAN[@x"0xD53B0DB1EF1D998F"](arg_7_0) or FEATURE_BAN[@x"0x51BB99F7792EE748"](arg_7_0)
end
FEATURE_BAN[@x"0x6A16744C3A5AF6C5"] = function(arg_8_0)
	return FeatureBan[@x"0x19318FB2AB094E92"](arg_8_0, Enum[@x"0x44F4CD7498FF34F7"][@x"0x836C6325ABE4AFFC"])
end
FEATURE_BAN[@x"0x0C912DB100AC69F6"] = function(arg_9_0)
	return FeatureBan[@x"0x19318FB2AB094E92"](arg_9_0, Enum[@x"0x44F4CD7498FF34F7"][@x"0xAB8A521532D82891"])
end
FEATURE_BAN[@x"0xC28E912203808C04"] = function(arg_10_0)
	return FEATURE_BAN[@x"0x6A16744C3A5AF6C5"](arg_10_0) or FEATURE_BAN[@x"0x0C912DB100AC69F6"](arg_10_0)
end
FEATURE_BAN[@x"0xEE344B59F167EBF0"] = function(arg_11_0)
	local var_11_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"]:GetValue(arg_11_0)
	local var_11_1 = CHANNELS[@x"0x6EFC480F6EA5CAC5"](var_11_0)
	local var_11_2 = DataSources.alwaysLoaded.textChat.chatType:GetValue(arg_11_0) == 7
	local var_11_3 = DataSources.alwaysLoaded.textChat.chatID:GetValue(arg_11_0)
	local var_11_4 = ChatChannel[@x"0xFD334E95C56CDFCC"](arg_11_0, var_11_3) and var_11_2

	if var_11_1 then
		return false
	elseif var_11_2 then
		return var_11_4
	end

	return FEATURE_BAN[@x"0x042CE9F9F3F2B397"](arg_11_0)
end
FEATURE_BAN[@x"0x736029F4AF669944"] = function(arg_12_0, arg_12_1)
	local var_12_0 = FEATURE_BAN[@x"0x042CE9F9F3F2B397"](arg_12_0)
	local var_12_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9201A57DC5ECD1AE"][@x"0x997D6E5436914AED"]:GetValue(arg_12_0)

	return arg_12_1 and var_12_0 and not var_12_1
end
FEATURE_BAN[@x"0x1DFC359ADBAAE2F8"] = function(arg_13_0, arg_13_1, arg_13_2)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x9201A57DC5ECD1AE"][@x"0x997D6E5436914AED"]:SetValue(arg_13_0, true)
	LUI.FlowManager.RequestPopupMenu(nil, arg_13_1, true, arg_13_0, false, arg_13_2, nil, true)
end
