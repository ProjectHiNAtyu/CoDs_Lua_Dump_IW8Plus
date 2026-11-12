ScriptedWidgetInteractionUtils = ScriptedWidgetInteractionUtils or {}

local function var_0_0(arg_1_0, arg_1_1)
	Frame.End:Queue(function()
		if arg_1_0.__gccollected or arg_1_0:IsClosed() then
			return
		end

		arg_1_1()
	end)
end

local var_0_1 = {
	assert = assert,
	pairs = pairs,
	ipairs = ipairs,
	stdtable = table,
	math = math,
	Engine = Engine,
	LUI = LUI,
	ACTIONS = ACTIONS,
	MenuBuilder = MenuBuilder,
	LAYOUT = LAYOUT,
	AnyActiveMenusInStack = AnyActiveMenusInStack,
	Conditions = CONDITIONS,
	Table = Table,
	String = String
}
local var_0_2 = {
	MenuBack = "MenuBack",
	DefaultState = @x"0x7AD14C6E7156B923",
	MouseDown = @x"0xA125ADD57952E9D0",
	XHash = @x"0x0000000000000000",
	Keyboard = "keyboard",
	ProcessingEnabledSequence = @x"0xA59F552300D41602",
	InteractTimerPrefix = @x"0xF1DE87F567B9E2DA",
	Dpad = "dpad",
	GamepadSticks = @x"0xDBC220B2D867B42C",
	ProcessingDisabledState = @x"0x11060028F7CA5863",
	Gamepad = "gamepad",
	Escape = "Escape",
	ButtonPattern = "[^%-%+]+",
	MouseUp = @x"0xED7077BEE5F314C9",
	InteractRepeatTimerPrefix = @x"0xB918C9145DF9A64A",
	DefaultSequence = @x"0xDEF6C3AB55C07BEF",
	EmptyString = "",
	OnClose = @x"0x40C83BFA5EB0DE2B",
	ProcessInteraction = @x"0x602306E0ED8CD19D",
	CreateDeferredInteractionWidgets = @x"0x0AE1CFB5C27DF768",
	BindPattern = "[^;]+",
	ProcessingDisabledSequence = @x"0xEC4BCBCF52EB522F",
	ProcessingEnabledState = @x"0x976DF5F6620C9344",
	ButtonUpChar = "-",
	SpaceChar = " ",
	GamepadButton = @x"0x13DB0863509199A1",
	SingleBindStringTable = {
		"[{",
		"",
		"}]"
	},
	MultiBindStringTable = {
		"[{",
		"",
		";",
		"",
		"}]"
	}
}
local var_0_3 = {
	[@x"0xBF31137FF783E939"] = {
		string = "ui_primary",
		button = "primary",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0xD7FBC18FBDAA00D1"] = {
		string = "ui_secondary",
		button = "secondary",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0x84CD3083AB054E17"] = {
		string = "ui_alt1",
		button = "alt1",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0x84CD3183AB054FCA"] = {
		string = "ui_alt2",
		button = "alt2",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0x8D155B41E8B16523"] = {
		string = "ui_trigger_right",
		button = "right_trigger",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0x12B0EA13046AA9EC"] = {
		string = "ui_trigger_left",
		button = "left_trigger",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0x22FDA7483B877F5D"] = {
		string = "ui_shoulder_right",
		button = "shoulderr",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0x3B7F1309A707D078"] = {
		string = "ui_shoulder_left",
		button = "shoulderl",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0xBD76100BD58C9C0D"] = {
		string = "ui_select",
		button = "select",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0xEE5D97AD45AD251F"] = {
		string = "ui_start",
		button = "start",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0xABD7D10B96F1DA49"] = {
		string = "ui_dpad_up",
		button = "up",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Dpad
	},
	[@x"0x49AC5E0D46410B50"] = {
		string = "ui_dpad_down",
		button = "down",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Dpad
	},
	[@x"0xF082604FC4D9BE25"] = {
		string = "ui_dpad_left",
		button = "left",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Dpad
	},
	[@x"0x710BAFC1B3108A3E"] = {
		string = "ui_dpad_right",
		button = "right",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Dpad
	},
	[@x"0x67C57C4516D0760C"] = {
		string = "dpad_horizontal",
		buttons = {
			"left",
			"right"
		},
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Dpad
	},
	[@x"0xE0A8CC784411A0FE"] = {
		string = "dpad_vertical",
		buttons = {
			"up",
			"down"
		},
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Dpad
	},
	[@x"0x3400B518EBB022B0"] = {
		string = "ui_l3",
		button = "left_stick",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0x4803468ECC415E47"] = {
		string = "ui_r3",
		button = "right_stick",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0xF50D7F5B33945BBD"] = {
		string = "left_stick_forward",
		button = "up",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0x037262FDB865B61C"] = {
		string = "left_stick_back",
		button = "down",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0x0AEDC53F4BDA8611"] = {
		string = "left_stick_left",
		button = "left",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0x9F92F0B7E316AAF2"] = {
		string = "left_stick_right",
		button = "right",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0x2352007F6961ADB2"] = {
		string = "right_stick_forward",
		button = "up",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0x63C25C200AD154F3"] = {
		string = "right_stick_back",
		button = "down",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0x18F1DA6689DBAD8E"] = {
		string = "right_stick_left",
		button = "left",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0x15B9D47EC09E6A03"] = {
		string = "right_stick_right",
		button = "right",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Gamepad
	},
	[@x"0x22FD2E4A2A46BB1D"] = {
		string = "left_stick",
		button = "none",
		type = var_0_2.GamepadSticks,
		qualifier = var_0_2.Gamepad
	},
	[@x"0x9833655B6FEF981E"] = {
		string = "right_stick",
		button = "none",
		type = var_0_2.GamepadSticks,
		qualifier = var_0_2.Gamepad
	},
	[@x"0xCA45F46644AD8745"] = {
		string = "quick_options",
		button = "quick_options"
	},
	[@x"0x08C43A07B566D980"] = {
		string = "ui_uparrow",
		button = "uparrow",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Keyboard
	},
	[@x"0xDC04126761BB7455"] = {
		string = "ui_downarrow",
		button = "down_arrow",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Keyboard
	},
	[@x"0x24B070ADA2041CB0"] = {
		string = "ui_leftarrow",
		button = "left_arrow",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Keyboard
	},
	[@x"0x76AAAA535714D805"] = {
		string = "ui_rightarrow",
		button = "right_arrow",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Keyboard
	},
	[@x"0xBE7898BF4C4EEAAD"] = {
		string = "ui_enter",
		key = "ENTER",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Keyboard
	},
	[@x"0x32F90844A302D946"] = {
		key = "ESCAPE",
		string = "ESCAPE",
		type = var_0_2.GamepadButton,
		qualifier = var_0_2.Keyboard,
		add_callback = function(arg_3_0)
			var_0_1.Engine[@x"0x4E33DA2303BA0B85"](arg_3_0, true)
		end,
		remove_callback = function(arg_4_0)
			var_0_1.Engine[@x"0x4E33DA2303BA0B85"](arg_4_0, false)
		end
	},
	[@x"0x47FBB017F7EB9CA5"] = {
		key = "MOUSE1",
		string = "ui_mouseleftclick",
		type = var_0_2.GamepadButton,
		type2 = var_0_2.MouseDown,
		type_up2 = var_0_2.MouseUp
	},
	[@x"0xF7BFAC4A6C9AFCC1"] = {
		key = "MOUSE3",
		string = "ui_mousemiddleclick",
		type = var_0_2.GamepadButton,
		type2 = var_0_2.MouseDown,
		type_up2 = var_0_2.MouseUp
	},
	[@x"0x260CC0F07A6D9DBE"] = {
		key = "MOUSE2",
		string = "ui_mouserightclick",
		type = var_0_2.GamepadButton,
		type2 = var_0_2.MouseDown,
		type_up2 = var_0_2.MouseUp
	},
	[@x"0x233EE6A9570A64F0"] = {
		key = "MOUSE4",
		string = "Mouse4",
		type = var_0_2.GamepadButton,
		type2 = var_0_2.MouseDown,
		type_up2 = var_0_2.MouseUp
	},
	[@x"0x233EE7A9570A66A3"] = {
		key = "MOUSE5",
		string = "Mouse5",
		type = var_0_2.GamepadButton,
		type2 = var_0_2.MouseDown,
		type_up2 = var_0_2.MouseUp
	},
	[@x"0xC90BEAF156BBD4FE"] = {
		string = "ui_mousewheelup",
		key = "MWHEELUP",
		type = var_0_2.GamepadButton
	},
	[@x"0xBC94A08A2828AB27"] = {
		string = "ui_mousewheeldown",
		key = "MWHEELDOWN",
		type = var_0_2.GamepadButton
	},
	[@x"0x3F20576821BA7A96"] = {
		uibind = @x"0x93393439E4812F18",
		string = "menu_nav_up",
		type = var_0_2.GamepadButton
	},
	[@x"0x74933B8D724C93DF"] = {
		uibind = @x"0xD34B7375A2CF374D",
		string = "menu_nav_down",
		type = var_0_2.GamepadButton
	},
	[@x"0x1EFF69CFF3F1DE3A"] = {
		uibind = @x"0x2C08513323D97C38",
		string = "menu_nav_left",
		type = var_0_2.GamepadButton
	},
	[@x"0xAB43A01317662AA7"] = {
		uibind = @x"0xA272C62A6192B26D",
		string = "menu_nav_right",
		type = var_0_2.GamepadButton
	},
	[@x"0x5226F59474FFDDF6"] = {
		uibind = @x"0x646B6DAB3F3A282E",
		string = "menu_previous_tab",
		type = var_0_2.GamepadButton
	},
	[@x"0x25EADFA1889D3C5E"] = {
		uibind = @x"0x207F5A436A8810CA",
		string = "menu_next_tab",
		type = var_0_2.GamepadButton
	},
	[@x"0xD0388F0D9DAA8B92"] = {
		uibind = @x"0x3DF5A63A5A038A49",
		string = "menu_confirm",
		type = var_0_2.GamepadButton
	},
	[@x"0x9A96B0BFBF813EC9"] = {
		uibind = @x"0x2CD35070089C0C78",
		string = "menu_back",
		key = var_0_2.Escape,
		type = var_0_2.GamepadButton,
		add_callback = function(arg_5_0)
			var_0_1.Engine[@x"0x4E33DA2303BA0B85"](arg_5_0, true)
		end,
		remove_callback = function(arg_6_0)
			var_0_1.Engine[@x"0x4E33DA2303BA0B85"](arg_6_0, false)
		end
	},
	[@x"0x094ED3DD20F3C9AB"] = {
		uibind = @x"0x2CC3809DC41D1DDC",
		string = "menu_action1",
		type = var_0_2.GamepadButton
	},
	[@x"0x094ED4DD20F3CB5E"] = {
		uibind = @x"0x2CC3839DC41D22F5",
		string = "menu_action2",
		type = var_0_2.GamepadButton
	},
	[@x"0x094ED5DD20F3CD11"] = {
		uibind = @x"0x2CC3829DC41D2142",
		string = "menu_action3",
		type = var_0_2.GamepadButton
	},
	[@x"0x094ED6DD20F3CEC4"] = {
		uibind = @x"0x2CC37D9DC41D18C3",
		string = "menu_action4",
		type = var_0_2.GamepadButton
	},
	[@x"0x094ED7DD20F3D077"] = {
		uibind = @x"0x2CC37C9DC41D1710",
		string = "menu_action5",
		type = var_0_2.GamepadButton
	},
	[@x"0x094ED8DD20F3D22A"] = {
		uibind = @x"0x2CC37F9DC41D1C29",
		string = "menu_action6",
		type = var_0_2.GamepadButton
	},
	[@x"0x094ED9DD20F3D3DD"] = {
		uibind = @x"0x2CC37E9DC41D1A76",
		string = "menu_action7",
		type = var_0_2.GamepadButton
	},
	[@x"0x094ECADD20F3BA60"] = {
		uibind = @x"0x2CC3899DC41D2D27",
		string = "menu_action8",
		type = var_0_2.GamepadButton
	}
}
local var_0_4 = {
	Gamepad = var_0_2.Gamepad,
	KBM = var_0_2.Keyboard
}

local function var_0_5(arg_7_0)
	if arg_7_0 == nil then
		return nil
	end

	local var_7_0 = type(arg_7_0)

	if var_7_0 == "xhash" then
		if var_0_1.LUI.StringIsNilOrEmpty(arg_7_0) then
			return nil
		end

		return arg_7_0
	end

	if var_7_0 == "string" then
		if var_0_1.LUI.StringIsNilOrEmpty(arg_7_0) then
			return nil
		end

		return var_0_2.XHash .. arg_7_0
	end

	return nil
end

local function var_0_6(arg_8_0, arg_8_1)
	if arg_8_0 == nil then
		return nil
	end

	local var_8_0 = var_0_5(arg_8_1)

	if var_8_0 ~= nil and arg_8_0[var_8_0] ~= nil then
		return arg_8_0[var_8_0]
	end

	return arg_8_0[arg_8_1]
end

ScriptedWidgetInteractionUtils[@x"0xBE0D74A33E0CA4A1"] = var_0_5
ScriptedWidgetInteractionUtils[@x"0x45DAB379207E9E65"] = var_0_6

local function var_0_7(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = var_0_5(arg_9_1)

	if var_9_0 ~= nil then
		arg_9_0[var_9_0] = arg_9_2
	end

	if type(arg_9_1) == "string" then
		if var_0_1.LUI.StringIsNilOrEmpty(arg_9_1) then
			return
		end

		arg_9_0[arg_9_1] = arg_9_2
	end
end

local function var_0_8(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_1 and arg_10_1[@x"0x9A7B103262A7BA7A"]

	if arg_10_0._disableInteractionProcessing then
		if not arg_10_0._disableInteractionProcessingReferences then
			return true
		end

		if var_0_6(arg_10_0._disableInteractionProcessingReferences, var_10_0) then
			return true
		end
	end

	if var_0_6(arg_10_0._scriptDisabledInteractionProcessingReferences, var_10_0) then
		return true
	end

	return false
end

local function var_0_9(arg_11_0, arg_11_1)
	if arg_11_1.interaction[@x"0xBBD08E361AB2965F"] and arg_11_1.interaction[@x"0xBBD08E361AB2965F"] ~= var_0_2.EmptyString then
		var_0_1.Engine[@x"0x1C4146BA76D0F982"](arg_11_1.interaction[@x"0xBBD08E361AB2965F"])
	end

	local var_11_0 = var_0_2.InteractRepeatTimerPrefix .. arg_11_1.index

	if arg_11_1.interaction[@x"0xC54959DE7FE9EBF5"] and arg_11_1.interaction[@x"0xC54959DE7FE9EBF5"] > 0 and not arg_11_0._timers[var_11_0] and not arg_11_0._timers[var_11_0] then
		local var_11_1 = var_0_1.LUI.UITimer.new({
			disposable = false,
			interval = arg_11_1.interaction[@x"0xC54959DE7FE9EBF5"] * 1000,
			eventTarget = arg_11_0,
			event = {
				name = var_0_2.ProcessInteraction,
				interaction = arg_11_1.interaction,
				index = arg_11_1.index,
				options = arg_11_1.options
			}
		})

		var_11_1.id = var_11_0

		arg_11_1.options.scriptedWidget:addElement(var_11_1)

		arg_11_0._timers[var_11_0] = var_11_1

		var_11_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)
		var_11_1:addEventHandler(var_0_2.OnClose, function(arg_12_0, arg_12_1)
			arg_11_0._timers[arg_12_0.id] = nil
		end)

		if arg_11_1.options.interactWhenPaused then
			var_11_1:SetUseSystemTime(true)
		end
	end

	if (arg_11_1.interaction[@x"0x1E5485EF2E9F9384"] or 0) > 0 then
		local var_11_2 = arg_11_0._interactionWidgets and arg_11_0._interactionWidgets[arg_11_1.index]

		if var_11_2 and var_11_2.OnHoldComplete then
			var_11_2:OnHoldComplete()
		end
	end

	arg_11_0:ProcessInteraction(arg_11_1.interaction, arg_11_1.index, arg_11_1.options)
end

local function var_0_10(arg_13_0, arg_13_1)
	if arg_13_1 == nil then
		return nil
	end

	local var_13_0 = arg_13_0 and arg_13_0._interactOptions
	local var_13_1 = var_13_0 and var_13_0.interactions

	if not var_13_1 then
		return nil
	end

	local var_13_2 = var_0_1.pairs
	local var_13_3 = var_0_5(arg_13_1)

	for iter_13_0, iter_13_1 in var_13_2(var_13_1) do
		if var_0_5(iter_13_1[@x"0x9A7B103262A7BA7A"]) == var_13_3 then
			return iter_13_0
		end
	end

	return nil
end

local function var_0_11(arg_14_0, arg_14_1)
	local var_14_0 = arg_14_0 and arg_14_0._interactOptions
	local var_14_1 = var_14_0 and var_14_0.displayDataModel

	return var_14_1 and var_14_1[arg_14_1] or nil
end

local function var_0_12(arg_15_0, arg_15_1, arg_15_2)
	if not arg_15_0 then
		return nil
	end

	local var_15_0 = arg_15_0[arg_15_1]

	if not var_15_0 then
		return nil
	end

	local var_15_1 = var_15_0:GetValue(arg_15_2)

	if var_15_1 and var_15_1 ~= var_0_2.XHash then
		return var_15_1
	end

	return nil
end

local function var_0_13(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = arg_16_2 and var_0_2.ProcessingDisabledState or var_0_2.ProcessingEnabledState
	local var_16_1 = arg_16_2 and var_0_2.ProcessingDisabledSequence or var_0_2.ProcessingEnabledSequence
	local var_16_2 = var_0_12(arg_16_0, var_16_0, arg_16_1)
	local var_16_3 = var_0_12(arg_16_0, var_16_1, arg_16_1)

	if not arg_16_2 then
		if var_16_2 == nil and var_0_12(arg_16_0, var_0_2.ProcessingDisabledState, arg_16_1) ~= nil then
			var_16_2 = var_0_2.DefaultState
		end

		if var_16_3 == nil and var_0_12(arg_16_0, var_0_2.ProcessingDisabledSequence, arg_16_1) ~= nil then
			var_16_3 = var_0_2.DefaultSequence
		end
	end

	return var_16_2, var_16_3
end

local function var_0_14(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	if not arg_17_0 or not arg_17_1 then
		return
	end

	local var_17_0, var_17_1 = var_0_13(arg_17_1, arg_17_2, arg_17_3)

	if var_17_0 then
		var_0_1.ACTIONS[@x"0x348DF8212C3BA0FC"](arg_17_0, var_17_0, arg_17_2)
	end

	if var_17_1 then
		var_0_1.ACTIONS[@x"0x6FBD7BAD82766C23"](arg_17_0, var_17_1)
	end
end

local function var_0_15(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
	if not arg_18_0 then
		return
	end

	local var_18_0 = var_0_10(arg_18_0, arg_18_1)

	if var_18_0 == nil then
		return
	end

	local var_18_1 = arg_18_0._interactionWidgets and arg_18_0._interactionWidgets[var_18_0]

	if not var_18_1 then
		return
	end

	local var_18_2 = var_0_11(arg_18_0, var_18_0)

	var_0_14(var_18_1, var_18_2, arg_18_2, arg_18_3)
end

local function var_0_16(arg_19_0, arg_19_1, arg_19_2, arg_19_3, arg_19_4, arg_19_5, arg_19_6, arg_19_7, arg_19_8, arg_19_9)
	local var_19_0 = arg_19_0:getParent()

	if var_19_0 and not var_19_0.interactionsWidth then
		var_19_0.interactionsWidth = -1
	end

	local var_19_1 = var_0_1.MenuBuilder.BuildRegisteredType(arg_19_2, {
		controllerIndex = arg_19_1
	})

	var_19_1.id = var_19_1.id .. arg_19_4

	var_19_1:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 0, 0, 0, 0)

	if var_19_1.SetText then
		var_19_1:SetText(arg_19_3.interact_string)
	end

	arg_19_0:addElement(var_19_1)

	arg_19_0._interactionWidgets = arg_19_0._interactionWidgets or {}
	arg_19_0._interactionWidgets[arg_19_4] = var_19_1

	if arg_19_3.processing_disabled then
		var_0_14(var_19_1, arg_19_5, arg_19_1, true)
	end

	if arg_19_5 then
		var_19_1:SetDataSource(arg_19_5, arg_19_1)
	end

	if arg_19_3.interact[@x"0x1964E630F9391F6E"] and var_19_1[@x"0x9779A58A1BF7F9FC"] and arg_19_5 and (arg_19_6 or arg_19_7) then
		local var_19_2, var_19_3 = var_0_1.LAYOUT[@x"0xB17698AAC3CC48AA"](var_19_1[@x"0x9779A58A1BF7F9FC"], arg_19_1)
		local var_19_4 = var_19_2 + arg_19_8
		local var_19_5 = var_19_3 + arg_19_9

		if var_19_1.GetPreferredSize then
			var_19_4, var_19_5 = var_19_1:GetPreferredSize(var_19_4, var_19_5)
		end

		local var_19_6 = arg_19_5[arg_19_6]
		local var_19_7 = arg_19_5[arg_19_7]

		if var_19_6 then
			var_19_6:SetValue(arg_19_1, var_19_4)
		end

		if var_19_7 then
			var_19_7:SetValue(arg_19_1, var_19_5)
		end

		if var_19_1.UpdatePromptBounds then
			var_19_1:UpdatePromptBounds()
		end
	elseif var_19_1.Text then
		local var_19_8 = var_0_1.LAYOUT[@x"0xCB82A700C49B401C"](var_19_1.Text, arg_19_1)

		if arg_19_3.interact[@x"0x1964E630F9391F6E"] then
			var_0_1.LAYOUT[@x"0xB091709C762029D5"](var_19_1, var_19_8)
		end

		var_19_0.interactionsWidth = var_0_1.math.max(var_19_0.interactionsWidth, var_19_8)
	end
end

local function var_0_17(arg_20_0, arg_20_1)
	for iter_20_0, iter_20_1 in var_0_1.ipairs(arg_20_0._deferredInteractionWidgets) do
		local var_20_0 = arg_20_1.controller or 0
		local var_20_1 = iter_20_1.widgetType
		local var_20_2 = iter_20_1.index
		local var_20_3 = iter_20_1.interaction_data
		local var_20_4 = iter_20_1.dataSource
		local var_20_5 = iter_20_1.widthModelName
		local var_20_6 = iter_20_1.heightModelName
		local var_20_7 = iter_20_1.horizontalPadding or 0
		local var_20_8 = iter_20_1.verticalPadding or 0

		var_0_16(arg_20_0, var_20_0, var_20_1, var_20_3, var_20_2, var_20_4, var_20_5, var_20_6, var_20_7, var_20_8)
	end

	arg_20_0._deferredInteractionWidgets = nil

	arg_20_0:deregisterEventHandler(var_0_2.CreateDeferredInteractionWidgets)
end

local function var_0_18(arg_21_0, arg_21_1, arg_21_2, arg_21_3, arg_21_4, arg_21_5, arg_21_6, arg_21_7, arg_21_8, arg_21_9, arg_21_10)
	if arg_21_2 ~= nil and arg_21_3.interact[@x"0x5C798E00AD8012EB"] ~= nil and not arg_21_3.interact[@x"0x8AED63DFE5400760"] then
		if arg_21_10 then
			if not arg_21_0._deferredInteractionWidgets then
				arg_21_0._deferredInteractionWidgets = {}

				local var_21_0 = var_0_1.LUI.UITimer.new({
					interval = 1,
					disposable = true,
					event = {
						name = var_0_2.CreateDeferredInteractionWidgets,
						controller = arg_21_1
					}
				})

				var_21_0.id = var_0_2.CreateDeferredInteractionWidgets

				arg_21_0:addElement(var_21_0)
				var_21_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)
				arg_21_0:addEventHandler(var_0_2.CreateDeferredInteractionWidgets, var_0_17)
			end

			local var_21_1 = {
				widgetType = arg_21_2,
				index = arg_21_4,
				interaction_data = arg_21_3,
				dataSource = arg_21_5,
				widthModelName = arg_21_6,
				heightModelName = arg_21_7,
				horizontalPadding = arg_21_8 or 0,
				verticalPadding = arg_21_9 or 0
			}

			arg_21_0._deferredInteractionWidgets[#arg_21_0._deferredInteractionWidgets + 1] = var_21_1
		else
			var_0_16(arg_21_0, arg_21_1, arg_21_2, arg_21_3, arg_21_4, arg_21_5, arg_21_6, arg_21_7, arg_21_8, arg_21_9)
		end
	end
end

local function var_0_19(arg_22_0, arg_22_1)
	local var_22_0 = arg_22_0._interactOptions
	local var_22_1 = var_22_0.interactions
	local var_22_2 = arg_22_0._interaction_button_types[arg_22_1.name]
	local var_22_3 = arg_22_0._interaction_button_types[var_0_2.MouseDown]
	local var_22_4 = arg_22_0._interaction_button_types[var_0_2.MouseUp]
	local var_22_5 = false
	local var_22_6
	local var_22_7
	local var_22_8
	local var_22_9
	local var_22_10
	local var_22_11
	local var_22_12
	local var_22_13 = {
		disposable = true,
		eventTarget = arg_22_0,
		event = {
			name = var_0_2.ProcessInteraction,
			options = var_22_0
		}
	}

	if not var_0_1.AnyActiveMenusInStack(var_0_1.Engine[@x"0x3EE6F69FEA944B13"]()) and (var_22_0.interactWhenPaused or not var_0_1.Engine[@x"0x3BF234B2F9FC3BBB"]()) then
		for iter_22_0, iter_22_1 in var_0_1.ipairs(var_22_2) do
			local var_22_14 = false

			if iter_22_1.button ~= nil then
				var_22_14 = arg_22_1.button == iter_22_1.button
			elseif iter_22_1.bind ~= nil and arg_22_1.bind ~= nil then
				var_22_14 = arg_22_1.bind == iter_22_1.bind
			elseif iter_22_1.key ~= nil and arg_22_1.key ~= nil then
				var_22_14 = arg_22_1.key == iter_22_1.key
			elseif iter_22_1.uiBind ~= nil and arg_22_1.uiBind ~= nil then
				var_22_14 = arg_22_1.uiBind == iter_22_1.uiBind
			elseif iter_22_1.buttons ~= nil and arg_22_1.button ~= nil then
				for iter_22_2, iter_22_3 in var_0_1.ipairs(iter_22_1.buttons) do
					if arg_22_1.button == iter_22_3 then
						var_22_14 = true

						break
					end
				end
			end

			if var_22_14 then
				local var_22_15 = var_22_1[iter_22_1.index]
				local var_22_16 = arg_22_1.down == iter_22_1.down

				if arg_22_1.down == nil then
					if var_22_2 == var_22_3 then
						var_22_16 = iter_22_1.down == true
					elseif var_22_2 == var_22_4 then
						var_22_16 = iter_22_1.down == false
					else
						var_22_16 = true
					end
				end

				if var_22_16 and (iter_22_1.qualifier == nil or iter_22_1.qualifier == arg_22_1.qualifier) and arg_22_1.dispatchChildren == nil then
					local var_22_17 = (var_22_15[@x"0x1E5485EF2E9F9384"] or 0) * 1000

					if var_22_17 > 0 then
						local var_22_18 = var_0_2.InteractTimerPrefix .. iter_22_1.index

						if not arg_22_0._timers[var_22_18] and not var_0_8(var_22_0.scriptedWidget, var_22_15) then
							var_22_13.interval = var_22_17
							var_22_13.event.interaction = var_22_15
							var_22_13.event.index = iter_22_1.index

							local var_22_19 = var_0_1.LUI.UITimer.new(var_22_13)

							var_22_19.id = var_22_18

							var_22_0.scriptedWidget:addElement(var_22_19)

							arg_22_0._timers[var_22_18] = var_22_19

							var_22_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)
							var_22_19:addEventHandler(var_0_2.OnClose, function(arg_23_0, arg_23_1)
								arg_22_0._timers[var_0_2.InteractTimerPrefix .. iter_22_1.index] = nil
							end)

							if var_22_0.interactWhenPaused then
								var_22_19:SetUseSystemTime(true)
							end

							local var_22_20 = arg_22_0._interactionWidgets and arg_22_0._interactionWidgets[iter_22_1.index]

							if var_22_20 and var_22_20.OnHoldStart then
								var_22_20:OnHoldStart(var_22_17)
							end
						end
					else
						var_22_13.event.interaction = var_22_15
						var_22_13.event.index = iter_22_1.index

						var_0_9(arg_22_0, var_22_13.event)
					end

					var_22_5 = var_22_15[@x"0x15F29DA908248BF7"]
				else
					local var_22_21 = arg_22_0._timers[var_0_2.InteractTimerPrefix .. iter_22_1.index]

					if var_22_21 then
						var_22_21:closeTree()

						var_22_5 = var_22_15[@x"0x15F29DA908248BF7"]

						local var_22_22 = arg_22_0._interactionWidgets and arg_22_0._interactionWidgets[iter_22_1.index]

						if var_22_22 and var_22_22.OnHoldCancel then
							var_22_22:OnHoldCancel()
						end
					end

					local var_22_23 = arg_22_0._timers[var_0_2.InteractRepeatTimerPrefix .. iter_22_1.index]

					if var_22_23 then
						var_22_23:closeTree()

						var_22_5 = var_22_15[@x"0x15F29DA908248BF7"]
					end
				end
			end
		end
	end

	return var_22_5
end

local function var_0_20(arg_24_0, arg_24_1, arg_24_2, arg_24_3, arg_24_4, arg_24_5)
	local var_24_0 = var_0_3[arg_24_2]
	local var_24_1 = arg_24_1[var_24_0.type]
	local var_24_2 = {
		button = var_24_0.button,
		buttons = var_24_0.buttons,
		key = var_24_0.key,
		uiBind = var_24_0.uibind,
		down = arg_24_3,
		index = arg_24_4,
		qualifier = arg_24_5 or var_24_0.qualifier,
		add_callback = var_24_0.add_callback,
		remove_callback = var_24_0.remove_callback
	}

	if not arg_24_3 and var_24_0.type_up ~= nil then
		local var_24_3 = var_24_0.type_up
	end

	var_24_1[#var_24_1 + 1] = var_24_2

	if var_24_0.type2 ~= nil then
		local var_24_4 = var_24_0.type2

		if not arg_24_3 and var_24_0.type_up2 ~= nil then
			var_24_4 = var_24_0.type_up2
		end

		local var_24_5 = arg_24_1[var_24_4]

		var_24_5[#var_24_5 + 1] = var_24_2

		if arg_24_3 and var_24_0.type_up2 ~= nil then
			local var_24_6 = arg_24_1[var_24_0.type_up2]

			var_24_6[#var_24_6 + 1] = var_24_2
		end
	end
end

ScriptedWidgetInteractionUtils[@x"0x30C54BD48E511FA4"] = function(arg_25_0, arg_25_1, arg_25_2)
	if not arg_25_0._disabledInteractReferences then
		arg_25_0._disabledInteractReferences = {}
	end

	var_0_7(arg_25_0._disabledInteractReferences, arg_25_1, true)

	if arg_25_2 then
		var_0_0(arg_25_0, function()
			ScriptedWidget[@x"0xA00A4C87E225DA45"](arg_25_0, LUI[@x"0x5CA70E6CE7A97EA8"]())
		end)
	end
end
ScriptedWidgetInteractionUtils[@x"0x8743ACBA878378AF"] = function(arg_27_0, arg_27_1, arg_27_2)
	if not arg_27_0._disabledInteractReferences then
		arg_27_0._disabledInteractReferences = {}
	end

	var_0_7(arg_27_0._disabledInteractReferences, arg_27_1, false)

	if arg_27_2 then
		var_0_0(arg_27_0, function()
			ScriptedWidget[@x"0xA00A4C87E225DA45"](arg_27_0, LUI[@x"0x5CA70E6CE7A97EA8"]())
		end)
	end
end
ScriptedWidgetInteractionUtils[@x"0x5D574F01CE64D70A"] = function(arg_29_0, arg_29_1, arg_29_2, arg_29_3, arg_29_4)
	local var_29_0 = arg_29_0._scriptDisabledInteractionProcessingReferences

	if arg_29_2 then
		var_29_0 = var_29_0 or {}

		var_0_7(var_29_0, arg_29_1, true)

		arg_29_0._scriptDisabledInteractionProcessingReferences = var_29_0

		local var_29_1 = arg_29_0[@x"0x7DF70A3B4D405550"]

		if var_29_1 then
			local var_29_2 = var_0_10(var_29_1, arg_29_1)

			if var_29_2 ~= nil then
				local var_29_3 = var_29_1._timers

				if var_29_3 then
					local var_29_4 = var_29_3[var_0_2.InteractTimerPrefix .. var_29_2]

					if var_29_4 then
						var_29_4:closeTree()

						local var_29_5 = var_29_1._interactionWidgets and var_29_1._interactionWidgets[var_29_2]

						if var_29_5 and var_29_5.OnHoldCancel then
							var_29_5:OnHoldCancel()
						end
					end

					local var_29_6 = var_29_3[var_0_2.InteractRepeatTimerPrefix .. var_29_2]

					if var_29_6 then
						var_29_6:closeTree()
					end
				end
			end
		end
	elseif var_29_0 then
		local var_29_7 = var_0_5(arg_29_1)

		if var_29_7 ~= nil then
			var_29_0[var_29_7] = nil
		end

		if type(arg_29_1) == "string" and not var_0_1.LUI.StringIsNilOrEmpty(arg_29_1) then
			var_29_0[arg_29_1] = nil
		end

		if next(var_29_0) == nil then
			arg_29_0._scriptDisabledInteractionProcessingReferences = nil
		end
	end

	if arg_29_4 then
		return
	end

	if arg_29_3 == nil then
		arg_29_3 = LUI[@x"0x5CA70E6CE7A97EA8"]()
	end

	var_0_15(arg_29_0[@x"0x7DF70A3B4D405550"], arg_29_1, arg_29_3, arg_29_2)
end

local function var_0_21(arg_30_0)
	arg_30_0 = var_0_1.math.floor(tonumber(arg_30_0) or 0)

	return arg_30_0 % 2 == 1, arg_30_0 >= 2, arg_30_0
end

local function var_0_22(arg_31_0, arg_31_1)
	return (arg_31_0 and 1 or 0) + (arg_31_1 and 2 or 0)
end

ScriptedWidgetInteractionUtils[@x"0xE2812151E615EB92"] = var_0_21
ScriptedWidgetInteractionUtils[@x"0xD154F29E3BE41ED6"] = var_0_22

local var_0_23 = ScriptedWidgetInteractionUtils[@x"0x30C54BD48E511FA4"]
local var_0_24 = ScriptedWidgetInteractionUtils[@x"0x8743ACBA878378AF"]
local var_0_25 = ScriptedWidgetInteractionUtils[@x"0x5D574F01CE64D70A"]

ScriptedWidgetInteractionUtils[@x"0x8FD5C7376BD478FE"] = function(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	local var_32_0, var_32_1, var_32_2 = var_0_21(arg_32_3)

	arg_32_0._scriptedWidgetInteractionToggleValues = arg_32_0._scriptedWidgetInteractionToggleValues or {}

	local var_32_3 = arg_32_0._scriptedWidgetInteractionToggleValues[arg_32_2]

	if var_32_3 == var_32_2 then
		return
	end

	arg_32_0._scriptedWidgetInteractionToggleValues[arg_32_2] = var_32_2

	local var_32_4 = var_32_3 == nil
	local var_32_5, var_32_6 = var_0_21(var_32_3)
	local var_32_7 = var_32_0 ~= var_32_5
	local var_32_8 = var_32_1 ~= var_32_6 or var_32_4

	if var_32_7 then
		var_0_25(arg_32_0, arg_32_2, var_32_0, arg_32_1, var_32_8)
	end

	if var_32_8 then
		local var_32_9 = arg_32_0[@x"0x7DF70A3B4D405550"] ~= nil

		if var_32_1 then
			var_0_23(arg_32_0, arg_32_2, var_32_9)
		else
			var_0_24(arg_32_0, arg_32_2, var_32_9)
		end
	end
end
ScriptedWidgetInteractionUtils[@x"0x39B44724124C1EF9"] = function(arg_33_0, arg_33_1)
	local var_33_0 = ScriptedWidget and ScriptedWidget[@x"0x5932A42DC5C7A454"]
	local var_33_1 = var_33_0 and var_33_0(arg_33_0)

	if not var_33_1 or not arg_33_0.data_source then
		return
	end

	local var_33_2 = ScriptedWidgetInteractionUtils[@x"0x8FD5C7376BD478FE"]

	arg_33_0._interactionToggleModelSubscriptions = arg_33_0._interactionToggleModelSubscriptions or {}

	for iter_33_0, iter_33_1 in var_0_1.pairs(var_33_1) do
		local var_33_3 = arg_33_0.data_source[iter_33_1.field]

		if var_33_3 and var_33_3.GetModel then
			local var_33_4 = var_33_3:GetModel()

			if var_33_4 then
				arg_33_0._interactionToggleModelSubscriptions[iter_33_0] = arg_33_0:SubscribeToModel(var_33_4, function()
					if not arg_33_0._suppressInteractionToggleSubscription then
						var_33_2(arg_33_0, arg_33_1, iter_33_0, var_33_3:GetValue(arg_33_1) or 0)
					end
				end, true)
			end
		end
	end
end
ScriptedWidgetInteractionUtils[@x"0x67EBD5D975FAFD71"] = function(arg_35_0)
	if arg_35_0._interactionToggleModelSubscriptions then
		for iter_35_0, iter_35_1 in var_0_1.pairs(arg_35_0._interactionToggleModelSubscriptions) do
			if iter_35_1 then
				arg_35_0:UnsubscribeFromModel(iter_35_1)
			end
		end

		arg_35_0._interactionToggleModelSubscriptions = nil
	end

	arg_35_0._scriptedWidgetInteractionToggleValues = nil
	arg_35_0._scriptDisabledInteractionProcessingReferences = nil
end
ScriptedWidgetInteractionUtils[@x"0x0D694E4EC2B27A9B"] = function(arg_36_0)
	local var_36_0 = ScriptedWidget and ScriptedWidget[@x"0x5932A42DC5C7A454"]
	local var_36_1 = var_36_0 and var_36_0(arg_36_0)

	return var_36_1 and var_0_1.Table.GetKeys(var_36_1) or nil
end

local function var_0_26(arg_37_0, arg_37_1)
	var_0_1.assert(#arg_37_1 >= 2)

	return var_0_1.Engine[@x"0xAED84C33EC5F01EA"](arg_37_0, arg_37_1[1], arg_37_1[2])
end

local function var_0_27(arg_38_0, arg_38_1)
	var_0_1.assert(#arg_38_1 >= 3)

	return var_0_1.Engine[@x"0xAED84C33EC5F01EA"](arg_38_0, arg_38_1[1], arg_38_1[2], arg_38_1[3])
end

local function var_0_28(arg_39_0, arg_39_1)
	var_0_1.assert(#arg_39_1 >= 4)

	return var_0_1.Engine[@x"0xAED84C33EC5F01EA"](arg_39_0, arg_39_1[1], arg_39_1[2], arg_39_1[3], arg_39_1[4])
end

local function var_0_29(arg_40_0, arg_40_1)
	var_0_1.assert(#arg_40_1 >= 5)

	return var_0_1.Engine[@x"0xAED84C33EC5F01EA"](arg_40_0, arg_40_1[1], arg_40_1[2], arg_40_1[3], arg_40_1[4], arg_40_1[5])
end

local function var_0_30(arg_41_0, arg_41_1)
	var_0_1.assert(#arg_41_1 >= 6)

	return var_0_1.Engine[@x"0xAED84C33EC5F01EA"](arg_41_0, arg_41_1[1], arg_41_1[2], arg_41_1[3], arg_41_1[4], arg_41_1[5], arg_41_1[6])
end

local function var_0_31(arg_42_0, arg_42_1)
	var_0_1.assert(#arg_42_1 >= 7)

	return var_0_1.Engine[@x"0xAED84C33EC5F01EA"](arg_42_0, arg_42_1[1], arg_42_1[2], arg_42_1[3], arg_42_1[4], arg_42_1[5], arg_42_1[6], arg_42_1[7])
end

local var_0_32 = {
	[2] = var_0_26,
	[3] = var_0_27,
	[4] = var_0_28,
	[5] = var_0_29,
	[6] = var_0_30,
	[7] = var_0_31
}

ScriptedWidgetInteractionUtils[@x"0xC3CDC7D03D9CD490"] = function(arg_43_0, arg_43_1)
	arg_43_0:closeChildren()

	arg_43_0._interactionWidgets = nil
	arg_43_0._timers = arg_43_0._timers or {}

	for iter_43_0, iter_43_1 in var_0_1.pairs(arg_43_0._timers) do
		if iter_43_1 then
			iter_43_1:closeTree()
		end
	end

	local var_43_0 = var_0_1.LUI.ScriptedWidgetLayer.GetInstance(arg_43_0, arg_43_1.controller)

	var_43_0:ClearInputTrapsWidget(arg_43_1.inputTrapName)
	var_43_0:SetHandleMouseButton(arg_43_0, false)

	if arg_43_0._interaction_button_types then
		for iter_43_2, iter_43_3 in var_0_1.pairs(arg_43_0._interaction_button_types) do
			if #iter_43_3 > 0 then
				for iter_43_4, iter_43_5 in var_0_1.ipairs(iter_43_3) do
					if iter_43_5.remove_callback then
						iter_43_5.remove_callback(arg_43_1.controller)
					end
				end
			end
		end
	end

	local var_43_1 = {
		[@x"0x13DB0863509199A1"] = {},
		[@x"0xDBC220B2D867B42C"] = {},
		[@x"0xA125ADD57952E9D0"] = {},
		[@x"0xED7077BEE5F314C9"] = {}
	}

	arg_43_0._interaction_button_types = var_43_1

	for iter_43_6, iter_43_7 in var_0_1.pairs(var_43_1) do
		arg_43_0:deregisterEventHandler(iter_43_6)
	end

	arg_43_0:deregisterEventHandler(var_0_2.OnClose)

	if not arg_43_1 or not arg_43_1.interactions then
		return
	end

	local var_43_2 = arg_43_1.interactions
	local var_43_3 = arg_43_1.widgetType
	local var_43_4 = arg_43_1.controller
	local var_43_5 = arg_43_1.devInputContainer
	local var_43_6 = arg_43_1.displayDataModel
	local var_43_7 = arg_43_1.textModelName
	local var_43_8 = arg_43_1.promptModelName
	local var_43_9 = arg_43_1.widgetModelName
	local var_43_10 = arg_43_1.widthModelName
	local var_43_11 = arg_43_1.heightModelName
	local var_43_12 = arg_43_1.horizontalPadding or 0
	local var_43_13 = arg_43_1.verticalPadding or 0
	local var_43_14 = arg_43_1.deferWidgetCreation or false
	local var_43_15 = arg_43_1.separatePromptAndInteractionStrings or false

	arg_43_0._interactOptions = arg_43_1

	var_43_0:SetHandleMouseButton(arg_43_0, true)

	local var_43_16 = {}
	local var_43_17 = {}
	local var_43_18
	local var_43_19
	local var_43_20
	local var_43_21
	local var_43_22
	local var_43_23
	local var_43_24
	local var_43_25
	local var_43_26
	local var_43_27
	local var_43_28
	local var_43_29
	local var_43_30
	local var_43_31
	local var_43_32

	for iter_43_8, iter_43_9 in var_0_1.pairs(var_43_2) do
		local var_43_33 = iter_43_9[@x"0x9A7B103262A7BA7A"]

		if iter_43_9[@x"0xF687226A924BB9D3"] and not var_0_1.Engine[@x"0xF2DA54CF5D6B7F02"]() then
			-- block empty
		elseif iter_43_9[@x"0x0FA3391DB68E4425"] and (var_0_1.LUI.StringIsNilOrEmpty(var_43_33) or arg_43_1.disabledInteractReferences == nil or var_0_6(arg_43_1.disabledInteractReferences, var_43_33) ~= false) then
			-- block empty
		elseif not var_0_1.LUI.StringIsNilOrEmpty(var_43_33) and var_0_6(arg_43_1.disabledInteractReferences, var_43_33) then
			-- block empty
		else
			local var_43_34 = var_0_2.EmptyString
			local var_43_35 = var_0_2.EmptyString
			local var_43_36 = var_0_2.EmptyString
			local var_43_37 = var_0_2.EmptyString
			local var_43_38 = iter_43_9[@x"0x8E286950B0F6FF23"][1]
			local var_43_39 = iter_43_9[@x"0x4EC912C1E7685FD6"][1]
			local var_43_40 = iter_43_9[@x"0xEEB90DBA474D3DB5"][1]
			local var_43_41 = iter_43_9[@x"0x19DA6901529D9DF2"][1]

			if var_43_38 ~= nil and var_43_38[@x"0xDEC34C9BD0B6D2EE"] ~= var_0_2.EmptyString then
				var_43_34 = var_43_38[@x"0xDEC34C9BD0B6D2EE"]

				for iter_43_10 in var_43_34:gmatch(var_0_2.BindPattern) do
					local var_43_42 = {
						index = iter_43_8,
						bind = var_0_2.XHash .. iter_43_10:match(var_0_2.ButtonPattern):gsub(var_0_2.SpaceChar, var_0_2.EmptyString),
						down = iter_43_10:sub(1, 1) ~= var_0_2.ButtonUpChar,
						qualifier = var_43_38[@x"0x284DC4F1C2555308"] and var_0_4[var_43_38[@x"0x284DC4F1C2555308"]]
					}
					local var_43_43 = var_43_1[var_0_2.GamepadButton]

					var_43_43[#var_43_43 + 1] = var_43_42
					var_43_42.qualifier = nil

					if var_43_42.down then
						local var_43_44 = var_43_1[var_0_2.MouseDown]

						var_43_44[#var_43_44 + 1] = var_43_42
					else
						local var_43_45 = var_43_1[var_0_2.MouseUp]

						var_43_45[#var_43_45 + 1] = var_43_42
					end
				end
			end

			if var_43_39 then
				local var_43_46 = var_43_39[@x"0x1AA9C45C0F9EF371"]
				local var_43_47 = var_43_39[@x"0xDC04126761BB7455"] or false

				var_0_20(arg_43_0, var_43_1, var_43_46, var_43_47, iter_43_8)

				var_43_36 = var_0_3[var_43_46].string
			end

			if var_43_40 then
				local var_43_48 = var_43_40[@x"0x1AA9C45C0F9EF371"]
				local var_43_49 = var_43_40[@x"0xDC04126761BB7455"] and var_43_48 ~= var_0_2.Escape or false

				var_0_20(arg_43_0, var_43_1, var_43_48, var_43_49, iter_43_8)

				var_43_37 = var_0_3[var_43_48].string
			end

			if var_43_41 then
				local var_43_50 = var_43_41[@x"0xCB8BFFE4889D4AE4"]
				local var_43_51 = var_43_41[@x"0xDC04126761BB7455"] and var_43_50 ~= var_0_2.MenuBack or false
				local var_43_52 = var_43_41[@x"0x284DC4F1C2555308"] and var_0_4[var_43_41[@x"0x284DC4F1C2555308"]]

				var_0_20(arg_43_0, var_43_1, var_43_50, var_43_51, iter_43_8, var_43_52)

				var_43_35 = var_0_3[var_43_50].string
			end

			if var_43_34 ~= var_0_2.EmptyString then
				if var_43_36 ~= var_0_2.EmptyString then
					var_43_18 = var_0_2.MultiBindStringTable
					var_43_18[2] = var_43_36
					var_43_18[4] = var_43_34
				elseif var_43_37 ~= var_0_2.EmptyString then
					var_43_18 = var_0_2.MultiBindStringTable
					var_43_18[2] = var_43_34
					var_43_18[4] = var_43_37
				elseif var_43_35 ~= var_0_2.EmptyString then
					var_43_18 = var_0_2.MultiBindStringTable
					var_43_18[2] = var_43_34
					var_43_18[4] = var_43_35
				else
					var_43_18 = var_0_2.SingleBindStringTable
					var_43_18[2] = var_43_34
				end
			elseif var_43_35 ~= var_0_2.EmptyString then
				if var_43_36 ~= var_0_2.EmptyString then
					var_43_18 = var_0_2.MultiBindStringTable
					var_43_18[2] = var_43_36
					var_43_18[4] = var_43_35
				elseif var_43_37 ~= var_0_2.EmptyString then
					var_43_18 = var_0_2.MultiBindStringTable
					var_43_18[2] = var_43_35
					var_43_18[4] = var_43_37
				else
					var_43_18 = var_0_2.SingleBindStringTable
					var_43_18[2] = var_43_35
				end
			elseif var_43_36 ~= var_0_2.EmptyString then
				if var_43_37 ~= var_0_2.EmptyString then
					var_43_18 = var_0_2.MultiBindStringTable
					var_43_18[2] = var_43_36
					var_43_18[4] = var_43_37
				else
					var_43_18 = var_0_2.SingleBindStringTable
					var_43_18[2] = var_43_36
				end
			else
				var_43_18 = var_0_2.SingleBindStringTable
				var_43_18[2] = var_43_37
			end

			local var_43_53 = var_0_1.Engine[@x"0x07D3158A9539A355"](var_0_1.stdtable.concat(var_43_18))

			if iter_43_9[@x"0x30C410DD3D6C1F1C"] then
				var_43_17[#var_43_17 + 1] = var_43_53
			end

			local var_43_54 = iter_43_9[@x"0x5C798E00AD8012EB"]

			if iter_43_9[@x"0x8C2A8D37F3F43868"] ~= nil and var_0_1.Conditions[@x"0xEAA3B4FAF7BFD3BF"](var_43_4) then
				var_43_54 = iter_43_9[@x"0x8C2A8D37F3F43868"]
			end

			if var_43_15 then
				var_43_20 = var_43_54 ~= nil and var_0_1.Engine[@x"0xAED84C33EC5F01EA"](var_43_54) or ""
			elseif var_43_54 ~= nil then
				local var_43_55 = #var_43_17

				if var_43_55 == 0 then
					var_43_20 = var_0_1.Engine[@x"0xAED84C33EC5F01EA"](var_43_54, var_43_53)
				else
					var_43_17[#var_43_17 + 1] = var_43_53

					local var_43_56 = var_43_55 + 1

					var_0_1.assert(var_0_32[var_43_56] ~= nil)

					var_43_20 = var_0_32[var_43_56](var_43_54, var_43_17)
					var_43_17 = {}
				end
			end

			var_43_16[iter_43_8] = {
				interact = iter_43_9,
				prompt = var_43_53,
				interact_string = var_43_20,
				processing_disabled = not var_0_1.LUI.StringIsNilOrEmpty(var_43_33) and var_0_6(arg_43_1.processingDisabledReferences, var_43_33) == true
			}

			local var_43_57 = var_43_3

			if var_43_6 and var_43_6[iter_43_8] then
				if var_43_7 then
					local var_43_58 = var_43_6[iter_43_8][var_43_7]

					if var_43_58 then
						var_43_58:SetValue(var_43_4, var_43_20)
					end
				end

				if var_43_8 then
					local var_43_59 = var_43_6[iter_43_8][var_43_8]

					if var_43_59 then
						var_43_59:SetValue(var_43_4, var_43_53)
					end
				end

				if var_43_9 then
					local var_43_60 = var_43_6[iter_43_8][var_43_9]

					if var_43_60 then
						var_43_57 = var_43_60:GetValue(var_43_4)

						if not var_43_57 or var_43_57 == var_0_2.XHash then
							var_43_57 = var_43_3
						end
					end
				end
			end

			if not iter_43_9[@x"0xF687226A924BB9D3"] then
				var_0_18(arg_43_0, var_43_4, var_43_57, var_43_16[iter_43_8], iter_43_8, var_43_6 and var_43_6[iter_43_8], var_43_10, var_43_11, var_43_12, var_43_13, var_43_14)
			end
		end
	end

	local var_43_61
	local var_43_62
	local var_43_63

	for iter_43_11, iter_43_12 in var_0_1.pairs(arg_43_0._interaction_button_types) do
		local var_43_64 = #iter_43_12

		for iter_43_13 = 1, var_43_64 do
			local var_43_65 = iter_43_12[iter_43_13]
			local var_43_66 = var_43_2[var_43_65.index][@x"0x15F29DA908248BF7"]

			if var_43_65.add_callback then
				var_43_65.add_callback(var_43_4)
			end

			if var_43_65.buttons then
				for iter_43_14, iter_43_15 in var_0_1.ipairs(var_43_65.buttons) do
					var_43_0:AddInputTrap(arg_43_1.inputTrapName, iter_43_11, iter_43_15, not var_43_66)
				end
			else
				var_43_0:AddInputTrap(arg_43_1.inputTrapName, iter_43_11, var_43_65.button or var_43_65.bind or var_43_65.key or var_43_65.uiBind, not var_43_66)
			end
		end

		arg_43_0:registerEventHandler(iter_43_11, var_0_19)
	end

	arg_43_0:registerEventHandler(var_0_2.ProcessInteraction, var_0_9)
	arg_43_0:registerEventHandler(var_0_2.OnClose, function(arg_44_0, arg_44_1)
		local var_44_0
		local var_44_1
		local var_44_2 = arg_44_0._interactOptions.controller

		for iter_44_0, iter_44_1 in var_0_1.pairs(arg_44_0._interaction_button_types) do
			local var_44_3 = #iter_44_1

			for iter_44_2 = 1, var_44_3 do
				local var_44_4 = iter_44_1[iter_44_2]

				if var_44_4.remove_callback then
					var_44_4.remove_callback(var_44_2)
				end
			end
		end

		local var_44_5 = var_0_1.LUI.ScriptedWidgetLayer.GetInstance(arg_44_0, var_44_2)

		var_44_5:ClearInputTrapsWidget(arg_44_0._interactOptions.inputTrapName)
		var_44_5:SetHandleMouseButton(arg_44_0, false)
	end)

	if arg_43_0.InteractsCreated then
		arg_43_0:InteractsCreated(var_43_2)
	end

	return var_43_16
end
