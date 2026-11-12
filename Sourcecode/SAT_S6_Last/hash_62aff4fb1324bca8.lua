modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1F4BBE1B06D7FA4D", @x"0xCA5F090AA091E56F")

local var_0_0 = {
	"ShowFirstItem",
	"ShowSecondItem",
	"ShowThirdItem"
}

local function var_0_1(arg_1_0)
	return CONDITIONS[@x"0x82EB71294A2C4434"]() and COMMON_ITEM[@x"0xF7F1495062C52A42"](arg_1_0[@x"0xC4BCADBA8E631B86"]) == LOOT.paybackCashID
end

local function var_0_2(arg_2_0)
	if not CONDITIONS[@x"0xA94CCABF7E767BCE"]() and not CONDITIONS[@x"0xEF190C2BB168DD06"]() then
		return false
	end

	if arg_2_0 and arg_2_0[@x"0xC4BCADBA8E631B86"] then
		local var_2_0 = COMMON_ITEM[@x"0xF7F1495062C52A42"](arg_2_0[@x"0xC4BCADBA8E631B86"])

		return LOOT[@x"0xE8E6CCD6902E048E"](var_2_0)
	end
end

local function var_0_3(arg_3_0)
	if LOOT[@x"0xAA6BFD8CFF2FB316"](arg_3_0) and String.IsNilOrEmpty(arg_3_0[@x"0x39E1B40F90E6005C"]) then
		return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and WEAPON[@x"0xB49C53CAA2E0A683"](arg_3_0[@x"0x89E9C01960F4C582"]) or WEAPON[@x"0x8D19AB25B06CFDEC"](arg_3_0[@x"0x89E9C01960F4C582"])
	end

	local var_3_0 = arg_3_0[@x"0xDBFF4CC56C2092F0"]

	return String.IsNilOrEmpty(var_3_0) and @a"0x0A86CABE20306DA1" or var_3_0
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1[@x"0x4B82C186D47BF884"]

	if String.IsNilOrEmpty(var_4_0) then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", tostring(arg_4_1) .. " does not have a titleString defined.")

		return ""
	end

	if not String.IsNilOrEmpty(arg_4_1[@x"0x7F660407F2C1726B"]) and LOOT[@x"0xAA6BFD8CFF2FB316"](arg_4_1) then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B2BAB066F2FD68C", var_4_0, arg_4_1[@x"0x7F660407F2C1726B"])
	end

	local var_4_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x1264F623C22C0FB1"][@x"0xA3768BF56B809718"]:GetValue(arg_4_0)

	if var_4_1 <= 0 then
		return Engine[@x"0xAED84C33EC5F01EA"](var_4_0)
	end

	local var_4_2 = var_0_2(arg_4_1)
	local var_4_3 = LOOT[@x"0xD163A894D134BA59"](arg_4_1)

	if var_4_2 or var_4_3 then
		var_4_1 = var_4_1 * LOOT[@x"0x80FA6236FD6F67C3"]()
	end

	if var_4_2 then
		local var_4_4 = DataSources.inGame.HUD.hackerPhoneData.remainingPayments:GetValue(arg_4_0) or 0

		if var_4_4 > 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7560570A6D490826", var_4_0, var_4_1, var_4_4)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C5C03BAC041FF22", var_4_0, var_4_1)
	end

	if var_0_1(arg_4_1) then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AB3F124C1E639DE", PAYBACK[@x"0x96111729FA2780EA"](var_4_1))
	end

	local var_4_5 = var_4_3 and @a"0x3C5C03BAC041FF22" or @a"0x778366FECC5580CC"

	return Engine[@x"0xAED84C33EC5F01EA"](var_4_5, var_4_0, var_4_1)
end

local function var_0_5(arg_5_0)
	if var_0_1(arg_5_0) then
		return @x"0xD689D8457C574319"
	end

	if LOOT[@x"0xAA6BFD8CFF2FB316"](arg_5_0) then
		return @x"0xAE78503C3FCFD4FF"
	end

	return @x"0x6848C0D922D472F8"
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_0[@x"0x1BFB9202FB5A3489"][arg_6_2] or nil

	if not var_6_0 then
		arg_6_1:SetVisible(false)

		return
	end

	ACTIONS.AnimateSequence(arg_6_1, var_6_0[@x"0x9C4F784AA5CE135F"])
	arg_6_1:SetText(var_6_0[@x"0xC4BCADBA8E631B86"])
	arg_6_1:SetImage(var_6_0[@x"0xDBFF4CC56C2092F0"])
	arg_6_1:SetVisible(true)
end

local function var_0_7(arg_7_0)
	for iter_7_0, iter_7_1 in ipairs(arg_7_0[@x"0xF34FE7F75851A72A"]) do
		var_0_6(arg_7_0, iter_7_1, iter_7_0)
	end
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = #arg_8_0[@x"0xF34FE7F75851A72A"]

	ACTIONS.AnimateSequence(arg_8_1, @x"0xDEF6C3AB55C07BEF")

	if arg_8_2 < var_8_0 then
		local function var_8_1()
			ACTIONS.AnimateSequence(arg_8_1, @x"0x24CDB5757EE34B2D")

			if arg_8_2 == 1 then
				local var_9_0 = arg_8_0
				local var_9_1 = var_9_0

				var_9_0[@x"0x0A10E5633F4E749F"](var_9_1, false)
			end
		end

		ACTIONS.AnimateSequence(arg_8_0, var_0_0[arg_8_2], {
			onComplete = var_8_1
		})
	else
		ACTIONS.AnimateSequence(arg_8_1, @x"0xFF1F814A72DB7C5A")
	end
end

local function var_0_9(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_1 and @x"0xBAB7450828CAD389" or @x"0x0A10E5633F4E749F"

	ACTIONS.AnimateSequence(arg_10_0, var_10_0, {
		onComplete = function()
			local var_11_0 = arg_10_0
			local var_11_1 = var_11_0

			var_11_0[@x"0x265AB364A1EE55B5"](var_11_1)
		end
	})
end

local function var_0_10(arg_12_0)
	var_0_7(arg_12_0)

	if #arg_12_0[@x"0x1BFB9202FB5A3489"] > 0 then
		arg_12_0[@x"0xE2AF1A3ECD5705AE"] = true

		ACTIONS.AnimateSequence(arg_12_0, @x"0x265AB364A1EE55B5", {
			onComplete = function()
				local var_13_0 = arg_12_0
				local var_13_1 = var_13_0

				var_13_0[@x"0x91E8C5A50F24FBE1"](var_13_1)
			end
		})
	end
end

local function var_0_11(arg_14_0)
	arg_14_0[@x"0xE2AF1A3ECD5705AE"] = false

	table.remove(arg_14_0[@x"0x1BFB9202FB5A3489"], 1)
	ACTIONS.AnimateSequence(arg_14_0, @x"0x627E1F0E820EF2ED")
	var_0_7(arg_14_0)

	if #arg_14_0[@x"0x1BFB9202FB5A3489"] > 0 then
		local var_14_0 = arg_14_0

		arg_14_0[@x"0x1500406B8DF25ACF"](var_14_0)

		local var_14_1 = arg_14_0

		arg_14_0[@x"0x0A10E5633F4E749F"](var_14_1, true)
	end
end

local function var_0_12(arg_15_0)
	local var_15_0 = @x"0xA5EE0E7D2CFF8A91"
	local var_15_1 = 15000

	arg_15_0:CreateEventTimer(var_15_0, var_15_1, {
		callbackFunc = function(arg_16_0, arg_16_1)
			for iter_16_0, iter_16_1 in pairs(arg_16_0[@x"0x1BFB9202FB5A3489"]) do
				arg_16_0[@x"0x1BFB9202FB5A3489"][iter_16_0] = nil
			end

			var_0_7(arg_16_0)
			arg_16_0:RemoveEventTimer(var_15_0)

			return true
		end
	})
end

local function var_0_13(arg_17_0, arg_17_1)
	if not arg_17_0 or not arg_17_1 then
		return
	end

	local var_17_0 = {
		[@x"0xC4BCADBA8E631B86"] = var_0_4(arg_17_1._controllerIndex, arg_17_0),
		[@x"0xDBFF4CC56C2092F0"] = var_0_3(arg_17_0),
		[@x"0x9C4F784AA5CE135F"] = var_0_5(arg_17_0)
	}
	local var_17_1 = arg_17_1

	arg_17_1[@x"0x1500406B8DF25ACF"](var_17_1)

	if arg_17_1[@x"0xE2AF1A3ECD5705AE"] then
		table.insert(arg_17_1[@x"0x1BFB9202FB5A3489"], var_17_0)

		return
	end

	for iter_17_0, iter_17_1 in ipairs(arg_17_1[@x"0xF34FE7F75851A72A"]) do
		if arg_17_1[@x"0x1BFB9202FB5A3489"][iter_17_0] == nil then
			var_0_8(arg_17_1, iter_17_1, iter_17_0)

			break
		end
	end

	table.insert(arg_17_1[@x"0x1BFB9202FB5A3489"], var_17_0)
	var_0_7(arg_17_1)
end

local function var_0_14(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0[@x"0xD6E6B64994D2A052"] = arg_18_1
	arg_18_0[@x"0xF34FE7F75851A72A"] = {
		arg_18_0[@x"0xC9FCEFFDE7A3E3BA"],
		arg_18_0[@x"0x9FD120FDB1727E3E"],
		arg_18_0[@x"0xFD48AF0529C48BFD"],
		arg_18_0[@x"0x96534A8DC6E00D8A"]
	}
	arg_18_0[@x"0x1BFB9202FB5A3489"] = {}
	arg_18_0[@x"0x0A10E5633F4E749F"] = var_0_9
	arg_18_0[@x"0x265AB364A1EE55B5"] = var_0_10
	arg_18_0[@x"0x91E8C5A50F24FBE1"] = var_0_11
	arg_18_0[@x"0x1500406B8DF25ACF"] = var_0_12

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x1264F623C22C0FB1"][@x"0x759640AB1B85567B"]:AddSubscriber(arg_18_0, arg_18_1, function(arg_19_0, arg_19_1)
		var_0_13(arg_19_0, arg_19_1)
	end, true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			arg_21_0[@x"0x96534A8DC6E00D8A"]:AnimateSequenceBinary(@a"0x62AFF4FB1324BCA8", 0, 3)
			arg_21_0[@x"0xFD48AF0529C48BFD"]:AnimateSequenceBinary(@a"0x62AFF4FB1324BCA8", 3, 3)
			arg_21_0[@x"0x9FD120FDB1727E3E"]:AnimateSequenceBinary(@a"0x62AFF4FB1324BCA8", 6, 3)
			arg_21_0[@x"0xC9FCEFFDE7A3E3BA"]:AnimateSequenceBinary(@a"0x62AFF4FB1324BCA8", 9, 1)
		end

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0xC9FCEFFDE7A3E3BA"]:AnimateSequenceBinary(@a"0x62AFF4FB1324BCA8", 10, 8)
		end

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0x96534A8DC6E00D8A"]:AnimateSequenceBinary(@a"0x62AFF4FB1324BCA8", 18, 6)
			arg_23_0[@x"0xFD48AF0529C48BFD"]:AnimateSequenceBinary(@a"0x62AFF4FB1324BCA8", 24, 4)
			arg_23_0[@x"0x9FD120FDB1727E3E"]:AnimateSequenceBinary(@a"0x62AFF4FB1324BCA8", 28, 4)
		end

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0xFD48AF0529C48BFD"]:AnimateSequenceBinary(@a"0x62AFF4FB1324BCA8", 32, 4)
			arg_24_0[@x"0x9FD120FDB1727E3E"]:AnimateSequenceBinary(@a"0x62AFF4FB1324BCA8", 36, 8)
		end

		local function var_20_4(arg_25_0, arg_25_1)
			arg_25_0[@x"0xC9FCEFFDE7A3E3BA"]:AnimateSequenceBinary(@a"0x62AFF4FB1324BCA8", 44, 9)
		end

		local function var_20_5(arg_26_0, arg_26_1)
			arg_26_0[@x"0xFD48AF0529C48BFD"]:AnimateSequenceBinary(@a"0x62AFF4FB1324BCA8", 53, 8)
		end

		local function var_20_6(arg_27_0, arg_27_1)
			arg_27_0[@x"0xC9FCEFFDE7A3E3BA"]:AnimateSequenceBinary(@a"0x62AFF4FB1324BCA8", 61, 9)
		end

		local function var_20_7(arg_28_0, arg_28_1)
			arg_28_0[@x"0x96534A8DC6E00D8A"]:AnimateSequenceBinary(@a"0x62AFF4FB1324BCA8", 70, 5)
			arg_28_0[@x"0xFD48AF0529C48BFD"]:AnimateSequenceBinary(@a"0x62AFF4FB1324BCA8", 75, 4)
			arg_28_0[@x"0x9FD120FDB1727E3E"]:AnimateSequenceBinary(@a"0x62AFF4FB1324BCA8", 79, 4)
			arg_28_0[@x"0xC9FCEFFDE7A3E3BA"]:AnimateSequenceBinary(@a"0x62AFF4FB1324BCA8", 83, 4)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0x89C5E49935D74729"] = var_20_1,
			[@x"0x265AB364A1EE55B5"] = var_20_2,
			[@x"0xFFEF2AC07495F037"] = var_20_3,
			[@x"0xBAB7450828CAD389"] = var_20_4,
			[@x"0xD0079DB380C2527E"] = var_20_5,
			[@x"0x0A10E5633F4E749F"] = var_20_6,
			[@x"0x627E1F0E820EF2ED"] = var_20_7
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFFEF2AC07495F037"] = 200,
			[@x"0x265AB364A1EE55B5"] = 200,
			[@x"0xBAB7450828CAD389"] = 1250,
			[@x"0x0A10E5633F4E749F"] = 2550,
			[@x"0x627E1F0E820EF2ED"] = 0,
			[@x"0xD0079DB380C2527E"] = 200,
			[@x"0x89C5E49935D74729"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LootSplash(arg_29_0, arg_29_1)
	local var_29_0 = ACTIONS
	local var_29_1 = LUI
	local var_29_2 = MenuBuilder
	local var_29_3 = var_29_1.UIElement.new()

	var_29_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 238, 0, 112)

	var_29_3.id = @x"0xB1BC4BDB8202CBE0"
	var_29_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_29_4 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_5 = var_29_1.ValidateControllerIndex(var_29_3, var_29_4)
	local var_29_6
	local var_29_7 = var_29_2.BuildRegisteredType(@x"0xCA5F090AA091E56F", {
		controllerIndex = var_29_5
	})

	var_29_7[@x"0x08B72E07B55C3AC0"] = @x"0x96534A8DC6E00D8A"

	var_29_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 238, 135, 167)
	var_29_3:addElement(var_29_7)

	var_29_3[@x"0x96534A8DC6E00D8A"] = var_29_7

	local var_29_8
	local var_29_9 = var_29_2.BuildRegisteredType(@x"0xCA5F090AA091E56F", {
		controllerIndex = var_29_5
	})

	var_29_9[@x"0x08B72E07B55C3AC0"] = @x"0xFD48AF0529C48BFD"

	var_29_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 238, 90, 122)
	var_29_3:addElement(var_29_9)

	var_29_3[@x"0xFD48AF0529C48BFD"] = var_29_9

	local var_29_10
	local var_29_11 = var_29_2.BuildRegisteredType(@x"0xCA5F090AA091E56F", {
		controllerIndex = var_29_5
	})

	var_29_11[@x"0x08B72E07B55C3AC0"] = @x"0x9FD120FDB1727E3E"

	var_29_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 238, 45, 77)
	var_29_3:addElement(var_29_11)

	var_29_3[@x"0x9FD120FDB1727E3E"] = var_29_11

	local var_29_12
	local var_29_13 = var_29_2.BuildRegisteredType(@x"0xCA5F090AA091E56F", {
		controllerIndex = var_29_5
	})

	var_29_13[@x"0x08B72E07B55C3AC0"] = @x"0xC9FCEFFDE7A3E3BA"

	var_29_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 238, 0, 32)
	var_29_3:addElement(var_29_13)

	var_29_3[@x"0xC9FCEFFDE7A3E3BA"] = var_29_13

	var_29_0.AnimateSequence(var_29_3, @x"0xDEF6C3AB55C07BEF")

	local function var_29_14()
		if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			var_29_0[@x"0xE230DB8FE25534D6"](var_29_3, var_29_5, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xF41BC96AD134192B"])
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xF41BC96AD134192B"]:AddSubscriber(var_29_3, var_29_5, var_29_14)
	var_0_14(var_29_3, var_29_5, arg_29_1)

	return var_29_3
end

MenuBuilder.registerType(@x"0xB1BC4BDB8202CBE0", LootSplash)
LockTable(_M)
