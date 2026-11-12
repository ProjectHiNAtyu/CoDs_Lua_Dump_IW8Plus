local var_0_0 = _G[@x"0xF2D0678E629AB8BA"] or {}

_G[@x"0xF2D0678E629AB8BA"] = var_0_0
_G[@x"0xF2D0678E629AB8BA"][@x"0xE72F1795FF3E15F4"] = {
	[@x"0x217EFCF4C89989CF"] = 2,
	[@x"0xC175DD4A02CCE6D3"] = 1,
	[@x"0x0FA3391DB68E4425"] = 0
}
_G[@x"0xF2D0678E629AB8BA"][@x"0x47A4548D2048471B"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6)
	local var_1_0 = arg_1_4:GetValue(arg_1_1)
	local var_1_1 = arg_1_5:GetValue(arg_1_1)

	if var_1_0 == _G[@x"0xF2D0678E629AB8BA"][@x"0xE72F1795FF3E15F4"][@x"0xC175DD4A02CCE6D3"] then
		arg_1_0:SetState(arg_1_1, @x"0xC175DD4A02CCE6D3")

		local var_1_2 = {
			onComplete = function()
				local var_2_0 = arg_1_6:GetValue(arg_1_1)

				if var_1_0 == _G[@x"0xF2D0678E629AB8BA"][@x"0xE72F1795FF3E15F4"][@x"0xC175DD4A02CCE6D3"] and var_1_1 < 1 and not var_2_0 then
					ACTIONS.AnimateSequence(arg_1_2, @x"0x07F43D1917563645")
				end
			end
		}

		ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB7F38F4347BA71", var_1_2)
		arg_1_6:SetValue(arg_1_1, false)
	elseif var_1_0 == _G[@x"0xF2D0678E629AB8BA"][@x"0xE72F1795FF3E15F4"][@x"0x217EFCF4C89989CF"] then
		arg_1_0:SetState(arg_1_1, @x"0x217EFCF4C89989CF")

		local var_1_3 = {
			onComplete = function()
				local var_3_0 = arg_1_6:GetValue(arg_1_1)

				if var_1_0 == _G[@x"0xF2D0678E629AB8BA"][@x"0xE72F1795FF3E15F4"][@x"0x217EFCF4C89989CF"] and var_1_1 < 1 and not var_3_0 then
					ACTIONS.AnimateSequence(arg_1_3, @x"0x07F43D1917563645")
				end
			end
		}

		ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB7F38F4347BA71", var_1_3)
		arg_1_6:SetValue(arg_1_1, false)
	elseif var_1_1 >= 1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x30BAF2678F38E968")
		arg_1_6:SetValue(arg_1_1, true)
	else
		arg_1_0:SetState(arg_1_1, @x"0x7AD14C6E7156B923")
	end
end
_G[@x"0xF2D0678E629AB8BA"][@x"0x1E243CAB258C4691"] = function(arg_4_0)
	return function(arg_5_0)
		local var_5_0 = arg_4_0:GetValue(arg_5_0)
		local var_5_1 = math.floor(Math.Clamp(100 * var_5_0, 0, 100))

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A7BCECEC1A831B4", string.format("%i", var_5_1))
	end
end
