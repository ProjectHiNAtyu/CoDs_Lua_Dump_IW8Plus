module(..., package.seeall)

FenceLegal = LUI.Class(LUI.Fence)

function FenceLegal.Start(arg_1_0)
	if EULAUtils[@x"0xB786C637FCAEAB5C"]() and (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6DEFCC2CE2C04AA6") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3A40E6192C3408F8")) then
		for iter_1_0 in Controller[@x"0x2841BBC596D72207"]() do
			Engine[@x"0xEB81A5136C5503E4"]("telescope_clear storage")
		end
	end
end

local var_0_0 = @x"0xDB3B1A3A7017FD2D"

local function var_0_1(arg_2_0)
	if not CONDITIONS[@x"0x5AA85301F89B4E8F"](var_0_0) then
		_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x70DE7E4F0F8A8330"]:SetValue(arg_2_0, false)
		UserConsent[@x"0x6FD2C6E52FF4D86B"](arg_2_0)
		LUI.FlowManager.RequestPopupMenu(nil, var_0_0, false, arg_2_0, false, {}, nil, true, true)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if not Engine[@x"0xE2DE6F7A69111B92"](arg_3_1) and Engine[@x"0x4AF7EC673FFF4FE4"]() then
		arg_3_0._state = LUI.Fence.STATE.fail
	end
end

function FenceLegal.UpdateState(arg_4_0)
	arg_4_0._state = LUI.Fence.STATE.pass

	if EULAUtils[@x"0xB786C637FCAEAB5C"]() then
		local var_4_0 = Enum[@x"0xCE6AD444893D33AE"]

		for iter_4_0 in Controller[@x"0x2841BBC596D72207"](1) do
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x20BD5EF171527B9C") and not EULAUtils[@x"0x9236641278BD4B1B"](iter_4_0) then
				Legal[@x"0x3112EC9AA29AB642"](iter_4_0, true)
				EULAUtils[@x"0x80670029316F0412"](iter_4_0)
			end

			local var_4_1 = EULAUtils[@x"0x9236641278BD4B1B"](iter_4_0)
			local var_4_2 = UserConsent[@x"0x88ECBB6660FD6E78"](iter_4_0)

			if var_4_2 == var_4_0[@x"0x9E9B04C54923AE13"] then
				if not var_4_1 and not Engine[@x"0x55BCDCD99E090509"](iter_4_0) then
					arg_4_0._state = LUI.Fence.STATE.block
				end
			elseif var_4_2 == var_4_0[@x"0xC97DCD253950EF20"] or var_4_2 == var_4_0[@x"0x83550EC3AE753597"] or var_4_2 == var_4_0[@x"0x14E5FAAB9CE0E362"] then
				arg_4_0._state = LUI.Fence.STATE.block
			elseif var_4_2 == var_4_0[@x"0x96E5A10E867D2A45"] then
				if var_4_1 then
					UserConsent[@x"0x316C605DC5CE4FF7"](iter_4_0)

					arg_4_0._state = LUI.Fence.STATE.pass
				elseif CONDITIONS[@x"0x75575DCFF312365A"]() and not AccountRegistration[@x"0xA1B424F13A768125"]() then
					arg_4_0._state = LUI.Fence.STATE.block
				else
					if not _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x2D61C7A7E99447C6"]:GetValue(iter_4_0) and UserConsent[@x"0x6D84393BB7AAC855"](iter_4_0) then
						_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x2D61C7A7E99447C6"]:SetValue(iter_4_0, true)
					end

					arg_4_0._state = LUI.Fence.STATE.block

					var_0_1(iter_4_0)
				end
			elseif var_4_2 == var_4_0[@x"0x3112EC9AA29AB642"] then
				EULAUtils[@x"0x80670029316F0412"](iter_4_0)

				if CONDITIONS[@x"0x5AA85301F89B4E8F"](var_0_0) then
					LUI.FlowManager.RequestLeaveMenuByName(var_0_0, true, true)
				end

				arg_4_0._state = LUI.Fence.STATE.pass
			elseif var_4_2 == var_4_0[@x"0xD7338946B42394F4"] then
				if var_4_1 then
					UserConsent[@x"0x316C605DC5CE4FF7"](iter_4_0)

					arg_4_0._state = LUI.Fence.STATE.pass
				else
					_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x2D61C7A7E99447C6"]:SetValue(iter_4_0, true)
					var_0_1(iter_4_0)

					arg_4_0._state = LUI.Fence.STATE.block
				end
			end
		end
	end
end

function FenceLegal.PostFail(arg_5_0)
	return
end

LUI.Fence.Register("legal", FenceLegal)
LockTable(_M)
