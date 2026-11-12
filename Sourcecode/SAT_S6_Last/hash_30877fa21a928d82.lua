modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x0FA87E46DF9571AA", @x"0x8B4A7AD807BF5F84")

local var_0_0 = 0
local var_0_1 = 1
local var_0_2 = 2
local var_0_3 = 3
local var_0_4 = @x"0xB562F5AFE8064E85"
local var_0_5 = @x"0xC6DECAECFDA8F056"
local var_0_6 = @x"0xCFCB76397DE24911"
local var_0_7 = @x"0xA47809AE5CBA1648"
local var_0_8 = @x"0x934B1708A0747107"
local var_0_9 = @x"0xC6DECAECFDA8F056"
local var_0_10 = @x"0x2E8EB507DCB08D28"
local var_0_11 = @x"0xD2E3E833C460E7FC"
local var_0_12 = @x"0x2138D5192571B731"
local var_0_13 = @x"0x6A9517D70F5C45D3"
local var_0_14 = @x"0x3979DAA5E6B342AF"
local var_0_15 = @x"0x7F7D77D7C2A03DB7"
local var_0_16 = @x"0x635F3A3E30C35450"
local var_0_17 = @x"0xB3E29472EA3DEF43"
local var_0_18 = @x"0xEB46C5F8AABB6DB8"
local var_0_19 = @x"0xBD76100BD58C9C0D"
local var_0_20 = @x"0x7F7D77D7C2A03DB7"
local var_0_21 = @x"0xB3E29472EA3DEF43"
local var_0_22 = @x"0x92D2AA208A2A76AF"
local var_0_23 = @x"0xF044A2FE974AC82F"
local var_0_24 = @x"0xC4E44C39D2C00BAB"
local var_0_25 = @x"0x73E9562D2231F204"
local var_0_26 = @x"0x2743D5E512777849"
local var_0_27 = @x"0x3C93228CE2C86C0E"
local var_0_28 = @x"0x82E7C91F1A626FC2"
local var_0_29 = @x"0xC5E45C2D3FC995D2"
local var_0_30 = @x"0xE988F705F5B4FB46"
local var_0_31 = {
	{
		sourceField = @x"0x450DD0C3226F75C2",
		targetField = @x"0x90AD70870204E754"
	},
	{
		sourceField = @x"0x6884AA3814FAC7FB",
		targetField = @x"0x7B86D5A2A25923E5"
	},
	{
		sourceField = @x"0x0F821B97A5781A98",
		targetField = @x"0x55E1C581498F1DCA"
	},
	{
		sourceField = @x"0x70DFA199F71CC0E1",
		targetField = @x"0xBEA29260541ADDCB"
	},
	{
		sourceField = @x"0x4ACB624E23CF924C",
		targetField = @x"0x6FE8CCF5467FEC9E"
	},
	{
		sourceField = @x"0xD64D12847693F47D",
		targetField = @x"0xD98B53F547BA1F2F"
	},
	{
		sourceField = @x"0x10AC726982BE2757",
		targetField = @x"0xD88A7B012DD85E89"
	}
}
local var_0_32 = ScriptedWidget

local function var_0_33(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0 == nil then
		return nil
	end

	local var_1_0 = arg_1_0[arg_1_1]

	if var_1_0 == nil then
		return nil
	end

	return var_1_0:GetValue(arg_1_2)
end

local function var_0_34(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0.data_source

	if var_2_0 == nil then
		return false
	end

	local var_2_1 = var_2_0[@x"0x9159B734F6A6C988"]

	if var_2_1 == nil then
		return false
	end

	return var_2_1:GetValue(arg_2_1)
end

local function var_0_35(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0[@x"0x787871DEB926F9B3"]

	if var_3_0 == nil then
		return 0
	end

	local var_3_1 = 0
	local var_3_2 = var_3_0:getFirstChild()
	local var_3_3

	while var_3_2 ~= nil do
		local var_3_4 = var_3_2:GetDataSource()

		if var_3_4 ~= nil and var_0_33(var_3_4, @x"0x200B683C98B9B2A3", arg_3_1) then
			var_3_1 = var_3_1 + 1
		end

		var_3_2 = var_3_2:getNextSibling()
	end

	return var_3_1
end

local function var_0_36(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_0[@x"0x787871DEB926F9B3"]

	if var_4_0 == nil then
		return nil
	end

	local var_4_1 = var_4_0:getFirstChild()
	local var_4_2

	while var_4_1 ~= nil do
		local var_4_3 = var_4_1:GetDataSource()

		if var_4_3 ~= nil and var_0_33(var_4_3, @x"0xF00D86F990CFC827", arg_4_1) == arg_4_2 then
			return var_4_1
		end

		var_4_1 = var_4_1:getNextSibling()
	end

	return nil
end

local var_0_37
local var_0_38
local var_0_39
local var_0_40

local function var_0_41(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_1 == nil then
		local var_5_0 = var_0_40(arg_5_0)

		if var_5_0 ~= nil then
			ACTIONS[@x"0x1B80FE54DE8294AF"](var_5_0, arg_5_2)
		end

		return
	end

	local var_5_1 = arg_5_0[@x"0x787871DEB926F9B3"]
	local var_5_2 = 1
	local var_5_3 = var_5_1:getFirstChild()

	while var_5_3 ~= nil do
		if var_5_3 == arg_5_1 then
			var_5_1:SetFocusedItemIndex(var_5_2)

			return
		end

		var_5_2 = var_5_2 + 1
		var_5_3 = var_5_3:getNextSibling()
	end
end

local function var_0_42(arg_6_0, arg_6_1)
	arg_6_0._replaceActive = true

	var_0_37(arg_6_0, arg_6_1)

	local var_6_0 = var_0_36(arg_6_0, arg_6_1, var_0_3)

	var_0_39(arg_6_0, var_6_0, arg_6_1)
	var_0_41(arg_6_0, var_6_0, arg_6_1)

	local var_6_1 = var_0_36(arg_6_0, arg_6_1, var_0_0)

	if var_6_1 ~= nil then
		var_6_1:SetVisible(false)
	end

	var_0_38(arg_6_0, arg_6_1)
end

local function var_0_43(arg_7_0, arg_7_1)
	arg_7_0._replaceActive = false

	local var_7_0 = var_0_36(arg_7_0, arg_7_1, var_0_0)

	if var_7_0 ~= nil then
		var_7_0:SetVisible(true)
	end

	var_0_37(arg_7_0, arg_7_1)
	var_0_38(arg_7_0, arg_7_1)
	var_0_39(arg_7_0, var_7_0, arg_7_1)
	var_0_41(arg_7_0, var_7_0, arg_7_1)
end

local function var_0_44(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_1 or -1

	ScriptedWidgetInteractionUtils[@x"0x30C54BD48E511FA4"](arg_8_0, var_0_19)
	ScriptedWidgetInteractionUtils[@x"0x30C54BD48E511FA4"](arg_8_0, var_0_20)
	ScriptedWidgetInteractionUtils[@x"0x30C54BD48E511FA4"](arg_8_0, var_0_21)
	ScriptedWidgetInteractionUtils[@x"0x30C54BD48E511FA4"](arg_8_0, var_0_22)
	ScriptedWidgetInteractionUtils[@x"0x30C54BD48E511FA4"](arg_8_0, var_0_23)
	ScriptedWidgetInteractionUtils[@x"0x30C54BD48E511FA4"](arg_8_0, var_0_24)

	if var_8_0 == var_0_0 then
		if arg_8_0._replaceActive then
			-- block empty
		elseif var_0_34(arg_8_0, arg_8_0._sw_last_controller) then
			if var_0_35(arg_8_0, arg_8_0._sw_last_controller) >= 2 then
				ScriptedWidgetInteractionUtils[@x"0x8743ACBA878378AF"](arg_8_0, var_0_24)
			else
				ScriptedWidgetInteractionUtils[@x"0x8743ACBA878378AF"](arg_8_0, var_0_23)
			end
		elseif var_0_35(arg_8_0, arg_8_0._sw_last_controller) >= 1 then
			ScriptedWidgetInteractionUtils[@x"0x8743ACBA878378AF"](arg_8_0, var_0_22)
		else
			ScriptedWidgetInteractionUtils[@x"0x8743ACBA878378AF"](arg_8_0, var_0_19)
		end
	elseif var_8_0 == var_0_2 then
		ScriptedWidgetInteractionUtils[@x"0x8743ACBA878378AF"](arg_8_0, var_0_20)
	elseif var_8_0 == var_0_3 then
		ScriptedWidgetInteractionUtils[@x"0x8743ACBA878378AF"](arg_8_0, var_0_21)
	end

	if not arg_8_0._updateInputHandlersQueued then
		arg_8_0._updateInputHandlersQueued = true

		Frame.End:Queue(function()
			if arg_8_0:IsClosed() or arg_8_0.__gccollected then
				return
			end

			var_0_32[@x"0xA00A4C87E225DA45"](arg_8_0, arg_8_0._sw_last_controller)

			arg_8_0._updateInputHandlersQueued = nil
		end)
	end
end

local function var_0_45(arg_10_0)
	if arg_10_0 == nil then
		return nil
	end

	return arg_10_0[@x"0xA7DA42F63707C89A"]
end

local function var_0_46(arg_11_0)
	if arg_11_0 == var_0_0 then
		return var_0_12
	elseif arg_11_0 == var_0_2 then
		return var_0_15
	elseif arg_11_0 == var_0_1 then
		return var_0_16
	end

	return nil
end

local function var_0_47(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	local var_12_0 = var_0_33(var_0_45(arg_12_2), @x"0x328EF7B7091F63CE", arg_12_1)

	if var_12_0 == var_0_6 or var_12_0 == "ABILITY" then
		if var_0_33(var_0_45(arg_12_2), @x"0xD33562A9CC6DE278", arg_12_1) ~= 0 then
			return var_0_10
		elseif var_0_33(var_0_45(arg_12_2), @x"0xBE4DAF6CE9B547CC", arg_12_1) ~= 0 then
			return var_0_11
		end
	end

	if var_12_0 == var_0_5 or var_12_0 == "NIGHTMARE" then
		return var_0_9
	end

	if var_12_0 == var_0_4 or var_12_0 == "END_GAME" then
		return var_0_8
	end

	return var_0_7
end

local function var_0_48(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_0.data_source
	local var_13_1 = var_13_0 and var_13_0[@x"0xC0D4D00A03D2CA3F"] or nil

	if var_13_1 ~= nil then
		var_0_32[@x"0x97960F4A47E874C0"](arg_13_0, arg_13_1, var_13_1, var_0_31, var_0_47)
	end
end

local function var_0_49(arg_14_0, arg_14_1)
	local var_14_0 = var_0_45(arg_14_0)
	local var_14_1 = var_0_33(var_14_0, @x"0xC4BCADBA8E631B86", arg_14_1)
	local var_14_2 = var_0_33(arg_14_0, @x"0xAE888EE0B28DE46B", arg_14_1) or 0

	if var_14_1 ~= nil and not String.IsNilOrEmpty(var_14_1) then
		return SKILL[@x"0xB1906970F97898AE"](Engine[@x"0xAED84C33EC5F01EA"](var_14_1), var_14_2 + 1, false)
	end

	return nil
end

local function var_0_50(arg_15_0, arg_15_1)
	local var_15_0 = arg_15_0[@x"0x787871DEB926F9B3"]

	if var_15_0 == nil then
		return
	end

	local var_15_1 = var_15_0:getFirstChild()

	while var_15_1 ~= nil do
		local var_15_2 = var_15_1:GetDataSource()

		if var_15_2 ~= nil then
			local var_15_3 = var_0_49(var_15_2, arg_15_1)

			if var_15_3 ~= nil and not String.IsNilOrEmpty(var_15_3) then
				local var_15_4 = var_15_1[@x"0xBEE830796E11B755"]

				if var_15_4 ~= nil then
					var_15_4:setText(var_15_3, 0)
				end
			end
		end

		var_15_1 = var_15_1:getNextSibling()
	end
end

local function var_0_51(arg_16_0, arg_16_1)
	local var_16_0 = var_0_36(arg_16_0, arg_16_1, var_0_0)

	if var_16_0 == nil then
		return nil
	end

	local var_16_1 = var_16_0:GetDataSource()

	if var_16_1 == nil then
		return nil
	end

	return var_0_49(var_16_1, arg_16_1)
end

local function var_0_52(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	return var_0_32[@x"0xDBFEE9DC5F34B3EA"](arg_17_0, arg_17_1, arg_17_2) or arg_17_3
end

local function var_0_53(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = var_0_33(arg_18_0.data_source, @x"0xCCA8AF14A914DC00", arg_18_2)

	if arg_18_1 == nil then
		return var_18_0
	end

	local var_18_1 = var_0_33(arg_18_1, @x"0xF00D86F990CFC827", arg_18_2)
	local var_18_2 = var_0_47(arg_18_0, arg_18_2, arg_18_1, 0)

	if var_18_1 == var_0_3 then
		local var_18_3 = var_0_49(arg_18_1, arg_18_2)
		local var_18_4 = var_0_51(arg_18_0, arg_18_2)

		if var_18_4 and var_18_3 then
			local var_18_5 = var_0_52(arg_18_0, var_18_2, var_0_17, var_18_0)

			return Engine[@x"0xAED84C33EC5F01EA"](var_18_5, var_18_3, var_18_4)
		end
	elseif var_18_1 == var_0_0 then
		local var_18_6 = var_0_33(arg_18_0.data_source, @x"0x96B8256B22B252BA", arg_18_2)

		if var_0_34(arg_18_0, arg_18_2) then
			if var_18_6 > 2 then
				local var_18_7 = var_0_51(arg_18_0, arg_18_2)

				if var_18_7 then
					local var_18_8 = var_0_52(arg_18_0, var_18_2, var_0_18, var_18_0)

					return Engine[@x"0xAED84C33EC5F01EA"](var_18_8, var_18_7)
				end
			else
				local var_18_9 = var_0_36(arg_18_0, arg_18_2, var_0_1)

				if var_18_9 then
					local var_18_10 = var_0_49(var_18_9:GetDataSource(), arg_18_2)
					local var_18_11 = var_0_51(arg_18_0, arg_18_2)

					if var_18_10 and var_18_11 then
						local var_18_12 = var_0_52(arg_18_0, var_18_2, var_0_17, var_18_0)

						return Engine[@x"0xAED84C33EC5F01EA"](var_18_12, var_18_10, var_18_11)
					end
				end
			end
		else
			local var_18_13

			if var_18_6 == 1 then
				var_18_13 = var_0_52(arg_18_0, var_18_2, var_0_13, var_18_0)
			else
				var_18_13 = var_0_52(arg_18_0, var_18_2, var_0_14, var_18_0)
			end

			return Engine[@x"0xAED84C33EC5F01EA"](var_18_13)
		end
	end

	local var_18_14 = var_0_46(var_18_1)

	if var_18_14 == nil then
		return var_18_0
	end

	local var_18_15 = var_0_32[@x"0xDBFEE9DC5F34B3EA"](arg_18_0, var_18_2, var_18_14)

	if var_18_15 == nil or var_18_15 == @a"0x0000000000000000" then
		return var_18_0
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_18_15)
end

function var_0_39(arg_19_0, arg_19_1, arg_19_2)
	if arg_19_2 == nil then
		arg_19_2 = LUI[@x"0x5CA70E6CE7A97EA8"]()
	end

	local var_19_0 = arg_19_1 and arg_19_1:GetDataSource() or nil
	local var_19_1 = var_19_0 and var_19_0[@x"0xF00D86F990CFC827"]:GetValue(arg_19_2)

	var_0_44(arg_19_0, var_19_1)

	local var_19_2 = var_0_53(arg_19_0, var_19_0, arg_19_2)

	arg_19_0[@x"0x5A49A51690617BB7"]:setText(var_19_2 or "", 0)

	local var_19_3 = arg_19_0[@x"0x6BABE1BF653409FD"]

	if var_19_3 ~= nil then
		local var_19_4 = var_0_33(var_0_45(var_19_0), @x"0xD03DB283E907748A", arg_19_2)

		if not String.IsNilOrEmpty(var_19_4) then
			var_19_3:setText(Engine[@x"0xAED84C33EC5F01EA"](var_19_4), 0)
			var_19_3:SetVisible(true)

			local var_19_5 = var_0_47(arg_19_0, arg_19_2, var_19_0, 0)
			local var_19_6 = var_0_32[@x"0xDBFEE9DC5F34B3EA"](arg_19_0, var_19_5, @x"0x70DFA199F71CC0E1")

			if var_19_6 ~= nil then
				var_19_3:SetRGB(var_19_6, 0)
			end
		else
			var_19_3:SetVisible(false)
		end
	end
end

function var_0_40(arg_20_0)
	local var_20_0 = arg_20_0[@x"0x787871DEB926F9B3"]

	if var_20_0 == nil then
		return nil
	end

	local var_20_1 = var_20_0:GetFocusedElementIndex()

	if var_20_1 == nil then
		return nil
	end

	return var_20_0:GetElementAtIndex(var_20_1)
end

local function var_0_54(arg_21_0, arg_21_1)
	local var_21_0 = arg_21_1 and arg_21_1.child or var_0_40(arg_21_0)

	var_0_39(arg_21_0, var_21_0, arg_21_1 and arg_21_1.controller or nil)

	return true
end

local function var_0_55(arg_22_0)
	local var_22_0 = arg_22_0[@x"0x787871DEB926F9B3"]

	if var_22_0 == nil then
		return nil
	end

	return var_22_0:GetElementAtIndex(1)
end

local function var_0_56(arg_23_0, arg_23_1)
	local var_23_0 = arg_23_0[@x"0x787871DEB926F9B3"]

	if var_23_0 == nil then
		return false
	end

	local var_23_1 = var_23_0:GetFocusedElementIndex()

	if var_23_1 == nil then
		return false
	end

	local var_23_2 = var_23_0:GetElementAtIndex(var_23_1)
	local var_23_3 = var_23_2 and var_23_2:GetDataSource() or nil
	local var_23_4 = arg_23_0._sw_last_controller
	local var_23_5 = var_23_3 and var_0_33(var_23_3, @x"0xF00D86F990CFC827", var_23_4)
	local var_23_6 = var_0_33(var_23_3, @x"0x200B683C98B9B2A3", var_23_4)
	local var_23_7 = arg_23_0._replaceActive and var_23_5 == var_0_3

	if var_23_7 then
		var_0_32[@x"0xF1ADDB03CEAE5E83"](arg_23_0, var_0_28, var_23_1 - 1)
	elseif not var_23_6 and var_0_34(arg_23_0, var_23_4) then
		if var_0_35(arg_23_0, var_23_4) >= 2 then
			var_0_42(arg_23_0, var_23_4)

			return true
		else
			var_0_32[@x"0xF1ADDB03CEAE5E83"](arg_23_0, var_0_27, var_23_1 - 1)
		end
	else
		var_0_32[@x"0xF1ADDB03CEAE5E83"](arg_23_0, var_0_27, var_23_1 - 1)
	end

	if var_23_7 then
		local var_23_8 = var_0_36(arg_23_0, var_23_4, var_0_0)

		var_23_3 = var_23_8 and var_23_8:GetDataSource() or var_23_3
	end

	local var_23_9 = var_23_3[@x"0xAE888EE0B28DE46B"]:GetValue(var_23_4)
	local var_23_10 = var_23_3[@x"0xA7DA42F63707C89A"][@x"0xC4BCADBA8E631B86"]:GetValue(var_23_4)
	local var_23_11 = SKILL[@x"0xB1906970F97898AE"](Engine[@x"0xAED84C33EC5F01EA"](var_23_10), var_23_9 + 1, false)
	local var_23_12 = {
		[@x"0xC4BCADBA8E631B86"] = var_23_11,
		[@x"0x0CC44970C8397929"] = var_23_3[@x"0xA7DA42F63707C89A"][@x"0x0CC44970C8397929"]:GetValue(var_23_4),
		[@x"0xDBFF4CC56C2092F0"] = var_23_3[@x"0xA7DA42F63707C89A"][@x"0x087AD17767F40CAA"]:GetValue(var_23_4),
		[@x"0x595F3DFE1717B4DD"] = var_23_9
	}

	LUI.SplashUtils[@x"0x44BA80B713B42D27"](var_23_12, var_23_4)

	return true
end

function var_0_37(arg_24_0, arg_24_1)
	local var_24_0 = arg_24_0._replaceActive
	local var_24_1 = arg_24_0[@x"0x787871DEB926F9B3"]

	if var_24_1 == nil then
		return
	end

	local var_24_2 = var_24_1:getFirstChild()
	local var_24_3
	local var_24_4
	local var_24_5

	while var_24_2 ~= nil do
		local var_24_6 = var_24_2:GetDataSource()

		if var_24_6 ~= nil then
			if var_24_0 then
				if var_0_33(var_24_6, @x"0xDEEE07E420D19B8E", arg_24_1) then
					var_24_6[@x"0xF00D86F990CFC827"]:SetValue(arg_24_1, var_0_3)
				else
					var_24_6[@x"0xF00D86F990CFC827"]:SetValue(arg_24_1, var_0_0)
				end
			elseif var_0_33(var_24_6, @x"0x1D3C1B05835E475E", arg_24_1) then
				var_24_6[@x"0xF00D86F990CFC827"]:SetValue(arg_24_1, var_0_2)
			elseif var_0_33(var_24_6, @x"0x200B683C98B9B2A3", arg_24_1) then
				var_24_6[@x"0xF00D86F990CFC827"]:SetValue(arg_24_1, var_0_1)
			else
				var_24_6[@x"0xF00D86F990CFC827"]:SetValue(arg_24_1, var_0_0)
			end

			local var_24_7 = var_24_2:GetDataSource()
			local var_24_8 = var_0_45(var_24_7)
			local var_24_9 = var_0_33(var_24_8, @x"0xD03DB283E907748A", arg_24_1)

			if var_24_8 ~= nil and String.IsNilOrEmpty(var_24_9) then
				local var_24_10 = var_0_33(arg_24_0.data_source, @x"0xCCA8AF14A914DC00", arg_24_1)

				var_24_8[@x"0xD03DB283E907748A"]:SetValue(arg_24_1, var_24_10)
			end
		end

		var_24_2 = var_24_2:getNextSibling()
	end
end

local function var_0_57(arg_25_0, arg_25_1)
	local var_25_0 = arg_25_0[@x"0x787871DEB926F9B3"]

	if var_25_0 == nil then
		return
	end

	local var_25_1 = var_25_0:getFirstChild()
	local var_25_2
	local var_25_3
	local var_25_4

	while var_25_1 ~= nil do
		if var_25_1:GetDataSource() ~= nil then
			local var_25_5 = var_25_1:GetDataSource()
			local var_25_6 = var_0_45(var_25_5)
			local var_25_7 = var_0_33(var_25_6, @x"0xD03DB283E907748A", arg_25_1)

			if var_25_6 ~= nil and String.IsNilOrEmpty(var_25_7) then
				local var_25_8 = var_0_33(arg_25_0.data_source, @x"0xCCA8AF14A914DC00", arg_25_1)

				var_25_6[@x"0xD03DB283E907748A"]:SetValue(arg_25_1, var_25_8)
			end
		end

		var_25_1 = var_25_1:getNextSibling()
	end
end

function var_0_38(arg_26_0, arg_26_1)
	local var_26_0 = arg_26_0[@x"0x787871DEB926F9B3"]

	if var_26_0 == nil then
		return
	end

	local var_26_1 = arg_26_0[@x"0x15C49598CF1A2C70"]

	if var_26_1 == nil then
		return
	end

	if arg_26_0._replaceActive then
		var_26_1:SetVisible(false)

		return
	end

	local var_26_2 = false
	local var_26_3
	local var_26_4 = var_26_0:getFirstChild()
	local var_26_5
	local var_26_6

	while var_26_4 ~= nil do
		local var_26_7 = var_26_4:GetDataSource()
		local var_26_8 = var_26_7 and var_0_33(var_26_7, @x"0xF00D86F990CFC827", arg_26_1)

		if var_26_3 ~= nil and var_26_8 ~= nil and var_0_33(var_26_7, @x"0xDEEE07E420D19B8E", arg_26_1) then
			var_26_2 = true

			break
		end

		var_26_3 = var_26_8
		var_26_4 = var_26_4:getNextSibling()
	end

	local var_26_9 = var_26_0:getFirstChild()

	if not var_26_2 or var_26_9 == nil then
		var_26_1:SetVisible(false)

		return
	end

	local var_26_10, var_26_11, var_26_12, var_26_13 = var_26_9:getLocalRect()
	local var_26_14 = var_26_12 - var_26_10
	local var_26_15 = var_26_0:GetSpacing()
	local var_26_16 = arg_26_0:GetDataSource()
	local var_26_17 = var_0_33(var_26_16, @x"0x96B8256B22B252BA", arg_26_1)
	local var_26_18 = -(var_26_14 * var_26_17 + var_26_15 * (var_26_17 - 1)) / 2 + var_26_14 + var_26_15 / 2

	var_26_1:SetLeft(var_26_18 - 1)
	var_26_1:SetRight(var_26_18 + 1)
	var_26_1:SetVisible(true)
end

local function var_0_58(arg_27_0, arg_27_1)
	if arg_27_1.qualifier == "dpad" then
		return false
	end

	return true
end

local function var_0_59(arg_28_0, arg_28_1, arg_28_2)
	arg_28_0._replaceActive = false

	function arg_28_0.ScriptedWidgetPostAddCallback(arg_29_0)
		local var_29_0 = LUI.ScriptedWidgetLayer.GetInstance(arg_28_0, arg_29_0)

		var_29_0:AddInputTrap(arg_28_0.id, @x"0x13DB0863509199A1", "up")
		var_29_0:AddInputTrap(arg_28_0.id, @x"0x13DB0863509199A1", "down")
	end

	function arg_28_0.ScriptedWidgetOnRemoveCallback(arg_30_0)
		local var_30_0 = LUI.ScriptedWidgetLayer.GetInstanceIfExists(arg_28_0, arg_30_0)

		if var_30_0 then
			var_30_0:ClearInputTrapsWidget(arg_28_0.id)
		end
	end

	arg_28_0:addEventHandler(var_0_25, var_0_54)
	arg_28_0:addEventHandler(var_0_26, var_0_56)
	arg_28_0:addEventHandler(var_0_30, function(arg_31_0, arg_31_1)
		if arg_31_0._replaceActive then
			var_0_43(arg_31_0, arg_31_0._sw_last_controller)

			return true
		end

		var_0_32[@x"0xF1ADDB03CEAE5E83"](arg_31_0, var_0_29, 0)

		return true
	end)
	arg_28_0:SubscribeToInputTypeModel(arg_28_1, function(arg_32_0, arg_32_1)
		if LUI[@x"0x20ADB458A81A67EA"](arg_28_1) then
			ScriptedWidgetInteractionUtils[@x"0x8743ACBA878378AF"](arg_32_1, @x"0xCB92CB52E9BE44E0")

			local var_32_0 = var_0_40(arg_32_1)

			if var_32_0 == nil then
				var_32_0 = var_0_36(arg_32_1, arg_28_1, var_0_0)
			end

			if var_32_0 == nil then
				var_32_0 = var_0_55(arg_32_1)
			end

			if var_32_0 ~= nil then
				var_0_41(arg_32_1, var_32_0, arg_28_1)
				var_0_39(arg_32_1, var_32_0, arg_28_1)
			end

			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_32_1, @x"0x787871DEB926F9B3", arg_28_1)
		else
			ScriptedWidgetInteractionUtils[@x"0x30C54BD48E511FA4"](arg_32_1, @x"0xCB92CB52E9BE44E0")
		end
	end)
	arg_28_0:SetupDataIndirection({
		@x"0xC0D4D00A03D2CA3F",
		@x"0x3EB72F3D9E8EC417"
	}, function(arg_33_0, arg_33_1)
		Frame.Next:Queue(function()
			if arg_28_0:IsClosed() or arg_28_0.__gccollected then
				return
			end

			arg_28_0._replaceActive = false

			var_0_50(arg_28_0, arg_33_1)
			var_0_48(arg_28_0, arg_33_1)
			var_0_37(arg_28_0, arg_33_1)
			var_0_38(arg_28_0, arg_33_1)
			var_0_57(arg_28_0, arg_33_1)

			local var_34_0 = var_0_55(arg_28_0)

			while var_34_0 ~= nil do
				var_34_0.GamepadButton = var_0_58

				var_34_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_35_0, arg_35_1)
					var_0_54(arg_28_0, {
						child = arg_35_0,
						controller = arg_35_1.controller
					})
				end)

				var_34_0 = var_34_0:getNextSibling()
			end

			local var_34_1 = var_0_36(arg_28_0, arg_33_1, var_0_0)

			if var_34_1 == nil then
				var_34_1 = var_0_55(arg_28_0)
			end

			if var_34_1 ~= nil then
				var_0_39(arg_28_0, var_34_1, arg_33_1)
				var_0_41(arg_28_0, var_34_1, arg_33_1)
			end

			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_28_0, @x"0x787871DEB926F9B3", arg_28_1)

			if LUI[@x"0x20ADB458A81A67EA"](arg_28_1) then
				ScriptedWidgetInteractionUtils[@x"0x8743ACBA878378AF"](arg_28_0, @x"0xCB92CB52E9BE44E0")
			else
				ScriptedWidgetInteractionUtils[@x"0x30C54BD48E511FA4"](arg_28_0, @x"0xCB92CB52E9BE44E0")
			end
		end)
	end)

	local var_28_0 = arg_28_0[@x"0x787871DEB926F9B3"]
	local var_28_1 = var_28_0.GamepadButton

	function var_28_0.GamepadButton(arg_36_0, arg_36_1)
		if arg_36_1.qualifier == "dpad" then
			return false
		end

		if var_28_1 then
			return var_28_1(arg_36_0, arg_36_1)
		end

		return false
	end

	var_28_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_37_0, arg_37_1)
		if arg_37_1.qualifier ~= "dpad" then
			return
		end

		local var_37_0 = arg_37_1.button

		if var_37_0 ~= "dpad_left" and var_37_0 ~= "dpad_right" and var_37_0 ~= "left" and var_37_0 ~= "right" then
			return true
		end

		local var_37_1 = arg_37_0:GetFocusedElementIndex()
		local var_37_2 = arg_37_0:GetElementAtIndex(var_37_1)

		if var_37_2 == nil then
			return
		end

		local var_37_3 = var_37_2:FocusNextElement(var_37_2, var_37_0, FocusType.Gamepad, arg_37_1.qualifier, arg_37_1.controller)

		if not var_37_3 then
			return true
		end

		return var_37_3
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_38_0, arg_38_1)
		local function var_38_0(arg_39_0, arg_39_1)
			return
		end

		local function var_38_1(arg_40_0, arg_40_1)
			arg_40_0[@x"0xA934061600AE039B"]:AnimateSequenceBinary(@a"0x30877FA21A928D82", 0, 4)
			arg_40_0[@x"0x52876415CF921E55"]:AnimateSequenceBinary(@a"0x30877FA21A928D82", 4, 4)
			arg_40_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x30877FA21A928D82", 8, 4)
			arg_40_0[@x"0x787871DEB926F9B3"]:AnimateSequenceBinary(@a"0x30877FA21A928D82", 12, 4)
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0,
			[@x"0xFAB7F38F4347BA71"] = var_38_1
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 180,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetSkillSelection(arg_41_0, arg_41_1)
	local var_41_0 = CONDITIONS
	local var_41_1 = ACTIONS
	local var_41_2 = LUI
	local var_41_3 = MenuBuilder
	local var_41_4 = var_41_2.UIElement.new(arg_41_1)

	var_41_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_41_4.id = @x"0xEA2C0C4634732DC6"
	var_41_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_41_5 = arg_41_1 and arg_41_1.controllerIndex
	local var_41_6 = var_41_2.ValidateControllerIndex(var_41_4, var_41_5)
	local var_41_7

	var_41_7 = arg_41_1 and arg_41_1.dataContext

	local var_41_8
	local var_41_9 = var_41_2.UIImage.new()

	var_41_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_41_9:setupScaleFullscreen(true)
	var_41_9:SetRGB(0, 0)
	var_41_9:SetAlpha(0.4, 0)
	var_41_4:addElement(var_41_9)

	var_41_4[@x"0x167F203F7FCD6A7D"] = var_41_9

	local var_41_10
	local var_41_11 = var_41_2.UIImage.new()

	var_41_11[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_41_11:setupScaleFullscreen(true)
	var_41_11:SetRGB(0, 0)
	var_41_11:SetAlpha(0.6, 0)
	var_41_11:setImage(RegisterMaterial(@a"0x20B96B84576AE946"), 0)
	var_41_4:addElement(var_41_11)

	var_41_4[@x"0xBC004DDB3E0372D3"] = var_41_11

	local var_41_12

	if not var_41_0[@x"0x3B8B805EF1C5B4B1"]() then
		local var_41_13 = var_41_2.UIImage.new()

		var_41_13[@x"0x08B72E07B55C3AC0"] = @x"0x80CFD789CA0BA44E"

		var_41_13:setupScaleFullscreen(true)
		var_41_13:setImage(RegisterMaterial(@a"0x67C0E1BE4519503C"), 0)
		var_41_13:SetBlendMode(BLEND_MODE.screen)
		var_41_4:addElement(var_41_13)

		var_41_4[@x"0x80CFD789CA0BA44E"] = var_41_13
	end

	local var_41_14
	local var_41_15 = var_41_2.UIImage.new()

	var_41_15[@x"0x08B72E07B55C3AC0"] = @x"0xA934061600AE039B"

	var_41_15:SetAlpha(0.8, 0)
	var_41_15:setImage(RegisterMaterial(@a"0x71FE57848C9CC5F7"), 0)
	var_41_15:SetBlendMode(BLEND_MODE.screen)
	var_41_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -593.5, 593.5, 207, 347)
	var_41_4:addElement(var_41_15)

	var_41_4[@x"0xA934061600AE039B"] = var_41_15

	local var_41_16
	local var_41_17 = var_41_2.UIImage.new()

	var_41_17[@x"0x08B72E07B55C3AC0"] = @x"0x52876415CF921E55"

	var_41_17:SetAlpha(0.8, 0)
	var_41_17:setImage(RegisterMaterial(@a"0x69B89584CFFD5131"), 0)
	var_41_17:SetBlendMode(BLEND_MODE.screen)
	var_41_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -593.5, 593.5, -350, -210)
	var_41_4:addElement(var_41_17)

	var_41_4[@x"0x52876415CF921E55"] = var_41_17

	local var_41_18
	local var_41_19 = var_41_2.UIImage.new()

	var_41_19[@x"0x08B72E07B55C3AC0"] = @x"0x15C49598CF1A2C70"

	var_41_19:SetVisible(false)
	var_41_19:SetAlpha(0.5, 0)
	var_41_19:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_41_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1.5, 0.5, -245.5, 245.5)
	var_41_4:addElement(var_41_19)

	var_41_4[@x"0x15C49598CF1A2C70"] = var_41_19

	local var_41_20
	local var_41_21 = var_41_2.UIImage.new()

	var_41_21[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_41_21:SetVisible(false)
	var_41_21:SetRGB(13756393, 0)
	var_41_21:SetAlpha(0.75, 0)
	var_41_21:setImage(RegisterMaterial(@a"0x63B19EFF8F7C74D2"), 0)
	var_41_21:SetAnchorsAndPosition(0.2, 0.2, 0, 1, 0, 0, 292, 294)
	var_41_4:addElement(var_41_21)

	var_41_4[@x"0xBF4BA5AD694F5907"] = var_41_21

	local var_41_22
	local var_41_23 = var_41_2.UIText.new()

	var_41_23[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_41_23:setCaseStyle(var_41_2.CaseStyle.Uppercase)
	var_41_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_41_23:SetFontSize(44 * _PT)
	var_41_23:SetMinFontSize(36 * _PT)
	var_41_23:SetWordWrap(false)
	var_41_23:SetAlignment(1)
	var_41_23:SetVerticalAlignment(2)
	var_41_23:SetBackingType(1)
	var_41_23:SetBackingWidget("DottedBacker", var_41_6)
	var_41_23:SetBackingAlpha(0.3, 0)
	var_41_23:SetBackingElementFitText(0, 0)
	var_41_23:SetBackingIgnoreParentColor(true)
	var_41_23:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 187, 247)
	var_41_4:addElement(var_41_23)

	var_41_4[@x"0x5A49A51690617BB7"] = var_41_23

	local var_41_24
	local var_41_25 = var_41_2.UIText.new()

	var_41_25[@x"0x08B72E07B55C3AC0"] = @x"0x6BABE1BF653409FD"

	var_41_25:SetVisible(false)
	var_41_25:SetRGB(SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xCCD85DA54E34F20A"], 0)
	var_41_25:setText("", 0)
	var_41_25:setCaseStyle(var_41_2.CaseStyle.Uppercase)
	var_41_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_41_25:SetFontSize(36 * _PT)
	var_41_25:SetMinFontSize(34 * _PT)
	var_41_25:SetWordWrap(false)
	var_41_25:SetAlignment(1)
	var_41_25:SetVerticalAlignment(2)
	var_41_25:SetBackingType(1)
	var_41_25:SetBackingWidget("DottedBacker", var_41_6)
	var_41_25:SetBackingAlpha(0.3, 0)
	var_41_25:SetBackingElementFitText(0, 0)
	var_41_25:SetBackingIgnoreParentColor(true)
	var_41_25:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 126, 186)
	var_41_4:addElement(var_41_25)

	var_41_4[@x"0x6BABE1BF653409FD"] = var_41_25

	local var_41_26

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_41_27 = var_41_3.BuildRegisteredType(@x"0x9180A704F6E749AD", {
			controllerIndex = var_41_6
		})

		var_41_27[@x"0x08B72E07B55C3AC0"] = @x"0x93459E7F39A137A7"

		var_41_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_41_27[@x"0xDBF9F56761B2EE89"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_41_27[@x"0xDBF9F56761B2EE89"]:SetAlpha(0.2, 0)
		var_41_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 290.5, 325.5)
		var_41_4:addElement(var_41_27)

		var_41_4[@x"0x93459E7F39A137A7"] = var_41_27
	end

	local var_41_28
	local var_41_29 = {
		adjustSizeToContent = true,
		spacing = 50,
		horizontalAlignment = 1,
		controller = var_41_6,
		direction = var_41_2.DIRECTION.horizontal
	}
	local var_41_30 = var_41_2.UIHorizontalList.new(var_41_29)

	var_41_30[@x"0x08B72E07B55C3AC0"] = @x"0xA29EE326D09F9848"

	var_41_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 290.5, 325.5)
	var_41_4:addElement(var_41_30)

	var_41_4[@x"0xA29EE326D09F9848"] = var_41_30

	local var_41_31
	local var_41_32 = var_41_2.UIHorizontalStackedLayout.new({
		controller = var_41_6
	})

	var_41_4[@x"0x787871DEB926F9B3"] = var_41_32
	var_41_32[@x"0x08B72E07B55C3AC0"] = @x"0x787871DEB926F9B3"

	var_41_32:SetRenderChildrenFirst(true)
	var_41_32:SetAlignment(1)
	var_41_32:SetVerticalAlignment(0)
	var_41_32:SetItemTemplate("SkillSelectionTile")
	var_41_32:SetFocusedItemIndex(0)
	var_41_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -750, 750, -246, 245)
	var_41_32:SetIgnoreInvisibleChildren(true)
	var_41_32:SetAdjustSizeToContent(true)
	var_41_32:SetSpacing(150)
	var_41_4:addElement(var_41_32)
	var_41_4:addEventHandler(@x"0x1128387FF0E31F2B", function(arg_42_0, arg_42_1)
		local var_42_0 = arg_42_1.controller or var_41_6

		if not var_41_2[@x"0x63F8D1201EA0AD95"](var_42_0) then
			var_41_1[@x"0x54B5DB0ABF8C2942"](arg_42_0, "SkillTiles", var_42_0)
		end
	end)
	var_41_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_43_0, arg_43_1)
		if not arg_43_1.controller then
			local var_43_0 = var_41_6
		end

		var_0_32[@x"0x22567FC0F570810D"](arg_43_0, false)
		var_0_32[@x"0x5AE907BC49A096BE"](arg_43_0, false)
	end)
	var_41_4:addEventHandler(@x"0xEF1CDF3098BAD7DA", function(arg_44_0, arg_44_1)
		local var_44_0 = arg_44_1.controller or var_41_6

		if var_41_2[@x"0x63F8D1201EA0AD95"](var_44_0) then
			ScriptedWidgetInteractionUtils[@x"0x30C54BD48E511FA4"](arg_44_0, @x"0xCB92CB52E9BE44E0", true)
		end

		if not var_41_2[@x"0x63F8D1201EA0AD95"](var_44_0) then
			ScriptedWidgetInteractionUtils[@x"0x8743ACBA878378AF"](arg_44_0, @x"0xCB92CB52E9BE44E0", true)
		end
	end)

	local function var_41_33(arg_45_0, arg_45_1)
		local var_45_0 = arg_45_0

		var_41_4[@x"0x787871DEB926F9B3"]:SetItemsSource(var_45_0)
	end

	var_41_4:SetupDataIndirection({
		@x"0xC0D4D00A03D2CA3F",
		@x"0x3EB72F3D9E8EC417"
	}, var_41_33)

	local function var_41_34(arg_46_0, arg_46_1)
		if arg_46_0 ~= nil then
			arg_46_1:setText(arg_46_0)
		end
	end

	var_41_4:AddDataSourceSubscriber(var_41_23, function(arg_47_0)
		return arg_47_0[@x"0xCCA8AF14A914DC00"]
	end, var_41_34)
	var_41_1.AnimateSequence(var_41_4, @x"0xFAB7F38F4347BA71")
	var_0_59(var_41_4, var_41_6, arg_41_1)
	var_0_32[@x"0x22567FC0F570810D"](var_41_4, true)
	var_0_32[@x"0x5AE907BC49A096BE"](var_41_4, true)
	var_41_1[@x"0x6FBD7BAD82766C23"](var_41_4, @x"0xFAB7F38F4347BA71", arg_41_1)
	var_41_1[@x"0x54B5DB0ABF8C2942"](var_41_4, "SkillTiles", var_41_6)

	return var_41_4
end

MenuBuilder.registerType(@x"0xEA2C0C4634732DC6", ScriptedWidgetSkillSelection)
LockTable(_M)
