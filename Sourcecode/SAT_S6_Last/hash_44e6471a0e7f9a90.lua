modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not CONDITIONS[@x"0x78396DDF5C25CFB8"](arg_1_0) then
		if not IsCodcaster() and CONDITIONS[@x"0x13952BBB8E7D893C"]() and Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x7134DE37EAD15D94") then
			arg_1_0[@x"0xB9A5980060169F5F"]:SetAlpha(0)
		end

		local function var_1_0(arg_2_0)
			local var_2_0 = CONDITIONS[@x"0x64F2A2C997DB66C9"]()
			local var_2_1 = CONDITIONS[@x"0x561D939732382D6D"](arg_1_1)
			local var_2_2 = Engine[@x"0x47B17D94988FD5D0"]("gpadSticksConfig", arg_1_1)
			local var_2_3 = var_2_2 == "thumbstick_legacy" or var_2_2 == "thumbstick_legacysouthpaw" or var_2_2 == "thumbstick_legacysouthpaw_ns"

			if var_2_1 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xE7D7D9BB30D5BAFD")
			elseif var_2_0 then
				if var_2_3 then
					ACTIONS.AnimateSequence(arg_2_0, @x"0x9204A1698898A198")
				else
					ACTIONS.AnimateSequence(arg_2_0, @x"0xDEE526E39E1AF588")
				end
			else
				arg_1_0[@x"0xB9A5980060169F5F"].Prompt:SetButtonPromptToHold()
				ACTIONS.AnimateSequence(arg_1_0, @x"0xF81594B0C25AE5CE")
			end
		end

		local function var_1_1()
			HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
				ExitInstruction = arg_1_0[@x"0xB9A5980060169F5F"]
			})
			var_1_0(arg_1_0)
		end

		if not IsCodcaster() then
			arg_1_0.UpdateInstructions = var_1_1

			arg_1_0.UpdateInstructions()

			local function var_1_2(arg_4_0, arg_4_1)
				arg_4_0[@x"0xB9A5980060169F5F"].Prompt:SetProgress(arg_4_1.value)
			end

			arg_1_0:registerOmnvarHandler(@o"0xE09A1C08C245B608", var_1_2)
		end

		arg_1_0:SetNotifyOnLayoutInit(true)
		arg_1_0:registerEventHandler(@x"0xA871E752EB3CB8C6", var_1_1)
		arg_1_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_1_1)
	end
end

function ApacheControls(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new()

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_4.id = @x"0xDB0FAA6FA986CE45"

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	if not var_5_0[@x"0x78396DDF5C25CFB8"]() and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_5_8 = var_5_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_5_6
		})

		var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xB9A5980060169F5F"

		var_5_8[@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0")), 0)
		var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 594, 794, 222, 246)
		var_5_4:addElement(var_5_8)

		var_5_4[@x"0xB9A5980060169F5F"] = var_5_8
	end

	var_0_0(var_5_4, var_5_6, arg_5_1)

	if var_5_0[@x"0x561D939732382D6D"](var_5_6) then
		var_5_1.AnimateSequence(var_5_4, @x"0xE7D7D9BB30D5BAFD")
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0xDB0FAA6FA986CE45", ApacheControls)
LockTable(_M)
