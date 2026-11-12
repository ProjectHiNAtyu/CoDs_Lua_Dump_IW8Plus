SCROLLBAR = SCROLLBAR or {}
SCROLLBAR[@x"0x18213B253D3D8939"] = 24
SCROLLBAR[@x"0x182138253D3D8420"] = 690
SCROLLBAR[@x"0x03B2167DAC7EA56E"] = 70
SCROLLBAR[@x"0x03B2157DAC7EA3BB"] = 170
SCROLLBAR[@x"0x1D021CC0F8E74B48"] = 6

local var_0_0 = 0.5

SCROLLBAR[@x"0x87095031F739B787"] = {
	[@x"0x0340AA8CA23236D2"] = 1,
	[@x"0x48DA9B64F72536AF"] = 0
}
SCROLLBAR[@x"0xAAE9DE0B3A5D7ADE"] = {
	[@x"0xCBCD2D25940F8EF8"] = 1,
	[@x"0xDF0ED011E7A2C72E"] = 0
}
SCROLLBAR[@x"0x5A6EB591673744EB"] = function(arg_1_0, arg_1_1)
	arg_1_0[@x"0x126C622A98884B9C"] = function()
		return arg_1_1 and arg_1_1[@x"0xD491B3F5BB7699CD"] and arg_1_1[@x"0xD491B3F5BB7699CD"]._isUsingMouseDrag
	end
end
SCROLLBAR[@x"0x5593F08279693C0D"] = function(arg_3_0)
	local function var_3_0(arg_4_0)
		if not arg_4_0.gainFocusSFX then
			return
		end

		local var_4_0 = arg_4_0:getParent()

		if var_4_0 and var_4_0.gainFocusSFX then
			arg_4_0:addAndCallEventHandler(@x"0xA5DAD7B198B070E0", function(arg_5_0, arg_5_1)
				arg_5_0.shouldPlayButtonSound = LUI[@x"0x20ADB458A81A67EA"](arg_5_1.controllerIndex or Engine[@x"0x145B054C920178E9"]())
			end)
			arg_4_0:setGainFocusSFX(nil, {
				clearChildrenSFX = true
			})
		end
	end

	arg_3_0:addEventHandler(@x"0x5C462F90231FE727", var_3_0)
	arg_3_0:addEventHandler(@x"0x4C4AD86CB0676699", var_3_0)
end
SCROLLBAR[@x"0xFE8738A84A597F9F"] = function(arg_6_0, arg_6_1)
	if not arg_6_1 then
		return
	end

	local var_6_0 = arg_6_1[@x"0xF32287E2565C2A79"] or false

	arg_6_0[@x"0xF32287E2565C2A79"] = var_6_0

	local var_6_1
	local var_6_2

	if var_6_0 then
		var_6_1 = SCROLLBAR[@x"0x182138253D3D8420"]
		var_6_2 = SCROLLBAR[@x"0x18213B253D3D8939"]
	else
		var_6_1 = SCROLLBAR[@x"0x18213B253D3D8939"]
		var_6_2 = SCROLLBAR[@x"0x182138253D3D8420"]
	end

	arg_6_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_6_1, 0, var_6_2)

	local var_6_3 = arg_6_0[@x"0xB1267DA9A256716D"]

	if var_6_3 then
		local var_6_4
		local var_6_5
		local var_6_6
		local var_6_7
		local var_6_8 = var_6_3[@x"0xD491B3F5BB7699CD"]
		local var_6_9 = SCROLLBAR[@x"0x1D021CC0F8E74B48"] * var_0_0

		var_6_3[@x"0xF32287E2565C2A79"] = arg_6_0[@x"0xF32287E2565C2A79"]

		ACTIONS[@x"0xDAB1BA9EE5CAF4F9"](var_6_3)

		if var_6_0 then
			local var_6_10 = 0
			local var_6_11 = 0
			local var_6_12 = var_0_0
			local var_6_13 = var_0_0
			local var_6_14 = 0
			local var_6_15 = 0
			local var_6_16 = var_6_2 * var_0_0

			var_6_3:SetAnchorsAndPosition(var_6_10, var_6_11, var_6_12, var_6_13, var_6_14, var_6_15, -var_6_16, var_6_16)

			if var_6_8 then
				var_6_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, SCROLLBAR[@x"0x03B2167DAC7EA56E"], SCROLLBAR[@x"0x03B2157DAC7EA3BB"], -var_6_9, var_6_9)
			end
		else
			local var_6_17 = var_0_0
			local var_6_18 = var_0_0
			local var_6_19 = 0
			local var_6_20 = 0
			local var_6_21 = 0
			local var_6_22 = 0
			local var_6_23 = var_6_1 * var_0_0

			var_6_3:SetAnchorsAndPosition(var_6_17, var_6_18, var_6_19, var_6_20, -var_6_23, var_6_23, var_6_21, var_6_22)

			if var_6_8 then
				var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -var_6_9, var_6_9, SCROLLBAR[@x"0x03B2167DAC7EA56E"], SCROLLBAR[@x"0x03B2157DAC7EA3BB"])
			end
		end
	end
end
SCROLLBAR[@x"0x409011C4354C7B0A"] = function(arg_7_0)
	if arg_7_0:HasEventHandler(@x"0x5B43692214B77E36") then
		arg_7_0:processEvent({
			name = @x"0x5B43692214B77E36"
		})
	else
		ACTIONS.AnimateSequence(arg_7_0, @x"0x46DC5F18E28E25BC")
	end
end
SCROLLBAR[@x"0x2E87FBD534A0C481"] = function(arg_8_0)
	if arg_8_0:HasEventHandler(@x"0xFA2776FA5C1221E4") then
		arg_8_0:processEvent({
			name = @x"0xFA2776FA5C1221E4"
		})
	else
		ACTIONS.AnimateSequence(arg_8_0, @x"0x736411CC9B3AA58D")
	end
end
