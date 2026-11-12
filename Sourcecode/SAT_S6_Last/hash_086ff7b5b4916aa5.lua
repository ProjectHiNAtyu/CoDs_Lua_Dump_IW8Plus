local function var_0_0()
	return {}
end

function Class(arg_2_0, arg_2_1)
	local var_2_0 = {
		super = arg_2_0
	}

	if not arg_2_0 or not arg_2_0.allocate then
		var_2_0.allocate = var_0_0
	end

	var_2_0.__inherit_mt = {
		__index = var_2_0
	}

	if arg_2_1 then
		var_2_0.__instance_mt = {
			__index = function(arg_3_0, arg_3_1)
				return arg_2_1(arg_3_0, arg_3_1, var_2_0)
			end
		}
	else
		var_2_0.__instance_mt = var_2_0.__inherit_mt
	end

	function var_2_0.new(...)
		local var_4_0 = var_2_0.allocate()
		local var_4_1 = getmetatable(var_4_0)

		if not var_4_1 then
			setmetatable(var_4_0, var_2_0.__instance_mt)
		elseif type(var_4_0) == "userdata" then
			var_4_1.__index = var_4_1
			var_4_1.__newindex = var_4_1

			setmetatable(var_4_1, var_2_0.__instance_mt)
		else
			var_4_1.__index = var_2_0
		end

		var_4_0:init(...)

		return var_4_0
	end

	if arg_2_0 then
		setmetatable(var_2_0, arg_2_0.__inherit_mt)
	end

	return var_2_0
end
