modulexhash(..., package.seeall)

local var_0_0 = 5
local var_0_1 = math.pi

OPTIONS.DEADZONE_POSITION_ANIMATION = {
	[OPTIONS.DEADZONE_POSITION.LEFT] = {
		[OPTIONS.DEADZONE_LIMIT.MIN] = @x"0x537B5D696A645BDE",
		[OPTIONS.DEADZONE_LIMIT.MAX] = @x"0x53606F696A4DB2BC"
	},
	[OPTIONS.DEADZONE_POSITION.RIGHT] = {
		[OPTIONS.DEADZONE_LIMIT.MIN] = @x"0x6ABF3819C01587B1",
		[OPTIONS.DEADZONE_LIMIT.MAX] = @x"0x6ADA4A19C02C6DFF"
	}
}

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0:SetTop(arg_1_1.top)
	arg_1_0:SetBottom(arg_1_1.bottom)
	arg_1_0:SetLeft(arg_1_1.left)
	arg_1_0:SetRight(arg_1_1.right)
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0
	local var_2_1
	local var_2_2
	local var_2_3 = 0
	local var_2_4 = 1
	local var_2_5

	if arg_2_1.stick == OPTIONS.DEADZONE_POSITION.LEFT then
		var_2_0 = arg_2_0._leftScale
		var_2_1 = arg_2_0[@x"0xE9E4BA7E098D9766"]
		var_2_2 = arg_2_0._initialPointLeft
		var_2_3 = Engine[@x"0x47B17D94988FD5D0"]("gpadMinDeadzoneLeft", arg_2_2)
		var_2_4 = Engine[@x"0x47B17D94988FD5D0"]("gpadMaxDeadzoneLeft", arg_2_2)
		var_2_5 = arg_2_0[@x"0x0D2DB6931B0F0176"]
	else
		var_2_0 = arg_2_0._rightScale
		var_2_1 = arg_2_0[@x"0xC5E12B08D23E0CFF"]
		var_2_2 = arg_2_0._initialPointRight
		var_2_3 = Engine[@x"0x47B17D94988FD5D0"]("gpadMinDeadzoneRight", arg_2_2)
		var_2_4 = Engine[@x"0x47B17D94988FD5D0"]("gpadMaxDeadzoneRight", arg_2_2)
		var_2_5 = arg_2_0[@x"0x10B0A9B08452321D"]
	end

	local var_2_6 = 0
	local var_2_7 = 0

	if arg_2_1.x ~= 0 or arg_2_1.y ~= 0 then
		local var_2_8

		if arg_2_1.x > 0 then
			var_2_8 = math.atan(arg_2_1.y / arg_2_1.x)
		elseif arg_2_1.x < 0 then
			var_2_8 = math.atan(arg_2_1.y / arg_2_1.x) + var_0_1
		elseif arg_2_1.y > 0 then
			var_2_8 = var_0_1 / 2
		else
			var_2_8 = -var_0_1 / 2
		end

		local var_2_9 = math.sqrt(arg_2_1.x * arg_2_1.x + arg_2_1.y * arg_2_1.y) * (var_2_4 - var_2_3)

		var_2_6 = (var_2_3 + var_2_9) * math.cos(var_2_8) * var_2_0
		var_2_7 = (var_2_3 + var_2_9) * math.sin(var_2_8) * var_2_0
	end

	var_0_2(var_2_1, {
		top = var_2_2.top - var_2_7,
		bottom = var_2_2.bottom - var_2_7,
		left = var_2_2.left + var_2_6,
		right = var_2_2.right + var_2_6
	})

	local var_2_10 = Math.Round(arg_2_1.x, 2) * 100
	local var_2_11 = Math.Round(arg_2_1.y, 2) * 100

	var_2_5:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B9CD37CC3EF7C7A", var_2_10, var_2_11), 0)
end

local function var_0_4(arg_3_0, arg_3_1)
	if arg_3_0._isRegistered then
		return
	end

	arg_3_0._isRegistered = true

	local function var_3_0(arg_4_0, arg_4_1)
		if arg_4_0._isInFocusedMode then
			local var_4_0 = arg_4_1 == OPTIONS.DEADZONE_POSITION.LEFT and "stick.l.x" or "stick.r.x"
			local var_4_1 = arg_4_1 == OPTIONS.DEADZONE_POSITION.LEFT and "stick.l.y" or "stick.r.y"
			local var_4_2 = {
				stick = arg_4_1,
				x = LUI.DataSourceInControllerModel.new(var_4_0):GetValue(arg_3_1),
				y = LUI.DataSourceInControllerModel.new(var_4_1):GetValue(arg_3_1)
			}

			var_0_3(arg_4_0, var_4_2, arg_3_1)
		end
	end

	local var_3_1 = LUI.DataSourceInControllerModel.new("stick.l.notify")
	local var_3_2 = LUI.DataSourceInControllerModel.new("stick.r.notify")

	arg_3_0:SubscribeToModel(var_3_1:GetModel(arg_3_1), function()
		var_3_0(arg_3_0, OPTIONS.DEADZONE_POSITION.LEFT)
	end, true)
	arg_3_0:SubscribeToModel(var_3_2:GetModel(arg_3_1), function()
		var_3_0(arg_3_0, OPTIONS.DEADZONE_POSITION.RIGHT)
	end, true)
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._isInFocusedMode = arg_7_1

	if arg_7_1 then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0, "Focused")
		arg_7_0:dispatchEventToParent({
			name = @x"0x69D44175C9E42BBD",
			target = arg_7_0
		})
	else
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0, "Unfocused")
		arg_7_0:dispatchEventToParent({
			name = @x"0x69D44175C9E42BBD"
		})
		var_0_3(arg_7_0, {
			x = 0,
			y = 0,
			stick = OPTIONS.DEADZONE_POSITION.RIGHT
		}, arg_7_2)
		var_0_3(arg_7_0, {
			x = 0,
			y = 0,
			stick = OPTIONS.DEADZONE_POSITION.LEFT
		}, arg_7_2)
	end

	local var_7_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	LUI.UIRoot.BlockStickInput(var_7_0, arg_7_1)
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = OPTIONS.DEADZONE_POSITION_ANIMATION[arg_8_1][arg_8_2]

	ACTIONS.AnimateSequence(arg_8_0, var_8_0)
end

local function var_0_7(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_0:GetAnchorsAndPosition()

	var_0_2(arg_9_1, {
		top = var_9_0.top,
		bottom = var_9_0.bottom,
		left = var_9_0.left,
		right = var_9_0.right
	})
end

local function var_0_8(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = (Engine[@x"0x47B17D94988FD5D0"](arg_10_2.gamerProfile, arg_10_1) or 0) * (arg_10_2.position == OPTIONS.DEADZONE_POSITION.LEFT and arg_10_0._leftScale or arg_10_0._rightScale)
	local var_10_1
	local var_10_2
	local var_10_3

	if arg_10_2.position == OPTIONS.DEADZONE_POSITION.LEFT then
		var_10_3 = arg_10_0._centralPositionLeft

		if arg_10_2.limit == OPTIONS.DEADZONE_LIMIT.MIN then
			var_10_1 = arg_10_0[@x"0x937054D0E303FE6C"]

			ACTIONS.AnimateSequence(arg_10_0, @x"0xD3E7E6055502C14A")
		elseif arg_10_2.limit == OPTIONS.DEADZONE_LIMIT.MAX then
			var_10_1 = arg_10_0[@x"0x8EA7FC6C672182EE"]
			var_10_2 = arg_10_0[@x"0xC63862AF671558EC"]

			ACTIONS.AnimateSequence(arg_10_0, @x"0xD3E7E6055502C14A")
		end
	elseif arg_10_2.position == OPTIONS.DEADZONE_POSITION.RIGHT then
		var_10_3 = arg_10_0._centralPositionRight

		if arg_10_2.limit == OPTIONS.DEADZONE_LIMIT.MIN then
			var_10_1 = arg_10_0[@x"0x01A602F87FFD7717"]

			ACTIONS.AnimateSequence(arg_10_0, @x"0x38F0797C46F7FA37")
		elseif arg_10_2.limit == OPTIONS.DEADZONE_LIMIT.MAX then
			var_10_1 = arg_10_0[@x"0x2DBE3FDD4EDB9D15"]
			var_10_2 = arg_10_0[@x"0xD5160B2AFEA09293"]

			ACTIONS.AnimateSequence(arg_10_0, @x"0x38F0797C46F7FA37")
		end
	end

	var_0_2(var_10_1, {
		top = var_10_3.y - var_10_0,
		bottom = var_10_3.y + var_10_0,
		left = var_10_3.x - var_10_0,
		right = var_10_3.x + var_10_0
	})

	if var_10_2 then
		var_0_7(var_10_1, var_10_2)
	end
end

local function var_0_9(arg_11_0, arg_11_1)
	arg_11_0:SetupDeadZone(arg_11_1, {
		gamerProfile = "gpadMinDeadzoneleft",
		position = OPTIONS.DEADZONE_POSITION.LEFT,
		limit = OPTIONS.DEADZONE_LIMIT.MIN
	})
	arg_11_0:SetupDeadZone(arg_11_1, {
		gamerProfile = "gpadMaxDeadzoneleft",
		position = OPTIONS.DEADZONE_POSITION.LEFT,
		limit = OPTIONS.DEADZONE_LIMIT.MAX
	})
	arg_11_0:SetupDeadZone(arg_11_1, {
		gamerProfile = "gpadMinDeadzoneRight",
		position = OPTIONS.DEADZONE_POSITION.RIGHT,
		limit = OPTIONS.DEADZONE_LIMIT.MIN
	})
	arg_11_0:SetupDeadZone(arg_11_1, {
		gamerProfile = "gpadMaxDeadzoneRight",
		position = OPTIONS.DEADZONE_POSITION.RIGHT,
		limit = OPTIONS.DEADZONE_LIMIT.MAX
	})
end

local function var_0_10(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._isRegistered = false
	arg_12_0.RegisterDataModel = var_0_4
	arg_12_0.SetFocusedMode = var_0_5
	arg_12_0.SetupDeadZone = var_0_8
	arg_12_0._initialPointLeft = arg_12_0[@x"0xE9E4BA7E098D9766"]:GetAnchorsAndPosition()

	local var_12_0 = arg_12_0[@x"0x3400B518EBB022B0"]:GetAnchorsAndPosition()

	arg_12_0._leftScale = (var_12_0.right - var_12_0.left - var_0_0) / 2
	arg_12_0._centralPositionLeft = {
		x = var_12_0.right - (var_12_0.right - var_12_0.left) / 2,
		y = var_12_0.bottom - (var_12_0.bottom - var_12_0.top) / 2
	}
	arg_12_0._initialPointRight = arg_12_0[@x"0xC5E12B08D23E0CFF"]:GetAnchorsAndPosition()

	local var_12_1 = arg_12_0[@x"0x4803468ECC415E47"]:GetAnchorsAndPosition()

	arg_12_0._rightScale = (var_12_1.right - var_12_1.left - var_0_0) / 2
	arg_12_0._centralPositionRight = {
		x = var_12_1.right - (var_12_1.right - var_12_1.left) / 2,
		y = var_12_1.bottom - (var_12_1.bottom - var_12_1.top) / 2
	}

	var_0_9(arg_12_0, arg_12_1)

	if arg_12_2.position and arg_12_2.limit then
		var_0_6(arg_12_0, arg_12_2.position, arg_12_2.limit)
	end

	arg_12_0[@x"0x0D2DB6931B0F0176"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B9CD37CC3EF7C7A", 0, 0), 0)
	arg_12_0[@x"0x10B0A9B08452321D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B9CD37CC3EF7C7A", 0, 0), 0)
	arg_12_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_13_0, arg_13_1)
		if arg_13_0._isInFocusedMode then
			arg_13_0:SetFocusedMode(false, arg_12_1)

			local var_13_0 = arg_13_0:GetCurrentMenu(arg_12_1)
			local var_13_1 = var_13_0 and OPTIONS.Menu.GetOptionWidget(var_13_0, @a"0x62EE69FE2A84BB35")

			if var_13_1 then
				var_13_1:SetCurrentValue(arg_12_1, 1)
			end

			return true
		end
	end)
	arg_12_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_14_0, arg_14_1)
		if arg_14_0._isInFocusedMode then
			arg_14_0:SetFocusedMode(false, arg_12_1)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x10B0A9B08452321D"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 0, 3)
			arg_17_0[@x"0x01C110F880145699"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 3, 1)
			arg_17_0[@x"0x01A602F87FFD7717"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 4, 1)
			arg_17_0[@x"0xD5160B2AFEA09293"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 5, 1)
			arg_17_0[@x"0x4803468ECC415E47"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 6, 1)
			arg_17_0[@x"0xC5E12B08D23E0CFF"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 7, 1)
			arg_17_0[@x"0x0D2DB6931B0F0176"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 8, 3)
			arg_17_0[@x"0x935462D0E2EB9B7E"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 11, 1)
			arg_17_0[@x"0x937054D0E303FE6C"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 12, 1)
			arg_17_0[@x"0xC63862AF671558EC"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 13, 1)
			arg_17_0[@x"0x3400B518EBB022B0"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 14, 1)
			arg_17_0[@x"0xE9E4BA7E098D9766"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 15, 1)
			arg_17_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 16, 3)
			arg_17_0[@x"0x00127F71DB0E5947"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 19, 2)
			arg_17_0[@x"0x2DC80377396201CF"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 21, 2)
			arg_17_0[@x"0xB8C5320CB46DC81B"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 23, 3)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x10B0A9B08452321D"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 26, 1)
			arg_18_0[@x"0x01C110F880145699"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 27, 1)
			arg_18_0[@x"0x01A602F87FFD7717"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 28, 1)
			arg_18_0[@x"0xD5160B2AFEA09293"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 29, 1)
			arg_18_0[@x"0x4803468ECC415E47"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 30, 1)
			arg_18_0[@x"0xC5E12B08D23E0CFF"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 31, 1)
			arg_18_0[@x"0x0D2DB6931B0F0176"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 32, 1)
			arg_18_0[@x"0x935462D0E2EB9B7E"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 33, 1)
			arg_18_0[@x"0x937054D0E303FE6C"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 34, 1)
			arg_18_0[@x"0xC63862AF671558EC"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 35, 1)
			arg_18_0[@x"0x3400B518EBB022B0"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 36, 1)
			arg_18_0[@x"0xE9E4BA7E098D9766"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 37, 1)
			arg_18_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 38, 1)
			arg_18_0[@x"0x00127F71DB0E5947"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 39, 1)
			arg_18_0[@x"0x2DC80377396201CF"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 40, 1)
			arg_18_0[@x"0xB8C5320CB46DC81B"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 41, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0x01C110F880145699"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 42, 1)
			arg_19_0[@x"0x01A602F87FFD7717"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 43, 1)
			arg_19_0[@x"0xD5160B2AFEA09293"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 44, 1)
			arg_19_0[@x"0x935462D0E2EB9B7E"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 45, 1)
			arg_19_0[@x"0x937054D0E303FE6C"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 46, 1)
			arg_19_0[@x"0xC63862AF671558EC"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 47, 1)
			arg_19_0[@x"0xE9E4BA7E098D9766"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 48, 1)
		end

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0x01C110F880145699"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 49, 1)
			arg_20_0[@x"0x01A602F87FFD7717"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 50, 1)
			arg_20_0[@x"0xD5160B2AFEA09293"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 51, 1)
			arg_20_0[@x"0x935462D0E2EB9B7E"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 52, 1)
			arg_20_0[@x"0x937054D0E303FE6C"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 53, 1)
			arg_20_0[@x"0xC63862AF671558EC"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 54, 1)
		end

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0x01C110F880145699"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 55, 1)
			arg_21_0[@x"0x01A602F87FFD7717"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 56, 1)
			arg_21_0[@x"0xD5160B2AFEA09293"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 57, 1)
			arg_21_0[@x"0x935462D0E2EB9B7E"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 58, 1)
			arg_21_0[@x"0x937054D0E303FE6C"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 59, 1)
			arg_21_0[@x"0xC63862AF671558EC"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 60, 1)
		end

		local function var_15_6(arg_22_0, arg_22_1)
			arg_22_0[@x"0x01C110F880145699"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 61, 1)
			arg_22_0[@x"0x01A602F87FFD7717"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 62, 1)
			arg_22_0[@x"0xD5160B2AFEA09293"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 63, 1)
			arg_22_0[@x"0x935462D0E2EB9B7E"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 64, 1)
			arg_22_0[@x"0x937054D0E303FE6C"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 65, 1)
			arg_22_0[@x"0xC63862AF671558EC"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 66, 1)
		end

		local function var_15_7(arg_23_0, arg_23_1)
			arg_23_0[@x"0xC5E12B08D23E0CFF"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 67, 1)
			arg_23_0[@x"0xE9E4BA7E098D9766"]:AnimateSequenceBinary(@a"0x3E65BF9E634725C2", 68, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x0340AA8CA23236D2"] = var_15_1,
			[@x"0x48DA9B64F72536AF"] = var_15_2,
			[@x"0x537B5D696A645BDE"] = var_15_3,
			[@x"0x6ABF3819C01587B1"] = var_15_4,
			[@x"0x53606F696A4DB2BC"] = var_15_5,
			[@x"0x6ADA4A19C02C6DFF"] = var_15_6,
			[@x"0xE1348E2D10D0CB79"] = var_15_7
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x537B5D696A645BDE"] = 0,
			[@x"0x6ADA4A19C02C6DFF"] = 0,
			[@x"0x53606F696A4DB2BC"] = 0,
			[@x"0x6ABF3819C01587B1"] = 0,
			[@x"0x48DA9B64F72536AF"] = 0,
			[@x"0x0340AA8CA23236D2"] = 150,
			[@x"0xE1348E2D10D0CB79"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StickLayoutPreview(arg_24_0, arg_24_1)
	local var_24_0 = ACTIONS
	local var_24_1 = LUI
	local var_24_2 = MenuBuilder
	local var_24_3 = var_24_1.UIElement.new()

	var_24_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 400)

	var_24_3.id = @x"0x1148139E6BE0B96F"
	var_24_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_4 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_5 = var_24_1.ValidateControllerIndex(var_24_3, var_24_4)
	local var_24_6
	local var_24_7 = var_24_1.UIImage.new()

	var_24_7[@x"0x08B72E07B55C3AC0"] = @x"0x927D8A6D3A33BCA7"

	var_24_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_24_7:SetAlpha(0.4, 0)
	var_24_7:setImage(RegisterMaterial(@a"0x73D31F44325F12B3"), 0)
	var_24_7:SetAnchorsAndPosition(0, 1, 0, 1, 422, 722, 50, 350)
	var_24_3:addElement(var_24_7)

	var_24_3[@x"0x927D8A6D3A33BCA7"] = var_24_7

	local var_24_8
	local var_24_9 = var_24_1.UIImage.new()

	var_24_9[@x"0x08B72E07B55C3AC0"] = @x"0x5B1E0FB89EB1043A"

	var_24_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_24_9:SetAlpha(0.4, 0)
	var_24_9:setImage(RegisterMaterial(@a"0x73D31F44325F12B3"), 0)
	var_24_9:SetAnchorsAndPosition(0, 1, 0, 1, 98, 398, 50, 350)
	var_24_3:addElement(var_24_9)

	var_24_3[@x"0x5B1E0FB89EB1043A"] = var_24_9

	local var_24_10
	local var_24_11 = var_24_1.UIText.new()

	var_24_11[@x"0x08B72E07B55C3AC0"] = @x"0x10B0A9B08452321D"

	var_24_11:SetVisible(false)
	var_24_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_24_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B9CD37CC3EF7C7A"), 0)
	var_24_11:SetFont(FONT_HANDLE.TertiaryLight)
	var_24_11:SetFontSize(16 * _PT)
	var_24_11:SetMinFontSize(16 * _PT)
	var_24_11:SetWordWrap(true)
	var_24_11:SetAlignment(1)
	var_24_11:SetAnchorsAndPosition(0, 1, 0, 1, 432, 712, 401, 471)
	var_24_3:addElement(var_24_11)

	var_24_3[@x"0x10B0A9B08452321D"] = var_24_11

	local var_24_12
	local var_24_13 = var_24_1.UIImage.new()

	var_24_13[@x"0x08B72E07B55C3AC0"] = @x"0x2DBE3FDD4EDB9D15"

	var_24_13:setImage(RegisterMaterial(@a"0x144304CF557C2807"), 0)
	var_24_13:SetAnchorsAndPosition(0, 1, 0, 1, 508, 636, 136, 264)
	var_24_3:addElement(var_24_13)

	var_24_3[@x"0x2DBE3FDD4EDB9D15"] = var_24_13

	local var_24_14
	local var_24_15 = var_24_1.UIImage.new()

	var_24_15[@x"0x08B72E07B55C3AC0"] = @x"0x01C110F880145699"

	var_24_15:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_24_15:SetAlpha(0.4, 0)
	var_24_15:setImage(RegisterMaterial(@a"0x015582DEB6D257F1"), 0)
	var_24_15:SetMask(var_24_3[@x"0x2DBE3FDD4EDB9D15"])
	var_24_15:SetAnchorsAndPosition(0, 1, 0, 1, 422, 722, 51, 351)
	var_24_3:addElement(var_24_15)

	var_24_3[@x"0x01C110F880145699"] = var_24_15

	local var_24_16
	local var_24_17 = var_24_1.UIImage.new()

	var_24_17[@x"0x08B72E07B55C3AC0"] = @x"0x01A602F87FFD7717"

	var_24_17:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_24_17:SetAlpha(0.4, 0)
	var_24_17:setImage(RegisterMaterial(@a"0x015582DEB6D257F1"), 0)
	var_24_17:SetAnchorsAndPosition(0, 1, 0, 1, 572, 572, 200, 200)
	var_24_3:addElement(var_24_17)

	var_24_3[@x"0x01A602F87FFD7717"] = var_24_17

	local var_24_18
	local var_24_19 = var_24_1.UIImage.new()

	var_24_19[@x"0x08B72E07B55C3AC0"] = @x"0xD5160B2AFEA09293"

	var_24_19:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], 0)
	var_24_19:SetAlpha(0.4, 0)
	var_24_19:setImage(RegisterMaterial(@a"0x6B91A2D8374CA1E0"), 0)
	var_24_19:SetAnchorsAndPosition(0, 1, 0, 1, 508, 636, 136, 264)
	var_24_3:addElement(var_24_19)

	var_24_3[@x"0xD5160B2AFEA09293"] = var_24_19

	local var_24_20
	local var_24_21 = var_24_1.UIImage.new()

	var_24_21[@x"0x08B72E07B55C3AC0"] = @x"0x4803468ECC415E47"

	var_24_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_24_21:SetScale(0, 0)
	var_24_21:setImage(RegisterMaterial(@a"0x7EC5B0E452787C3F"), 0)
	var_24_21:SetAnchorsAndPosition(0, 1, 0, 1, 422, 722, 50, 350)
	var_24_3:addElement(var_24_21)

	var_24_3[@x"0x4803468ECC415E47"] = var_24_21

	local var_24_22
	local var_24_23 = var_24_1.UIImage.new()

	var_24_23[@x"0x08B72E07B55C3AC0"] = @x"0xC5E12B08D23E0CFF"

	var_24_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_24_23:setImage(RegisterMaterial(@a"0x22191F3A004494B1"), 0)
	var_24_23:SetAnchorsAndPosition(0, 1, 0, 1, 562, 582, 190, 210)
	var_24_3:addElement(var_24_23)

	var_24_3[@x"0xC5E12B08D23E0CFF"] = var_24_23

	local var_24_24
	local var_24_25 = var_24_1.UIText.new()

	var_24_25[@x"0x08B72E07B55C3AC0"] = @x"0x0D2DB6931B0F0176"

	var_24_25:SetVisible(false)
	var_24_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_24_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B9CD37CC3EF7C7A"), 0)
	var_24_25:SetFont(FONT_HANDLE.TertiaryLight)
	var_24_25:SetFontSize(16 * _PT)
	var_24_25:SetMinFontSize(16 * _PT)
	var_24_25:SetWordWrap(true)
	var_24_25:SetAlignment(1)
	var_24_25:SetAnchorsAndPosition(0, 1, 0, 1, 108, 388, 401, 471)
	var_24_3:addElement(var_24_25)

	var_24_3[@x"0x0D2DB6931B0F0176"] = var_24_25

	local var_24_26
	local var_24_27 = var_24_1.UIImage.new()

	var_24_27[@x"0x08B72E07B55C3AC0"] = @x"0x8EA7FC6C672182EE"

	var_24_27:setImage(RegisterMaterial(@a"0x144304CF557C2807"), 0)
	var_24_27:SetAnchorsAndPosition(0, 1, 0, 1, 135, 361, 97, 323)
	var_24_3:addElement(var_24_27)

	var_24_3[@x"0x8EA7FC6C672182EE"] = var_24_27

	local var_24_28
	local var_24_29 = var_24_1.UIImage.new()

	var_24_29[@x"0x08B72E07B55C3AC0"] = @x"0x935462D0E2EB9B7E"

	var_24_29:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_24_29:SetAlpha(0.4, 0)
	var_24_29:setImage(RegisterMaterial(@a"0x015582DEB6D257F1"), 0)
	var_24_29:SetMask(var_24_3[@x"0x8EA7FC6C672182EE"])
	var_24_29:SetAnchorsAndPosition(0, 1, 0, 1, 98, 398, 50, 350)
	var_24_3:addElement(var_24_29)

	var_24_3[@x"0x935462D0E2EB9B7E"] = var_24_29

	local var_24_30
	local var_24_31 = var_24_1.UIImage.new()

	var_24_31[@x"0x08B72E07B55C3AC0"] = @x"0x937054D0E303FE6C"

	var_24_31:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_24_31:SetAlpha(0.4, 0)
	var_24_31:setImage(RegisterMaterial(@a"0x015582DEB6D257F1"), 0)
	var_24_31:SetAnchorsAndPosition(0, 1, 0, 1, 220, 220, 210, 210)
	var_24_3:addElement(var_24_31)

	var_24_3[@x"0x937054D0E303FE6C"] = var_24_31

	local var_24_32
	local var_24_33 = var_24_1.UIImage.new()

	var_24_33[@x"0x08B72E07B55C3AC0"] = @x"0xC63862AF671558EC"

	var_24_33:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], 0)
	var_24_33:SetAlpha(0.4, 0)
	var_24_33:setImage(RegisterMaterial(@a"0x6B91A2D8374CA1E0"), 0)
	var_24_33:SetAnchorsAndPosition(0, 1, 0, 1, 125.5, 370.5, 77.5, 322.5)
	var_24_3:addElement(var_24_33)

	var_24_3[@x"0xC63862AF671558EC"] = var_24_33

	local var_24_34
	local var_24_35 = var_24_1.UIImage.new()

	var_24_35[@x"0x08B72E07B55C3AC0"] = @x"0x3400B518EBB022B0"

	var_24_35:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_24_35:setImage(RegisterMaterial(@a"0x7EC5B0E452787C3F"), 0)
	var_24_35:SetAnchorsAndPosition(0, 1, 0, 1, 98, 398, 50, 350)
	var_24_3:addElement(var_24_35)

	var_24_3[@x"0x3400B518EBB022B0"] = var_24_35

	local var_24_36
	local var_24_37 = var_24_1.UIImage.new()

	var_24_37[@x"0x08B72E07B55C3AC0"] = @x"0xE9E4BA7E098D9766"

	var_24_37:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_24_37:setImage(RegisterMaterial(@a"0x142380014837F7E4"), 0)
	var_24_37:SetAnchorsAndPosition(0, 1, 0, 1, 238, 258, 190, 210)
	var_24_3:addElement(var_24_37)

	var_24_3[@x"0xE9E4BA7E098D9766"] = var_24_37

	local var_24_38
	local var_24_39 = var_24_1.UIText.new()

	var_24_39[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_24_39:SetVisible(false)
	var_24_39:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_24_39:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CDADBB238F82013"), 0)
	var_24_39:SetFont(FONT_HANDLE.TertiaryMedium)
	var_24_39:SetFontSize(16 * _PT)
	var_24_39:SetMinFontSize(16 * _PT)
	var_24_39:SetWordWrap(true)
	var_24_39:SetAlignment(1)
	var_24_39:SetAnchorsAndPosition(0, 1, 0, 1, 192.5, 627.5, 9, 27)
	var_24_3:addElement(var_24_39)

	var_24_3[@x"0xDA31296C0C1B6029"] = var_24_39

	local var_24_40
	local var_24_41 = var_24_1.UIText.new()

	var_24_41[@x"0x08B72E07B55C3AC0"] = @x"0x00127F71DB0E5947"

	var_24_41:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_24_41:SetAlpha(0, 0)
	var_24_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AA1C7D040620AE8"), 0)
	var_24_41:SetFont(FONT_HANDLE.TertiaryLight)
	var_24_41:SetFontSize(16 * _PT)
	var_24_41:SetMinFontSize(16 * _PT)
	var_24_41:SetWordWrap(false)
	var_24_41:SetAlignment(1)
	var_24_41:SetAnchorsAndPosition(0, 1, 0, 1, 432, 712, 377, 401)
	var_24_3:addElement(var_24_41)

	var_24_3[@x"0x00127F71DB0E5947"] = var_24_41

	local var_24_42
	local var_24_43 = var_24_1.UIText.new()

	var_24_43[@x"0x08B72E07B55C3AC0"] = @x"0x2DC80377396201CF"

	var_24_43:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_24_43:SetAlpha(0, 0)
	var_24_43:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x33D3F876003F20F1"), 0)
	var_24_43:SetFont(FONT_HANDLE.TertiaryLight)
	var_24_43:SetFontSize(16 * _PT)
	var_24_43:SetMinFontSize(16 * _PT)
	var_24_43:SetWordWrap(false)
	var_24_43:SetAlignment(1)
	var_24_43:SetAnchorsAndPosition(0, 1, 0, 1, 108, 388, 377, 401)
	var_24_3:addElement(var_24_43)

	var_24_3[@x"0x2DC80377396201CF"] = var_24_43

	local var_24_44
	local var_24_45 = var_24_1.UIText.new()

	var_24_45[@x"0x08B72E07B55C3AC0"] = @x"0xB8C5320CB46DC81B"

	var_24_45:SetVisible(false)
	var_24_45:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_24_45:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5605ADEB0A2A0707"), 0)
	var_24_45:SetFont(FONT_HANDLE.TertiaryMedium)
	var_24_45:SetFontSize(16 * _PT)
	var_24_45:SetMinFontSize(16 * _PT)
	var_24_45:SetWordWrap(false)
	var_24_45:SetAlignment(0)
	var_24_45:SetTintFontIcons(true)
	var_24_45:SetAnchorsAndPosition(0, 1, 0, 1, 10.26, 173.26, 7, 29)
	var_24_3:addElement(var_24_45)

	var_24_3[@x"0xB8C5320CB46DC81B"] = var_24_45

	var_0_10(var_24_3, var_24_5, arg_24_1)

	if CONDITIONS[@x"0x62AB3689798DD031"](var_24_5) or CONDITIONS[@x"0x0DB367F0BBBFBABA"](var_24_5) then
		var_24_0.AnimateSequence(var_24_3, @x"0xE1348E2D10D0CB79")
	end

	return var_24_3
end

MenuBuilder.registerType(@x"0x1148139E6BE0B96F", StickLayoutPreview)
LockTable(_M)
