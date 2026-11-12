ZTRON_UTILS = ZTRON_UTILS or {}
ZTRON_UTILS[@x"0xFAEBA80152337A12"] = 4
ZTRON_UTILS[@x"0x818DADC737CBF697"] = 40
ZTRON_UTILS[@x"0x2FC803458D71F9EF"] = 5

local var_0_0 = {}
local var_0_1 = @a"0x4F37322F291B8500"

ZTRON_UTILS[@x"0x40C884BADC0C9224"] = 0

local var_0_2 = 16
local var_0_3 = 0
local var_0_4 = 9
local var_0_5 = var_0_2
local var_0_6 = 6
local var_0_7 = var_0_4 + var_0_5
local var_0_8 = 7
local var_0_9 = 0
local var_0_10 = 10
local var_0_11 = var_0_8
local var_0_12 = 10
local var_0_13 = var_0_11 + var_0_10
local var_0_14 = @a"0x0E6AD93508D5B45E"
local var_0_15 = @a"0x29CC1B42BE67C154"
local var_0_16 = @a"0x46162D4717CD1CE0"
local var_0_17 = @a"0x5EF65EDF7C4E1824"
local var_0_18 = @a"0x202DE6DC77ABF9B1"

ZTRON_UTILS[@x"0x73F5E6F48F798866"] = 0

local var_0_19 = 0
local var_0_20 = 1
local var_0_21 = @a"0x53B91298F9D931FE"

ZTRON_UTILS[@x"0x743D7BDD7E635B3B"] = function(arg_1_0)
	if not DataSources.inGame.ztron then
		DataSources.inGame.ztron = {}
	end

	if DataSources.inGame.ztron.player_health_bar_infos then
		return
	end

	DataSources.inGame.ztron.player_health_bar_infos = LUI.DataSourceFromList.new(ZTRON_UTILS[@x"0x818DADC737CBF697"])

	function DataSources.inGame.ztron.player_health_bar_infos.MakeDataSourceAtIndex(arg_2_0, arg_2_1, arg_2_2)
		if arg_2_2 == nil then
			return nil
		end

		local var_2_0 = LUI.DataSourceInControllerModel.new("cg.player.ztron.player_health_bar_infos." .. arg_2_1)

		var_2_0[@x"0x8BA8AB234F9B0528"] = LUI.DataSourceInControllerModel.new("cg.player.ztron.player_health_bar_infos.ui_index." .. arg_2_1)
		var_2_0[@x"0xE1F57967B9F3932A"] = LUI.DataSourceInControllerModel.new("cg.player.ztron.player_health_bar_infos.target_entity." .. arg_2_1)

		var_2_0[@x"0xE1F57967B9F3932A"]:SetValue(arg_2_2, -1)

		var_2_0[@x"0xE4827BBF7E613FF5"] = LUI.DataSourceInControllerModel.new("cg.player.ztron.player_health_bar_infos.target_corpse_entity." .. arg_2_1)

		var_2_0[@x"0xE4827BBF7E613FF5"]:SetValue(arg_2_2, -1)

		var_2_0[@x"0xDAB12EB5A564D8AE"] = LUI.DataSourceInControllerModel.new("cg.player.ztron.player_health_bar_infos.health_bar_type." .. arg_2_1)

		var_2_0[@x"0xDAB12EB5A564D8AE"]:SetValue(arg_2_2, 0)

		var_2_0[@x"0xB501387C6120DEA6"] = LUI.DataSourceInControllerModel.new("cg.player.ztron.player_health_bar_infos.target_state." .. arg_2_1)

		var_2_0[@x"0xB501387C6120DEA6"]:SetValue(arg_2_2, 0)

		var_2_0[@x"0xD8A0B8BEA175DBD1"] = LUI.DataSourceInControllerModel.new("cg.player.ztron.player_health_bar_infos.target_health_percent." .. arg_2_1)

		var_2_0[@x"0xD8A0B8BEA175DBD1"]:SetValue(arg_2_2, 0)

		arg_2_0[arg_2_1] = var_2_0

		return var_2_0
	end
end

local var_0_22 = 100

ZTRON_UTILS[@x"0xA28563075665B813"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	arg_3_4 = arg_3_4 or var_0_22
	arg_3_0._playersDataDirty = false

	local var_3_0 = ZTRON_UTILS[@x"0xFAEBA80152337A12"]

	local function var_3_1(arg_4_0, arg_4_1)
		arg_4_1._playersDataDirty = true
		arg_4_1:Wait(arg_3_4).onComplete = function(arg_5_0)
			if not arg_5_0._playersDataDirty then
				return
			end

			arg_5_0._playersDataDirty = false

			arg_3_2(arg_5_0, arg_3_1, _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x75FFDCE4AC4BBD10"], var_3_0)
		end
	end

	for iter_3_0 = 1, var_3_0 do
		local var_3_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x75FFDCE4AC4BBD10"][iter_3_0]

		for iter_3_1, iter_3_2 in pairs(arg_3_3) do
			var_3_2[iter_3_2]:AddSubscriber(arg_3_0, arg_3_1, var_3_1)
		end
	end
end
ZTRON_UTILS[@x"0xC9524DC563B20884"] = function(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = BitwiseOperators.lshift(1, arg_6_1) - 1

	return BitwiseOperators.rshift(BitwiseOperators.band(arg_6_0, BitwiseOperators.lshift(var_6_0, arg_6_2)), arg_6_2)
end
ZTRON_UTILS[@x"0xE9C640453DE8A50C"] = function(arg_7_0)
	if not arg_7_0 then
		return
	end

	local var_7_0 = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_7_0, var_0_2, var_0_3)
	local var_7_1 = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_7_0, var_0_4, var_0_5)
	local var_7_2 = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_7_0, var_0_6, var_0_7)

	return var_7_0, var_7_1, var_7_2
end
ZTRON_UTILS[@x"0xDFA30564819DA1C2"] = function(arg_8_0)
	if not arg_8_0 then
		return
	end

	local var_8_0 = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_8_0, var_0_8, var_0_9)
	local var_8_1 = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_8_0, var_0_10, var_0_11)
	local var_8_2 = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_8_0, var_0_12, var_0_13)

	return var_8_0, var_8_1, var_8_2
end

local var_0_23 = {}

ZTRON_UTILS[@x"0x8356238891F379DA"] = function(arg_9_0)
	if not arg_9_0 or arg_9_0 < 1 then
		return
	end

	if not var_0_23[arg_9_0] then
		local var_9_0 = Engine[@x"0xF06093D047200548"](var_0_14)

		var_0_23[arg_9_0] = var_9_0[@x"0xF2CC4740FA4D3DA3"][arg_9_0]

		if not var_0_23[arg_9_0] then
			local var_9_1 = Engine[@x"0xF06093D047200548"](var_0_15)

			if var_9_1 and var_9_1[@x"0xF2CC4740FA4D3DA3"] then
				local var_9_2 = arg_9_0 - (var_9_0[@x"0xF2CC4740FA4D3DA3"] and #var_9_0[@x"0xF2CC4740FA4D3DA3"] or 0)

				if var_9_2 >= 1 then
					var_0_23[arg_9_0] = var_9_1[@x"0xF2CC4740FA4D3DA3"][var_9_2]
				end
			end
		end
	end

	return var_0_23[arg_9_0]
end

local var_0_24 = {}

ZTRON_UTILS[@x"0x8C264D2E3E22FB0A"] = function(arg_10_0)
	if not arg_10_0 or arg_10_0 < 1 then
		return
	end

	if not var_0_24[arg_10_0] then
		local var_10_0 = Engine[@x"0xF06093D047200548"](var_0_18)

		var_0_24[arg_10_0] = var_10_0[@x"0x23FC506D6F311B43"][arg_10_0]
	end

	return var_0_24[arg_10_0]
end

local var_0_25 = {}

ZTRON_UTILS[@x"0xCE0D7914276C97C8"] = function(arg_11_0)
	if not arg_11_0 or arg_11_0 < 1 then
		return
	end

	if not var_0_25[arg_11_0] then
		local var_11_0 = Engine[@x"0xF06093D047200548"](var_0_16)

		var_0_25[arg_11_0] = var_11_0[@x"0x5686EA3C4B845480"][arg_11_0]
	end

	return var_0_25[arg_11_0]
end

local function var_0_26(arg_12_0)
	local var_12_0 = ZTRON_UTILS[@x"0x430E260E9DEE95FB"](arg_12_0)

	if not var_12_0 then
		return
	end

	return var_12_0[@x"0x420C75B526B35282"]
end

local function var_0_27(arg_13_0)
	if not arg_13_0 then
		return
	end

	if CONDITIONS[@x"0x18FC269E325426FD"]() then
		return var_0_26(arg_13_0)
	end

	if not var_0_0[arg_13_0] then
		var_0_0[arg_13_0] = var_0_26(arg_13_0)
	end

	return var_0_0[arg_13_0]
end

ZTRON_UTILS[@x"0x9DECF58A662CE8E6"] = var_0_27

local function var_0_28(arg_14_0)
	return arg_14_0 + 1
end

local var_0_29 = {
	[@x"0xB3FB5C90491BF903"] = function(arg_15_0, arg_15_1)
		local var_15_0 = var_0_28(arg_15_1)

		return ZTRON_UTILS[@x"0x9AED2105CC0BB8D3"](arg_15_0, var_15_0)
	end
}

local function var_0_30(arg_16_0, arg_16_1, arg_16_2)
	if not arg_16_2 then
		return
	end

	local var_16_0 = ZTRON_UTILS[@x"0x430E260E9DEE95FB"](arg_16_1)

	if not var_16_0 then
		return
	end

	if not var_16_0[@x"0x86F45AFD8A3B939E"] or #var_16_0[@x"0x86F45AFD8A3B939E"] <= 0 then
		return
	end

	local var_16_1 = {
		n = 0
	}
	local var_16_2 = 0

	for iter_16_0, iter_16_1 in ipairs(var_16_0[@x"0x86F45AFD8A3B939E"]) do
		local var_16_3 = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_16_2, iter_16_1[@x"0xDED7279BD0C73D19"], var_16_2)
		local var_16_4 = var_0_29[iter_16_1[@x"0x61E388DD3654F302"]](arg_16_0, var_16_3)

		table.insert(var_16_1, var_16_4)

		var_16_1.n = var_16_1.n + 1
		var_16_2 = var_16_2 + iter_16_1[@x"0xDED7279BD0C73D19"]
	end

	return var_16_1
end

ZTRON_UTILS[@x"0x430E260E9DEE95FB"] = function(arg_17_0)
	return Engine[@x"0xF06093D047200548"](var_0_1)[@x"0x1C6DD1A8D7BFA82F"][arg_17_0]
end
ZTRON_UTILS[@x"0x3B848D0F6C03C0FB"] = function(arg_18_0, arg_18_1, arg_18_2)
	if not arg_18_1 then
		return "Dialog Index is invalid"
	end

	local var_18_0 = var_0_27(arg_18_1)

	if not var_18_0 then
		return string.format("Cannot get dialog for index : %d", arg_18_1 - 1)
	end

	local var_18_1 = var_0_30(arg_18_0, arg_18_1, arg_18_2)

	if var_18_1 then
		return Engine[@x"0xAED84C33EC5F01EA"](var_18_0, LUI[@x"0xA103A244748F8453"](var_18_1))
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_18_0)
end

local var_0_31 = "ui_ztron_crab_ent_num"

ZTRON_UTILS[@x"0xFFAA0B30988BCA53"] = function(arg_19_0, arg_19_1)
	return arg_19_1 == Game[@x"0x628624DEF6F708C8"](arg_19_0, var_0_31)
end
ZTRON_UTILS[@x"0xD81D39CD85131BE1"] = function(arg_20_0, arg_20_1)
	if not arg_20_1 then
		return
	end

	local var_20_0 = Engine[@x"0xF06093D047200548"](arg_20_0)[@x"0xA4E5C8AB6B26F01A"][arg_20_1]

	if not var_20_0 then
		return
	end

	if not var_20_0[@x"0x1DC94A79BC98C1E3"] then
		return
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_20_0[@x"0x1DC94A79BC98C1E3"])
end
ZTRON_UTILS[@x"0x9AED2105CC0BB8D3"] = function(arg_21_0, arg_21_1)
	if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x421D6AE96D783AA7"]:GetValue(arg_21_0) == arg_21_1 then
		return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xC4BCADBA8E631B86"]:GetValue(arg_21_0)
	end

	local var_21_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x7357378B0FA892BE"][@x"0xA6DE3982CD802377"]:GetValue(arg_21_0)

	return var_21_0 and var_21_0[arg_21_1] or ""
end
ZTRON_UTILS[@x"0xAD88B1BB36B3E8A9"] = function(arg_22_0)
	arg_22_0:setShowDecimalsAtTime(0)
end

local function var_0_32(arg_23_0)
	if not arg_23_0 or arg_23_0 < 1 then
		return
	end

	local var_23_0 = Engine[@x"0xF06093D047200548"](var_0_21)[@x"0x6A6A7AD1DE48023A"][arg_23_0]

	if not var_23_0 then
		return
	end

	local var_23_1 = Engine[@x"0xF06093D047200548"](var_23_0[@x"0xE49A4A5CFF68B01F"])

	if not var_23_1 then
		return
	end

	return var_23_1[@x"0x8A5CDC0873BD268D"]
end

local var_0_33 = "ztron_racing_special_keybinding_1"

ZTRON_UTILS[@x"0x365C66B4067B9276"] = function(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = arg_24_2:GetValue(arg_24_1)
	local var_24_1 = var_0_32(var_24_0)

	if not var_24_1 then
		return
	end

	local var_24_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x2C2E90A9C6F64708"]
	local var_24_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x75E44582B9C2BFA9"]
	local var_24_4 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x44B399D0085AE66A"]
	local var_24_5 = 0
	local var_24_6 = 0

	for iter_24_0, iter_24_1 in ipairs(var_24_1) do
		local var_24_7 = iter_24_1[@x"0x28DF77AA61DAFC2E"]

		if var_24_7 == var_0_33 then
			var_24_7 = LUI[@x"0x32D837C02EDB6D43"](arg_24_1) and "button_stick_horizontal_l" or "+moveleft}][{+moveright"
		end

		local var_24_8 = Engine[@x"0x07D3158A9539A355"](string.format("[{%s}]", var_24_7))
		local var_24_9 = iter_24_1[@x"0x0CC44970C8397929"]
		local var_24_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AA0A7613B78BF79", var_24_8, var_24_9)

		var_24_2[iter_24_0][@x"0x704BE0D8FAAFFC58"]:SetValue(arg_24_1, var_24_10)

		if iter_24_0 <= 5 then
			var_24_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AA0A7613B78BF79", var_24_9, var_24_8)

			var_24_3[iter_24_0][@x"0x704BE0D8FAAFFC58"]:SetValue(arg_24_1, var_24_10)

			var_24_5 = var_24_5 + 1
		else
			var_24_4[var_24_6 + 1][@x"0x704BE0D8FAAFFC58"]:SetValue(arg_24_1, var_24_10)

			var_24_6 = var_24_6 + 1
		end
	end

	var_24_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_24_1, #var_24_1)
	var_24_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_24_1, var_24_5)
	var_24_4[@x"0xB1E5E28E4479A274"]:SetValue(arg_24_1, var_24_6)
end
ZTRON_UTILS[@x"0xFF198521193FF79E"] = function(arg_25_0)
	local var_25_0 = Engine[@x"0xF06093D047200548"](var_0_17)

	if not var_25_0 then
		return
	end

	for iter_25_0, iter_25_1 in ipairs(var_25_0[@x"0x8A5CDC0873BD268D"]) do
		local var_25_1 = iter_25_1[@x"0x28DF77AA61DAFC2E"]

		if var_25_1 == "left_stick_centered" then
			var_25_1 = LUI[@x"0x32D837C02EDB6D43"](arg_25_0) and var_25_1 or "+forward}][{+moveleft}][{+back}][{+moveright"
		elseif var_25_1 == "right_stick_centered" then
			var_25_1 = LUI[@x"0x32D837C02EDB6D43"](arg_25_0) and var_25_1 or "+attack"
		end

		local var_25_2 = Engine[@x"0x07D3158A9539A355"](string.format("[{%s}]", var_25_1))
		local var_25_3 = iter_25_1[@x"0x0CC44970C8397929"]
		local var_25_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AA0A7613B78BF79", var_25_2, var_25_3)

		if iter_25_0 == 1 then
			var_25_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AA0A7613B78BF79", var_25_3, var_25_2)

			_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xC0358975FF7CB166"]:SetValue(arg_25_0, var_25_4)
		elseif iter_25_0 == 2 then
			var_25_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AA0A7613B78BF79", var_25_3, var_25_2)

			_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xC0358875FF7CAFB3"]:SetValue(arg_25_0, var_25_4)
		elseif iter_25_0 == 3 then
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xA98A19F2F2B4085D"]:SetValue(arg_25_0, var_25_4)

			var_25_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AA0A7613B78BF79", var_25_3, var_25_2)

			_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xC0358775FF7CAE00"]:SetValue(arg_25_0, var_25_4)
		elseif iter_25_0 == 4 then
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xA98A16F2F2B40344"]:SetValue(arg_25_0, var_25_4)
		end
	end
end

local var_0_34 = 200
local var_0_35 = 300
local var_0_36 = 0

ZTRON_UTILS[@x"0x25D6BDF6D08F574E"] = function(arg_26_0, arg_26_1)
	arg_26_0:SetMeasureColumnFunction(function(arg_27_0, arg_27_1)
		return arg_27_0 == var_0_36 and var_0_35 or var_0_34
	end)
end
ZTRON_UTILS[@x"0x3DA613D5132B0D4E"] = function(arg_28_0, arg_28_1, arg_28_2)
	local var_28_0 = arg_28_2:GetValue(arg_28_1)

	if not var_28_0 then
		return
	end

	local var_28_1 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][@x"0xB1E5E28E4479A274"]:GetValue(arg_28_1)

	for iter_28_0 = 1, var_28_1 do
		local var_28_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][iter_28_0]

		if var_28_2[@x"0xBB5757687F3CA121"]:GetValue(arg_28_1) == var_28_0 then
			arg_28_0:SetDataSource(var_28_2, arg_28_1)

			break
		end
	end
end
ZTRON_UTILS[@x"0x6B4BE17A6AC632DD"] = function(arg_29_0, arg_29_1)
	local var_29_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][@x"0xB1E5E28E4479A274"]:GetValue(arg_29_1)

	for iter_29_0 = 1, var_29_0 do
		local var_29_1 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][iter_29_0]

		if var_29_1[@x"0x273E68F9F7CCEFC4"]:GetValue(arg_29_1) then
			arg_29_0:SetDataSource(var_29_1, arg_29_1)

			break
		end
	end
end

local var_0_37 = 4
local var_0_38 = 0
local var_0_39 = 10
local var_0_40 = var_0_37
local var_0_41 = 4
local var_0_42 = var_0_40 + var_0_39
local var_0_43 = 5000
local var_0_44 = {
	[@x"0x7BFF3D8DB7BB109E"] = 3,
	[@x"0x673FF771EFC1285D"] = 4,
	[@x"0x38999D1E15887E58"] = 2,
	[@x"0x0459DBAD905A8CFB"] = 1
}

ZTRON_UTILS[@x"0xBA3FC794D976CD6E"] = var_0_44
ZTRON_UTILS[@x"0xB7F2C44D349D55DB"] = {
	var_0_44[@x"0x0459DBAD905A8CFB"],
	var_0_44[@x"0x38999D1E15887E58"],
	var_0_44[@x"0x7BFF3D8DB7BB109E"],
	var_0_44[@x"0x673FF771EFC1285D"]
}
ZTRON_UTILS[@x"0x984245CF99847ABA"] = {
	var_0_44[@x"0x0459DBAD905A8CFB"],
	var_0_44[@x"0x38999D1E15887E58"],
	var_0_44[@x"0x7BFF3D8DB7BB109E"]
}
ZTRON_UTILS[@x"0x1419EB1104648178"] = {
	[@x"0x2BE5705C42A81BD0"] = 2,
	[@x"0x7D0CFE94310960B1"] = 1,
	[@x"0x9E9B04C54923AE13"] = 0
}

local var_0_45 = {
	{
		isValid = function(arg_30_0)
			return arg_30_0
		end,
		getText = function(arg_31_0)
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x49054057A09D39A8", arg_31_0.boostersCount)
		end
	},
	{
		getText = function(arg_32_0)
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x23F2A67E3DFD02ED")
		end
	}
}

ZTRON_UTILS[@x"0x9569928D78E07FD1"] = function(arg_33_0, arg_33_1)
	return arg_33_1:GetValue(arg_33_0) == var_0_44[@x"0x0459DBAD905A8CFB"]
end
ZTRON_UTILS[@x"0xC437EB82275691A2"] = function(arg_34_0, arg_34_1)
	return arg_34_1:GetValue(arg_34_0) == var_0_44[@x"0x38999D1E15887E58"]
end
ZTRON_UTILS[@x"0x86D71F49D65F7C34"] = function(arg_35_0, arg_35_1)
	return arg_35_1:GetValue(arg_35_0) == var_0_44[@x"0x7BFF3D8DB7BB109E"]
end
ZTRON_UTILS[@x"0xE9883EB74593C587"] = function(arg_36_0, arg_36_1)
	return arg_36_1:GetValue(arg_36_0) == var_0_44[@x"0x673FF771EFC1285D"]
end
ZTRON_UTILS[@x"0x45EBACD9B0CE6B40"] = function(arg_37_0)
	if not arg_37_0 then
		return
	end

	return {
		laps = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_37_0, var_0_37, var_0_38),
		timeLimitS = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_37_0, var_0_39, var_0_40),
		boostersCount = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_37_0, var_0_41, var_0_42)
	}
end
ZTRON_UTILS[@x"0x1413B30DA84E0415"] = function(arg_38_0, arg_38_1, arg_38_2)
	local var_38_0 = ZTRON_UTILS[@x"0x45EBACD9B0CE6B40"](arg_38_2:GetValue(arg_38_0))

	if not var_38_0 then
		return
	end

	arg_38_1.__ruleData = var_38_0
	arg_38_1.__hintIndex = math.random(1, #var_0_45)

	if not arg_38_1.__updateHintText then
		function arg_38_1.__updateHintText(arg_39_0)
			local var_39_0, var_39_1 = (function(arg_40_0, arg_40_1)
				for iter_40_0 = 0, #var_0_45 - 1 do
					local var_40_0 = (arg_40_0 + iter_40_0) % #var_0_45 + 1
					local var_40_1 = var_0_45[var_40_0]

					if var_40_1.isValid then
						if var_40_1.isValid(arg_40_1) then
							return var_40_0, var_40_1.getText(arg_40_1)
						end
					else
						return var_40_0, var_40_1.getText(arg_40_1)
					end
				end
			end)(arg_39_0.__hintIndex, arg_39_0.__ruleData)

			if var_39_0 then
				arg_39_0.__hintIndex = var_39_0
			end

			if var_39_1 then
				arg_39_0[@x"0x7341FCCC9B1D9B78"]:setText(var_39_1)
				ACTIONS.AnimateSequence(arg_39_0, @x"0x0EE5AD3C3C998225")
			end
		end
	end

	arg_38_1:__updateHintText()

	if not arg_38_1.__hintTimer then
		local var_38_1 = LUI.UITimer.new({
			event = @x"0x35DDB6A8A0637F04",
			interval = var_0_43
		})

		var_38_1[@x"0x08B72E07B55C3AC0"] = "HintTimer"

		arg_38_1:addElement(var_38_1)

		arg_38_1.__hintTimer = var_38_1

		arg_38_1:registerEventHandler(@x"0x35DDB6A8A0637F04", function(arg_41_0, arg_41_1)
			arg_41_0:__updateHintText()
		end)
	end
end
ZTRON_UTILS[@x"0xC2610A729E0DFF7C"] = function(arg_42_0, arg_42_1)
	return arg_42_1:GetValue(arg_42_0) == var_0_20
end
ZTRON_UTILS[@x"0x0B0A94BC257C3775"] = function(arg_43_0, arg_43_1)
	return arg_43_1:GetValue(arg_43_0) == var_0_19
end

local var_0_46 = 7
local var_0_47 = 0
local var_0_48 = 7
local var_0_49 = var_0_46
local var_0_50 = 10
local var_0_51 = var_0_49 + var_0_48
local var_0_52 = 8
local var_0_53 = var_0_51 + var_0_50
local var_0_54 = @a"0x5B35BF57B6E362BA"
local var_0_55 = @x"0x792DFEB4F232DAB4"

ZTRON_UTILS[@x"0x686419D51F0767DE"] = {
	[@x"0x2944DC9B214F0E09"] = 3,
	[@x"0x736411CC9B3AA58D"] = 0,
	[@x"0x46DC5F18E28E25BC"] = 1,
	[@x"0xD528BA0C66DF2DFE"] = 2
}
ZTRON_UTILS[@x"0x89BA5841C810D82C"] = function(arg_44_0)
	if not arg_44_0 then
		return
	end

	return {
		type = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_44_0, var_0_46, var_0_47),
		msgIndex = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_44_0, var_0_48, var_0_49),
		durationSenconds = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_44_0, var_0_50, var_0_51),
		additionalParams = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_44_0, var_0_52, var_0_53)
	}
end

local var_0_56 = {
	[ZTRON_UTILS[@x"0x686419D51F0767DE"][@x"0x2944DC9B214F0E09"]] = function(arg_45_0, arg_45_1)
		if not ZTRON_UTILS[@x"0x9C9917649B3BE0D8"] then
			local var_45_0 = PurchaseMenuUtils[@x"0x249DAA49174B1BEC"](var_0_55)

			if not var_45_0 then
				return ""
			end

			ZTRON_UTILS[@x"0x9C9917649B3BE0D8"] = var_45_0[@x"0x3E7884BF4F412C6F"]
		end

		if not (ZTRON_UTILS[@x"0x9C9917649B3BE0D8"] and arg_45_1 < #ZTRON_UTILS[@x"0x9C9917649B3BE0D8"] and ZTRON_UTILS[@x"0x9C9917649B3BE0D8"][arg_45_1]) then
			return ""
		end

		return ZTRON_UTILS[@x"0x9C9917649B3BE0D8"][arg_45_1][@x"0x455F116BF695C8F6"]
	end
}

ZTRON_UTILS[@x"0x0C4A05AE23B8ECAD"] = function(arg_46_0)
	local var_46_0 = Engine[@x"0xF06093D047200548"](var_0_54)[@x"0xA4E5C8AB6B26F01A"][arg_46_0]

	if not var_46_0 then
		return
	end

	return var_46_0
end

local function var_0_57(arg_47_0, arg_47_1, arg_47_2, arg_47_3)
	if not arg_47_3 or not arg_47_1 then
		return
	end

	if var_0_56[arg_47_2] then
		return var_0_56[arg_47_2](arg_47_0, arg_47_3)
	end

	return ""
end

ZTRON_UTILS[@x"0x9973010298FA0464"] = function(arg_48_0, arg_48_1, arg_48_2, arg_48_3)
	if not arg_48_2 then
		return "Player Hint Index is invalid"
	end

	local var_48_0 = ZTRON_UTILS[@x"0x0C4A05AE23B8ECAD"](arg_48_2)

	if not var_48_0 then
		return ""
	end

	local var_48_1 = var_48_0[@x"0x1DC94A79BC98C1E3"]
	local var_48_2 = var_0_57(arg_48_0, var_48_0, arg_48_1, arg_48_3)

	if var_48_2 then
		return Engine[@x"0xAED84C33EC5F01EA"](var_48_1, var_48_2)
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_48_1)
end
ZTRON_UTILS[@x"0x249E0AF49B399312"] = function(arg_49_0, arg_49_1, arg_49_2)
	return arg_49_1:GetValue(arg_49_0) + 1 == arg_49_2:GetValue(arg_49_0)
end
ZTRON_UTILS[@x"0x8760D0BE1E5EABC7"] = function(arg_50_0, arg_50_1, arg_50_2)
	return arg_50_1:GetValue(arg_50_0) + 1 > arg_50_2:GetValue(arg_50_0)
end
ZTRON_UTILS[@x"0x596083781EBB0DDB"] = function(arg_51_0)
	STREAMING[@x"0x599D15BE9F07744B"](arg_51_0, {
		@a"0x7097364A4EA5A2DD",
		@a"0x5E5710C8E5115451",
		@a"0x014E1A4BFB9740D8",
		@a"0x32F3126BB1839E4D",
		@a"0x7E5A1794597034CE",
		@a"0x15F12AAC4126AB13",
		@a"0x257CCB628DD0D060",
		@a"0x7298D96BBCFD60C5",
		@a"0x07DE5990C9584782",
		@a"0x3AED14C72625D627",
		@a"0x1574213F6FFAD2AE",
		@a"0x40B79A75B7D58433",
		@a"0x271D3888CE16479D",
		@a"0x0821F6CFC269D7FE",
		@a"0x782936B2ABAA5BE8",
		@a"0x043C6EE40CEAF4DD",
		@a"0x4E4374CF6740FEFE",
		@a"0x110B312BC668AD03",
		@a"0x6D10682159ACB918",
		@a"0x58C1106B3F32E88D",
		@a"0x2A80D41A87CF1201",
		@a"0x4334A16B5BC123C2",
		@a"0x2FCC6E342118BA99",
		@a"0x1CFADBBA0C8FC36A",
		@a"0x66C2C0A58D0FCF9E",
		@a"0x49C497C1FF0C4063",
		@a"0x6571DB8F566641D0",
		@a"0x4ABD6B9B51780735",
		@a"0x59A16629E5D2F4B8",
		@a"0x34CD5EBFF626AC6D",
		@a"0x20612A61EB732949",
		@a"0x012904926CB2AADA",
		@a"0x0C417DA7AF3BE53C",
		@a"0x0E115A2287AB7B21",
		@a"0x0E83C699B554035D",
		@a"0x4FCAAD8724B6FDBE",
		@a"0x44C1208FDA435905",
		@a"0x2DC0E03B962B1676",
		@a"0x10AD1B9BA9A19EBC",
		@a"0x45FBADCA935C2BA1",
		@a"0x37F846DD57059D3A",
		@a"0x24E8CC4D5D62F2AC"
	})
end
ZTRON_UTILS[@x"0x73A33BCCAC00C801"] = function(arg_52_0)
	STREAMING[@x"0x599D15BE9F07744B"](arg_52_0, {
		@a"0x11F0A3F981F148D6",
		@a"0x7097364A4EA5A2DD"
	})
end
ZTRON_UTILS[@x"0xF9CFD9E11AC4A489"] = function()
	if not ZTRON_UTILS[@x"0xD496A2D1C2DA6B07"] then
		ZTRON_UTILS[@x"0xD496A2D1C2DA6B07"] = Engine[@x"0xF06093D047200548"](@a"0x07ACD4E32C073CCE")
	end

	return ZTRON_UTILS[@x"0xD496A2D1C2DA6B07"]
end
ZTRON_UTILS[@x"0xF8C4D8AF05126458"] = function()
	return ZTRON_UTILS[@x"0xF9CFD9E11AC4A489"]()[@x"0x868839C5530A60B0"]
end
ZTRON_UTILS[@x"0xCF397915398EB7BC"] = function(arg_55_0)
	Dvar[@x"0xD14B6102841AB394"](@d"0x1732F851A10EE79A", Game[@x"0x628624DEF6F708C8"](arg_55_0, @o"0xCE0AB6ECC356A3DA"))
	Dvar[@x"0xD14B6102841AB394"](@d"0x8ADCF05D62FE94FD", Game[@x"0x628624DEF6F708C8"](arg_55_0, @o"0xFBFC3C371D9AFAA1"))
	Dvar[@x"0xD14B6102841AB394"](@d"0x86B8E46942F50A45", Game[@x"0x628624DEF6F708C8"](arg_55_0, @o"0x8F8C461F42B58FC9"))
end
ZTRON_UTILS[@x"0x6D3AD0E822E58984"] = function(arg_56_0, arg_56_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(arg_56_0, arg_56_1, function(arg_57_0, arg_57_1)
		local var_57_0 = arg_57_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x81E2212D3A893678"] or arg_57_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x3CCDD40B90C8B956"]

		arg_57_1:SetVisible(not var_57_0)
	end)
end
ZTRON_UTILS[@x"0xAC89A350CB068E35"] = function(arg_58_0, arg_58_1, arg_58_2)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xD7A4875427E697F2"]:AddSubscriber(arg_58_0, arg_58_1, function(arg_59_0, arg_59_1)
		if String.IsNilOrEmpty(arg_59_1[@x"0x40D7B92A5B7341C0"]) then
			return
		end

		if arg_59_1[@x"0x40D7B92A5B7341C0"] == _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xD7A4875427E697F2"]:GetValue(arg_58_1) then
			ACTIONS.AnimateSequence(arg_59_1, arg_58_2)
		end
	end)
end
ZTRON_UTILS[@x"0xAEB74026680CB50A"] = function(arg_60_0, arg_60_1)
	if String.IsNilOrEmpty(arg_60_1) then
		return false
	end

	arg_60_0[@x"0x40D7B92A5B7341C0"] = arg_60_1
end
ZTRON_UTILS[@x"0x5602066D1046720B"] = function(arg_61_0, arg_61_1, arg_61_2)
	local var_61_0 = arg_61_2:GetValue(arg_61_1)

	ACTIONS.AnimateSequence(arg_61_0._backingElement, var_61_0 and "DeathON" or "DeathOFF")
end
ZTRON_UTILS[@x"0x0875ED549C247753"] = function(arg_62_0, arg_62_1, arg_62_2)
	local var_62_0 = arg_62_2:GetValue(arg_62_1)

	ACTIONS.AnimateSequence(arg_62_0._backingElement, var_62_0 and "PBON" or "PBOFF")
end

local var_0_58 = 10
local var_0_59 = 3

ZTRON_UTILS[@x"0x9B9E1CCB5A0EA41E"] = function(arg_63_0)
	return Math.Clamp(arg_63_0, 0, var_0_58)
end
ZTRON_UTILS[@x"0xA7ADE8980B11C349"] = function(arg_64_0)
	arg_64_0 = ZTRON_UTILS[@x"0x9B9E1CCB5A0EA41E"](arg_64_0)

	return 1 - arg_64_0 / var_0_58
end
ZTRON_UTILS[@x"0x4DE848A2C9DDFCD7"] = function(arg_65_0)
	return arg_65_0 <= var_0_59
end
ZTRON_UTILS[@x"0x652CF7EB292C81A6"] = -220
ZTRON_UTILS[@x"0x5B469862CDB4125E"] = function(arg_66_0, arg_66_1)
	local var_66_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xA50723CBD5F81344"]:GetValue(arg_66_0)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_66_0 = var_66_0 + ZTRON_UTILS[@x"0x652CF7EB292C81A6"]
	end

	arg_66_1[@x"0x4BD9F25E254A0D91"] = tostring(var_66_0)

	local var_66_1 = -205 + Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x636E42A48C341441")
	local var_66_2 = var_66_0 + Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x636E41A48C34120E")

	if arg_66_1.SetScreenSnapOffsets then
		arg_66_1:SetScreenSnapOffsets(var_66_1, var_66_2)
	end
end
ZTRON_UTILS[@x"0x714AD3A18416D35E"] = function(arg_67_0, arg_67_1)
	local var_67_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xA50723CBD5F81344"]:GetValue(arg_67_0)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_67_0 = var_67_0 + ZTRON_UTILS[@x"0x652CF7EB292C81A6"]
	end

	HUDUtils[@x"0x83BBBFAAA94D8884"](arg_67_1, arg_67_0, "-205", var_67_0, false)
end
ZTRON_UTILS[@x"0x8F5F6ECAC148A694"] = function(arg_68_0)
	ZTRON_UTILS[@x"0x652CF7EB292C81A6"] = arg_68_0
end
ZTRON_UTILS[@x"0xA58E28B7127EE60B"] = function(arg_69_0, arg_69_1)
	local var_69_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xA50723CBD5F81344"]

	if arg_69_1 then
		var_69_0:SetValue(arg_69_0, 195)
	else
		var_69_0:SetValue(arg_69_0, 235)
	end
end

local var_0_60 = {
	[@x"0x279F990193639E72"] = 5,
	[@x"0x15009392F1601A0A"] = 13,
	[@x"0x0A3FEBF29D984EC6"] = 6,
	[@x"0x9FAE0CB74BF581D3"] = 10,
	[@x"0xEA24B3120A5C5699"] = 17,
	[@x"0xBC9E1267E055F782"] = 8,
	[@x"0x3C75670D81D127D8"] = 12,
	[@x"0x87B99392D294B6A6"] = 11,
	[@x"0x22828B95D4DB610B"] = 19,
	[@x"0xD2FADE0E400C9855"] = 14,
	[@x"0xDBE976E3C09EFCFB"] = 20,
	[@x"0xAEC12C8A28A07AC6"] = 4,
	[@x"0x7ACB8BA8D4C6FA5C"] = 15,
	[@x"0x4C348764C5B9C61E"] = 18,
	[@x"0x5D78A6495169620C"] = 1,
	[@x"0x7D4BA32415970034"] = 9,
	[@x"0x792910B3B10F5221"] = 16,
	[@x"0xFFD32A487E23521F"] = 7,
	[@x"0xA7038C0C5FED479A"] = 2,
	[@x"0x3F4ED3F61D98DD24"] = 3
}
local var_0_61 = {
	[var_0_60[@x"0x5D78A6495169620C"]] = {
		arenaBranch = {
			var_0_60[@x"0xA7038C0C5FED479A"],
			var_0_60[@x"0x3F4ED3F61D98DD24"]
		}
	},
	[var_0_60[@x"0xA7038C0C5FED479A"]] = {
		arenaBranch = {
			var_0_60[@x"0xAEC12C8A28A07AC6"],
			var_0_60[@x"0x7ACB8BA8D4C6FA5C"]
		}
	},
	[var_0_60[@x"0x3F4ED3F61D98DD24"]] = {
		arenaBranch = {
			var_0_60[@x"0xAEC12C8A28A07AC6"],
			var_0_60[@x"0x7ACB8BA8D4C6FA5C"]
		}
	},
	[var_0_60[@x"0xAEC12C8A28A07AC6"]] = {
		arenaBranch = {
			var_0_60[@x"0x279F990193639E72"]
		}
	},
	[var_0_60[@x"0x279F990193639E72"]] = {
		arenaBranch = {
			var_0_60[@x"0x0A3FEBF29D984EC6"]
		}
	},
	[var_0_60[@x"0x0A3FEBF29D984EC6"]] = {
		arenaBranch = {
			var_0_60[@x"0xFFD32A487E23521F"],
			var_0_60[@x"0xBC9E1267E055F782"],
			var_0_60[@x"0x15009392F1601A0A"],
			var_0_60[@x"0xD2FADE0E400C9855"]
		}
	},
	[var_0_60[@x"0xFFD32A487E23521F"]] = {
		arenaBranch = {
			var_0_60[@x"0x7D4BA32415970034"],
			var_0_60[@x"0x9FAE0CB74BF581D3"]
		}
	},
	[var_0_60[@x"0xBC9E1267E055F782"]] = {
		arenaBranch = {
			var_0_60[@x"0x7D4BA32415970034"],
			var_0_60[@x"0x9FAE0CB74BF581D3"]
		}
	},
	[var_0_60[@x"0x7D4BA32415970034"]] = {
		arenaBranch = {
			var_0_60[@x"0x87B99392D294B6A6"]
		}
	},
	[var_0_60[@x"0x9FAE0CB74BF581D3"]] = {
		arenaBranch = {
			var_0_60[@x"0x87B99392D294B6A6"]
		}
	},
	[var_0_60[@x"0x87B99392D294B6A6"]] = {
		arenaBranch = {
			var_0_60[@x"0x3C75670D81D127D8"]
		}
	},
	[var_0_60[@x"0x3C75670D81D127D8"]] = {
		arenaBranch = {
			var_0_60[@x"0xDBE976E3C09EFCFB"]
		}
	},
	[var_0_60[@x"0x15009392F1601A0A"]] = {
		arenaBranch = {
			var_0_60[@x"0x792910B3B10F5221"],
			var_0_60[@x"0xEA24B3120A5C5699"]
		}
	},
	[var_0_60[@x"0xD2FADE0E400C9855"]] = {
		arenaBranch = {
			var_0_60[@x"0x792910B3B10F5221"],
			var_0_60[@x"0xEA24B3120A5C5699"]
		}
	},
	[var_0_60[@x"0x7ACB8BA8D4C6FA5C"]] = {
		arenaBranch = {
			var_0_60[@x"0x279F990193639E72"]
		}
	},
	[var_0_60[@x"0x792910B3B10F5221"]] = {
		arenaBranch = {
			var_0_60[@x"0x4C348764C5B9C61E"]
		}
	},
	[var_0_60[@x"0xEA24B3120A5C5699"]] = {
		arenaBranch = {
			var_0_60[@x"0x4C348764C5B9C61E"]
		}
	},
	[var_0_60[@x"0x4C348764C5B9C61E"]] = {
		arenaBranch = {
			var_0_60[@x"0x22828B95D4DB610B"]
		}
	},
	[var_0_60[@x"0x22828B95D4DB610B"]] = {
		arenaBranch = {
			var_0_60[@x"0xDBE976E3C09EFCFB"]
		}
	},
	[var_0_60[@x"0xDBE976E3C09EFCFB"]] = {
		arenaBranch = {
			var_0_60[@x"0x5D78A6495169620C"]
		}
	}
}
local var_0_62 = 16

ZTRON_UTILS[@x"0x790EE4CBC92DF767"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x5F1035B22C47683C") == 1
end

local function var_0_63(arg_71_0)
	local var_71_0 = PARTY[@x"0x0446FFD0DEAD15E3"]()
	local var_71_1 = false

	if CHANNELS[@x"0x094B4247D08564DE"](var_71_0) then
		var_71_1 = not PARTY[@x"0x9060B46389ED0689"](var_71_0)
	end

	local var_71_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x5DC5782A5B912C20"]:GetValue(arg_71_0)

	if var_71_1 then
		local var_71_3 = Playlist[@x"0x97B3B2B73B53EB34"]()

		if var_71_3 == 0 then
			return false
		end

		local var_71_4 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_71_0, var_71_3)

		if var_71_4 == nil then
			return false
		end

		local var_71_5 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_71_4.playMenuRef:GetValue(arg_71_0))

		var_71_2 = PLAY_MENU[@x"0xAD79C87A12C77939"](var_71_5)
	end

	return var_71_2
end

ZTRON_UTILS[@x"0xF7DEED9FD64F0085"] = function(arg_72_0)
	return false
end
ZTRON_UTILS[@x"0x33EBA3713222D488"] = function(arg_73_0)
	local var_73_0 = {}

	if ZTRON_UTILS[@x"0x790EE4CBC92DF767"]() then
		table.insert(var_73_0, var_0_60[@x"0x5D78A6495169620C"])

		local var_73_1 = var_0_60[@x"0x5D78A6495169620C"]
		local var_73_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x54460891D2C01639"]:GetValue(arg_73_0)
		local var_73_3 = Math.Clamp(var_73_2, 0, var_0_62)
		local var_73_4 = 2
		local var_73_5 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xB72B487CAAB6E399"]:GetValue(arg_73_0)

		for iter_73_0 = 1, var_73_3 do
			local var_73_6 = ZTRON_UTILS[@x"0xC9524DC563B20884"](var_73_5, var_73_4, (iter_73_0 - 1) * var_73_4)
			local var_73_7 = var_0_61[var_73_1].arenaBranch

			var_73_1 = var_73_7[Math.Clamp(var_73_6 + 1, 1, #var_73_7)]

			table.insert(var_73_0, var_73_1)
		end
	else
		local var_73_8 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x6E0F0F779561FE66"]:GetValue(arg_73_0) + 1

		for iter_73_1 = 1, var_73_8 do
			table.insert(var_73_0, iter_73_1)
		end
	end

	return var_73_0
end

local function var_0_64()
	Engine[@x"0x76055C55456F05DF"]("ztron_game_restart", 0)
	LUI.FlowManager.RequestCloseAllMenus()
end

local function var_0_65(arg_75_0, arg_75_1)
	local var_75_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EDC457BB5F3AE55"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x38469E1294946804"),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x65DC2AC7B8099DD5"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
		yesAction = var_0_64
	}
	local var_75_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_75_0)

	var_75_1.id = "popup_cabinet_restart_id"

	return var_75_1
end

MenuBuilder.registerType(@x"0xA94814EFCF9D4AA2", var_0_65)

ZTRON_UTILS[@x"0x44F646C7FE1DBCDA"] = LUI.Command.new(function(arg_76_0, arg_76_1)
	ACTIONS[@x"0xA4D7140175A7BF1E"](arg_76_1, @x"0xA94814EFCF9D4AA2", true, arg_76_0)
end, function(arg_77_0)
	return true
end)

local function var_0_66(arg_78_0)
	local var_78_0 = "ZtronArenaItem"

	if arg_78_0 < 10 then
		var_78_0 = var_78_0 .. "0"
	end

	return @x"0x0000000000000000" .. var_78_0 .. arg_78_0
end

ZTRON_UTILS[@x"0xE6ADD111210C0F33"] = function(arg_79_0, arg_79_1)
	local var_79_0 = 20

	for iter_79_0 = 1, var_79_0 do
		local var_79_1 = arg_79_1[var_0_66(iter_79_0)]

		if var_79_1 then
			ACTIONS.AnimateSequence(var_79_1, @x"0x712A152BCF9A9F04")
			ACTIONS.AnimateSequence(var_79_1, @x"0x7A80A44D5F4B142B")
			ACTIONS.AnimateSequence(var_79_1, @x"0xAF24BC77C99A8E6D")

			if var_79_1[@x"0x81F7CBC27ABC0515"] then
				for iter_79_1, iter_79_2 in ipairs(var_79_1[@x"0x81F7CBC27ABC0515"]) do
					iter_79_2:closeTree()
				end
			end
		end
	end
end

local function var_0_67(arg_80_0)
	local var_80_0 = 46
	local var_80_1 = arg_80_0[@x"0xC1DEEBE946899E91"] and arg_80_0[@x"0xC1DEEBE946899E91"]:IsVisible()
	local var_80_2 = arg_80_0[@x"0xC1DEE8E946899978"] and arg_80_0[@x"0xC1DEE8E946899978"]:IsVisible()
	local var_80_3 = arg_80_0[@x"0xC1DEE9E946899B2B"] and arg_80_0[@x"0xC1DEE9E946899B2B"]:IsVisible()

	if var_80_1 and var_80_2 and var_80_3 then
		local var_80_4, var_80_5, var_80_6, var_80_7 = arg_80_0[@x"0xC1DEEBE946899E91"]:getLocalRect()
		local var_80_8, var_80_9, var_80_10, var_80_11 = arg_80_0[@x"0xC1DEE8E946899978"]:getLocalRect()
		local var_80_12, var_80_13, var_80_14, var_80_15 = arg_80_0[@x"0xC1DEE9E946899B2B"]:getLocalRect()

		local function var_80_16(arg_81_0, arg_81_1)
			local var_81_0 = arg_81_1.x - arg_81_0.x
			local var_81_1 = arg_81_1.y - arg_81_0.y

			return math.sqrt(var_81_0 * var_81_0 + var_81_1 * var_81_1)
		end

		local function var_80_17(arg_82_0)
			if arg_82_0 % 1 >= 0.5 then
				return math.ceil(arg_82_0)
			else
				return math.floor(arg_82_0)
			end
		end

		local function var_80_18(arg_83_0, arg_83_1, arg_83_2, arg_83_3)
			local var_83_0 = math.pow(1 - arg_83_0, 2) * arg_83_1.x + 2 * (1 - arg_83_0) * arg_83_0 * arg_83_2.x + math.pow(arg_83_0, 2) * arg_83_3.x
			local var_83_1 = math.pow(1 - arg_83_0, 2) * arg_83_1.y + 2 * (1 - arg_83_0) * arg_83_0 * arg_83_2.y + math.pow(arg_83_0, 2) * arg_83_3.y

			return {
				x = var_83_0,
				y = var_83_1
			}
		end

		local function var_80_19(arg_84_0, arg_84_1, arg_84_2, arg_84_3)
			local var_84_0 = {}
			local var_84_1 = arg_84_3 * 10

			for iter_84_0 = 0, var_84_1 do
				local var_84_2 = iter_84_0 / var_84_1

				var_84_0[#var_84_0 + 1] = var_80_18(var_84_2, arg_84_0, arg_84_1, arg_84_2)
			end

			local var_84_3 = {
				0
			}

			for iter_84_1 = 2, #var_84_0 do
				var_84_3[iter_84_1] = var_84_3[iter_84_1 - 1] + var_80_16(var_84_0[iter_84_1], var_84_0[iter_84_1 - 1])
			end

			local var_84_4 = var_84_3[#var_84_3]
			local var_84_5 = {}

			for iter_84_2 = 0, arg_84_3 - 1 do
				var_84_5[iter_84_2 + 1] = var_84_4 * iter_84_2 / (arg_84_3 - 1)
			end

			local var_84_6 = {}

			for iter_84_3, iter_84_4 in ipairs(var_84_5) do
				local var_84_7 = 1

				while var_84_7 < #var_84_3 and iter_84_4 > var_84_3[var_84_7] do
					var_84_7 = var_84_7 + 1
				end

				var_84_6[#var_84_6 + 1] = var_84_0[var_84_7]
			end

			return var_84_6
		end

		local var_80_20 = {
			x = var_80_4,
			y = var_80_5
		}
		local var_80_21 = {
			x = var_80_8,
			y = var_80_9
		}
		local var_80_22 = {
			x = var_80_12,
			y = var_80_13
		}
		local var_80_23 = 5
		local var_80_24 = 0
		local var_80_25 = var_80_18(0, var_80_20, var_80_21, var_80_22)

		for iter_80_0 = 1, var_80_23 do
			local var_80_26 = iter_80_0 / var_80_23
			local var_80_27 = var_80_18(var_80_26, var_80_20, var_80_21, var_80_22)

			var_80_24 = var_80_24 + var_80_16(var_80_25, var_80_27)
			var_80_25 = var_80_27
		end

		local var_80_28 = var_80_17(var_80_24 / var_80_0) + 1

		if var_80_28 <= 3 then
			return
		end

		arg_80_0[@x"0xC1DEEBE946899E91"]:SetAlpha(0, 0)
		arg_80_0[@x"0xC1DEE8E946899978"]:SetAlpha(0, 0)
		arg_80_0[@x"0xC1DEE9E946899B2B"]:SetAlpha(0, 0)

		local var_80_29 = var_80_6 - var_80_4
		local var_80_30 = var_80_7 - var_80_5
		local var_80_31 = arg_80_0[@x"0xC1DEEBE946899E91"]:GetScale()
		local var_80_32 = var_80_19(var_80_20, var_80_21, var_80_22, var_80_28)
		local var_80_33 = {}

		for iter_80_1, iter_80_2 in ipairs(var_80_32) do
			local var_80_34 = @x"0xDBC65CC3B0C74069" .. iter_80_1
			local var_80_35
			local var_80_36 = LUI.UIImage.new()

			var_80_36[@x"0x08B72E07B55C3AC0"] = var_80_34

			var_80_36:setImage(RegisterMaterial(@a"0x4DE77CC6146E20B0"), 0)
			var_80_36:SetScale(var_80_31, 0)
			var_80_36:SetAnchorsAndPosition(0, 1, 0, 1, iter_80_2.x, iter_80_2.x + var_80_29, iter_80_2.y, iter_80_2.y + var_80_30)
			arg_80_0:addElement(var_80_36)
			table.insert(var_80_33, var_80_36)
		end

		arg_80_0[@x"0x81F7CBC27ABC0515"] = var_80_33
	end
end

ZTRON_UTILS[@x"0xFFF477F51FBE5636"] = function(arg_85_0, arg_85_1)
	if not arg_85_1 then
		return
	end

	ZTRON_UTILS[@x"0xE6ADD111210C0F33"](arg_85_0, arg_85_1)

	local var_85_0 = ZTRON_UTILS[@x"0x33EBA3713222D488"](arg_85_0)
	local var_85_1 = -1
	local var_85_2 = {}

	for iter_85_0, iter_85_1 in ipairs(var_85_0) do
		if var_85_1 == -1 then
			var_85_1 = iter_85_1
		else
			local var_85_3 = arg_85_1[var_0_66(var_85_1)]

			if var_85_3 then
				ACTIONS.AnimateSequence(var_85_3, @x"0x3ED778E636FE572F")
				ACTIONS.AnimateSequence(var_85_3, @x"0x35DF5A8B9188B029")

				local var_85_4 = @x"0xE4CA2259FB4D0995" .. var_85_1 .. "_" .. iter_85_1

				ACTIONS.AnimateSequence(arg_85_1, var_85_4)
				table.insert(var_85_2, var_85_3)

				if ZTRON_UTILS[@x"0x790EE4CBC92DF767"]() then
					local var_85_5 = var_0_61[var_85_1].arenaBranch

					for iter_85_2, iter_85_3 in ipairs(var_85_5) do
						if iter_85_3 == iter_85_1 then
							-- block empty
						else
							local var_85_6 = arg_85_1[var_0_66(iter_85_3)]

							if var_85_6 then
								ACTIONS.AnimateSequence(var_85_6, @x"0xAF24BC77C99A8E6D")
							end
						end
					end
				end
			end

			var_85_1 = iter_85_1
		end
	end

	arg_85_1:Wait(0).onComplete = function()
		for iter_86_0, iter_86_1 in ipairs(var_85_2) do
			ACTIONS.AnimateSequence(iter_86_1, @x"0x7A80A44D5F4B142B")
			var_0_67(iter_86_1)
		end

		local var_86_0 = var_0_66(var_85_1)
		local var_86_1 = arg_85_1[var_86_0]

		if var_86_1 then
			ACTIONS.AnimateSequence(var_86_1, @x"0x2A2E8A5AFCC8D89A")
		end
	end
end

local var_0_68 = "ztron_store_reroll"

ZTRON_UTILS[@x"0xE379EA61D6AE99E6"] = function()
	Engine[@x"0x76055C55456F05DF"](var_0_68, 1)
end
ZTRON_UTILS[@x"0xC3CDF75CDF333DF5"] = function(arg_88_0)
	if not arg_88_0 then
		return false
	end

	if arg_88_0.down == true then
		return false
	end

	if arg_88_0.qualifier == "keyboard" then
		return arg_88_0.uiBind == @x"0x2CC3809DC41D1DDC"
	else
		return arg_88_0.bind == @x"0x22D842E075BDC029"
	end
end
ZTRON_UTILS[@x"0x24F73011ACF9FB04"] = function(arg_89_0)
	return (Game[@x"0x628624DEF6F708C8"](arg_89_0, @o"0xEE4E6FF289689B91"))
end
ZTRON_UTILS[@x"0x891CE527B738E4D7"] = function(arg_90_0)
	return DataModel[@x"0xD614D394F6F9A18D"](DataSources.inGame.player.inTopDownCamera:GetModel(arg_90_0))
end
ZTRON_UTILS[@x"0x4326017A53348A5B"] = function(arg_91_0)
	local var_91_0 = tonumber(arg_91_0)

	if not var_91_0 then
		return tostring(arg_91_0)
	end

	local var_91_1 = 1000000000
	local var_91_2 = 1000000
	local var_91_3 = 1000
	local var_91_4

	if var_91_1 <= var_91_0 then
		arg_91_0 = string.format("%g", tonumber(math.floor(var_91_0 * 10 / var_91_1) / 10))
		var_91_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x56E9F79312651186", arg_91_0)
	elseif var_91_2 <= var_91_0 then
		arg_91_0 = string.format("%g", tonumber(math.floor(var_91_0 * 10 / var_91_2) / 10))
		var_91_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EF4EC350832819B", arg_91_0)
	elseif var_91_3 <= var_91_0 then
		arg_91_0 = string.format("%g", tonumber(math.floor(var_91_0 * 10 / var_91_3) / 10))
		var_91_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B2C97F299939687", arg_91_0)
	else
		var_91_4 = tostring(arg_91_0)
	end

	return var_91_4
end
ZTRON_UTILS[@x"0x9181199AA896EEEB"] = function(arg_92_0)
	local var_92_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xE87EA25532969615"]:GetValue(arg_92_0)

	return var_92_0 and var_92_0 > 0 or false
end

local var_0_69 = @a"0x4433117C19D41455"

ZTRON_UTILS[@x"0x1A3E6EC36215838B"] = function(arg_93_0)
	if arg_93_0 == -1 then
		return ""
	end

	local var_93_0 = Engine[@x"0xF06093D047200548"](var_0_69)

	if var_93_0 then
		local var_93_1 = var_93_0[@x"0xA4E5C8AB6B26F01A"][arg_93_0]

		if var_93_1 then
			return var_93_1[@x"0x8A169499D9526AC3"]
		end
	end

	return ""
end
ZTRON_UTILS[@x"0x87DBEB4E422537AC"] = function(arg_94_0)
	local var_94_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xA2735931FAEA7060"]:GetValue(arg_94_0)
	local var_94_1 = ZTRON_UTILS[@x"0x1A3E6EC36215838B"](var_94_0)

	if var_94_1 == @x"0x1B83F5826127E6B3" or var_94_1 == @x"0xE920AD8B16CCAD33" then
		return true
	end

	return false
end
ZTRON_UTILS[@x"0x7ADDC1745486A6EA"] = function(arg_95_0)
	return _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xE68804765C8FF231"]:GetValue(arg_95_0) == 2
end
ZTRON_UTILS[@x"0xC16E7E14FA27FDA2"] = function(arg_96_0, arg_96_1)
	LUI.DeferredFence.Attach(arg_96_1, arg_96_0, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_97_0, arg_97_1)
		local var_97_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0xFF9A07EEF4A1EB5E"]:GetValue(arg_96_0)

		if var_97_0 > _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0xB4D82EEEFB96ED8E"][@x"0xB1E5E28E4479A274"]:GetValue(arg_96_0) or GOBBLEGUM[@x"0xE43DE896AC3A5E98"](arg_96_0, var_97_0) then
			GOBBLEGUM[@x"0x855B556730A34A05"][@x"0x2552620ED274E0DD"](arg_96_0, 1)
		end

		GOBBLEGUM[@x"0xD718D544898E4126"](arg_97_0, arg_96_0, _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0xFF9A07EEF4A1EB5E"])
	end)
end
ZTRON_UTILS[@x"0x66BC83ED5A101235"] = function(arg_98_0)
	return Engine[@x"0x47B17D94988FD5D0"]("ztronEnableScalePlayerHUD", arg_98_0)
end
ZTRON_UTILS[@x"0x1720F3078C16D1BF"] = function(arg_99_0)
	GOBBLEGUM[@x"0x855B556730A34A05"][@x"0x190F0FFB32FA46D4"](arg_99_0)

	local var_99_0 = PARTY[@x"0x0446FFD0DEAD15E3"]()
	local var_99_1 = false

	if CHANNELS[@x"0x094B4247D08564DE"](var_99_0) then
		var_99_1 = not PARTY[@x"0x9060B46389ED0689"](var_99_0)
	end

	if var_99_1 then
		local var_99_2 = Playlist[@x"0x97B3B2B73B53EB34"]()

		if var_99_2 == 0 then
			return
		end

		local var_99_3 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_99_0, var_99_2)

		if var_99_3 == nil then
			return
		end

		local var_99_4 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_99_3.playMenuRef:GetValue(arg_99_0))
		local var_99_5 = PLAY_MENU[@x"0xAD79C87A12C77939"](var_99_4)

		if var_99_5 then
			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x5DC5782A5B912C20"]:SetValue(arg_99_0, var_99_5)
		end

		local var_99_6 = Lobby[@x"0x6C04CE0F78723CD7"](arg_99_0)

		for iter_99_0, iter_99_1 in pairs(var_99_6) do
			if var_99_3.categoryIndex == nil or iter_99_1.categoryDataSource == nil or iter_99_1.categoryDataSource.index == nil then
				-- block empty
			elseif var_99_3.categoryIndex:GetValue(arg_99_0) == iter_99_1.categoryDataSource.index:GetValue(arg_99_0) then
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBABC802FB65FCB70"]:SetValue(arg_99_0, iter_99_0)

				break
			end
		end
	end
end
ZTRON_UTILS[@x"0x018CC58E4F03FA3B"] = function(arg_100_0)
	if CONDITIONS[@x"0x4BA1092DCA95C7C1"] then
		local var_100_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBABC802FB65FCB70"]:GetValue(arg_100_0)
		local var_100_1 = Lobby[@x"0x6C04CE0F78723CD7"](arg_100_0)
		local var_100_2 = var_100_1 and var_100_1[var_100_0]
		local var_100_3 = var_100_2 and var_100_2.categoryDataSource
		local var_100_4 = var_100_3 and var_100_3.playlists

		if var_100_4 then
			local var_100_5 = var_100_4 and var_100_4:GetCountValue() or 0

			for iter_100_0 = 1, var_100_5 do
				local var_100_6 = var_100_4:GetDataSourceAtIndex(iter_100_0 - 1)
				local var_100_7 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_100_6.playMenuRef:GetValue(arg_100_0))

				if PLAY_MENU[@x"0xAD79C87A12C77939"](var_100_7) == @a"0x259CCE76E88B5872" then
					return true
				end
			end
		end
	end

	return false
end
ZTRON_UTILS[@x"0xA8F371B700AB34EF"] = function(arg_101_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() and arg_101_0 ~= nil then
		return var_0_63(arg_101_0) == @a"0x36ACB95FCC02FD7D"
	else
		return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD3D5686DA05C3C43") == 1
	end

	return false
end
ZTRON_UTILS[@x"0xB468F661247FA21E"] = function(arg_102_0)
	return ZTRON_UTILS[@x"0xA8F371B700AB34EF"](arg_102_0) or ZTRON_UTILS[@x"0xF7DEED9FD64F0085"](arg_102_0)
end
