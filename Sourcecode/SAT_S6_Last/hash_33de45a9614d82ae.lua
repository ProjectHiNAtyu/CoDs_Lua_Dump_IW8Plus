modulexhash(..., package.seeall)

local function var_0_0()
	local var_1_0 = {
		maxNumStrings = 9
	}
	local var_1_1 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_1_1[@x"0x0A5501EC29F1986E"] then
		local var_1_2 = var_1_1[@x"0x0A5501EC29F1986E"]
		local var_1_3 = Engine[@x"0xF06093D047200548"](var_1_2)

		if var_1_3 then
			for iter_1_0, iter_1_1 in pairs(var_1_3[@x"0x5BD8E2942444B68C"]) do
				local var_1_4 = {}
				local var_1_5 = {}

				if iter_1_1[@x"0x3DB156193646936F"] then
					for iter_1_2, iter_1_3 in pairs(iter_1_1[@x"0x3DB156193646936F"]) do
						table.insert(var_1_5, iter_1_3[@x"0x8FEB680AB799B1D1"])
					end

					var_1_4.kbm = var_1_5
				end

				if iter_1_1[@x"0xBD15B33F9D01BDA8"] then
					local var_1_6 = {}

					for iter_1_4, iter_1_5 in pairs(iter_1_1[@x"0xBD15B33F9D01BDA8"]) do
						table.insert(var_1_6, iter_1_5[@x"0x238FE58AFCED26C7"])
					end

					var_1_4.gamepad = var_1_6
				end

				if iter_1_1[@x"0x502C56DDC051753E"] then
					local var_1_7 = {}

					for iter_1_6, iter_1_7 in pairs(iter_1_1[@x"0x502C56DDC051753E"]) do
						table.insert(var_1_7, iter_1_7[@x"0x238FE58AFCED26C7"])
					end

					var_1_4.bumperPing = var_1_7
				end

				if iter_1_1[@x"0x61B4D61FCC993E3A"] then
					local var_1_8 = {}

					for iter_1_8, iter_1_9 in pairs(iter_1_1[@x"0x61B4D61FCC993E3A"]) do
						table.insert(var_1_8, {
							button = iter_1_9[@x"0x1AA9C45C0F9EF371"],
							id = iter_1_9[@x"0x08B72E07B55C3AC0"],
							holdTime = iter_1_9[@x"0x2C9EA75A88DA9751"],
							index = iter_1_9[@x"0x83CF8E8F9081468B"]
						})
					end

					var_1_4.buttonsToHold = var_1_8
				end

				if iter_1_1[@x"0x3EF78AFDF29C8762"] then
					var_1_4.promptWithProgressOptions = {
						index = iter_1_1[@x"0x3EF78AFDF29C8762"][@x"0x83CF8E8F9081468B"],
						button = iter_1_1[@x"0x3EF78AFDF29C8762"][@x"0x1AA9C45C0F9EF371"]
					}
				end

				var_1_0[MENU_MAP_INPUT_MODES[Engine[@x"0xAFF7068BAF8616E7"](iter_1_1[@x"0x4634EA389C4C0B44"])]] = var_1_4
			end
		end
	end

	return var_1_0
end

local function var_0_1(arg_2_0)
	arg_2_0[MENU_MAP_INPUT_MODES.backpack_notEquipable] = {
		buttonsToHold = {
			{
				id = "move",
				holdTime = 500,
				button = "alt1",
				index = 1
			},
			{
				id = "move",
				holdTime = 500,
				button = "move_item",
				index = 1
			}
		},
		gamepad = {
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D"
		},
		bumperPing = {
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D"
		},
		kbm = {
			@a"0x7FB43D8F8C195CC6",
			@a"0x6E9F7DCCC3F86346"
		}
	}
	arg_2_0[MENU_MAP_INPUT_MODES.backpack_equipable] = {
		buttonsToHold = {
			{
				id = "drop_all",
				holdTime = 500,
				button = "primary",
				index = 3
			},
			{
				id = "move",
				holdTime = 500,
				button = "alt1",
				index = 1
			},
			{
				id = "drop_all",
				holdTime = 500,
				button = "drop",
				index = 3
			},
			{
				id = "move",
				holdTime = 500,
				button = "move_item",
				index = 1
			}
		},
		gamepad = {
			@a"0x0DAD26BE532580A4",
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D",
			@a"0x7A2C7C3E80352A20"
		},
		bumperPing = {
			@a"0x0DAD26BE532580A4",
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D",
			@a"0x7A2C7C3E80352A20"
		},
		kbm = {
			@a"0x11923ECEAD247E3B",
			@a"0x7FB43D8F8C195CC6",
			@a"0x6E9F7DCCC3F86346",
			@a"0x5C56F1A2FAB4D108"
		}
	}
	arg_2_0[MENU_MAP_INPUT_MODES.backpack_equipableSingleOnly] = {
		buttonsToHold = {
			{
				id = "drop_all",
				holdTime = 500,
				button = "primary",
				index = 3
			},
			{
				id = "move",
				holdTime = 500,
				button = "alt1",
				index = 1
			},
			{
				id = "drop_all",
				holdTime = 500,
				button = "drop",
				index = 3
			},
			{
				id = "move",
				holdTime = 500,
				button = "move_item",
				index = 1
			}
		},
		gamepad = {
			@a"0x0DAD26BE532580A4",
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D"
		},
		bumperPing = {
			@a"0x0DAD26BE532580A4",
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D"
		},
		kbm = {
			@a"0x11923ECEAD247E3B",
			@a"0x7FB43D8F8C195CC6",
			@a"0x6E9F7DCCC3F86346"
		}
	}
	arg_2_0[MENU_MAP_INPUT_MODES.loadout_dropOnly] = {
		buttonsToHold = {
			{
				id = "drop_all",
				holdTime = 500,
				button = "primary",
				index = 3
			},
			{
				id = "move",
				holdTime = 500,
				button = "alt1",
				index = 1
			},
			{
				id = "drop_all",
				holdTime = 500,
				button = "drop",
				index = 3
			},
			{
				id = "move",
				holdTime = 500,
				button = "move_item",
				index = 1
			}
		},
		gamepad = {
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D",
			@a"0x7A2C7C3E80352A20"
		},
		bumperPing = {
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D",
			@a"0x7A2C7C3E80352A20"
		},
		kbm = {
			@a"0x7FB43D8F8C195CC6",
			@a"0x6E9F7DCCC3F86346",
			@a"0x5C56F1A2FAB4D108"
		}
	}
	arg_2_0[MENU_MAP_INPUT_MODES.loadout_allPurpose] = {
		buttonsToHold = {
			{
				id = "drop_all",
				holdTime = 500,
				button = "primary",
				index = 3
			},
			{
				id = "move",
				holdTime = 500,
				button = "alt1",
				index = 1
			},
			{
				id = "drop_all",
				holdTime = 500,
				button = "drop",
				index = 3
			},
			{
				id = "move",
				holdTime = 500,
				button = "move_item",
				index = 1
			}
		},
		gamepad = {
			@a"0x39F6105901738715",
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D",
			@a"0x7A2C7C3E80352A20"
		},
		bumperPing = {
			@a"0x39F6105901738715",
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D",
			@a"0x7A2C7C3E80352A20"
		},
		kbm = {
			@a"0x55FE1228F7D98CCE",
			@a"0x7FB43D8F8C195CC6",
			@a"0x6E9F7DCCC3F86346",
			@a"0x5C56F1A2FAB4D108"
		}
	}
	arg_2_0[MENU_MAP_INPUT_MODES.loadout_allPurpose_singleItem] = {
		buttonsToHold = {
			{
				id = "move",
				holdTime = 500,
				button = "alt1",
				index = 1
			},
			{
				id = "move",
				holdTime = 500,
				button = "move_item",
				index = 1
			}
		},
		gamepad = {
			@a"0x39F6105901738715",
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D"
		},
		bumperPing = {
			@a"0x39F6105901738715",
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D"
		},
		kbm = {
			@a"0x55FE1228F7D98CCE",
			@a"0x7FB43D8F8C195CC6",
			@a"0x6E9F7DCCC3F86346"
		}
	}
	arg_2_0[MENU_MAP_INPUT_MODES.loadout_dropOnly_singleItem] = {
		buttonsToHold = {
			{
				id = "move",
				holdTime = 500,
				button = "alt1",
				index = 1
			},
			{
				id = "move",
				holdTime = 500,
				button = "move_item",
				index = 1
			}
		},
		gamepad = {
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D"
		},
		bumperPing = {
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D"
		},
		kbm = {
			@a"0x7FB43D8F8C195CC6",
			@a"0x6E9F7DCCC3F86346"
		}
	}
	arg_2_0[MENU_MAP_INPUT_MODES.loadout_drop_noMove] = {
		gamepad = {
			@a"0x10D266812757675D"
		},
		bumperPing = {
			@a"0x10D266812757675D"
		},
		kbm = {
			@a"0x6E9F7DCCC3F86346"
		}
	}
	arg_2_0[MENU_MAP_INPUT_MODES.loadout_drop_dropAll_noMove] = {
		buttonsToHold = {
			{
				id = "drop_all",
				holdTime = 500,
				button = "primary",
				index = 3
			},
			{
				id = "drop_all",
				holdTime = 500,
				button = "drop",
				index = 3
			}
		},
		gamepad = {
			@a"0x10D266812757675D",
			@a"0x7A2C7C3E80352A20"
		},
		bumperPing = {
			@a"0x10D266812757675D",
			@a"0x7A2C7C3E80352A20"
		},
		kbm = {
			@a"0x6E9F7DCCC3F86346",
			@a"0x5C56F1A2FAB4D108"
		}
	}
	arg_2_0[MENU_MAP_INPUT_MODES.loadout_self_revive] = {
		buttonsToHold = {
			{
				id = "move",
				holdTime = 500,
				button = "alt1",
				index = 1
			},
			{
				id = "move",
				holdTime = 500,
				button = "move_item",
				index = 1
			}
		},
		gamepad = {
			@a"0x144BD189BCE91395",
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D"
		},
		bumperPing = {
			@a"0x144BD189BCE91395",
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D"
		},
		kbm = {
			@a"0x6392F8F68F1C214E",
			@a"0x7FB43D8F8C195CC6",
			@a"0x6E9F7DCCC3F86346"
		}
	}
	arg_2_0[MENU_MAP_INPUT_MODES.loadout_dropSingleOnly] = {
		buttonsToHold = {
			{
				id = "move",
				holdTime = 500,
				button = "alt1",
				index = 1
			},
			{
				id = "move",
				holdTime = 500,
				button = "move_item",
				index = 1
			}
		},
		gamepad = {
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D"
		},
		bumperPing = {
			@a"0x5C04FECDB20B88DD",
			@a"0x10D266812757675D"
		},
		kbm = {
			@a"0x7FB43D8F8C195CC6",
			@a"0x6E9F7DCCC3F86346"
		}
	}
end

local function var_0_2(arg_3_0)
	return arg_3_0.InternalScheme.currentInputMode
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0.InternalScheme:SetInputMode(arg_4_1)
end

local function var_0_4(arg_5_0)
	local var_5_0 = arg_5_0:GetInputMode()

	if not var_5_0 then
		return
	end

	return arg_5_0.MenuMapInputControlSchemes[var_5_0].buttonsToHold
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.GetInputMode = var_0_2
	arg_6_0.SetInputMode = var_0_3
	arg_6_0.GetButtonsToHold = var_0_4
	arg_6_0.MenuMapInputControlSchemes = var_0_0()

	var_0_1(arg_6_0.MenuMapInputControlSchemes)

	if not CONDITIONS[@x"0x3B880A845D977FAA"]() then
		local var_6_0 = arg_6_0.MenuMapInputControlSchemes[MENU_MAP_INPUT_MODES.placeMarker]

		for iter_6_0, iter_6_1 in pairs(var_6_0) do
			for iter_6_2, iter_6_3 in ipairs(iter_6_1) do
				if iter_6_3 == @a"0x5A2CE006067B8F52" then
					table.remove(iter_6_1, iter_6_2)
				end
			end
		end
	end

	local var_6_1 = {
		id = "InternalScheme",
		controllerIndex = arg_6_1,
		inputModeTable = MENU_MAP_INPUT_MODES,
		controlScheme = arg_6_0.MenuMapInputControlSchemes
	}
	local var_6_2 = MenuBuilder.BuildRegisteredType(@x"0x575CFC0DE913C566", var_6_1)

	arg_6_0:addElement(var_6_2)

	arg_6_0.InternalScheme = var_6_2

	arg_6_0:registerEventHandler(@x"0x839CFC3D3EC4EE28", function(arg_7_0, arg_7_1)
		arg_7_0.InternalScheme:UpdateInputMode()
	end)
	arg_6_0:registerEventHandler(@x"0x1128387FF0E31F2B", function(arg_8_0, arg_8_1)
		arg_8_0.InternalScheme:UpdateInputMode()
	end)
end

function BRMenuMapControllerScheme(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = var_9_0.UIElement.new()

	var_9_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 24)

	var_9_1.id = @x"0xC4E3CF3368BE56A3"

	local var_9_2 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_3 = var_9_0.ValidateControllerIndex(var_9_1, var_9_2)

	var_0_5(var_9_1, var_9_3, arg_9_1)

	return var_9_1
end

MenuBuilder.registerType(@x"0xC4E3CF3368BE56A3", BRMenuMapControllerScheme)
LockTable(_M)
