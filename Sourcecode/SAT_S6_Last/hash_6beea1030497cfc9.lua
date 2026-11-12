GLIDE = {}
GLIDE[@x"0x572D7D6554D61FBC"] = {}
GLIDE[@x"0x2B4FB68F4B98BB41"] = {}
GLIDE[@x"0x572D7D6554D61FBC"][@x"0xEBADA5168620C5FE"] = {
	[@x"0xC4BCADBA8E631B86"] = @a"0x5D4FD8F2BC633F5C",
	[@x"0xB52E7AF1627975EE"] = @a"0x0D5A463527FE8D00",
	[@x"0x2AB612888528489A"] = @a"0x17DF0DF4E9000DEA",
	[@x"0xF2F2C20443A73EAC"] = @a"0x7FA5DCCA296D9799",
	[@x"0xDBFF4CC56C2092F0"] = CoD.PLACEHOLDER_TEXTURE_STR,
	[@x"0x8028887F70BF5EBA"] = LOOT.emptyID
}
GLIDE[@x"0x572D7D6554D61FBC"][@x"0x6486837B8286880E"] = function(arg_1_0)
	return arg_1_0 and arg_1_0[@x"0x8028887F70BF5EBA"] == LOOT.emptyID and arg_1_0[@x"0xC4BCADBA8E631B86"] == @a"0x5D4FD8F2BC633F5C"
end
GLIDE[@x"0x572D7D6554D61FBC"][@x"0xBBDA330F5E140688"] = function(arg_2_0)
	return CUSTOMIZE_MENU[@x"0xC27F861DB4EC071A"](arg_2_0, LOOT.itemTypes.PARACHUTE, CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x572D7D6554D61FBC"])
end
GLIDE[@x"0x572D7D6554D61FBC"][@x"0x2BF712E0CE28F45C"] = function(arg_3_0, arg_3_1)
	local var_3_0 = GLIDE[@x"0x572D7D6554D61FBC"][@x"0xEE41A9CA8F7344E4"](arg_3_1)

	if LOOT[@x"0xAA41AD0251822B3E"](var_3_0) then
		return false
	end

	if GLIDE[@x"0x572D7D6554D61FBC"][@x"0x13D8BD2B211DB6CC"](arg_3_0, arg_3_1) then
		return true
	end

	if not SEASON[@x"0x31AAC44893AE9C23"]() then
		return BATTLEPASS[@x"0x101853E278CCD96B"](arg_3_0, var_3_0) == SEASON[@x"0x8C7593948D4484F5"]()
	end

	return false
end
GLIDE[@x"0x572D7D6554D61FBC"][@x"0xEE41A9CA8F7344E4"] = function(arg_4_0)
	return arg_4_0 and arg_4_0[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
end
GLIDE[@x"0x572D7D6554D61FBC"][@x"0x13D8BD2B211DB6CC"] = function(arg_5_0, arg_5_1)
	local var_5_0 = GLIDE[@x"0x572D7D6554D61FBC"][@x"0xEE41A9CA8F7344E4"](arg_5_1)
	local var_5_1 = GLIDE[@x"0x572D7D6554D61FBC"][@x"0x6486837B8286880E"](arg_5_1)
	local var_5_2 = false
	local var_5_3 = not LOOT[@x"0xAA41AD0251822B3E"](var_5_0)

	if var_5_1 or var_5_2 then
		return var_5_3
	else
		local var_5_4 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_5_0, var_5_0) > 0

		return var_5_3 and var_5_4
	end
end
GLIDE[@x"0x572D7D6554D61FBC"][@x"0x8D19AB25B06CFDEC"] = function(arg_6_0)
	return String.IsNilOrEmpty(arg_6_0[@x"0x2AB612888528489A"]) and GLIDE[@x"0x572D7D6554D61FBC"][@x"0xEBADA5168620C5FE"][@x"0x2AB612888528489A"] or arg_6_0[@x"0x2AB612888528489A"]
end
GLIDE[@x"0x572D7D6554D61FBC"][@x"0xAF50B604033BF9F6"] = function(arg_7_0)
	return String.IsNilOrEmpty(arg_7_0[@x"0xF2F2C20443A73EAC"]) and GLIDE[@x"0x572D7D6554D61FBC"][@x"0xEBADA5168620C5FE"][@x"0xF2F2C20443A73EAC"] or arg_7_0[@x"0xF2F2C20443A73EAC"]
end
GLIDE[@x"0x572D7D6554D61FBC"][@x"0x9AE1E225E2DD2DF4"] = function(arg_8_0)
	return String.IsNilOrEmpty(arg_8_0[@x"0xC4BCADBA8E631B86"]) and GLIDE[@x"0x572D7D6554D61FBC"][@x"0xEBADA5168620C5FE"][@x"0xC4BCADBA8E631B86"] or arg_8_0[@x"0xC4BCADBA8E631B86"]
end
GLIDE[@x"0x572D7D6554D61FBC"][@x"0x1BAF48DE073F602E"] = function(arg_9_0)
	local var_9_0 = GLIDE[@x"0x572D7D6554D61FBC"][@x"0x9F1EEBA343A12CF9"](arg_9_0)

	if not var_9_0 then
		return GLIDE[@x"0x572D7D6554D61FBC"][@x"0xEBADA5168620C5FE"][@x"0xC4BCADBA8E631B86"]
	end

	return GLIDE[@x"0x572D7D6554D61FBC"][@x"0x9AE1E225E2DD2DF4"](var_9_0)
end
GLIDE[@x"0x572D7D6554D61FBC"][@x"0x9F1EEBA343A12CF9"] = function(arg_10_0)
	local var_10_0 = GLIDE[@x"0x572D7D6554D61FBC"][@x"0x6CAE3E68CAD3BD42"]()

	for iter_10_0, iter_10_1 in ipairs(var_10_0) do
		if GLIDE[@x"0x572D7D6554D61FBC"][@x"0xEE41A9CA8F7344E4"](iter_10_1) == arg_10_0 then
			return iter_10_1
		end
	end

	return GLIDE[@x"0x572D7D6554D61FBC"][@x"0xEBADA5168620C5FE"]
end
GLIDE[@x"0x572D7D6554D61FBC"][@x"0x71A4E8F30B51DAF1"] = function(arg_11_0)
	local var_11_0 = PLAYER_DATA[@x"0xDAD956649EF11755"](arg_11_0)

	if not var_11_0 or not var_11_0.commonCustomization then
		return GLIDE[@x"0x572D7D6554D61FBC"][@x"0xEBADA5168620C5FE"][@x"0x8028887F70BF5EBA"]
	end

	return var_11_0.commonCustomization.parachute:get() or LOOT.emptyID
end
GLIDE[@x"0x572D7D6554D61FBC"][@x"0xB3F3637B37079628"] = function(arg_12_0, arg_12_1)
	local var_12_0 = PLAYER_DATA[@x"0xDAD956649EF11755"](arg_12_0)

	if var_12_0 and var_12_0.commonCustomization then
		var_12_0.commonCustomization.parachute:set(arg_12_1)
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_12_0)
	end
end
GLIDE[@x"0x572D7D6554D61FBC"][@x"0x6A9517D70F5C45D3"] = function(arg_13_0, arg_13_1)
	local var_13_0 = GLIDE[@x"0x572D7D6554D61FBC"][@x"0xEE41A9CA8F7344E4"](arg_13_1)

	GLIDE[@x"0x572D7D6554D61FBC"][@x"0xB3F3637B37079628"](arg_13_0, var_13_0)
	CUSTOMIZE_MENU[@x"0xB5FBD4D302574D41"](arg_13_0, var_13_0)
end
GLIDE[@x"0x572D7D6554D61FBC"][@x"0x2B3A6A41A1E31463"] = function(arg_14_0, arg_14_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]:SetValue(arg_14_0, arg_14_1)

	return GLIDE[@x"0x572D7D6554D61FBC"][@x"0xB3F3637B37079628"](arg_14_0, arg_14_1)
end
GLIDE[@x"0x572D7D6554D61FBC"][@x"0x1C33D13AB5EC2345"] = {}
GLIDE[@x"0x572D7D6554D61FBC"][@x"0x6CAE3E68CAD3BD42"] = function()
	local var_15_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xAD0FC1CBEA124256"]

	if var_15_0 and next(var_15_0) then
		return var_15_0
	end

	local var_15_1 = {}
	local var_15_2 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x9B6663351691BC04"]

	if not String.IsNilOrEmpty(var_15_2) then
		local var_15_3 = Engine[@x"0xF06093D047200548"](var_15_2)[@x"0xC5009F1B90F31665"]

		for iter_15_0, iter_15_1 in ipairs(var_15_3) do
			if iter_15_1[@x"0xD590807B4F6EECA4"] then
				local var_15_4 = Engine[@x"0x8B31DB2046213052"](iter_15_1[@x"0xD590807B4F6EECA4"])

				table.insert(var_15_1, var_15_4)
			end
		end
	end

	table.insert(var_15_1, 1, GLIDE[@x"0x572D7D6554D61FBC"][@x"0xEBADA5168620C5FE"])

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0xAD0FC1CBEA124256"] = var_15_1

	return var_15_1
end
GLIDE[@x"0x572D7D6554D61FBC"][@x"0x1C33D13AB5EC2345"][@x"0x50FEF1051E27B5E0"] = function()
	PROJECT[@x"0xA5A05E13AC947C99"][@x"0xAD0FC1CBEA124256"] = {}
end
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xEBADA5168620C5FE"] = {
	[@x"0xC4BCADBA8E631B86"] = @a"0x581301BBC46B873D",
	[@x"0xB52E7AF1627975EE"] = @a"0x0D5A463527FE8D00",
	[@x"0x2AB612888528489A"] = @a"0x17DF0DF4E9000DEA",
	[@x"0xF2F2C20443A73EAC"] = @a"0x0D6697DF767695F0",
	[@x"0xDBFF4CC56C2092F0"] = CoD.PLACEHOLDER_TEXTURE_STR,
	[@x"0x8028887F70BF5EBA"] = LOOT.emptyID
}
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x6486837B8286880E"] = function(arg_17_0)
	return arg_17_0 and arg_17_0[@x"0x8028887F70BF5EBA"] == LOOT.emptyID and arg_17_0[@x"0xC4BCADBA8E631B86"] == @a"0x581301BBC46B873D"
end
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xBBDA330F5E140688"] = function(arg_18_0)
	return CUSTOMIZE_MENU[@x"0xC27F861DB4EC071A"](arg_18_0, LOOT.itemTypes.CONTRAIL, CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x2B4FB68F4B98BB41"])
end
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x2BF712E0CE28F45C"] = function(arg_19_0, arg_19_1)
	local var_19_0 = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xEE41A9CA8F7344E4"](arg_19_1)

	if LOOT[@x"0xAA41AD0251822B3E"](var_19_0) then
		return false
	end

	if GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x13D8BD2B211DB6CC"](arg_19_0, arg_19_1) then
		return true
	end

	if not SEASON[@x"0x31AAC44893AE9C23"]() then
		return BATTLEPASS[@x"0x101853E278CCD96B"](arg_19_0, var_19_0) == SEASON[@x"0x8C7593948D4484F5"]()
	end

	return false
end
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xEE41A9CA8F7344E4"] = function(arg_20_0)
	return arg_20_0 and arg_20_0[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
end
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x13D8BD2B211DB6CC"] = function(arg_21_0, arg_21_1)
	local var_21_0 = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xEE41A9CA8F7344E4"](arg_21_1)
	local var_21_1 = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x6486837B8286880E"](arg_21_1)
	local var_21_2 = false

	if var_21_1 or var_21_2 then
		return true
	else
		return PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_21_0, var_21_0) > 0
	end
end
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x8D19AB25B06CFDEC"] = function(arg_22_0)
	return String.IsNilOrEmpty(arg_22_0[@x"0x2AB612888528489A"]) and GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xEBADA5168620C5FE"][@x"0x2AB612888528489A"] or arg_22_0[@x"0x2AB612888528489A"]
end
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xAF50B604033BF9F6"] = function(arg_23_0)
	return String.IsNilOrEmpty(arg_23_0[@x"0xF2F2C20443A73EAC"]) and GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xEBADA5168620C5FE"][@x"0xF2F2C20443A73EAC"] or arg_23_0[@x"0xF2F2C20443A73EAC"]
end
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x9AE1E225E2DD2DF4"] = function(arg_24_0)
	return String.IsNilOrEmpty(arg_24_0[@x"0xC4BCADBA8E631B86"]) and GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xEBADA5168620C5FE"][@x"0xC4BCADBA8E631B86"] or arg_24_0[@x"0xC4BCADBA8E631B86"]
end
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x1BAF48DE073F602E"] = function(arg_25_0)
	local var_25_0 = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x9F1EEBA343A12CF9"](arg_25_0)

	return GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x9AE1E225E2DD2DF4"](var_25_0)
end
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x9F1EEBA343A12CF9"] = function(arg_26_0)
	local var_26_0 = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x6CAE3E68CAD3BD42"]()

	for iter_26_0, iter_26_1 in ipairs(var_26_0) do
		if GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xEE41A9CA8F7344E4"](iter_26_1) == arg_26_0 then
			return iter_26_1
		end
	end

	return GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xEBADA5168620C5FE"]
end
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x71A4E8F30B51DAF1"] = function(arg_27_0)
	local var_27_0 = PLAYER_DATA[@x"0xDAD956649EF11755"](arg_27_0)

	if not var_27_0 or not var_27_0.commonCustomization then
		return GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xEBADA5168620C5FE"][@x"0x8028887F70BF5EBA"]
	end

	return var_27_0.commonCustomization.contrail:get() or LOOT.emptyID
end
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xDE12622D386ABA15"] = function(arg_28_0, arg_28_1)
	local var_28_0 = PLAYER_DATA[@x"0xDAD956649EF11755"](arg_28_0)

	if var_28_0 and var_28_0.commonCustomization then
		var_28_0.commonCustomization.contrail:set(arg_28_1)
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_28_0)
	end
end
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x6A9517D70F5C45D3"] = function(arg_29_0, arg_29_1)
	local var_29_0 = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xEE41A9CA8F7344E4"](arg_29_1)

	GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xDE12622D386ABA15"](arg_29_0, var_29_0)
	CUSTOMIZE_MENU[@x"0xB5FBD4D302574D41"](arg_29_0, var_29_0)
end
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x7D8B935571E70AA0"] = function(arg_30_0, arg_30_1)
	return GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xDE12622D386ABA15"](arg_30_0, arg_30_1)
end
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x1C33D13AB5EC2345"] = {}
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x6CAE3E68CAD3BD42"] = function()
	local var_31_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xF0EC9FFEC75A9217"]

	if var_31_0 and next(var_31_0) then
		return var_31_0
	end

	local var_31_1 = {}
	local var_31_2 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xB455D894235A2D8D"]

	if not String.IsNilOrEmpty(var_31_2) then
		local var_31_3 = Engine[@x"0xF06093D047200548"](var_31_2)[@x"0x0BA114DF8628F456"]

		for iter_31_0, iter_31_1 in ipairs(var_31_3) do
			if iter_31_1[@x"0x9A7E0B52853384F1"] then
				local var_31_4 = Engine[@x"0xA1F3E03597421EC3"](@a"0x0000000000000000" .. iter_31_1[@x"0x9A7E0B52853384F1"])

				table.insert(var_31_1, var_31_4)
			end
		end
	end

	table.insert(var_31_1, 1, GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xEBADA5168620C5FE"])

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0xF0EC9FFEC75A9217"] = var_31_1

	return var_31_1
end
GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x1C33D13AB5EC2345"][@x"0x50FEF1051E27B5E0"] = function()
	PROJECT[@x"0xA5A05E13AC947C99"][@x"0xF0EC9FFEC75A9217"] = {}
end
GLIDE[@x"0xE871CB68D8B10456"] = function(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = arg_33_1:GetValue(arg_33_0)

	if not var_33_0 or not var_33_0[@x"0x759640AB1B85567B"] or not var_33_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"] then
		return
	end

	local var_33_1 = var_33_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]:GetValue(arg_33_0)
	local var_33_2 = var_33_0[@x"0x200B683C98B9B2A3"]:GetValue(arg_33_0)

	if var_33_1 == LOOT.emptyID or not var_33_2 then
		return
	end

	local var_33_3 = arg_33_2:GetValue(arg_33_0)

	if var_33_3 == CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x572D7D6554D61FBC"] then
		GLIDE[@x"0x572D7D6554D61FBC"][@x"0x6A9517D70F5C45D3"](arg_33_0, GLIDE[@x"0x572D7D6554D61FBC"][@x"0xEBADA5168620C5FE"])
	elseif var_33_3 == CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x2B4FB68F4B98BB41"] then
		GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x6A9517D70F5C45D3"](arg_33_0, GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xEBADA5168620C5FE"])
	end
end
GLIDE[@x"0xA2BEB70600200D65"] = function(arg_34_0, arg_34_1)
	local var_34_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]
	local var_34_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]

	local function var_34_2()
		local var_35_0 = var_34_0:GetValue(arg_34_1)

		if var_35_0 == nil then
			MenuUtils[@x"0x823537F93EEDADD2"](arg_34_0, @x"0xE167F479DCEEF948")

			return
		end

		local var_35_1 = var_35_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]:GetValue(arg_34_1)
		local var_35_2 = var_34_1:GetValue(arg_34_1)

		if var_35_1 and var_35_1 ~= LOOT.emptyID and var_35_1 == var_35_2 then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_34_0, @a"0x6F45C394F4B8A31F", @x"0xE167F479DCEEF948", 2, false)
		else
			MenuUtils[@x"0x823537F93EEDADD2"](arg_34_0, @x"0xE167F479DCEEF948")
		end
	end

	arg_34_0:SubscribeToModel(var_34_1:GetModel(arg_34_1), var_34_2, true)
	arg_34_0:SubscribeToModel(var_34_0:GetModel(arg_34_1), var_34_2)
end
