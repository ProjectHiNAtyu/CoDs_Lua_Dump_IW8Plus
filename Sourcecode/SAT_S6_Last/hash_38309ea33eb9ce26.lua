BitwiseOperators = require("bit")
Bit = Bit or {}

function Bit.Pack(arg_1_0, arg_1_1, arg_1_2)
	return BitwiseOperators.bor(arg_1_1, BitwiseOperators.lshift(arg_1_0, arg_1_2))
end

function Bit.Unpack(arg_2_0, arg_2_1, arg_2_2)
	return BitwiseOperators.band(2^arg_2_1 - 1, BitwiseOperators.rshift(arg_2_0, arg_2_2))
end

function Bit.HasBit(arg_3_0, arg_3_1)
	return BitwiseOperators.band(1, BitwiseOperators.rshift(arg_3_0, arg_3_1 - 1)) == 1
end

function Bit.SetBit(arg_4_0, arg_4_1)
	return Bit.Pack(1, arg_4_0, arg_4_1 - 1)
end

function Bit.GetBit(arg_5_0, arg_5_1)
	return Bit.Unpack(arg_5_0, 1, arg_5_1 - 1)
end

function Bit.ClearBit(arg_6_0, arg_6_1)
	local var_6_0 = BitwiseOperators.bxor(BitwiseOperators.bnot(0), BitwiseOperators.lshift(1, arg_6_1 - 1))

	return BitwiseOperators.band(arg_6_0, var_6_0)
end

function Bit.CountSetBits(arg_7_0)
	local var_7_0 = 0

	while arg_7_0 ~= 0 do
		arg_7_0 = BitwiseOperators.band(arg_7_0, arg_7_0 - 1)
		var_7_0 = var_7_0 + 1
	end

	return var_7_0
end
