SCRIPT_BUNDLE = SCRIPT_BUNDLE or {}
SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"] = function(arg_1_0)
	if not CONDITIONS[@x"0xE2F9F94DF6F92292"]() or not arg_1_0 then
		return
	end

	local var_1_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

	Engine[@x"0xE15D98DF5F61904B"](var_1_0, "dlog_event_script_bundle_query_look_up_fail", {
		[@x"0x855B556730A34A05"] = arg_1_0,
		[@x"0xCBB92F212B3E6823"] = tostring(string.sub(debug.traceback(), 1, 400))
	})
end

local var_0_0 = {}

SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"] = function(arg_2_0)
	if not CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		return
	end

	local var_2_0 = var_0_0[arg_2_0] or 0

	if Engine[@x"0x06991337AE950F99"]() - var_2_0 < 100 then
		local var_2_1 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

		Engine[@x"0xE15D98DF5F61904B"](var_2_1, "dlog_event_script_bundle_query_enumerate_threshold", {
			[@x"0x5E4EBB417B111FFE"] = arg_2_0,
			[@x"0xCBB92F212B3E6823"] = tostring(string.sub(debug.traceback(), 1, 400))
		})
	end

	var_0_0[arg_2_0] = Engine[@x"0x06991337AE950F99"]()
end
