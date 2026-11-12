module(..., package.seeall)

FenceAttestation = LUI.Class(LUI.Fence)

local var_0_0 = {
	[@x"0xBA4CDBC6D988AFD2"] = 2,
	[@x"0x66CCE51ECE34985B"] = 1,
	[@x"0x0FA3391DB68E4425"] = 0
}

local function var_0_1(arg_1_0, arg_1_1)
	for iter_1_0, iter_1_1 in pairs(arg_1_1) do
		if arg_1_0 == iter_1_1 then
			return true
		end
	end

	return false
end

local function var_0_2(arg_2_0, arg_2_1)
	if not ATTESTATION[@x"0xBCEDDF421722F01F"](Enum[@x"0x7513A081F1DD75D8"][@x"0xCFF61D7D1F7B0D70"]) then
		return false
	end

	return var_0_1(arg_2_0, arg_2_1)
end

local function var_0_3(arg_3_0, arg_3_1)
	if not ATTESTATION[@x"0xEE4382D4B339F359"](Enum[@x"0x7513A081F1DD75D8"][@x"0xCFF61D7D1F7B0D70"]) then
		return false
	end

	return var_0_1(arg_3_0, arg_3_1)
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_0._tpmNotificationsDisplayed then
		return
	end

	if var_0_2(arg_4_2, {
		Enum[@x"0x2583B602F58283CB"][@x"0x1C1FD7B0BC008E73"]
	}) then
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_4_1, @a"0x4E68CBB88DA8BE84")

		arg_4_0._tpmNotificationsDisplayed = true
	end
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_0._firmwareNotificationsDisplayed then
		return
	end

	if var_0_2(arg_5_2, {
		Enum[@x"0x2583B602F58283CB"][@x"0x71DFBA137EC0F02C"],
		Enum[@x"0x2583B602F58283CB"][@x"0x045EC5C90530A058"]
	}) then
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_5_1, @a"0x7281CB357970E89E")

		arg_5_0._firmwareNotificationsDisplayed = true
	end
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_0._gptNotificationsDisplayed then
		return
	end

	if var_0_3(arg_6_2, {
		Enum[@x"0x215D7300D94AFACF"][@x"0x1218F92EAEAA8F70"]
	}) then
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_6_1, @a"0x40B11BEB189764AE")

		arg_6_0._gptNotificationsDisplayed = true
	end
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_0._uefiNotificationsDisplayed then
		return
	end

	if var_0_3(arg_7_2, {
		Enum[@x"0x215D7300D94AFACF"][@x"0x4D72E89566C6B5C8"]
	}) then
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_7_1, @a"0x5FD915FDD997D964")

		arg_7_0._uefiNotificationsDisplayed = true
	end
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_0._tcgNotificationsDisplayed then
		return
	end

	if var_0_2(arg_8_2, {
		Enum[@x"0x2583B602F58283CB"][@x"0x9E776C4A62CE38FA"]
	}) then
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_8_1, @a"0x2C3F332A36DE6C61")

		arg_8_0._tcgNotificationsDisplayed = true
	end
end

local function var_0_9(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_0._aikNotificationsDisplayed then
		return
	end

	if var_0_2(arg_9_2, {
		Enum[@x"0x2583B602F58283CB"][@x"0x18C6F0E93D313F22"]
	}) then
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_9_1, @a"0x46F0C64C4A751444")

		arg_9_0._aikNotificationsDisplayed = true
	end
end

local function var_0_10(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_0._keysetNotificationsDisplayed then
		return
	end

	if var_0_2(arg_10_2, {
		Enum[@x"0x2583B602F58283CB"][@x"0xD08916159309F224"]
	}) then
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_10_1, @a"0x6E5D9460BBAF9DC2")

		arg_10_0._keysetNotificationsDisplayed = true
	end
end

local function var_0_11(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_0._loadAikNotificationsDisplayed then
		return
	end

	if var_0_2(arg_11_2, {
		Enum[@x"0x2583B602F58283CB"][@x"0xBDF51D7B7E14B908"]
	}) then
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_11_1, @a"0x64A2D364E178AB73")

		arg_11_0._loadAikNotificationsDisplayed = true
	end
end

local function var_0_12(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_0._aikCertNotificationsDisplayed then
		return
	end

	if var_0_2(arg_12_2, {
		Enum[@x"0x2583B602F58283CB"][@x"0x2C67F0343A6D3D8D"]
	}) then
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_12_1, @a"0x28F44E330C075649")

		arg_12_0._aikCertNotificationsDisplayed = true
	end
end

local function var_0_13(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	if arg_13_0._secureBootNotificationsDisplayed then
		return
	end

	if var_0_3(arg_13_2, {
		Enum[@x"0x215D7300D94AFACF"][@x"0x833996A486514C49"],
		Enum[@x"0x215D7300D94AFACF"][@x"0x25392C6D0EB63175"]
	}) and not var_0_2(arg_13_3, {
		Enum[@x"0x2583B602F58283CB"][@x"0x71DFBA137EC0F02C"]
	}) then
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_13_1, @a"0x25226364ACE67695")

		arg_13_0._secureBootNotificationsDisplayed = true
	end
end

local function var_0_14(arg_14_0, arg_14_1)
	local var_14_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDD45B32A80580496")
	local var_14_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9870FEFF50A166C3")
	local var_14_2 = Engine[@x"0x47B17D94988FD5D0"]("seenTpmAttestationPopupVersion")

	if not (var_14_1 and var_14_2 and var_14_1 <= var_14_2) or var_14_0 == var_0_0[@x"0xBA4CDBC6D988AFD2"] then
		local var_14_3 = ATTESTATION[@x"0xDCCB1423F5790A5E"](arg_14_1, Enum[@x"0x7513A081F1DD75D8"][@x"0xB169CE3567C60A5D"])

		Engine[@x"0x19694388D6DAC134"]("seenTpmAttestationPopupVersion", var_14_1 or 0)
		Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")

		if var_14_3 then
			arg_14_0._state = LUI.Fence.STATE.block

			return
		end
	end

	ATTESTATION[@x"0x8CB511CB8620E5F5"](true)

	arg_14_0._state = LUI.Fence.STATE.pass
end

function FenceAttestation.Start(arg_15_0)
	arg_15_0._isAttestationEnabled = ATTESTATION[@x"0x3AE6BCBF2D52907D"]()

	if not arg_15_0._isAttestationEnabled then
		return
	end

	local var_15_0 = Engine[@x"0x145B054C920178E9"]()
	local var_15_1 = Notifications[@x"0x7903DB0549EE8B23"](var_15_0, @a"0x4E68CBB88DA8BE84", Enum[@x"0x4D6D88DF3D233121"][@x"0x9E428496A0F0BD3A"], "")

	if not Table.IsNilOrEmpty(var_15_1) then
		arg_15_0._tpmNotificationsDisplayed = true
	end

	local var_15_2 = Notifications[@x"0x7903DB0549EE8B23"](var_15_0, @a"0x25226364ACE67695", Enum[@x"0x4D6D88DF3D233121"][@x"0x9E428496A0F0BD3A"], "")

	if not Table.IsNilOrEmpty(var_15_2) then
		arg_15_0._secureBootNotificationsDisplayed = true
	end

	local var_15_3 = Notifications[@x"0x7903DB0549EE8B23"](var_15_0, @a"0x7281CB357970E89E", Enum[@x"0x4D6D88DF3D233121"][@x"0x9E428496A0F0BD3A"], "")

	if not Table.IsNilOrEmpty(var_15_3) then
		arg_15_0._firmwareNotificationsDisplayed = true
	end
end

function FenceAttestation.Stop(arg_16_0)
	if arg_16_0._hasPopup then
		local var_16_0 = true

		LUI.FlowManager.RequestLeaveMenuByName(@x"0x9C2679D5E833A6AC", nil, var_16_0)
	end
end

function FenceAttestation.UpdateState(arg_17_0)
	if not arg_17_0._isAttestationEnabled then
		arg_17_0._state = LUI.Fence.STATE.pass

		return
	end

	if CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0xC7D7F05521EE5359") then
		arg_17_0._state = LUI.Fence.STATE.block

		return
	else
		arg_17_0._state = LUI.Fence.STATE.pass
	end

	arg_17_0.hasNotifyPlayer = arg_17_0.hasNotifyPlayer or Attestation[@x"0x551182E221AAFFC1"]()

	if arg_17_0.hasNotifyPlayer then
		arg_17_0._state = LUI.Fence.STATE.pass

		return
	end

	local var_17_0 = Attestation[@x"0xAD162F8C071A7184"]()

	if var_17_0 == Enum[@x"0xDF4B65A6DDC6A338"][@x"0x6B42BC2FF497B44C"] then
		arg_17_0._state = LUI.Fence.STATE.block

		if not arg_17_0._hasPopup then
			arg_17_0._hasPopup = true

			local var_17_1 = true

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x9C2679D5E833A6AC", nil, nil, nil, nil, nil, var_17_1)
		end

		return
	elseif var_17_0 == Enum[@x"0xDF4B65A6DDC6A338"][@x"0x3C0D17BAD169557B"] then
		arg_17_0._state = LUI.Fence.STATE.pass

		return
	end

	local var_17_2 = Engine[@x"0x145B054C920178E9"]()
	local var_17_3 = Attestation[@x"0x52C62847F50FE757"]()
	local var_17_4 = Attestation[@x"0x25B441429063A89F"]()

	var_0_4(arg_17_0, var_17_2, var_17_3)
	var_0_5(arg_17_0, var_17_2, var_17_3)
	var_0_9(arg_17_0, var_17_2, var_17_3)
	var_0_8(arg_17_0, var_17_2, var_17_3)
	var_0_10(arg_17_0, var_17_2, var_17_3)
	var_0_11(arg_17_0, var_17_2, var_17_3)
	var_0_12(arg_17_0, var_17_2, var_17_3)
	var_0_6(arg_17_0, var_17_2, var_17_4)
	var_0_7(arg_17_0, var_17_2, var_17_4)
	var_0_13(arg_17_0, var_17_2, var_17_4, var_17_3)
	var_0_14(arg_17_0, var_17_2)
end

function PopupWaitingAttestation()
	local var_18_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x41DCFD2418408779")
	}

	return MenuBuilder.BuildRegisteredType(@x"0x8AE75A8F34E29A9C", var_18_0)
end

MenuBuilder.registerType(@x"0x9C2679D5E833A6AC", PopupWaitingAttestation)
LUI.Fence.Register(@x"0x432D22CEDBC70E19", FenceAttestation)
LockTable(_M)
