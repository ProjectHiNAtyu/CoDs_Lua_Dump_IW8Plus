KILL_CAM = KILL_CAM or {}
KILL_CAM[@x"0x7006619460D64105"] = 3
KILL_CAM[@x"0xB578E4AE384C6A52"] = 2
KILL_CAM[@x"0xE8D7D3002565C9F4"] = 9

local function var_0_0(arg_1_0)
	local var_1_0 = Engine[@x"0xE35FAB299FE95027"](@x"0x40C5F8104D76CC15", arg_1_0)

	if not String.IsNilOrEmpty(var_1_0) then
		return Engine[@x"0xF06093D047200548"](@a"0x0000000000000000" .. "operatorexecution:" .. var_1_0)
	end
end

KILL_CAM[@x"0x2A2956667DA80A23"] = function(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_1:GetValue(arg_2_0)

	if String.IsNilOrEmpty(var_2_0) then
		return {}
	end

	local var_2_1 = {}
	local var_2_2 = var_2_0

	for iter_2_0 = 1, KILL_CAM[@x"0xE8D7D3002565C9F4"] do
		local var_2_3 = arg_2_2[@x"0x2073F89AC8D3F248" .. tostring(iter_2_0)]:GetValue(arg_2_0)

		if var_2_3 > 0 then
			local var_2_4 = ATTACHMENT[@x"0xC6D371E6481D6190"](var_2_3)

			if not String.IsNilOrEmpty(var_2_4) and var_2_4 ~= ATTACHMENT.none then
				table.insert(var_2_1, var_2_4)

				var_2_2 = var_2_2 .. "+" .. var_2_4
			end
		end
	end

	if #var_2_1 == 0 then
		return var_2_1
	end

	local var_2_5 = Engine[@x"0x2C03D2E893CA114A"](var_2_0)
	local var_2_6 = Engine[@x"0x332816C836550C3F"](var_2_2, arg_2_0)
	local var_2_7 = {}

	for iter_2_1, iter_2_2 in pairs(var_2_1) do
		if ATTACHMENT[@x"0xAD85CC4510231615"](iter_2_2) then
			local var_2_8, var_2_9 = ATTACHMENT[@x"0x62135CB5BB767B2F"](iter_2_2)
			local var_2_10 = Table.IsItemIndexInArray(var_2_5, var_2_8)
			local var_2_11 = var_2_6[var_2_8] ~= nil

			if not var_2_10 and not var_2_11 then
				local var_2_12 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_2_8)

				if var_2_12 and ATTACHMENT[@x"0x54F4B6B81DCE5810"](var_2_8, nil, var_2_12, var_2_10) then
					table.insert(var_2_7, {
						ref = var_2_8,
						variantId = var_2_9,
						category = var_2_12,
						defaultAttachment = var_2_10
					})
				end
			end
		end
	end

	return var_2_7
end
KILL_CAM[@x"0xE8A701E02BA1D69A"] = function(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = 0
	local var_3_1 = arg_3_1:GetValue(arg_3_0)

	if String.IsNilOrEmpty(var_3_1) then
		return var_3_0
	end

	for iter_3_0, iter_3_1 in pairs(arg_3_2) do
		if Restrictions[@x"0xE0C2F74C45CEC9F1"](iter_3_1.ref, var_3_1) then
			var_3_0 = var_3_0 + 1
		end
	end

	return var_3_0
end
KILL_CAM[@x"0xD7637F16D7A94B4E"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFF8F6E71BB374529", true)
end
KILL_CAM[@x"0xFCBF1A6C79F98B35"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	local var_5_0 = arg_5_3
	local var_5_1 = arg_5_2:GetValue(arg_5_1)
	local var_5_2 = STORE.Bundles.GetWishlistableSkuForLootItem(var_5_1)

	if not var_5_1 or var_5_1 <= LOOT.emptyID then
		arg_5_4:SetValue(arg_5_1, false)
		var_5_0:SetValue(arg_5_1, 0)

		return
	end

	local var_5_3 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_5_1, STORE.Bundles.GetWishlistOwnershipSentinelForLootItem(var_5_1) or 0)

	if not var_5_2 or var_5_3 > 0 then
		arg_5_4:SetValue(arg_5_1, false)
		var_5_0:SetValue(arg_5_1, 0)

		return
	end

	if STORE.Wishlist.IsWishlistedSKU(arg_5_1, var_5_2) then
		arg_5_0:UpdateInstruction(STORE[@x"0xF395A81A46E6E552"](var_5_1, true), "[{ui_alt2}]")
	else
		arg_5_0:UpdateInstruction(STORE[@x"0xF395A81A46E6E552"](var_5_1, false), "[{ui_alt2}]")
	end

	arg_5_4:SetValue(arg_5_1, true)
	var_5_0:SetValue(arg_5_1, var_5_2)
end
KILL_CAM[@x"0x0870E9275DC25638"] = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4, arg_6_5)
	local var_6_0 = arg_6_2:GetValue(arg_6_1)
	local var_6_1 = arg_6_3:GetValue(arg_6_1)
	local var_6_2 = arg_6_4

	if var_6_1 == LOOT.baseVariantID then
		arg_6_5:SetValue(arg_6_1, false)
		var_6_2:SetValue(arg_6_1, 0)

		return
	end

	local var_6_3 = WEAPON[@x"0x0D70D7DA65FA7441"](var_6_0)

	if not var_6_3 then
		arg_6_5:SetValue(arg_6_1, false)
		var_6_2:SetValue(arg_6_1, 0)

		return
	end

	local var_6_4 = Engine[@x"0x60756D55D24F7B53"](GL_HACK[@x"0x87CDD0659739D333"](var_6_3[@x"0x89E9C01960F4C582"]))[var_6_1]

	if not var_6_4 then
		arg_6_5:SetValue(arg_6_1, false)
		var_6_2:SetValue(arg_6_1, 0)

		return
	end

	local var_6_5 = var_6_4[@x"0x8028887F70BF5EBA"]
	local var_6_6 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0xBEFC63A0DC037F90"]

	if var_6_6 then
		var_6_6:SetValue(arg_6_1, var_6_5)
	end

	KILL_CAM[@x"0xFCBF1A6C79F98B35"](arg_6_0, arg_6_1, var_6_6, arg_6_4, arg_6_5)
end
KILL_CAM[@x"0x4A13116FCE615F79"] = function(arg_7_0, arg_7_1, arg_7_2)
	arg_7_1:SetValue(arg_7_0, 0)

	if arg_7_2 then
		arg_7_2:SetValue(arg_7_0, false)
	end
end
KILL_CAM[@x"0xEEBA851E87161B98"] = function(arg_8_0, arg_8_1)
	local var_8_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0xD7D0B126364024F2"][@x"0xB1E5E28E4479A274"]:GetValue(arg_8_1)

	for iter_8_0 = 1, var_8_0 do
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0xD7D0B126364024F2"][iter_8_0]:AddSubscriber(arg_8_0, arg_8_1, function(arg_9_0)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0xDF7940AE85E7BDF2"][iter_8_0][@x"0x89E9C01960F4C582"]:SetValue(arg_8_1, arg_9_0)
		end)
	end
end
KILL_CAM[@x"0xFD068D66CF9DE06F"] = function(arg_10_0, arg_10_1)
	local var_10_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"]

	if var_10_0[@x"0x7345DE67474EEBEC"] then
		var_10_0[@x"0x7345DE67474EEBEC"]:SetValue(arg_10_1, 999)
	end

	if var_10_0[@x"0xC7A1CD6FDF95D9B9"] then
		var_10_0[@x"0xC7A1CD6FDF95D9B9"]:SetValue(arg_10_1, @a"0x0C0A944FD8921418")
	end
end
KILL_CAM[@x"0x5C2F9DE63F887DAA"] = function(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = arg_11_2:GetValue(arg_11_1)

	if not var_11_0 then
		return
	end

	local var_11_1 = var_11_0
	local var_11_2 = KILL_CAM[@x"0x2A2956667DA80A23"](arg_11_1, arg_11_2, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0xF901AA0340249A41"])
	local var_11_3

	if #var_11_2 > 0 then
		for iter_11_0, iter_11_1 in pairs(var_11_2) do
			var_11_1 = var_11_1 .. "+" .. iter_11_1.ref
		end

		var_11_3 = WEAPON[@x"0x46018035C1E3C21B"](var_11_0, var_11_1)
	else
		var_11_3 = WEAPON[@x"0xB8C2E89615B45E4B"](var_11_1)
	end

	local var_11_4 = Enum[@x"0xEFA40E3832613058"][@x"0x2CCE175A93BD8479"]
	local var_11_5 = WEAPON[@x"0xF82505C42EE3A76F"](var_11_0, var_11_3, {
		includeAttachments = true,
		controllerIndex = arg_11_1
	})
	local var_11_6 = {
		modelType = Enum[@x"0xE3BECCE0B0484DC9"][@x"0xF4CF472210A21E51"],
		attachmentHighlights = WEAPON[@x"0x61E1B3A68DCFFD97"](arg_11_1, var_11_5)
	}
	local var_11_7, var_11_8 = Engine[@x"0xCD004A555FB74AE9"](arg_11_1, var_11_5, var_11_4, var_11_6)
	local var_11_9 = arg_11_0:GetSubscriptionsHolder()

	arg_11_0._renderIconSubscriptions = WEAPON[@x"0xF8F42081D8C46FA4"](arg_11_1, var_11_9, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x79ABFC906DBE0301"], var_11_4, var_11_8, arg_11_0._renderIconSubscriptions)
end
KILL_CAM[@x"0x9D21D70E41C6CBB4"] = function(arg_12_0)
	if CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x143132F72C980455") then
		local var_12_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA17614D8500B64CB") or 0
		local var_12_1 = arg_12_0 and arg_12_0[@x"0x81B657F2A152DBDF"]

		if var_12_1 then
			var_12_1:SetProgress(0, 0)
			var_12_1:SetProgress(1, var_12_0)
		end
	end
end
KILL_CAM[@x"0x7BB16A8D7C96A89F"] = function(arg_13_0)
	return function(arg_14_0)
		local var_14_0 = arg_13_0:GetValue(arg_14_0)
		local var_14_1 = WEAPON[@x"0x0D70D7DA65FA7441"](var_14_0)

		return var_14_1 and var_14_1[@x"0x89E9C01960F4C582"] or ""
	end
end
KILL_CAM[@x"0x09F2A64B7BC92005"] = function(arg_15_0)
	return function(arg_16_0)
		return arg_15_0:GetValue(arg_16_0) == HUDUtils.KilledByItemTypes.Weapon
	end
end
KILL_CAM[@x"0x5F3656E6B5F18FEC"] = function(arg_17_0)
	return function(arg_18_0)
		local var_18_0 = arg_17_0:GetValue(arg_18_0)
		local var_18_1 = var_18_0 == HUDUtils.KilledByItemTypes.Weapon
		local var_18_2 = var_18_0 == HUDUtils.KilledByItemTypes.Undefined

		return not var_18_1 and not var_18_2
	end
end
KILL_CAM[@x"0xB72DBD61D1850AD9"] = function(arg_19_0, arg_19_1, arg_19_2, arg_19_3, arg_19_4, arg_19_5, arg_19_6, arg_19_7, arg_19_8, arg_19_9)
	return function(arg_20_0)
		local var_20_0 = arg_19_0:GetValue(arg_20_0)

		for iter_20_0, iter_20_1 in ipairs({
			arg_19_1,
			arg_19_2,
			arg_19_3,
			arg_19_4,
			arg_19_5,
			arg_19_6,
			arg_19_7,
			arg_19_8,
			arg_19_9
		}) do
			local var_20_1 = iter_20_1:GetValue(arg_20_0)

			if var_20_1 ~= -1 then
				local var_20_2 = ATTACHMENT[@x"0xC6D371E6481D6190"](var_20_1)

				if var_20_2 then
					var_20_0 = var_20_0 .. "+" .. var_20_2
				end
			end
		end

		return var_20_0
	end
end
KILL_CAM[@x"0x00ED6DA311C8B6CF"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3, arg_21_4)
	return function(arg_22_0)
		local var_22_0 = arg_21_1
		local var_22_1 = arg_21_0:GetValue(arg_22_0)
		local var_22_2
		local var_22_3 = arg_21_4:GetValue(arg_22_0) == arg_21_1

		if var_22_0 and var_22_1 and var_22_3 then
			if var_22_0 == HUDUtils.KilledByItemTypes.Killstreak then
				var_22_2 = STREAK[@x"0x2EDDE5B5AF9001DB"](STREAK[@x"0xE077FCCE02805ACE"](var_22_1))
			elseif var_22_0 == HUDUtils.KilledByItemTypes.Super then
				local var_22_4 = SUPER[@x"0x939DE9175800F4C5"](var_22_1 + 1)

				var_22_2 = SUPER[@x"0x8D19AB25B06CFDEC"](var_22_4)
			elseif var_22_0 == HUDUtils.KilledByItemTypes.Equipment then
				local var_22_5 = EQUIPMENT[@x"0xE077FCCE02805ACE"](var_22_1 + 1)

				var_22_2 = var_22_5 ~= nil and var_22_5[@x"0x2AB612888528489A"] or ""
			elseif var_22_0 == HUDUtils.KilledByItemTypes.Execution then
				local var_22_6 = var_0_0(var_22_1)

				var_22_2 = OPERATOR[@x"0x4D90F6773C37C4A4"](var_22_6)
			elseif var_22_0 == HUDUtils.KilledByItemTypes.Misc then
				local var_22_7 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x4F50EE2BFA82EF64"])

				if var_22_7[@x"0x3E7884BF4F412C6F"][var_22_1 + 1] then
					var_22_2 = var_22_7[@x"0x3E7884BF4F412C6F"][var_22_1 + 1][@x"0x2AB612888528489A"]
				else
					var_22_2 = @a"0x0A86CABE20306DA1"
				end
			end
		else
			var_22_2 = @a"0x0A86CABE20306DA1"
		end

		if var_22_2 and RegisterMaterial(var_22_2) then
			return var_22_2
		end

		return "ui_shared_transparent"
	end
end
KILL_CAM[@x"0x072B23AAD9B6D0B3"] = function(arg_23_0, arg_23_1)
	return function(arg_24_0)
		local var_24_0 = arg_23_0:GetValue(arg_24_0)
		local var_24_1 = arg_23_1:GetValue(arg_24_0)

		if not var_24_1 or not var_24_0 then
			return @a"0x0A86CABE20306DA1"
		end

		local var_24_2

		if var_24_1 == HUDUtils.KilledByItemTypes.Killstreak then
			var_24_2 = STREAK[@x"0x2EDDE5B5AF9001DB"](STREAK[@x"0xE077FCCE02805ACE"](var_24_0))
		elseif var_24_1 == HUDUtils.KilledByItemTypes.Super then
			local var_24_3 = SUPER[@x"0x939DE9175800F4C5"](var_24_0 + 1)

			var_24_2 = SUPER[@x"0x8D19AB25B06CFDEC"](var_24_3)
		elseif var_24_1 == HUDUtils.KilledByItemTypes.Equipment then
			local var_24_4 = EQUIPMENT[@x"0xE077FCCE02805ACE"](var_24_0 + 1)

			var_24_2 = var_24_4 ~= nil and var_24_4[@x"0x2AB612888528489A"] or ""
		elseif var_24_1 == HUDUtils.KilledByItemTypes.Execution then
			local var_24_5 = var_0_0(var_24_0)

			var_24_2 = OPERATOR[@x"0x4D90F6773C37C4A4"](var_24_5)
		elseif var_24_1 == HUDUtils.KilledByItemTypes.Misc then
			local var_24_6 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x4F50EE2BFA82EF64"])

			if var_24_6[@x"0x3E7884BF4F412C6F"][var_24_0 + 1] then
				var_24_2 = var_24_6[@x"0x3E7884BF4F412C6F"][var_24_0 + 1][@x"0x2AB612888528489A"]
			else
				var_24_2 = @a"0x0A86CABE20306DA1"
			end
		end

		if var_24_2 and RegisterMaterial(var_24_2) then
			return var_24_2
		end

		return @a"0x0A86CABE20306DA1"
	end
end
KILL_CAM[@x"0x332666AB4E8D7C5D"] = function(arg_25_0, arg_25_1, arg_25_2)
	return function(arg_26_0)
		local var_26_0 = arg_25_0:GetValue(arg_26_0)
		local var_26_1 = arg_25_1:GetValue(arg_26_0)

		if not var_26_0 or not var_26_1 then
			return ""
		end

		if var_26_0 == HUDUtils.KilledByItemTypes.Weapon then
			local var_26_2 = WEAPON[@x"0x0D70D7DA65FA7441"](var_26_1)

			if not var_26_2 then
				return ""
			end

			return var_26_2[@x"0xC4BCADBA8E631B86"] or ""
		elseif var_26_0 == HUDUtils.KilledByItemTypes.Killstreak then
			return STREAK[@x"0x459860AB5308940C"](STREAK[@x"0xE077FCCE02805ACE"](var_26_1))
		elseif var_26_0 == HUDUtils.KilledByItemTypes.Super then
			local var_26_3 = SUPER[@x"0x939DE9175800F4C5"](var_26_1 + 1)

			return SUPER[@x"0x459860AB5308940C"](var_26_3)
		elseif var_26_0 == HUDUtils.KilledByItemTypes.Equipment then
			local var_26_4 = EQUIPMENT[@x"0xE077FCCE02805ACE"](var_26_1 + 1)

			return var_26_4 ~= nil and var_26_4[@x"0xC4BCADBA8E631B86"] or ""
		elseif var_26_0 == HUDUtils.KilledByItemTypes.Execution then
			local var_26_5 = var_0_0(var_26_1)

			return OPERATOR[@x"0xF33200CADA114C8D"](var_26_5)
		elseif var_26_0 == HUDUtils.KilledByItemTypes.Misc then
			return Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x4F50EE2BFA82EF64"])[@x"0x3E7884BF4F412C6F"][var_26_1 + 1][@x"0xFA04F4EF1995407E"]
		elseif var_26_0 == HUDUtils.KilledByItemTypes.Undefined then
			return ""
		end
	end
end
KILL_CAM[@x"0x999E8C287615D68D"] = function(arg_27_0)
	return function(arg_28_0)
		local var_28_0 = arg_27_0:GetValue(arg_28_0)

		if var_28_0 and var_28_0 >= 0 then
			return var_28_0 + 1
		end

		return 0
	end
end
KILL_CAM[@x"0x4B5F77132788292B"] = function(arg_29_0, arg_29_1, arg_29_2)
	return function(arg_30_0)
		local var_30_0 = arg_29_0:GetValue(arg_30_0)
		local var_30_1 = arg_29_1:GetValue(arg_30_0)
		local var_30_2 = arg_29_2:GetValue(arg_30_0)

		if var_30_0 and not String.IsNilOrEmpty(var_30_1) then
			if PRESTIGE[@x"0x7377C92F4A751B12"](arg_30_0, var_30_1, var_30_0, var_30_2) and var_30_2 >= PROGRESSION[@x"0x48E9A911B1AC9E3F"](var_30_1) then
				if PROGRESSION[@x"0xA356BE744290D56D"](arg_30_0, var_30_1, var_30_0, var_30_2) then
					return PRESTIGE[@x"0xBDA128BFC4BFB821"](var_30_0 + 2, var_30_1)
				end

				return PRESTIGE[@x"0xBDA128BFC4BFB821"](var_30_0 + 1, var_30_1)
			end

			return PRESTIGE[@x"0xBDA128BFC4BFB821"](var_30_0, var_30_1)
		end

		return @a"0x0000000000000000"
	end
end
KILL_CAM[@x"0x0691A460EE06634E"] = function(arg_31_0, arg_31_1)
	return function(arg_32_0)
		local var_32_0 = arg_31_0:GetValue(arg_32_0)
		local var_32_1 = arg_31_1:GetValue(arg_32_0)

		if var_32_0 and var_32_1 and var_32_0 == HUDUtils.KilledByItemTypes.Weapon then
			local var_32_2 = WEAPON[@x"0x0D70D7DA65FA7441"](var_32_1)

			return var_32_2 and var_32_2[@x"0x556143152458180A"] or ""
		end

		return ""
	end
end
KILL_CAM[@x"0x01F9790D211B6DC9"] = function(arg_33_0, arg_33_1, arg_33_2)
	return function(arg_34_0)
		local var_34_0 = arg_33_0:GetValue(arg_34_0)

		if not String.IsNilOrEmpty(var_34_0) and HUDUtils[@x"0x4A94ECF4C0C3FF29"](arg_34_0) then
			local var_34_1 = KILL_CAM[@x"0x2A2956667DA80A23"](arg_34_0, arg_33_0, arg_33_1)
			local var_34_2 = ""
			local var_34_3 = 0
			local var_34_4 = arg_33_2:GetValue(arg_34_0)

			for iter_34_0, iter_34_1 in ipairs(var_34_1) do
				if var_34_4 <= var_34_3 then
					var_34_2 = var_34_2 .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CAEE1241FAD0782", #var_34_1 - var_34_3)

					break
				end

				local var_34_5 = ATTACHMENT[@x"0xFE3900ED8FFEA3F1"](iter_34_1.ref, false)

				if not String.IsNilOrEmpty(var_34_5) then
					var_34_2 = var_34_2 .. var_34_5
					var_34_3 = var_34_3 + 1
				end

				if iter_34_0 < #var_34_1 and not String.IsNilOrEmpty(var_34_5) then
					var_34_2 = var_34_2 .. " + "
				end
			end

			return var_34_2
		end

		return ""
	end
end
KILL_CAM[@x"0x372EBF06A90CE436"] = function(arg_35_0)
	return function(arg_36_0)
		return (CONDITIONS[@x"0x87C55A9D9B28066B"]() or CONDITIONS[@x"0x68A16BFAAE171CB4"]() or CONDITIONS[@x"0x68A16AFAAE171B01"]()) and KILL_CAM[@x"0x7006619460D64105"] or KILL_CAM[@x"0xB578E4AE384C6A52"]
	end
end
KILL_CAM[@x"0x12EE5CFD24FDD9D7"] = function(arg_37_0)
	local var_37_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x6D7B98E2D095967E"]:GetValue(arg_37_0)
	local var_37_1 = var_37_0 ~= nil
	local var_37_2 = var_37_0 == Game[@x"0xE51CB5C434C63793"](arg_37_0)

	return not var_37_1 or var_37_2
end
