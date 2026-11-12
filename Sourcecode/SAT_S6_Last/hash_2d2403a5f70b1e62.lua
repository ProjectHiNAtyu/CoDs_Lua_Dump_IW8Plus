EE = EE or {}

local var_0_0 = @a"0x5DCFC09C2BA31891"
local var_0_1 = 51224
local var_0_2 = 51225
local var_0_3 = 54146
local var_0_4 = "progress_hub_reward_full"
local var_0_5 = "progress_hub_completed_half_and_full"
local var_0_6 = "progress_hub_completed_full"
local var_0_7 = "progress_hub_completed_half"
local var_0_8 = "progress_hub_reward_half"
local var_0_9 = "progress_hud_completed_first_time_use"

EE[@x"0xD0FB3BD96C0383AE"] = function(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 0
	local var_1_1 = 0
	local var_1_2 = Engine[@x"0xF06093D047200548"](var_0_0)
	local var_1_3 = var_1_2 and var_1_2[@x"0x430D0520B82E7811"] or {}
	local var_1_4 = DvarUtils[@x"0xA6DDB528C8101FA9"](@d"0x8B621B2D2EA47751")

	for iter_1_0, iter_1_1 in ipairs(var_1_3) do
		if iter_1_1[@x"0x3BDC606D898B9558"] then
			local var_1_5 = Engine[@x"0xF06093D047200548"](iter_1_1[@x"0x3BDC606D898B9558"])
			local var_1_6 = var_1_5[@x"0x1DAC0F98F7072845"]

			if Table.IsItemIndexInArray(var_1_4, var_1_6) then
				-- block empty
			else
				var_1_0 = var_1_0 + 1

				local var_1_7 = var_1_5[@x"0xD03DA737509ED323"]
				local var_1_8 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_1_0, var_1_7)
				local var_1_9 = var_1_8 and var_1_8 == 1
				local var_1_10 = var_1_9 and var_1_5[@x"0x2A64BA801E01627B"] or var_1_5[@x"0x36230278F77EA998"]

				if var_1_9 then
					var_1_1 = var_1_1 + 1
				end

				local var_1_11 = arg_1_1[var_1_0]

				var_1_11[@x"0xA6EF62CC9221E14B"]:SetValue(arg_1_0, var_1_0)
				var_1_11[@x"0xA248D1FCF39F6A3E"]:SetValue(arg_1_0, var_1_7)
				var_1_11[@x"0xC7E586E00CCCFE78"]:SetValue(arg_1_0, var_1_10)
				var_1_11[@x"0xE84BAC6857883273"]:SetValue(arg_1_0, var_1_9)
			end
		end
	end

	arg_1_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_1_0, var_1_0)
	arg_1_2:SetValue(arg_1_0, var_1_1)
end
EE[@x"0xB916074918259CF7"] = function(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_2_0)
	local var_2_1 = arg_2_2:GetValue(arg_2_0)
	local var_2_2 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_2_0, var_0_1)
	local var_2_3 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_2_0, var_0_2)
	local var_2_4 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_2_0, var_0_3)

	if var_2_0 <= var_2_1 then
		local var_2_5 = var_0_4

		if var_2_3 == 0 then
			var_2_5 = var_2_2 == 0 and var_0_5 or var_0_6
		end

		Engine[@x"0x76055C55456F05DF"](var_2_5, 1)
	elseif var_2_1 >= var_2_0 / 2 then
		local var_2_6 = var_2_2 == 0 and var_0_7 or var_0_8

		Engine[@x"0x76055C55456F05DF"](var_2_6, 1)
	elseif var_2_4 == 0 then
		Engine[@x"0x76055C55456F05DF"](var_0_9, 1)
	end
end

local var_0_10 = 10

EE[@x"0x62D140BC3E70CE80"] = function(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_2:GetValue(arg_3_0)

	for iter_3_0 = 0, var_0_10 - 1 do
		local var_3_1 = Bit.Unpack(var_3_0, 1, iter_3_0) == 1
		local var_3_2 = iter_3_0 + 1

		arg_3_1[var_3_2][@x"0xFE45681F9B784BD8"]:SetValue(arg_3_0, var_3_1)
		arg_3_1[var_3_2][@x"0x91F87837A6D8270D"]:SetValue(arg_3_0, var_3_2)
	end

	arg_3_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_3_0, var_0_10)
end
