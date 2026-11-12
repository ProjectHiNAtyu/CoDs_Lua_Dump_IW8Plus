AUTOMATEDTEST = AUTOMATEDTEST or {}

local var_0_0 = false

AUTOMATEDTEST[@x"0xC7F6A8408B4CF1C9"] = function()
	return AUTOMATEDTEST[@x"0x1D9CD15736F3FDF5"]() and var_0_0
end
AUTOMATEDTEST[@x"0x1D9CD15736F3FDF5"] = function()
	return false
end
AUTOMATEDTEST[@x"0xC82C00B7FEB4C954"] = function()
	return
end
AUTOMATEDTEST[@x"0xDDB228F83CB65C26"] = function(arg_4_0)
	return
end
AUTOMATEDTEST[@x"0x6C96594224B808DC"] = function(arg_5_0, arg_5_1)
	return
end

local var_0_1

local function var_0_2(arg_6_0)
	local var_6_0 = {}

	for iter_6_0, iter_6_1 in pairs(arg_6_0) do
		if type(iter_6_1) == "table" then
			var_6_0[iter_6_0] = var_0_2(iter_6_1)
		elseif type(iter_6_1) == "function" or type(iter_6_1) == "userdata" then
			var_6_0[iter_6_0] = nil
		else
			var_6_0[iter_6_0] = iter_6_1
		end
	end

	return var_6_0
end

AUTOMATEDTEST[@x"0xF9F157627F386B20"] = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	return
end
AUTOMATEDTEST[@x"0x924E08666DAEE25D"] = function()
	return false
end
AUTOMATEDTEST[@x"0x9DF6787AB0F59862"] = function()
	return
end
