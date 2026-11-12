modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

local var_0_0 = 200

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0, arg_2_1)
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
			PassengerFireInstruction = arg_2_0[@x"0x8D31287798C4689B"],
			PassengerFlareInstruction = arg_2_0[@x"0x02E52D7F0E3A6E75"],
			SwapWeaponInstruction = arg_2_0[@x"0xB3DEBF0FBB4C32E7"],
			ExitInstruction = arg_2_0[@x"0x9F2576DF50713C9F"]
		}, HUDUtils.InstructionInputContext.Flying)
		arg_2_0[@x"0x9F2576DF50713C9F"][@x"0x6BD068E64DD33F7B"]:SetButtonPromptToHold()
	end

	if not IsCodcaster() then
		arg_1_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xD5759248D36DC581"]:GetModel(arg_1_1), function(arg_3_0, arg_3_1)
			local var_3_0 = arg_3_0
			local var_3_1 = arg_3_0[@x"0xD4E26318FAAA79F7"](var_3_0)

			if var_3_1 == 0 then
				arg_3_1[@x"0x9F2576DF50713C9F"]:SetProgress(var_3_1, var_0_0)
			else
				arg_3_1[@x"0x9F2576DF50713C9F"]:SetProgress(var_3_1)
			end
		end)
		arg_1_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_1_0)
	end
end

function GunshipControlsPrompts(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_2.id = @x"0x0336CF2F5F9A23BC"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x9F2576DF50713C9F"

	var_4_6[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), 0)
	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -500, -300, -66, -42)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x9F2576DF50713C9F"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x8D31287798C4689B"

	var_4_8[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, -50, -66, -42)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x8D31287798C4689B"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_4_4
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x02E52D7F0E3A6E75"

	var_4_10[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), 0)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 50, 250, -66, -42)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x02E52D7F0E3A6E75"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_4_4
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xB3DEBF0FBB4C32E7"

	var_4_12[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), 0)
	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 300, 500, -66, -42)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xB3DEBF0FBB4C32E7"] = var_4_12

	var_0_1(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x0336CF2F5F9A23BC", GunshipControlsPrompts)
LockTable(_M)
