UNLOCK_FEED_ITEM_VIRTUALIZATION = UNLOCK_FEED_ITEM_VIRTUALIZATION or {}
UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x5BFD32618EEE0217"] = function(arg_1_0)
	local var_1_0 = UnlockFeed[@x"0x2678CF2614407094"](arg_1_0)

	if not var_1_0 then
		return
	end

	if var_1_0[@x"0xAAB8AAB6B2814644"][@x"0x00E0572A1B6D1C1F"] then
		return true
	end

	return false
end
UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0xE8D1AB20766859BA"] = function(arg_2_0, arg_2_1)
	if UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x5BFD32618EEE0217"](arg_2_1) then
		return nil
	end

	local var_2_0 = UnlockFeed[@x"0x2678CF2614407094"](arg_2_1)

	if not var_2_0 then
		return nil
	end

	local var_2_1 = {}
	local var_2_2 = var_2_0[@x"0xAAB8AAB6B2814644"][@x"0xAAB8AAB6B2814644"]

	for iter_2_0 = 1, #var_2_2 do
		local var_2_3 = var_2_2[iter_2_0]
		local var_2_4 = UNLOCK_FEED_ACTIONS[@x"0x7FA97391AB252F08"][var_2_3[@x"0x9932387151C71592"]]
		local var_2_5 = var_2_4 and var_2_4(arg_2_0)

		if var_2_5 then
			table.insert(var_2_1, var_2_5)
		end
	end

	return var_2_1
end
UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0xA09AAD9FE3AE8DDE"] = {}
UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x4299C7FD4CE7B98F"] = function(arg_3_0, arg_3_1)
	local var_3_0 = UnlockFeed[@x"0x2678CF2614407094"](arg_3_1)

	if not var_3_0 then
		return
	end

	if var_3_0[@x"0xC05D6D5AF91B2CFE"][@x"0x00E0572A1B6D1C1F"] then
		return nil
	end

	local var_3_1 = UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0xA09AAD9FE3AE8DDE"][arg_3_1]

	if var_3_1 then
		return var_3_1(arg_3_0, var_3_0)
	end

	return String[@x"0xCE3EFAD5DBE588B9"](var_3_0[@x"0xC05D6D5AF91B2CFE"][@x"0x61FAE60076BCDB13"])
end
UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x7229D4C30CDC2CAE"] = {}
UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x826CFFD4796F2C73"] = function(arg_4_0, arg_4_1)
	local var_4_0 = UnlockFeed[@x"0x2678CF2614407094"](arg_4_1)

	if not var_4_0 then
		return
	end

	if var_4_0[@x"0x7591DCA0CCA6CFFE"][@x"0x00E0572A1B6D1C1F"] then
		return nil
	end

	local var_4_1 = ""
	local var_4_2 = UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x7229D4C30CDC2CAE"][arg_4_1]

	if var_4_2 then
		var_4_1 = var_4_2(arg_4_0, var_4_0)
	else
		var_4_1 = String[@x"0xCE3EFAD5DBE588B9"](var_4_0[@x"0x7591DCA0CCA6CFFE"][@x"0x61FAE60076BCDB13"])
	end

	if not String.IsNilOrEmpty(var_4_1) then
		var_4_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C8C80DFB419B083", var_4_1)
	end

	return var_4_1
end
UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x3B8D3C415325E77C"] = {}
UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x46B7AC889104DED3"] = function(arg_5_0, arg_5_1)
	local var_5_0 = UnlockFeed[@x"0x2678CF2614407094"](arg_5_1)

	if not var_5_0 then
		return
	end

	if var_5_0[@x"0x04F5DF80758A6345"][@x"0x00E0572A1B6D1C1F"] then
		return nil
	end

	local var_5_1 = UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x3B8D3C415325E77C"][arg_5_1]

	if var_5_1 then
		return var_5_1(arg_5_0, var_5_0)
	end

	return String[@x"0xCE3EFAD5DBE588B9"](var_5_0[@x"0x04F5DF80758A6345"][@x"0x61FAE60076BCDB13"])
end
UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x6EBA920FB0BDFDF3"] = {}
UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x613CF853DB748826"] = function(arg_6_0, arg_6_1)
	local var_6_0 = UnlockFeed[@x"0x2678CF2614407094"](arg_6_1)

	if not var_6_0 then
		return
	end

	if var_6_0[@x"0x6AD2FB83545D0E80"][@x"0x00E0572A1B6D1C1F"] then
		return nil
	end

	local var_6_1 = UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x6EBA920FB0BDFDF3"][arg_6_1]

	if var_6_1 then
		return var_6_1(arg_6_0, var_6_0)
	end

	return String[@x"0xCE3EFAD5DBE588B9"](var_6_0[@x"0x6AD2FB83545D0E80"][@x"0x61FAE60076BCDB13"])
end
UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x37CB99D44DD6A0D2"] = {}
UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0xD8518E07C1C5BC6D"] = function(arg_7_0, arg_7_1)
	local var_7_0 = UnlockFeed[@x"0x2678CF2614407094"](arg_7_1)

	if not var_7_0 then
		return
	end

	if var_7_0[@x"0x2AB612888528489A"][@x"0x00E0572A1B6D1C1F"] then
		return nil
	end

	local var_7_1 = UNLOCK_FEED_ITEM_VIRTUALIZATION[@x"0x37CB99D44DD6A0D2"][arg_7_1]

	if var_7_1 then
		return var_7_1(arg_7_0, var_7_0)
	end

	return var_7_0[@x"0x2AB612888528489A"][@x"0x2AB612888528489A"]
end
