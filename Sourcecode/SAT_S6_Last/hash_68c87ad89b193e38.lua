MOBILITY_COURSE = MOBILITY_COURSE or {}
MOBILITY_COURSE[@x"0x29328ED4EE093814"] = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x171AA7E4AF430ECC"]
MOBILITY_COURSE[@x"0xC3673F88350481DF"] = 3
MOBILITY_COURSE[@x"0xB25B623984B19958"] = {
	{
		[@x"0xE75C2689F8D2D9D6"] = "03:34",
		[@x"0x4E79ECBEFE5FF4D0"] = "b"
	},
	{
		[@x"0xE75C2689F8D2D9D6"] = "04:22",
		[@x"0x4E79ECBEFE5FF4D0"] = "c"
	},
	{
		[@x"0xE75C2689F8D2D9D6"] = "01:03",
		[@x"0x4E79ECBEFE5FF4D0"] = "a"
	}
}
MOBILITY_COURSE[@x"0x8F521EB61D9CE8CF"] = function(arg_1_0)
	local var_1_0 = MOBILITY_COURSE[@x"0x29328ED4EE093814"][@x"0x28E3B788A6C2D4CD"]

	var_1_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_1_0, #MOBILITY_COURSE[@x"0xB25B623984B19958"])

	for iter_1_0, iter_1_1 in ipairs(MOBILITY_COURSE[@x"0xB25B623984B19958"]) do
		local var_1_1 = iter_1_1[@x"0xE75C2689F8D2D9D6"]
		local var_1_2 = iter_1_1[@x"0x4E79ECBEFE5FF4D0"]
		local var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x21280CA042F8D169", var_1_1)

		var_1_0[iter_1_0].best_time:SetValue(arg_1_0, var_1_3)
		var_1_0[iter_1_0].rating:SetValue(arg_1_0, @a"0x070A69773493C44E" .. var_1_2 .. "_c")
	end
end
MOBILITY_COURSE[@x"0x2F15EAB9BD9333C4"] = function(arg_2_0, arg_2_1)
	local var_2_0 = MOBILITY_COURSE[@x"0x29328ED4EE093814"][@x"0x9255B55396707055"]:GetValue(arg_2_0)

	var_2_0 = var_2_0 < MOBILITY_COURSE[@x"0xC3673F88350481DF"] + 1 and var_2_0 or var_2_0 - MOBILITY_COURSE[@x"0xC3673F88350481DF"]

	arg_2_1:SetDataSource(MOBILITY_COURSE[@x"0x29328ED4EE093814"][@x"0x28E3B788A6C2D4CD"][var_2_0], arg_2_0)
end
MOBILITY_COURSE[@x"0x1ABFF2ECC319B487"] = function(arg_3_0)
	local var_3_0 = Engine[@x"0xF06093D047200548"](@a"0x472BA3745043687A")

	if not var_3_0 then
		return
	end

	local var_3_1 = #var_3_0[@x"0xF2B5EB19DEF72812"]
	local var_3_2 = MOBILITY_COURSE[@x"0x29328ED4EE093814"][@x"0x776BF49AC7C36E72"]

	var_3_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_3_0, var_3_1)

	for iter_3_0, iter_3_1 in ipairs(var_3_0[@x"0xF2B5EB19DEF72812"]) do
		local var_3_3 = @a"0x60148DC4D5884D52" .. iter_3_1[@x"0x1AA9C45C0F9EF371"]
		local var_3_4 = Engine[@x"0xF06093D047200548"](var_3_3)

		var_3_2[iter_3_0][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_3_0, var_3_4[@x"0x39F7FCEC8FCB623D"])
		var_3_2[iter_3_0][@x"0x0CC44970C8397929"]:SetValue(arg_3_0, var_3_4[@x"0x0CC44970C8397929"])
		var_3_2[iter_3_0][@x"0x66655DCA2C3E8A12"]:SetValue(arg_3_0, LUI.Command.new(function(arg_4_0)
			if MOBILITY_COURSE[@x"0x0946066CC7DC0E90"][@x"0xDE8DEB321C2F18AF"][var_3_3] then
				MOBILITY_COURSE[@x"0x0946066CC7DC0E90"][@x"0xDE8DEB321C2F18AF"][var_3_3](arg_4_0, iter_3_0)
			end
		end))
	end
end

local function var_0_0(arg_5_0, arg_5_1)
	Engine[@x"0x76055C55456F05DF"]("mobility_course_difficulty_selected", arg_5_1)
end

MOBILITY_COURSE[@x"0x0946066CC7DC0E90"] = {}
MOBILITY_COURSE[@x"0x0946066CC7DC0E90"][@x"0xDE8DEB321C2F18AF"] = {
	[@a"0x08470531B1BBCDBD"] = var_0_0,
	[@a"0x7C2B7F042EA10C16"] = var_0_0,
	[@a"0x110A5F126E49D8CF"] = var_0_0,
	[@a"0x65C7F7738832B080"] = var_0_0,
	[@a"0x34033D1CDFA3014D"] = var_0_0,
	[@a"0x505A202A79762402"] = var_0_0
}
