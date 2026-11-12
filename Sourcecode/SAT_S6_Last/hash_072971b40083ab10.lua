modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xAC38C76B4CDE093E"]()
	local var_1_1 = var_1_0 and @a"0x6157F77F0A7B1CC8" or @a"0x25F2A032B4C35AB4"

	if Engine[@x"0x4B90A944590AB222"](arg_1_0) and var_1_0 then
		var_1_1 = @a"0x632B8FBC490ADFF7"
	end

	return {
		maxNumStrings = 9,
		[TACTICAL_MAP.INPUT_MODES.placeMarker] = {
			gamepad = {
				@a"0x0EDC4A97E47BDD90",
				@a"0x026CDF0374FFCF1C",
				@a"0x2BBB851956830290",
				var_1_1,
				@a"0x3381D5D283BD1D16",
				@a"0x24E78DBFA21E32AE"
			},
			bumperPing = {
				@a"0x0EDC4A97E47BDD90",
				@a"0x026CDF0374FFCF1C",
				@a"0x2BBB851956830290",
				var_1_1,
				@a"0x3381D5D283BD1D16",
				@a"0x24E78DBFA21E32AE"
			},
			kbm = {
				@a"0x01010142B7262B71",
				@a"0x2F04655817E93295",
				@a"0x6138E5807251C599",
				@a"0x09B5F815BB38EB08",
				@a"0x7A8ADAFCD7FF924F",
				@a"0x33BCC30168966AEB"
			}
		},
		[TACTICAL_MAP.INPUT_MODES.spectator] = {
			gamepad = {
				@a"0x0EDC4A97E47BDD90",
				@a"0x026CDF0374FFCF1C",
				var_1_1
			},
			bumperPing = {
				@a"0x0EDC4A97E47BDD90",
				@a"0x026CDF0374FFCF1C",
				var_1_1
			},
			kbm = {
				@a"0x2F04655817E93295",
				@a"0x09B5F815BB38EB08",
				@a"0x7A8ADAFCD7FF924F",
				@a"0x33BCC30168966AEB"
			}
		},
		[TACTICAL_MAP.INPUT_MODES.playerHidden] = {
			gamepad = {
				@a"0x0EDC4A97E47BDD90",
				@a"0x026CDF0374FFCF1C",
				var_1_1,
				@a"0x3381D5D283BD1D16",
				@a"0x24E78DBFA21E32AE"
			},
			bumperPing = {
				@a"0x0EDC4A97E47BDD90",
				@a"0x026CDF0374FFCF1C",
				var_1_1,
				@a"0x3381D5D283BD1D16",
				@a"0x24E78DBFA21E32AE"
			},
			kbm = {
				@a"0x01010142B7262B71",
				@a"0x2F04655817E93295",
				@a"0x6138E5807251C599",
				@a"0x09B5F815BB38EB08",
				@a"0x7A8ADAFCD7FF924F"
			}
		},
		[TACTICAL_MAP.INPUT_MODES.enableCursor] = {
			gamepad = {
				""
			},
			bumperPing = {
				""
			},
			kbm = {
				@a"0x470C4E37E86AD072"
			}
		}
	}
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.InternalScheme:SetInputMode(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = var_0_0(arg_3_1)

	arg_3_0.SetInputMode = var_0_1

	local var_3_1 = {
		id = "InternalScheme",
		controllerIndex = arg_3_1,
		inputModeTable = TACTICAL_MAP.INPUT_MODES,
		controlScheme = var_3_0
	}
	local var_3_2 = MenuBuilder.BuildRegisteredType(@x"0x575CFC0DE913C566", var_3_1)

	arg_3_0:addElement(var_3_2)

	arg_3_0.InternalScheme = var_3_2

	arg_3_0:registerEventHandler(@x"0x839CFC3D3EC4EE28", function()
		arg_3_0.InternalScheme:UpdateInputMode()
	end)
	arg_3_0:registerEventHandler(@x"0x1128387FF0E31F2B", function()
		arg_3_0.InternalScheme:UpdateInputMode()
	end)
end

function TacMapControllerScheme(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = var_6_0.UIElement.new()

	var_6_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 24)

	var_6_1.id = @x"0x52D776E91052D988"

	local var_6_2 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_3 = var_6_0.ValidateControllerIndex(var_6_1, var_6_2)

	var_0_2(var_6_1, var_6_3, arg_6_1)

	return var_6_1
end

MenuBuilder.registerType(@x"0x52D776E91052D988", TacMapControllerScheme)
LockTable(_M)
