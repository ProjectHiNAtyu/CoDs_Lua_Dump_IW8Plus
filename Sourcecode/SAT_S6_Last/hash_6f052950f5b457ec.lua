SCROLLABLE_NUMBER = SCROLLABLE_NUMBER or {}

local var_0_0 = {
	"1",
	"2",
	"3",
	"4",
	"5",
	"6",
	"7",
	"8",
	"9",
	"0",
	"KP_1",
	"KP_2",
	"KP_3",
	"KP_4",
	"KP_5",
	"KP_6",
	"KP_7",
	"KP_8",
	"KP_9",
	"KP_0"
}
local var_0_1 = 6
local var_0_2 = "_"

local function var_0_3(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:getParent()[@x"0x850023F09A0FA9DE"]:SetValue(arg_1_1, true)

	local var_1_0 = arg_1_2 and @x"0xBD602AE461563251" or @x"0x96740200BF812978"

	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0, var_1_0, {
		onComplete = function()
			arg_1_0:getParent()[@x"0x850023F09A0FA9DE"]:SetValue(arg_1_1, false)
		end
	})
end

local function var_0_4(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0:getParent()
	local var_3_1 = var_3_0[@x"0x3B10A2C249F0A372"]
	local var_3_2 = var_3_1 and var_3_1:GetValue(arg_3_1)

	if var_3_2 < var_0_1 then
		var_3_2 = var_3_2 or 1

		var_3_1:SetValue(arg_3_1, var_3_2 + 1)
	else
		var_3_0[@x"0xF0788A8C1DB523CD"]:SetValue(arg_3_1, false)

		local var_3_3 = var_3_0[@x"0xF0788A8C1DB523CD"]:GetModel(arg_3_1)
		local var_3_4 = var_3_3

		var_3_3[@x"0x190B1FA96032B9DD"](var_3_4)
		SCROLLABLE_NUMBER[@x"0xB1D6F21FC8E1D609"](arg_3_1, arg_3_0)
	end
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = String.Replace(arg_4_2, "KP_", "")
	local var_4_1 = tonumber(var_4_0)

	arg_4_0:GetDataSource()[@x"0x30745B097FF3109E"]:SetValue(arg_4_1, var_4_1)
end

SCROLLABLE_NUMBER[@x"0xE7222810BB3B5522"] = function(arg_5_0)
	arg_5_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller
		local var_6_1 = arg_6_0:getParent()
		local var_6_2 = var_6_1[@x"0xF0788A8C1DB523CD"] and var_6_1[@x"0xF0788A8C1DB523CD"]:GetValue(var_6_0) or false
		local var_6_3 = var_6_1[@x"0x850023F09A0FA9DE"] and var_6_1[@x"0x850023F09A0FA9DE"]:GetValue(var_6_0) or false
		local var_6_4 = arg_6_0:GetDataSource()[@x"0xFE45681F9B784BD8"]:GetValue(var_6_0)
		local var_6_5 = not arg_6_1.down and var_6_4

		if var_6_2 and not var_6_3 and var_6_5 then
			if CONDITIONS[@x"0x84E5BBD657F95C74"](arg_6_0, arg_6_1) then
				var_0_3(arg_6_0, var_6_0, true)
			elseif CONDITIONS[@x"0xA39864D748316EE1"](arg_6_0, arg_6_1) then
				var_0_3(arg_6_0, var_6_0, false)
			end

			if arg_6_1.qualifier == "keyboard" and (arg_6_0:isInFocus() or arg_6_0[@x"0x40B382464B37B6DF"]) then
				for iter_6_0, iter_6_1 in ipairs(var_0_0) do
					if iter_6_1 == arg_6_1.key then
						var_0_5(arg_6_0, var_6_0, iter_6_1)
						var_0_4(arg_6_0, var_6_0)
						SCROLLABLE_NUMBER[@x"0x61918BFE487EEDC4"](var_6_1)

						return true
					end
				end
			end
		end
	end)
end
SCROLLABLE_NUMBER[@x"0x5D7C33C6F373E725"] = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	local var_7_0 = arg_7_2:GetValue(arg_7_1)
	local var_7_1 = 9
	local var_7_2 = 0
	local var_7_3 = arg_7_0:getParent()

	if arg_7_3 then
		local var_7_4 = var_7_0 + 1

		var_7_0 = var_7_1 < var_7_4 and var_7_2 or var_7_4
	else
		local var_7_5 = var_7_0 - 1

		var_7_0 = var_7_5 < var_7_2 and var_7_1 or var_7_5
	end

	arg_7_2:SetValue(arg_7_1, var_7_0)
	SCROLLABLE_NUMBER[@x"0x61918BFE487EEDC4"](var_7_3)
end
SCROLLABLE_NUMBER[@x"0x73BA5DFBC8BC44F6"] = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4, arg_8_5, arg_8_6, arg_8_7)
	DatasourceUtils[@x"0xCEBEEF9039CFA976"](arg_8_2, arg_8_0, var_0_1)

	arg_8_1[@x"0xF0788A8C1DB523CD"] = arg_8_3
	arg_8_1[@x"0x850023F09A0FA9DE"] = arg_8_4
	arg_8_1[@x"0x3B10A2C249F0A372"] = arg_8_5
	arg_8_1[@x"0xFD32DA54814DF958"] = arg_8_2
	arg_8_1[@x"0x269676D701824E01"] = arg_8_7

	if arg_8_6 then
		for iter_8_0, iter_8_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_8_2, arg_8_0) do
			iter_8_1[@x"0x30745B097FF3109E"]:SetValue(arg_8_0, -1)
		end
	end

	SCROLLABLE_NUMBER[@x"0x61918BFE487EEDC4"](arg_8_1)
end
SCROLLABLE_NUMBER[@x"0x61918BFE487EEDC4"] = function(arg_9_0, arg_9_1)
	if not arg_9_0 then
		return
	end

	local var_9_0 = ""
	local var_9_1 = arg_9_0[@x"0xFD32DA54814DF958"]

	if var_9_1 then
		for iter_9_0, iter_9_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](var_9_1, arg_9_1) do
			var_9_0 = var_9_0 .. iter_9_1[@x"0x922F34635E3EE536"]:GetValue(arg_9_1)
		end
	end

	if arg_9_0[@x"0x269676D701824E01"] then
		arg_9_0[@x"0x269676D701824E01"]:SetValue(arg_9_1, var_9_0)
	end
end
SCROLLABLE_NUMBER[@x"0xCCDD0E5B9C8BD9F5"] = function(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4)
	local var_10_0 = arg_10_3:GetValue(arg_10_0)
	local var_10_1 = arg_10_2:GetValue(arg_10_0)
	local var_10_2 = arg_10_4:GetValue(arg_10_0)

	if var_10_2 then
		arg_10_1[var_10_0][@x"0xFE45681F9B784BD8"]:SetValue(arg_10_0, false)
		arg_10_1[var_10_1][@x"0xFE45681F9B784BD8"]:SetValue(arg_10_0, var_10_2)
	end
end
SCROLLABLE_NUMBER[@x"0xB1D6F21FC8E1D609"] = function(arg_11_0, arg_11_1)
	local var_11_0 = arg_11_1:getParent()
	local var_11_1 = var_11_0[@x"0x3B10A2C249F0A372"]
	local var_11_2 = var_11_0[@x"0xF0788A8C1DB523CD"]
	local var_11_3 = var_11_1 and var_11_1:GetValue(arg_11_0) or 1
	local var_11_4 = var_11_2 and var_11_2:GetValue(arg_11_0) or false

	var_11_0[@x"0xFD32DA54814DF958"][var_11_3][@x"0xFE45681F9B784BD8"]:SetValue(arg_11_0, var_11_4)
end
SCROLLABLE_NUMBER[@x"0x48EC1EDAB06F189D"] = function(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_0:getParent()[@x"0xF0788A8C1DB523CD"]

	DatasourceUtils[@x"0xA0EF5E2212BBDDD4"](arg_12_1, var_12_0)

	local var_12_1 = var_12_0:GetModel(arg_12_1)
	local var_12_2 = var_12_1

	var_12_1[@x"0x190B1FA96032B9DD"](var_12_2)
end
SCROLLABLE_NUMBER[@x"0x58A0ADA0D2ED7479"] = function(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_0:getParent()

	var_13_0[@x"0xF0788A8C1DB523CD"]:SetValue(arg_13_1, arg_13_2)

	local var_13_1 = var_13_0[@x"0xF0788A8C1DB523CD"]:GetModel(arg_13_1)
	local var_13_2 = var_13_1

	var_13_1[@x"0x190B1FA96032B9DD"](var_13_2)
end
SCROLLABLE_NUMBER[@x"0x1AC3AA6A412EA4AD"] = function(arg_14_0, arg_14_1)
	return arg_14_0:getParent()[@x"0xF0788A8C1DB523CD"]:GetValue(arg_14_1)
end
SCROLLABLE_NUMBER[@x"0xDAB3E937F19523C5"] = function(arg_15_0)
	return function(arg_16_0)
		local var_16_0 = arg_15_0:GetValue(arg_16_0)

		if var_16_0 == -1 then
			local var_16_1 = var_0_2
			local var_16_2 = Dvar[@x"0x254084D7CA2317BB"](@d"0xB053E40FAE82830C")

			return not String.IsNilOrEmpty(var_16_2) and var_16_2 or var_16_1
		else
			return tostring(var_16_0)
		end
	end
end
