require(@a"0x247400BFAFA78E17")

BuyStation = BuyStation or {}

local var_0_0 = "brloot_ttsbr_nuke"
local var_0_1 = 0
local var_0_2 = @a"0x334BE57787675E25"
local var_0_3 = @a"0x5316E5AD579B741D"
local var_0_4 = @a"0x571D68EE89A1546D"
local var_0_5 = "CommonOption"
local var_0_6 = "buyStationItemList"
local var_0_7 = @a"0x1EC2BB4F2740D3B1"

local function var_0_8(arg_1_0, arg_1_1)
	return GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF89580C503B608F9"](arg_1_1) or arg_1_0
end

local function var_0_9(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0[@x"0x64CBC274BC81F6E8"]
	local var_2_1 = arg_2_0[@x"0x45214EAD76DC0CF5"]
	local var_2_2 = arg_2_0[@x"0x7D6668B50FC0B7B8"]
	local var_2_3 = var_0_1

	var_0_1 = var_0_1 + 1

	return {
		cost = var_0_8(var_2_0, arg_2_0[@x"0x627288EC6681CABA"]),
		stock = var_2_1,
		onlyFireSale = var_2_2 and var_2_2 == 1 or false,
		randomItemIndex = arg_2_1 and arg_2_1.randomItemIndex,
		buyStationIndex = var_2_3
	}
end

local function var_0_10(arg_3_0, arg_3_1)
	local var_3_0
	local var_3_1 = string.lower(arg_3_1)

	for iter_3_0, iter_3_1 in ipairs(arg_3_0) do
		if string.lower(iter_3_1[@x"0x627288EC6681CABA"]) == var_3_1 then
			var_3_0 = iter_3_0 - 1

			break
		end
	end

	if not var_3_0 then
		return nil
	end

	local var_3_2 = Engine[@x"0xF06093D047200548"](var_0_3 .. var_3_1)

	if not var_3_2 then
		return nil
	end

	local var_3_3 = Engine[@x"0xF06093D047200548"](var_0_4 .. var_3_2[@x"0x71B5C2C30228BB18"])

	return {
		ref = var_3_2[@x"0x5D3BF36CD0208187"],
		entryRef = var_3_1,
		index = var_3_0,
		cost = var_3_2[@x"0x67753D5517DDCCBF"],
		desc = var_3_2[@x"0x0CC44970C8397929"],
		fireSaleDiscount = var_3_2[@x"0x76C41DA9E7070AE5"],
		gamepadDesc = var_3_2[@x"0x287A2C803FCC8042"],
		icon = var_3_2[@x"0xDBFF4CC56C2092F0"],
		lootID = LOOT[@x"0xC36548909CFF94CD"](var_3_2[@x"0x5D3BF36CD0208187"]) or LOOT.emptyID,
		slotLabel = var_3_2[@x"0x22BE09A9F754F399"],
		tabNum = var_3_3 and var_3_3[@x"0x1F84E082F971F3C4"] or nil,
		title = var_3_2[@x"0xC4BCADBA8E631B86"],
		type = var_3_2[@x"0xA79439EF7BFA9C2D"],
		unlockSubLocation = var_3_2[@x"0x5E92CB1E50623977"]
	}
end

local function var_0_11(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = {
		itemConfig = var_0_10(arg_4_0, arg_4_1[@x"0x627288EC6681CABA"])
	}

	if not var_4_0.itemConfig then
		LUI.FlowManager.RequestDevErrorPopup("BuyStationDataProvider", "Item (" .. arg_4_1[@x"0x627288EC6681CABA"] .. ") not found")

		return
	end

	var_4_0.buyStationItemConfig = var_0_9(arg_4_1, arg_4_2)

	return var_4_0
end

local function var_0_12(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = MatchRules[@x"0x03A9F1F51625857F"](var_0_5, var_0_6)
	local var_5_1 = Engine[@x"0xF06093D047200548"](var_0_7 .. var_5_0)
	local var_5_2 = 0

	for iter_5_0, iter_5_1 in ipairs(arg_5_2[@x"0x6BCB3FE10AADC716"]) do
		if iter_5_1[@x"0x07312D7E9CB58D93"] then
			for iter_5_2, iter_5_3 in ipairs(iter_5_1[@x"0x024955A3410BF8E5"]) do
				arg_5_0.dataModel:AddBuyStationItemData(arg_5_1, var_0_11(var_5_1[@x"0x6BCB3FE10AADC716"], iter_5_3, {
					randomItemIndex = var_5_2
				}))

				var_5_2 = var_5_2 + 1
			end
		else
			arg_5_0.dataModel:AddBuyStationItemData(arg_5_1, var_0_11(var_5_1[@x"0x6BCB3FE10AADC716"], iter_5_1))
		end
	end
end

local function var_0_13(arg_6_0)
	return {
		unlimited = arg_6_0[@x"0x8F991487F67D6C2F"],
		limited = arg_6_0[@x"0x14F03C9D04C0FC70"]
	}
end

local function var_0_14(arg_7_0, arg_7_1)
	local var_7_0 = var_0_10(arg_7_1)

	if not var_7_0 then
		LUI.FlowManager.RequestDevErrorPopup("BuyStationDataProvider", "Item (" .. arg_7_1 .. ") not found")

		return
	end

	if arg_7_0.dataModel:ItemExistsInCurrentBuyStation(var_7_0.ref) then
		return
	end

	local var_7_1 = var_0_8(nil, var_7_0.ref)

	arg_7_0.dataModel:AddItemToCurrentBuyStation(var_7_0.ref, {
		cost = var_7_1
	})

	if not arg_7_0.dataModel:ItemExists(var_7_0.ref) then
		arg_7_0.dataModel:AddItemData(var_7_0)
	end
end

local function var_0_15(arg_8_0)
	if CONDITIONS[@x"0x296BA2CCBE4E2B7D"]() then
		var_0_14(arg_8_0, var_0_0)
	end
end

local function var_0_16(arg_9_0, arg_9_1)
	return {
		ref = arg_9_0,
		details = var_0_13(arg_9_1)
	}
end

BuyStation[@x"0x735BAF87ACEA6764"] = function()
	local var_10_0 = MatchRules[@x"0x03A9F1F51625857F"](var_0_5, var_0_6)

	return Engine[@x"0xF06093D047200548"](var_0_7 .. var_10_0) ~= nil
end
BuyStation.DataProvider = LUI.Class()

function BuyStation.DataProvider.init(arg_11_0)
	arg_11_0.dataModel = BuyStation.DataModel.new()
end

function BuyStation.DataProvider.GetBuyStationDataModel(arg_12_0)
	return arg_12_0.dataModel
end

function BuyStation.DataProvider.SetBuyStationInUse(arg_13_0, arg_13_1)
	arg_13_1 = string.lower(arg_13_1)

	if not arg_13_0.dataModel:BuyStationExists(arg_13_1) then
		local var_13_0 = Engine[@x"0xF06093D047200548"](var_0_2 .. arg_13_1)
		local var_13_1 = var_0_16(arg_13_1, var_13_0)

		arg_13_0.dataModel:AddBuyStation(var_13_1)
		var_0_12(arg_13_0, arg_13_1, var_13_0)
		var_0_15(arg_13_0)
	end

	arg_13_0.dataModel:SetBuyStationInUse(arg_13_1)
end
