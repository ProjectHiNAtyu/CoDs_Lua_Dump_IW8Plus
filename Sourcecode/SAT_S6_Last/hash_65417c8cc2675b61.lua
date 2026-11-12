SKILL = SKILL or {}
SKILL[@x"0xCF5F738315CF0D8A"] = {
	@a"0x7233B19C94CA6ACA",
	@a"0x7233B09C94CA6917",
	@a"0x7233AF9C94CA6764",
	@a"0x7233AE9C94CA65B1"
}
SKILL[@x"0xACFAE42917574308"] = {
	@a"0x657757396566FC7E",
	@a"0x17D07704D30FF15E",
	@a"0x10DF3E34B12BBE19",
	@a"0x660EBEBA2FFC5389"
}
SKILL.SKILL_UPGRADE_TYPES = {
	[@x"0xCFCB76397DE24911"] = 2,
	[@x"0xD2B85EBB298EDCE8"] = 0,
	[@x"0xEEF9D1358AE7B4E6"] = 3,
	[@x"0x43E6A23362B6DADD"] = 1
}
SKILL[@x"0xF1AA57AA76D04DAA"] = {
	@a"0x36309F27BC5DD768",
	@a"0x3630A227BC5DDC81"
}
SKILL[@x"0x2096600FD0599399"] = function(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetValue(arg_1_1)

	if var_1_0 == SKILL.SKILL_UPGRADE_TYPES[@x"0xD2B85EBB298EDCE8"] then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0x7044778A9127CDDE", arg_1_1)
	elseif var_1_0 == SKILL.SKILL_UPGRADE_TYPES[@x"0x43E6A23362B6DADD"] then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0x7CB384571181AEB3", arg_1_1)
	elseif var_1_0 == SKILL.SKILL_UPGRADE_TYPES[@x"0xEEF9D1358AE7B4E6"] then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0x6CE8DA7E85CEC9C8", arg_1_1)
	end
end
SKILL[@x"0x366154F041C4C88B"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_2:GetValue(arg_2_1)
	local var_2_1 = arg_2_3:GetValue(arg_2_1)

	if var_2_0 >= 1 and var_2_0 <= 4 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x80ED4A2CD740EE94" .. var_2_0)
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x5423AE31C35580AC")
	end

	if var_2_1 >= 1 and var_2_1 <= 4 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x02CFB8ED5FD7F4A4" .. var_2_1)
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x9EEBCF59DBF4977C")
	end
end
SKILL[@x"0x061A5E31B75C7124"] = function(arg_3_0, arg_3_1)
	local var_3_0 = false

	arg_3_0:addEventHandler(@x"0x0CFD0199942E7EDA", function(arg_4_0, arg_4_1)
		if not arg_4_0[@x"0x35C88937620AE9C6"] or AnyActiveMenusInStack(LUI.UIRoot.GetRootForControllerIndex(arg_3_1)) or not arg_4_0:IsVisible() or LUI.ScoreboardLayer:GetInstance(arg_3_1):IsShowingScoreboard() then
			return false
		end

		if var_3_0 then
			return false
		end

		local var_4_0 = arg_4_0[@x"0x35C88937620AE9C6"]:GetDataSource()

		if var_4_0 and var_4_0[@x"0x83CF8E8F9081468B"]:GetValue(arg_3_1) > 0 then
			var_3_0 = true

			ScriptedWidget[@x"0xF1ADDB03CEAE5E83"](arg_4_0, @x"0xE3284FEF4F0F9F86")
			ACTIONS.AnimateSequence(arg_4_0[@x"0x35C88937620AE9C6"], @x"0xBD76100BD58C9C0D")
			ACTIONS.AnimateSequence(arg_4_0, @x"0x6F6F92339EF2A188", {
				onComplete = function()
					arg_4_0:Wait(1000).onComplete = function()
						ScriptedWidget[@x"0xF1ADDB03CEAE5E83"](arg_4_0, @x"0x72EC0A50C81C08FB")
					end
				end
			})
		end

		return true
	end)
	arg_3_0:addEventHandler(@x"0x0CFD0099942E7D27", function(arg_7_0, arg_7_1)
		if not arg_7_0[@x"0x35C88837620AE813"] or AnyActiveMenusInStack(LUI.UIRoot.GetRootForControllerIndex(arg_3_1)) or not arg_7_0:IsVisible() or LUI.ScoreboardLayer:GetInstance(arg_3_1):IsShowingScoreboard() then
			return false
		end

		if var_3_0 then
			return false
		end

		local var_7_0 = arg_7_0[@x"0x35C88837620AE813"]:GetDataSource()

		if var_7_0 and var_7_0[@x"0x83CF8E8F9081468B"]:GetValue(arg_3_1) > 0 then
			var_3_0 = true

			ScriptedWidget[@x"0xF1ADDB03CEAE5E83"](arg_7_0, @x"0xACA4187DA139AC43")
			ACTIONS.AnimateSequence(arg_7_0[@x"0x35C88837620AE813"], @x"0xBD76100BD58C9C0D")
			ACTIONS.AnimateSequence(arg_7_0, @x"0x5896CF4EE4DBF0FD", {
				onComplete = function()
					arg_7_0:Wait(1000).onComplete = function()
						ScriptedWidget[@x"0xF1ADDB03CEAE5E83"](arg_7_0, @x"0xE95F5FE43A673C44")
					end
				end
			})
		end

		return true
	end)
end
SKILL[@x"0x17911E20FBD651DD"] = function()
	return CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and not Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE0EA7E7B58AD728F")
end
SKILL[@x"0x9BE790A4B6EF0FDB"] = function()
	local var_11_0 = GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0xC0D4D00A03D2CA3F"]
	local var_11_1 = var_11_0 and var_11_0[@x"0x64D93066B4C80401"] or GetGameModeScriptBundleSafe()[@x"0x64D93066B4C80401"]

	if var_11_1 then
		return Engine[@x"0xF06093D047200548"](var_11_1)
	end
end
SKILL[@x"0x10949715BC2B3754"] = function()
	local var_12_0 = GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0xC0D4D00A03D2CA3F"]

	return Engine[@x"0xF06093D047200548"](var_12_0 and var_12_0[@x"0x98670ABE3C9DC353"] or GetGameModeScriptBundleSafe()[@x"0x98670ABE3C9DC353"])
end
SKILL[@x"0x9CF12E53691ED410"] = function(arg_13_0)
	local var_13_0 = SKILL[@x"0x10949715BC2B3754"]()

	if var_13_0 then
		local var_13_1 = var_13_0[@x"0xC0D4D00A03D2CA3F"][arg_13_0]

		if var_13_1 then
			return (Engine[@x"0xF06093D047200548"](var_13_1[@x"0xA452F941EF87D736"]))
		end
	end
end
SKILL[@x"0xE90C5AF902688752"] = function(arg_14_0)
	local var_14_0 = SKILL[@x"0x10949715BC2B3754"]()

	if var_14_0 then
		local var_14_1 = var_14_0[@x"0x22F17C14F5E98BE2"][arg_14_0]

		if var_14_1 then
			return (Engine[@x"0xF06093D047200548"](var_14_1[@x"0xA452F941EF87D736"]))
		end
	end
end
SKILL[@x"0xF2530889E5EBEB23"] = function(arg_15_0)
	local var_15_0 = SKILL[@x"0x10949715BC2B3754"]()

	if var_15_0 then
		local var_15_1 = var_15_0[@x"0xC0D4D00A03D2CA3F"]
		local var_15_2 = var_15_1
		local var_15_3 = var_15_1[@x"0x0BBD1F110B4FB37D"](var_15_2, @x"0x89E3775E0016E9CF")
		local var_15_4 = var_15_3 and var_15_3[arg_15_0]

		if var_15_4 then
			return (Engine[@x"0xF06093D047200548"](var_15_4[@x"0xA452F941EF87D736"]))
		end
	end
end
SKILL[@x"0xD27A39605ED33CD0"] = function(arg_16_0)
	local var_16_0 = SKILL[@x"0xF1AA57AA76D04DAA"][arg_16_0]

	if var_16_0 then
		local var_16_1 = Engine[@x"0xF06093D047200548"](var_16_0)

		return var_16_1 and var_16_1[@x"0xBBAFD4B2ED7BECBA"]
	end

	return nil
end
SKILL[@x"0xB1906970F97898AE"] = function(arg_17_0, arg_17_1, arg_17_2)
	return not arg_17_2 and arg_17_1 > 0 and Engine[@x"0xAED84C33EC5F01EA"](SKILL[@x"0xCF5F738315CF0D8A"][arg_17_1], arg_17_0) or arg_17_0
end
SKILL[@x"0x22D00F59F99302E6"] = function(arg_18_0)
	local var_18_0 = SKILL[@x"0x9BE790A4B6EF0FDB"]()[@x"0x64D93066B4C80401"]
	local var_18_1 = var_18_0
	local var_18_2 = var_18_0[@x"0x0BBD1F110B4FB37D"](var_18_1, @x"0xA770B69E1C513A79")
	local var_18_3 = var_18_2 and var_18_2[arg_18_0]

	if var_18_3 then
		return var_18_3[@x"0xC0D4D00A03D2CA3F"][@x"0x7DF41C72319911DD"] and true or false
	end

	return false
end
SKILL[@x"0x06509DA889E21818"] = function(arg_19_0)
	local var_19_0 = ""
	local var_19_1 = SKILL[@x"0x9CF12E53691ED410"](arg_19_0)

	if var_19_1 then
		local var_19_2 = Engine[@x"0xAED84C33EC5F01EA"](var_19_1[@x"0xC4BCADBA8E631B86"])
		local var_19_3 = SKILL[@x"0x3DBA87193956BF8A"](arg_19_0)
		local var_19_4 = SKILL[@x"0x22D00F59F99302E6"](var_19_1[@x"0x8A8689A416BA2897"])

		var_19_0 = SKILL[@x"0xB1906970F97898AE"](var_19_2, var_19_3, var_19_4)
	end

	return var_19_0
end
SKILL[@x"0xC3673DAA52635A7D"] = function(arg_20_0)
	local var_20_0 = SKILL[@x"0x9CF12E53691ED410"](arg_20_0)

	if var_20_0 then
		return Engine[@x"0xAED84C33EC5F01EA"](var_20_0[@x"0x0CC44970C8397929"])
	end

	return ""
end
SKILL[@x"0xCDC59F035890F83C"] = function(arg_21_0)
	local var_21_0 = SKILL[@x"0x9CF12E53691ED410"](arg_21_0)

	if var_21_0 then
		return Engine[@x"0xAED84C33EC5F01EA"](var_21_0[@x"0xD03DB283E907748A"])
	end

	return ""
end
SKILL[@x"0x915D6BAD9DDF9A79"] = function(arg_22_0)
	local var_22_0 = SKILL[@x"0x9CF12E53691ED410"](arg_22_0)

	if var_22_0 then
		return Engine[@x"0xAED84C33EC5F01EA"](var_22_0[@x"0xAD4025B8BACAA6B5"])
	end

	return ""
end
SKILL[@x"0x8604797A7AC7C7C2"] = function(arg_23_0)
	local var_23_0 = SKILL[@x"0x9CF12E53691ED410"](arg_23_0)

	if var_23_0 then
		return var_23_0[@x"0x699ED14867FF70BC"] or CoD[@x"0x661AB9581E6BCB7E"]
	end

	return CoD[@x"0x661AB9581E6BCB7E"]
end
SKILL[@x"0x3DBA87193956BF8A"] = function(arg_24_0)
	local var_24_0 = SKILL[@x"0x9CF12E53691ED410"](arg_24_0)

	if var_24_0 then
		return var_24_0[@x"0x3CFFCC4B5CEF55C4"] + 1
	end

	return 0
end
SKILL[@x"0x3431C6325A516D52"] = function(arg_25_0)
	local var_25_0 = SKILL[@x"0x9CF12E53691ED410"](arg_25_0)

	if var_25_0 then
		return var_25_0[@x"0xCEC10972B7814DD0"] + 1
	end

	return 0
end
SKILL[@x"0x84969213FFF816E6"] = function(arg_26_0)
	local var_26_0 = SKILL[@x"0x9CF12E53691ED410"](arg_26_0)

	if var_26_0 then
		return var_26_0[@x"0xDBFF4CC56C2092F0"] or CoD.PLACEHOLDER_TEXTURE_STR
	end

	return CoD.TRANSPARENT_TEXTURE
end
SKILL[@x"0x425619AF292B8C09"] = function(arg_27_0)
	local var_27_0 = SKILL[@x"0xE90C5AF902688752"](arg_27_0)

	if var_27_0 then
		return var_27_0[@x"0xDBFF4CC56C2092F0"] or CoD.PLACEHOLDER_TEXTURE_STR
	end

	return CoD.TRANSPARENT_TEXTURE
end
SKILL[@x"0xF74463C3242C6B75"] = function(arg_28_0)
	local var_28_0 = SKILL[@x"0x9CF12E53691ED410"](arg_28_0)

	if var_28_0 then
		return var_28_0[@x"0x5DA32D2BFAA81507"] or CoD.PLACEHOLDER_TEXTURE_STR
	end

	return CoD.TRANSPARENT_TEXTURE
end
SKILL[@x"0xBBB06A7E7E48310F"] = function(arg_29_0)
	local var_29_0 = SKILL[@x"0x9CF12E53691ED410"](arg_29_0)

	if var_29_0 then
		return var_29_0[@x"0x8A8689A416BA2897"]
	end

	return ""
end
SKILL[@x"0x6014AB3C535FD833"] = function(arg_30_0)
	local var_30_0 = SKILL[@x"0x9CF12E53691ED410"](arg_30_0)

	if var_30_0 then
		return var_30_0[@x"0xD325A2B20D3B93D7"] and true or false
	end

	return false
end
SKILL[@x"0x371962AF8C1B4AE0"] = function(arg_31_0)
	local var_31_0 = SKILL[@x"0x9CF12E53691ED410"](arg_31_0)

	if var_31_0 then
		return var_31_0[@x"0x06C9381EA9519012"] and true or false
	end

	return false
end
SKILL[@x"0xE273C54F20589524"] = function(arg_32_0)
	local var_32_0 = SKILL.REWARD_REASONS[arg_32_0]

	return Engine[@x"0xAED84C33EC5F01EA"](var_32_0 or "")
end
SKILL[@x"0x8E4A9D7063709095"] = function(arg_33_0)
	if arg_33_0 <= 0 then
		return false
	end

	return true
end
SKILL[@x"0x423A1FD478F060C5"] = function(arg_34_0)
	return function(arg_35_0)
		local var_35_0 = arg_34_0:GetValue(arg_35_0)

		return SKILL[@x"0x06509DA889E21818"](var_35_0)
	end
end
SKILL[@x"0x7F8DE7E1310E4761"] = function(arg_36_0)
	return function(arg_37_0)
		local var_37_0 = arg_36_0:GetValue(arg_37_0)

		return SKILL[@x"0xCDC59F035890F83C"](var_37_0)
	end
end
SKILL[@x"0xFF3D78C4C0D72F60"] = function(arg_38_0)
	return function(arg_39_0)
		local var_39_0 = arg_38_0:GetValue(arg_39_0)

		return SKILL[@x"0xC3673DAA52635A7D"](var_39_0)
	end
end
SKILL[@x"0x2F8570F9A5712DD4"] = function(arg_40_0)
	return function(arg_41_0)
		local var_41_0 = arg_40_0:GetValue(arg_41_0)

		return SKILL[@x"0x915D6BAD9DDF9A79"](var_41_0)
	end
end
SKILL[@x"0xA3D63BDF19A3426F"] = function(arg_42_0)
	return function(arg_43_0)
		local var_43_0 = arg_42_0:GetValue(arg_43_0)

		return SKILL[@x"0x8604797A7AC7C7C2"](var_43_0)
	end
end
SKILL[@x"0x9708F0B1A016BE47"] = function(arg_44_0)
	return function(arg_45_0)
		local var_45_0 = arg_44_0:GetValue(arg_45_0)

		return SKILL[@x"0x3DBA87193956BF8A"](var_45_0)
	end
end
SKILL[@x"0x32F8CB9179828EBF"] = function(arg_46_0)
	return function(arg_47_0)
		local var_47_0 = arg_46_0:GetValue(arg_47_0)

		return SKILL[@x"0x3431C6325A516D52"](var_47_0)
	end
end
SKILL[@x"0x9DEFBC85311BBDAB"] = function(arg_48_0)
	return function(arg_49_0)
		local var_49_0 = arg_48_0:GetValue(arg_49_0)

		return SKILL[@x"0x84969213FFF816E6"](var_49_0)
	end
end
SKILL[@x"0x93B2A4E26ADE1B28"] = function(arg_50_0)
	return function(arg_51_0)
		local var_51_0 = arg_50_0:GetValue(arg_51_0)

		return SKILL[@x"0xF74463C3242C6B75"](var_51_0)
	end
end
SKILL[@x"0x7142A81F2C794B42"] = function(arg_52_0)
	return function(arg_53_0)
		local var_53_0 = arg_52_0:GetValue(arg_53_0)

		return SKILL[@x"0xBBB06A7E7E48310F"](var_53_0)
	end
end
SKILL[@x"0xF089D2F7EE73EFBE"] = function(arg_54_0)
	return function(arg_55_0)
		local var_55_0 = arg_54_0:GetValue(arg_55_0)

		return SKILL[@x"0x6014AB3C535FD833"](var_55_0)
	end
end
SKILL[@x"0x2C5ACC541B86913D"] = function(arg_56_0)
	return function(arg_57_0)
		local var_57_0 = arg_56_0:GetValue(arg_57_0)

		return SKILL[@x"0x371962AF8C1B4AE0"](var_57_0)
	end
end
