CONTEXT_DATA = CONTEXT_DATA or {}

local var_0_0 = 16
local var_0_1 = {
	[@x"0xCBB283C03EE1444F"] = 1,
	[@x"0x1B249AFEFF37B057"] = 8,
	[@x"0x5C69C5A78BBC22BB"] = 5,
	[@x"0xAF9D364B43EB806E"] = 12,
	[@x"0xB8D4163295325E97"] = 3,
	[@x"0x278AFDAD6E09FEC3"] = 4,
	[@x"0x686F505CE8D1379B"] = 7,
	[@x"0xEBADA5168620C5FE"] = 0,
	[@x"0x04D347F8F17E6697"] = 2,
	[@x"0x89DEE0A4A7A075FF"] = 11,
	[@x"0x48B3C49AE6FD5B04"] = 14,
	[@x"0x92EA70D581EE71C5"] = 15,
	[@x"0x17CE9545D237A7E2"] = 6,
	[@x"0xC02A8335B5F358D2"] = 9,
	[@x"0xE81098097A168A01"] = 10,
	[@x"0xAA3E1DE764C432F5"] = 13,
	[@x"0xD1296C45BAC7A5F0"] = 16
}
local var_0_2 = {
	[var_0_1[@x"0xEBADA5168620C5FE"]] = @a"0x6436BA33C336F7FE",
	[var_0_1[@x"0xCBB283C03EE1444F"]] = @a"0x173FAD4F65DDFDBE",
	[var_0_1[@x"0x04D347F8F17E6697"]] = @a"0x219E498FE57DA270",
	[var_0_1[@x"0xB8D4163295325E97"]] = @a"0x352A9E7272FDF36F",
	[var_0_1[@x"0x278AFDAD6E09FEC3"]] = @a"0x0DA0839F6C00800B",
	[var_0_1[@x"0x5C69C5A78BBC22BB"]] = @a"0x0DA0839F6C00800B",
	[var_0_1[@x"0x17CE9545D237A7E2"]] = @a"0x6290A96C857355BA",
	[var_0_1[@x"0x686F505CE8D1379B"]] = @a"0x778506768C771933",
	[var_0_1[@x"0x1B249AFEFF37B057"]] = @a"0x5A3F6F18F7882257",
	[var_0_1[@x"0xC02A8335B5F358D2"]] = @a"0x2B0E7552314110B5",
	[var_0_1[@x"0xE81098097A168A01"]] = @a"0x272B6C237266FC01",
	[var_0_1[@x"0x89DEE0A4A7A075FF"]] = @a"0x0352A4BC34789BFF",
	[var_0_1[@x"0xAF9D364B43EB806E"]] = @a"0x3CD6977F68D9EACF",
	[var_0_1[@x"0xAA3E1DE764C432F5"]] = @a"0x0F526860E0E6B4F6",
	[var_0_1[@x"0x48B3C49AE6FD5B04"]] = @a"0x3D0F426CCA0E5E3A",
	[var_0_1[@x"0x92EA70D581EE71C5"]] = @a"0x4ED8A3E6DAA185F3",
	[var_0_1[@x"0xD1296C45BAC7A5F0"]] = function(...)
		return PROGRESSION[@x"0x935E48B38170CC55"](...)
	end
}

local function var_0_3(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	Social[@x"0x580DB55215A1B793"](arg_2_0, arg_2_1)

	local var_2_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
	local var_2_1 = var_2_0 and var_2_0:GetModel(arg_2_0)

	if var_2_1 then
		local var_2_2 = var_2_1

		var_2_1[@x"0x190B1FA96032B9DD"](var_2_2)
	end
end

local function var_0_4(arg_3_0)
	local var_3_0 = arg_3_0.controllerIndex

	return {
		{
			actionIcon = @a"0x7BF4DA9DA254450E",
			id = @x"0xED990325835742CF",
			isIconColored = true,
			actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x549EB4902314E58D"),
			actionFunction = function()
				var_0_3(var_3_0, false, 2, false)
			end
		},
		{
			actionIcon = @a"0x54E855A02CFA9F80",
			id = @x"0x2127815FB1809083",
			isIconColored = true,
			actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4139E0E5F1496A99"),
			actionFunction = function()
				var_0_3(var_3_0, true, 4, true)
			end
		}
	}
end

local function var_0_5(arg_6_0)
	if Social[@x"0xAD3FB0FAD4C3626E"](arg_6_0) then
		return false
	end

	if Social[@x"0x21CB294161DD291B"](arg_6_0) then
		return false
	end

	return true
end

local function var_0_6(arg_7_0)
	if not SOCIAL[@x"0x68AED5A6B88D7F07"](arg_7_0) then
		return false
	end

	if not var_0_5(arg_7_0) then
		return false
	end

	return true
end

local function var_0_7(arg_8_0, arg_8_1)
	if not SOCIAL[@x"0xE7203AFE3DF48C4F"](arg_8_0, arg_8_1) then
		return false
	end

	if not var_0_6(arg_8_1) then
		return false
	end

	return true
end

local function var_0_8(arg_9_0, ...)
	local var_9_0 = var_0_2[arg_9_0]

	if type(var_9_0) == "function" then
		return var_9_0(...)
	else
		return var_9_0
	end
end

local function var_0_9(arg_10_0)
	return arg_10_0.isContextualMenu or arg_10_0.isDetailsActionList
end

local function var_0_10(arg_11_0)
	local var_11_0 = SOCIAL[@x"0x5427496D17CE8182"](arg_11_0)

	return arg_11_0.controllerIndex, arg_11_0.xuid, var_11_0, arg_11_0.platformId
end

local function var_0_11(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = {}

	local function var_12_1(arg_13_0)
		Social[@x"0x1A0C0072D810BF12"](arg_12_1, arg_13_0.channelID, {
			arg_13_0.xuid
		})
	end

	local var_12_2 = CHANNELS[@x"0xC52009BB90075AAF"](arg_12_1)

	for iter_12_0, iter_12_1 in ipairs(var_12_2) do
		local var_12_3 = iter_12_1.channelID

		if PARTY[@x"0x82A295C106491A0D"](arg_12_1, var_12_3) then
			local var_12_4 = "customSocialChannel" .. iter_12_0
			local var_12_5 = CHANNELS[@x"0x2DC39BF0B88F9005"](arg_12_1, var_12_3)

			if not CHANNELS[@x"0xB5A4D34C8DB9778E"](arg_12_1, var_12_3, arg_12_2) then
				table.insert(var_12_0, {
					id = @x"0x0000000000000000" .. var_12_4,
					actionName = var_12_5,
					actionFunction = var_12_1,
					actionParams = {
						channelID = var_12_3,
						xuid = arg_12_2
					}
				})
			end
		end
	end

	local var_12_6 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x2A4B65D624DC8687"]:GetValue(arg_12_1)
	local var_12_7 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(arg_12_1) ~= SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"][@x"0x2BE5705C42A81BD0"]
	local var_12_8 = var_12_6 == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xE8702FD44C2A7DBD"][@x"0x1EC19D230ADDDDBB"]
	local var_12_9 = var_12_7 and var_12_8

	if CHANNELS[@x"0x3EC97CAAA169EDBA"](arg_12_1) and not var_12_9 then
		local function var_12_10()
			CHANNELS[@x"0xDB3D611908FE4282"](arg_12_0, arg_12_1)
		end

		table.insert(var_12_0, {
			id = @x"0x8FFE56C9FBCF3688",
			actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x32754E38288269E3"),
			actionFunction = var_12_10,
			disableFunction = function()
				return #CHANNELS[@x"0xC52009BB90075AAF"](arg_12_1) >= CHANNELS.MAX_SOCIAL_CHANNELS
			end
		})
	end

	return var_12_0
end

local function var_0_12(arg_16_0, arg_16_1)
	for iter_16_0, iter_16_1 in ipairs(arg_16_1) do
		if iter_16_1.xuid == arg_16_0 then
			return iter_16_1.hasMicrophone
		end
	end
end

CONTEXT_DATA[@x"0xCC71DF75C1A3570F"] = function(arg_17_0)
	local var_17_0

	if Social[@x"0x059F2F8C15EA7399"](arg_17_0.xuid) then
		var_17_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x61FEC3B51AA92DCD")
	else
		var_17_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CEEFF44C213A74C")
	end

	return var_17_0
end
CONTEXT_DATA[@x"0x3D9E1B86BAE83FC4"] = function(arg_18_0)
	return arg_18_0.isContextualMenu and Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F773E822B2347BB") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x79AA2AEC0F6E8438")
end
CONTEXT_DATA[@x"0x5F0202CD029A377C"] = function(arg_19_0)
	local var_19_0, var_19_1 = var_0_10(arg_19_0)
	local var_19_2 = SOCIAL[@x"0x292C21F2E8191B9A"](var_19_0, var_19_1)

	return String.IsNilOrEmpty(var_19_2) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x1275E8F40C6AA9FE") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BF06C5D513A4C53", Engine[@x"0x07D3158A9539A355"](var_19_2))
end
CONTEXT_DATA[@x"0x7FF8C59B611F52B9"] = function(arg_20_0)
	return "[^1DEV^7] Toggle Presence Debug"
end
CONTEXT_DATA[@x"0x74116C320940F529"] = function(arg_21_0)
	local var_21_0 = @a"0x097135D15A1E9E6F"

	return SOCIAL[@x"0xF93CBCDD8C81DB92"](var_21_0)
end
CONTEXT_DATA[@x"0xA9DF4B21D4D3EDAA"] = function(arg_22_0)
	local var_22_0 = @a"0x58A64E6852E2E3FA"

	return SOCIAL[@x"0xF93CBCDD8C81DB92"](var_22_0)
end
CONTEXT_DATA[@x"0xF41A3091CA8B058F"] = function(arg_23_0)
	local var_23_0 = @a"0x491EE86E428F611A"

	return SOCIAL[@x"0xF93CBCDD8C81DB92"](var_23_0)
end
CONTEXT_DATA[@x"0xAF7D3C51A04A5DE4"] = function(arg_24_0)
	local var_24_0 = @a"0x339969D83237AF55"

	return SOCIAL[@x"0xF93CBCDD8C81DB92"](var_24_0)
end
CONTEXT_DATA[@x"0xC136600CEEA02C65"] = function(arg_25_0)
	local var_25_0 = @a"0x439A64166E55E70C"

	return SOCIAL[@x"0xF93CBCDD8C81DB92"](var_25_0)
end
CONTEXT_DATA[@x"0x5156C9CEE1E5E176"] = function(arg_26_0)
	local var_26_0 = @a"0x7CC8E4C6A9A94EAF"

	return SOCIAL[@x"0xF93CBCDD8C81DB92"](var_26_0)
end
CONTEXT_DATA[@x"0x30AE515F3D151046"] = function(arg_27_0)
	return LocalizeIntoString(MP[@x"0x1B6DD34EC80D7076"](Teams.allies).name, @a"0x25852BC046416FD8")
end
CONTEXT_DATA[@x"0x9E49B71158216D8B"] = function(arg_28_0)
	return LocalizeIntoString(MP[@x"0x1B6DD34EC80D7076"](Teams.axis).name, @a"0x25852BC046416FD8")
end
CONTEXT_DATA[@x"0x468A29ECA9A82966"] = function(arg_29_0)
	return LocalizeIntoString(MP[@x"0x1B6DD34EC80D7076"](Teams.codcaster).name, @a"0x25852BC046416FD8")
end
CONTEXT_DATA[@x"0x7D92072D9B52FCE0"] = function(arg_30_0)
	local var_30_0, var_30_1 = var_0_10(arg_30_0)
	local var_30_2 = arg_30_0.isContextualMenu

	if not SOCIAL[@x"0x68AED5A6B88D7F07"](var_30_1) and not SOCIAL[@x"0x59827746F9552C5B"](arg_30_0.platformId) then
		return true
	end

	if SOCIAL[@x"0x67536DC800883673"]() then
		return true
	end

	local var_30_3 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x85DC84A03FEC5B8F"]()

	if var_30_3 and CONDITIONS[@x"0x56E606F9D4AF381A"](var_30_3) and SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		return true
	end

	local var_30_4 = Social[@x"0x21CB294161DD291B"](var_30_1)
	local var_30_5 = var_0_5(var_30_1)

	if not var_30_4 and not var_30_5 then
		return true
	end

	if var_30_4 and LUI.FlowManager.IsMenuOnTop(CHANNELS.CHANNEL_PANEL_NAME) then
		return true
	end

	if not var_30_2 or SOCIAL[@x"0x7806746D2CCCA8B0"]() then
		return true
	end

	if var_30_2 then
		SOCIAL[@x"0xEC2DD5C1FC3D4E27"](var_30_0)

		if _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x7EE316BC0B00A4D5"][@x"0xB1E5E28E4479A274"]:GetValue(var_30_0) <= 0 then
			return true
		end
	end

	return false
end
CONTEXT_DATA[@x"0x0FD3CB1E1082EA17"] = function(arg_31_0)
	local var_31_0, var_31_1, var_31_2 = var_0_10(arg_31_0)

	if not var_0_6(var_31_1) then
		return true
	end

	if SOCIAL[@x"0x65408E960201AAC1"](var_31_2) then
		return true
	end

	if SOCIAL[@x"0x48A13352D32F91C3"]() then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x19944736AB8551EA"] = function(arg_32_0)
	local var_32_0, var_32_1, var_32_2 = var_0_10(arg_32_0)

	if not var_0_6(var_32_1) then
		return true
	end

	if SOCIAL[@x"0x65408E960201AAC1"](var_32_2) then
		return true
	end

	if SOCIAL[@x"0x48A13352D32F91C3"]() then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x52FC42837E68DB36"] = function(arg_33_0)
	local var_33_0, var_33_1 = var_0_10(arg_33_0)

	if not var_0_6(var_33_1) then
		return true
	end

	if Social[@x"0x8C79AA7AECB2E438"](var_33_0, var_33_1) then
		return true
	end

	if not Social[@x"0x67FE99EAE39794FA"](var_33_1) then
		return true
	end

	if SOCIAL[@x"0x67536DC800883673"]() or CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x6621340C86306A37"] = function(arg_34_0)
	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not var_0_6(arg_34_0.xuid) then
		return true
	end
end
CONTEXT_DATA[@x"0xA30D00B4CC933761"] = function(arg_35_0)
	if arg_35_0[@x"0x690B0E3F4C3BEF38"] == LOOT.itemTypes.BUNDLE then
		return true
	end

	return not LOOT[@x"0x19FC8080B3BD5BF7"](arg_35_0[@x"0x32D735E646893DD7"], arg_35_0[@x"0x8028887F70BF5EBA"])
end
CONTEXT_DATA[@x"0x6A8E7F41CDCE6DF2"] = function(arg_36_0)
	return not UNLOCK_FEED[@x"0x9D86FE4D75CC0DB5"][arg_36_0[@x"0x690B0E3F4C3BEF38"]]
end
CONTEXT_DATA[@x"0x11DAADB3B4D46046"] = function(arg_37_0)
	local var_37_0, var_37_1, var_37_2, var_37_3 = var_0_10(arg_37_0)

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not var_0_6(var_37_1) then
		return true
	end

	if SOCIAL[@x"0xB01C804862C4A7FE"](var_37_0, var_37_1) then
		return true
	end

	if SOCIAL[@x"0x33AA1E4617CBD666"](var_37_0, var_37_1) then
		return true
	end

	if SOCIAL[@x"0x7D4EC0EDEEB2A6D0"](var_37_0, var_37_1) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x542F42138BDC9047"] = function(arg_38_0)
	local var_38_0, var_38_1 = var_0_10(arg_38_0)
	local var_38_2 = arg_38_0.channelID
	local var_38_3 = arg_38_0.channelMembers

	if not CHANNELS[@x"0x094B4247D08564DE"](var_38_2) then
		return true
	end

	if Social[@x"0x5C6A35140B35CF47"](var_38_1, var_38_2) then
		return true
	end

	if not PARTY[@x"0x65408E960201AAC1"](var_38_1, var_38_2) then
		return true
	end

	if not CHANNELS[@x"0xBDB31DBE56F06DA0"](var_38_0, var_38_2) then
		return true
	end

	if not var_0_6(var_38_1) then
		return true
	end

	if var_38_3 then
		return not var_0_12(var_38_1, var_38_3)
	end

	return false
end
CONTEXT_DATA[@x"0x4FBBE8E212842A70"] = function(arg_39_0)
	local var_39_0, var_39_1 = var_0_10(arg_39_0)
	local var_39_2 = arg_39_0.channelID
	local var_39_3 = arg_39_0.channelMembers

	if not CHANNELS[@x"0x094B4247D08564DE"](var_39_2) then
		return true
	end

	if not Social[@x"0x5C6A35140B35CF47"](var_39_1, var_39_2) then
		return true
	end

	if not PARTY[@x"0x65408E960201AAC1"](var_39_1, var_39_2) then
		return true
	end

	if not CHANNELS[@x"0xBDB31DBE56F06DA0"](var_39_0, var_39_2) then
		return true
	end

	if not var_0_6(var_39_1) then
		return true
	end

	if var_39_3 then
		return not var_0_12(var_39_1, var_39_3)
	end

	return false
end
CONTEXT_DATA[@x"0x4A106B5DD98E4C2C"] = function(arg_40_0)
	local var_40_0, var_40_1 = var_0_10(arg_40_0)

	if not Social[@x"0x21CB294161DD291B"](var_40_1) then
		return true
	end

	if not Social[@x"0xFD732C2689291397"](arg_40_0.controllerIndex, var_40_1) then
		return true
	end

	if not CHANNELS[@x"0x81F78BF9066FC688"](var_40_0) then
		return true
	end

	if not Social[@x"0x90B74F196EE36B11"](var_40_0) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x394DA6CA2932F9BB"] = function(arg_41_0)
	local var_41_0, var_41_1 = var_0_10(arg_41_0)

	if not Social[@x"0x21CB294161DD291B"](var_41_1) then
		return true
	end

	if not CHANNELS[@x"0x81F78BF9066FC688"](var_41_0) then
		return true
	end

	if Social[@x"0x90B74F196EE36B11"](var_41_0) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x8B2C2FFA2A2AC16D"] = function(arg_42_0)
	if not var_0_6(arg_42_0.xuid) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0xB4A04C1739EEB959"] = function(arg_43_0)
	local var_43_0 = arg_43_0.channelID
	local var_43_1 = arg_43_0.xuid

	if not var_0_6(var_43_1) then
		return true
	end

	if Social[@x"0x21CB294161DD291B"](var_43_1) then
		return true
	end

	if not Social[@x"0xDB827625018E2ECD"](var_43_0) then
		return true
	end

	if Lobby[@x"0x1918CFC897096203"]() then
		return true
	end

	if not PARTY[@x"0x65408E960201AAC1"](var_43_1, var_43_0) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x8448E188385A59DD"] = function(arg_44_0)
	local var_44_0 = arg_44_0.xuid

	if not var_0_6(var_44_0) then
		return true
	end

	if Social[@x"0x21CB294161DD291B"](var_44_0) then
		return true
	end

	if not Lobby[@x"0x1918CFC897096203"]() then
		return true
	end

	if not PARTY[@x"0x65408E960201AAC1"](var_44_0, Social[@x"0x7BE9B627D9C821F6"]()) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x429870ABB1E2937D"] = function(arg_45_0)
	return not SOCIAL[@x"0xA7C3078B9B6E762E"](arg_45_0.controllerIndex, arg_45_0.xuid, arg_45_0.platformId)
end
CONTEXT_DATA[@x"0xB749D3FF501B86BA"] = function(arg_46_0)
	local var_46_0, var_46_1 = var_0_10(arg_46_0)

	if not Social[@x"0x21CB294161DD291B"](var_46_1) then
		return true
	end

	return CONDITIONS[@x"0x342BB99B293F299E"](var_46_0)
end
CONTEXT_DATA[@x"0x0D3162E8F476D34F"] = function(arg_47_0)
	local var_47_0, var_47_1 = var_0_10(arg_47_0)

	if not SOCIAL[@x"0x77AF720CD8B36733"]() then
		return true
	end

	if not Social[@x"0x21CB294161DD291B"](var_47_1) then
		return true
	end

	local var_47_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA25A388D77150B3D"][@x"0xA25D6FD82C38923E"]:GetValue(var_47_0)

	return String.IsNilOrEmpty(var_47_2)
end
CONTEXT_DATA[@x"0x42D8B9890D56EA79"] = function(arg_48_0)
	local var_48_0, var_48_1, var_48_2 = var_0_10(arg_48_0)

	if not var_0_6(var_48_1) then
		return true
	end

	if not SOCIAL[@x"0x65408E960201AAC1"](var_48_2) then
		return true
	end

	if not Social[@x"0xDB827625018E2ECD"]() then
		return true
	end

	if Engine[@x"0x112586A3F4FB490E"]() and DataSources.frontEnd.lobby.isMatchmakingActive:GetValue(var_48_0) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x14E0C5457912408F"] = function(arg_49_0)
	local var_49_0, var_49_1, var_49_2, var_49_3 = var_0_10(arg_49_0)

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not var_0_6(var_49_1) then
		return true
	end

	if not SOCIAL[@x"0xB01C804862C4A7FE"](var_49_0, var_49_1) then
		return true
	end

	if SOCIAL[@x"0x05ECD8CE4A6D843F"](var_49_0, var_49_1, var_49_3) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x4F2024327C9D709F"] = function(arg_50_0)
	local var_50_0, var_50_1 = var_0_10(arg_50_0)

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not var_0_7(var_50_0, var_50_1) then
		return true
	end

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x2C75FA41EF13BE2E"] = function(arg_51_0)
	local var_51_0, var_51_1 = var_0_10(arg_51_0)

	if not Engine[@x"0x19DD5167C6D720F1"]() then
		return true
	end

	if not var_0_7(var_51_0, var_51_1) then
		return true
	end

	local var_51_2 = Social[@x"0x4335847E6063C326"](var_51_0, var_51_1).presencePlatform

	if not var_51_2 then
		return true
	end

	if _G[@x"0x6D08074C0A4E6F16"][var_51_2] ~= 1 then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x8D442C4D8547F7FC"] = function(arg_52_0)
	local var_52_0, var_52_1, var_52_2 = var_0_10(arg_52_0)

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not var_0_6(var_52_1) then
		return true
	end

	if Friends[@x"0x0A1964D04E992249"](var_52_0, var_52_2) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0xA53CA1BDD85D5D6D"] = function(arg_53_0)
	local var_53_0, var_53_1, var_53_2 = var_0_10(arg_53_0)

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not var_0_6(var_53_1) then
		return true
	end

	if not Friends[@x"0x0A1964D04E992249"](var_53_0, var_53_2) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x2A60D43772316425"] = function(arg_54_0)
	return not CONDITIONS[@x"0xE2F9F94DF6F92292"]() or arg_54_0.isContextualMenu
end
CONTEXT_DATA[@x"0xEAE49D5E19A4E2F6"] = function(arg_55_0)
	local var_55_0, var_55_1 = var_0_10(arg_55_0)

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not var_0_6(var_55_1) then
		return true
	end

	if not SOCIAL[@x"0xB01C804862C4A7FE"](var_55_0, var_55_1) then
		return true
	end

	if not var_0_9(arg_55_0) then
		return true
	end

	if SOCIAL[@x"0xC53560B7A20E74A8"](var_55_0, var_55_1) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x1626A2171C168363"] = function(arg_56_0)
	local var_56_0, var_56_1 = var_0_10(arg_56_0)

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not var_0_6(var_56_1) then
		return true
	end

	if not var_0_9(arg_56_0) then
		return true
	end

	if not SOCIAL[@x"0xB01C804862C4A7FE"](var_56_0, var_56_1) then
		return true
	end

	if not SOCIAL[@x"0xC53560B7A20E74A8"](var_56_0, var_56_1) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x0BD1E18FB70D3ABE"] = function(arg_57_0)
	local var_57_0, var_57_1 = var_0_10(arg_57_0)

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1CBD5DD88D10CBA9") then
		return true
	end

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not var_0_6(var_57_1) then
		return true
	end

	if not SOCIAL[@x"0xB01C804862C4A7FE"](var_57_0, var_57_1) then
		return true
	end

	if not var_0_9(arg_57_0) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0xCE93C9D96067CC38"] = function(arg_58_0)
	local var_58_0, var_58_1 = var_0_10(arg_58_0)

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1CBD5DD88D10CBA9") then
		return true
	end

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not var_0_6(var_58_1) then
		return true
	end

	if not SOCIAL[@x"0xB01C804862C4A7FE"](var_58_0, var_58_1) then
		return true
	end

	if not var_0_9(arg_58_0) then
		return true
	end

	local var_58_2 = SOCIAL[@x"0x292C21F2E8191B9A"](var_58_0, var_58_1)

	if String.IsNilOrEmpty(var_58_2) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x94F3C76A415968B5"] = function(arg_59_0)
	local var_59_0, var_59_1, var_59_2, var_59_3 = var_0_10(arg_59_0)

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not SOCIAL[@x"0xDA1669166BCE6ABB"]() then
		return true
	end

	if not SOCIAL[@x"0x59827746F9552C5B"](var_59_3) then
		return true
	end

	if not var_0_5(var_59_1) then
		return true
	end

	if not SOCIAL[@x"0x83B7EF97A299875C"](var_59_0, var_59_1, var_59_3) then
		return true
	end

	if SOCIAL[@x"0x05ECD8CE4A6D843F"](var_59_0, var_59_1, var_59_3) then
		return true
	end

	if not var_0_9(arg_59_0) then
		return true
	end

	if SOCIAL[@x"0xAEEF783B02A62FD7"](var_59_0, var_59_3) then
		return true
	end

	if SOCIAL[@x"0xCEFE9DD44473C75D"](var_59_0, var_59_3) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0xF9F8E5A52370FBD0"] = function(arg_60_0)
	local var_60_0, var_60_1, var_60_2, var_60_3 = var_0_10(arg_60_0)

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not SOCIAL[@x"0xDA1669166BCE6ABB"]() then
		return true
	end

	if not var_0_9(arg_60_0) then
		return true
	end

	if not SOCIAL[@x"0x59827746F9552C5B"](var_60_3) then
		return true
	end

	if not var_0_5(var_60_1) then
		return true
	end

	if not SOCIAL[@x"0x05ECD8CE4A6D843F"](var_60_0, var_60_1, var_60_3) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x5A841DC132306D97"] = function(arg_61_0)
	local var_61_0, var_61_1, var_61_2, var_61_3 = var_0_10(arg_61_0)

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not SOCIAL[@x"0xDA1669166BCE6ABB"]() then
		return true
	end

	if not SOCIAL[@x"0x59827746F9552C5B"](var_61_3) then
		return true
	end

	if not var_0_5(var_61_1) then
		return true
	end

	if not SOCIAL[@x"0xAEEF783B02A62FD7"](var_61_0, var_61_3) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x488D794FEA95EBE6"] = function(arg_62_0)
	local var_62_0, var_62_1, var_62_2, var_62_3 = var_0_10(arg_62_0)

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not var_0_5(var_62_1) then
		return true
	end

	if not var_0_9(arg_62_0) then
		return true
	end

	if not SOCIAL[@x"0x59827746F9552C5B"](var_62_3) then
		return true
	end

	if not SOCIAL[@x"0xCEFE9DD44473C75D"](var_62_0, var_62_3) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x77451E638D776501"] = function(arg_63_0)
	local var_63_0, var_63_1, var_63_2, var_63_3 = var_0_10(arg_63_0)

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not SOCIAL[@x"0xDA1669166BCE6ABB"]() then
		return true
	end

	if not SOCIAL[@x"0x59827746F9552C5B"](var_63_3) then
		return true
	end

	if not var_0_5(var_63_1) then
		return true
	end

	if not var_0_9(arg_63_0) then
		return true
	end

	if not SOCIAL[@x"0xCEFE9DD44473C75D"](var_63_0, var_63_3) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x8616D58533CEC39C"] = function(arg_64_0)
	local var_64_0, var_64_1, var_64_2, var_64_3 = var_0_10(arg_64_0)

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not SOCIAL[@x"0xDA1669166BCE6ABB"]() then
		return true
	end

	if not SOCIAL[@x"0x59827746F9552C5B"](var_64_3) then
		return true
	end

	if not var_0_5(var_64_1) then
		return true
	end

	if SOCIAL[@x"0x05ECD8CE4A6D843F"](var_64_0, var_64_1, var_64_3) then
		return true
	end

	if not var_0_9(arg_64_0) then
		return true
	end

	if not SOCIAL[@x"0xCEFE9DD44473C75D"](var_64_0, var_64_3) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x45F7276B6FEDB764"] = function(arg_65_0)
	local var_65_0, var_65_1, var_65_2, var_65_3 = var_0_10(arg_65_0)

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not var_0_7(var_65_0, var_65_1) then
		return true
	end

	if not SOCIAL[@x"0xB01C804862C4A7FE"](var_65_0, var_65_1) then
		return true
	end

	if not SOCIAL[@x"0x05ECD8CE4A6D843F"](var_65_0, var_65_1, var_65_3) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x0EF1D57CD2F57D5A"] = function(arg_66_0)
	local var_66_0, var_66_1 = var_0_10(arg_66_0)

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not var_0_7(var_66_0, var_66_1) then
		return true
	end

	if not SOCIAL[@x"0x33AA1E4617CBD666"](var_66_0, var_66_1) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0xDF019F22EFA71953"] = function(arg_67_0)
	local var_67_0, var_67_1 = var_0_10(arg_67_0)

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not var_0_7(var_67_0, var_67_1) then
		return true
	end

	if not SOCIAL[@x"0x7D4EC0EDEEB2A6D0"](var_67_0, var_67_1) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x84BE40B9169F7EC6"] = function(arg_68_0)
	local var_68_0 = arg_68_0.xuid

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not Social[@x"0x21CB294161DD291B"](var_68_0) then
		return true
	end

	if not Social[@x"0x67FE99EAE39794FA"](var_68_0) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0xC01C22AD1B9AEFF9"] = function(arg_69_0)
	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	local var_69_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x85DC84A03FEC5B8F"]()

	if var_69_0 and CONDITIONS[@x"0x56E606F9D4AF381A"](var_69_0) and SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		return true
	end

	if not Social[@x"0x21CB294161DD291B"](arg_69_0.xuid) then
		return true
	end

	if not Social[@x"0xFD732C2689291397"](arg_69_0.controllerIndex, arg_69_0.xuid) then
		return true
	end

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x3C0F307758521A1A"] = function(arg_70_0)
	if CONDITIONS[@x"0x22B3EAFE19B3DAB1"]() then
		return true
	end

	if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
		return true
	end

	if not Social[@x"0x21CB294161DD291B"](arg_70_0.xuid) then
		return true
	end

	if not Social[@x"0xFD732C2689291397"](arg_70_0.controllerIndex, arg_70_0.xuid) then
		return true
	end

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0xA395E7026C1CF926"] = function(arg_71_0)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return true
	end

	if not BuiltInEsports[@x"0xB9894ED459E76619"]() or not Lobby[@x"0x96957722EF74F5D2"]() then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x39E1F191BB92BC55"] = function(arg_72_0)
	local var_72_0 = SOCIAL[@x"0x5427496D17CE8182"](arg_72_0)
	local var_72_1 = arg_72_0.controllerIndex

	if not arg_72_0.isChannelMemberEntry then
		return true
	end

	if Lobby[@x"0x8FF6268389FD4AAD"](var_72_0) then
		return true
	end

	local var_72_2 = ChatChannel[@x"0xFB3F536475151EAC"](var_72_1)

	if not TEXTCHAT[@x"0xD79B689E13DD3612"](var_72_2) then
		return true
	end

	local var_72_3 = SOCIAL[@x"0x2CED918B411B1EFC"](var_72_1)

	return not SOCIAL[@x"0x7436B042B6F51BBA"](var_72_3)
end
CONTEXT_DATA[@x"0x06956E4670709B9E"] = function(arg_73_0)
	return not Engine[@x"0x112586A3F4FB490E"]()
end
CONTEXT_DATA[@x"0x84CD0C37D0AB6517"] = function(arg_74_0)
	return Social[@x"0x8C79AA7AECB2E438"](arg_74_0.controllerIndex, arg_74_0.xuid)
end
CONTEXT_DATA[@x"0xA9F9CF8D49935BAC"] = function(arg_75_0)
	local var_75_0, var_75_1, var_75_2 = var_0_10(arg_75_0)

	return Friends[@x"0x0A1964D04E992249"](var_75_0, var_75_2)
end
CONTEXT_DATA[@x"0x36C78BABF36331B8"] = function(arg_76_0)
	if not CONDITIONS[@x"0xE9A16FC459FE88DE"](arg_76_0.controllerIndex) then
		return true
	end

	local var_76_0, var_76_1 = var_0_10(arg_76_0)

	return Social[@x"0x8C79AA7AECB2E438"](var_76_0, var_76_1)
end
CONTEXT_DATA[@x"0xDE2E7913DC95ABF9"] = function(arg_77_0)
	return not Social[@x"0x8C78D2AA423BE1C8"](arg_77_0.controllerIndex, arg_77_0.xuid)
end
CONTEXT_DATA[@x"0x0AD0A0CFB99AC17A"] = function(arg_78_0)
	local var_78_0, var_78_1, var_78_2, var_78_3 = var_0_10(arg_78_0)

	if not Engine[@x"0x09258F49F515F97B"]() or not CONDITIONS[@x"0xE9A16FC459FE88DE"](var_78_0) then
		return true
	end

	if Friends[@x"0x0A1964D04E992249"](var_78_0, var_78_2) then
		return true
	end

	local var_78_4 = Invitation[@x"0xE4AF41A6D9F9090B"](var_78_0, var_78_1, var_78_3)

	return var_78_4 and var_78_4.disabled
end
CONTEXT_DATA[@x"0x1566E1850F06EB99"] = function(arg_79_0)
	local var_79_0, var_79_1 = var_0_10(arg_79_0)

	if String.IsNilOrEmpty(var_79_1) then
		return true
	end

	if not ChatChannel[@x"0x1ACB3E17C4B634CC"](var_79_1) then
		return true
	end

	if not CONDITIONS[@x"0x5E6023F33A12F557"](var_79_0) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x112AA7B000565606"] = function(arg_80_0)
	local var_80_0, var_80_1, var_80_2 = var_0_10(arg_80_0)

	if not Social[@x"0x94189172062A7D42"](var_80_0, var_80_1) then
		return true
	end

	if Friends[@x"0x0A1964D04E992249"](var_80_0, var_80_2) then
		return true
	end

	return false
end
CONTEXT_DATA[@x"0x14FBF9D52C7B2986"] = function(arg_81_0)
	return not PARTY[@x"0xB70E788241327544"](Social[@x"0x0446FFD0DEAD15E3"]())
end
CONTEXT_DATA[@x"0x6B857EF4B71BB068"] = function(arg_82_0)
	local var_82_0 = arg_82_0[@x"0x690B0E3F4C3BEF38"]
	local var_82_1 = arg_82_0[@x"0x32D735E646893DD7"]
	local var_82_2 = Game[@x"0xFD36E3CAF4F0D8DB"]()

	if var_82_2 <= Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xF71428806887F67D"] then
		return true
	end

	if UNLOCK_FEED[@x"0xDF6D1C8C1DDE2FD6"](var_82_2, arg_82_0) then
		return true
	end

	if UNLOCK_FEED[@x"0x744CA3CF2D9B0500"](arg_82_0) then
		return true
	end

	if var_82_0 == LOOT.itemTypes.OPERATOR_SKIN then
		return PlayerData[@x"0xC1BC2AFD45DB5B9E"](var_82_1, @a"0x2BC1A3B82756FAA8", 0) == nil
	end

	return false
end
CONTEXT_DATA[@x"0xA09D58E7DCD4DFC5"] = function(arg_83_0)
	local var_83_0 = arg_83_0[@x"0x690B0E3F4C3BEF38"]
	local var_83_1 = arg_83_0[@x"0x32D735E646893DD7"]

	if var_83_0 ~= LOOT.itemTypes.RETICLE then
		return false
	end

	return WEAPON[@x"0x56D2182AA4441D84"](var_83_1, var_83_0)
end
CONTEXT_DATA[@x"0x6B9BAA48EFCFC517"] = function(arg_84_0)
	local var_84_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()

	if var_84_0 <= Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xF71428806887F67D"] then
		return var_0_8(var_0_1[@x"0x48B3C49AE6FD5B04"])
	end

	if UNLOCK_FEED[@x"0xDF6D1C8C1DDE2FD6"](var_84_0, arg_84_0) then
		return var_0_8(var_0_1[@x"0x92EA70D581EE71C5"])
	end

	if UNLOCK_FEED[@x"0x744CA3CF2D9B0500"](arg_84_0) then
		if not PROGRESSION[@x"0x322AE50F456140D2"](arg_84_0[@x"0x32D735E646893DD7"]) then
			return var_0_8(var_0_1[@x"0xD1296C45BAC7A5F0"])
		else
			return var_0_8(var_0_1[@x"0xEBADA5168620C5FE"])
		end
	end

	return ""
end
CONTEXT_DATA[@x"0x78346F2F544EDB29"] = function(arg_85_0)
	if not Engine[@x"0x112586A3F4FB490E"]() then
		return var_0_8(var_0_1[@x"0xE81098097A168A01"])
	end

	return ""
end
CONTEXT_DATA[@x"0x179C8C74D4711F20"] = function(arg_86_0)
	local var_86_0, var_86_1 = var_0_10(arg_86_0)

	if Social[@x"0x8C79AA7AECB2E438"](var_86_0, var_86_1) then
		return var_0_8(var_0_1[@x"0x686F505CE8D1379B"])
	end

	return ""
end
CONTEXT_DATA[@x"0x3C0FA49A73D6E3A7"] = function(arg_87_0)
	local var_87_0, var_87_1, var_87_2 = var_0_10(arg_87_0)

	if Friends[@x"0x0A1964D04E992249"](var_87_0, var_87_2) then
		return var_0_8(var_0_1[@x"0x686F505CE8D1379B"])
	end

	return ""
end
CONTEXT_DATA[@x"0x65DEE764BDF58CD3"] = function(arg_88_0)
	local var_88_0, var_88_1 = var_0_10(arg_88_0)

	if not CONDITIONS[@x"0xE9A16FC459FE88DE"](var_88_0) then
		return var_0_8(var_0_1[@x"0xC02A8335B5F358D2"])
	end

	if Social[@x"0x8C79AA7AECB2E438"](var_88_0, var_88_1) then
		return var_0_8(var_0_1[@x"0x686F505CE8D1379B"])
	end

	return ""
end
CONTEXT_DATA[@x"0xBC95470CE0762DB2"] = function(arg_89_0)
	local var_89_0, var_89_1, var_89_2, var_89_3 = var_0_10(arg_89_0)

	return SOCIAL[@x"0x87B2446979941286"](var_89_0, var_89_2, var_89_3).errorString
end
CONTEXT_DATA[@x"0x0246D7461C6F2065"] = function(arg_90_0)
	local var_90_0, var_90_1, var_90_2, var_90_3 = var_0_10(arg_90_0)

	if not Engine[@x"0x09258F49F515F97B"]() or not CONDITIONS[@x"0xE9A16FC459FE88DE"](var_90_0) then
		return var_0_8(var_0_1[@x"0x89DEE0A4A7A075FF"])
	end

	if Friends[@x"0x0A1964D04E992249"](var_90_0, var_90_2) then
		return var_0_8(var_0_1[@x"0x686F505CE8D1379B"])
	end

	return Invitation[@x"0xE4AF41A6D9F9090B"](var_90_0, var_90_1, var_90_3).errorString
end
CONTEXT_DATA[@x"0x7CC1FB6284C52352"] = function(arg_91_0)
	local var_91_0, var_91_1 = var_0_10(arg_91_0)

	if String.IsNilOrEmpty(var_91_1) then
		return var_0_8(var_0_1[@x"0x5C69C5A78BBC22BB"])
	end

	if not ChatChannel[@x"0x1ACB3E17C4B634CC"](var_91_1) then
		return var_0_8(var_0_1[@x"0x278AFDAD6E09FEC3"])
	end

	if not CONDITIONS[@x"0x5E6023F33A12F557"](var_91_0) then
		return var_0_8(var_0_1[@x"0xAF9D364B43EB806E"])
	end

	return ""
end
CONTEXT_DATA[@x"0x8B3F4C13909E7CC1"] = function(arg_92_0)
	local var_92_0, var_92_1, var_92_2 = var_0_10(arg_92_0)

	if not Social[@x"0x94189172062A7D42"](var_92_0, var_92_1) then
		return var_0_8(var_0_1[@x"0xB8D4163295325E97"])
	end

	if Friends[@x"0x0A1964D04E992249"](var_92_0, var_92_2) then
		return var_0_8(var_0_1[@x"0x686F505CE8D1379B"])
	end

	return ""
end
CONTEXT_DATA[@x"0x15E93E39664C4841"] = function(arg_93_0)
	if not PARTY[@x"0xB70E788241327544"](Social[@x"0x0446FFD0DEAD15E3"]()) then
		return var_0_8(var_0_1[@x"0xEBADA5168620C5FE"])
	end

	return ""
end
CONTEXT_DATA[@x"0x2BE74FC6EA38E9FC"] = function(arg_94_0)
	local var_94_0, var_94_1, var_94_2, var_94_3 = var_0_10(arg_94_0)

	if Social[@x"0x21CB294161DD291B"](var_94_1) then
		SOCIAL[@x"0x1C0E88075B1A4BF5"](var_94_0, var_94_1, var_94_3)
	elseif arg_94_0.usePlayerOptionsXuidAndPlatform then
		SOCIAL[@x"0x1C0E88075B1A4BF5"](var_94_0, var_94_1, var_94_3)
	else
		SOCIAL[@x"0xCAEE06DE6CF40F39"](var_94_0)
	end

	SOCIAL[@x"0xEC2DD5C1FC3D4E27"](var_94_0)
	SOCIAL[@x"0x8D073AA53A729809"](var_94_0)
	LUI.FlowManager.RequestLeaveMenuByName(@x"0x591BC35737423045", nil, true, var_94_0)
end
CONTEXT_DATA[@x"0x3E43FB8B96589ECF"] = function(arg_95_0)
	local var_95_0 = arg_95_0.xuid
	local var_95_1 = arg_95_0.controllerIndex

	Leaderboards[@x"0xA728A8F2EAB3F92A"](var_95_1, var_95_0)
end
CONTEXT_DATA[@x"0xC9270CDE09D79C7B"] = function(arg_96_0)
	local var_96_0, var_96_1, var_96_2 = var_0_10(arg_96_0)

	if not CONTEXT_DATA[@x"0xDE2E7913DC95ABF9"](arg_96_0) then
		local var_96_3 = Social[@x"0x758F1CB73F8ECFE6"](var_96_1)

		if not PlaylistUtils[@x"0xD58ADDCB4942B051"](var_96_3) then
			local function var_96_4(arg_97_0)
				CONTEXT_DATA[@x"0xC9270CDE09D79C7B"](arg_96_0)
			end

			if not PLAY_MENU[@x"0xDF4B194EF37DD67A"](var_96_0, var_96_4) then
				return
			end
		end

		local function var_96_5()
			LUI.FlowManager.PopMenuStackUpToMenu(SOCIAL.MENU_NAME, true)

			if not SOCIAL[@x"0xF0D405F1A9E69110"](var_96_0) then
				Friends[@x"0xC33178E9E51A4C87"](var_96_0, var_96_2, arg_96_0.platformId)
			end
		end

		SHADER_PRELOAD[@x"0xE0305C998E51BC74"](var_96_0, SHADER_PRELOAD[@x"0x58527C6D308857B9"][@x"0x0C51A3A7A1F962F7"], var_96_5)
	end
end
CONTEXT_DATA[@x"0x2FDDCCFBA5B42B0A"] = function(arg_99_0)
	local var_99_0, var_99_1, var_99_2, var_99_3 = var_0_10(arg_99_0)

	if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() and not Engine[@x"0x0DA7A89CE2B1A2CA"](var_99_0) then
		Engine[@x"0xA0649973B27FFBB2"](var_99_0)

		return
	end

	Invitation[@x"0x4E424885F324FF60"](var_99_0, var_99_2, var_99_3)
end
CONTEXT_DATA[@x"0x38EAB5E7F07757CE"] = function(arg_100_0)
	SOCIAL[@x"0x24ED0CE14B2B4478"](arg_100_0.controllerIndex, arg_100_0.xuid)
end
CONTEXT_DATA[@x"0xD9A5490A5D057917"] = function(arg_101_0)
	local var_101_0, var_101_1 = var_0_10(arg_101_0)

	if not CONTEXT_DATA[@x"0x1566E1850F06EB99"](arg_101_0) then
		local var_101_2 = tostring(ChatChannel[@x"0x3C2152F6200BCBD5"](var_101_0, var_101_1))

		if TEXTCHAT[@x"0xD79B689E13DD3612"](var_101_2) then
			CHANNELS[@x"0x3A53B721B027146E"](var_101_0, nil, var_101_2, {
				openedWithShortcut = true
			})
		end
	end
end
CONTEXT_DATA[@x"0x957B154080EEE9DE"] = function(arg_102_0)
	local var_102_0, var_102_1 = var_0_10(arg_102_0)

	if not CONTEXT_DATA[@x"0x112AA7B000565606"](arg_102_0) then
		Social[@x"0xF3A3FA18FDC01515"](var_102_0, var_102_1, "", "friend_contextual")
	end
end
CONTEXT_DATA[@x"0x96E91650918E814B"] = function(arg_103_0)
	local var_103_0, var_103_1, var_103_2, var_103_3 = var_0_10(arg_103_0)
	local var_103_4 = arg_103_0.channelID
	local var_103_5 = arg_103_0.isLobbyList
	local var_103_6 = arg_103_0.isContextualMenu
	local var_103_7 = var_103_5 or not var_103_6
	local var_103_8 = SOCIAL[@x"0x545E22EE9D42AD9D"](var_103_0, var_103_1, var_103_3)
	local var_103_9 = Social[@x"0x818C8869C97BE161"](var_103_4)
	local var_103_10 = CHANNELS[@x"0x6EFC480F6EA5CAC5"](var_103_9)

	if ChatChannel[@x"0xDD5369CB37A574EE"](var_103_4, var_103_1) and not var_103_8 and not var_103_10 then
		local var_103_11 = SOCIAL[@x"0xFC7258DC732BA6C6"](var_103_0, var_103_1, var_103_3)

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x114B4053D145B0E5", true, var_103_0, false, {
			playerName = var_103_11
		}, nil, true)
	elseif LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard() or arg_103_0.isScoreboard then
		CHANNELS[@x"0x1A15EB4CB39EBF54"](var_103_0, var_103_1, var_103_4)

		if arg_103_0.onMuteToggled then
			arg_103_0.onMuteToggled()
		end
	else
		SOCIAL[@x"0xEB55E6E9AFB2E809"](var_103_0, var_103_7 and var_103_1 or nil)
	end
end
CONTEXT_DATA[@x"0x7F55C379FFF3F88C"] = function(arg_104_0)
	CHANNELS[@x"0xE7FD640B7D8FD15E"](arg_104_0.controllerIndex, true)

	if arg_104_0.onMuteToggled then
		arg_104_0.onMuteToggled()
	end
end
CONTEXT_DATA[@x"0x74D3589E188CBA2F"] = function(arg_105_0)
	local var_105_0 = arg_105_0.controllerIndex

	if FEATURE_BAN[@x"0x736029F4AF669944"](var_105_0, true) then
		FEATURE_BAN[@x"0x1DFC359ADBAAE2F8"](var_105_0, @x"0x114B7A53A8D206A3", {
			controllerIndex = var_105_0
		})
	else
		CHANNELS[@x"0xE7FD640B7D8FD15E"](var_105_0, true)

		if arg_105_0.onMuteToggled then
			arg_105_0.onMuteToggled()
		end
	end
end
CONTEXT_DATA[@x"0x10A8A9A2B3F7B549"] = function(arg_106_0)
	local var_106_0, var_106_1, var_106_2, var_106_3 = var_0_10(arg_106_0)
	local var_106_4 = SOCIAL[@x"0xF4C9049554A392FC"](var_106_0, var_106_1)

	SOCIAL[@x"0xCAEE06DE6CF40F39"](var_106_0)
	SOCIAL[@x"0xB9D49975FF2E6760"](var_106_0, {
		{
			xuid = var_106_1,
			platformId = var_106_3,
			fullName = var_106_4
		}
	})
	LUI.FlowManager.RequestLeaveMenuByName(@x"0x591BC35737423045", nil, true, var_106_0)
end
CONTEXT_DATA[@x"0x3BD2F267A4ED3A45"] = function(arg_107_0)
	local var_107_0, var_107_1 = var_0_10(arg_107_0)
	local var_107_2 = arg_107_0.channelID

	PARTY[@x"0x21F4ACAB9CF886E1"](var_107_0, var_107_1, var_107_2)
end
CONTEXT_DATA[@x"0xA34ABDA441E1EAB5"] = function(arg_108_0)
	local var_108_0, var_108_1 = var_0_10(arg_108_0)
	local var_108_2 = Friends[@x"0xC7E6685E08C0BB92"](var_108_1)

	PRIVATE_MATCH[@x"0x2B8A502AAA0248A4"](var_108_0, var_108_2)
end
CONTEXT_DATA[@x"0x04BB608AB9A8821C"] = function(arg_109_0)
	local var_109_0, var_109_1 = var_0_10(arg_109_0)

	PRIVATE_MATCH[@x"0xC559A1F6595FA06B"](var_109_0, var_109_1)
end
CONTEXT_DATA[@x"0x017E4A43FA2978BD"] = function(arg_110_0)
	Social[@x"0x8DD703F297C41A09"](arg_110_0.controllerIndex, arg_110_0.platformId)
end
CONTEXT_DATA[@x"0x4B634A1BA029FAB1"] = function(arg_111_0)
	local var_111_0, var_111_1 = var_0_10(arg_111_0)
	local var_111_2 = var_111_1 and SOCIAL[@x"0xF4C9049554A392FC"](var_111_0, var_111_1, {
		showHash = true,
		noToken = true
	})

	if var_111_2 then
		local var_111_3 = StripColorMarkers(var_111_2)

		Engine[@x"0x206D40D4B612675C"](var_111_3)
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_111_0, @a"0x3896D78875F755EB")
	end
end
CONTEXT_DATA[@x"0x3F166B591A6AD817"] = function(arg_112_0)
	local var_112_0, var_112_1 = var_0_10(arg_112_0)

	SOCIAL[@x"0x60D2A515150B1F6D"](var_112_0)
end
CONTEXT_DATA[@x"0x3B87864116A99F79"] = function(arg_113_0)
	local var_113_0, var_113_1, var_113_2 = var_0_10(arg_113_0)

	if SOCIAL[@x"0x65408E960201AAC1"](var_113_2) then
		Lobby[@x"0x43E8FAB37A3A9CC8"](var_113_2)
	end
end
CONTEXT_DATA[@x"0x070DA2C862100B9F"] = function(arg_114_0)
	local var_114_0, var_114_1 = var_0_10(arg_114_0)
	local var_114_2 = SOCIAL[@x"0xF4C9049554A392FC"](var_114_0, var_114_1)
	local var_114_3 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0068AD9AF74159DD"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x126A062E4F2D35C5", Engine[@x"0x07D3158A9539A355"](var_114_2)),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BD72839AC663B35"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
		yesAction = function(arg_115_0)
			if SOCIAL[@x"0xC53560B7A20E74A8"](var_114_0, var_114_1) then
				SOCIAL[@x"0xCB1EF03E6C07A5C7"](var_114_0, var_114_1)
			end

			Social[@x"0x2150089DDBABBED1"](var_114_0, var_114_1)
			arg_115_0:dispatchEventToRoot({
				name = @x"0x06D9D3597222C1DA"
			})
		end
	}

	var_114_3.buttons = {
		{
			label = var_114_3.yesLabel,
			action = var_114_3.yesAction
		},
		{
			label = var_114_3.noLabel,
			action = function()
				return
			end
		}
	}

	local var_114_4 = @x"0x6279CA785DE71F04"

	LUI.FlowManager.RequestPopupMenu(nil, var_114_4, true, var_114_0, false, var_114_3, nil, true, true)
end
CONTEXT_DATA[@x"0x1994AB756E26AF2E"] = function(arg_117_0)
	local var_117_0 = SOCIAL[@x"0x5427496D17CE8182"](arg_117_0)

	Engine[@x"0x8F90ECDE3752B407"](var_117_0)
end
CONTEXT_DATA[@x"0xCA2DE575CF2A25D0"] = function(arg_118_0)
	local var_118_0, var_118_1, var_118_2, var_118_3 = var_0_10(arg_118_0)
	local var_118_4 = SOCIAL[@x"0x545E22EE9D42AD9D"](var_118_0, var_118_1, var_118_3)
	local var_118_5 = CONDITIONS[@x"0x2471CEF966031731"]() and SOCIAL[@x"0x05ECD8CE4A6D843F"](var_118_0, var_118_1, var_118_3)
	local var_118_6 = var_118_5
	local var_118_7 = var_118_1 ~= var_118_3

	local function var_118_8(arg_119_0, arg_119_1)
		if var_118_6 then
			Social[@x"0x0BA84F92B6D4F69B"](arg_119_1, var_118_3)
		end

		if var_118_7 then
			Social[@x"0x8668F2AB72D9D39F"](arg_119_1, var_118_1)
		end
	end

	local var_118_9 = var_118_5 and @x"0x3B62530FA177B0B5" or @x"0x9223FAA8820E52D3"

	LUI.FlowManager.RequestPopupMenu(nil, var_118_9, true, var_118_0, false, {
		yesAction = var_118_8,
		isFriend = var_118_4,
		fullName = SOCIAL[@x"0xF4C9049554A392FC"](var_118_0, var_118_1)
	})
end
CONTEXT_DATA[@x"0x8B3D8C0C91CAAEE5"] = function(arg_120_0)
	local var_120_0, var_120_1, var_120_2, var_120_3 = var_0_10(arg_120_0)
	local var_120_4 = Social[@x"0x7C1745108A7813CE"](var_120_0, var_120_1)

	if not Social[@x"0x8C79AA7AECB2E438"](var_120_0, var_120_1) then
		return
	end

	local var_120_5 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x52C09F0040435EB1"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DD57CA6BC35301E", Engine[@x"0x07D3158A9539A355"](var_120_4.crossplayName)),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1456E76CF77BAF2D"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
		yesAction = function(arg_121_0, arg_121_1)
			local var_121_0 = CONDITIONS[@x"0x2471CEF966031731"]() and Friends[@x"0x731182B53C5EC02E"](arg_121_1, var_120_1, var_120_3)
			local var_121_1 = var_120_1 ~= var_120_3

			if var_121_0 then
				Social[@x"0x178C309997EF4FFE"](var_120_3)
			end

			if var_121_1 then
				Social[@x"0xD86D74EDA7CAD200"](arg_121_1, var_120_1)
			end

			local var_121_2 = 500
			local var_121_3 = LUI.FlowManager.GetMenuByName(@x"0x591BC35737423045")
			local var_121_4 = var_121_3 and var_121_3.menu

			if var_121_4 then
				var_121_4:Wait(var_121_2).onComplete = function()
					SOCIAL[@x"0xDCF599BFB497641A"](arg_121_1, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xF802A0B8E27C421E"], true)
				end
			end
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, var_120_0, false, var_120_5)
end
CONTEXT_DATA[@x"0x32BE26BBEB1A1D31"] = function(arg_123_0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x15D5B542DBF4860E", not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x15D5B542DBF4860E"))
end
CONTEXT_DATA[@x"0x80BF44F82C390092"] = function(arg_124_0)
	local var_124_0, var_124_1 = var_0_10(arg_124_0)

	SOCIAL[@x"0xC7BE6E7428F86F02"](var_124_0, var_124_1)
	SOCIAL[@x"0x91A1E22C075B27BE"](var_124_0)
end
CONTEXT_DATA[@x"0xB8754CB6A31BCB5F"] = function(arg_125_0)
	local var_125_0, var_125_1 = var_0_10(arg_125_0)

	SOCIAL[@x"0xCB1EF03E6C07A5C7"](var_125_0, var_125_1)
	SOCIAL[@x"0x91A1E22C075B27BE"](var_125_0)
end
CONTEXT_DATA[@x"0x248A1BA0C5FD473A"] = function(arg_126_0)
	local var_126_0, var_126_1 = var_0_10(arg_126_0)

	local function var_126_2(arg_127_0, arg_127_1)
		local var_127_0 = arg_127_1.controllerIndex or var_126_0
		local var_127_1 = arg_127_1.text

		if not arg_127_1.cancelled then
			local var_127_2, var_127_3 = TEXT_EDIT[@x"0xD051605A566F4D2E"](var_127_0, var_127_1, {
				allowEmpty = true
			})

			_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:SetValue(var_127_0, true)

			if var_127_2 then
				SOCIAL[@x"0xCAAF41CA06113446"](var_127_0, var_126_1, var_127_1)
			else
				LUI.FlowManager.RequestErrorPopup(var_127_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), var_127_3)
			end
		end
	end

	local var_126_3 = {
		filterProfanity = true,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x024722127C41821A"),
		description = Engine[@x"0xAED84C33EC5F01EA"](@a"0x768C6074B1B1733D"),
		defaultValue = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000"),
		confirmButtonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A6AE6DECA384CB3"),
		textEditCompleteFunc = var_126_2,
		maxInputStringLength = var_0_0
	}

	ACTIONS[@x"0xB4E5D29C9BBB4947"](nil, var_126_0, var_126_3)
end
CONTEXT_DATA[@x"0xE1F148F04DEC4C3C"] = function(arg_128_0)
	local var_128_0, var_128_1 = var_0_10(arg_128_0)

	SOCIAL[@x"0xCAAF41CA06113446"](var_128_0, var_128_1, "")
end
CONTEXT_DATA[@x"0xB0673592EBF9B55D"] = function(arg_129_0)
	Social[@x"0x71F35657EAEBF2C3"](arg_129_0.controllerIndex, arg_129_0.platformId, false)
end
CONTEXT_DATA[@x"0xBD837FFD578E65F8"] = function(arg_130_0)
	local var_130_0, var_130_1, var_130_2, var_130_3 = var_0_10(arg_130_0)
	local var_130_4 = SOCIAL[@x"0xF4C9049554A392FC"](var_130_0, var_130_1)
	local var_130_5 = @a"0x58A64E6852E2E3FA"
	local var_130_6 = {
		title = SOCIAL[@x"0xF93CBCDD8C81DB92"](var_130_5),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x126A062E4F2D35C5", Engine[@x"0x07D3158A9539A355"](var_130_4)),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BD72839AC663B35"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
		yesAction = function(arg_131_0)
			Social[@x"0x3ADC882994DEE8E5"](var_130_0, var_130_3)
			arg_131_0:dispatchEventToRoot({
				name = @x"0x06D9D3597222C1DA"
			})
		end
	}

	var_130_6.buttons = {
		{
			label = var_130_6.yesLabel,
			action = var_130_6.yesAction
		},
		{
			label = var_130_6.noLabel,
			action = function()
				return
			end
		}
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, var_130_0, false, var_130_6, nil, true, true)
end
CONTEXT_DATA[@x"0xFE6A89316EB9186F"] = function(arg_133_0)
	Social[@x"0xC0762566353ECBA8"](arg_133_0.controllerIndex, arg_133_0.platformId)
end
CONTEXT_DATA[@x"0x893EFC3DE65F6F9E"] = function(arg_134_0)
	NOTIFICATIONS[@x"0x0ED37582287D510A"](nil, arg_134_0.controllerIndex, @a"0x2CE9ED75E61CCA3D")
end
CONTEXT_DATA[@x"0x82BEA33893597C01"] = function(arg_135_0)
	Social[@x"0x3558E88FD7072266"](arg_135_0.controllerIndex, arg_135_0.platformId)
end
CONTEXT_DATA[@x"0x896824A287A21100"] = function(arg_136_0)
	Social[@x"0x21AE51B8C2493C18"](arg_136_0.controllerIndex, arg_136_0.platformId)
end
CONTEXT_DATA[@x"0x008AE7AEF469E2F4"] = function(arg_137_0)
	local var_137_0, var_137_1 = var_0_10(arg_137_0)
	local var_137_2 = SOCIAL[@x"0xF4C9049554A392FC"](var_137_0, var_137_1)
	local var_137_3 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x21E5AFCBC1A0DD1C"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1281026B62EE43DA", Engine[@x"0x07D3158A9539A355"](var_137_2)),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BD72839AC663B35"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
		yesAction = function(arg_138_0)
			Social[@x"0x2150089DDBABBED1"](var_137_0, var_137_1)
			arg_138_0:dispatchEventToRoot({
				name = @x"0x06D9D3597222C1DA"
			})
		end
	}

	var_137_3.buttons = {
		{
			label = var_137_3.yesLabel,
			action = var_137_3.yesAction
		},
		{
			label = var_137_3.noLabel,
			action = function()
				return
			end
		}
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, var_137_0, false, var_137_3, nil, true, true)
end
CONTEXT_DATA[@x"0x9F3C631064ACB172"] = function(arg_140_0)
	Social[@x"0x1E83590F061D2B32"](arg_140_0.controllerIndex, arg_140_0.xuid)
end
CONTEXT_DATA[@x"0x294E27E6A0A83CA3"] = function(arg_141_0)
	NOTIFICATIONS[@x"0x0ED37582287D510A"](nil, arg_141_0.controllerIndex, @a"0x2CE9ED75E61CCA3D")
end
CONTEXT_DATA[@x"0x482058DCC792CEA6"] = function(arg_142_0)
	local var_142_0 = LUI.FlowManager.GetVisibleMenu()

	PARTY[@x"0x5DA60B7F8D2769CD"](var_142_0, arg_142_0.controllerIndex)
end
CONTEXT_DATA[@x"0x9BC15E3BF9C794E6"] = function(arg_143_0)
	ACTIONS[@x"0x758B0439245DFE3E"](@x"0x405C27A613383049", true, arg_143_0.controllerIndex)
end
CONTEXT_DATA[@x"0x0AECDE187CF74F78"] = function(arg_144_0)
	Lobby[@x"0x9741180A5EFF7FE0"](arg_144_0.memberIndex, Teams.allies)
end
CONTEXT_DATA[@x"0x800416A80FD2A9E7"] = function(arg_145_0)
	Lobby[@x"0x9741180A5EFF7FE0"](arg_145_0.memberIndex, Teams.axis)
end
CONTEXT_DATA[@x"0xBC73957BFA56E2E4"] = function(arg_146_0)
	Lobby[@x"0x9741180A5EFF7FE0"](arg_146_0.memberIndex, Teams.codcaster)
end
CONTEXT_DATA[@x"0x95719F5397664613"] = function(arg_147_0)
	local var_147_0 = arg_147_0.controllerIndex
	local var_147_1 = SOCIAL[@x"0x2CED918B411B1EFC"](var_147_0)
	local var_147_2 = SOCIAL[@x"0x5427496D17CE8182"](arg_147_0)
	local var_147_3 = Friends[@x"0x75065E759595C457"](var_147_2)

	Social[@x"0x76066BF717FBDF6A"](var_147_1, var_147_3)
end

local function var_0_13(arg_148_0, arg_148_1)
	local function var_148_0(arg_149_0, arg_149_1)
		local var_149_0 = arg_149_0[@x"0x6B0C6F74B918EBE6"]
		local var_149_1 = _DataSources[@x"0x17AFE6EDA9D53656"][@x"0x68DD722B6106CFD7"]

		var_149_1[@x"0x759640AB1B85567B"]:SetValue(arg_148_0, arg_149_1 and var_149_0 or nil)
		var_149_1[@x"0x5557B928238ACF93"]:SetValue(arg_148_0, arg_149_1)
	end

	local var_148_1 = LUI.MouseCursorContextualMenuLayer.GetLayer()

	if var_148_1 then
		var_148_0(arg_148_1, true)

		if var_148_1._goToSubscription then
			var_148_1:UnsubscribeFromModel(var_148_1._goToSubscription)
		end

		local var_148_2 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xE73E2C9677745D8D"][@x"0xDD8C90FD979CFC08"]:GetModel(arg_148_0)

		var_148_1._goToSubscription = var_148_1:SubscribeToModel(var_148_2, function()
			var_148_0(arg_148_1, false)

			if var_148_1._goToSubscription then
				var_148_1:UnsubscribeFromModel(var_148_1._goToSubscription)
			end
		end, true)
	end
end

CONTEXT_DATA[@x"0x226AF3A910E4CB9C"] = function(arg_151_0)
	local var_151_0 = UNLOCK_FEED[@x"0x9D86FE4D75CC0DB5"][arg_151_0[@x"0x690B0E3F4C3BEF38"]]

	if var_151_0 then
		var_0_13(arg_151_0[@x"0x32D735E646893DD7"], arg_151_0)
		var_151_0(arg_151_0)
	end
end
CONTEXT_DATA[@x"0xEC1BACCFEDA6F291"] = function(arg_152_0)
	local var_152_0 = arg_152_0[@x"0x32D735E646893DD7"]

	LOOT[@x"0xFF980389C227DAAA"](var_152_0, arg_152_0[@x"0x690B0E3F4C3BEF38"], arg_152_0[@x"0x89E9C01960F4C582"], arg_152_0[@x"0x8028887F70BF5EBA"])

	local var_152_1 = LUI.FlowManager[@x"0x5708DBA857587CC2"](-2)

	if var_152_1 == LOADOUT.LOADOUT_OVERVIEW_REF or var_152_1 == LOADOUT[@x"0xBD43092D55BA453D"] then
		local var_152_2 = LOADOUT[@x"0x111D596716FF4477"](var_152_0)
		local var_152_3 = LoadoutData.new(var_152_0, var_152_2)
		local var_152_4 = "EquipFromUnlockFeed"

		WEAPON[@x"0x7E6CBABABD7DA7A9"](var_152_1, var_152_4, var_152_0, var_152_2, var_152_3)
		LOADOUT[@x"0x38938488A0AF2BE0"](var_152_0)
		ACTIONS[@x"0xE54A324485DFDE52"](var_152_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])
	end
end
CONTEXT_DATA[@x"0xCD5CD4A0F27BF3E0"] = function(arg_153_0)
	UNLOCK_FEED[@x"0xC374F31CF70A4770"](arg_153_0)
end
CONTEXT_DATA[@x"0xDCCA31B65DB4F742"] = function(arg_154_0)
	local var_154_0, var_154_1 = var_0_10(arg_154_0)

	return var_0_11(nil, var_154_0, var_154_1)
end
CONTEXT_DATA[@x"0x6EEC77BA0744060C"] = function(arg_155_0)
	return var_0_4(arg_155_0)
end

local function var_0_14(arg_156_0, arg_156_1, arg_156_2)
	if not CONDITIONS[@x"0x5AA85301F89B4E8F"](OPTIONS.MENU_NAME) or not arg_156_2 then
		return
	end

	local var_156_0 = LUI.FlowManager.GetMenuByName(OPTIONS.MENU_NAME)
	local var_156_1 = var_156_0 and var_156_0.menu

	if var_156_1 then
		local var_156_2 = OPTIONS.Menu.GetOptionWidget(var_156_1, arg_156_2)

		if var_156_2 then
			var_156_2:processEvent({
				name = @x"0xB31D4CB9BA875453",
				controllerIndex = arg_156_1
			})
		end
	end
end

CONTEXT_DATA[@x"0xFBCA2C0FE2F35EBD"] = function(arg_157_0)
	local var_157_0 = {}

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_157_1 = arg_157_0.controllerIndex
		local var_157_2 = GLOBAL_PANEL[@x"0xF58DDDF7C8E2658A"](var_157_1)

		for iter_157_0, iter_157_1 in ipairs(var_157_2) do
			local var_157_3 = {
				actionName = Engine[@x"0xAED84C33EC5F01EA"](iter_157_1[@x"0x39F7FCEC8FCB623D"]:GetValue(var_157_1)),
				actionIcon = iter_157_1[@x"0xDBFF4CC56C2092F0"]:GetValue(var_157_1),
				actionFunction = function(arg_158_0, arg_158_1)
					ACTIONS[@x"0x7695D159CAD8985A"](SOCIAL[@x"0x4B83B8B916257748"](), true)
					iter_157_1[@x"0x66655DCA2C3E8A12"]:GetValue(var_157_1)._execute(var_157_1)
				end,
				conditionFunction = function()
					local var_159_0 = iter_157_1[@x"0x85FA6B2A9DC52236"]:GetValue(var_157_1)

					if type(var_159_0) == "function" then
						var_159_0 = var_159_0(var_157_1)
					end

					return not var_159_0
				end,
				id = @x"0x212BC41925670FF2" .. iter_157_0
			}

			table.insert(var_157_0, var_157_3)
		end
	end

	return var_157_0
end
CONTEXT_DATA[@x"0x38BD69E83C02E793"] = function(arg_160_0)
	local var_160_0 = {}
	local var_160_1 = OPTIONS[@x"0x8EFE237D7EFB0F68"](arg_160_0.controllerIndex)

	for iter_160_0, iter_160_1 in ipairs(var_160_1) do
		local var_160_2 = {
			actionName = OPTIONS[@x"0xBF667C48C259891D"](iter_160_1, arg_160_0.controllerIndex),
			actionIcon = iter_160_1[@x"0xDBFF4CC56C2092F0"],
			actionFunction = function()
				ACTIONS[@x"0x8AE007E284E3FC26"](arg_160_0.controllerIndex, iter_160_1[@x"0x08B72E07B55C3AC0"], false, false)
			end,
			id = @x"0x212BC41925670FF2" .. iter_160_0
		}

		table.insert(var_160_0, var_160_2)
	end

	return var_160_0
end
CONTEXT_DATA[@x"0x09F4D10F3DBC0B79"] = function(arg_162_0)
	local var_162_0 = {}

	if CUSTOMIZE_MENU[@x"0xC2196795B3DDEEE5"]() then
		local var_162_1 = arg_162_0.controllerIndex
		local var_162_2 = GLOBAL_PANEL[@x"0x03E3AA8F0D9C665F"](var_162_1)

		for iter_162_0, iter_162_1 in ipairs(var_162_2) do
			local var_162_3 = {
				actionName = iter_162_1[@x"0x39F7FCEC8FCB623D"]:GetValue(var_162_1),
				actionIcon = iter_162_1[@x"0xDBFF4CC56C2092F0"]:GetValue(var_162_1),
				actionFunction = function(arg_163_0, arg_163_1)
					iter_162_1[@x"0x66655DCA2C3E8A12"]:GetValue(var_162_1)._execute(var_162_1)
				end,
				disableFunction = function()
					local var_164_0 = iter_162_1[@x"0x85FA6B2A9DC52236"]:GetValue(var_162_1)

					if type(var_164_0) == "function" then
						var_164_0 = var_164_0(var_162_1)
					end

					return var_164_0
				end,
				id = @x"0xFF0EA5CEB3A9E7CD" .. iter_162_0
			}

			table.insert(var_162_0, var_162_3)
		end
	end

	return var_162_0
end
CONTEXT_DATA[@x"0xECF6FD176D811E5F"] = function(arg_165_0)
	local var_165_0 = CHANNELS[@x"0x01AC75E7B2883C47"]()
	local var_165_1 = CHANNELS[@x"0x2C40AFF653338D9C"](var_165_0)
	local var_165_2 = CHANNELS[@x"0x02726E8DCA80DF76"](var_165_1)
	local var_165_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4540BC86FF88E278")

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CD1E825D753521", var_165_3, var_165_2)
end
CONTEXT_DATA[@x"0x7B9682859427696C"] = function(arg_166_0)
	local var_166_0 = Social[@x"0x1CC14B9F473ACD6A"](arg_166_0.controllerIndex) == 0 and @a"0x09A7F5409B4666E3" or @a"0x0BFCBC07702C9C88"
	local var_166_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x77953F23C924FD6D")

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CD1E825D753521", var_166_1, var_166_0)
end
CONTEXT_DATA[@x"0xE0F5565FC7F37EFF"] = function(arg_167_0)
	return not GLOBAL_PANEL[@x"0xA6A0A1163874EE37"]() or CONDITIONS[@x"0x112586A3F4FB490E"]()
end
CONTEXT_DATA[@x"0xB09BB4D8C9CD2BC7"] = function(arg_168_0)
	return not CHANNELS[@x"0x3B7F890D5AFDF4CA"](arg_168_0.controllerIndex)
end
CONTEXT_DATA[@x"0x7F3A35F63A7E8A4E"] = function(arg_169_0)
	return not CHANNELS[@x"0x3B7F890D5AFDF4CA"](arg_169_0.controllerIndex)
end
CONTEXT_DATA[@x"0x3B96D4AD9D4F03C1"] = function(arg_170_0)
	return not CHANNELS[@x"0x81F78BF9066FC688"](arg_170_0.controllerIndex)
end
CONTEXT_DATA[@x"0xBC8CFB81BFCD8E33"] = function(arg_171_0)
	if arg_171_0.fromGlobalPanel then
		return true
	end

	return not CHANNELS[@x"0x81F78BF9066FC688"](arg_171_0.controllerIndex)
end
CONTEXT_DATA[@x"0x4421A5B0DA0A6E32"] = function(arg_172_0)
	local var_172_0 = DataSources.alwaysLoaded.notifications.unreadCount

	if not var_172_0 then
		return true
	end

	return (var_172_0:GetValue(arg_172_0.controllerIndex) or 0) <= 0
end
CONTEXT_DATA[@x"0xCBBB99AB04C6322D"] = function(arg_173_0)
	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return true
	end

	return CONDITIONS[@x"0xCE80DC4E5652DD36"]()
end
CONTEXT_DATA[@x"0x95EC85AD5DA20C2B"] = function(arg_174_0)
	ACTIONS[@x"0xA4D7140175A7BF1E"](arg_174_0.element, @x"0xE5BE6DBEB612A881", false, arg_174_0.controllerIndex)
end
CONTEXT_DATA[@x"0xB8093E5A1B118ACB"] = function(arg_175_0)
	local var_175_0 = Lobby[@x"0xBF1D2956B0C99DF6"]()

	CHANNELS[@x"0xCBFFDB89662FC9AD"](arg_175_0.controllerIndex, var_175_0, true)
end
CONTEXT_DATA[@x"0xF93FBFB1F3A5EC0E"] = function(arg_176_0)
	local var_176_0 = 1 - Social[@x"0x1CC14B9F473ACD6A"](arg_176_0.controllerIndex)

	Social[@x"0x148B9F3A8FB58EE6"](arg_176_0.controllerIndex, var_176_0)
	arg_176_0.element:processEvent({
		name = @x"0x0CD80D1FFEF0A4C0"
	})
	var_0_14(arg_176_0.element, arg_176_0.controllerIndex, @x"0xF6B0DB1E42BB4DF8")
end
CONTEXT_DATA[@x"0x80CDA2A7BFA15BA9"] = function(arg_177_0)
	local var_177_0 = Social[@x"0x6F12FC4AFD7A2A6D"](arg_177_0.controllerIndex)

	CHANNELS[@x"0xEA0FF37E7560149B"](arg_177_0.controllerIndex, var_177_0)
end
CONTEXT_DATA[@x"0xB2C5271EFA377F6B"] = function(arg_178_0)
	GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_178_0.element, arg_178_0.controllerIndex, GLOBAL_PANEL.TAB_INDEX.CHANNELS)
end
CONTEXT_DATA[@x"0x026E3544626BAC2F"] = function(arg_179_0)
	local var_179_0 = NOTIFICATIONS[@x"0x696D172AA0682064"](arg_179_0.controllerIndex)

	if var_179_0 and var_179_0.actionFunction then
		var_179_0.actionFunction()
	end
end
CONTEXT_DATA[@x"0x2446C2A5FEE8417A"] = function(arg_180_0)
	Notifications[@x"0x5E80204D543B6483"](arg_180_0.controllerIndex)
end
CONTEXT_DATA[@x"0xBDFCFAEF1A1C2065"] = function(arg_181_0)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x646AAC855D35D205"
	}, arg_181_0.controllerIndex)
end
CONTEXT_DATA[@x"0xC91B7F3167C53B14"] = function(arg_182_0)
	SOCIAL[@x"0xE66946240ACFAAB9"](arg_182_0.controllerIndex)
end
CONTEXT_DATA[@x"0xE4B1675038BF6F73"] = function(arg_183_0)
	SOCIAL[@x"0x4872845AE5B50D81"](arg_183_0.controllerIndex)
end
CONTEXT_DATA[@x"0xFBCA72293CF1B23D"] = function(arg_184_0)
	if CONDITIONS[@x"0xCE80DC4E5652DD36"]() then
		return
	end

	SOCIAL[@x"0x31E3B5B85BC698D1"](arg_184_0.controllerIndex)
end

local function var_0_15(arg_185_0)
	local var_185_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x388459214EFF103B"]:GetValue(arg_185_0)

	if not var_185_0 then
		return nil
	end

	local var_185_1 = var_185_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_185_0)
	local var_185_2 = STREAK[@x"0x15B97D8CF426B333"](var_185_1)
	local var_185_3 = STREAK[@x"0x6CA7AF5A61937DCA"](arg_185_0, var_185_2)

	return {
		focusedStreak = var_185_0,
		streakRef = var_185_1,
		streakBundle = var_185_2,
		itemCount = var_185_3
	}
end

local function var_0_16(arg_186_0, arg_186_1)
	local var_186_0 = WeaponBuildUtils[@x"0x1A2901BD269F8EB4"](arg_186_0):GetValue(arg_186_0)
	local var_186_1 = var_186_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_186_0)
	local var_186_2 = var_186_0[@x"0x12176BAEC85AE100"]:GetValue(arg_186_0)
	local var_186_3 = var_186_0[@x"0x5B83C7B46535017F"][@x"0x5CD9904A0022310D"]:GetValue(arg_186_0) > WeaponBuildUtils[@x"0xDB28BA07801DF64A"]

	return var_186_1 or var_186_2 or not var_186_3
end

local function var_0_17(arg_187_0, arg_187_1)
	local var_187_0
	local var_187_1 = arg_187_1 and arg_187_1:getParent()
	local var_187_2 = var_187_1 and var_187_1:GetDataSource()

	var_187_2 = var_187_2 or arg_187_1 and arg_187_1:GetDataSource()

	local var_187_3

	if var_187_2 and var_187_2[@x"0x535BD91B0BF933C4"] then
		local var_187_4 = var_187_2[@x"0x535BD91B0BF933C4"]:GetValue(arg_187_0)
		local var_187_5 = var_187_2[@x"0x5B83C7B46535017F"][@x"0x5CD9904A0022310D"]:GetValue(arg_187_0)

		if var_187_5 > WeaponBuildUtils[@x"0xDB28BA07801DF64A"] then
			var_187_3 = GUNSMITH[@x"0x5C23D683A40FA238"](arg_187_0, var_187_4, WeaponBuildUtils[@x"0x63F4D0ABA52160B4"](var_187_5))
		end
	end

	return var_187_3
end

CONTEXT_DATA[@x"0x04F05BAA984C8D10"] = function(arg_188_0)
	local var_188_0 = WeaponBuildUtils[@x"0xD737B614000C0443"](arg_188_0.controllerIndex)

	return var_188_0 and var_188_0.helperText
end
CONTEXT_DATA[@x"0x2228909BFC304CC0"] = function(arg_189_0)
	local var_189_0 = arg_189_0.controllerIndex

	return ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E7B053EAD844B28", var_0_15(var_189_0) and var_0_15(var_189_0).itemCount or 0))
end
CONTEXT_DATA[@x"0xE30142FC8BAA60FD"] = function(arg_190_0)
	local var_190_0 = arg_190_0.controllerIndex
	local var_190_1 = WeaponBuildUtils[@x"0x1A2901BD269F8EB4"](var_190_0):GetValue(var_190_0)
	local var_190_2 = var_190_1[@x"0x12176BAEC85AE100"]:GetValue(var_190_0)
	local var_190_3 = var_190_1[@x"0xB01E4180BB3DC6C6"]:GetValue(var_190_0)
	local var_190_4 = var_190_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(var_190_0)

	return not CONDITIONS[@x"0x2E91E7DFBB50C534"]() or not WEAPON[@x"0x898B06F720329100"]() or var_190_2 or var_190_3 or var_190_4
end
CONTEXT_DATA[@x"0x0EE52CB05EFD03BF"] = function(arg_191_0)
	return not CONDITIONS[@x"0x112586A3F4FB490E"]() or not CONDITIONS[@x"0x10A92249753BDAB0"]()
end
CONTEXT_DATA[@x"0x01C59724CD38FEDB"] = function(arg_192_0)
	local var_192_0 = arg_192_0.controllerIndex
	local var_192_1 = WeaponBuildUtils[@x"0x1A2901BD269F8EB4"](var_192_0):GetValue(var_192_0)
	local var_192_2 = var_192_1[@x"0x535BD91B0BF933C4"]:GetValue(var_192_0)
	local var_192_3 = var_192_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(var_192_0)
	local var_192_4 = var_192_1[@x"0x12176BAEC85AE100"]:GetValue(var_192_0) or _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5811D6CD4451715"]:GetValue(var_192_0) == WEAPON[@x"0xDD5FEA0992724D86"][WEAPON[@x"0xA631634DCDF8321D"][@x"0x46DC5E18E28E2409"]]

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not GUNSMITH[@x"0x29350C9D7EB531F8"](var_192_2) then
		return true
	end

	return var_192_3 or var_192_4
end
CONTEXT_DATA[@x"0x1FA74DEA75865DB1"] = function(arg_193_0)
	local var_193_0 = arg_193_0.controllerIndex
	local var_193_1 = arg_193_0.element

	return var_0_16(var_193_0, var_193_1)
end
CONTEXT_DATA[@x"0x6FFF9AB67337FD42"] = function(arg_194_0)
	local var_194_0 = WeaponBuildUtils[@x"0xD737B614000C0443"](arg_194_0.controllerIndex)

	if not var_194_0 then
		return true
	end

	if var_194_0.isShopItem or var_194_0.isLocked then
		return true
	end

	return var_194_0.weaponBuildIndex == WeaponBuildUtils[@x"0xDB28BA07801DF64A"] and var_194_0.variantID == WEAPON.baseVariant
end
CONTEXT_DATA[@x"0x1CC495EE4412A492"] = function(arg_195_0)
	local var_195_0 = arg_195_0.controllerIndex or Engine[@x"0x145B054C920178E9"]()
	local var_195_1 = var_0_15(var_195_0)

	if var_195_1 then
		local var_195_2 = var_195_1.streakBundle
		local var_195_3 = STREAK[@x"0x6CA7AF5A61937DCA"](var_195_0, var_195_2) > 0
		local var_195_4 = CONDITIONS[@x"0xFB7371E248DE2BC8"]() and var_195_3
		local var_195_5 = PROGRESSION[@x"0x13D8BD2B211DB6CC"](var_195_0, LOOT.itemTypes.STREAK, var_195_1.streakRef)

		return not var_195_4 or not var_195_5
	end

	return true
end
CONTEXT_DATA[@x"0x27B153B3BA5E9F21"] = function(arg_196_0)
	return CONDITIONS[@x"0x6597DBC5B9C78590"]()
end
CONTEXT_DATA[@x"0xEA94AB1E289F5047"] = function(arg_197_0)
	local var_197_0 = arg_197_0.controllerIndex
	local var_197_1 = var_0_15(var_197_0)
	local var_197_2 = var_197_1 and var_197_1.focusedStreak

	if var_197_2 and GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() then
		local var_197_3 = var_197_2 and (var_197_2[@x"0xDD0A8D4E584A67E6"] or var_197_2[@x"0x99B69A9DF3E81AA2"])

		return not (var_197_3 and var_197_3[@x"0x305BB26B73B85755"]:GetValue(var_197_0))
	else
		return true
	end
end
CONTEXT_DATA[@x"0xF87B41F012B9E40A"] = function(arg_198_0)
	local var_198_0 = arg_198_0.element
	local var_198_1 = arg_198_0.controllerIndex
	local var_198_2 = var_198_0:GetDataSource()

	return (var_198_2 and var_198_2[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_198_1)) == LOOT.itemTypes.SUPER
end
CONTEXT_DATA[@x"0x474BEBDAD10415DB"] = function(arg_199_0)
	return not CONDITIONS[@x"0x2E91E7DFBB50C534"]() or not WEAPON[@x"0x898B06F720329100"]() or FIRING_RANGE[@x"0x926DE250B5EBBC40"]()
end
CONTEXT_DATA[@x"0x5DC7767F0B2A2E29"] = function(arg_200_0)
	local var_200_0 = arg_200_0.dataContext
	local var_200_1 = arg_200_0.controllerIndex
	local var_200_2 = var_200_0 and var_200_0[@x"0xE0B2A639EF416F63"] and var_200_0[@x"0xE0B2A639EF416F63"]:GetValue(var_200_1)
	local var_200_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_200_1) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"]

	return CONDITIONS[@x"0x112586A3F4FB490E"]() or var_200_2 or not LOADOUT[@x"0xE1414693410E8151"]() or var_200_3
end
CONTEXT_DATA[@x"0x252EA4A9EA2521C5"] = function(arg_201_0)
	local var_201_0 = arg_201_0.dataContext
	local var_201_1 = arg_201_0.controllerIndex
	local var_201_2 = LOADOUT[@x"0x112947663E1BD8CD"](var_201_1, var_201_0)
	local var_201_3 = LOADOUT[@x"0x111D596716FF4477"](var_201_1) == var_201_2
	local var_201_4 = var_201_0 and var_201_0[@x"0xE0B2A639EF416F63"] and var_201_0[@x"0xE0B2A639EF416F63"]:GetValue(var_201_1)

	return not CONDITIONS[@x"0x2D1A9F86135D83D0"]() or var_201_4 or var_201_3
end
CONTEXT_DATA[@x"0xFF9E99D958559D2F"] = function(arg_202_0)
	local var_202_0 = arg_202_0.dataContext

	return var_202_0 and var_202_0[@x"0xE0B2A639EF416F63"] and var_202_0[@x"0xE0B2A639EF416F63"]:GetValue(arg_202_0.controllerIndex)
end
CONTEXT_DATA[@x"0x998A06B1326AA2FC"] = function(arg_203_0)
	return CONTEXT_DATA[@x"0xFF9E99D958559D2F"](arg_203_0) or not LOADOUT[@x"0x8939C3211A7ABD27"]() or LOADOUT[@x"0xE5A002DCC99D29AA"](arg_203_0.controllerIndex)
end
CONTEXT_DATA[@x"0x29FC2CB0687553BE"] = function(arg_204_0)
	local var_204_0 = arg_204_0.dataContext
	local var_204_1 = arg_204_0.controllerIndex
	local var_204_2 = var_204_0 and var_204_0[@x"0xE0B2A639EF416F63"] and var_204_0[@x"0xE0B2A639EF416F63"]:GetValue(var_204_1)
	local var_204_3, var_204_4 = LOADOUT[@x"0x9CE13D92770129A2"](var_204_1)
	local var_204_5 = var_204_4 == 1

	return not CONDITIONS[@x"0x8874F0BDCA7C9F6F"]() or not LOADOUT[@x"0x8A6EE8C9398D6CB3"]() or var_204_5 or var_204_2
end
CONTEXT_DATA[@x"0xB88FC25D243BD3B8"] = function(arg_205_0)
	return not arg_205_0.loadoutClassWidget
end
CONTEXT_DATA[@x"0xBE337BB3ECB46C01"] = function(arg_206_0)
	return not _G[@x"0xB6AB3CA5F6C08069"][@x"0xFF57E68BCD0A9B67"](arg_206_0.controllerIndex) or LOADOUT[@x"0x4C882FD2CB537708"](arg_206_0.controllerIndex)
end
CONTEXT_DATA[@x"0x816AE5966962EF5D"] = function(arg_207_0)
	local var_207_0 = arg_207_0.element
	local var_207_1 = arg_207_0.controllerIndex
	local var_207_2 = var_207_0:GetDataSource()
	local var_207_3 = var_207_2 and var_207_2[@x"0xBBE7FE0B9FF34A0A"]:GetValue(var_207_1)
	local var_207_4, var_207_5 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x7B88C795CBA8C42C"](var_207_1, var_207_3)

	return not _G[@x"0xB6AB3CA5F6C08069"][@x"0x59DC84B53D8B2546"]() or not var_207_4
end
CONTEXT_DATA[@x"0xE3ED6DD349DC1119"] = function(arg_208_0)
	local var_208_0 = arg_208_0.element
	local var_208_1 = arg_208_0.controllerIndex
	local var_208_2 = var_208_0:GetDataSource()
	local var_208_3 = var_208_2 and var_208_2[@x"0xBBE7FE0B9FF34A0A"]:GetValue(var_208_1)
	local var_208_4, var_208_5 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x7B88C795CBA8C42C"](var_208_1, var_208_3)

	return not _G[@x"0xB6AB3CA5F6C08069"][@x"0x4EB990EE24E125AA"]() or not var_208_4
end
CONTEXT_DATA[@x"0x3A8254F5B9A29E9F"] = function(arg_209_0)
	return true
end
CONTEXT_DATA[@x"0x985A8A7E4F93E507"] = function(arg_210_0)
	local var_210_0 = arg_210_0.element
	local var_210_1 = arg_210_0.controllerIndex
	local var_210_2 = var_210_0:GetDataSource()

	if var_210_2 and GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() then
		local var_210_3 = var_210_2[@x"0xC258AC6DF5261AB8"]:GetValue(var_210_1)
		local var_210_4 = var_210_3 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"] or var_210_3 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"] or var_210_3 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3FD3555AE0C9B5C4"] or var_210_3 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB374478C69F0"] or var_210_3 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB674478C6F09"]
		local var_210_5 = var_210_2 and (var_210_2[@x"0xDD0A8D4E584A67E6"] or var_210_2[@x"0x99B69A9DF3E81AA2"])
		local var_210_6 = var_210_5 and var_210_5[@x"0x305BB26B73B85755"]:GetValue(var_210_1)

		return not var_210_4 or not var_210_6
	else
		return true
	end
end
CONTEXT_DATA[@x"0x94858312671DA0F2"] = function(arg_211_0)
	local var_211_0 = arg_211_0.element:GetDataSource()

	return not CONDITIONS[@x"0x112586A3F4FB490E"]() or not MASTERY[@x"0x73FAF8416D26772B"]() or not var_211_0
end
CONTEXT_DATA[@x"0xB837D96C7527419F"] = function(arg_212_0)
	local var_212_0 = arg_212_0.element

	return not var_212_0 or not var_212_0._isEquipped
end
CONTEXT_DATA[@x"0x820C7E3DAF2EEE1E"] = function(arg_213_0)
	return not (arg_213_0.isEquipped and arg_213_0.isEquipped:GetValue(arg_213_0.controllerIndex))
end
CONTEXT_DATA[@x"0x9D42DBFEEAEEB99B"] = function(arg_214_0)
	local var_214_0 = arg_214_0.element
	local var_214_1 = arg_214_0.controllerIndex
	local var_214_2 = var_214_0 and var_214_0:GetCurrentMenu()
	local var_214_3 = var_214_0:GetDataSource()

	if var_214_2 and var_214_3 and (var_214_0[@x"0x260CDE4DAD133197"] and CONDITIONS[@x"0x16D0931C3FF02E78"]() or var_214_2.OnButtonAlt2) then
		local var_214_4 = not var_214_3[@x"0x9A1FDD10E07910EE"]:GetValue(var_214_1)

		return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x8764008DBCDDF81A"]:GetValue(var_214_1) or var_214_4
	end

	return true
end
CONTEXT_DATA[@x"0xF68BDE9B4F036027"] = function(arg_215_0)
	local var_215_0 = arg_215_0.controllerIndex

	return not GOBBLEGUM[@x"0x0A988866C889EAAD"](var_215_0) or GOBBLEGUM[@x"0xCFB04160F3C65048"](var_215_0)
end
CONTEXT_DATA[@x"0x750CEE80673648C2"] = function(arg_216_0)
	local var_216_0 = arg_216_0.controllerIndex

	return _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x71604557691B9A81"][@x"0x9B92704DDB7110C6"]:GetValue(var_216_0) or GOBBLEGUM[@x"0xCFB04160F3C65048"](var_216_0)
end
CONTEXT_DATA[@x"0x426C6E18F0481991"] = function(arg_217_0)
	local var_217_0 = arg_217_0.controllerIndex
	local var_217_1 = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x2E4CA5C3CB7EDED8"]:GetValue(var_217_0)
	local var_217_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0xB4D82EEEFB96ED8E"][var_217_1][@x"0xC4BCADBA8E631B86"]:GetValue(var_217_0)

	if String.IsNilOrEmpty(var_217_2) then
		return true
	else
		return false
	end
end
CONTEXT_DATA[@x"0xEF1B98CA3C5B2366"] = function(arg_218_0)
	local var_218_0 = arg_218_0.controllerIndex

	return not GOBBLEGUM[@x"0x0A988866C889EAAD"](var_218_0) or GOBBLEGUM[@x"0xCFB04160F3C65048"](var_218_0) or GOBBLEGUM[@x"0x5755DE9C6102445A"](var_218_0)
end
CONTEXT_DATA[@x"0xFF1C721EA8A8843D"] = function(arg_219_0)
	local var_219_0 = arg_219_0.controllerIndex
	local var_219_1 = arg_219_0.element
	local var_219_2 = var_0_17(var_219_0, var_219_1)
	local var_219_3 = var_219_2 and _G[@x"0xB6AB3CA5F6C08069"][@x"0x5DFE5B232E864C6C"](var_219_0, var_219_2)
	local var_219_4, var_219_5 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x7B88C795CBA8C42C"](var_219_0, var_219_3)

	return not _G[@x"0xB6AB3CA5F6C08069"][@x"0x59DC84B53D8B2546"]() or not var_219_4
end
CONTEXT_DATA[@x"0xCBF1904946A3EB79"] = function(arg_220_0)
	local var_220_0 = arg_220_0.controllerIndex
	local var_220_1 = arg_220_0.element
	local var_220_2 = var_0_17(var_220_0, var_220_1)
	local var_220_3 = var_220_2 and _G[@x"0xB6AB3CA5F6C08069"][@x"0x5DFE5B232E864C6C"](var_220_0, var_220_2)
	local var_220_4, var_220_5 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x7B88C795CBA8C42C"](var_220_0, var_220_3)

	return not _G[@x"0xB6AB3CA5F6C08069"][@x"0x4EB990EE24E125AA"]() or not var_220_4
end
CONTEXT_DATA[@x"0x3B87DE91CBB87916"] = function(arg_221_0)
	local var_221_0 = arg_221_0.controllerIndex
	local var_221_1 = WeaponBuildListData.new(var_221_0)
	local var_221_2 = var_221_1

	return var_221_1[@x"0x281CEBE315D50CDD"](var_221_2) <= 0
end
CONTEXT_DATA[@x"0x7D82D30630ED55CA"] = function(arg_222_0)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and CONDITIONS[@x"0xCC24E5E28276FDBE"]() then
		return true
	end

	local var_222_0 = arg_222_0.controllerIndex
	local var_222_1 = arg_222_0.element
	local var_222_2 = var_0_17(var_222_0, var_222_1)

	return not var_222_2 or WeaponBuildUtils[@x"0xABD269B29BF7CF62"](var_222_0, var_222_2)
end
CONTEXT_DATA[@x"0x363CB4C9816CA731"] = function(arg_223_0)
	local var_223_0 = arg_223_0.controllerIndex
	local var_223_1 = WeaponBuildListData.new(var_223_0)
	local var_223_2 = var_223_1

	if var_223_1[@x"0x281CEBE315D50CDD"](var_223_2) <= 0 then
		return @a"0x268B51907BABBDA0"
	end

	return ""
end
CONTEXT_DATA[@x"0x95E93F0FBEFDF1D5"] = function(arg_224_0)
	local var_224_0 = arg_224_0.controllerIndex
	local var_224_1 = arg_224_0.element
	local var_224_2 = var_0_17(var_224_0, var_224_1)

	if not var_224_2 or WeaponBuildUtils[@x"0xABD269B29BF7CF62"](var_224_0, var_224_2) then
		return var_224_2 and var_224_2.variantID > WEAPON.baseVariant and @a"0x6D1F00EFA26F289C" or @a"0x6EA5B021694DF45D"
	end

	return ""
end
CONTEXT_DATA[@x"0x721F503AC38E1289"] = function(arg_225_0)
	local var_225_0 = arg_225_0.dataContext and arg_225_0.dataContext[@x"0xBF31137FF783E939"] or nil
	local var_225_1 = arg_225_0.dataContext and arg_225_0.dataContext[@x"0xD7FBC18FBDAA00D1"] or nil

	if var_225_0 and var_225_1 then
		local var_225_2 = var_225_0[@x"0xBC9E69A85C7137EE"]:GetValue(arg_225_0.controllerIndex)
		local var_225_3 = var_225_1[@x"0xBC9E69A85C7137EE"]:GetValue(arg_225_0.controllerIndex)
		local var_225_4 = {
			currentWeaponTable = var_225_2,
			secondaryWeaponTable = var_225_3
		}

		WEAPON[@x"0x1D92104F1B8B0BC3"](arg_225_0.controllerIndex, var_225_4)
	else
		WeaponBuildUtils[@x"0x1D92104F1B8B0BC3"](arg_225_0.controllerIndex, nil)
	end
end
CONTEXT_DATA[@x"0x4CEEB4191E6F7CE3"] = function(arg_226_0)
	local var_226_0 = arg_226_0.element

	if var_226_0 and var_226_0._secondaryBoundCommand and var_226_0._secondaryBoundCommand.execute then
		var_226_0._secondaryBoundCommand.execute(var_226_0)
	end
end
CONTEXT_DATA[@x"0x2D52DB01C06EB2F9"] = function(arg_227_0)
	_G[@x"0xB6AB3CA5F6C08069"][@x"0xD96D782B490D760D"](arg_227_0.controllerIndex)
end
CONTEXT_DATA[@x"0x9C1C1C41069A3D3D"] = function(arg_228_0)
	local var_228_0 = arg_228_0.element
	local var_228_1 = arg_228_0.controllerIndex
	local var_228_2 = var_228_0:GetDataSource()

	if var_228_2 then
		_G[@x"0xB6AB3CA5F6C08069"][@x"0x5980FE732F35AC7E"](var_228_1, var_228_2[@x"0xBBE7FE0B9FF34A0A"])
	end
end
CONTEXT_DATA[@x"0x66C390FB9BF4968D"] = function(arg_229_0)
	local var_229_0 = arg_229_0.element
	local var_229_1 = arg_229_0.controllerIndex
	local var_229_2 = var_229_0:GetDataSource()

	if var_229_2 then
		local var_229_3 = var_229_2 and var_229_2[@x"0xBBE7FE0B9FF34A0A"]:GetValue(var_229_1)

		_G[@x"0xB6AB3CA5F6C08069"][@x"0x91C340A66859BF69"](var_229_1, var_229_3)
	end
end
CONTEXT_DATA[@x"0x6230559FBED22058"] = function(arg_230_0)
	return
end
CONTEXT_DATA[@x"0x02A8A5DEC72622E3"] = function(arg_231_0)
	local var_231_0 = arg_231_0.element
	local var_231_1 = arg_231_0.controllerIndex
	local var_231_2 = var_231_0:GetDataSource()

	if var_231_2 then
		local var_231_3 = var_231_2[@x"0xC258AC6DF5261AB8"]:GetValue(var_231_1)
		local var_231_4 = (var_231_3 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"] or var_231_3 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"]) and LOOT.itemTypes.EQUIPMENT or LOOT.itemTypes.SUPER

		ProContentUtils[@x"0x02FE4900AC519C81"](var_231_1, var_231_4)
	end
end
CONTEXT_DATA[@x"0x2742D1A37C9D8972"] = function(arg_232_0)
	local var_232_0 = arg_232_0.element
	local var_232_1 = arg_232_0.controllerIndex
	local var_232_2 = var_232_0:GetDataSource()
	local var_232_3 = var_232_2 and var_232_2[@x"0x89E9C01960F4C582"]:GetValue(var_232_1)
	local var_232_4 = LOOT[@x"0xC36548909CFF94CD"](var_232_3)

	if var_232_3 then
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0xC869498D34C8CC6D"
		}, var_232_1, nil, {
			selectItemLootID = var_232_4
		})
	end
end
CONTEXT_DATA[@x"0x07DBC72234149F19"] = function(arg_233_0)
	local var_233_0 = arg_233_0.element and arg_233_0.element:getParent()

	WeaponBuildUtils[@x"0x917F943CBBC0D5B7"](arg_233_0.controllerIndex, var_233_0)
end
CONTEXT_DATA[@x"0x54E29475AF93E9CF"] = function(arg_234_0)
	local var_234_0 = arg_234_0.controllerIndex
	local var_234_1 = arg_234_0.element
	local var_234_2 = var_0_17(var_234_0, var_234_1)

	if var_234_2 then
		local var_234_3 = GUNSMITH[@x"0xD5193981895CDE5B"](var_234_2.blueprintName)

		if String.IsNilOrEmpty(var_234_3) then
			var_234_3 = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_234_2.weapon, var_234_2.lootID)
		end

		local var_234_4 = ToUpperCase(var_234_3)
		local var_234_5 = WeaponBuildUtils[@x"0x63F4D0ABA52160B4"](var_234_2[@x"0x136CFB92D47D6AE5"])
		local var_234_6 = {
			noDefaultTextOnCreate = true,
			allowEmpty = false,
			filterProfanity = true,
			verifyString = true,
			title = var_234_4,
			maxInputStringLength = LOADOUT.MAX_LOADOUT_NAME_CHARACTERS,
			confirmButtonText = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CB0422B6463D4C7")),
			defaultValue = var_234_4,
			textEditCompleteFunc = function(arg_235_0, arg_235_1)
				if not arg_235_1.cancelled then
					local var_235_0, var_235_1 = TEXT_EDIT[@x"0xD051605A566F4D2E"](var_234_0, arg_235_1.text)

					if var_235_0 then
						local var_235_2 = ToUpperCase(arg_235_1.text)
						local var_235_3 = GUNSMITH[@x"0xFFF2B923971736E4"](var_234_2.blueprintName)

						var_234_2.blueprintName = GUNSMITH[@x"0x2EB4FE5A963785C5"](var_235_2, var_235_3)
						var_234_2.header = var_235_2

						if not WeaponBuildUtils[@x"0x53519F5A967B8C5C"](var_234_0, var_234_2, var_234_5) then
							return
						end

						WeaponBuildUtils[@x"0x42B75E0934753EC6"](var_234_0, var_234_2)
						WeaponBuildUtils[@x"0x5C4E450CF474366D"](var_234_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"])
					else
						LUI.FlowManager.RequestErrorPopup(var_234_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), var_235_1)
					end
				end
			end
		}

		ACTIONS[@x"0xB4E5D29C9BBB4947"](var_234_1, var_234_0, var_234_6)
	end
end
CONTEXT_DATA[@x"0x98405E02F37EE09A"] = function(arg_236_0)
	local var_236_0 = false
	local var_236_1 = arg_236_0.controllerIndex
	local var_236_2 = arg_236_0.element
	local var_236_3 = WeaponBuildListData.new(var_236_1)
	local var_236_4 = var_236_3
	local var_236_5 = var_236_3[@x"0x281CEBE315D50CDD"](var_236_4)
	local var_236_6 = var_0_17(var_236_1, var_236_2)

	if var_236_6 then
		local var_236_7 = GUNSMITH[@x"0xD5193981895CDE5B"](var_236_6.blueprintName)
		local var_236_8 = Engine[@x"0x07D3158A9539A355"](var_236_7)

		if var_236_5 > 0 then
			local var_236_9 = var_236_3
			local var_236_10 = var_236_3[@x"0xCA8E3607F891C8BD"](var_236_9)

			var_236_6.blueprintName = String.RemoveLocalizedMark(var_236_8)

			if not WeaponBuildUtils[@x"0x53519F5A967B8C5C"](var_236_1, var_236_6, var_236_10) then
				return
			end

			var_236_0 = true
		else
			local var_236_11 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x268B51907BABBDA0")

			LUI.FlowManager.RequestErrorPopup(var_236_1, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47D5DB3DD9DD69A0")), var_236_11)
		end

		if var_236_0 then
			local var_236_12 = WEAPON[@x"0x0B301014BB7BA032"](var_236_6.weapon)

			WeaponBuildUtils[@x"0xCEB0B9C43AD11504"](var_236_1, var_236_12, var_236_8)
			WeaponBuildUtils[@x"0x5C4E450CF474366D"](var_236_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"])
		end
	end
end
CONTEXT_DATA[@x"0xB691009CB67CAD84"] = function(arg_237_0)
	local var_237_0 = arg_237_0.controllerIndex
	local var_237_1 = arg_237_0.element
	local var_237_2 = var_0_17(var_237_0, var_237_1)

	if var_237_2 then
		local var_237_3 = WeaponBuildUtils[@x"0x63F4D0ABA52160B4"](var_237_2[@x"0x136CFB92D47D6AE5"])

		WeaponBuildUtils[@x"0x37FE7625F1F67A00"](var_237_0, var_237_2, var_237_2.weapon, var_237_3)
		WeaponBuildUtils[@x"0x5C4E450CF474366D"](var_237_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"])
	end
end
CONTEXT_DATA[@x"0x1AA4B6B17E7EFCCB"] = function(arg_238_0)
	local var_238_0 = arg_238_0.controllerIndex
	local var_238_1 = arg_238_0.element
	local var_238_2 = var_0_17(var_238_0, var_238_1)

	if not var_238_2 then
		local var_238_3 = var_238_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(var_238_0)

		if var_238_3 ~= LOOT.emptyID then
			var_238_2 = WEAPON[@x"0xA7B8BF03498E83EF"](var_238_0, var_238_3)
		end
	end

	WeaponBuildUtils[@x"0xBC202070746FE717"](var_238_0, var_238_2.weapon, var_238_2)
end
CONTEXT_DATA[@x"0x5ACDA72CF3B86E4E"] = function(arg_239_0)
	local var_239_0 = arg_239_0.controllerIndex
	local var_239_1 = arg_239_0.element
	local var_239_2 = var_0_17(var_239_0, var_239_1)

	if var_239_2 then
		local var_239_3 = WeaponBuildUtils[@x"0x63F4D0ABA52160B4"](var_239_2[@x"0x136CFB92D47D6AE5"])

		WeaponBuildUtils[@x"0xFA6FDF67E80C2366"](var_239_0, var_239_1, var_239_2, var_239_3)
	end
end

local function var_0_18(arg_240_0)
	if string.len(arg_240_0) < _G[@x"0xB6AB3CA5F6C08069"][@x"0x516B359A88B5DA72"] + 1 then
		return nil
	end

	local var_240_0 = string.sub(arg_240_0, 1, _G[@x"0xB6AB3CA5F6C08069"][@x"0x516B359A88B5DA72"])
	local var_240_1 = string.sub(arg_240_0, _G[@x"0xB6AB3CA5F6C08069"][@x"0x516B359A88B5DA72"] + 1)

	return var_240_0, var_240_1
end

CONTEXT_DATA[@x"0x4BEE7776D71C1707"] = function(arg_241_0)
	local var_241_0 = arg_241_0.controllerIndex
	local var_241_1 = arg_241_0.element
	local var_241_2 = var_0_17(var_241_0, var_241_1)
	local var_241_3 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x5DFE5B232E864C6C"](var_241_0, var_241_2)

	if not String.IsNilOrEmpty(var_241_3) then
		local var_241_4 = string.upper(String.RemoveLocalizedMark(var_241_3, true))
		local var_241_5, var_241_6 = var_0_18(var_241_4)

		if not String.IsNilOrEmpty(var_241_5) then
			Engine[@x"0x206D40D4B612675C"](var_241_4)
			Notifications[@x"0x5097DBEFC4F4D42E"](var_241_0, @a"0x703BB9207BE8BBDA", Enum[@x"0x4D6D88DF3D233121"][@x"0xE52A317B788229BE"], {
				[@x"0xB8E3299336E0C6BA"] = var_241_4
			})
		end
	end
end
CONTEXT_DATA[@x"0xA61239DEA25FD7CB"] = function(arg_242_0)
	local var_242_0 = arg_242_0.controllerIndex
	local var_242_1 = arg_242_0.element
	local var_242_2 = var_0_17(var_242_0, var_242_1)
	local var_242_3 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x5DFE5B232E864C6C"](var_242_0, var_242_2)

	_G[@x"0xB6AB3CA5F6C08069"][@x"0x91C340A66859BF69"](var_242_0, var_242_3)
end
CONTEXT_DATA[@x"0xC2C5D7A6D170189A"] = function(arg_243_0)
	local var_243_0 = arg_243_0.controllerIndex
	local var_243_1 = arg_243_0.element
	local var_243_2 = var_243_1 and var_243_1:GetDataSource()

	if var_243_2 and var_243_2[@x"0x535BD91B0BF933C4"] then
		local var_243_3 = var_243_2[@x"0x535BD91B0BF933C4"]:GetValue(var_243_0)

		WeaponBuildUtils[@x"0x15BF6D8A8518DE90"](var_243_0, var_243_3)
	end
end
CONTEXT_DATA[@x"0xF7BD5922D83382AE"] = function(arg_244_0)
	WeaponBuildUtils[@x"0x364B7C4DB76E9DE7"](arg_244_0.controllerIndex)
end
CONTEXT_DATA[@x"0xBCAD1636E600FFBA"] = function(arg_245_0)
	local var_245_0 = arg_245_0.controllerIndex or Engine[@x"0x145B054C920178E9"]()
	local var_245_1 = var_0_15(var_245_0)

	if var_245_1 then
		local var_245_2 = {
			streakRef = var_245_1.streakRef,
			streakDefaultImage = var_245_1.streakBundle[@x"0xDE19C41B5A516BD9"],
			focusedStreak = var_245_1.focusedStreak
		}

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x4B7A5767824A294A"
		}, var_245_0, nil, var_245_2)
	end
end
CONTEXT_DATA[@x"0x23FE50E2698031A1"] = function(arg_246_0)
	local var_246_0 = arg_246_0.element
	local var_246_1 = var_246_0 and var_246_0:GetCurrentMenu()
	local var_246_2 = arg_246_0.controllerIndex or Engine[@x"0x145B054C920178E9"]()

	Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)

	if var_246_1 then
		StreakSelectUtils[@x"0xCD8955CD43306761"](var_246_1, var_246_2)
	end
end
CONTEXT_DATA[@x"0x0110EA0543DDCF13"] = function(arg_247_0)
	local var_247_0 = arg_247_0.controllerIndex

	if var_0_15(var_247_0).focusedStreak then
		ProContentUtils[@x"0x02FE4900AC519C81"](var_247_0, LOOT.itemTypes.STREAK)
	end
end
CONTEXT_DATA[@x"0x43893FA462D3054E"] = function(arg_248_0)
	local var_248_0 = arg_248_0.element
	local var_248_1 = arg_248_0.controllerIndex

	EQUIPMENT[@x"0x3DEA11128510A6ED"](var_248_0, var_248_1)
end
CONTEXT_DATA[@x"0x6D764A78E9478285"] = function(arg_249_0)
	local var_249_0 = arg_249_0.element
	local var_249_1 = arg_249_0.controllerIndex
	local var_249_2 = var_249_0 and var_249_0:GetCurrentMenu()

	if var_249_2 ~= nil and var_249_2[@x"0xD8B3E6FF32574935"] ~= nil and var_249_2[@x"0x9ED2D92431880666"] ~= nil then
		LOADOUT[@x"0x1ED7746F66F16AD0"](var_249_1, var_249_2[@x"0xD8B3E6FF32574935"], var_249_2[@x"0x9ED2D92431880666"], var_249_2[@x"0x557C019E9FCB4F59"], var_249_2)
	else
		LOADOUT[@x"0x1ED7746F66F16AD0"](var_249_1, var_249_0, var_249_0, var_249_0[@x"0x2AB612888528489A"], var_249_0)
		ACTIONS[@x"0x758B0439245DFE3E"](@x"0x52CE108FAB4780FC", true, var_249_1)
	end
end
CONTEXT_DATA[@x"0x6EEDD2029F86BB49"] = function(arg_250_0)
	local var_250_0 = arg_250_0.element
	local var_250_1 = arg_250_0.controllerIndex
	local var_250_2 = arg_250_0.dataContext
	local var_250_3 = LOADOUT[@x"0x112947663E1BD8CD"](var_250_1, var_250_2)

	LOADOUT[@x"0x2084B0BD5B837F1D"](var_250_0, var_250_1, var_250_3)
	var_250_0:dispatchEventToCurrentMenu({
		text = "",
		name = @x"0xB7B8A0C657DCBFB0"
	})
end
CONTEXT_DATA[@x"0x998789A8395CC0BB"] = function(arg_251_0)
	local var_251_0 = arg_251_0.element
	local var_251_1 = arg_251_0.controllerIndex
	local var_251_2 = arg_251_0.dataContext
	local var_251_3 = LOADOUT[@x"0x112947663E1BD8CD"](var_251_1, var_251_2)

	LOADOUT[@x"0x391FD78318343591"](var_251_0, var_251_1, var_251_3)
end
CONTEXT_DATA[@x"0xDD64D1016959F8A8"] = function(arg_252_0)
	local var_252_0 = arg_252_0.controllerIndex
	local var_252_1 = arg_252_0.dataContext
	local var_252_2 = LOADOUT[@x"0x112947663E1BD8CD"](var_252_0, var_252_1)

	LOADOUT[@x"0xD3B079C250953A4A"](var_252_0, var_252_2)
end
CONTEXT_DATA[@x"0x30AB1616B4B9915A"] = function(arg_253_0)
	local var_253_0 = arg_253_0.element
	local var_253_1 = arg_253_0.controllerIndex
	local var_253_2 = arg_253_0.dataContext
	local var_253_3 = LOADOUT[@x"0x112947663E1BD8CD"](var_253_1, var_253_2)

	LOADOUT[@x"0x7586521A3449557A"](var_253_1, var_253_0, var_253_3, false)
end
CONTEXT_DATA[@x"0x8518198831168F7F"] = function(arg_254_0)
	local var_254_0 = arg_254_0.owner

	GUNSMITH[@x"0x41B226DF0A500917"](var_254_0, nil, var_254_0._loadoutWeaponData, var_254_0._category)

	if var_254_0.SetButtonState then
		var_254_0:SetButtonState()
	end
end
CONTEXT_DATA[@x"0x9FC39F9EECDC42AA"] = function(arg_255_0)
	local var_255_0 = arg_255_0.element

	if var_255_0 and var_255_0._secondaryBoundCommand and var_255_0._secondaryBoundCommand.execute then
		var_255_0._secondaryBoundCommand.execute(var_255_0)
	end
end
CONTEXT_DATA[@x"0xA8C7D45FF21E758F"] = function(arg_256_0)
	local var_256_0 = arg_256_0.controllerIndex

	WeaponBlueprintSkinUtils[@x"0x38C1E50AA683E802"](var_256_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"])
end
CONTEXT_DATA[@x"0x827ADD030CF217A9"] = function(arg_257_0)
	GOBBLEGUM[@x"0x3CC8BF892E4522D3"][@x"0x973DFFFBF5157817"]:Execute(arg_257_0.controllerIndex)
end
CONTEXT_DATA[@x"0xC5FD6A03D1BD67C7"] = function(arg_258_0)
	local var_258_0 = arg_258_0.controllerIndex
	local var_258_1 = arg_258_0.dataContext[@x"0xEF9CED3D0F3F50F3"]:GetValue(var_258_0)

	GOBBLEGUM[@x"0x3CC8BF892E4522D3"][@x"0x4F27BCC384FFE28D"]:Execute(var_258_0, var_258_1)
end
CONTEXT_DATA[@x"0x69A0F707FF194482"] = function(arg_259_0)
	local var_259_0 = arg_259_0.controllerIndex
	local var_259_1 = arg_259_0.dataContext[@x"0xEF9CED3D0F3F50F3"]:GetValue(var_259_0)

	GOBBLEGUM[@x"0x3CC8BF892E4522D3"][@x"0xE34EBF5C6935874B"]:Execute(var_259_0, var_259_1)
end
CONTEXT_DATA[@x"0xBA20BC7867B33F36"] = function(arg_260_0)
	local var_260_0 = arg_260_0.controllerIndex
	local var_260_1 = arg_260_0.dataContext[@x"0xEF9CED3D0F3F50F3"]:GetValue(var_260_0)

	GOBBLEGUM[@x"0x3CC8BF892E4522D3"][@x"0xCDD0862E9541C240"]:Execute(var_260_0, var_260_1)
end

local function var_0_19(arg_261_0)
	local var_261_0 = arg_261_0.controllerIndex
	local var_261_1 = arg_261_0.dataSourceAndModel:GetValue(var_261_0)
	local var_261_2 = var_261_1 and var_261_1[@x"0xABBA7339EAC57302"]:GetValue(var_261_0)
	local var_261_3 = var_261_1 and var_261_1[@x"0xDCDAA2FCB4963F94"]:GetValue(var_261_0)
	local var_261_4 = var_261_1 and var_261_1[@x"0x44B612BA739B38F0"]:GetValue(var_261_0)

	return var_261_2, var_261_3, var_261_4
end

CONTEXT_DATA[@x"0x12F30E161B6E3B4D"] = function(arg_262_0)
	local var_262_0, var_262_1, var_262_2 = var_0_19(arg_262_0)
	local var_262_3

	if not var_262_2 then
		if var_262_0 then
			local var_262_4 = @a"0x0ABD3010A9142AB9"

			if var_262_4 then
				var_262_3 = var_262_4

				goto label_262_1
			end
		end

		::label_262_0::

		var_262_3 = @a"0x4A483515816C5791"

		::label_262_1::
	else
		if var_262_1 then
			local var_262_5 = @a"0x04B68CAC22258852"

			if var_262_5 then
				var_262_3 = var_262_5

				goto label_262_3
			end
		end

		::label_262_2::

		var_262_3 = @a"0x2427F92A15A9285A"
	end

	::label_262_3::

	return var_262_3
end
CONTEXT_DATA[@x"0xC85E1A8A5FB4F76F"] = function(arg_263_0)
	local var_263_0 = arg_263_0.button
	local var_263_1 = arg_263_0.controllerIndex

	return OPERATOR[@x"0xCA356185958B5E0E"](var_263_0._operatorInfo, var_263_1, var_263_0._faction)
end
CONTEXT_DATA[@x"0x1121B37FDF0A8A18"] = function(arg_264_0)
	local var_264_0 = arg_264_0.button
	local var_264_1 = var_264_0.itemInfo.ref
	local var_264_2 = arg_264_0.controllerIndex

	return OPERATOR[@x"0x14102B71FDCC0F0F"](var_264_0._operatorInfo, var_264_2, var_264_1) or OPERATOR[@x"0xFFC42C89836D3CC9"]
end
CONTEXT_DATA[@x"0x3C1CFB6F654750CA"] = function(arg_265_0)
	local var_265_0 = arg_265_0.controllerIndex

	return arg_265_0.item[@x"0xABBA7339EAC57302"]:GetValue(var_265_0) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x0ABD3010A9142AB9") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A483515816C5791")
end
CONTEXT_DATA[@x"0xCA3C8EFD37CCF845"] = function(arg_266_0)
	local var_266_0 = arg_266_0[@x"0x690B0E3F4C3BEF38"]
	local var_266_1 = UNLOCK_FEED_OVERRIDES[@x"0xECF08034E5A09805"][var_266_0] or @a"0x0CA07A93FADF9E95"

	return Engine[@x"0xAED84C33EC5F01EA"](var_266_1)
end
CONTEXT_DATA[@x"0xBACD95632A194F5E"] = function(arg_267_0)
	local var_267_0 = arg_267_0[@x"0x690B0E3F4C3BEF38"]
	local var_267_1 = UNLOCK_FEED[@x"0xFA76DBA906CE20F6"][var_267_0]
	local var_267_2 = ""

	if var_267_1 then
		var_267_2 = var_267_1(arg_267_0)
	end

	local var_267_3 = UNLOCK_FEED[@x"0x163B7E33B88CE61E"][var_267_0] or @a"0x74C4E2285A772900"

	return Engine[@x"0xAED84C33EC5F01EA"](var_267_3, var_267_2)
end
CONTEXT_DATA[@x"0xE8D539B25A8425C0"] = function(arg_268_0)
	local var_268_0, var_268_1, var_268_2 = var_0_19(arg_268_0)

	return not (LOOT[@x"0xDE31064BFFD5CD9B"](LOOT.itemTypes.PLAYERCARD).count < CallingCardUtils.MAX_FAVORITES or var_268_0) or var_268_2 or not LOOT[@x"0x19DEB2BB8DB9D3C7"](arg_268_0.controllerIndex)
end
CONTEXT_DATA[@x"0x364C82DFDB73FA0E"] = function(arg_269_0)
	local var_269_0, var_269_1, var_269_2 = var_0_19(arg_269_0)

	return not (LOOT[@x"0xD24DEE6406FEB2C2"](LOOT.itemTypes.PLAYERCARD).count < CallingCardUtils.MAX_FAVORITES or var_269_1) or not var_269_2 or not TrackedChallenges[@x"0x427515EEF04BF863"]()
end
CONTEXT_DATA[@x"0xB8B0570C298EE4C2"] = function(arg_270_0)
	local var_270_0 = arg_270_0.controllerIndex
	local var_270_1 = arg_270_0.element
	local var_270_2 = var_270_1._forShowcase

	return not OPERATOR[@x"0x6410A6E09ABDD1F1"](var_270_1, var_270_0, @x"0x688DAA27DD8D47CE") or var_270_2
end
CONTEXT_DATA[@x"0xE9BEFAB38607C16E"] = function(arg_271_0)
	local var_271_0 = arg_271_0.controllerIndex
	local var_271_1 = arg_271_0.element
	local var_271_2 = arg_271_0.button
	local var_271_3 = var_271_1._forShowcase
	local var_271_4 = var_271_2._operatorInfo

	return not (var_271_4 and not var_271_4.isRandom and OPERATOR[@x"0x13D8BD2B211DB6CC"](var_271_0, var_271_4.bundle)) or not var_271_3
end
CONTEXT_DATA[@x"0x1986E3BF5F7F493D"] = function(arg_272_0)
	local var_272_0 = arg_272_0.controllerIndex
	local var_272_1 = arg_272_0.element
	local var_272_2 = arg_272_0.button
	local var_272_3 = var_272_1._forShowcase
	local var_272_4 = var_272_2._operatorInfo
	local var_272_5 = var_272_4 and not var_272_4.isRandom and OPERATOR[@x"0x13D8BD2B211DB6CC"](var_272_0, var_272_4.bundle)

	return not CONDITIONS[@x"0xAD73F7153B64A304"]() or not var_272_5 or var_272_3
end
CONTEXT_DATA[@x"0xFF417A15B7BFB6F7"] = function(arg_273_0)
	local var_273_0 = arg_273_0.element
	local var_273_1 = arg_273_0.button._operatorInfo

	return var_273_0._forShowcase or not CONDITIONS[@x"0x46478178A93EC857"]() or not var_273_1.isUnlocked
end
CONTEXT_DATA[@x"0x968A429DB36A0078"] = function(arg_274_0)
	return arg_274_0.element.OperatorBio:IsVisible()
end
CONTEXT_DATA[@x"0x6766812C97721C17"] = function(arg_275_0)
	return not arg_275_0.element.OperatorBio:IsVisible()
end
CONTEXT_DATA[@x"0xC07E3C75BD9B0E22"] = function(arg_276_0)
	local var_276_0 = arg_276_0.controllerIndex
	local var_276_1 = arg_276_0.button._operatorInfo

	if not var_276_1 then
		return
	end

	local var_276_2 = STORE.Bundles.GetFirstBundleWithLootId(var_276_0, var_276_1.lootID)
	local var_276_3 = OPERATOR[@x"0x13D8BD2B211DB6CC"](var_276_0, var_276_1.bundle)
	local var_276_4 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFBBF84FBDC361CAF")
	local var_276_5 = var_276_2 and not var_276_3 and var_276_4

	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x962400405F9F3C0B") or not var_276_5
end
CONTEXT_DATA[@x"0x6EF2B413D9E4774F"] = function(arg_277_0)
	local var_277_0 = arg_277_0.controllerIndex
	local var_277_1 = arg_277_0.button._operatorInfo
	local var_277_2 = arg_277_0.element
	local var_277_3 = var_277_2._forShowcase
	local var_277_4 = var_277_1 and OPERATOR[@x"0x13D8BD2B211DB6CC"](var_277_0, var_277_1.bundle) and OPERATOR[@x"0x6410A6E09ABDD1F1"](var_277_2, var_277_0, OPERATOR.CustomizationMenuRef) and OPERATOR[@x"0xF3211B0B7C79D581"](var_277_2, var_277_1.ref)

	return CONDITIONS[@x"0x6597DBC5B9C78590"]() or not var_277_4 or not CONDITIONS[@x"0x877C64B63823947B"]() or var_277_3 and CONDITIONS[@x"0xAD73F7153B64A304"]()
end
CONTEXT_DATA[@x"0x9F4E6A0A27D5598D"] = function(arg_278_0)
	local var_278_0 = arg_278_0.controllerIndex
	local var_278_1 = arg_278_0.element

	return not OPERATOR[@x"0x6410A6E09ABDD1F1"](var_278_1, var_278_0, OPERATOR.PreviewMenuRef)
end
CONTEXT_DATA[@x"0x757DB60B3B24ECD6"] = function(arg_279_0)
	local var_279_0 = arg_279_0.button.itemInfo

	return not CONDITIONS[@x"0x46478178A93EC857"]() or not var_279_0.isUnlocked
end
CONTEXT_DATA[@x"0xEC2E59719781FE70"] = function(arg_280_0)
	local var_280_0 = arg_280_0.controllerIndex

	return LOOT[@x"0x19DEB2BB8DB9D3C7"](var_280_0)
end
CONTEXT_DATA[@x"0xBF7FE1D808A53CAB"] = function(arg_281_0)
	local var_281_0 = arg_281_0.element

	if var_281_0 and var_281_0._secondaryBoundCommand and var_281_0._secondaryBoundCommand.execute then
		var_281_0._secondaryBoundCommand.execute(var_281_0)
	end
end
CONTEXT_DATA[@x"0x9C365DF9A4A3A2F9"] = function(arg_282_0)
	local var_282_0 = arg_282_0.controllerIndex
	local var_282_1 = arg_282_0.dataSourceAndModel:GetValue(var_282_0)[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(var_282_0)
	local var_282_2 = CallingCardUtils.GetFavoritesAndTrackedAction(var_282_0, arg_282_0.element, var_282_1)

	if var_282_2 then
		var_282_2()
	end
end
CONTEXT_DATA[@x"0x8A1BA26DFE0F1A16"] = function(arg_283_0)
	local var_283_0 = arg_283_0.controllerIndex
	local var_283_1 = arg_283_0.element
	local var_283_2 = var_283_1._forShowcase and OPERATOR.SocialShowcaseMenuRef or nil

	Engine[@x"0x76055C55456F05DF"](SCENE[@x"0xB900E3F03C6D39F7"], 0)
	OPERATOR[@x"0x0956DF02D6EAB7A1"](var_283_0, var_283_1, {
		isFromCustomizeButton = true,
		shouldCreateSkinGrid = true,
		callerMenuName = var_283_2
	})

	return true
end
CONTEXT_DATA[@x"0x3593C8EC84561241"] = function(arg_284_0)
	local var_284_0 = arg_284_0.controllerIndex
	local var_284_1 = arg_284_0.element
	local var_284_2 = arg_284_0.button._operatorInfo

	if var_284_1[@x"0x8D9975EE6C1682B1"] then
		OPERATOR[@x"0x8EF270E55782EA29"](var_284_0, var_284_1, var_284_2)
	else
		if var_284_1.UpdateOperatorEquipped then
			local var_284_3 = var_284_1[@x"0x6F9269969DF7D039"]:GetFocusPositionIndex()

			var_284_1:UpdateOperatorEquipped(var_284_3)

			if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
				ACTIONS[@x"0x648AAAC93D066F47"](var_284_1, var_284_0)

				return
			end
		else
			OPERATOR[@x"0xA441E949CE2518CF"](var_284_0, var_284_2.superfaction, var_284_2.ref)
		end

		if var_284_1.OnOperatorEquipped then
			var_284_1:OnOperatorEquipped()
		end
	end
end
CONTEXT_DATA[@x"0xF08A912A7E0C8BCD"] = function(arg_285_0)
	local var_285_0 = arg_285_0.controllerIndex
	local var_285_1 = arg_285_0.element

	OPERATOR[@x"0x0D752DDF00A55E78"](var_285_0, var_285_1)
end
CONTEXT_DATA[@x"0x67421F5545FC9AFF"] = function(arg_286_0)
	local var_286_0 = arg_286_0.controllerIndex
	local var_286_1 = arg_286_0.element
	local var_286_2 = arg_286_0.button
	local var_286_3 = var_286_2._operatorInfo
	local var_286_4 = var_286_2._faction or OPERATOR.SuperFaction.WEST

	OPERATOR[@x"0x8CA3E037DE93A612"](var_286_0, var_286_3.ref, var_286_4)

	if var_286_1.SetFocusedOperatorToFavorite then
		var_286_1:SetFocusedOperatorToFavorite(not CONDITIONS[@x"0x65B2CAC5B9DE3065"](), var_286_4)
	end

	local var_286_5 = PLAYERPROFILE[@x"0xB06D06ACD1653CF3"](var_286_0, var_286_4)

	if var_286_5 == 1 then
		if var_286_1.AddFavoriteTab then
			var_286_1:AddFavoriteTab()
		else
			OPERATOR[@x"0x5EA92E1C8E7BA457"](var_286_1)
		end
	elseif var_286_5 == 0 then
		if var_286_1.RemoveFavoriteTab then
			var_286_1:RemoveFavoriteTab()
		else
			OPERATOR[@x"0x0F78E75ED903078C"](var_286_1)
		end
	end

	if var_286_1.SetOperatorFavoritePrompt and var_286_1._factionData then
		var_286_1:SetOperatorFavoritePrompt(var_286_3, var_286_1._factionData[var_286_4])
	end

	if var_286_1[@x"0x964680DEBBDD0100"] then
		var_286_1[@x"0x964680DEBBDD0100"]:SetupPrompts(var_286_2._operatorInfo, LOOT.itemTypes.OPERATOR, true)
	end
end
CONTEXT_DATA[@x"0xB0E56C5B58E82A8A"] = function(arg_287_0)
	local var_287_0 = arg_287_0.controllerIndex
	local var_287_1 = arg_287_0.element
	local var_287_2 = arg_287_0.button
	local var_287_3 = var_287_2._operatorInfo

	OPERATOR[@x"0x34630D8ED926FAD2"](var_287_0, var_287_3.ref, var_287_2.itemInfo.ref)
	var_287_1:SetFocusedSkinToFavorite()
	var_287_1[@x"0x4FA416864A3499AC"]:SetupPrompts(var_287_2.itemInfo, LOOT.itemTypes.OPERATOR_SKIN, var_287_2.itemInfo.isUnlocked, true)
end
CONTEXT_DATA[@x"0x909B9ABD73A8F790"] = function(arg_288_0)
	local var_288_0 = arg_288_0.element
	local var_288_1 = arg_288_0.button._operatorInfo
	local var_288_2 = arg_288_0.customPromptWidget

	if ACTIONS[@x"0xB3CEDF6EB02D4706"](var_288_0, @x"0x6AA1DA4402205C52") then
		ACTIONS.AnimateSequence(var_288_0, @x"0x6AA1DA4402205C52")
	else
		var_288_0.OperatorBio:SetVisible(true)
	end

	var_288_0.OperatorBio.MouseButtonArea:Activate()

	if var_288_0[@x"0x9609ECB20A8178DC"] then
		var_288_0[@x"0x9609ECB20A8178DC"]:SetVisible(false)
	end

	;(var_288_0._currentPromptWidget or var_288_2):SetupPrompts(var_288_1, LOOT.itemTypes.OPERATOR)
end
CONTEXT_DATA[@x"0x3E9A3E8F11F4EF83"] = function(arg_289_0)
	local var_289_0 = arg_289_0.element
	local var_289_1 = arg_289_0.button._operatorInfo
	local var_289_2 = arg_289_0.customPromptWidget

	if ACTIONS[@x"0xB3CEDF6EB02D4706"](var_289_0, @x"0xD136B8335874BF69") then
		ACTIONS.AnimateSequence(var_289_0, @x"0xD136B8335874BF69")
	else
		var_289_0.OperatorBio:SetVisible(false)
	end

	var_289_0.OperatorBio.MouseButtonArea:Deactivate()

	if var_289_0[@x"0x9609ECB20A8178DC"] then
		var_289_0[@x"0x9609ECB20A8178DC"]:SetVisible(true)
	end

	;(var_289_0._currentPromptWidget or var_289_2):SetupPrompts(var_289_1, LOOT.itemTypes.OPERATOR)
end
CONTEXT_DATA[@x"0x552A6E2EAB32F722"] = function(arg_290_0)
	local var_290_0 = arg_290_0.controllerIndex
	local var_290_1 = arg_290_0.button._operatorInfo
	local var_290_2 = OPERATOR[@x"0x20F2C2C6C1E5C931"](var_290_1.ref)
	local var_290_3 = STORE.Bundles.GetFirstBundleWithLootId(var_290_0, var_290_2)

	if var_290_3 then
		STORE[@x"0x322D35422F2BB293"](var_290_0, var_290_3)
	end
end
CONTEXT_DATA[@x"0x24B910776ECDDCC7"] = function(arg_291_0)
	local var_291_0 = arg_291_0.controllerIndex
	local var_291_1 = arg_291_0.element

	OPERATOR[@x"0x0956DF02D6EAB7A1"](var_291_0, var_291_1, {
		isFromExecutionButton = true,
		shouldCreateExecutionGrid = true
	})
end
CONTEXT_DATA[@x"0x74573438ED16E568"] = function(arg_292_0)
	local var_292_0 = arg_292_0.controllerIndex
	local var_292_1 = arg_292_0.element

	CUSTOMIZE_MENU[@x"0xA8F6815FAFB0228B"](var_292_1, var_292_0)
end
CONTEXT_DATA[@x"0xFDB8D4C1C952A6BC"] = function(arg_293_0)
	local var_293_0 = arg_293_0.controllerIndex
	local var_293_1 = arg_293_0.element
	local var_293_2 = BINDING[@x"0x199AF5C928637F58"](var_293_1, var_293_0, true)
	local var_293_3 = BINDING[@x"0x199AF5C928637F58"](var_293_1, var_293_0, false)

	if var_293_3 ~= Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F52A472949C5E5E") then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D96786EDEF4C8D7", var_293_2, var_293_3)
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DB5292114521758", var_293_2)
	end
end
CONTEXT_DATA[@x"0x8817E628C19255D5"] = function(arg_294_0)
	local var_294_0 = arg_294_0.controllerIndex
	local var_294_1 = arg_294_0.element

	return OPTIONS[@x"0xDDDC9AB1CE2F61A0"](OPTIONS[@x"0x0032EC3C22A69198"](var_294_0, var_294_1.settingBundle), var_294_0)
end
CONTEXT_DATA[@x"0x684F6F997F18DF98"] = function(arg_295_0)
	local var_295_0 = arg_295_0.controllerIndex
	local var_295_1 = arg_295_0.element

	return OPTIONS[@x"0xDDDC9AB1CE2F61A0"](var_295_1.isFavorite, var_295_0)
end
CONTEXT_DATA[@x"0x6EAA06C08EE35A55"] = function(arg_296_0)
	local var_296_0 = arg_296_0.controllerIndex
	local var_296_1 = arg_296_0.element
	local var_296_2 = arg_296_0.isPrimaryKey

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DB5292114521758", BINDING[@x"0x199AF5C928637F58"](var_296_1, var_296_0, var_296_2))
end
CONTEXT_DATA[@x"0x038D3A03811989B3"] = function(arg_297_0)
	local var_297_0 = arg_297_0.controllerIndex
	local var_297_1 = arg_297_0.optionData
	local var_297_2 = OPTIONS[@x"0xA619F01206BDC58C"](var_297_0, var_297_1)

	return var_297_1.resetTooltipText and var_297_1.resetTooltipText or var_297_2
end
CONTEXT_DATA[@x"0x20648EFAAEF8A4FE"] = function(arg_298_0)
	local var_298_0 = arg_298_0.controllerIndex
	local var_298_1 = arg_298_0.element

	return not BINDING[@x"0x936D201531A4882C"](var_298_1, var_298_0)
end
CONTEXT_DATA[@x"0x1EA48FE5B0DC2E8A"] = function(arg_299_0)
	local var_299_0 = arg_299_0.controllerIndex
	local var_299_1 = arg_299_0.element

	return not OPTIONS[@x"0x30B64542DB90DD06"](var_299_1, var_299_0)
end
CONTEXT_DATA[@x"0x344AB8D271B436A9"] = function(arg_300_0)
	local var_300_0 = arg_300_0.controllerIndex
	local var_300_1 = arg_300_0.element
	local var_300_2 = arg_300_0.isPrimaryKey
	local var_300_3 = Engine[@x"0x23C3B6822A98A4BC"](var_300_0, var_300_1.inputContext, var_300_1.actionName, var_300_2 and 0 or 1, 1)

	return var_300_1.IsDisabled and var_300_1:IsDisabled() or var_300_3 == ""
end
CONTEXT_DATA[@x"0xCCE34F89C6E76F51"] = function(arg_301_0)
	local var_301_0 = arg_301_0.controllerIndex
	local var_301_1 = arg_301_0.element
	local var_301_2 = arg_301_0.isPrimaryKey
	local var_301_3 = Engine[@x"0x23C3B6822A98A4BC"](var_301_0, var_301_1.inputContext, var_301_1.actionName, var_301_2 and 0 or 1, 1)
	local var_301_4 = Engine[@x"0xEA79C63520FCD69F"](var_301_0, var_301_1.inputContext, var_301_1.actionName, var_301_2 and 0 or 1, 1)

	return var_301_1.IsDisabled and var_301_1:IsDisabled() or var_301_3 == var_301_4
end
CONTEXT_DATA[@x"0x91F476B9B07B864B"] = function(arg_302_0)
	local var_302_0 = arg_302_0.element

	if arg_302_0.hideReset then
		return true
	end

	return not var_302_0.ShouldAddResetButton or not var_302_0.ShouldAddResetButton()
end
CONTEXT_DATA[@x"0x0047155F565FB362"] = function(arg_303_0)
	local var_303_0 = arg_303_0.controllerIndex
	local var_303_1 = arg_303_0.element

	BINDING[@x"0xDB6E1CCBCA4877E1"](var_303_1, {
		controllerIndex = var_303_0
	}, false)
end
CONTEXT_DATA[@x"0x83B870D7913F4F6E"] = function(arg_304_0)
	local var_304_0 = arg_304_0.controllerIndex
	local var_304_1 = arg_304_0.element

	OPTIONS[@x"0xA45DD88055FF3E96"](var_304_1, var_304_0)
end
CONTEXT_DATA[@x"0xEA3DD79DC625953D"] = function(arg_305_0)
	local var_305_0 = arg_305_0.controllerIndex
	local var_305_1 = arg_305_0.element
	local var_305_2 = arg_305_0.isPrimaryKey

	BINDING[@x"0xC4FFDAD6F1B6E3BD"](var_305_1, var_305_0, var_305_2, true)
	var_305_1:dispatchEventToCurrentMenu({
		name = @x"0xA23BB777C7BEE656",
		isDeleted = true,
		binding = var_305_1.buttonName,
		optionName = var_305_1.buttonName,
		currentCmd = var_305_1.actionName
	})
	TOOLTIP[@x"0x85B072CB491C0857"](var_305_1, var_305_0)
end
CONTEXT_DATA[@x"0xF550A4F1BFDE3C05"] = function(arg_306_0)
	local var_306_0 = arg_306_0.controllerIndex
	local var_306_1 = arg_306_0.element
	local var_306_2 = arg_306_0.isPrimaryKey
	local var_306_3 = var_306_2 and var_306_1.PrimaryKey or var_306_1.SecondaryKey

	BINDING[@x"0x12C8BA979AEB4C3F"](var_306_3, var_306_0, var_306_2)
end
CONTEXT_DATA[@x"0x4817C1BAA1E21F1B"] = function(arg_307_0)
	local var_307_0 = arg_307_0.controllerIndex
	local var_307_1 = arg_307_0.element
	local var_307_2 = arg_307_0.optionData

	OPTIONS[@x"0x6556AEDE2D864A3B"](var_307_0, var_307_1, var_307_2)
end
CONTEXT_DATA[@x"0x21438071FD7EF5E7"] = function(arg_308_0)
	return arg_308_0.isPrivateParty and Engine[@x"0xAED84C33EC5F01EA"](@a"0x22F942D694434FFA") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1563DB3F8827CD6E")
end
CONTEXT_DATA[@x"0xAF160D4047AC6D9D"] = function(arg_309_0)
	return arg_309_0.isGameChannel and Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EC125040F4F4C6D") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x216E430C69D2573E")
end
CONTEXT_DATA[@x"0x07E298B57EBF56CF"] = function(arg_310_0)
	local var_310_0 = arg_310_0.controllerIndex
	local var_310_1 = arg_310_0.element:GetDataSource()[@x"0xD1694E60D152A354"]:GetValue(var_310_0)

	return not PARTY[@x"0x82A295C106491A0D"](var_310_0, var_310_1)
end
CONTEXT_DATA[@x"0x4F1FB0A42B71F858"] = function(arg_311_0)
	local var_311_0 = arg_311_0.controllerIndex
	local var_311_1 = arg_311_0.channelID

	return Social[@x"0x6F12FC4AFD7A2A6D"](var_311_0) == var_311_1
end
CONTEXT_DATA[@x"0x35FE8B5FF064405C"] = function(arg_312_0)
	local var_312_0 = arg_312_0.controllerIndex
	local var_312_1 = arg_312_0.channelID

	return Social[@x"0x6F12FC4AFD7A2A6D"](var_312_0) ~= var_312_1
end
CONTEXT_DATA[@x"0x45207E8A34DABB04"] = function(arg_313_0)
	local var_313_0 = arg_313_0.isPartyHost
	local var_313_1 = arg_313_0.isSocialParty

	return not var_313_0 or not var_313_1
end
CONTEXT_DATA[@x"0x2CB055F41BA12A99"] = function(arg_314_0)
	local var_314_0 = arg_314_0.controllerIndex
	local var_314_1 = arg_314_0.element:GetDataSource()[@x"0xD1694E60D152A354"]:GetValue(var_314_0)

	return not PARTY[@x"0xB70E788241327544"](var_314_1)
end
CONTEXT_DATA[@x"0x865A96917619AA97"] = function(arg_315_0)
	local var_315_0 = arg_315_0.controllerIndex
	local var_315_1 = arg_315_0.element:GetDataSource()[@x"0xD1694E60D152A354"]:GetValue(var_315_0)

	return not SOCIAL[@x"0x4C4612E6D091BE7E"](var_315_0, var_315_1)
end
CONTEXT_DATA[@x"0x4CEB4682C7C99DC3"] = function(arg_316_0)
	local var_316_0 = arg_316_0.isPrivateParty
	local var_316_1 = arg_316_0.channelType
	local var_316_2 = arg_316_0.partyName
	local var_316_3 = arg_316_0.isSocialParty
	local var_316_4 = arg_316_0.element
	local var_316_5 = arg_316_0.controllerIndex
	local var_316_6 = var_316_4:GetDataSource()[@x"0xD1694E60D152A354"]:GetValue(var_316_5)

	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]:SetValue(var_316_5, var_316_6)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"]:SetValue(var_316_5, var_316_1)

	if var_316_0 then
		SOCIAL[@x"0xE66946240ACFAAB9"](var_316_5)
	elseif var_316_3 then
		_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xAE24370CAB16C8E7"]:SetValue(var_316_5, Engine[@x"0x07D3158A9539A355"](var_316_2))
		CHANNELS[@x"0xD420F8999B94E4BE"](var_316_5)
	end
end
CONTEXT_DATA[@x"0x501B8D1D8AF39EEE"] = function(arg_317_0)
	local var_317_0 = arg_317_0.element
	local var_317_1 = arg_317_0.controllerIndex
	local var_317_2 = arg_317_0.dataSourceAndModel

	CHANNELS[@x"0xCA9C2C5A9F888BE3"](var_317_0.ToggleButton, var_317_1, var_317_2, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD13C2C4AD1F95F47"])
end
CONTEXT_DATA[@x"0x90654222A707234C"] = function(arg_318_0)
	local var_318_0 = arg_318_0.controllerIndex
	local var_318_1 = arg_318_0.element
	local var_318_2 = var_318_1:GetDataSource()[@x"0xD1694E60D152A354"]:GetValue(var_318_0)

	CHANNELS[@x"0xF453573E890C0AE7"](var_318_1, var_318_0, var_318_2, false)
end
CONTEXT_DATA[@x"0x21E6BF73E80854E9"] = function(arg_319_0)
	local var_319_0 = arg_319_0.element
	local var_319_1 = arg_319_0.controllerIndex
	local var_319_2 = var_319_0:GetDataSource()[@x"0xD1694E60D152A354"]:GetValue(var_319_1)

	PARTY[@x"0x2A7827E51474BFA4"](var_319_0, var_319_1, var_319_2)
end
CONTEXT_DATA[@x"0x74EA218C5699CDD7"] = function(arg_320_0)
	local var_320_0 = arg_320_0.element
	local var_320_1 = arg_320_0.controllerIndex
	local var_320_2 = var_320_0:GetDataSource()[@x"0xD1694E60D152A354"]:GetValue(var_320_1)

	SOCIAL[@x"0xFCA49EF2993735DE"](var_320_1, var_320_2)
end
CONTEXT_DATA[@x"0x382B4E91ACCBE29D"] = {}
CONTEXT_DATA[@x"0x9D9F982C3E1BC756"] = {}
CONTEXT_DATA[@x"0x9D9F982C3E1BC756"][@x"0x3537C06A342B3156"] = {
	[@a"0x01AADCD4B07B7CA6"] = CONTEXT_DATA[@x"0xFBCA2C0FE2F35EBD"],
	[@a"0x3F895160B243897A"] = CONTEXT_DATA[@x"0x38BD69E83C02E793"],
	[@a"0x56C54ECE12B90111"] = CONTEXT_DATA[@x"0x09F4D10F3DBC0B79"]
}
CONTEXT_DATA[@x"0x382B4E91ACCBE29D"][@x"0xB896006891FB7FF6"] = {
	[@a"0x33DE4AC61F98BEEB"] = CONTEXT_DATA[@x"0xC136600CEEA02C65"],
	[@a"0x7F9E7CBC247EAF7E"] = CONTEXT_DATA[@x"0x3D9E1B86BAE83FC4"],
	[@a"0x4348AE40776A2B46"] = CONTEXT_DATA[@x"0x5F0202CD029A377C"],
	[@a"0x536A4F4B60B2370E"] = CONTEXT_DATA[@x"0x74116C320940F529"],
	[@a"0x01796D4235765EAA"] = CONTEXT_DATA[@x"0x30AE515F3D151046"],
	[@a"0x66BDDB0789C3C1AD"] = CONTEXT_DATA[@x"0x9E49B71158216D8B"],
	[@a"0x1FFD4352F13FA57E"] = CONTEXT_DATA[@x"0x468A29ECA9A82966"],
	[@a"0x4A3C203FB6F0ECC9"] = CONTEXT_DATA[@x"0x12F30E161B6E3B4D"],
	[@a"0x4200FF95523945F1"] = CONTEXT_DATA[@x"0x12F30E161B6E3B4D"],
	[@a"0x0F4B8EC70B16047F"] = CONTEXT_DATA[@x"0x21438071FD7EF5E7"],
	[@a"0x2D0FCA585609D8B2"] = CONTEXT_DATA[@x"0xAF160D4047AC6D9D"],
	[@a"0x4C933A80E2A616C9"] = CONTEXT_DATA[@x"0x8817E628C19255D5"],
	[@a"0x58176E139F1AD6CE"] = CONTEXT_DATA[@x"0x684F6F997F18DF98"],
	[@a"0x5B41D9455468C16E"] = CONTEXT_DATA[@x"0x3C1CFB6F654750CA"],
	[@a"0x663133A3795AE86E"] = CONTEXT_DATA[@x"0xCC71DF75C1A3570F"],
	[@a"0x76A8BC6EBB1F2919"] = CONTEXT_DATA[@x"0xECF6FD176D811E5F"],
	[@a"0x27283F5C8DC0B817"] = CONTEXT_DATA[@x"0xC85E1A8A5FB4F76F"],
	[@a"0x1C8F1131A3EBDD84"] = CONTEXT_DATA[@x"0x1121B37FDF0A8A18"],
	[@a"0x7E0067B3BEFD578F"] = CONTEXT_DATA[@x"0x7FF8C59B611F52B9"],
	[@a"0x0051E8A99B3C6946"] = CONTEXT_DATA[@x"0x7B9682859427696C"],
	[@a"0x27099D18B402B661"] = CONTEXT_DATA[@x"0x2228909BFC304CC0"],
	[@a"0x2E24C7B55E0C5C1C"] = CONTEXT_DATA[@x"0x5156C9CEE1E5E176"],
	[@a"0x17885F1753EDE82E"] = CONTEXT_DATA[@x"0xFDB8D4C1C952A6BC"],
	[@a"0x20B3472B73F272FE"] = CONTEXT_DATA[@x"0x6EAA06C08EE35A55"],
	[@a"0x6491B19BCD89A8C3"] = CONTEXT_DATA[@x"0x038D3A03811989B3"],
	[@a"0x5D84E19DA47606C9"] = CONTEXT_DATA[@x"0xA9DF4B21D4D3EDAA"],
	[@a"0x214ABCCB3917C5ED"] = CONTEXT_DATA[@x"0xF41A3091CA8B058F"],
	[@a"0x04738A3F627DE7F2"] = CONTEXT_DATA[@x"0xAF7D3C51A04A5DE4"],
	[@a"0x222BFDF42DFF5FF8"] = CONTEXT_DATA[@x"0x04F05BAA984C8D10"],
	[@a"0x2293B07096C0E45C"] = CONTEXT_DATA[@x"0xCA3C8EFD37CCF845"],
	[@a"0x5040ACAB3179B9CA"] = CONTEXT_DATA[@x"0xBACD95632A194F5E"]
}
CONTEXT_DATA[@x"0x382B4E91ACCBE29D"][@x"0x6D93B9B0AE710B2A"] = {
	[@a"0x33DE4AC61F98BEEB"] = CONTEXT_DATA[@x"0x77451E638D776501"],
	[@a"0x6CE58152494F77EE"] = CONTEXT_DATA[@x"0xEAE49D5E19A4E2F6"],
	[@a"0x7F9E7CBC247EAF7E"] = CONTEXT_DATA[@x"0x11DAADB3B4D46046"],
	[@a"0x4348AE40776A2B46"] = CONTEXT_DATA[@x"0x0BD1E18FB70D3ABE"],
	[@a"0x0B6FF62E77C6C1F8"] = CONTEXT_DATA[@x"0xCE93C9D96067CC38"],
	[@a"0x536A4F4B60B2370E"] = CONTEXT_DATA[@x"0x94F3C76A415968B5"],
	[@a"0x01796D4235765EAA"] = CONTEXT_DATA[@x"0xA395E7026C1CF926"],
	[@a"0x66BDDB0789C3C1AD"] = CONTEXT_DATA[@x"0xA395E7026C1CF926"],
	[@a"0x1FFD4352F13FA57E"] = CONTEXT_DATA[@x"0xA395E7026C1CF926"],
	[@a"0x3ED3476934E7AD28"] = CONTEXT_DATA[@x"0x820C7E3DAF2EEE1E"],
	[@a"0x074DB2AD5B1E03F4"] = CONTEXT_DATA[@x"0x9D42DBFEEAEEB99B"],
	[@a"0x3B9978DBFDAA98A7"] = CONTEXT_DATA[@x"0x8D442C4D8547F7FC"],
	[@a"0x4A3C203FB6F0ECC9"] = CONTEXT_DATA[@x"0xE8D539B25A8425C0"],
	[@a"0x4200FF95523945F1"] = CONTEXT_DATA[@x"0x364C82DFDB73FA0E"],
	[@a"0x69170A127DC3CF9D"] = CONTEXT_DATA[@x"0xC01C22AD1B9AEFF9"],
	[@a"0x0226BC8720D34DF8"] = CONTEXT_DATA[@x"0x865A96917619AA97"],
	[@a"0x635E83BDDABD76AB"] = CONTEXT_DATA[@x"0x4F1FB0A42B71F858"],
	[@a"0x623C7F98053A918D"] = CONTEXT_DATA[@x"0x35FE8B5FF064405C"],
	[@a"0x0F4B8EC70B16047F"] = CONTEXT_DATA[@x"0x07E298B57EBF56CF"],
	[@a"0x2D0FCA585609D8B2"] = CONTEXT_DATA[@x"0x2CB055F41BA12A99"],
	[@a"0x51C4844795336E3D"] = CONTEXT_DATA[@x"0x45207E8A34DABB04"],
	[@a"0x1A6AB00F18CD7870"] = CONTEXT_DATA[@x"0x4421A5B0DA0A6E32"],
	[@a"0x0BE53377E1DBB019"] = CONTEXT_DATA[@x"0x429870ABB1E2937D"],
	[@a"0x676CECE8BBAEA268"] = CONTEXT_DATA[@x"0xB749D3FF501B86BA"],
	[@a"0x5BFC43FBFCB97398"] = CONTEXT_DATA[@x"0x0D3162E8F476D34F"],
	[@a"0x049163BD0E421DC4"] = CONTEXT_DATA[@x"0x3B96D4AD9D4F03C1"],
	[@a"0x2A75615D0391689A"] = CONTEXT_DATA[@x"0x3C0F307758521A1A"],
	[@a"0x05F735C751C44B17"] = CONTEXT_DATA[@x"0xF87B41F012B9E40A"],
	[@a"0x4C933A80E2A616C9"] = CONTEXT_DATA[@x"0x1EA48FE5B0DC2E8A"],
	[@a"0x58176E139F1AD6CE"] = CONTEXT_DATA[@x"0x1EA48FE5B0DC2E8A"],
	[@a"0x1AFDBC1671402E00"] = CONTEXT_DATA[@x"0xEF1B98CA3C5B2366"],
	[@a"0x4348F02C8BD07A44"] = CONTEXT_DATA[@x"0x750CEE80673648C2"],
	[@a"0x04AB866F179D439F"] = CONTEXT_DATA[@x"0x426C6E18F0481991"],
	[@a"0x2F4CED3F0E62D559"] = CONTEXT_DATA[@x"0xF68BDE9B4F036027"],
	[@a"0x0CB6271BDE5C4A2C"] = CONTEXT_DATA[@x"0xB837D96C7527419F"],
	[@a"0x4B48CAF0C70FBA2C"] = CONTEXT_DATA[@x"0x4F2024327C9D709F"],
	[@a"0x484E1EC1040AA9F9"] = CONTEXT_DATA[@x"0x19944736AB8551EA"],
	[@a"0x5B41D9455468C16E"] = CONTEXT_DATA[@x"0xEC2E59719781FE70"],
	[@a"0x663133A3795AE86E"] = CONTEXT_DATA[@x"0x0FD3CB1E1082EA17"],
	[@a"0x14A8C6AE1B8004BC"] = CONTEXT_DATA[@x"0xB4A04C1739EEB959"],
	[@a"0x5548E472EDF9B2FA"] = CONTEXT_DATA[@x"0x8448E188385A59DD"],
	[@a"0x2DC8FDFBB160DA9D"] = CONTEXT_DATA[@x"0x8448E188385A59DD"],
	[@a"0x23654C696677D4FE"] = CONTEXT_DATA[@x"0x84BE40B9169F7EC6"],
	[@a"0x476F04E1770793C0"] = CONTEXT_DATA[@x"0x29FC2CB0687553BE"],
	[@a"0x494448F02C858D04"] = CONTEXT_DATA[@x"0x998A06B1326AA2FC"],
	[@a"0x78774FEA7D69095F"] = CONTEXT_DATA[@x"0x5DC7767F0B2A2E29"],
	[@a"0x06D29FAA782E6DAB"] = CONTEXT_DATA[@x"0x252EA4A9EA2521C5"],
	[@a"0x6FBB5A3C502BBB52"] = CONTEXT_DATA[@x"0x474BEBDAD10415DB"],
	[@a"0x3D37D3188522AC0A"] = CONTEXT_DATA[@x"0xB88FC25D243BD3B8"],
	[@a"0x6C7F2A9F29A2EE8E"] = CONTEXT_DATA[@x"0xBE337BB3ECB46C01"],
	[@a"0x68E217E4EC03DE31"] = CONTEXT_DATA[@x"0x985A8A7E4F93E507"],
	[@a"0x1FC6E4D5C984D1C8"] = CONTEXT_DATA[@x"0x94858312671DA0F2"],
	[@a"0x10CEDB239F2FA7D0"] = CONTEXT_DATA[@x"0x3A8254F5B9A29E9F"],
	[@a"0x7C7E3E652F009B19"] = CONTEXT_DATA[@x"0xFF9E99D958559D2F"],
	[@a"0x3D40E55DE4495225"] = CONTEXT_DATA[@x"0x816AE5966962EF5D"],
	[@a"0x462BE058A45A4BD5"] = CONTEXT_DATA[@x"0xE3ED6DD349DC1119"],
	[@a"0x2E924997BCA149F9"] = CONTEXT_DATA[@x"0x542F42138BDC9047"],
	[@a"0x12BDFF1E50135F36"] = CONTEXT_DATA[@x"0x4A106B5DD98E4C2C"],
	[@a"0x76A8BC6EBB1F2919"] = CONTEXT_DATA[@x"0xB09BB4D8C9CD2BC7"],
	[@a"0x4EFC8E90C6F39A21"] = CONTEXT_DATA[@x"0xCBBB99AB04C6322D"],
	[@a"0x59E3BE7C697AF5E7"] = CONTEXT_DATA[@x"0xBC8CFB81BFCD8E33"],
	[@a"0x2AF64545577715BD"] = CONTEXT_DATA[@x"0xB8B0570C298EE4C2"],
	[@a"0x6EF74A2D93A72411"] = CONTEXT_DATA[@x"0x1986E3BF5F7F493D"],
	[@a"0x33FB00DDE940CBBF"] = CONTEXT_DATA[@x"0x6EF2B413D9E4774F"],
	[@a"0x27283F5C8DC0B817"] = CONTEXT_DATA[@x"0xFF417A15B7BFB6F7"],
	[@a"0x1F5DA6A10A44FFEE"] = CONTEXT_DATA[@x"0x6766812C97721C17"],
	[@a"0x2D6C5AB18A6E8B61"] = CONTEXT_DATA[@x"0x9F4E6A0A27D5598D"],
	[@a"0x406D3DAB993F99F5"] = CONTEXT_DATA[@x"0xE9BEFAB38607C16E"],
	[@a"0x26CD586CE60705AF"] = CONTEXT_DATA[@x"0x968A429DB36A0078"],
	[@a"0x6CF5F0528251E11F"] = CONTEXT_DATA[@x"0xC07E3C75BD9B0E22"],
	[@a"0x1C8F1131A3EBDD84"] = CONTEXT_DATA[@x"0x757DB60B3B24ECD6"],
	[@a"0x7B5BC347B1769E65"] = CONTEXT_DATA[@x"0xC87DF8C01AC14F28"],
	[@a"0x0C512C5DF71A378A"] = CONTEXT_DATA[@x"0x7D92072D9B52FCE0"],
	[@a"0x7E0067B3BEFD578F"] = CONTEXT_DATA[@x"0x2A60D43772316425"],
	[@a"0x28793418BB8E7A36"] = CONTEXT_DATA[@x"0x42D8B9890D56EA79"],
	[@a"0x0051E8A99B3C6946"] = CONTEXT_DATA[@x"0x7F3A35F63A7E8A4E"],
	[@a"0x61F07877BD6B54B2"] = CONTEXT_DATA[@x"0xE0F5565FC7F37EFF"],
	[@a"0x2E24C7B55E0C5C1C"] = CONTEXT_DATA[@x"0x8616D58533CEC39C"],
	[@a"0x23646B013C9FBB83"] = CONTEXT_DATA[@x"0x1626A2171C168363"],
	[@a"0x02E27246E04757BF"] = CONTEXT_DATA[@x"0x14E0C5457912408F"],
	[@a"0x5D84E19DA47606C9"] = CONTEXT_DATA[@x"0xF9F8E5A52370FBD0"],
	[@a"0x46DC92150C5A74B8"] = CONTEXT_DATA[@x"0x8B2C2FFA2A2AC16D"],
	[@a"0x17885F1753EDE82E"] = CONTEXT_DATA[@x"0x20648EFAAEF8A4FE"],
	[@a"0x20B3472B73F272FE"] = CONTEXT_DATA[@x"0xCCE34F89C6E76F51"],
	[@a"0x6491B19BCD89A8C3"] = CONTEXT_DATA[@x"0x91F476B9B07B864B"],
	[@a"0x0971FEC6AA74CBE3"] = CONTEXT_DATA[@x"0x0EF1D57CD2F57D5A"],
	[@a"0x214ABCCB3917C5ED"] = CONTEXT_DATA[@x"0x5A841DC132306D97"],
	[@a"0x0F9AF187F8D1C880"] = CONTEXT_DATA[@x"0x2C75FA41EF13BE2E"],
	[@a"0x24E003993BBBF63B"] = CONTEXT_DATA[@x"0xEA94AB1E289F5047"],
	[@a"0x12C1BE9C9DD80E9A"] = CONTEXT_DATA[@x"0x27B153B3BA5E9F21"],
	[@a"0x27099D18B402B661"] = CONTEXT_DATA[@x"0x1CC495EE4412A492"],
	[@a"0x7B5EE49E59B71D8B"] = CONTEXT_DATA[@x"0x39E1F191BB92BC55"],
	[@a"0x5A95BBB78AA0A7C5"] = CONTEXT_DATA[@x"0x344AB8D271B436A9"],
	[@a"0x44B0A1D1DC336436"] = CONTEXT_DATA[@x"0xA53CA1BDD85D5D6D"],
	[@a"0x5452407C5553430A"] = CONTEXT_DATA[@x"0x45F7276B6FEDB764"],
	[@a"0x36B0F52A3EBD3058"] = CONTEXT_DATA[@x"0x4FBBE8E212842A70"],
	[@a"0x38AD226F927E1E5F"] = CONTEXT_DATA[@x"0x394DA6CA2932F9BB"],
	[@a"0x1492417B84AC3A06"] = CONTEXT_DATA[@x"0xDF019F22EFA71953"],
	[@a"0x7A0A338418DE9EA0"] = CONTEXT_DATA[@x"0x52FC42837E68DB36"],
	[@a"0x04738A3F627DE7F2"] = CONTEXT_DATA[@x"0x488D794FEA95EBE6"],
	[@a"0x66A9519010A0D5F1"] = CONTEXT_DATA[@x"0x1FA74DEA75865DB1"],
	[@a"0x64A1855C3A97FAB7"] = CONTEXT_DATA[@x"0x1FA74DEA75865DB1"],
	[@a"0x27DACCDADB3AC8B8"] = CONTEXT_DATA[@x"0x1FA74DEA75865DB1"],
	[@a"0x3E4BBFC78D492DD0"] = CONTEXT_DATA[@x"0x1FA74DEA75865DB1"],
	[@a"0x77EC9A700DB4F999"] = CONTEXT_DATA[@x"0x1FA74DEA75865DB1"],
	[@a"0x6F1C90341923D5F9"] = CONTEXT_DATA[@x"0xFF1C721EA8A8843D"],
	[@a"0x4E0057CD5A1DD5DB"] = CONTEXT_DATA[@x"0xCBF1904946A3EB79"],
	[@a"0x64FBF0BCB9741A63"] = CONTEXT_DATA[@x"0x01C59724CD38FEDB"],
	[@a"0x222BFDF42DFF5FF8"] = CONTEXT_DATA[@x"0x6FFF9AB67337FD42"],
	[@a"0x058F6D3E24CB876A"] = CONTEXT_DATA[@x"0x0EE52CB05EFD03BF"],
	[@a"0x4C2BD384A46917CE"] = CONTEXT_DATA[@x"0xE30142FC8BAA60FD"],
	[@a"0x6004049A0E096614"] = CONTEXT_DATA[@x"0x6621340C86306A37"],
	[@a"0x2293B07096C0E45C"] = CONTEXT_DATA[@x"0xA30D00B4CC933761"],
	[@a"0x5040ACAB3179B9CA"] = CONTEXT_DATA[@x"0x6A8E7F41CDCE6DF2"]
}
CONTEXT_DATA[@x"0x382B4E91ACCBE29D"][@x"0x59F6A68C59924F50"] = {
	[@a"0x33DE4AC61F98BEEB"] = CONTEXT_DATA[@x"0xA9F9CF8D49935BAC"],
	[@a"0x7F9E7CBC247EAF7E"] = CONTEXT_DATA[@x"0x112AA7B000565606"],
	[@a"0x536A4F4B60B2370E"] = CONTEXT_DATA[@x"0xA9F9CF8D49935BAC"],
	[@a"0x4B48CAF0C70FBA2C"] = CONTEXT_DATA[@x"0x84CD0C37D0AB6517"],
	[@a"0x484E1EC1040AA9F9"] = CONTEXT_DATA[@x"0x0AD0A0CFB99AC17A"],
	[@a"0x663133A3795AE86E"] = CONTEXT_DATA[@x"0xDE2E7913DC95ABF9"],
	[@a"0x14A8C6AE1B8004BC"] = CONTEXT_DATA[@x"0x06956E4670709B9E"],
	[@a"0x5548E472EDF9B2FA"] = CONTEXT_DATA[@x"0x06956E4670709B9E"],
	[@a"0x2DC8FDFBB160DA9D"] = CONTEXT_DATA[@x"0x06956E4670709B9E"],
	[@a"0x23654C696677D4FE"] = CONTEXT_DATA[@x"0x14FBF9D52C7B2986"],
	[@a"0x2E924997BCA149F9"] = CONTEXT_DATA[@x"0x84CD0C37D0AB6517"],
	[@a"0x0C512C5DF71A378A"] = CONTEXT_DATA[@x"0x36C78BABF36331B8"],
	[@a"0x28793418BB8E7A36"] = CONTEXT_DATA[@x"0x06956E4670709B9E"],
	[@a"0x2E24C7B55E0C5C1C"] = CONTEXT_DATA[@x"0xA9F9CF8D49935BAC"],
	[@a"0x36B0F52A3EBD3058"] = CONTEXT_DATA[@x"0x84CD0C37D0AB6517"],
	[@a"0x66A9519010A0D5F1"] = CONTEXT_DATA[@x"0x7D82D30630ED55CA"],
	[@a"0x64A1855C3A97FAB7"] = CONTEXT_DATA[@x"0x3B87DE91CBB87916"],
	[@a"0x6004049A0E096614"] = CONTEXT_DATA[@x"0x1566E1850F06EB99"],
	[@a"0x5040ACAB3179B9CA"] = CONTEXT_DATA[@x"0x6B857EF4B71BB068"],
	[@a"0x2293B07096C0E45C"] = CONTEXT_DATA[@x"0xA09D58E7DCD4DFC5"]
}
CONTEXT_DATA[@x"0x382B4E91ACCBE29D"][@x"0xDA76A09FAAF4EE25"] = {
	[@a"0x33DE4AC61F98BEEB"] = CONTEXT_DATA[@x"0x3C0FA49A73D6E3A7"],
	[@a"0x7F9E7CBC247EAF7E"] = CONTEXT_DATA[@x"0x8B3F4C13909E7CC1"],
	[@a"0x536A4F4B60B2370E"] = CONTEXT_DATA[@x"0x3C0FA49A73D6E3A7"],
	[@a"0x4B48CAF0C70FBA2C"] = CONTEXT_DATA[@x"0x179C8C74D4711F20"],
	[@a"0x484E1EC1040AA9F9"] = CONTEXT_DATA[@x"0x0246D7461C6F2065"],
	[@a"0x663133A3795AE86E"] = CONTEXT_DATA[@x"0xBC95470CE0762DB2"],
	[@a"0x14A8C6AE1B8004BC"] = CONTEXT_DATA[@x"0x78346F2F544EDB29"],
	[@a"0x5548E472EDF9B2FA"] = CONTEXT_DATA[@x"0x78346F2F544EDB29"],
	[@a"0x2DC8FDFBB160DA9D"] = CONTEXT_DATA[@x"0x78346F2F544EDB29"],
	[@a"0x23654C696677D4FE"] = CONTEXT_DATA[@x"0x15E93E39664C4841"],
	[@a"0x2E924997BCA149F9"] = CONTEXT_DATA[@x"0x179C8C74D4711F20"],
	[@a"0x0C512C5DF71A378A"] = CONTEXT_DATA[@x"0x65DEE764BDF58CD3"],
	[@a"0x28793418BB8E7A36"] = CONTEXT_DATA[@x"0x78346F2F544EDB29"],
	[@a"0x2E24C7B55E0C5C1C"] = CONTEXT_DATA[@x"0x3C0FA49A73D6E3A7"],
	[@a"0x36B0F52A3EBD3058"] = CONTEXT_DATA[@x"0x179C8C74D4711F20"],
	[@a"0x66A9519010A0D5F1"] = CONTEXT_DATA[@x"0x95E93F0FBEFDF1D5"],
	[@a"0x64A1855C3A97FAB7"] = CONTEXT_DATA[@x"0x363CB4C9816CA731"],
	[@a"0x6004049A0E096614"] = CONTEXT_DATA[@x"0x7CC1FB6284C52352"],
	[@a"0x5040ACAB3179B9CA"] = CONTEXT_DATA[@x"0x6B9BAA48EFCFC517"]
}
CONTEXT_DATA[@x"0x382B4E91ACCBE29D"][@x"0xA4255911A51AEB44"] = {
	[@a"0x33DE4AC61F98BEEB"] = CONTEXT_DATA[@x"0x82BEA33893597C01"],
	[@a"0x6CE58152494F77EE"] = CONTEXT_DATA[@x"0x80BF44F82C390092"],
	[@a"0x7F9E7CBC247EAF7E"] = CONTEXT_DATA[@x"0x957B154080EEE9DE"],
	[@a"0x4348AE40776A2B46"] = CONTEXT_DATA[@x"0x248A1BA0C5FD473A"],
	[@a"0x0B6FF62E77C6C1F8"] = CONTEXT_DATA[@x"0xE1F148F04DEC4C3C"],
	[@a"0x00247AB46FC7E036"] = CONTEXT_DATA[@x"0x3E43FB8B96589ECF"],
	[@a"0x536A4F4B60B2370E"] = CONTEXT_DATA[@x"0xB0673592EBF9B55D"],
	[@a"0x01796D4235765EAA"] = CONTEXT_DATA[@x"0x0AECDE187CF74F78"],
	[@a"0x66BDDB0789C3C1AD"] = CONTEXT_DATA[@x"0x800416A80FD2A9E7"],
	[@a"0x1FFD4352F13FA57E"] = CONTEXT_DATA[@x"0xBC73957BFA56E2E4"],
	[@a"0x3ED3476934E7AD28"] = CONTEXT_DATA[@x"0x9FC39F9EECDC42AA"],
	[@a"0x074DB2AD5B1E03F4"] = CONTEXT_DATA[@x"0xA8C7D45FF21E758F"],
	[@a"0x3B9978DBFDAA98A7"] = CONTEXT_DATA[@x"0xCA2DE575CF2A25D0"],
	[@a"0x4A3C203FB6F0ECC9"] = CONTEXT_DATA[@x"0x9C365DF9A4A3A2F9"],
	[@a"0x4200FF95523945F1"] = CONTEXT_DATA[@x"0x9C365DF9A4A3A2F9"],
	[@a"0x1A6AB00F18CD7870"] = CONTEXT_DATA[@x"0x2446C2A5FEE8417A"],
	[@a"0x0226BC8720D34DF8"] = CONTEXT_DATA[@x"0x74EA218C5699CDD7"],
	[@a"0x635E83BDDABD76AB"] = CONTEXT_DATA[@x"0x501B8D1D8AF39EEE"],
	[@a"0x623C7F98053A918D"] = CONTEXT_DATA[@x"0x501B8D1D8AF39EEE"],
	[@a"0x0F4B8EC70B16047F"] = CONTEXT_DATA[@x"0x4CEB4682C7C99DC3"],
	[@a"0x2D0FCA585609D8B2"] = CONTEXT_DATA[@x"0x21E6BF73E80854E9"],
	[@a"0x51C4844795336E3D"] = CONTEXT_DATA[@x"0x90654222A707234C"],
	[@a"0x0BE53377E1DBB019"] = CONTEXT_DATA[@x"0x017E4A43FA2978BD"],
	[@a"0x676CECE8BBAEA268"] = CONTEXT_DATA[@x"0x4B634A1BA029FAB1"],
	[@a"0x5BFC43FBFCB97398"] = CONTEXT_DATA[@x"0x3F166B591A6AD817"],
	[@a"0x049163BD0E421DC4"] = CONTEXT_DATA[@x"0x80CDA2A7BFA15BA9"],
	[@a"0x2A75615D0391689A"] = CONTEXT_DATA[@x"0x9BC15E3BF9C794E6"],
	[@a"0x05F735C751C44B17"] = CONTEXT_DATA[@x"0x43893FA462D3054E"],
	[@a"0x4C933A80E2A616C9"] = CONTEXT_DATA[@x"0x83B870D7913F4F6E"],
	[@a"0x58176E139F1AD6CE"] = CONTEXT_DATA[@x"0x83B870D7913F4F6E"],
	[@a"0x1AFDBC1671402E00"] = CONTEXT_DATA[@x"0xBA20BC7867B33F36"],
	[@a"0x4348F02C8BD07A44"] = CONTEXT_DATA[@x"0x69A0F707FF194482"],
	[@a"0x04AB866F179D439F"] = CONTEXT_DATA[@x"0x827ADD030CF217A9"],
	[@a"0x2F4CED3F0E62D559"] = CONTEXT_DATA[@x"0xC5FD6A03D1BD67C7"],
	[@a"0x0CB6271BDE5C4A2C"] = CONTEXT_DATA[@x"0x8518198831168F7F"],
	[@a"0x484E1EC1040AA9F9"] = CONTEXT_DATA[@x"0x2FDDCCFBA5B42B0A"],
	[@a"0x5B41D9455468C16E"] = CONTEXT_DATA[@x"0x74573438ED16E568"],
	[@a"0x663133A3795AE86E"] = CONTEXT_DATA[@x"0xC9270CDE09D79C7B"],
	[@a"0x14A8C6AE1B8004BC"] = CONTEXT_DATA[@x"0x3BD2F267A4ED3A45"],
	[@a"0x5548E472EDF9B2FA"] = CONTEXT_DATA[@x"0xA34ABDA441E1EAB5"],
	[@a"0x2DC8FDFBB160DA9D"] = CONTEXT_DATA[@x"0x04BB608AB9A8821C"],
	[@a"0x23654C696677D4FE"] = CONTEXT_DATA[@x"0x482058DCC792CEA6"],
	[@a"0x476F04E1770793C0"] = CONTEXT_DATA[@x"0x30AB1616B4B9915A"],
	[@a"0x494448F02C858D04"] = CONTEXT_DATA[@x"0xDD64D1016959F8A8"],
	[@a"0x78774FEA7D69095F"] = CONTEXT_DATA[@x"0x6D764A78E9478285"],
	[@a"0x06D29FAA782E6DAB"] = CONTEXT_DATA[@x"0x6EEDD2029F86BB49"],
	[@a"0x6FBB5A3C502BBB52"] = CONTEXT_DATA[@x"0x721F503AC38E1289"],
	[@a"0x3D37D3188522AC0A"] = CONTEXT_DATA[@x"0x4CEEB4191E6F7CE3"],
	[@a"0x6C7F2A9F29A2EE8E"] = CONTEXT_DATA[@x"0x2D52DB01C06EB2F9"],
	[@a"0x68E217E4EC03DE31"] = CONTEXT_DATA[@x"0x02A8A5DEC72622E3"],
	[@a"0x1FC6E4D5C984D1C8"] = CONTEXT_DATA[@x"0x2742D1A37C9D8972"],
	[@a"0x7C7E3E652F009B19"] = CONTEXT_DATA[@x"0x998789A8395CC0BB"],
	[@a"0x10CEDB239F2FA7D0"] = CONTEXT_DATA[@x"0x6230559FBED22058"],
	[@a"0x3D40E55DE4495225"] = CONTEXT_DATA[@x"0x9C1C1C41069A3D3D"],
	[@a"0x462BE058A45A4BD5"] = CONTEXT_DATA[@x"0x66C390FB9BF4968D"],
	[@a"0x4CEAAC81195F2EF1"] = CONTEXT_DATA[@x"0x026E3544626BAC2F"],
	[@a"0x2E924997BCA149F9"] = CONTEXT_DATA[@x"0x96E91650918E814B"],
	[@a"0x12BDFF1E50135F36"] = CONTEXT_DATA[@x"0x7F55C379FFF3F88C"],
	[@a"0x76A8BC6EBB1F2919"] = CONTEXT_DATA[@x"0xB8093E5A1B118ACB"],
	[@a"0x4EFC8E90C6F39A21"] = CONTEXT_DATA[@x"0xBDFCFAEF1A1C2065"],
	[@a"0x55CC578CD2CB3880"] = CONTEXT_DATA[@x"0xE4B1675038BF6F73"],
	[@a"0x59E3BE7C697AF5E7"] = CONTEXT_DATA[@x"0xB2C5271EFA377F6B"],
	[@a"0x1D2C84253C5828E7"] = CONTEXT_DATA[@x"0xC91B7F3167C53B14"],
	[@a"0x1337C4A5ABCDE3D1"] = CONTEXT_DATA[@x"0xFBCA72293CF1B23D"],
	[@a"0x2AF64545577715BD"] = CONTEXT_DATA[@x"0x8A1BA26DFE0F1A16"],
	[@a"0x6EF74A2D93A72411"] = CONTEXT_DATA[@x"0x3593C8EC84561241"],
	[@a"0x33FB00DDE940CBBF"] = CONTEXT_DATA[@x"0x24B910776ECDDCC7"],
	[@a"0x27283F5C8DC0B817"] = CONTEXT_DATA[@x"0x67421F5545FC9AFF"],
	[@a"0x1F5DA6A10A44FFEE"] = CONTEXT_DATA[@x"0x3E9A3E8F11F4EF83"],
	[@a"0x2D6C5AB18A6E8B61"] = CONTEXT_DATA[@x"0xF08A912A7E0C8BCD"],
	[@a"0x406D3DAB993F99F5"] = CONTEXT_DATA[@x"0x8A1BA26DFE0F1A16"],
	[@a"0x26CD586CE60705AF"] = CONTEXT_DATA[@x"0x909B9ABD73A8F790"],
	[@a"0x6CF5F0528251E11F"] = CONTEXT_DATA[@x"0x552A6E2EAB32F722"],
	[@a"0x1C8F1131A3EBDD84"] = CONTEXT_DATA[@x"0xB0E56C5B58E82A8A"],
	[@a"0x7B5BC347B1769E65"] = CONTEXT_DATA[@x"0xC52B8413B8FB9054"],
	[@a"0x0C512C5DF71A378A"] = CONTEXT_DATA[@x"0x2BE74FC6EA38E9FC"],
	[@a"0x7E0067B3BEFD578F"] = CONTEXT_DATA[@x"0x32BE26BBEB1A1D31"],
	[@a"0x28793418BB8E7A36"] = CONTEXT_DATA[@x"0x3B87864116A99F79"],
	[@a"0x0051E8A99B3C6946"] = CONTEXT_DATA[@x"0xF93FBFB1F3A5EC0E"],
	[@a"0x61F07877BD6B54B2"] = CONTEXT_DATA[@x"0x95EC85AD5DA20C2B"],
	[@a"0x2E24C7B55E0C5C1C"] = CONTEXT_DATA[@x"0x896824A287A21100"],
	[@a"0x23646B013C9FBB83"] = CONTEXT_DATA[@x"0xB8754CB6A31BCB5F"],
	[@a"0x02E27246E04757BF"] = CONTEXT_DATA[@x"0x070DA2C862100B9F"],
	[@a"0x5D84E19DA47606C9"] = CONTEXT_DATA[@x"0xBD837FFD578E65F8"],
	[@a"0x46DC92150C5A74B8"] = CONTEXT_DATA[@x"0x10A8A9A2B3F7B549"],
	[@a"0x17885F1753EDE82E"] = CONTEXT_DATA[@x"0x0047155F565FB362"],
	[@a"0x20B3472B73F272FE"] = CONTEXT_DATA[@x"0xF550A4F1BFDE3C05"],
	[@a"0x6491B19BCD89A8C3"] = CONTEXT_DATA[@x"0x4817C1BAA1E21F1B"],
	[@a"0x0971FEC6AA74CBE3"] = CONTEXT_DATA[@x"0x9F3C631064ACB172"],
	[@a"0x214ABCCB3917C5ED"] = CONTEXT_DATA[@x"0xFE6A89316EB9186F"],
	[@a"0x0F9AF187F8D1C880"] = CONTEXT_DATA[@x"0x1994AB756E26AF2E"],
	[@a"0x24E003993BBBF63B"] = CONTEXT_DATA[@x"0x0110EA0543DDCF13"],
	[@a"0x12C1BE9C9DD80E9A"] = CONTEXT_DATA[@x"0x23FE50E2698031A1"],
	[@a"0x27099D18B402B661"] = CONTEXT_DATA[@x"0xBCAD1636E600FFBA"],
	[@a"0x7B5EE49E59B71D8B"] = CONTEXT_DATA[@x"0x95719F5397664613"],
	[@a"0x5A95BBB78AA0A7C5"] = CONTEXT_DATA[@x"0xEA3DD79DC625953D"],
	[@a"0x44B0A1D1DC336436"] = CONTEXT_DATA[@x"0x8B3D8C0C91CAAEE5"],
	[@a"0x003323FED6721A4B"] = CONTEXT_DATA[@x"0xBF7FE1D808A53CAB"],
	[@a"0x5452407C5553430A"] = CONTEXT_DATA[@x"0x008AE7AEF469E2F4"],
	[@a"0x36B0F52A3EBD3058"] = CONTEXT_DATA[@x"0x96E91650918E814B"],
	[@a"0x38AD226F927E1E5F"] = CONTEXT_DATA[@x"0x74D3589E188CBA2F"],
	[@a"0x1492417B84AC3A06"] = CONTEXT_DATA[@x"0x294E27E6A0A83CA3"],
	[@a"0x7A0A338418DE9EA0"] = CONTEXT_DATA[@x"0x38EAB5E7F07757CE"],
	[@a"0x04738A3F627DE7F2"] = CONTEXT_DATA[@x"0x893EFC3DE65F6F9E"],
	[@a"0x058F6D3E24CB876A"] = CONTEXT_DATA[@x"0x1AA4B6B17E7EFCCB"],
	[@a"0x66A9519010A0D5F1"] = CONTEXT_DATA[@x"0x5ACDA72CF3B86E4E"],
	[@a"0x64A1855C3A97FAB7"] = CONTEXT_DATA[@x"0x98405E02F37EE09A"],
	[@a"0x27DACCDADB3AC8B8"] = CONTEXT_DATA[@x"0x07DBC72234149F19"],
	[@a"0x3E4BBFC78D492DD0"] = CONTEXT_DATA[@x"0x54E29475AF93E9CF"],
	[@a"0x77EC9A700DB4F999"] = CONTEXT_DATA[@x"0xB691009CB67CAD84"],
	[@a"0x6F1C90341923D5F9"] = CONTEXT_DATA[@x"0x4BEE7776D71C1707"],
	[@a"0x4E0057CD5A1DD5DB"] = CONTEXT_DATA[@x"0xA61239DEA25FD7CB"],
	[@a"0x229F7D37C0D3ECE0"] = CONTEXT_DATA[@x"0xC2C5D7A6D170189A"],
	[@a"0x64FBF0BCB9741A63"] = CONTEXT_DATA[@x"0x4CEEB4191E6F7CE3"],
	[@a"0x222BFDF42DFF5FF8"] = CONTEXT_DATA[@x"0xF7BD5922D83382AE"],
	[@a"0x4C2BD384A46917CE"] = CONTEXT_DATA[@x"0x721F503AC38E1289"],
	[@a"0x6004049A0E096614"] = CONTEXT_DATA[@x"0xD9A5490A5D057917"],
	[@a"0x5040ACAB3179B9CA"] = CONTEXT_DATA[@x"0x226AF3A910E4CB9C"],
	[@a"0x2293B07096C0E45C"] = CONTEXT_DATA[@x"0xEC1BACCFEDA6F291"],
	[@a"0x5A33813A149B808A"] = CONTEXT_DATA[@x"0xCD5CD4A0F27BF3E0"]
}
CONTEXT_DATA[@x"0x382B4E91ACCBE29D"][@x"0xF49EFF194281CC6D"] = {
	[@a"0x69170A127DC3CF9D"] = CONTEXT_DATA[@x"0x6EEC77BA0744060C"],
	[@a"0x4B48CAF0C70FBA2C"] = CONTEXT_DATA[@x"0xDCCA31B65DB4F742"]
}
