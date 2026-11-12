GIFT = GIFT or {}

local var_0_0 = {
	[Enum[@x"0x833AE60966A09F6D"][@x"0x498865C7BD1F3959"]] = @a"0x62D3CE266C2DDA83",
	[Enum[@x"0x833AE60966A09F6D"][@x"0x0B6C087DBF0BB6CB"]] = @a"0x1BDA30EEC53CD053",
	[Enum[@x"0x833AE60966A09F6D"][@x"0x7946361DC83D24BC"]] = @a"0x4B2EBC2E1D15E4FD"
}
local var_0_1 = 100
local var_0_2 = 4000
local var_0_3 = 20
local var_0_4 = 5

GIFT[@x"0xC6826768DDCD00A9"] = {
	[@x"0x2D1FE318D40BFAFF"] = 0,
	[@x"0x05E1A3671457D992"] = 1
}

local function var_0_5()
	return _DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0x9C3387FFD19255D3"]
end

local function var_0_6()
	return _DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xB5346D9258D1F916"]
end

local function var_0_7(arg_3_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0xBFF01A2F3CB6D121"]:GetValue(arg_3_0)
end

local function var_0_8(arg_4_0, arg_4_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0xBFF01A2F3CB6D121"]:SetValue(arg_4_0, arg_4_1)
end

local function var_0_9()
	return _DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xBA8A33EDBA88D2D3"]
end

local function var_0_10(arg_6_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0xB56DE072152FFD90"]:GetValue(arg_6_0)
end

local function var_0_11(arg_7_0, arg_7_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0xB56DE072152FFD90"]:SetValue(arg_7_0, arg_7_1)
end

local function var_0_12(arg_8_0, arg_8_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0xB93FA7418EC86D30"]:SetValue(arg_8_0, arg_8_1)
end

local function var_0_13(arg_9_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0xB93FA7418EC86D30"]:GetValue(arg_9_0)
end

local function var_0_14(arg_10_0, arg_10_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0x67B08A42A8A0DDB2"]:SetValue(arg_10_0, arg_10_1)
end

local function var_0_15(arg_11_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0x67B08A42A8A0DDB2"]:GetValue(arg_11_0)
end

local function var_0_16(arg_12_0)
	local var_12_0 = arg_12_0.controller

	LUI.FlowManager.RequestLeaveMenuByName(@x"0x0463A55273E561FA", true)

	local var_12_1 = var_0_9():GetValue(var_12_0)
	local var_12_2 = var_12_1 and var_12_1[@x"0xC4BCADBA8E631B86"]:GetValue(var_12_0) or ""

	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xD7AF4C5275E9FE59"][@x"0x227DB3049D61F221"]:SetValue(var_12_0, var_12_2)

	local var_12_3 = var_0_5()[@x"0x82429A195CE84D1A"]:GetValue(var_12_0)

	GIFT[@x"0xD6BD4462AB79836D"](var_12_0, GIFT[@x"0xC6826768DDCD00A9"][@x"0x2D1FE318D40BFAFF"], var_12_3)
end

local function var_0_17(arg_13_0)
	LUI.FlowManager.RequestLeaveMenuByName(@x"0x0463A55273E561FA", true)

	local var_13_0 = var_0_0[arg_13_0.error] or var_0_0[Enum[@x"0x833AE60966A09F6D"][@x"0x498865C7BD1F3959"]]

	LUI.FlowManager.RequestErrorPopup(arg_13_0.controller, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"), Engine[@x"0xAED84C33EC5F01EA"](var_13_0))
end

local function var_0_18(arg_14_0, arg_14_1)
	local var_14_0 = SOCIAL[@x"0x2B004A2CFD9EFA47"](arg_14_0)

	SOCIAL[@x"0x8C136286DC9B251A"](arg_14_0, arg_14_1, var_14_0)

	local var_14_1 = var_14_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_14_0)

	if var_14_1 <= 0 then
		return {}, 0
	end

	local var_14_2 = {}
	local var_14_3 = 30
	local var_14_4 = math.max(arg_14_1 - var_14_3, 1)
	local var_14_5 = math.min(arg_14_1 + var_14_3 - 1, var_14_1)

	for iter_14_0 = var_14_4, var_14_5 do
		var_14_2[iter_14_0] = var_14_0[iter_14_0][@x"0x4580FAB03B7EB9C0"]
	end

	return var_14_2, var_14_1
end

local function var_0_19(arg_15_0)
	local var_15_0 = var_0_9()
	local var_15_1 = var_0_6()

	if var_15_1 and var_15_1[1] then
		var_15_0:SetValue(arg_15_0, var_15_1[1])
		_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0x44A9010881E40B00"]:SetValue(arg_15_0, 1)
	end
end

local function var_0_20(arg_16_0)
	local var_16_0 = arg_16_0.controller

	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0x412A8D87E99AED59"]:SetValue(var_16_0, arg_16_0.dailyGiftsRemaining)

	local var_16_1 = arg_16_0.recipients
	local var_16_2 = var_0_7(var_16_0)
	local var_16_3, var_16_4 = var_0_18(var_16_0, var_16_2)
	local var_16_5 = {}

	if var_16_1 then
		for iter_16_0, iter_16_1 in ipairs(var_16_1) do
			var_16_5[iter_16_1.xuid] = iter_16_1
		end
	end

	local var_16_6 = false
	local var_16_7 = var_0_6()

	for iter_16_2, iter_16_3 in pairs(var_16_3) do
		local var_16_8 = iter_16_3[@x"0xEB5C735486FC7CCB"]:GetValue(var_16_0)

		var_16_8 = not String.IsNilOrEmpty(var_16_8) and var_16_8 or SOCIAL[@x"0x3947D8E26A7B74C8"]

		local var_16_9 = iter_16_3[@x"0xC4BCADBA8E631B86"]:GetValue(var_16_0) or ""
		local var_16_10 = iter_16_3[@x"0x3E4BD4E31C5C3AD2"] and iter_16_3[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetValue(var_16_0) or SOCIAL[@x"0x3947D8E26A7B74C8"]

		var_16_7[iter_16_2][@x"0xEB5C735486FC7CCB"]:SetValue(var_16_0, var_16_8)
		var_16_7[iter_16_2][@x"0xC4BCADBA8E631B86"]:SetValue(var_16_0, var_16_9)
		var_16_7[iter_16_2][@x"0xDFD5BEFA7E18119A"]:SetValue(var_16_0, var_16_10)

		local var_16_11 = var_16_5[var_16_8]

		if var_16_11 then
			var_16_7[iter_16_2][@x"0x4BAB75DF2D1070DA"]:SetValue(var_16_0, var_16_11 and var_16_11.approved or false)
			var_16_7[iter_16_2][@x"0x65E8D7F3474F2639"]:SetValue(var_16_0, var_16_11 and (var_16_11.approved and Enum[@x"0x833AE60966A09F6D"][@x"0x19FE06E3408E53D0"] or var_16_11.reasons[1].error) or Enum[@x"0x833AE60966A09F6D"][@x"0x498865C7BD1F3959"])
		elseif not SOCIAL[@x"0x68AED5A6B88D7F07"](var_16_8) then
			var_16_7[iter_16_2][@x"0x4BAB75DF2D1070DA"]:SetValue(var_16_0, false)
			var_16_7[iter_16_2][@x"0x65E8D7F3474F2639"]:SetValue(var_16_0, Enum[@x"0x833AE60966A09F6D"][@x"0x498865C7BD1F3959"])
		else
			var_16_6 = true
		end
	end

	var_16_7[@x"0xB1E5E28E4479A274"]:SetValue(var_16_0, var_16_4)
	var_0_12(var_16_0, var_16_4 == 0)

	if var_0_10(var_16_0) then
		if var_16_4 == 0 then
			var_0_9():SetValue(var_16_0, nil)
		else
			var_0_19(var_16_0)
		end

		var_0_11(var_16_0, false)
	end

	if var_16_6 then
		var_0_14(var_16_0, true)
		GIFT[@x"0x641DCDC83AB0E6D8"](var_16_0, var_16_2)
	end

	ACTIONS[@x"0xE54A324485DFDE52"](var_16_0, var_0_9())
end

local function var_0_21(arg_17_0)
	LUI.FlowManager.RequestErrorPopup(arg_17_0.controller, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BEF6068F5548D3D"))
end

GIFT[@x"0xE7F5FA9443045C08"] = function(arg_18_0)
	local var_18_0 = var_0_5()[@x"0x82429A195CE84D1A"]:GetValue(arg_18_0)
	local var_18_1 = 1
	local var_18_2 = var_0_9():GetValue(arg_18_0)[@x"0xEB5C735486FC7CCB"]:GetValue(arg_18_0)

	Gifting[@x"0xE7F5FA9443045C08"](arg_18_0, var_18_0, var_18_1, var_18_2)
end
GIFT[@x"0xD968F8EE0C907BE7"] = function(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	arg_19_0:addEventHandler(@x"0xAFB428042631FBAF", function(arg_20_0, arg_20_1)
		var_0_14(arg_19_1, false)
		;(arg_20_1.error == Enum[@x"0x833AE60966A09F6D"][@x"0x19FE06E3408E53D0"] and arg_19_2 or arg_19_3)(arg_20_1)
	end)
end
GIFT[@x"0x4F7FFAA46F1A585F"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	arg_21_0:addEventHandler(@x"0xF5B84591153C06B4", function(arg_22_0, arg_22_1)
		(arg_22_1.error == Enum[@x"0x833AE60966A09F6D"][@x"0x19FE06E3408E53D0"] and arg_21_2 or arg_21_3)(arg_22_1)
		var_0_14(arg_21_1, true)
		GIFT[@x"0x641DCDC83AB0E6D8"](arg_21_1, var_0_7(arg_21_1))
	end)
end
GIFT[@x"0x7B4F37CF4C859CC8"] = function(arg_23_0, arg_23_1)
	if not GIFT[@x"0x9B13A20788828C69"](arg_23_0) then
		return false
	end

	local var_23_0 = STORE.Bundles.GetBundleWithSKU(arg_23_0, arg_23_1)

	if not var_23_0 then
		return false
	end

	local var_23_1 = false

	if not STORE.Bundles.IsFirstParty(var_23_0) and not STORE.Bundles.IsFree(arg_23_0, var_23_0) and not STORE.Bundles.IsBlacklistedForGifting(var_23_0) then
		var_23_1 = (STORE.Bundles.IsWhitelistedForGifting(var_23_0) or STORE.Bundles.IsGiftingAllowed(var_23_0)) and STORE.Bundles[@x"0x3C0CDEF165E36B72"](arg_23_0, arg_23_1)
	end

	return var_23_1
end

local var_0_22 = {
	Enum[@x"0x44F4CD7498FF34F7"][@x"0x69AB55F54D60D60B"],
	Enum[@x"0x44F4CD7498FF34F7"][@x"0xD09C520794463B74"],
	Enum[@x"0x44F4CD7498FF34F7"][@x"0xA38F6F80EB7BB91F"]
}

GIFT[@x"0x9B13A20788828C69"] = function(arg_24_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB82CE662C96CE13E") then
		return false
	end

	for iter_24_0, iter_24_1 in ipairs(var_0_22) do
		if FeatureBan[@x"0x19318FB2AB094E92"](arg_24_0, iter_24_1) then
			return false
		end
	end

	if PRESTIGE[@x"0xEA81C9A19805C833"](arg_24_0) > 0 then
		return true
	end

	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x62DAE9E48F35B4CF", var_0_3) - 1 > PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_24_0) then
		return false
	end

	return true
end
GIFT[@x"0x4953AB6939CB04B3"] = function(arg_25_0, arg_25_1)
	if CODACCOUNT[@x"0xBA0C188EDAFD7856"]() and not AccountRegistration[@x"0xAC1FEECD62DC80BA"](arg_25_0) then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xDC4CD4F37BA50E3D", true, arg_25_0, false, {}, nil, true, true)
	else
		_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0x9C3387FFD19255D3"][@x"0x82429A195CE84D1A"]:SetValue(arg_25_0, arg_25_1)
		LUI.FlowManager.RequestAddMenu(@x"0x7451D55DA1535B7E", true, arg_25_0)
	end
end
GIFT[@x"0xB6DDF922156FC0AE"] = function(arg_26_0, arg_26_1, arg_26_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xE855B5611B40D8C6"][@x"0x8729841D6F7D3D49"][@x"0x82429A195CE84D1A"]:SetValue(arg_26_0, arg_26_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xE855B5611B40D8C6"][@x"0x5D662D8848006264"][@x"0xEB5C735486FC7CCB"]:SetValue(arg_26_0, arg_26_2)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x2D0B772CE2B1CCD2", true, arg_26_0, false, nil, nil, false, false)
end
GIFT[@x"0xD6BD4462AB79836D"] = function(arg_27_0, arg_27_1, arg_27_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0x9C3387FFD19255D3"][@x"0x82429A195CE84D1A"]:SetValue(arg_27_0, arg_27_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xD7AF4C5275E9FE59"][@x"0xFBADB85BDD756891"]:SetValue(arg_27_0, arg_27_1)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xD6ACB76A0AC138C1", true, arg_27_0, false, nil, nil, false, false)
end

local function var_0_23(arg_28_0, arg_28_1)
	local var_28_0 = arg_28_1:GetValue(arg_28_0)

	if not var_28_0 then
		return false
	end

	local var_28_1 = var_28_0[@x"0x65E8D7F3474F2639"]:GetValue(arg_28_0)

	return var_28_1 ~= nil and var_28_1 == Enum[@x"0x833AE60966A09F6D"][@x"0x0B6C087DBF0BB6CB"]
end

local function var_0_24(arg_29_0)
	local var_29_0 = var_0_5()[@x"0xE8B6F2336E5960E5"]:GetValue(arg_29_0)

	if not STORE.UI.CanPurchase(arg_29_0, var_29_0) then
		local var_29_1 = {
			showBalance = true,
			currencyAmount = 0,
			controllerIndex = arg_29_0,
			currencyID = LOOT.CurrencyIDs.COD_POINTS
		}

		STORE[@x"0x422417B08BD26656"](arg_29_0, nil, nil, var_29_1, STORE[@x"0x9369D290270FCFAD"], true)
	else
		LUI.FlowManager.RequestPopupMenu(nil, STORE[@x"0xAD9600B55C97659F"], false, arg_29_0, false, {
			isGiftPurchase = true,
			bundle = var_29_0
		}, nil, false, false)
	end
end

GIFT[@x"0xBF15DA9580BB4889"] = function(arg_30_0, arg_30_1, arg_30_2)
	local var_30_0 = arg_30_2.controller or arg_30_1
	local var_30_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]
	local var_30_2 = var_30_1 and var_30_1:GetValue(var_30_0)

	if not String.IsNilOrEmpty(var_30_2) then
		SOCIAL[@x"0x598FFF9DF4AAED22"](var_30_0)
		GIFT[@x"0xC3E27A5FB963BA59"](var_30_0, arg_30_2, true)
	else
		local function var_30_3(arg_31_0, arg_31_1)
			_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:SetValue(var_30_0, arg_31_1.text)
		end

		ACTIONS[@x"0x590C41055C8E7F73"](arg_30_0, var_30_0, @a"0x4C1719DF7E1BCFD6", @a"0x2FA96D20162206A6", @a"0x62D3A5BABDEF048A", @a"0x3233816F677CE2F2", var_30_3, SOCIAL.SEARCH_EDITBOX_MAX_LENGTH)
	end
end
GIFT[@x"0x823160E7A4EC4457"] = function(arg_32_0)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x25B7604D5E56155B", false, arg_32_0, false, nil, nil, false, false)
end
GIFT[@x"0xC3E27A5FB963BA59"] = function(arg_33_0, arg_33_1, arg_33_2)
	Social[@x"0x25B211B1C9757589"](arg_33_0, arg_33_2 and "" or arg_33_1.text)
	var_0_8(arg_33_0, 0)
	var_0_14(arg_33_0, true)
	var_0_11(arg_33_0, true)
	GIFT[@x"0x641DCDC83AB0E6D8"](arg_33_0, var_0_7(arg_33_0))
end
GIFT[@x"0x2A8329F6202C3E21"] = function(arg_34_0, arg_34_1)
	arg_34_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_35_0, arg_35_1)
		var_0_24(arg_34_1)
	end)
end
GIFT[@x"0x0EDAB6E1BB9C3350"] = function(arg_36_0, arg_36_1)
	arg_36_0:RemoveGamepadEventCallback(@x"0xE167F479DCEEF948")
end
GIFT[@x"0xFFD32FB889F64C9C"] = function(arg_37_0, arg_37_1)
	local var_37_0 = var_0_5()
	local var_37_1 = var_37_0 and var_37_0[@x"0xE8B6F2336E5960E5"]:GetValue(arg_37_1)

	if not var_37_1 then
		return
	end

	local var_37_2 = var_0_9()
	local var_37_3 = var_37_2 and var_0_23(arg_37_1, var_37_2)

	arg_37_0:UpdatePrice(var_37_1, {
		ignoreSelfOwnership = true,
		ownershipOverride = var_37_3
	})
end
GIFT[@x"0xC4076D29EC818EBB"] = function(arg_38_0, arg_38_1)
	var_0_11(arg_38_1, true)
	var_0_9():SetValue(arg_38_1, nil)
	var_0_8(arg_38_1, 0)
	SOCIAL[@x"0x598FFF9DF4AAED22"](arg_38_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0x44A9010881E40B00"]:SetValue(arg_38_1, 1)
	var_0_14(arg_38_1, true)
	GIFT[@x"0x4F7FFAA46F1A585F"](arg_38_0, arg_38_1, var_0_16, var_0_17)
	GIFT[@x"0xD968F8EE0C907BE7"](arg_38_0, arg_38_1, var_0_20, var_0_21)
	Social[@x"0x25B211B1C9757589"](arg_38_1, "")
	GIFT[@x"0x641DCDC83AB0E6D8"](arg_38_1, var_0_7(arg_38_1))
end
GIFT[@x"0x641DCDC83AB0E6D8"] = function(arg_39_0, arg_39_1)
	var_0_12(arg_39_0, false)

	local var_39_0, var_39_1 = var_0_18(arg_39_0, arg_39_1)

	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xB5346D9258D1F916"][@x"0xB1E5E28E4479A274"]:SetValue(arg_39_0, var_39_1)
	var_0_12(arg_39_0, var_39_1 == 0)

	if var_0_13(arg_39_0) then
		var_0_14(arg_39_0, false)
		var_0_9():SetValue(arg_39_0, nil)

		return
	end

	local var_39_2 = {}

	for iter_39_0, iter_39_1 in pairs(var_39_0) do
		local var_39_3 = iter_39_1[@x"0xEB5C735486FC7CCB"]:GetValue(arg_39_0)

		table.insert(var_39_2, var_39_3)
	end

	local var_39_4 = var_0_5()[@x"0x82429A195CE84D1A"]:GetValue(arg_39_0)

	return Gifting[@x"0x35A907D1FAC34E02"](arg_39_0, var_39_4, var_39_2)
end
GIFT[@x"0x20885D6B29B8A0DA"] = function(arg_40_0, arg_40_1, arg_40_2)
	local var_40_0 = arg_40_2:GetValue(arg_40_1)
	local var_40_1 = arg_40_0[@x"0x9A6D630C482E0141"][@x"0x9AF4D23238F5B00D"]

	if var_40_0 == GIFT[@x"0xC6826768DDCD00A9"][@x"0x2D1FE318D40BFAFF"] then
		ACTIONS.AnimateSequence(arg_40_0, @x"0x7B406046ACA6BFD9")
		Engine[@x"0xFFCF332AA8AC9B0F"]("cer_gifting_gift_sent", VideoPlaybackFlags.PAUSE_LAST_FRAME)
	elseif var_40_0 == GIFT[@x"0xC6826768DDCD00A9"][@x"0x05E1A3671457D992"] then
		ACTIONS.AnimateSequence(arg_40_0, @x"0x5F845B7D3F780B00")
		Engine[@x"0xFFCF332AA8AC9B0F"]("cer_gifting_gift_received", VideoPlaybackFlags.PAUSE_LAST_FRAME)

		var_40_1 = arg_40_0[@x"0xF8DCF16C9709A782"][@x"0x9AF4D23238F5B00D"]
	end

	local var_40_2 = LAYOUT[@x"0xCB82A700C49B401C"](var_40_1, arg_40_1)
	local var_40_3 = var_40_2 + var_40_2 * var_40_1:GetScale() + var_0_1

	arg_40_0[@x"0x4FED1871FD5D754E"]:SetLeft(-1 * (var_40_3 / 2))
	arg_40_0[@x"0x4FED1871FD5D754E"]:SetRight(var_40_3 / 2)
	arg_40_0[@x"0x2D5605B185CEA1B4"]:SetLeft(-1 * (var_40_3 / 2))
	arg_40_0[@x"0x2D5605B185CEA1B4"]:SetRight(var_40_3 / 2)

	arg_40_0:Wait(var_0_2, true).onComplete = function()
		ACTIONS[@x"0x648AAAC93D066F47"](arg_40_0)
	end
end
GIFT[@x"0x96FE836F9BC4FFE5"] = function(arg_42_0, arg_42_1)
	if arg_42_1 then
		arg_42_1:SetRefreshChild(function(arg_43_0, arg_43_1, arg_43_2)
			local var_43_0 = 30
			local var_43_1 = var_0_7(arg_42_0)
			local var_43_2 = var_43_1 + var_43_0 - var_0_4
			local var_43_3 = var_43_1 - var_43_0 + var_0_4

			if var_43_2 <= arg_43_2 or arg_43_2 <= var_43_3 then
				var_0_8(arg_42_0, arg_43_2)

				if not var_0_15() then
					var_0_14(true)
					GIFT[@x"0x641DCDC83AB0E6D8"](arg_42_0, arg_43_2)
				end
			end

			arg_42_1:SetGridChildDataSource(arg_43_0, arg_43_1, arg_43_2)
		end, 1)
	end
end
GIFT[@x"0x321D1672949E1C4C"] = GIFT[@x"0x321D1672949E1C4C"] or {}
GIFT[@x"0x321D1672949E1C4C"][@x"0xBB8016AAAD29881C"] = function(arg_44_0)
	return function(arg_45_0)
		local var_45_0 = arg_44_0:GetValue(arg_45_0)
		local var_45_1 = var_45_0 > 0 and @a"0x00A59CB02BAE9151" or @a"0x6CA1108F6DC03098"

		return Engine[@x"0xAED84C33EC5F01EA"](var_45_1, var_45_0)
	end
end
GIFT[@x"0x321D1672949E1C4C"][@x"0xD7772AAB6D5AF404"] = function(arg_46_0, arg_46_1)
	return function(arg_47_0)
		local var_47_0 = arg_46_0:GetValue(arg_47_0)
		local var_47_1 = arg_46_1:GetValue(arg_47_0)
		local var_47_2 = "SKU: " .. STORE.Bundles.CurrentSkuId(arg_47_0, var_47_1) .. ", Sentinel: " .. STORE.Bundles.OwnershipSentiniel(var_47_1)
		local var_47_3 = var_47_0 and "Xuid: " .. var_47_0[@x"0xEB5C735486FC7CCB"]:GetValue(arg_47_0) .. ", Name: " .. var_47_0[@x"0xC4BCADBA8E631B86"]:GetValue(arg_47_0) or ""

		return "DEBUG INFO -> [GIFT] " .. var_47_2 .. " [GIFTEE] " .. var_47_3
	end
end
GIFT[@x"0x321D1672949E1C4C"][@x"0x034C25574B6EA932"] = function(arg_48_0)
	return function(arg_49_0)
		local var_49_0 = arg_48_0:GetValue(arg_49_0)

		if not var_49_0 then
			return ""
		end

		local var_49_1 = var_49_0[@x"0xC4BCADBA8E631B86"]:GetValue(arg_49_0)

		if var_49_0[@x"0x4BAB75DF2D1070DA"]:GetValue(arg_49_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D1CEA90CE193913", var_49_1)
		end

		local var_49_2 = var_49_0[@x"0x65E8D7F3474F2639"]:GetValue(arg_49_0)

		if var_49_2 ~= nil then
			if var_49_2 == Enum[@x"0x833AE60966A09F6D"][@x"0x0B6C087DBF0BB6CB"] then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x11F0FB33D4420201", var_49_1)
			elseif var_49_2 == Enum[@x"0x833AE60966A09F6D"][@x"0x7946361DC83D24BC"] then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DCF0328914ADBF3")
			end
		end

		if not SOCIAL[@x"0x68AED5A6B88D7F07"](var_49_0[@x"0xEB5C735486FC7CCB"]:GetValue(arg_49_0)) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C14CA0B28A88A30")
		end

		return ""
	end
end
GIFT[@x"0x321D1672949E1C4C"][@x"0x710E6CB7B7C45905"] = function(arg_50_0)
	return function(arg_51_0)
		local var_51_0 = arg_50_0:GetValue(arg_51_0)
		local var_51_1 = @a"0x1FF6B0BCE7E24437"

		if var_51_0 and STORE.UI.CanPurchase(arg_51_0, var_51_0) then
			var_51_1 = @a"0x5C555A82CBE0B909"
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_51_1)
	end
end
GIFT[@x"0x321D1672949E1C4C"][@x"0x0B7D304F1F31158E"] = function(arg_52_0)
	return function(arg_53_0)
		return var_0_23(arg_53_0, arg_52_0)
	end
end
GIFT[@x"0x321D1672949E1C4C"][@x"0xF10221C784B479D1"] = function(arg_54_0)
	return function(arg_55_0)
		local var_55_0 = arg_54_0:GetValue(arg_55_0)

		return var_55_0 ~= nil and var_55_0 == Enum[@x"0x833AE60966A09F6D"][@x"0x0B6C087DBF0BB6CB"]
	end
end
GIFT[@x"0x321D1672949E1C4C"][@x"0x598A8D71E725BC20"] = function(arg_56_0)
	return function(arg_57_0)
		local var_57_0 = arg_56_0:GetValue(arg_57_0)

		if not var_57_0 then
			return ""
		end

		return var_57_0[@x"0xC4BCADBA8E631B86"]:GetValue(arg_57_0)
	end
end
GIFT[@x"0x321D1672949E1C4C"][@x"0xE8D8785574078978"] = function(arg_58_0)
	return function(arg_59_0)
		local var_59_0 = arg_58_0:GetValue(arg_59_0)

		if not var_59_0 then
			return false
		end

		if var_59_0[@x"0x4BAB75DF2D1070DA"]:GetValue(arg_59_0) then
			return true
		end

		local var_59_1 = var_59_0[@x"0x65E8D7F3474F2639"]:GetValue(arg_59_0)

		return var_59_1 ~= nil and var_59_1 == Enum[@x"0x833AE60966A09F6D"][@x"0x7946361DC83D24BC"]
	end
end
GIFT[@x"0x321D1672949E1C4C"][@x"0x1EF3D45AD5532F48"] = function(arg_60_0, arg_60_1)
	return function(arg_61_0)
		local var_61_0 = arg_60_1:GetValue(arg_61_0)

		if var_61_0 ~= nil then
			if var_61_0 == Enum[@x"0x833AE60966A09F6D"][@x"0x0B6C087DBF0BB6CB"] then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x410F08AC12AF9613")
			elseif var_61_0 == Enum[@x"0x833AE60966A09F6D"][@x"0x7946361DC83D24BC"] then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DCF0328914ADBF3")
			elseif not SOCIAL[@x"0x68AED5A6B88D7F07"](arg_60_0:GetValue(arg_61_0)) then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C14CA0B28A88A30")
			end
		end

		return ""
	end
end
GIFT[@x"0x321D1672949E1C4C"][@x"0x77F7BE21CA3C9186"] = function(arg_62_0)
	return function(arg_63_0)
		local var_63_0 = arg_62_0:GetValue(arg_63_0)

		if var_63_0 ~= nil then
			if var_63_0 == Enum[@x"0x833AE60966A09F6D"][@x"0x0B6C087DBF0BB6CB"] then
				return true
			elseif var_63_0 == Enum[@x"0x833AE60966A09F6D"][@x"0x7946361DC83D24BC"] then
				return false
			end
		end

		return false
	end
end
GIFT[@x"0x321D1672949E1C4C"][@x"0xB1BC8B0AFFDC3D6E"] = function(arg_64_0)
	return function(arg_65_0)
		local var_65_0 = arg_64_0:GetValue(arg_65_0)

		return var_65_0 and var_65_0 == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] and Engine[@x"0xAED84C33EC5F01EA"](@a"0x66690A039849A53B") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x691B3F5C3391951F")
	end
end
GIFT[@x"0x321D1672949E1C4C"][@x"0xBCF40930B64121A0"] = function(arg_66_0)
	return function(arg_67_0)
		local var_67_0 = arg_66_0:GetValue(arg_67_0)

		return var_67_0 and var_67_0 == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] and Engine[@x"0xAED84C33EC5F01EA"](@a"0x35685178F1B6C665") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1908817112D77DCC")
	end
end
GIFT[@x"0x321D1672949E1C4C"][@x"0x020A04DF942A6DFA"] = function(arg_68_0)
	return function(arg_69_0)
		local var_69_0 = arg_68_0:GetValue(arg_69_0)

		return (LUI.Command.new(function(arg_70_0)
			ACTIONS[@x"0x9983EE2DDF783499"](@x"0x2D0B772CE2B1CCD2")
			STORE[@x"0xF9576F560AE691B0"](arg_70_0, var_69_0, false, false, {
				openFromGiftReceived = true
			})
		end, nil))
	end
end
GIFT[@x"0x619DD50A511FE9D8"] = function(arg_71_0)
	return function(arg_72_0)
		return arg_71_0
	end
end
GIFT[@x"0x3CC8BF892E4522D3"] = GIFT[@x"0x3CC8BF892E4522D3"] or {}
GIFT[@x"0x3CC8BF892E4522D3"][@x"0xE36A39591E33ABDC"] = LUI.Command.new(function(arg_73_0)
	var_0_24(arg_73_0)
end, nil)
