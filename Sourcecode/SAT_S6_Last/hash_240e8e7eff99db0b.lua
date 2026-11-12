local var_0_0 = LUI

LUI = {
	roots = {},
	ORIENTATION = {
		down = 3,
		up = 2,
		left = 0,
		right = 1
	},
	FillStyle = {
		FillWidth = 1,
		FillHeight = 0,
		Fit = 2
	},
	CaseStyle = {
		Uppercase = 1,
		Lowercase = 2,
		Regular = 0
	},
	HorizontalPivot = {
		Right = 2,
		Left = 0,
		Center = 1
	},
	VerticalPivot = {
		Top = 0,
		Bottom = 2,
		Center = 1
	},
	EASING = {
		inSine = 13,
		inCubic = 4,
		inOutCubic = 6,
		snap = 31,
		inOutExpo = 18,
		inBack = 22,
		outCirc = 20,
		outBounce = 29,
		inOutQuadratic = 3,
		outCubic = 5,
		outElastic = 26,
		outBack = 23,
		inExpo = 16,
		inElastic = 25,
		inOutCirc = 21,
		inQuintic = 10,
		inOutElastic = 27,
		outExpo = 17,
		inOutSine = 15,
		outQuintic = 11,
		inQuadratic = 1,
		outSine = 14,
		inOutQuintic = 12,
		outQuartic = 8,
		inOutBack = 24,
		inQuartic = 7,
		inOutQuartic = 9,
		inBounce = 28,
		inOutBounce = 30,
		inCirc = 19,
		outQuadratic = 2,
		linear = 0
	},
	BEARING = {
		down = 1,
		up = 0,
		left = 3,
		right = 4
	},
	ANIMATION_FIELDS = {
		easing = 2,
		onComplete = 5,
		property = 1,
		child = 6,
		value = 3,
		duration = 4
	}
}

if var_0_0 then
	LUI = Table.Merge(var_0_0, LUI)
end

LUI.Class = Class
LUI.DIRECTION = {
	horizontal = 0,
	vertical = 1
}
LUI[@x"0x1DBC81F4357FED0B"] = {
	[@x"0x24B070ADA2041CB0"] = LUI.ORIENTATION.left,
	[@x"0x76AAAA535714D805"] = LUI.ORIENTATION.right,
	[@x"0x08C43A07B566D980"] = LUI.ORIENTATION.up,
	[@x"0xDC04126761BB7455"] = LUI.ORIENTATION.down
}
LUI.Alignment = {
	Bottom = 2,
	Right = 2,
	Top = 0,
	Middle = 1,
	Left = 0,
	Center = 1
}
LUI.EASING.Algorithms = {
	[LUI.EASING.linear] = function(arg_1_0)
		return arg_1_0
	end,
	[LUI.EASING.inQuadratic] = function(arg_2_0)
		return arg_2_0 * arg_2_0
	end,
	[LUI.EASING.outQuadratic] = function(arg_3_0)
		return -arg_3_0 * (arg_3_0 - 2)
	end,
	[LUI.EASING.inOutQuadratic] = function(arg_4_0)
		if arg_4_0 < 0.5 then
			return 2 * arg_4_0 * arg_4_0
		end

		return -2 * arg_4_0 * arg_4_0 + 4 * arg_4_0 - 1
	end,
	[LUI.EASING.inCubic] = function(arg_5_0)
		return arg_5_0 * arg_5_0 * arg_5_0
	end,
	[LUI.EASING.outCubic] = function(arg_6_0)
		local var_6_0 = arg_6_0 - 1

		return 1 + var_6_0 * var_6_0 * var_6_0
	end,
	[LUI.EASING.inOutCubic] = function(arg_7_0)
		if arg_7_0 < 0.5 then
			return 4 * arg_7_0 * arg_7_0 * arg_7_0
		end

		local var_7_0 = 2 * (arg_7_0 - 1)

		return 1 + 0.5 * var_7_0 * var_7_0 * var_7_0
	end,
	[LUI.EASING.inQuartic] = function(arg_8_0)
		return arg_8_0 * arg_8_0 * arg_8_0 * arg_8_0
	end,
	[LUI.EASING.outQuartic] = function(arg_9_0)
		local var_9_0 = arg_9_0 - 1

		return 1 - var_9_0 * var_9_0 * var_9_0 * var_9_0
	end,
	[LUI.EASING.inOutQuartic] = function(arg_10_0)
		if arg_10_0 < 0.5 then
			return 8 * arg_10_0 * arg_10_0 * arg_10_0 * arg_10_0
		end

		local var_10_0 = arg_10_0 - 1

		return -8 * var_10_0 * var_10_0 * var_10_0 * var_10_0 + 1
	end,
	[LUI.EASING.inQuintic] = function(arg_11_0)
		return arg_11_0 * arg_11_0 * arg_11_0 * arg_11_0 * arg_11_0
	end,
	[LUI.EASING.outQuintic] = function(arg_12_0)
		local var_12_0 = arg_12_0 - 1

		return 1 + var_12_0 * var_12_0 * var_12_0 * var_12_0 * var_12_0
	end,
	[LUI.EASING.inOutQuintic] = function(arg_13_0)
		if arg_13_0 < 0.5 then
			return 16 * arg_13_0 * arg_13_0 * arg_13_0 * arg_13_0 * arg_13_0
		end

		local var_13_0 = 2 * (arg_13_0 - 1)

		return 1 + 0.5 * var_13_0 * var_13_0 * var_13_0 * var_13_0 * var_13_0
	end,
	[LUI.EASING.inSine] = function(arg_14_0)
		local var_14_0 = math.pi * 0.5

		return 1 - math.cos(arg_14_0 * var_14_0)
	end,
	[LUI.EASING.outSine] = function(arg_15_0)
		local var_15_0 = math.pi * 0.5

		return math.sin(arg_15_0 * var_15_0)
	end,
	[LUI.EASING.inOutSine] = function(arg_16_0)
		return 0.5 * (1 - math.cos(arg_16_0 * math.pi))
	end,
	[LUI.EASING.inBack] = function(arg_17_0)
		local var_17_0 = 0.35

		return arg_17_0 * arg_17_0 * arg_17_0 - arg_17_0 * var_17_0 * math.sin(arg_17_0 * math.pi)
	end,
	[LUI.EASING.outBack] = function(arg_18_0)
		local var_18_0 = 0.35
		local var_18_1 = arg_18_0 - 1

		return 1 + var_18_1 * var_18_1 * var_18_1 - var_18_1 * var_18_0 * math.sin(-var_18_1 * math.pi)
	end,
	[LUI.EASING.inOutBack] = function(arg_19_0)
		local var_19_0 = 0.35
		local var_19_1 = arg_19_0 * 2

		if var_19_1 < 1 then
			return 0.5 * (var_19_1 * var_19_1 * var_19_1) - var_19_1 * var_19_0 * math.sin(var_19_1 * math.pi)
		end

		local var_19_2 = 2 - var_19_1

		return 0.5 + 0.5 * (1 - var_19_2 * var_19_2 * var_19_2) - var_19_2 * var_19_0 * math.sin(-var_19_2 * math.pi)
	end,
	[LUI.EASING.snap] = function(arg_20_0)
		return arg_20_0 == 1 and 1 or 0
	end
}
_1080 = Engine[@x"0x1B6232AE038EC074"]()
_1920 = Engine[@x"0x8863DCC65E41519D"]()
_1080p = 1
_REFERENCE_DPI = 96
_GAME_DPI = 72
_PT = _REFERENCE_DPI / _GAME_DPI
LUI.MOBILE_SAFEAREA_HORIZONTAL_PADDING = 65
LUI.COMPARE = {
	higher = 1,
	lower = -1,
	equal = 0
}
LUI.AlignmentEnum = {
	Left = LUI.Alignment.Left,
	Center = LUI.Alignment.Center,
	Right = LUI.Alignment.Right,
	Top = LUI.Alignment.Top,
	Middle = LUI.Alignment.Middle,
	Bottom = LUI.Alignment.Bottom
}
LUI.AspectRatio = {
	veryWide = 3.5555555555555554,
	iPhone = 2.1666666666666665,
	narrow = 1.6,
	standard = 1.7777777777777777,
	wide = 2.3703703703703702
}
LUI.ControlButtonEnum = {
	ALT2 = @x"0xE167F779DCEEFE61",
	PRIMARY = @x"0x9E79B2E82C8616FC",
	ALT1 = @x"0xE167F479DCEEF948"
}
LUI[@x"0x4B881E14B4B603E1"] = {
	[@x"0xE1C9605BA4294CA2"] = 1,
	[@x"0xE35CA9A005DB32E7"] = 2,
	[@x"0xCD17F69BC69BBCA2"] = 0
}
LUI[@x"0x0499AB791F6BFBAA"] = {
	[@x"0x4B5C1AA7ABE384EE"] = 0,
	[@x"0xF075A68D74FF5FE2"] = 2,
	[@x"0x023C5E3E58960C35"] = 1
}
LUI[@x"0x50FE5258AB5A4000"] = {
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0x77FA1C19569F5DE0"] = 2,
	[@x"0xE92954E3F83FA5A5"] = 1,
	[@x"0x77FA1D19569F5F93"] = 3
}
LUI[@x"0xAF69B97E8D934D51"] = {
	[@x"0x86B038876A42414C"] = -1,
	[@x"0x65C3FF0742056B48"] = 5,
	[@x"0xEBADA5168620C5FE"] = 0,
	[@x"0x4FEC9926D6BCA204"] = 7,
	[@x"0x4FA208C14170DDCD"] = 1,
	[@x"0x3DCFC06BF6BFC5F5"] = 4,
	[@x"0x6D7723932A7CF30B"] = 2,
	[@x"0xA55B73360E343DA8"] = 3,
	[@x"0x396E7B8BAF5A1D9E"] = 9,
	[@x"0x9C0E4DFB5A86900E"] = 6,
	[@x"0x5987BC3F52E7775B"] = 8
}
LUI[@x"0x324628A3268CF9D8"] = {
	[LUI[@x"0xAF69B97E8D934D51"][@x"0x4FA208C14170DDCD"]] = @x"0xD4FDB15E83C129EB",
	[LUI[@x"0xAF69B97E8D934D51"][@x"0x6D7723932A7CF30B"]] = @x"0x57846469A956916A",
	[LUI[@x"0xAF69B97E8D934D51"][@x"0xA55B73360E343DA8"]] = @x"0xF86AE0DACD5D4D68",
	[LUI[@x"0xAF69B97E8D934D51"][@x"0x3DCFC06BF6BFC5F5"]] = @x"0x13B806F669A6BB82",
	[LUI[@x"0xAF69B97E8D934D51"][@x"0x65C3FF0742056B48"]] = @x"0x6B52EF2E7F3D60C9",
	[LUI[@x"0xAF69B97E8D934D51"][@x"0x9C0E4DFB5A86900E"]] = @x"0xF27A957674900202",
	[LUI[@x"0xAF69B97E8D934D51"][@x"0x4FEC9926D6BCA204"]] = @x"0x7F491DF7069421CC",
	[LUI[@x"0xAF69B97E8D934D51"][@x"0x5987BC3F52E7775B"]] = @x"0x96D01AAF3F2FA917",
	[LUI[@x"0xAF69B97E8D934D51"][@x"0x396E7B8BAF5A1D9E"]] = @x"0x2004C3BFACDFD8F6"
}

if not Engine[@x"0xF2DA54CF5D6B7F02"]() then
	function print(...)
		return
	end

	function printf(...)
		return
	end
end

LUI.GetRoot = Engine[@x"0x3EE6F69FEA944B13"]
LUI[@x"0x96CE37ED9A01FD80"] = function(arg_23_0)
	return Engine[@x"0x96CE37ED9A01FD80"](arg_23_0)
end
LUI[@x"0x9A54FDA7D3171A75"] = function(arg_24_0)
	return Engine[@x"0x96CE37ED9A01FD80"](arg_24_0) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"]
end
LUI[@x"0x216FEDFC587DB548"] = function(arg_25_0)
	local var_25_0 = Engine[@x"0x96CE37ED9A01FD80"](arg_25_0)

	return var_25_0 == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] or var_25_0 == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"]
end
LUI[@x"0x32D837C02EDB6D43"] = function(arg_26_0)
	return Engine[@x"0x7FE7FC34A521E817"](arg_26_0) == 2
end
LUI[@x"0x20ADB458A81A67EA"] = function(arg_27_0)
	return Engine[@x"0xF363C9B5AE5CC5ED"](arg_27_0) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"]
end
LUI[@x"0x63F8D1201EA0AD95"] = function(arg_28_0)
	local var_28_0 = Engine[@x"0xF363C9B5AE5CC5ED"](arg_28_0)

	return var_28_0 == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] or var_28_0 == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"]
end
LUI[@x"0x177A4DA41C76D844"] = function(arg_29_0)
	return Engine[@x"0xF363C9B5AE5CC5ED"](arg_29_0) == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"]
end
LUI[@x"0x51CC86EB3AB29240"] = function(arg_30_0)
	return Engine[@x"0xF363C9B5AE5CC5ED"](arg_30_0) == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"]
end
LUI[@x"0xC11014C0E6758646"] = function(arg_31_0)
	return Engine[@x"0xF363C9B5AE5CC5ED"](arg_31_0) == Enum[@x"0x0A85371598809961"][@x"0x381DFD7D5A88BC78"]
end
LUI[@x"0xE79F5D89D40B90DC"] = function(arg_32_0)
	local var_32_0 = Engine[@x"0xF363C9B5AE5CC5ED"](arg_32_0)

	return var_32_0 == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] or var_32_0 == Enum[@x"0x0A85371598809961"][@x"0x381DFD7D5A88BC78"]
end
LUI[@x"0x5CA70E6CE7A97EA8"] = function()
	if not Engine[@x"0x112586A3F4FB490E"]() then
		return LUI.UIElement.getRootController()
	else
		return Engine[@x"0x145B054C920178E9"]()
	end
end
LUI[@x"0x9683DEF17F353B5C"] = function(arg_34_0, arg_34_1)
	if arg_34_1 < arg_34_0 then
		return LUI.COMPARE.higher
	end

	if arg_34_0 < arg_34_1 then
		return LUI.COMPARE.lower
	end

	return LUI.COMPARE.equal
end

function LUI.ValidateControllerIndex(arg_35_0, arg_35_1)
	arg_35_1 = arg_35_1 or LUI[@x"0x5CA70E6CE7A97EA8"](arg_35_0)

	return arg_35_1
end

LUI[@x"0xF453BE4E6726ED4F"] = function(arg_36_0)
	local var_36_0 = arg_36_0.element

	if arg_36_0.expectedNotValue then
		-- block empty
	end

	if arg_36_0.expectedType then
		-- block empty
	end
end
LUI[@x"0x3BA36A890861B81B"] = function(arg_37_0)
	LUI[@x"0xF453BE4E6726ED4F"]({
		expectedType = "table",
		element = arg_37_0
	})
	LUI[@x"0xF453BE4E6726ED4F"]({
		expectedType = "userdata",
		element = arg_37_0.parent
	})
	LUI[@x"0xF453BE4E6726ED4F"]({
		expectedType = "string",
		element = arg_37_0.childName
	})

	local var_37_0 = arg_37_0.childName
	local var_37_1 = arg_37_0.parent[var_37_0]

	if var_37_1 then
		LUI[@x"0xF453BE4E6726ED4F"]({
			expectedType = "userdata",
			element = var_37_1
		})
		arg_37_0.parent[var_37_0]:closeTree()

		arg_37_0.parent[var_37_0] = nil
	end
end
LUI[@x"0x4780DA2F98E2BDA5"] = function(arg_38_0, arg_38_1)
	LUI[@x"0xF453BE4E6726ED4F"]({
		expectedType = "table",
		element = arg_38_1
	})
	LUI[@x"0xF453BE4E6726ED4F"]({
		expectedType = "number",
		element = arg_38_0
	})
	LUI[@x"0xF453BE4E6726ED4F"]({
		expectedType = "xhash",
		element = arg_38_1.creationWidgetName
	})

	if not arg_38_1.memoryManagedContainer then
		return
	end

	local var_38_0

	if arg_38_1.rawDataSourceModel then
		var_38_0 = arg_38_1.rawDataSourceModel
	elseif arg_38_1.datasourceAppendPath then
		local var_38_1 = LUI[@x"0xD341248E55913731"](DataSources, arg_38_1.datasourceAppendPath)

		if var_38_1 then
			var_38_0 = var_38_1:GetModel(arg_38_0)
		end
	end

	if not var_38_0 then
		return
	end

	local var_38_2 = arg_38_1.memoryManagedContainer

	LUI[@x"0xF453BE4E6726ED4F"]({
		expectedType = "userdata",
		element = var_38_2
	})

	if var_38_2._widget then
		var_38_2 = var_38_2._widget
	end

	local var_38_3 = arg_38_1.deletionDataSourceAppendPath or arg_38_1.deletionRawDataSourceModel

	var_38_2:SubscribeToModel(var_38_0, function(arg_39_0, arg_39_1)
		local var_39_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_39_0)
		local var_39_1 = var_39_0

		if arg_38_1.shouldCreateWidgetValue then
			var_39_1 = var_39_0 == arg_38_1.shouldCreateWidgetValue
		elseif arg_38_1.shouldCreateWidgetFunction then
			var_39_1 = arg_38_1.shouldCreateWidgetFunction(var_39_0)
		end

		if var_39_1 then
			local var_39_2 = arg_39_1:AllocateMemoryManagedWidget({
				widgetName = arg_38_1.creationWidgetName,
				deletionTimeInMS = arg_38_1.deletionTimeInMS
			})

			LUI[@x"0xF453BE4E6726ED4F"]({
				element = var_39_2,
				customErrorString = "WidgetName " .. tostring(arg_38_1.creationWidgetName) .. " was just created, but value is..." .. tostring(var_39_2)
			})

			if arg_38_1.postCreationFuncName and var_39_2[arg_38_1.postCreationFuncName] then
				var_39_2[arg_38_1.postCreationFuncName](var_39_2)
			end

			if not var_38_3 then
				arg_39_1:DeleteMemoryManagedWidget(arg_38_1)
			end
		end
	end)

	if var_38_3 then
		local var_38_4

		if arg_38_1.deletionRawDataSourceModel then
			var_38_4 = arg_38_1.deletionRawDataSourceModel
		elseif arg_38_1.deletionDataSourceAppendPath then
			var_38_4 = LUI[@x"0xD341248E55913731"](DataSources, arg_38_1.deletionDataSourceAppendPath):GetModel(arg_38_0)
		end

		if not var_38_4 then
			return
		end

		var_38_2:SubscribeToModel(var_38_4, function(arg_40_0, arg_40_1)
			local var_40_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_40_0)
			local var_40_1 = false

			if arg_38_1.shouldDeleteWidgetFunction then
				var_40_1 = arg_38_1.shouldDeleteWidgetFunction(var_40_0)
			else
				var_40_1 = var_40_0 == arg_38_1.shouldDeleteWidgetValue
			end

			if var_40_1 then
				arg_40_1:DeleteMemoryManagedWidget()
			end
		end)
	end
end

function LockTable(arg_41_0)
	local var_41_0 = getmetatable(arg_41_0)

	if not var_41_0 then
		var_41_0 = {}

		setmetatable(arg_41_0, var_41_0)
	end

	function var_41_0.__newindex(arg_42_0, arg_42_1, arg_42_2)
		if _G[@x"0xE7F55979B47506B5"]() then
			if var_41_0 and var_41_0.__newindex then
				var_41_0.__newindex(arg_42_0, arg_42_1, arg_42_2)
			else
				rawset(arg_42_0, arg_42_1, arg_42_2)
			end
		else
			error("LUI Error: Tried to create module variable " .. arg_42_1, 2)
		end
	end
end

function LockStaticWidgetModule(arg_43_0)
	local var_43_0 = getmetatable(arg_43_0)

	if not var_43_0 then
		var_43_0 = {}

		setmetatable(arg_43_0, var_43_0)
	end

	function var_43_0.__newindex(arg_44_0, arg_44_1, arg_44_2)
		if arg_44_1 == "WidgetInstancesCounter" or arg_44_1 == "StaticData" then
			rawset(arg_44_0, arg_44_1, arg_44_2)
		else
			error("LUI Error: Tried to create module variable " .. arg_44_1, 2)
		end
	end
end

function DiscardFile(arg_45_0, arg_45_1)
	MenuBuilder.unregisterType(arg_45_1)
	discard(arg_45_0)

	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		arg_45_0 = LUI.Split(arg_45_0, ".")

		local var_45_0 = _G

		for iter_45_0 = 1, #arg_45_0 - 1 do
			var_45_0 = var_45_0[arg_45_0[iter_45_0]]
		end
	end
end

local var_0_1 = "([^.]+)"

SwatchCache = Table.CreateWeakKeyTable()

local function var_0_2(arg_46_0, arg_46_1)
	if SwatchCache[arg_46_1] then
		return SwatchCache[arg_46_1]
	end

	local var_46_0 = _G.SWATCHES

	for iter_46_0 in arg_46_1:gmatch(var_0_1) do
		var_46_0 = var_46_0[iter_46_0]

		if var_46_0 == nil then
			return nil
		end
	end

	if type(var_46_0) == "number" then
		SwatchCache[arg_46_1] = var_46_0

		return var_46_0
	end

	return false
end

function GetSwatchTable(arg_47_0, arg_47_1)
	if String.IsNilOrEmpty(arg_47_1) then
		error("LUI Error: Tried to get swatch table with incorrect swatch token. Ensure there's no SWATCHES prefix and that the token is a string")

		return false
	end

	local var_47_0 = var_0_2(arg_47_0, arg_47_1)

	if var_47_0 then
		return Color[@x"0x08F9601B471AC8EA"](var_47_0)
	end

	return false
end

function GetSwatchTableColor(arg_48_0)
	local var_48_0 = _G.SWATCHES
	local var_48_1 = String.Split(arg_48_0, ".")

	for iter_48_0 = 1, #var_48_1 do
		var_48_0 = var_48_0[var_48_1[iter_48_0]]

		if var_48_0 == nil then
			return nil
		end
	end

	if var_48_0.r and var_48_0.g and var_48_0.b then
		return var_48_0
	else
		return nil
	end
end

function GetSwatchIntColor(arg_49_0, arg_49_1)
	return var_0_2(arg_49_0, arg_49_1) or false
end

LUI[@x"0x037E0C0DEB9ACBC0"] = function(...)
	return {
		n = select("#", ...),
		...
	}
end
LUI[@x"0xA103A244748F8453"] = function(arg_51_0)
	return Engine[@x"0xA103A244748F8453"](arg_51_0)
end
split = String.Split
CountTableKeys = Table.CountKeys
GetIntForColor = Color[@x"0x3A2A4D65F95534CE"]
GetColorTableFromIntColor = Color[@x"0x08F9601B471AC8EA"]
LUI.KeyValueSplit = String.SplitAsSet
LUI.ShallowCopy = Table.ShallowCopy
LUI.DeepCopy = Table.DeepCopy
LUI.ConcatenateToTable = Table.AppendArray
LUI.AppendToKeyTable = Table.Merge
LUI.RemoveSingleItemFromArray = Table.RemoveSingleItemFromArray
LUI.IsItemInArray = Table.FindItemIndexInArray
LUI.ReverseTable = Table.ReverseArray
LUI.GetNewArrayWithoutNil = Table.GetValues
LUI.TableBinarySearch = Table.BinarySearch
LUI.clamp = Math.Clamp
LUI.Lerp = Math.Lerp
LUI.InvLerp = Math.InvLerp
LUI.Remap = Math.Remap
LUI.Round = Math.Round
LUI.StringIsNilOrEmpty = String.IsNilOrEmpty
LUI.Split = String.Split
LUI.FindLast = String.FindLast
LUI.Trim = String.Trim
LUI.AreTableContentsEqual = Table.AreEqual
LUI.BeginsWith = String.BeginsWith
LUI.UnpackBits = Bit.Unpack
LUI.PackBits = Bit.Pack
LUI.IsTableEmpty = Table.IsEmpty
LUI.TableToString = Table.ToString
LUI[@x"0xB36BA7A96A161C38"] = function(arg_52_0, arg_52_1, arg_52_2)
	local var_52_0 = {}

	for iter_52_0 = 1, arg_52_2 do
		var_52_0[iter_52_0] = LUI.UnpackBits(arg_52_0, arg_52_1, (iter_52_0 - 1) * arg_52_1)
	end

	return var_52_0
end
LUI[@x"0x857E20F5F1115B91"] = function(arg_53_0, arg_53_1, arg_53_2)
	if not arg_53_0 or not arg_53_2 then
		return
	end

	local var_53_0 = #arg_53_0
	local var_53_1 = true
	local var_53_2 = #arg_53_2

	if var_53_2 == 0 then
		var_53_1 = false
		var_53_2 = arg_53_2.elementCount
	end

	if not var_53_2 or var_53_2 == 0 then
		return
	end

	for iter_53_0 = var_53_0, arg_53_1, -1 do
		arg_53_0[iter_53_0 + var_53_2] = arg_53_0[iter_53_0]
	end

	local var_53_3 = arg_53_1 + var_53_2 - 1

	if var_53_1 then
		local var_53_4 = 1

		for iter_53_1 = arg_53_1, var_53_3 do
			arg_53_0[iter_53_1] = arg_53_2[var_53_4]
			var_53_4 = var_53_4 + 1
		end
	else
		for iter_53_2 = arg_53_1, var_53_3 do
			arg_53_0[iter_53_2] = arg_53_2.element
		end
	end
end
LUI[@x"0xDA3C3C65C40416C9"] = function(arg_54_0)
	return "transition_complete_" .. arg_54_0
end
LUI[@x"0x77BEED5FB956D040"] = function()
	local var_55_0 = {
		first = 1,
		last = 0,
		Push = function(arg_56_0, arg_56_1)
			arg_56_0.last = arg_56_0.last + 1
			arg_56_0[arg_56_0.last] = arg_56_1
		end
	}

	function var_55_0.PushUnique(arg_57_0, arg_57_1)
		for iter_57_0 = arg_57_0.first, arg_57_0.last do
			if arg_57_0[iter_57_0] == arg_57_1 then
				return false
			end
		end

		var_55_0.Push(arg_57_0, arg_57_1)

		return true
	end

	function var_55_0.IsEmpty(arg_58_0)
		return arg_58_0.first > arg_58_0.last
	end

	function var_55_0.Pop(arg_59_0)
		if arg_59_0.first > arg_59_0.last then
			return nil
		end

		local var_59_0 = arg_59_0[arg_59_0.first]

		arg_59_0[arg_59_0.first] = nil
		arg_59_0.first = arg_59_0.first + 1

		return var_59_0
	end

	return var_55_0
end

function IsMouseEvent(arg_60_0, arg_60_1)
	return arg_60_0 == @x"0xA125ADD57952E9D0" or arg_60_0 == @x"0xED7077BEE5F314C9" or arg_60_1 == "mousewheel" and arg_60_0 == @x"0x13DB0863509199A1"
end

function IsMouseInputEvent(arg_61_0, arg_61_1)
	return arg_61_0 == @x"0xA125ADD57952E9D0" or arg_61_0 == @x"0xED7077BEE5F314C9" or arg_61_1 == "mousewheel" and arg_61_0 == @x"0x13DB0863509199A1"
end

function IsInputEvent(arg_62_0)
	return arg_62_0 == @x"0xA125ADD57952E9D0" or arg_62_0 == @x"0xED7077BEE5F314C9" or arg_62_0 == @x"0x13DB0863509199A1" or arg_62_0 == @x"0xDBC220B2D867B42C"
end

function IsTouchInputEvent(arg_63_0)
	return arg_63_0 == @x"0xC257D535636D72ED" or arg_63_0 == @x"0xB832A5E155CF0BBD" or arg_63_0 == @x"0x63C760A30335CFC5"
end

function IsTouchGestureEvent(arg_64_0)
	return arg_64_0 == @x"0x5C6C5AA3BB0FB3D9" or arg_64_0 == @x"0xA0962BE1DDAB0046" or arg_64_0 == @x"0x4FDAE5D85602D806" or arg_64_0 == @x"0x19E18F84C594B373"
end

function IsDirectionalInputEvent(arg_65_0)
	return arg_65_0 == "up" or arg_65_0 == "down" or arg_65_0 == "left" or arg_65_0 == "right" or arg_65_0 == "rs_up" or arg_65_0 == "rs_down" or arg_65_0 == "rs_left" or arg_65_0 == "rs_right"
end

LargestElements = {}
LargestElementsSize = {}
LargestElementsCount = {}

function LUITestFunction()
	return
end

function ReportUnusedRegisteredTypes()
	MenuBuilder.ReportUnusedRegisteredTypes()
end

function CountFieldsHelper(arg_68_0, arg_68_1)
	if arg_68_1[arg_68_0] then
		return
	end

	arg_68_1[arg_68_0] = true

	local var_68_0 = 0

	for iter_68_0, iter_68_1 in pairs(arg_68_0) do
		if type(iter_68_0) == "table" then
			var_68_0 = var_68_0 + CountFieldsHelper(iter_68_0, arg_68_1)
		end

		var_68_0 = var_68_0 + 1
	end

	return var_68_0
end

function CountFields(arg_69_0)
	local var_69_0 = {}

	return CountFieldsHelper(arg_69_0, var_69_0)
end

function CountReferencesHelper(arg_70_0, arg_70_1)
	if arg_70_1[arg_70_0] then
		return
	end

	arg_70_1[arg_70_0] = true

	if type(arg_70_0) == "userdata" then
		local var_70_0 = getmetatable(arg_70_0)

		if not var_70_0 then
			return
		end

		arg_70_0 = var_70_0.__index

		if not arg_70_0 then
			return
		end

		if type(arg_70_0) == "table" and arg_70_0.id then
			local var_70_1 = CountFields(arg_70_0)

			if not LargestElementsSize[arg_70_0.id] or var_70_1 > LargestElementsSize[arg_70_0.id] then
				LargestElements[arg_70_0.id] = arg_70_0
				LargestElementsSize[arg_70_0.id] = var_70_1
			end

			if not LargestElementsCount[arg_70_0.id] then
				LargestElementsCount[arg_70_0.id] = 0
			end

			LargestElementsCount[arg_70_0.id] = LargestElementsCount[arg_70_0.id] + 1
		end
	end

	if type(arg_70_0) ~= "table" then
		return
	end

	for iter_70_0, iter_70_1 in pairs(arg_70_0) do
		CountReferencesHelper(iter_70_1, arg_70_1)
	end
end

function CountReferences(arg_71_0)
	local var_71_0 = {
		[arg_71_0] = true
	}

	if type(arg_71_0) == "userdata" then
		local var_71_1 = getmetatable(arg_71_0)

		if not var_71_1 then
			return 0
		end

		arg_71_0 = var_71_1.__index

		if not arg_71_0 then
			return 0
		end
	end

	if type(arg_71_0) ~= "table" then
		return 0
	end

	for iter_71_0, iter_71_1 in pairs(arg_71_0) do
		CountReferencesHelper(iter_71_1, var_71_0)
	end

	local var_71_2 = 0

	for iter_71_2, iter_71_3 in pairs(var_71_0) do
		var_71_2 = var_71_2 + 1
	end

	return var_71_2
end

LUI.IsFileHotload = Engine[@x"0x15F84BCD38F63878"]()
LUI.IsFileHotUnload = LUI.IsFileHotload and Engine[@x"0x761181801C3D1C7F"]()

if not LUI.IsFileHotload then
	function requireUnlessHotload(arg_72_0, arg_72_1)
		return requirexhash(arg_72_1)
	end
else
	function requireUnlessHotload(arg_73_0, arg_73_1)
		return
	end
end

LUI[@x"0x211589601E3FB2BF"] = function(arg_74_0, arg_74_1)
	local var_74_0 = LUI.EASING.Algorithms[arg_74_1]

	if var_74_0 then
		return var_74_0(arg_74_0)
	else
		error("Unexpected easing mode: " .. tostring(arg_74_1))

		return arg_74_0
	end
end
