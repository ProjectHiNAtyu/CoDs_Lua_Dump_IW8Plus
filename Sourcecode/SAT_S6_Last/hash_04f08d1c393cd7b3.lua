MOTION_REDUCTION = MOTION_REDUCTION or {}

local var_0_0 = @a"0x1E7769AFEE1F6DB0"
local var_0_1
local var_0_2
local var_0_3
local var_0_4
local var_0_5 = {
	[Enum[@x"0x9ED35A94FDAB3053"][@x"0x540852BE4D01591F"]] = @x"0x1A249B1921E2BDEA",
	[Enum[@x"0x9ED35A94FDAB3053"][@x"0xAD09974BF85580AF"]] = @x"0xEBADA5168620C5FE",
	[Enum[@x"0x9ED35A94FDAB3053"][@x"0xF629B8FEA95035ED"]] = @x"0xB0408FEC4209F8D4",
	[Enum[@x"0x9ED35A94FDAB3053"][@x"0x73EC4B8BA89EF8CA"]] = @x"0x7CD585795C62C5C3"
}

local function var_0_6()
	if var_0_1 then
		return var_0_1
	end

	local var_1_0 = Engine[@x"0xF06093D047200548"](var_0_0)

	var_0_1 = var_1_0 and var_1_0[@x"0xEA4F419CC129E9E6"]

	return var_0_1
end

local function var_0_7()
	if var_0_2 then
		return var_0_2
	end

	local var_2_0 = Engine[@x"0xF06093D047200548"](var_0_0)

	var_0_2 = var_2_0 and var_2_0[@x"0x914593B1FCD3CC98"]

	return var_0_2
end

local function var_0_8()
	if var_0_3 then
		return var_0_3
	end

	local var_3_0 = MOTION_REDUCTION[@x"0xE16567E00830A24F"]()

	var_0_3 = var_3_0 and var_3_0[@x"0xC77016886345CC42"] or 0

	return var_0_3
end

local function var_0_9()
	if var_0_4 then
		return var_0_4
	end

	local var_4_0 = MOTION_REDUCTION[@x"0xE16567E00830A24F"]()

	var_0_4 = var_4_0 and var_4_0[@x"0xCDEE3C251080B334"] or 0

	return var_0_4
end

local function var_0_10(arg_5_0)
	local var_5_0 = MOTION_REDUCTION[@x"0xE16567E00830A24F"]()

	return (MOTION_REDUCTION[@x"0xA10EB4DA5AD43B27"](var_5_0, arg_5_0))
end

MOTION_REDUCTION[@x"0xE16567E00830A24F"] = function()
	local var_6_0 = Game[@x"0x983E0D59EFF44E21"]()

	if var_6_0 and not String.IsNilOrEmpty(var_6_0[@x"0x19559791DC75C60D"]) then
		return Engine[@x"0xF06093D047200548"](var_6_0[@x"0x19559791DC75C60D"])
	end

	return nil
end
MOTION_REDUCTION[@x"0xA10EB4DA5AD43B27"] = function(arg_7_0, arg_7_1)
	if arg_7_0 == nil or arg_7_0[@x"0x330BB5438D316303"] == nil then
		return
	end

	local var_7_0 = var_0_5[arg_7_1]

	for iter_7_0 = 1, #arg_7_0[@x"0x330BB5438D316303"] do
		local var_7_1 = arg_7_0[@x"0x330BB5438D316303"][iter_7_0]

		if var_7_1[@x"0x052165EF2B8013DB"] == var_7_0 then
			return var_7_1[@x"0xBCC7ACABD85BDE51"]
		end
	end

	return nil
end
MOTION_REDUCTION[@x"0xE1FF799B3ECBE9F6"] = function(arg_8_0, arg_8_1)
	local var_8_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x9E0BB3EBF09D68C9"]:GetValue(arg_8_1)
	local var_8_1 = var_8_0 and var_0_10(var_8_0)

	if var_8_1 then
		arg_8_0:TiledIconsSetRowCount(var_8_1[@x"0xA3A7061FF10A8138"])
		arg_8_0:TiledIconsSetColumnCount(var_8_1[@x"0x861B700C73CDD49C"])
	end
end
MOTION_REDUCTION[@x"0x188BDE6308428DF8"] = function(arg_9_0, arg_9_1)
	local var_9_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x9F7F8CE72207327D"]:GetValue(arg_9_1)
	local var_9_1 = var_0_6()
	local var_9_2 = var_0_7()
	local var_9_3 = var_0_8()
	local var_9_4 = var_0_9()

	if not var_9_1 or var_9_0 < var_9_1 then
		return var_9_3
	end

	local var_9_5 = (var_9_0 - var_9_1) / (var_9_2 - var_9_1) * (var_9_4 - var_9_3)

	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_9_0, var_9_3 + var_9_5)
end
MOTION_REDUCTION[@x"0xD373AB4B9CDA9135"] = function(arg_10_0, arg_10_1)
	local function var_10_0(arg_11_0, arg_11_1)
		if arg_11_1.value then
			local var_11_0 = Game[@x"0x628624DEF6F708C8"](arg_10_1, @o"0x27A6728AEB44CE3D")

			arg_11_0:SetVisible(not var_11_0)
		else
			arg_11_0:SetVisible(true)
		end
	end

	arg_10_0:registerOmnvarHandler(@o"0x4E5E96B3E5EB21EC", var_10_0)
end
MOTION_REDUCTION[@x"0xC7EBE50AAB41CFE7"] = function(arg_12_0, arg_12_1)
	return function(arg_13_0)
		local var_13_0 = arg_12_0:GetValue(arg_13_0)
		local var_13_1 = arg_12_1:GetValue(arg_13_0) > Enum[@x"0x41480F4791CB12F6"][@x"0xE1839F2990D19CFD"]

		return var_13_0 or var_13_1
	end
end
