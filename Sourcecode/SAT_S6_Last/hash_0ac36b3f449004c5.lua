local var_0_0 = "options.buttonLayout"
local var_0_1 = SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"]
local var_0_2 = SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"]
local var_0_3 = SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"]
local var_0_4 = {
	["[{DPAD_DOWN}]"] = @x"0x49AC5E0D46410B50",
	["[{BUTTON_BACK}]"] = @x"0xBD76100BD58C9C0D",
	["[{BUTTON_START}]"] = @x"0xEE5D97AD45AD251F",
	["[{DPAD_UP}]"] = @x"0xABD7D10B96F1DA49",
	["[{BUTTON_RTRIG}]"] = @x"0x8D155B41E8B16523",
	["[{BUTTON_RSHLDR}]"] = @x"0x22FDA7483B877F5D",
	["[{DPAD}]"] = @x"0x03ACF566E740F8E4",
	["[{DPAD_LEFT}]"] = @x"0xF082604FC4D9BE25",
	["[{BUTTON_RSTICK}]"] = @x"0x4803468ECC415E47",
	["[{BUTTON_Y}]"] = @x"0x9DCEDDC7D546ED76",
	["[{BUTTON_LSHLDR}]"] = @x"0x3B7F1309A707D078",
	["[{BUTTON_B}]"] = @x"0xD7FBC18FBDAA00D1",
	["[{BUTTON_LTRIG}]"] = @x"0x12B0EA13046AA9EC",
	["[{DPAD_RIGHT}]"] = @x"0x710BAFC1B3108A3E",
	["[{BUTTON_A}]"] = @x"0xBF31137FF783E939",
	["[{BUTTON_X}]"] = @x"0xFEE276C80CC58D20",
	["[{BUTTON_LSTICK}]"] = @x"0x3400B518EBB022B0"
}

local function var_0_5()
	return GameModesUtils[@x"0x58426CA5B3805BD6"]() and var_0_2 or var_0_3
end

local function var_0_6(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0[@x"0xC4BCADBA8E631B86"]
	local var_2_1 = arg_2_0[@x"0x21E856843C6E0ECA"][@x"0x12B0EA13046AA9EC"]
	local var_2_2 = arg_2_0[@x"0x21E856843C6E0ECA"][@x"0x3B7F1309A707D078"]
	local var_2_3 = arg_2_0[@x"0x21E856843C6E0ECA"][@x"0x8D155B41E8B16523"]
	local var_2_4 = arg_2_0[@x"0x21E856843C6E0ECA"][@x"0x22FDA7483B877F5D"]
	local var_2_5 = arg_2_0[@x"0x9485146EF0FDE29A"]

	if arg_2_1 then
		var_2_2, var_2_1 = var_2_1, var_2_2
		var_2_4, var_2_3 = var_2_3, var_2_4
		var_2_0 = var_2_0 .. "_alt"
		var_2_5 = var_2_5 .. "_alt"
	end

	return {
		[@x"0xF5E618190CE6F5E1"] = var_2_5,
		[@x"0x927CCDAF0CC0B99C"] = var_2_0,
		[@x"0x12B0EA13046AA9EC"] = var_2_1,
		[@x"0x3B7F1309A707D078"] = var_2_2,
		[@x"0x8D155B41E8B16523"] = var_2_3,
		[@x"0x22FDA7483B877F5D"] = var_2_4
	}
end

function LUI.AddButtonLayoutLogic(arg_3_0, arg_3_1, arg_3_2)
	WipeControllerModelsAtPath(var_0_0)

	local var_3_0 = OPTIONS.GetButtonLayoutLabels
	local var_3_1 = OPTIONS.GetButtonLayoutBundle(false)
	local var_3_2, var_3_3 = Table.FindKeyValue(var_3_1[@x"0x691C92D7BD2A93C4"], function(arg_4_0)
		return arg_4_0[@x"0x9485146EF0FDE29A"] == "buttons_default"
	end)

	arg_3_0.tableData = {}

	local function var_3_4(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
		local var_5_0 = Engine[@x"0x47B17D94988FD5D0"]("gpadSticksConfig", arg_5_2)
		local var_5_1 = StringTable[@x"0x12DCF0973239E909"](CSV.stickLayouts.file, CSV.stickLayouts.cols.cfg, var_5_0, CSV.stickLayouts.cols.swapStickButtons) == "1"

		arg_3_0.isBR = BINDING.GAME_MODE.BR == arg_5_3.gameMode or BINDING.GAME_MODE.DMZ == arg_5_3.gameMode

		local var_5_2 = Engine[@x"0x47B17D94988FD5D0"]("gpadButtonsConfig", arg_5_2)
		local var_5_3 = string.match(var_5_2, "_alt$") ~= nil
		local var_5_4 = Engine[@x"0x680D47E015737857"](arg_5_2)
		local var_5_5 = arg_5_1 == 1 and var_5_4
		local var_5_6 = arg_5_1

		if var_5_6 > 1 and var_5_4 then
			var_5_6 = var_5_6 - 1
		end

		local var_5_7 = OPTIONS.GetButtonLayoutBundle(arg_3_0.isBR)[@x"0x691C92D7BD2A93C4"][var_5_6 + 1]

		if not var_5_7 then
			return
		end

		local var_5_8 = var_0_0 .. "." .. arg_5_1
		local var_5_9 = arg_5_3

		if not arg_5_0.tableData[var_5_8] then
			arg_5_0.tableData[var_5_8] = {}
		end

		local var_5_10 = var_5_7[@x"0xED6BAA6E8B16EC66"][@x"0x3400B518EBB022B0"]
		local var_5_11 = var_5_7[@x"0xED6BAA6E8B16EC66"][@x"0x4803468ECC415E47"]

		local function var_5_12(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
			if arg_6_0.tableData[arg_6_1][arg_6_2] then
				arg_6_0.tableData[arg_6_1][arg_6_2]:SetValue(arg_5_2, arg_6_3)
			else
				arg_6_0.tableData[arg_6_1][arg_6_2] = LUI.DataSourceInControllerModel.new(arg_6_1 .. "." .. XHash[@x"0xF45463194FAF01A3"](arg_6_2), arg_6_3)
			end
		end

		local var_5_13 = var_0_6(var_5_7, var_5_3, var_5_9)

		if not var_5_5 then
			if var_5_1 then
				local var_5_14 = var_5_7[@x"0xED6BAA6E8B16EC66"][@x"0x4803468ECC415E47"]
				local var_5_15 = var_5_7[@x"0xED6BAA6E8B16EC66"][@x"0x3400B518EBB022B0"]
			end

			local function var_5_16(arg_7_0)
				local var_7_0 = LUI.FlowManager.GetVisibleMenu()

				if var_7_0 and (var_7_0.id == "button_layout" or var_7_0.id == "br_button_layout") then
					return nil
				end

				local var_7_1 = var_0_6(var_5_7, var_5_3, var_5_9)

				if var_3_3[@x"0x21E856843C6E0ECA"][arg_7_0] == var_7_1[arg_7_0] then
					return var_0_1
				else
					return var_0_5()
				end
			end

			var_5_12(arg_5_0, var_5_8, @x"0xF5E618190CE6F5E1", var_5_7[@x"0x9485146EF0FDE29A"])
			var_5_12(arg_5_0, var_5_8, @x"0x92AE4079D9A32A44", var_0_1)

			for iter_5_0, iter_5_1 in pairs(var_5_7[@x"0xED6BAA6E8B16EC66"]) do
				var_5_12(arg_5_0, var_5_8, iter_5_0, Engine[@x"0xAED84C33EC5F01EA"](iter_5_1))
				var_5_12(arg_5_0, var_5_8, iter_5_0 .. "Color", var_3_3[@x"0xED6BAA6E8B16EC66"][iter_5_0] == iter_5_1 and var_0_1 or var_0_5())
			end

			for iter_5_2, iter_5_3 in pairs(var_5_7[@x"0x21E856843C6E0ECA"]) do
				var_5_12(arg_5_0, var_5_8, iter_5_2, Engine[@x"0xAED84C33EC5F01EA"](iter_5_3))
				var_5_12(arg_5_0, var_5_8, iter_5_2 .. "Color", var_5_16(iter_5_2))
			end
		else
			local var_5_17 = {}
			local var_5_18 = OPTIONS[@x"0x4A4B7403F983E744"](@a"0x66F85F4044F2A033")
			local var_5_19 = var_5_18 and OPTIONS[@x"0x29273E0C13B86B6B"](arg_5_2, var_5_18)

			if var_5_19 then
				for iter_5_4, iter_5_5 in pairs(var_5_19) do
					if iter_5_5.type == "GamepadSwapButton" then
						local var_5_20 = "BUTTON_SWAP"
						local var_5_21 = Engine[@x"0xEA79C63520FCD69F"](arg_5_2, var_5_20, iter_5_5.action, 0, 2)
						local var_5_22 = Engine[@x"0x6436F53E8B99D080"](arg_5_2, var_5_20, iter_5_5.action, 0)

						var_5_17[var_0_4[var_5_21]] = var_0_4[var_5_22]
					end
				end
			end

			var_5_17[@x"0x3B7F1309A707D078"] = var_5_17[@x"0x3B7F1309A707D078"] == nil and @x"0x3B7F1309A707D078" or var_5_17[@x"0x3B7F1309A707D078"]
			var_5_17[@x"0x22FDA7483B877F5D"] = var_5_17[@x"0x22FDA7483B877F5D"] == nil and @x"0x22FDA7483B877F5D" or var_5_17[@x"0x22FDA7483B877F5D"]
			var_5_17[@x"0x12B0EA13046AA9EC"] = var_5_17[@x"0x12B0EA13046AA9EC"] == nil and @x"0x12B0EA13046AA9EC" or var_5_17[@x"0x12B0EA13046AA9EC"]
			var_5_17[@x"0x8D155B41E8B16523"] = var_5_17[@x"0x8D155B41E8B16523"] == nil and @x"0x8D155B41E8B16523" or var_5_17[@x"0x8D155B41E8B16523"]
			var_5_17[@x"0xABD7D10B96F1DA49"] = var_5_17[@x"0xABD7D10B96F1DA49"] == nil and @x"0xABD7D10B96F1DA49" or var_5_17[@x"0xABD7D10B96F1DA49"]

			var_5_12(arg_5_0, var_5_8, @x"0xF5E618190CE6F5E1", var_5_13[@x"0xF5E618190CE6F5E1"])
			var_5_12(arg_5_0, var_5_8, @x"0xC4BCADBA8E631B86", Engine[@x"0xAED84C33EC5F01EA"](var_5_7[@x"0xC4BCADBA8E631B86"]))
			var_5_12(arg_5_0, var_5_8, @x"0x03ACF566E740F8E4", Engine[@x"0xAED84C33EC5F01EA"](var_5_7[@x"0xED6BAA6E8B16EC66"][@x"0x03ACF566E740F8E4"]))
			var_5_12(arg_5_0, var_5_8, @x"0x4BABC9203BD5E7EB", var_3_3[@x"0xED6BAA6E8B16EC66"][@x"0x03ACF566E740F8E4"] == var_5_7[@x"0xED6BAA6E8B16EC66"][@x"0x03ACF566E740F8E4"] and var_0_1 or var_0_5())
			var_5_12(arg_5_0, var_5_8, @x"0xEE5D97AD45AD251F", Engine[@x"0xAED84C33EC5F01EA"](var_5_7[@x"0xED6BAA6E8B16EC66"][@x"0xEE5D97AD45AD251F"]))
			var_5_12(arg_5_0, var_5_8, @x"0x7552BE35BA75296E", var_3_3[@x"0xED6BAA6E8B16EC66"][@x"0xEE5D97AD45AD251F"] == var_5_7[@x"0xED6BAA6E8B16EC66"][@x"0xEE5D97AD45AD251F"] and var_0_1 or var_0_5())
			var_5_12(arg_5_0, var_5_8, @x"0xBD76100BD58C9C0D", Engine[@x"0xAED84C33EC5F01EA"](var_5_7[@x"0xED6BAA6E8B16EC66"][@x"0xBD76100BD58C9C0D"]))
			var_5_12(arg_5_0, var_5_8, @x"0x4EE87685B4A0AB20", var_3_3[@x"0xED6BAA6E8B16EC66"][@x"0xBD76100BD58C9C0D"] == var_5_7[@x"0xED6BAA6E8B16EC66"][@x"0xBD76100BD58C9C0D"] and var_0_1 or var_0_5())
			var_5_12(arg_5_0, var_5_8, @x"0xA818EB90CEC3CDCC", var_3_3[@x"0xED6BAA6E8B16EC66"][@x"0xABD7D10B96F1DA49"] == var_5_7[@x"0xED6BAA6E8B16EC66"][@x"0xABD7D10B96F1DA49"] and var_0_1 or var_0_5())

			for iter_5_6, iter_5_7 in pairs(var_5_17) do
				local var_5_23 = var_5_7[@x"0xED6BAA6E8B16EC66"][iter_5_7] or var_5_7[@x"0x21E856843C6E0ECA"][iter_5_7]

				var_5_12(arg_5_0, var_5_8, iter_5_6, Engine[@x"0xAED84C33EC5F01EA"](var_5_23))
				var_5_12(arg_5_0, var_5_8, iter_5_6 .. "Color", iter_5_6 == iter_5_7 and var_0_1 or var_0_5())
			end
		end
	end

	local function var_3_5(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
		local var_8_0 = #var_3_0(arg_8_2)
		local var_8_1 = {
			gameMode = arg_8_3
		}

		for iter_8_0 = 0, var_8_0 do
			var_3_4(arg_8_0, iter_8_0, arg_8_2, var_8_1)
		end

		arg_8_1 = arg_8_1 or OPTIONS[@x"0x4339034BD459CAAA"](arg_8_2, @a"0x756D26179E032620")

		local var_8_2 = arg_8_0.tableData[var_0_0 .. "." .. arg_8_1 - 1]

		if var_8_2 then
			arg_8_0:SetDataSource(var_8_2, arg_8_2)
		end

		arg_8_0:SetAlpha(1)
	end

	local function var_3_6(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
		arg_3_0:SetDataSource(arg_9_0.tableData[var_0_0 .. "." .. arg_9_1 - 1], arg_9_2)
		arg_9_0:SetAlpha(1)
	end

	arg_3_0:registerEventHandler(@x"0x03EC86D81AD8BFDB", function(arg_10_0, arg_10_1)
		var_3_5(arg_10_0, arg_10_1.index, arg_10_1.controller, arg_10_1.gameMode)
	end)
	arg_3_0:registerEventHandler(@x"0xE3D8A2810EEE1319", function(arg_11_0, arg_11_1)
		var_3_6(arg_11_0, arg_11_1.index, arg_11_1.controller, arg_11_1.isBR)
	end)
end
