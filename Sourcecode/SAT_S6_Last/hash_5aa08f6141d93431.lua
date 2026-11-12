StoreCollection = StoreCollection or {}
StoreCollection[@x"0x1C33D13AB5EC2345"] = {}
StoreCollection[@x"0x1C33D13AB5EC2345"][@x"0xD8606E8ED5BB39A8"] = nil

local var_0_0 = @a"0x7C274E438F2C42B8"
local var_0_1 = @a"0x3464240CFA12986B"
local var_0_2 = @a"0x2E50A61426143BB3"

StoreCollection.COLLECTION_COMPLETE_COLOR = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"]

local function var_0_3()
	local var_1_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x45CA3ED77AAEFD6E") or ""
	local var_1_1 = String.Split(var_1_0, "|")

	for iter_1_0, iter_1_1 in ipairs(var_1_1) do
		var_1_1[iter_1_0] = tonumber(iter_1_1)
	end

	return var_1_1
end

local function var_0_4(arg_2_0)
	local var_2_0
	local var_2_1 = StoreCollection.GetChallengeRef(arg_2_0)
	local var_2_2 = Challenge[@x"0x11A6F183734F3E12"](var_2_1)

	if var_2_2 then
		local var_2_3 = arg_2_0[@x"0x11E06DC009329524"]
		local var_2_4 = var_2_2.collectionID

		if not var_2_3 or not var_2_4 or var_2_3 ~= var_2_4 then
			var_2_0 = (var_2_0 or "") .. "- Collection ID is missing or doesn't match between GDT and AE\n"
		end

		local var_2_5 = #arg_2_0[@x"0xC5A11C2DD9AB8CEC"][@x"0xC83E236481DF1EE2"]

		if var_2_5 == #var_2_2.bundles then
			for iter_2_0 = 1, var_2_5 do
				local var_2_6 = arg_2_0[@x"0xC5A11C2DD9AB8CEC"][@x"0xC83E236481DF1EE2"][iter_2_0]
				local var_2_7 = var_2_2.bundles[iter_2_0]
				local var_2_8 = STORE.Bundles.BaseSKU(var_2_6)
				local var_2_9 = var_2_8 and var_2_8[@x"0x96B65B4278C6C417"]
				local var_2_10 = var_2_7 and var_2_7.sku

				if var_2_9 ~= var_2_10 then
					var_2_0 = (var_2_0 or "") .. string.format("- Bundle skus %d and %d don't match between GDT and AE\n", var_2_9 or 0, var_2_10 or 0)
				end

				if not STORE.Bundles.ContainsLootID(var_2_6, var_2_7.activationFee) then
					local var_2_11 = string.format("- Bundle %d does not contain activation loot %d entered in AE", var_2_9 or 0, var_2_7.activationFee or 0)

					var_2_0 = (var_2_0 or "") .. var_2_11 .. "\n"
				end
			end
		else
			var_2_0 = (var_2_0 or "") .. "- Bundle counts don't match between GDT and AE\n"
		end

		if not arg_2_0[@x"0x9791A4EABFCC1F99"] or arg_2_0[@x"0x9791A4EABFCC1F99"] == LOOT.emptyID or not var_2_2.lootIDs[1] or var_2_2.lootIDs[1] == LOOT.emptyID or arg_2_0[@x"0x9791A4EABFCC1F99"] ~= var_2_2.lootIDs[1] then
			var_2_0 = (var_2_0 or "") .. "- Loot rewards missing or mismatched between GDT and AE\n"
		end
	else
		local var_2_12 = "- Collection challenge not found: " .. var_2_1

		var_2_0 = (var_2_0 or "") .. var_2_12 .. "\n"
	end

	var_2_0 = var_2_0 and "Collection: " .. Engine[@x"0xAED84C33EC5F01EA"](StoreCollection.GetName(arg_2_0)) .. "\n" .. var_2_0

	return var_2_0
end

local function var_0_5()
	if StoreCollection[@x"0x1C33D13AB5EC2345"][@x"0xD8606E8ED5BB39A8"] then
		return
	end

	StoreCollection[@x"0x1C33D13AB5EC2345"][@x"0xD8606E8ED5BB39A8"] = {}

	if not CONDITIONS[@x"0xD79D6D76E67C34BC"]() then
		return
	end

	local var_3_0 = var_0_3()
	local var_3_1 = Engine[@x"0xF06093D047200548"](var_0_0)
	local var_3_2

	if not Table.IsNilOrEmpty(var_3_1) then
		for iter_3_0, iter_3_1 in ipairs(var_3_1[@x"0x3D6BC469C8B376C6"]) do
			if iter_3_1[@x"0xC93B8EBCC208569B"] then
				local var_3_3 = var_0_1 .. iter_3_1[@x"0xC93B8EBCC208569B"]
				local var_3_4 = Engine[@x"0xF06093D047200548"](var_3_3)
				local var_3_5 = var_3_4[@x"0xEF7DDD8B320EE821"]
				local var_3_6 = Table.FindItemIndexInArray(var_3_0, var_3_4[@x"0x11E06DC009329524"]) ~= nil

				if var_3_5 and not var_3_6 then
					local var_3_7 = Table.DeepCopy(var_3_4)

					var_3_7[@x"0x77F5C18E246C6638"] = Color[@x"0x31A53A9BCB0CA916"](var_3_7[@x"0x77F5C18E246C6638"])
					var_3_7[@x"0xC5A11C2DD9AB8CEC"] = {}
					var_3_7[@x"0xC5A11C2DD9AB8CEC"][@x"0xC83E236481DF1EE2"] = {}

					for iter_3_2, iter_3_3 in ipairs(var_3_7[@x"0xC83E236481DF1EE2"]) do
						if iter_3_3[@x"0xC93B8EBCC208569B"] then
							local var_3_8 = var_0_2 .. iter_3_3[@x"0xC93B8EBCC208569B"]
							local var_3_9 = Engine[@x"0xF06093D047200548"](var_3_8)

							var_3_7[@x"0xC5A11C2DD9AB8CEC"][@x"0xC83E236481DF1EE2"][iter_3_2] = var_3_9

							if var_3_9 then
								local var_3_10 = STORE.Bundles.GetSKUs(var_3_9)

								for iter_3_4, iter_3_5 in ipairs(var_3_10) do
									StoreCollection[@x"0x1C33D13AB5EC2345"][@x"0xD8606E8ED5BB39A8"][iter_3_5[@x"0x96B65B4278C6C417"]] = var_3_7
								end
							end
						end
					end

					var_3_7[@x"0xC83E236481DF1EE2"] = nil

					if CONDITIONS[@x"0xE2F9F94DF6F92292"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE244E1B9C23A167C") and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x27B4848E3EF9CD04") then
						local var_3_11 = var_0_4(var_3_7)

						if var_3_11 then
							var_3_2 = (var_3_2 or "") .. var_3_11 .. "\n"
						end
					end
				end
			end
		end
	end

	if not String.IsNilOrEmpty(var_3_2) then
		LUI.FlowManager.RequestDevErrorPopup("Store Collection Validation Failed", var_3_2)
	end
end

local function var_0_6(arg_4_0, arg_4_1)
	local var_4_0 = STORE.Bundles.IsScheduled(arg_4_0, arg_4_1)
	local var_4_1 = STORE.Bundles.IsAvailable(arg_4_0, arg_4_1)
	local var_4_2 = STORE.Bundles.IsOwned(arg_4_0, arg_4_1)
	local var_4_3 = STORE.Bundles.IsBlacklisted(arg_4_0, arg_4_1)

	return var_4_0 and var_4_1 or var_4_2 and not var_4_3
end

local function var_0_7()
	var_0_5()

	return StoreCollection[@x"0x1C33D13AB5EC2345"][@x"0xD8606E8ED5BB39A8"]
end

function StoreCollection.GetCollection(arg_6_0, arg_6_1)
	local var_6_0 = STORE.Bundles.BaseSKU(arg_6_1)
	local var_6_1 = var_6_0 and var_6_0[@x"0x96B65B4278C6C417"]

	return var_0_7()[var_6_1]
end

function StoreCollection.IsComplete(arg_7_0, arg_7_1)
	for iter_7_0, iter_7_1 in ipairs(arg_7_1[@x"0xC5A11C2DD9AB8CEC"][@x"0xC83E236481DF1EE2"]) do
		if not STORE.Bundles.IsOwned(arg_7_0, iter_7_1) then
			return false
		end
	end

	return true
end

function StoreCollection.GetCollectionProgress(arg_8_0, arg_8_1)
	local var_8_0 = {}

	for iter_8_0, iter_8_1 in ipairs(arg_8_1[@x"0xC5A11C2DD9AB8CEC"][@x"0xC83E236481DF1EE2"]) do
		if not var_0_6(arg_8_0, iter_8_1) then
			table.insert(var_8_0, {
				owned = false,
				available = false
			})
		elseif STORE.Bundles.IsOwned(arg_8_0, iter_8_1) then
			table.insert(var_8_0, {
				owned = true,
				available = true
			})
		else
			table.insert(var_8_0, {
				owned = false,
				available = true
			})
		end
	end

	table.sort(var_8_0, function(arg_9_0, arg_9_1)
		return (arg_9_0.owned and 2 or 0) + (arg_9_0.available and 1 or 0) > (arg_9_1.owned and 2 or 0) + (arg_9_1.available and 1 or 0)
	end)

	return var_8_0
end

function StoreCollection.GetBundles(arg_10_0, arg_10_1)
	local var_10_0 = {}

	for iter_10_0, iter_10_1 in ipairs(arg_10_1[@x"0xC5A11C2DD9AB8CEC"][@x"0xC83E236481DF1EE2"]) do
		if var_0_6(arg_10_0, iter_10_1) then
			table.insert(var_10_0, iter_10_1)
		end
	end

	return var_10_0
end

function StoreCollection.GetOwnership(arg_11_0, arg_11_1)
	local var_11_0 = {}

	for iter_11_0, iter_11_1 in ipairs(arg_11_1[@x"0xC5A11C2DD9AB8CEC"][@x"0xC83E236481DF1EE2"]) do
		local var_11_1 = STORE.Bundles.IsOwned(arg_11_0, iter_11_1)

		table.insert(var_11_0, var_11_1)
	end

	return var_11_0
end

function StoreCollection.GetChallengeRef(arg_12_0)
	return arg_12_0[@x"0x192AC4FDC8A44D8F"] or ""
end

function StoreCollection.GetRewardLootID(arg_13_0)
	return arg_13_0[@x"0x9791A4EABFCC1F99"] or LOOT.emptyID
end

function StoreCollection.GetRewardLootImage(arg_14_0)
	local var_14_0 = CoD.PLACEHOLDER_TEXTURE_STR

	if not String.IsNilOrEmpty(arg_14_0[@x"0x1B44920215767CA1"]) then
		var_14_0 = arg_14_0[@x"0x1B44920215767CA1"]
	elseif LOOT[@x"0x8A42BBE10306826E"](arg_14_0[@x"0x9791A4EABFCC1F99"]) then
		var_14_0 = LOOT[@x"0x34C0D3449E1D5141"](arg_14_0[@x"0x9791A4EABFCC1F99"])
	end

	return var_14_0
end

function StoreCollection.GetName(arg_15_0)
	return arg_15_0[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000"
end

function StoreCollection.GetIcon(arg_16_0)
	return arg_16_0[@x"0xDBFF4CC56C2092F0"]
end

function StoreCollection.GetLargeIcon(arg_17_0)
	return arg_17_0[@x"0x73B783D946B4EE55"]
end

function StoreCollection.GetColor(arg_18_0)
	return arg_18_0[@x"0x77F5C18E246C6638"]
end
