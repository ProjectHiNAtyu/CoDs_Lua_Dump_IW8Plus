local var_0_0 = _G[@x"0xD7DC3F51106BD11B"] or {}

_G[@x"0xD7DC3F51106BD11B"] = var_0_0

local var_0_1 = @x"0x27421B4BBC879F48"

_G[@x"0xD7DC3F51106BD11B"][@x"0xD91AF03BF0BE276D"] = function()
	return false
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2[@x"0x42FF01A2E311EE9A"]:SetValue(arg_2_0, arg_2_1[@x"0x42FF01A2E311EE9A"])
	arg_2_2[@x"0xDA31296C0C1B6029"]:SetValue(arg_2_0, arg_2_1[@x"0x39F7FCEC8FCB623D"])
	arg_2_2[@x"0xC07F0119E3154625"]:SetValue(arg_2_0, arg_2_1[@x"0xC07F0119E3154625"])

	if arg_2_1[@x"0x9279CC5EA781CFA7"] then
		arg_2_2[@x"0x44B612BA739B38F0"]:SetValue(arg_2_0, arg_2_1[@x"0x9279CC5EA781CFA7"]())
	else
		arg_2_2[@x"0x44B612BA739B38F0"]:SetValue(arg_2_0, false)
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_2[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_3_0, arg_3_1[@x"0x39F7FCEC8FCB623D"])
	arg_3_2[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_3_0, arg_3_1[@x"0xDBFF4CC56C2092F0"])
	arg_3_2[@x"0x0CC44970C8397929"]:SetValue(arg_3_0, arg_3_1[@x"0x0CC44970C8397929"])
	arg_3_2[@x"0xD287E5D967D86A16"]:SetValue(arg_3_0, arg_3_1[@x"0x65A1E43FC8495B0B"])

	local var_3_0 = false

	if arg_3_1[@x"0x9279CC5EA781CFA7"] then
		var_3_0 = arg_3_1[@x"0x9279CC5EA781CFA7"]()
	end

	if arg_3_1[@x"0x42FF01A2E311EE9A"] then
		arg_3_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_3_0, CUSTOMIZE_MENU[@x"0x7867294569B2E8C0"](arg_3_0, arg_3_1[@x"0x42FF01A2E311EE9A"], arg_3_1[@x"0xBE3EC06DC5B48C60"], arg_3_2[@x"0x85FA6B2A9DC52236"], arg_3_1[@x"0x855B556730A34A05"]))
		arg_3_2[@x"0x488CA93AA60DC466"]:SetValue(arg_3_0, arg_3_1[@x"0x42FF01A2E311EE9A"] .. "_CustomizeButton")
	elseif arg_3_1[@x"0x66655DCA2C3E8A12"] then
		arg_3_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_3_0, CUSTOMIZE_MENU[@x"0x3F5627F092B516E5"](arg_3_0, arg_3_1[@x"0x66655DCA2C3E8A12"], arg_3_1[@x"0xE42E0C2563A2219F"], arg_3_1[@x"0xBE3EC06DC5B48C60"], arg_3_2[@x"0x85FA6B2A9DC52236"]))
	else
		var_3_0 = true
	end

	if arg_3_1[@x"0x23DB9ADDEA5F43DE"] then
		arg_3_2[@x"0x14E294A5489D19DB"]:SetValue(arg_3_0, arg_3_1[@x"0x23DB9ADDEA5F43DE"])
	end

	arg_3_2[@x"0x85FA6B2A9DC52236"]:SetValue(arg_3_0, var_3_0)
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0 = {}
	local var_4_1 = CUSTOMIZE_MENU[@x"0x3796529C9D4EF655"](arg_4_0, arg_4_1)

	if not Table.IsNilOrEmpty(var_4_1) then
		for iter_4_0, iter_4_1 in ipairs(var_4_1) do
			local var_4_2 = String.IsNilOrEmpty(iter_4_1[@x"0xFDDF296563709574"]) or CONDITIONS[@x"0xBBB79EE52B86B2A9"](iter_4_1[@x"0xFDDF296563709574"])

			if not (iter_4_1[@x"0xCF8F5B3AAED1BD59"] or iter_4_1[@x"0xFC8F851B6D2F843F"] and iter_4_1[@x"0xFC8F851B6D2F843F"]()) and var_4_2 then
				table.insert(var_4_0, iter_4_1)
			end
		end
	end

	return var_4_0
end

_G[@x"0xD7DC3F51106BD11B"][@x"0xCB307F54596294D0"] = function(arg_5_0)
	arg_5_0[@x"0xF5D2AFC57AB57213"] = function(arg_6_0)
		return var_0_4(arg_6_0, MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0x8ADD349E618BA10E"])
	end
	arg_5_0[@x"0xE4B398AE0BEF53BC"] = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
		var_0_3(arg_7_3, arg_7_2, arg_7_1)
	end
end
_G[@x"0xD7DC3F51106BD11B"][@x"0x38CC3C29E5E11A9C"] = function(arg_8_0)
	arg_8_0[@x"0xF5D2AFC57AB57213"] = function(arg_9_0)
		return var_0_4(arg_9_0, MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0xCE56E0959AB8FFD0"])
	end
	arg_8_0[@x"0xE4B398AE0BEF53BC"] = function(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
		var_0_3(arg_10_3, arg_10_2, arg_10_1)
	end
end
_G[@x"0xD7DC3F51106BD11B"][@x"0x758B0439245DFE3E"] = function(arg_11_0, arg_11_1)
	LUI.FlowManager.RequestAddMenu(arg_11_1:GetValue(arg_11_0), false, arg_11_0, nil, nil, true)
end
