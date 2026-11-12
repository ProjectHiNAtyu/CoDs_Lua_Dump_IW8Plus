DailyLoginRewardUtils = DailyLoginRewardUtils or {}

local var_0_0 = @x"0x45FCBB7410A9F12D"
local var_0_1 = @x"0xD432F392600AFE57"
local var_0_2 = @x"0xF0832023A425D795"
local var_0_3 = @x"0x2717CC8288689472"
local var_0_4 = @x"0x160C521A03AB6D65"
local var_0_5 = @x"0xA97615079DB5B549"

DailyLoginRewardUtils.StoreState = {
	FETCH_FAILURE = 2,
	SOLDOUT = 4,
	FETCH_SUCCESS = 3,
	FETCHING = 1
}
DailyLoginRewardUtils.ErrorCode = {
	NOT_STARTED = 2,
	OK = 0,
	CLOSED = 1,
	ENDED = 3,
	GRANTED = 5,
	ALL_GRANTED = 4,
	VERSION_MISMATCH = 6
}
DailyLoginRewardUtils.DlogType = {
	OPEN_FROM_POPUP = 1,
	OPEN_FROM_ENTRY = 2,
	PURCHASE_BUNDLE = 3,
	PREVIEW_BUNDLE = 4
}

local var_0_6 = {
	[DailyLoginRewardUtils.ErrorCode.CLOSED] = @a"0x08CEDC833CDB0F90",
	[DailyLoginRewardUtils.ErrorCode.NOT_STARTED] = @a"0x321EB01A4377B75C",
	[DailyLoginRewardUtils.ErrorCode.ENDED] = @a"0x275373B439D7668B",
	[DailyLoginRewardUtils.ErrorCode.ALL_GRANTED] = @a"0x2463845075007FD0",
	[DailyLoginRewardUtils.ErrorCode.GRANTED] = @a"0x37446202CB4DC324",
	[DailyLoginRewardUtils.ErrorCode.VERSION_MISMATCH] = @a"0x5B805AAAFF3E8634"
}

local function var_0_7(arg_1_0)
	local var_1_0 = {}

	if arg_1_0 < TIME.MINUTE then
		var_1_0.second = true
	elseif arg_1_0 < TIME.HOUR then
		var_1_0.second = true
		var_1_0.minute = true
	elseif arg_1_0 < TIME.DAY then
		var_1_0.hour = true
		var_1_0.minute = true
	else
		var_1_0.day = true
		var_1_0.hour = true
	end

	return (TIME[@x"0x2167C18E4B2FA077"](arg_1_0, TIME.Format.READABLE_MINIMAL, var_1_0))
end

local function var_0_8()
	return _DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x31ADC8E93100B78E"]
end

local function var_0_9()
	return _DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x93E3BDCA239EE148"]
end

local function var_0_10(arg_4_0)
	if DailyLoginReward[@x"0x88ECBB6660FD6E78"](arg_4_0) == Enum[@x"0xFA75AB7C1EBC55C1"][@x"0x52DEA0D6EEB5083C"] then
		return nil
	end

	return (DailyLoginReward[@x"0x03A9F1F51625857F"](arg_4_0))
end

local function var_0_11(arg_5_0)
	if DailyLoginRewardUtils[@x"0x1C33D13AB5EC2345"] ~= nil then
		return DailyLoginRewardUtils[@x"0x1C33D13AB5EC2345"]
	end

	local var_5_0
	local var_5_1 = Game[@x"0x983E0D59EFF44E21"](arg_5_0)

	if not var_5_1[@x"0xFE27C6BD962E0EB5"] then
		return nil
	end

	local var_5_2 = Engine[@x"0xF06093D047200548"](var_5_1[@x"0xFE27C6BD962E0EB5"])

	if not var_5_2 then
		return nil
	end

	local var_5_3 = var_0_10(arg_5_0)

	if not var_5_3 then
		return nil
	end

	local var_5_4 = var_5_3.version

	for iter_5_0, iter_5_1 in ipairs(var_5_2[@x"0x400BD5C211DE5344"]) do
		if iter_5_1[@x"0x32570FF23F05817D"] then
			local var_5_5 = Engine[@x"0xF06093D047200548"](iter_5_1[@x"0x32570FF23F05817D"])

			if var_5_5[@x"0xBB62C62C9808EA37"] == var_5_4 then
				var_5_0 = var_5_5

				break
			end
		end
	end

	DailyLoginRewardUtils[@x"0x1C33D13AB5EC2345"] = var_5_0

	return DailyLoginRewardUtils[@x"0x1C33D13AB5EC2345"]
end

local function var_0_12(arg_6_0)
	return var_0_9()[@x"0x01C976FCA5659A87"][@x"0xB1E5E28E4479A274"]:GetValue(arg_6_0)
end

local function var_0_13(arg_7_0)
	local var_7_0 = XPTOKENS[@x"0x484483AFF0687E64"](arg_7_0)

	if var_7_0 == LOOT.doubleXpTypes.XP then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x78F6686357E7AF81")
	elseif var_7_0 == LOOT.doubleXpTypes.WEAPON then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x43C9650688B430D5")
	end

	return nil
end

local function var_0_14(arg_8_0)
	local var_8_0 = CONSUMABLE[@x"0x81B925D8E505B077"](arg_8_0)
	local var_8_1 = var_8_0 and LOOT.RarityStrings[@x"0x0000000000000000" .. var_8_0[@x"0x63A56EF37819B0CA"]] or nil

	if var_8_1 == LOOT.Rarity.COMMON then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DCA5567FBED9803")
	elseif var_8_1 == LOOT.Rarity.RARE then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x694E09446076E88A")
	elseif var_8_1 == LOOT.Rarity.EPIC then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x20B7E5032F2B430B")
	elseif var_8_1 == LOOT.Rarity.LEGENDARY then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x01233710DBA353EC")
	end

	return nil
end

local function var_0_15(arg_9_0)
	local var_9_0 = var_0_10(arg_9_0)

	if not var_9_0 then
		return 0
	end

	if var_9_0.lastClaimTimestamp < var_9_0.startTimestamp or var_9_0.lastClaimTimestamp >= var_9_0.endTimestamp then
		return 0
	end

	return var_9_0.rewardBitmask
end

local function var_0_16(arg_10_0, arg_10_1)
	if not var_0_10(arg_10_0) then
		return false
	end

	local var_10_0 = var_0_15(arg_10_0)

	return (Bit.HasBit(var_10_0, arg_10_1))
end

local function var_0_17(arg_11_0)
	local var_11_0 = var_0_12(arg_11_0)
	local var_11_1 = 0

	for iter_11_0 = 1, var_11_0 do
		if var_0_16(arg_11_0, iter_11_0) then
			var_11_1 = var_11_1 + 1
		end
	end

	return var_11_1
end

local function var_0_18(arg_12_0)
	local var_12_0 = var_0_11(arg_12_0)

	if var_12_0 and var_12_0[@x"0x6E03F4C37B7447F9"] then
		return var_0_5
	else
		return var_0_4
	end
end

local function var_0_19(arg_13_0)
	return arg_13_0:GetCurrentMenu()[@x"0xA54CD02DFD400060"]
end

local function var_0_20(arg_14_0)
	if not var_0_10(arg_14_0) then
		return
	end

	local var_14_0 = var_0_11(arg_14_0)

	if not var_14_0 then
		return
	end

	local var_14_1 = var_0_12(arg_14_0)
	local var_14_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5704979F4BC075F0", var_14_1)

	var_0_9()[@x"0xA5EAEF67427CA780"]:SetValue(arg_14_0, var_14_2)

	local var_14_3 = String.IsNilOrEmpty(var_14_0[@x"0x4DCF8F2DBA8D320F"]) and @a"0x0C0A944FD8921418" or var_14_0[@x"0x4DCF8F2DBA8D320F"]

	var_0_9()[@x"0xCE07F1AD70EC5BBA"]:SetValue(arg_14_0, var_14_3)

	local var_14_4 = String.IsNilOrEmpty(var_14_0[@x"0xB3D2CAC33220AA82"]) and @a"0x0C0A944FD8921418" or var_14_0[@x"0xB3D2CAC33220AA82"]

	var_0_9()[@x"0xDD4176E7CA246EDD"]:SetValue(arg_14_0, var_14_4)
	var_0_9()[@x"0xC36A8B51A75FC34C"]:SetValue(arg_14_0, var_14_0[@x"0xDEC3479BD0B6CA6F"])
end

local function var_0_21(arg_15_0)
	local var_15_0 = var_0_11(arg_15_0)

	if not var_15_0 then
		return
	end

	local var_15_1 = #var_15_0[@x"0x3E7884BF4F412C6F"]

	var_0_9()[@x"0x01C976FCA5659A87"][@x"0xB1E5E28E4479A274"]:SetValue(arg_15_0, var_15_1)
end

local function var_0_22(arg_16_0)
	local var_16_0 = var_0_12(arg_16_0)
	local var_16_1 = 0

	for iter_16_0 = 1, var_16_0 do
		local var_16_2 = var_0_9()[@x"0x01C976FCA5659A87"][iter_16_0]
		local var_16_3 = var_0_16(arg_16_0, iter_16_0)

		var_16_2[@x"0x57DBD78A7E35F70E"]:SetValue(arg_16_0, var_16_3)

		if var_16_3 then
			var_16_1 = iter_16_0
		end
	end

	var_0_9()[@x"0xFBBA91AB3B4ED07C"]:SetValue(arg_16_0, var_16_1)
end

local function var_0_23(arg_17_0)
	local var_17_0 = var_0_11(arg_17_0)
	local var_17_1 = var_0_12(arg_17_0)

	if not var_17_0 then
		return
	end

	for iter_17_0 = 1, var_17_1 do
		local var_17_2 = var_0_9()[@x"0x01C976FCA5659A87"][iter_17_0]
		local var_17_3 = var_17_0[@x"0x3E7884BF4F412C6F"][iter_17_0]
		local var_17_4 = var_17_3[@x"0x0958751B7453EA71"]
		local var_17_5 = var_17_3[@x"0x62E6B323126C37DE"]
		local var_17_6 = var_17_3[@x"0x988D72E55E4BBE9F"]
		local var_17_7 = var_17_3[@x"0x3E49E778D5EA2E48"]
		local var_17_8 = LOOT[@x"0x09F358AA3E42B7F7"](var_17_4) or LOOT.itemTypes.INVALID
		local var_17_9 = iter_17_0 == var_17_1
		local var_17_10 = LOOT[@x"0x19FC8080B3BD5BF7"](arg_17_0, var_17_4) and not LOOT[@x"0x591C7C9769EA16C1"](var_17_8, var_17_4) and not LOOT[@x"0x8CD2646542C53D81"](var_17_8, var_17_4) and var_0_16(arg_17_0, iter_17_0)
		local var_17_11 = var_17_9 and LOOT[@x"0x430E7A9F3C87EFBB"](var_17_8, var_17_4)

		var_17_2[@x"0x83CF8E8F9081468B"]:SetValue(arg_17_0, iter_17_0)
		var_17_2[@x"0xC6DCFFB9F5402938"]:SetValue(arg_17_0, var_17_9)
		var_17_2[@x"0xCFDD6A29CE451DEF"]:SetValue(arg_17_0, var_17_10)
		var_17_2[@x"0xCB1C5D2BF97CD893"]:SetValue(arg_17_0, var_17_11)

		local var_17_12 = LOOT[@x"0x72940D331CCABFD3"](var_17_4)
		local var_17_13 = LOOT[@x"0x09F358AA3E42B7F7"](var_17_4)
		local var_17_14 = LOOT[@x"0x3A9AA3EF98D2306D"](var_17_13)

		if var_17_13 == LOOT.itemTypes.WEAPON and WEAPON[@x"0x8A26898DC117C196"](arg_17_0, var_17_4) then
			var_17_14 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7410C960010AEAE1")
		elseif var_17_13 == LOOT.itemTypes.CONSUMABLE then
			var_17_14 = var_0_13(var_17_4) or var_17_14
			var_17_12 = var_0_14(var_17_4) or var_17_12
		end

		var_17_2[@x"0x26872E5A8A020540"]:SetValue(arg_17_0, var_17_12)
		var_17_2[@x"0xC23E4D7DF5C6DDD5"]:SetValue(arg_17_0, var_17_14)
		var_17_2[@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]:SetValue(arg_17_0, LOOT[@x"0x5DB8D19D2868EFB0"](var_17_13, var_17_4))
		var_17_2[@x"0xC80C40CEBE1F7345"][@x"0xDAB83A8CC61E6325"]:SetValue(arg_17_0, var_17_4)
		var_17_2[@x"0xC80C40CEBE1F7345"][@x"0xC1B303ADF108BD2B"]:SetValue(arg_17_0, var_17_6)

		if var_17_5 ~= 0 then
			var_17_2[@x"0x88787994CA53105E"]:SetValue(arg_17_0, LOOT[@x"0x72940D331CCABFD3"](var_17_5))
			var_17_2[@x"0x95841A165528C2F3"]:SetValue(arg_17_0, LOOT[@x"0x3A9AA3EF98D2306D"](LOOT[@x"0x09F358AA3E42B7F7"](var_17_5)))
			var_17_2[@x"0x6741E3EE1A7DEC8C"][@x"0xDAB83A8CC61E6325"]:SetValue(arg_17_0, var_17_5)
			var_17_2[@x"0x6741E3EE1A7DEC8C"][@x"0xC1B303ADF108BD2B"]:SetValue(arg_17_0, var_17_7)
		end

		if var_17_10 then
			var_17_2[@x"0x7B688E32E295CFC0"][@x"0x5741F7F1F1FC0536"]:SetValue(arg_17_0, @x"0x9E79B2E82C8616FC")
			var_17_2[@x"0x7B688E32E295CFC0"][@x"0x66655DCA2C3E8A12"]:SetValue(arg_17_0, LUI.Command.new(function()
				if not WEAPON[@x"0x898B06F720329100"]() then
					return
				end

				local var_18_0 = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]

				if Game[@x"0xFD36E3CAF4F0D8DB"]() == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] then
					var_18_0 = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]
				end

				local var_18_1 = GameModesUtils[@x"0xF6280F16F7F142D3"][var_18_0]

				LOOT[@x"0xFF980389C227DAAA"](arg_17_0, LOOT[@x"0x09F358AA3E42B7F7"](var_17_4), LOOT[@x"0x3D5D69BA555E016D"](var_17_4), var_17_4, var_18_1)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
			end))
		else
			var_17_2[@x"0x7B688E32E295CFC0"][@x"0x66655DCA2C3E8A12"]:SetValue(arg_17_0, nil)
		end
	end
end

local function var_0_24(arg_19_0)
	local var_19_0 = var_0_10(arg_19_0)

	if not var_19_0 then
		return
	end

	local var_19_1 = DailyLoginReward[@x"0x149FC972008AE526"]()
	local var_19_2 = var_19_0.startTimestamp
	local var_19_3 = var_19_0.endTimestamp
	local var_19_4 = var_19_0.lastClaimTimestamp
	local var_19_5 = var_19_3 - var_19_1

	if var_19_3 <= var_19_1 then
		return
	end

	local var_19_6 = 0

	if var_19_4 ~= 0 then
		var_19_6 = var_19_2 + (math.floor((var_19_4 - var_19_2) / TIME.DAY) + 1) * TIME.DAY - var_19_1
	end

	var_19_5 = var_19_5 < 0 and 0 or var_19_5
	var_19_6 = var_19_6 < 0 and 0 or var_19_6

	var_0_9()[@x"0xB7E80EAE3B376161"]:SetValue(arg_19_0, var_19_5)
	var_0_9()[@x"0x3677CB3DA1EDD9D4"]:SetValue(arg_19_0, Engine[@x"0x07D3158A9539A355"](var_0_7(var_19_5)))

	local var_19_7 = var_0_12(arg_19_0)
	local var_19_8 = var_0_9()[@x"0xFBBA91AB3B4ED07C"]:GetValue(arg_19_0) + 1

	for iter_19_0 = 1, var_19_7 do
		local var_19_9 = var_0_9()[@x"0x01C976FCA5659A87"][iter_19_0]

		var_19_9[@x"0xEA9D691E56AB5E9D"]:SetValue(arg_19_0, iter_19_0 == var_19_8)
		var_19_9[@x"0xDDC871FC66477C51"]:SetValue(arg_19_0, var_19_6)
	end
end

local function var_0_25(arg_20_0, arg_20_1)
	var_0_21(arg_20_1)
	var_0_20(arg_20_1)
	var_0_22(arg_20_1)
	var_0_23(arg_20_1)
	var_0_24(arg_20_1)

	local var_20_0 = var_0_9()

	arg_20_0:SetDataSource(var_20_0, arg_20_1)
end

local function var_0_26(arg_21_0, arg_21_1)
	local var_21_0 = arg_21_0[@x"0x7894674F814D0C56"]:GetBuiltChildren()

	return var_21_0 and var_21_0[arg_21_1] or nil
end

local function var_0_27(arg_22_0)
	return arg_22_0[@x"0x85AC27505502E034"]
end

local function var_0_28(arg_23_0, arg_23_1)
	arg_23_0._isPlayAnimation = true

	local var_23_0 = var_0_12(arg_23_1)
	local var_23_1 = var_0_27(arg_23_0)

	ACTIONS.AnimateSequence(var_23_1, @x"0x1B1B10ADB8F02785")

	for iter_23_0 = 1, var_23_0 do
		local var_23_2 = var_0_26(arg_23_0, iter_23_0)

		ACTIONS.AnimateSequence(var_23_2, @x"0x31A92CAF55FBD46B")
		ACTIONS.AnimateSequence(var_23_2, @x"0x642CC67B8C4EC55A")

		local var_23_3 = var_23_2[@x"0xB4AA903119F4FA7B"]

		var_23_3:SetNoAction(true, true)
		var_23_3:SetClaimed(false)
	end
end

local function var_0_29(arg_24_0, arg_24_1)
	local var_24_0 = var_0_12(arg_24_1)
	local var_24_1 = var_0_27(arg_24_0)

	ACTIONS.AnimateSequence(var_24_1, @x"0x8064B6547596971C")

	for iter_24_0 = 1, var_24_0 do
		local var_24_2 = var_0_26(arg_24_0, iter_24_0)
		local var_24_3 = var_24_2[@x"0xB4AA903119F4FA7B"]
		local var_24_4 = var_0_9()[@x"0x01C976FCA5659A87"][iter_24_0]
		local var_24_5 = var_24_4[@x"0x57DBD78A7E35F70E"]:GetValue(arg_24_1)
		local var_24_6 = var_24_4[@x"0xEA9D691E56AB5E9D"]:GetValue(arg_24_1)
		local var_24_7 = var_24_4[@x"0xCFDD6A29CE451DEF"]:GetValue(arg_24_1)

		var_24_3:SetClaimed(var_24_5)

		if var_24_5 and var_24_7 then
			var_24_3:SetNoAction(false, false)
		end

		if var_24_6 then
			ACTIONS.AnimateSequence(var_24_2, @x"0x090152EF251B0A5D")
		end
	end

	arg_24_0._isPlayAnimation = false
end

local function var_0_30(arg_25_0, arg_25_1)
	local var_25_0 = var_0_12(arg_25_1)

	var_0_28(arg_25_0, arg_25_1)

	local var_25_1 = var_0_9()[@x"0xFBBA91AB3B4ED07C"]:GetValue(arg_25_1) + 1
	local var_25_2 = Math.Clamp(var_25_1, 1, var_25_0)

	local function var_25_3(arg_26_0)
		var_0_25(arg_26_0, arg_25_1)
		var_0_29(arg_26_0, arg_25_1)

		arg_26_0:Wait(1000).onComplete = function(arg_27_0)
			var_0_26(arg_27_0, var_25_2):processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_25_1,
				focusType = FocusType.MenuFlow
			})
		end
	end

	local function var_25_4(arg_28_0)
		local var_28_0 = var_0_26(arg_28_0, var_25_2)

		Engine[@x"0x1C4146BA76D0F982"](@x"0x5219AF278A243223")

		local function var_28_1(arg_29_0)
			ACTIONS.AnimateSequence(arg_29_0, @x"0x26152EFB16753AF4")
			var_25_3(var_0_19(arg_29_0))
		end

		ACTIONS.AnimateSequence(var_28_0, @x"0xD0F467952FAEE3CF", {
			onComplete = var_28_1
		})
	end

	local function var_25_5(arg_30_0)
		local var_30_0 = 2000

		for iter_30_0 = 1, var_25_0 do
			local var_30_1 = var_0_26(arg_30_0, iter_30_0)

			ACTIONS.AnimateSequence(var_30_1, @x"0xFAB44C18DD5072D3")
		end

		local var_30_2 = var_0_26(arg_30_0, 1)

		if var_30_2 then
			var_30_2:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_25_1,
				focusType = FocusType.MenuFlow
			})
		end

		for iter_30_1 = 1, var_25_0 do
			arg_30_0:Wait((iter_30_1 - 1) * var_30_0 + 100).onComplete = function(arg_31_0)
				local var_31_0 = iter_30_1
				local var_31_1 = var_0_26(arg_31_0, var_31_0)

				if not var_31_1 then
					return
				end

				Engine[@x"0x1C4146BA76D0F982"](@x"0x5219AF278A243223")
				ACTIONS.AnimateSequence(var_31_1, @x"0xD0F467952FAEE3CF")

				if iter_30_1 >= var_25_0 then
					arg_31_0:Wait(1200).onComplete = function(arg_32_0)
						var_0_26(arg_32_0, var_25_0):processEvent({
							name = @x"0xB0A3C7CAC3E03AF5",
							controller = arg_25_1,
							focusType = FocusType.MenuFlow
						})
					end
				end
			end
		end

		arg_30_0:Wait(var_25_0 * var_30_0 + 100).onComplete = function(arg_33_0)
			var_25_3(arg_33_0)
		end
	end

	if var_25_2 == var_25_0 then
		var_25_5(arg_25_0)
	else
		var_25_4(arg_25_0)
	end
end

local function var_0_31(arg_34_0, arg_34_1, arg_34_2)
	local var_34_0 = var_0_6[arg_34_2]
	local var_34_1 = var_34_0 and Engine[@x"0xAED84C33EC5F01EA"](var_34_0) or ""
	local var_34_2 = {
		message = var_34_1
	}

	LUI.FlowManager.RequestPopupMenu(nil, var_0_3, false, arg_34_1, false, var_34_2, nil, true, true)
end

local function var_0_32(arg_35_0, arg_35_1)
	arg_35_0:addEventHandler(@x"0x8D5DCBEB5FAACD79", function(arg_36_0, arg_36_1)
		if arg_36_1.lastClaimError == nil or arg_36_1.lastClaimError == 0 then
			var_0_30(arg_36_0, arg_35_1)
		else
			var_0_31(arg_36_0, arg_35_1, arg_36_1.lastClaimError)
		end
	end)
end

local function var_0_33(arg_37_0, arg_37_1)
	local function var_37_0()
		var_0_24(arg_37_1)
	end

	arg_37_0:CreateEventTimer(var_0_0, 1000, {
		immediate = true,
		callbackFunc = var_37_0
	})
end

local function var_0_34(arg_39_0)
	local var_39_0 = var_0_10(arg_39_0)
	local var_39_1 = var_0_11(arg_39_0)

	if not var_39_0 then
		return false
	end

	if not var_39_1 then
		return false
	end

	local var_39_2 = DailyLoginReward[@x"0x149FC972008AE526"]()
	local var_39_3 = var_39_0.lastClaimTimestamp
	local var_39_4 = var_39_0.startTimestamp
	local var_39_5 = var_0_12(arg_39_0)
	local var_39_6 = var_0_17(arg_39_0)

	if var_39_4 <= var_39_3 and math.floor((var_39_2 - var_39_4) / TIME.DAY) <= math.floor((var_39_3 - var_39_4) / TIME.DAY) then
		return false
	end

	if var_39_5 <= var_39_6 then
		return false
	end

	return true
end

local function var_0_35(arg_40_0, arg_40_1)
	if var_0_34(arg_40_1) then
		arg_40_0:Wait(1000).onComplete = function(arg_41_0)
			DailyLoginReward[@x"0xD0F467952FAEE3CF"](arg_40_1)
		end
	end
end

local function var_0_36(arg_42_0, arg_42_1)
	Frame.Next:Queue(function()
		LUI.FlowManager.RequestLeaveMenuByName(arg_42_0)
		DailyLoginRewardUtils[@x"0xFD458E3FE49121CD"](arg_42_1)
	end)
end

DailyLoginRewardUtils[@x"0xB57FA3F10E5DE450"] = function(arg_44_0)
	return var_0_11(arg_44_0)
end
DailyLoginRewardUtils[@x"0xB32C1E1E46E208C3"] = function(arg_45_0, arg_45_1)
	if GLOBAL_PANEL[@x"0x2CA54B713B22228E"][@x"0x6D93B9B0AE710B2A"][@a"0x201253EE0EEC8ACB"](arg_45_1) then
		return
	end

	var_0_21(arg_45_1)
	var_0_22(arg_45_1)

	local var_45_0 = var_0_9()

	arg_45_0:SetDataSource(var_45_0, arg_45_1)
end

local function var_0_37(arg_46_0, arg_46_1, arg_46_2)
	local var_46_0 = var_0_19(arg_46_0)

	if not var_46_0 or not var_46_0[@x"0x24C364FC7CAA3C92"] then
		return
	end

	arg_46_0:AddButtonHelperTextToElement(var_46_0[@x"0x24C364FC7CAA3C92"], {
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = arg_46_2
	})
end

local function var_0_38(arg_47_0, arg_47_1)
	local var_47_0 = var_0_18(arg_47_1)
	local var_47_1 = MenuBuilder.BuildRegisteredType(var_47_0, {
		controllerIndex = arg_47_1
	})

	var_47_1:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	arg_47_0:addElement(var_47_1)

	arg_47_0[@x"0xA54CD02DFD400060"] = var_47_1

	arg_47_0[@x"0xA54CD02DFD400060"]:processEvent({
		dispatchChildren = true,
		name = @x"0x5C462F90231FE727",
		controller = arg_47_1
	})
end

DailyLoginRewardUtils[@x"0xFA3344737B92BD09"] = function(arg_48_0, arg_48_1, arg_48_2)
	arg_48_0.isQuickAccessShortcutsDisabled = true

	local var_48_0 = arg_48_2
	local var_48_1 = not var_48_0

	arg_48_0._fromAutoPopup = var_48_0

	local var_48_2 = arg_48_0:GetCurrentMenu().id

	ACTIONS[@x"0x5685AE31DEDA30A4"]("black_screen")
	arg_48_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_49_0, arg_49_1)
		local var_49_0 = arg_49_1.controller or arg_48_1

		DailyLoginRewardUtils[@x"0xFD458E3FE49121CD"](var_49_0)
	end)

	local function var_48_3(arg_50_0)
		local var_50_0 = var_0_8()

		arg_50_0[@x"0xBF137DFFE8EDD25B"]:SetDataSource(var_50_0, arg_48_1)
		DailyLoginRewardUtils[@x"0xBB9C8E6BA45B654A"](arg_50_0[@x"0xBF137DFFE8EDD25B"], arg_48_1)
	end

	local function var_48_4(arg_51_0)
		var_0_38(arg_51_0, arg_48_1)
		var_0_25(arg_51_0[@x"0xA54CD02DFD400060"], arg_48_1)
		var_0_32(arg_51_0[@x"0xA54CD02DFD400060"], arg_48_1)
		var_0_33(arg_51_0[@x"0xA54CD02DFD400060"], arg_48_1)
		var_0_35(arg_51_0[@x"0xA54CD02DFD400060"], arg_48_1)
		var_48_3(arg_51_0[@x"0xA54CD02DFD400060"])

		local var_51_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")

		if arg_51_0._fromAutoPopup then
			var_51_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A")
		end

		var_0_37(arg_51_0[@x"0xA54CD02DFD400060"], arg_48_1, var_51_0)
	end

	local function var_48_5()
		var_0_36(var_48_2, arg_48_1)
	end

	local function var_48_6()
		local var_53_0 = DailyLoginReward[@x"0x88ECBB6660FD6E78"](arg_48_1) == Enum[@x"0xFA75AB7C1EBC55C1"][@x"0xF84F97B4633670E9"]
		local var_53_1 = WEAPON[@x"0x898B06F720329100"]()

		return var_53_0 and var_53_1
	end

	local function var_48_7()
		if var_48_6() then
			return true
		end

		if DailyLoginReward[@x"0x88ECBB6660FD6E78"](arg_48_1) == Enum[@x"0xFA75AB7C1EBC55C1"][@x"0x9EC2699513C0F9C3"] then
			return true
		end

		return false
	end

	local function var_48_8(arg_55_0)
		DailyLoginRewardUtils[@x"0xFD458E3FE49121CD"](arg_48_1)

		local var_55_0 = LUI.FlowManager.GetScopedData(arg_55_0)
		local var_55_1 = var_48_0 and not var_0_34(arg_48_1) and not var_55_0._keepDLRPopupOpen

		if var_48_6() then
			if var_55_1 then
				var_48_5()
			else
				if var_48_0 then
					var_55_0._keepDLRPopupOpen = true
				end

				var_48_4(arg_55_0)
			end
		else
			var_48_5()
		end
	end

	local var_48_9 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xBD9539C744AE81E5") * 1000

	local function var_48_10(arg_56_0)
		var_48_5()
	end

	if var_48_1 then
		var_48_9 = nil
		var_48_10 = nil
	end

	local function var_48_11(arg_57_0)
		var_48_5()
	end

	local function var_48_12()
		local var_58_0 = var_0_2
		local var_58_1 = {
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x46E38DC0483CCA15")
		}

		if var_48_1 then
			var_58_1.onCancel = var_48_11
			var_58_0 = var_0_1
		end

		LUI.FlowManager.RequestPopupMenu(nil, var_58_0, false, arg_48_1, false, var_58_1, nil, true, true)
	end

	local var_48_13 = 1000

	if var_48_6() then
		var_48_8(arg_48_0)
	else
		var_48_12()
		MenuUtils[@x"0xE7FB91A3E870BA9A"](arg_48_0, var_48_7, var_48_8, var_48_13, var_48_9, var_48_10)
	end
end
DailyLoginRewardUtils[@x"0xC8E91EB23D7988C9"] = function(arg_59_0, arg_59_1)
	DailyLoginRewardUtils[@x"0x1C33D13AB5EC2345"] = nil

	DatasourceUtils[@x"0xAB0640CF188F8120"](arg_59_1, _DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x31ADC8E93100B78E"][@x"0xA246B0582F0F4036"], 0)
end
DailyLoginRewardUtils[@x"0x55A809B847A719E4"] = function(arg_60_0, arg_60_1)
	local var_60_0 = var_0_11(arg_60_1)

	if not var_60_0 then
		return
	end

	local var_60_1 = var_0_9()
	local var_60_2 = var_60_1[@x"0x35F69A4D76E15E12"]:GetValue(arg_60_1) or 1
	local var_60_3 = var_0_12(arg_60_1)

	if var_60_2 <= 0 or var_60_3 < var_60_2 then
		return
	end

	local var_60_4 = var_60_0[@x"0x3E7884BF4F412C6F"][var_60_2][@x"0x0958751B7453EA71"]
	local var_60_5 = LOOT[@x"0x09F358AA3E42B7F7"](var_60_4)
	local var_60_6 = ToUpperCase(LOOT[@x"0x72940D331CCABFD3"](var_60_4))
	local var_60_7 = LOOT[@x"0x5DB8D19D2868EFB0"](var_60_5, var_60_4)

	var_60_1[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_60_1, var_60_6)
	PAGEDBATTLEPASS[@x"0x4461F7674FA59442"](arg_60_1, var_60_1[@x"0xC206C884C69B4FA8"][@x"0xA22FE98B1693EBF8"], var_60_5, var_60_7, var_60_4)
	PAGEDBATTLEPASS[@x"0x909166CD5B12D723"](arg_60_1, var_60_1[@x"0xC206C884C69B4FA8"][@x"0xDDF3CF956C6B0BF9"], var_60_5, var_60_7, var_60_4, 1)

	local var_60_8 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xA5BF0BE0CE00CA8B"](var_60_4, var_60_5)

	if arg_60_0[@x"0x85AC27505502E034"] and arg_60_0[@x"0x85AC27505502E034"][@x"0x92A813620A0E124B"] then
		local var_60_9 = arg_60_0[@x"0x85AC27505502E034"][@x"0x92A813620A0E124B"]
		local var_60_10 = var_60_9

		var_60_9[@x"0x8637E0096AD32AE7"](var_60_10, var_60_8)
	end
end

local function var_0_39(arg_61_0, arg_61_1, arg_61_2)
	if not arg_61_0 then
		return
	end

	arg_61_0.navigation = arg_61_0.navigation or {}
	arg_61_0.navigation[arg_61_1] = arg_61_2
end

DailyLoginRewardUtils[@x"0xB24C0F50274B533C"] = function(arg_62_0, arg_62_1)
	local var_62_0 = var_0_19(arg_62_0)

	if not var_62_0 then
		return
	end

	local var_62_1 = var_62_0[@x"0x7894674F814D0C56"]
	local var_62_2 = var_62_0[@x"0xBF137DFFE8EDD25B"]
	local var_62_3 = var_62_2 and var_62_2[@x"0x0E47D6615C892201"]
	local var_62_4 = var_62_2 and var_62_2[@x"0xE3BA59C00BAB023A"]

	if not var_62_1 or not var_62_3 or not var_62_4 then
		return
	end

	var_62_3:SetNavigateLikeUIList(true)
	var_0_39(var_62_1, "down", nil)
	var_0_39(var_62_3, "up", nil)
	var_0_39(var_62_3, "left", nil)
	var_0_39(var_62_4, "up", nil)
	var_0_39(var_62_4, "right", nil)

	local var_62_5 = var_0_8()[@x"0x44C03FB5F50D20E8"]:GetValue(arg_62_1) == DailyLoginRewardUtils.StoreState.FETCH_SUCCESS and var_0_8()[@x"0xC9F869FCC24AC422"][@x"0xB1E5E28E4479A274"]:GetValue(arg_62_1) > 0
	local var_62_6 = var_0_8()[@x"0x373A96ECD4E8B0E6"]:GetValue(arg_62_1) == true and var_62_4:IsVisible()
	local var_62_7

	if var_62_6 then
		var_62_7 = var_62_4

		var_0_39(var_62_4, "up", var_62_1)
	end

	if var_62_5 then
		var_62_7 = var_62_7 or var_62_3

		var_0_39(var_62_3, "up", var_62_1)
	end

	if var_62_6 and var_62_5 then
		var_0_39(var_62_4, "right", var_62_3)
		var_0_39(var_62_3, "left", var_62_4)
	end

	if var_62_7 then
		var_0_39(var_62_1, "down", var_62_7)
	end
end
DailyLoginRewardUtils[@x"0x6BFC5C3E8DAA2BEF"] = function(arg_63_0, arg_63_1)
	local var_63_0 = var_0_9()[@x"0xB7E80EAE3B376161"]:GetValue(arg_63_1)
	local var_63_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A3A2DF2586A8EDE", Engine[@x"0x07D3158A9539A355"](var_0_7(var_63_0)))

	arg_63_0[@x"0xEE5E3BFEEEE0C4C0"]:setText(var_63_1)
end
DailyLoginRewardUtils[@x"0xEAF803CC8D3014FA"] = function(arg_64_0, arg_64_1, arg_64_2)
	local var_64_0 = var_0_9()[@x"0xB7E80EAE3B376161"]:GetValue(arg_64_1)
	local var_64_1 = arg_64_2:GetValue(arg_64_1)
	local var_64_2 = Engine[@x"0x07D3158A9539A355"](var_0_7(var_64_1))
	local var_64_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03C88FA98C6D9319", var_64_2)

	if arg_64_0._isPlayAnimation or var_64_1 <= 0 or var_64_0 < var_64_1 then
		arg_64_0[@x"0xEE5E3BFEEEE0C4C0"]:setText("")
	else
		arg_64_0[@x"0xEE5E3BFEEEE0C4C0"]:setTextNoUpdate(var_64_3)
	end
end
DailyLoginRewardUtils[@x"0xFD458E3FE49121CD"] = function(arg_65_0)
	LUI.FlowManager.RequestLeaveMenuByName(var_0_2)
	LUI.FlowManager.RequestLeaveMenuByName(var_0_1)
end
DailyLoginRewardUtils[@x"0x90321F467901A87D"] = function(arg_66_0, arg_66_1, arg_66_2)
	local var_66_0 = arg_66_2[@x"0xDAB83A8CC61E6325"]:GetValue(arg_66_1)
	local var_66_1 = arg_66_2[@x"0xC1B303ADF108BD2B"]:GetValue(arg_66_1)

	local function var_66_2(arg_67_0)
		local var_67_0 = @x"0xDEF6C3AB55C07BEF"

		if arg_67_0 == LOOT.itemTypes.PLAYERCARD then
			var_67_0 = @x"0x6F16CB3217CA8A9E"
		end

		if arg_67_0 == LOOT.itemTypes.WEAPON then
			var_67_0 = @x"0xA0B610205F2C6E01"
		end

		ACTIONS.AnimateSequence(arg_66_0, var_67_0)
	end

	if not String.IsNilOrEmpty(var_66_1) then
		arg_66_0[@x"0x09A332C76F538380"]:setImage(RegisterMaterial(var_66_1))
	elseif var_66_0 ~= 0 then
		var_66_2(LOOT[@x"0x09F358AA3E42B7F7"](var_66_0))

		local var_66_3 = LOOT[@x"0x34C0D3449E1D5141"](var_66_0) or @a"0x0C0A944FD8921418"

		arg_66_0[@x"0x09A332C76F538380"]:setImage(RegisterMaterial(var_66_3))
	end
end
DailyLoginRewardUtils[@x"0x477D8BA631D7799C"] = function(arg_68_0)
	if _DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x4E2FA04FE5DC641C"]:GetValue(arg_68_0) then
		return false
	end

	if _DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x28E426B2034A0B32"]:GetValue(arg_68_0) then
		_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x28E426B2034A0B32"]:SetValue(arg_68_0, false)

		return false
	end

	if DailyLoginRewardUtils[@x"0x40B90615E3316C0D"]() then
		return false
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE244E1B9C23A167C") then
		return false
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x4E2FA04FE5DC641C"]:SetValue(arg_68_0, true)

	local var_68_0 = DailyLoginReward[@x"0x88ECBB6660FD6E78"](arg_68_0)

	if var_68_0 == Enum[@x"0xFA75AB7C1EBC55C1"][@x"0x52DEA0D6EEB5083C"] then
		return true
	end

	if var_68_0 == Enum[@x"0xFA75AB7C1EBC55C1"][@x"0x9EC2699513C0F9C3"] then
		return false
	end

	var_0_21(arg_68_0)

	if not var_0_34(arg_68_0) then
		return false
	end

	return true
end
DailyLoginRewardUtils[@x"0x0D3C84F779AD1E15"] = function(arg_69_0)
	Engine[@x"0xE15D98DF5F61904B"](arg_69_0, "dlog_event_daily_login_reward", {
		[@x"0x2D7A386E175CD193"] = -1,
		[@x"0x1A54578B5CA91B68"] = DailyLoginRewardUtils.DlogType.OPEN_FROM_POPUP
	})
end
DailyLoginRewardUtils[@x"0x678C9CF0FE63BE04"] = function(arg_70_0)
	Engine[@x"0xE15D98DF5F61904B"](arg_70_0, "dlog_event_daily_login_reward", {
		[@x"0x2D7A386E175CD193"] = -1,
		[@x"0x1A54578B5CA91B68"] = DailyLoginRewardUtils.DlogType.OPEN_FROM_ENTRY
	})
end
DailyLoginRewardUtils[@x"0xCC9FBC8F9DCF83AE"] = function(arg_71_0, arg_71_1)
	Engine[@x"0xE15D98DF5F61904B"](arg_71_0, "dlog_event_daily_login_reward", {
		[@x"0x1A54578B5CA91B68"] = DailyLoginRewardUtils.DlogType.PURCHASE_BUNDLE,
		[@x"0x2D7A386E175CD193"] = arg_71_1
	})
end
DailyLoginRewardUtils[@x"0xCF778A8CF050507B"] = function(arg_72_0, arg_72_1)
	Engine[@x"0xE15D98DF5F61904B"](arg_72_0, "dlog_event_daily_login_reward", {
		[@x"0x1A54578B5CA91B68"] = DailyLoginRewardUtils.DlogType.PREVIEW_BUNDLE,
		[@x"0x2D7A386E175CD193"] = arg_72_1
	})
end

local function var_0_40(arg_73_0, arg_73_1)
	local var_73_0 = {
		message = arg_73_1.message,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		label = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B38A071E843C6D"))
	}
	local var_73_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_73_0)

	var_73_1.id = var_0_3

	return var_73_1
end

MenuBuilder.registerType(var_0_3, var_0_40)

local function var_0_41(arg_74_0, arg_74_1)
	local var_74_0 = {
		message = arg_74_1.message,
		onCancel = arg_74_1.onCancel
	}
	local var_74_1 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_74_0)

	var_74_1.id = var_0_1

	return var_74_1
end

MenuBuilder.registerType(var_0_1, var_0_41)

function PopupWaitDailyLoginRewardDialog(arg_75_0, arg_75_1)
	local var_75_0 = {
		message = arg_75_1.message
	}
	local var_75_1 = MenuBuilder.BuildRegisteredType(@x"0x8AE75A8F34E29A9C", var_75_0)

	var_75_1.id = var_0_2

	return var_75_1
end

MenuBuilder.registerType(var_0_2, PopupWaitDailyLoginRewardDialog)

DailyLoginRewardUtils[@x"0x72EF88FC70EF2DB0"] = function(arg_76_0)
	local var_76_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x61E744394A4720F2")

	if not String.IsNilOrEmpty(var_76_0) then
		return @a"0x0000000000000000" .. var_76_0
	end

	local var_76_1 = var_0_11(arg_76_0)

	if var_76_1 then
		return @a"0x0000000000000000" .. var_76_1[@x"0x43EB3B9BC13B6C06"]
	end

	return @a"0x1F8F3A1D173767AB"
end
DailyLoginRewardUtils[@x"0x33C1FC3ED7CF9099"] = function(arg_77_0, arg_77_1)
	local var_77_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x38EAD11A2DD1F634")

	if not String.IsNilOrEmpty(var_77_0) then
		return var_77_0
	end

	local var_77_1 = STORE.Cache.GetStorefrontScheduleData(arg_77_0)

	for iter_77_0, iter_77_1 in ipairs(var_77_1) do
		if arg_77_1 == STORE.UI[@x"0x63ACFB02F9FF37D0"](iter_77_1) then
			return iter_77_1.skuList
		end
	end

	return ""
end
DailyLoginRewardUtils[@x"0x015015D53DF80F04"] = function(arg_78_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB6741F7F4FF178E8") then
		return true
	end

	local var_78_0 = FpStore[@x"0xF9B6288673FCDB34"](arg_78_0)

	return var_78_0 == FpStoreCatalogStatus.READY or var_78_0 == FpStoreCatalogStatus.ERROR
end
DailyLoginRewardUtils[@x"0xA8F891326989D858"] = function(arg_79_0, arg_79_1)
	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		if arg_79_1 then
			local var_79_0 = arg_79_1:GetValue(arg_79_0)

			if var_79_0 then
				local var_79_1 = STORE[@x"0xBBE5295BF4CE5A12"](arg_79_0, var_79_0)

				if var_79_1 and STORE.Bundles.IsFirstParty(var_79_1) then
					FpStore[@x"0xB238ECC463DF5D08"](true, FpStoreIconPosition.RIGHT)

					return
				end
			end
		end

		FpStore[@x"0xB238ECC463DF5D08"](false)
	end
end

local function var_0_42(arg_80_0)
	local var_80_0 = var_0_11(arg_80_0)

	if not var_80_0 then
		return 0
	end

	local var_80_1 = var_80_0[@x"0x99E5B4760B51F238"]

	if var_0_8()[@x"0x373A96ECD4E8B0E6"]:GetValue(arg_80_0) and var_80_1 > 1 then
		var_80_1 = var_80_1 - 1
	end

	return var_80_1
end

DailyLoginRewardUtils[@x"0x5428F9DA8801A7D9"] = function(arg_81_0, arg_81_1)
	if not var_0_11(arg_81_1) then
		return
	end

	local var_81_0 = DailyLoginRewardUtils[@x"0x72EF88FC70EF2DB0"](arg_81_1)
	local var_81_1 = DailyLoginRewardUtils[@x"0x33C1FC3ED7CF9099"](arg_81_1, var_81_0)
	local var_81_2 = var_0_42(arg_81_1)
	local var_81_3 = split(var_81_1, ",")
	local var_81_4 = {}

	for iter_81_0, iter_81_1 in ipairs(var_81_3) do
		local var_81_5 = tonumber(iter_81_1) or 0
		local var_81_6 = STORE.Bundles.GetBundleWithSKU(arg_81_1, var_81_5)

		if var_81_6 and STORE.Bundles.IsAvailable(arg_81_1, var_81_6) then
			table.insert(var_81_4, var_81_6)
		end

		if var_81_2 <= #var_81_4 then
			break
		end
	end

	local var_81_7 = var_0_8()[@x"0xC9F869FCC24AC422"]

	var_81_7[@x"0xB1E5E28E4479A274"]:SetValue(arg_81_1, #var_81_4)

	for iter_81_2, iter_81_3 in ipairs(var_81_4) do
		local var_81_8 = var_81_7[iter_81_2]

		STORE[@x"0x683343EB246CB45B"](arg_81_1, var_81_8, iter_81_3, var_81_0, 1, iter_81_2, iter_81_2, STORE[@x"0x685C58D99D087CCA"][@x"0x7D6CE172E098998C"], true)
	end
end
DailyLoginRewardUtils[@x"0xBB9C8E6BA45B654A"] = function(arg_82_0, arg_82_1)
	local function var_82_0(arg_83_0)
		var_0_8()[@x"0x44C03FB5F50D20E8"]:SetValue(arg_82_1, arg_83_0)
	end

	local function var_82_1()
		local var_84_0 = var_0_8()[@x"0x373A96ECD4E8B0E6"]
		local var_84_1 = PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_82_1)
		local var_84_2 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAB5D3ABE3BE87E3E") and not var_84_1

		var_84_0:SetValue(arg_82_1, var_84_2)
		DailyLoginRewardUtils[@x"0x5428F9DA8801A7D9"](arg_82_0, arg_82_1)

		if var_0_8()[@x"0xC9F869FCC24AC422"][@x"0xB1E5E28E4479A274"]:GetValue(arg_82_1) <= 0 and not var_84_2 then
			var_82_0(DailyLoginRewardUtils.StoreState.SOLDOUT)
		end
	end

	local function var_82_2()
		local var_85_0 = var_0_11(arg_82_1)
		local var_85_1 = var_0_8()[@x"0x876AD9CDFFE9F811"]

		var_85_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_82_1, LUI.Commands.DailyLoginReward.GotoBattlepass)

		if var_85_0 then
			var_85_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_82_1, var_85_0[@x"0x4D6BA9216B981E37"])
		end
	end

	local function var_82_3(arg_86_0)
		if arg_86_0 then
			var_82_0(DailyLoginRewardUtils.StoreState.FETCH_SUCCESS)
			var_82_1()
		else
			var_82_0(DailyLoginRewardUtils.StoreState.FETCH_FAILURE)
		end
	end

	local function var_82_4(arg_87_0)
		local var_87_0 = STORE[@x"0xC458D2E9CAFD33B0"](arg_82_1)
		local var_87_1 = DailyLoginRewardUtils[@x"0x015015D53DF80F04"](arg_82_1)

		if var_87_0 and var_87_1 then
			var_82_3(true)

			return true
		end

		if arg_87_0 then
			var_82_3(false)
		end

		return false
	end

	local function var_82_5()
		if not STORE[@x"0xC458D2E9CAFD33B0"](arg_82_1) then
			LUI.DeferredFence.Attach(arg_82_0, arg_82_1, "STORE", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_89_0, arg_89_1)
				if arg_89_1.fenceState == 4 then
					var_82_4(false)
				elseif arg_89_1.fenceState == 8 then
					var_82_4(true)
				end
			end)
		end

		if not DailyLoginRewardUtils[@x"0x015015D53DF80F04"](arg_82_1) then
			STORE[@x"0xC2126D5345D524F2"](arg_82_0, arg_82_1, {
				onFetchSuccess = function(arg_90_0)
					var_82_4(false)
				end,
				onFetchError = function(arg_91_0, arg_91_1)
					var_82_4(false)
				end
			})
		end
	end

	local function var_82_6(arg_92_0, arg_92_1)
		var_82_1()
		DailyLoginRewardUtils[@x"0xB24C0F50274B533C"](arg_92_0, arg_82_1)
		STORE[@x"0xF9576F560AE691B0"](arg_82_1, arg_92_1.bundle, true)
		DailyLoginRewardUtils[@x"0xCC9FBC8F9DCF83AE"](arg_82_1, arg_92_1.bundle[@x"0x82429A195CE84D1A"][1][@x"0x96B65B4278C6C417"])
		STORE.Events.RemovePurchaseHandler(arg_92_0)
	end

	local function var_82_7(arg_93_0, arg_93_1)
		return
	end

	var_82_0(DailyLoginRewardUtils.StoreState.FETCHING)

	if not var_82_4(false) then
		var_82_5()
	end

	STORE.Events.AddPurchaseHandler(arg_82_0, arg_82_1, var_82_6, var_82_7)
	var_82_2()
end
DailyLoginRewardUtils[@x"0xC06BC74BE5228879"] = function(arg_94_0, arg_94_1)
	local var_94_0 = arg_94_0[@x"0x7214997F83F34938"]

	if var_94_0 then
		local var_94_1 = var_94_0[@x"0xE3BA59C00BAB023A"]
		local var_94_2 = var_94_0[@x"0x0E47D6615C892201"]
		local var_94_3 = var_0_8()[@x"0x373A96ECD4E8B0E6"]:GetValue(arg_94_1) == true

		if var_94_1 then
			var_94_1:SetVisible(var_94_3)
		end

		if var_94_2 then
			var_94_2:SetMaxVisibleColumns(var_0_42(arg_94_1))
			var_94_2:SetMaxVisibleRows(1)
		end
	end

	DailyLoginRewardUtils[@x"0xB24C0F50274B533C"](arg_94_0, arg_94_1)
end
DailyLoginRewardUtils[@x"0x8F9A5C2219BDA86D"] = function(arg_95_0, arg_95_1)
	return function(arg_96_0)
		return LUI.Command.new(function()
			if not WEAPON[@x"0x898B06F720329100"]() then
				return
			end

			local var_97_0 = var_0_8()[@x"0xC9F869FCC24AC422"][arg_95_0]
			local var_97_1 = STORE[@x"0xBBE5295BF4CE5A12"](arg_96_0, var_97_0)

			STORE[@x"0xFCFDA9506C2D4486"](arg_96_0, var_97_1, var_97_0)
			DailyLoginRewardUtils[@x"0xCF778A8CF050507B"](arg_96_0, var_97_1[@x"0x82429A195CE84D1A"][1][@x"0x96B65B4278C6C417"])
		end)
	end
end
DailyLoginRewardUtils[@x"0xEC041A1AFD722915"] = function(arg_98_0, arg_98_1)
	return function(arg_99_0)
		return LUI.Command.new(function()
			if not WEAPON[@x"0x898B06F720329100"]() then
				return
			end

			local var_100_0 = var_0_8()[@x"0xC9F869FCC24AC422"][arg_98_0]
			local var_100_1 = STORE[@x"0xBBE5295BF4CE5A12"](arg_99_0, var_100_0)

			STORE[@x"0x9EF3B4F9D42F4CCE"](arg_99_0, var_100_1, var_100_0)
		end)
	end
end
DailyLoginRewardUtils[@x"0x40B90615E3316C0D"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x654332AB14C7C38E")
end
DailyLoginRewardUtils[@x"0xADF73570FACD69C6"] = function(arg_102_0, arg_102_1)
	if not DailyLoginRewardUtils[@x"0x40B90615E3316C0D"]() then
		return
	end

	if _DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x18E583A9CB6C0626"]:GetValue(arg_102_1) then
		return
	end

	local function var_102_0()
		return DailyLoginReward[@x"0x88ECBB6660FD6E78"](arg_102_1) ~= Enum[@x"0xFA75AB7C1EBC55C1"][@x"0x52DEA0D6EEB5083C"]
	end

	local function var_102_1()
		if DailyLoginReward[@x"0x88ECBB6660FD6E78"](arg_102_1) == Enum[@x"0xFA75AB7C1EBC55C1"][@x"0xF84F97B4633670E9"] and var_0_34(arg_102_1) then
			DailyLoginReward[@x"0xD0F467952FAEE3CF"](arg_102_1)
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x18E583A9CB6C0626"]:SetValue(arg_102_1, true)
	end

	MenuUtils[@x"0xE7FB91A3E870BA9A"](arg_102_0, var_102_0, var_102_1)
end
DailyLoginRewardUtils[@x"0xE64E6236D7FCF565"] = function(arg_105_0)
	if GLOBAL_PANEL[@x"0xE5B241546F3CB4F9"]() then
		GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()
	end

	PAGEDBATTLEPASS[@x"0xEF590104A65CD74C"](arg_105_0)
	PAGEDBATTLEPASS[@x"0x6A68D5C191FDD51F"](arg_105_0)
end
DailyLoginRewardUtils[@x"0xCD3FECB93489F97A"] = function(arg_106_0, arg_106_1, arg_106_2)
	local var_106_0 = arg_106_2:GetValue(arg_106_1)
	local var_106_1 = var_0_9()[@x"0x01C976FCA5659A87"][var_106_0]
	local var_106_2 = arg_106_0[@x"0xB4AA903119F4FA7B"]

	if var_106_2 and var_106_1 then
		local var_106_3 = var_106_1[@x"0xCFDD6A29CE451DEF"]:GetValue(arg_106_1)
		local var_106_4 = var_106_1[@x"0x57DBD78A7E35F70E"]:GetValue(arg_106_1)

		if var_106_4 then
			var_106_2:SetClaimed(true)
		else
			var_106_2:SetClaimed(false)
		end

		if var_106_4 and var_106_3 then
			var_106_2:SetNoAction(false, false)
		else
			var_106_2:SetNoAction(true, true)
		end
	end
end
DailyLoginRewardUtils[@x"0xD83A5B966FA02963"] = function(arg_107_0, arg_107_1, arg_107_2, arg_107_3)
	local var_107_0 = arg_107_2
	local var_107_1 = arg_107_3:GetValue(arg_107_1)

	arg_107_0:RemoveButtonHelperTextFromElement(var_107_0, @x"0x1B2D75745042A8F8", "left")

	local var_107_2 = var_0_11(arg_107_1)

	if not var_107_2 then
		return
	end

	if var_107_1 < 1 or var_107_1 > var_0_12(arg_107_1) then
		return
	end

	local var_107_3 = var_0_9()[@x"0x01C976FCA5659A87"][var_107_1][@x"0xCB1C5D2BF97CD893"]:GetValue(arg_107_1)
	local var_107_4 = var_107_2[@x"0x3E7884BF4F412C6F"][var_107_1][@x"0x0958751B7453EA71"]

	if var_107_3 then
		local function var_107_5()
			if not WEAPON[@x"0x898B06F720329100"]() then
				return
			end

			STORE.UI.OpenItemPreview(arg_107_1, var_107_4, nil)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
		end

		arg_107_0:AddButtonHelperTextToElement(var_107_0, {
			side = "left",
			priority = 2,
			button_ref = @x"0x1B2D75745042A8F8",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5"),
			callback = var_107_5
		})
	end
end
DailyLoginRewardUtils[@x"0x2BE62977E94CE062"] = function(arg_109_0, arg_109_1, arg_109_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA1965338471FEF1C") then
		return
	end

	local var_109_0 = arg_109_2:GetValue(arg_109_1)

	if String.IsNilOrEmpty(var_109_0) then
		return
	end

	local var_109_1 = arg_109_0:GetCurrentMenu()
	local var_109_2 = LUI.FlowManager.GetScopedData(var_109_1)

	if var_109_1._fromAutoPopup == true then
		local var_109_3 = 1400
		local var_109_4 = var_109_3 + 200

		var_109_1:Wait(var_109_3).onComplete = function(arg_110_0)
			local var_110_0 = Engine[@x"0x0364D8F42A41F6E0"]()
			local var_110_1 = Engine[@x"0x79BCD90A0056C399"]()

			var_109_2._dlrBackgroundVideoName = var_109_0
			var_109_2._dlrBackgroundVideoRestoreName = nil
			var_109_2._dlrBackgroundVideoRestoreFlags = nil

			if not String.IsNilOrEmpty(var_110_0) then
				var_109_2._dlrBackgroundVideoRestoreName = var_110_0
				var_109_2._dlrBackgroundVideoRestoreFlags = var_110_1
			end

			Engine[@x"0xFFCF332AA8AC9B0F"](var_109_0, VideoPlaybackFlags.LOOP)
		end

		local var_109_5 = arg_109_0[@x"0x4BB93BEE689A4D0E"]

		var_109_5:SetVisible(false)

		var_109_1:Wait(var_109_4).onComplete = function(arg_111_0)
			var_109_5:SetVisible(true)
		end
	else
		Engine[@x"0xFFCF332AA8AC9B0F"](var_109_0, VideoPlaybackFlags.LOOP)
	end
end
DailyLoginRewardUtils[@x"0xE67E0B7BA22BAEF4"] = function(arg_112_0, arg_112_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA1965338471FEF1C") then
		return
	end

	local var_112_0 = arg_112_0:GetCurrentMenu()
	local var_112_1 = LUI.FlowManager.GetScopedData(var_112_0)
	local var_112_2 = Engine[@x"0x0364D8F42A41F6E0"]()

	if var_112_0._fromAutoPopup == true then
		if var_112_2 == var_112_1._dlrBackgroundVideoName then
			Engine[@x"0xD3DACD106DDC0D71"]()

			local var_112_3 = var_112_1._dlrBackgroundVideoRestoreName

			if not String.IsNilOrEmpty(var_112_3) then
				Engine[@x"0xFFCF332AA8AC9B0F"](var_112_3, var_112_1._dlrBackgroundVideoRestoreFlags)
			end
		end
	else
		Engine[@x"0xD3DACD106DDC0D71"]()
	end
end
