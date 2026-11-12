HUD_INPUT = HUD_INPUT or {}
HUD_INPUT[@x"0xFABE45FD3ABFB883"] = {
	setmetatable({}, {
		__mode = "k"
	}),
	setmetatable({}, {
		__mode = "k"
	}),
	setmetatable({}, {
		__mode = "k"
	}),
	setmetatable({}, {
		__mode = "k"
	})
}
HUD_INPUT[@x"0x9F79328A2971723B"] = {
	0,
	0,
	0,
	0
}
HUD_INPUT[@x"0x05CA784BE3897BA3"] = {}
HUD_INPUT[@x"0x47FA26D91AC23E91"] = function(arg_1_0)
	return HUD_INPUT[@x"0x9F79328A2971723B"][arg_1_0 + 1]
end

local function var_0_0(arg_2_0)
	if Table.CountKeys(HUD_INPUT[@x"0xFABE45FD3ABFB883"][arg_2_0 + 1]) > 0 then
		Engine[@x"0xA0005D27AA7C8F81"](true)
	else
		Engine[@x"0xA0005D27AA7C8F81"](false)
	end
end

local function var_0_1(arg_3_0)
	HUD_INPUT[@x"0x9F79328A2971723B"][arg_3_0 + 1] = HUD_INPUT[@x"0x9F79328A2971723B"][arg_3_0 + 1] + 1

	LUI.UIRoot.SetLuiLayerKeycatch(HUD_INPUT.Layer.Instance[arg_3_0], arg_3_0, true)

	if not CONDITIONS[@x"0x561D939732382D6D"](arg_3_0) then
		var_0_0(arg_3_0)
	end
end

local function var_0_2(arg_4_0)
	HUD_INPUT[@x"0x9F79328A2971723B"][arg_4_0 + 1] = HUD_INPUT[@x"0x9F79328A2971723B"][arg_4_0 + 1] - 1

	LUI.UIRoot.SetLuiLayerKeycatch(HUD_INPUT.Layer.Instance[arg_4_0], arg_4_0, false)

	if not CONDITIONS[@x"0x561D939732382D6D"](arg_4_0) then
		var_0_0(arg_4_0)
	end
end

HUD_INPUT[@x"0x134DCF77C0B3EEA0"] = function(arg_5_0)
	HUD_INPUT[@x"0x05CA784BE3897BA3"][arg_5_0] = true
end
HUD_INPUT[@x"0x6ABBC63FDE85D0DA"] = function(arg_6_0)
	return HUD_INPUT[@x"0x05CA784BE3897BA3"][arg_6_0] or false
end
HUD_INPUT[@x"0x8385375E82D638E2"] = function(arg_7_0, arg_7_1, arg_7_2)
	HUD_INPUT[@x"0xFABE45FD3ABFB883"][arg_7_1 + 1][arg_7_0] = arg_7_2

	HUD_INPUT.Layer.Instance[arg_7_1]:addElement(arg_7_0)

	if arg_7_2.mouseInput then
		var_0_1(arg_7_1)
	end

	if arg_7_2.kbmEscapeToClose and arg_7_2.closeNotify then
		local var_7_0 = arg_7_2.closeNotify.GetValue and true or false
		local var_7_1 = var_7_0 and arg_7_2.closeNotify:GetValue(arg_7_1) or arg_7_2.closeNotify

		arg_7_0:addEventHandler(@x"0x49C3DAA7C502684D", function(arg_8_0, arg_8_1)
			ACTIONS[@x"0x9D69D5EC25BBB5B7"](var_7_1, 1)
		end)
		arg_7_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_9_0, arg_9_1)
			if CONDITIONS[@x"0x55F6A1966A0F138C"](arg_9_1) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_9_1) then
				ACTIONS[@x"0x9D69D5EC25BBB5B7"](var_7_1, 1)
			end
		end)

		if var_7_0 then
			arg_7_2.closeNotify:AddSubscriber(arg_7_0, arg_7_1, function(arg_10_0, arg_10_1)
				var_7_1 = arg_10_0
			end)
		end
	end

	if not CONDITIONS[@x"0x561D939732382D6D"](arg_7_1) then
		arg_7_0:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5"
		})
	end
end
HUD_INPUT[@x"0x2CA5D6EE3C1633F6"] = function(arg_11_0, arg_11_1)
	local var_11_0 = HUD_INPUT[@x"0xFABE45FD3ABFB883"][arg_11_1 + 1][arg_11_0]

	HUD_INPUT[@x"0xFABE45FD3ABFB883"][arg_11_1 + 1][arg_11_0] = nil

	HUD_INPUT.Layer.Instance[arg_11_1]:RemoveElement(arg_11_0)
	arg_11_0:closeTree()

	if var_11_0 and var_11_0.mouseInput then
		var_0_2(arg_11_1)
	end
end
HUD_INPUT.Layer = LUI.Class(LUI.UIMenu)
HUD_INPUT.Layer.Instance = {}

function HUD_INPUT.Layer.init(arg_12_0, arg_12_1)
	HUD_INPUT.Layer.super.init(arg_12_0)

	HUD_INPUT.Layer.Instance[arg_12_1] = arg_12_0
	HUD_INPUT.Layer.Instance[arg_12_1].Registry = {}
end

function HUD_INPUT.Layer.TrapsInput(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_1.controllerIndex or arg_13_1.controller

	if Game[@x"0x0A988866C889EAAD"]() and CONDITIONS[@x"0x561D939732382D6D"](var_13_0) then
		return false
	end

	if HUD_INPUT[@x"0x47FA26D91AC23E91"](var_13_0) > 0 and (arg_13_1.name == @x"0xA125ADD57952E9D0" or arg_13_1.name == @x"0xED7077BEE5F314C9") then
		return true
	end

	local var_13_1 = HUD_INPUT.Layer.Instance[var_13_0]:getLastChild()

	while var_13_1 do
		local var_13_2 = var_13_1 and HUD_INPUT[@x"0xFABE45FD3ABFB883"][var_13_0 + 1][var_13_1] or nil

		if var_13_1 and var_13_2 and var_13_2.predicate(arg_13_1) then
			if arg_13_2 then
				var_13_1:processEvent(arg_13_1)
			end

			return true
		end

		var_13_1 = var_13_1:getPreviousSibling()
	end

	return false
end

function HUD_INPUT.Layer.InitLayer(arg_14_0)
	return
end

function HUD_INPUT.Layer.ShouldBeVisible(arg_15_0)
	return true
end

function HUD_INPUT.Layer.ClearLayer(arg_16_0, arg_16_1)
	arg_16_0:closeChildren()
end
