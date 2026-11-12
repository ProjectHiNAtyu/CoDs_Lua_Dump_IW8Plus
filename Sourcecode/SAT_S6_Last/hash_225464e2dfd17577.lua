DEBUGUTILS = DEBUGUTILS or {}
DEBUGUTILS[@x"0x5093602826041688"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_0:GetCurrentMenu()

	if not var_1_0 then
		return
	end

	local var_1_1 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_1_1)

	if arg_1_2 <= var_1_1 then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x644002E67EDE6CD4", false, arg_1_1, false, {
			message = "Your target rank is higher or equal to your current rank. Please reset the rank data or change the target rank."
		})

		return
	end

	local var_1_2 = 0

	for iter_1_0 = var_1_1 + 1, arg_1_2 do
		var_1_2 = var_1_2 + PROGRESSION[@x"0x71594757D30DC6BD"](iter_1_0)
	end

	AAR[@x"0x1438BF36B2A6A696"](arg_1_1, var_1_2)

	var_1_0._locked = true

	ACTIONS.AnimateSequence(var_1_0, @x"0x3925392A0CD3B566")

	local var_1_3 = 8000

	var_1_0:Wait(var_1_3).onComplete = function()
		var_1_0._locked = false

		ACTIONS.AnimateSequence(var_1_0, @x"0x8935BAF305F374B4")

		if ElementAndButtonUtils[@x"0xE0ACDF11CFA604A3"](arg_1_3, "UpdateRank") then
			arg_1_3:UpdateRank(arg_1_1)
		end
	end
end
DEBUGUTILS[@x"0x90EFC9BBE7F217FC"] = function(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0:GetCurrentMenu()

	if var_3_0 and var_3_0._locked then
		return
	end

	AAR[@x"0xD6897B9103FC4847"](arg_3_1)
end
DEBUGUTILS[@x"0xCB2E856A5F90D1C0"] = function(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = PROGRESSION[@x"0x5BEE1256E6F30DDD"]() + 1

	local function var_4_1(arg_5_0, arg_5_1, arg_5_2)
		arg_5_0._rank = arg_4_0:GetContentIndex(arg_5_1, arg_5_2) + 1

		if ElementAndButtonUtils[@x"0xE0ACDF11CFA604A3"](arg_5_0, "SetText") then
			arg_5_0:SetText(arg_5_0._rank)
		end

		if not arg_5_0._eventHandlersAdded then
			arg_5_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
				local var_6_0 = arg_6_0._rank - 1

				DEBUGUTILS[@x"0x5093602826041688"](arg_6_0, arg_4_2, var_6_0, arg_4_1)

				return false
			end)

			arg_5_0._eventHandlersAdded = true
		end
	end

	arg_4_0:SetRefreshChild(var_4_1)
	arg_4_0:SetNumChildren(var_4_0)
end
DEBUGUTILS[@x"0x9FEC31F2C9AC2D99"] = function()
	return
end
DEBUGUTILS[@x"0x1786099FB9DDC5AC"] = function(arg_8_0)
	return
end
DEBUGUTILS[@x"0xF72228C62C95B50F"] = function(arg_9_0)
	return
end
DEBUGUTILS[@x"0xB1081FCE7034E2DC"] = function(arg_10_0)
	return
end
DEBUGUTILS[@x"0x3C7C474D050CFFF3"] = function(arg_11_0, arg_11_1)
	Debug[@x"0xDB7B9DBB2D98080A"](arg_11_1)
	arg_11_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_12_0, arg_12_1)
		Debug[@x"0x0E3A2470FE6E2009"](arg_11_1)
	end)
end
DEBUGUTILS[@x"0xE71CAB19053F30BF"] = DEBUGUTILS[@x"0xE71CAB19053F30BF"] or {}
DEBUGUTILS[@x"0xE71CAB19053F30BF"][@x"0x274E6145DA6FD9D2"] = function(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_13_0)

	if var_13_0 and var_13_0.seasonalEvents then
		for iter_13_0, iter_13_1 in ddlpairs(var_13_0.seasonalEvents) do
			iter_13_1[@x"0xDB4FC05643B331E3"]:set(arg_13_1 or 0)
			iter_13_1[@x"0xC1ED93AFCC353410"]:set(arg_13_2 or 0)

			for iter_13_2, iter_13_3 in ipairs(SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].CHALLENGE_TRACKS) do
				iter_13_1[@x"0xA12F68CD624C9920"][iter_13_3 - 1][@x"0x67AEFB21E148FC0A"]:set(arg_13_1 or 0)
			end
		end
	end
end
