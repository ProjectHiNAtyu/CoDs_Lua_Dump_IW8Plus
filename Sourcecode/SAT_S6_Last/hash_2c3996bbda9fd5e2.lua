modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xC6C00F19D6A7C06B")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x2F4AEF88D0A2D338")
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1.splashRef
	local var_3_1 = "Static_Cap_casual_zombie_red_left"

	if var_3_0 == @x"0x2FD822926D4D3454" or var_3_0 == @x"0x0AFF9E9007417855" then
		var_3_1 = "Static_Cap_casual_zombie_blue"
	elseif var_3_0 == @x"0xB110D9D85D33B7C5" or var_3_0 == @x"0xCB6A3F49CFAE0349" then
		var_3_1 = "Static_Cap_casual_zombie_red_right"
	end

	ACTIONS[@x"0x435AC41B03C2CF74"](arg_3_0, arg_3_0._animContent, var_3_1)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._animContent = {
		[0] = arg_4_0
	}
	arg_4_0.RequestIntro = var_0_0
	arg_4_0.RequestOutro = var_0_1
	arg_4_0.SetStyle = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x695C444DEE25CCE2"] then
				arg_7_0[@x"0x695C444DEE25CCE2"]:AnimateSequenceBinary(@a"0x2C3996BBDA9FD5E2", 0, 10)
			end

			if arg_7_0[@x"0xA105F4CC27856D6F"] then
				arg_7_0[@x"0xA105F4CC27856D6F"]:AnimateSequenceBinary(@a"0x2C3996BBDA9FD5E2", 10, 12)
			end

			if arg_7_0[@x"0xBD672571D7BE7310"] then
				arg_7_0[@x"0xBD672571D7BE7310"]:AnimateSequenceBinary(@a"0x2C3996BBDA9FD5E2", 22, 10)
			end
		end

		local function var_5_2(arg_8_0, arg_8_1)
			return
		end

		local function var_5_3(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x695C444DEE25CCE2"] then
				arg_9_0[@x"0x695C444DEE25CCE2"]:AnimateSequenceBinary(@a"0x2C3996BBDA9FD5E2", 32, 1)
			end

			if arg_9_0[@x"0xA105F4CC27856D6F"] then
				arg_9_0[@x"0xA105F4CC27856D6F"]:AnimateSequenceBinary(@a"0x2C3996BBDA9FD5E2", 33, 1)
			end

			if arg_9_0[@x"0xBD672571D7BE7310"] then
				arg_9_0[@x"0xBD672571D7BE7310"]:AnimateSequenceBinary(@a"0x2C3996BBDA9FD5E2", 34, 1)
			end
		end

		local function var_5_4(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x695C444DEE25CCE2"] then
				arg_10_0[@x"0x695C444DEE25CCE2"]:AnimateSequenceBinary(@a"0x2C3996BBDA9FD5E2", 35, 1)
			end

			if arg_10_0[@x"0xA105F4CC27856D6F"] then
				arg_10_0[@x"0xA105F4CC27856D6F"]:AnimateSequenceBinary(@a"0x2C3996BBDA9FD5E2", 36, 1)
			end

			if arg_10_0[@x"0xBD672571D7BE7310"] then
				arg_10_0[@x"0xBD672571D7BE7310"]:AnimateSequenceBinary(@a"0x2C3996BBDA9FD5E2", 37, 1)
			end
		end

		local function var_5_5(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x695C444DEE25CCE2"] then
				arg_11_0[@x"0x695C444DEE25CCE2"]:AnimateSequenceBinary(@a"0x2C3996BBDA9FD5E2", 38, 1)
			end

			if arg_11_0[@x"0xA105F4CC27856D6F"] then
				arg_11_0[@x"0xA105F4CC27856D6F"]:AnimateSequenceBinary(@a"0x2C3996BBDA9FD5E2", 39, 1)
			end

			if arg_11_0[@x"0xBD672571D7BE7310"] then
				arg_11_0[@x"0xBD672571D7BE7310"]:AnimateSequenceBinary(@a"0x2C3996BBDA9FD5E2", 40, 1)
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xC6C00F19D6A7C06B"] = var_5_1,
			[@x"0x2F4AEF88D0A2D338"] = var_5_2,
			[@x"0xD5FD7B1535BBFF99"] = var_5_3,
			[@x"0xE03344079E4C9C4C"] = var_5_4,
			[@x"0xC5690AA53060A93A"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD5FD7B1535BBFF99"] = 0,
			[@x"0xC5690AA53060A93A"] = 0,
			[@x"0xC6C00F19D6A7C06B"] = 500,
			[@x"0xE03344079E4C9C4C"] = 0,
			[@x"0x2F4AEF88D0A2D338"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x89E9B21960F4ADB8"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			return
		end

		local function var_12_2(arg_15_0, arg_15_1)
			return
		end

		local function var_12_3(arg_16_0, arg_16_1)
			return
		end

		local function var_12_4(arg_17_0, arg_17_1)
			return
		end

		local function var_12_5(arg_18_0, arg_18_1)
			return
		end

		local function var_12_6(arg_19_0, arg_19_1)
			return
		end

		local function var_12_7(arg_20_0, arg_20_1)
			return
		end

		local function var_12_8(arg_21_0, arg_21_1)
			return
		end

		local function var_12_9(arg_22_0, arg_22_1)
			return
		end

		local function var_12_10(arg_23_0, arg_23_1)
			return
		end

		local function var_12_11(arg_24_0, arg_24_1)
			return
		end

		local function var_12_12(arg_25_0, arg_25_1)
			return
		end

		local function var_12_13(arg_26_0, arg_26_1)
			return
		end

		local function var_12_14(arg_27_0, arg_27_1)
			return
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x2AE4F3ED408D187E"] = var_12_1,
			[@x"0x294EEE4CC60E4F62"] = var_12_2,
			[@x"0x956D9CDE121944EE"] = var_12_3,
			[@x"0x35DD35C4B7F9A34E"] = var_12_4,
			[@x"0x78436BAB2863153C"] = var_12_5,
			[@x"0x9BBED1F850812CD6"] = var_12_6,
			[@x"0x9406068077CE63E2"] = var_12_7,
			[@x"0xC6C00F19D6A7C06B"] = var_12_8,
			[@x"0x2F4AEF88D0A2D338"] = var_12_9,
			[@x"0xC0C104750AD2A468"] = var_12_10,
			[@x"0xE78F7D2300E59BB3"] = var_12_11,
			[@x"0x9082A89F34818A43"] = var_12_12,
			[@x"0x7136EE55A3D2B36D"] = var_12_13,
			[@x"0x3E59CD702FD57BFE"] = var_12_14
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0x78436BAB2863153C"] = 0,
			[@x"0x9406068077CE63E2"] = 0,
			[@x"0x2F4AEF88D0A2D338"] = 0,
			[@x"0x9BBED1F850812CD6"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0xC0C104750AD2A468"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0xC6C00F19D6A7C06B"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x294EEE4CC60E4F62"] = 0,
			[@x"0x9082A89F34818A43"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x89E9B21960F4ADB8",
		[@x"0xD44782721750745E"] = function(arg_28_0, arg_28_1, arg_28_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]()
		end
	}
}

function CasualZombieSplashCap(arg_29_0, arg_29_1)
	local var_29_0 = CONDITIONS
	local var_29_1 = LUI
	local var_29_2 = MenuBuilder
	local var_29_3 = var_29_1.UIElement.new()

	var_29_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_29_3.id = @x"0x8D0B3137CAC0ACA3"
	var_29_3[@x"0x6BD5D934D3CD91E5"] = States
	var_29_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_29_4 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_5 = var_29_1.ValidateControllerIndex(var_29_3, var_29_4)
	local var_29_6

	if not var_29_0[@x"0x235F10FA86DE9D48"]() then
		local var_29_7 = var_29_1.UIImage.new()

		var_29_7[@x"0x08B72E07B55C3AC0"] = @x"0x695C444DEE25CCE2"

		var_29_7:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
		var_29_7:setImage(RegisterMaterial(@a"0x211F575B044881B2"), 0)
		var_29_7:SetAnchorsAndPosition(1, 0, 0, 0, -52, 12, 0, 0)
		var_29_3:addElement(var_29_7)

		var_29_3[@x"0x695C444DEE25CCE2"] = var_29_7
	end

	local var_29_8

	if not var_29_0[@x"0x235F10FA86DE9D48"]() then
		local var_29_9 = var_29_1.UIImage.new()

		var_29_9[@x"0x08B72E07B55C3AC0"] = @x"0xA105F4CC27856D6F"

		var_29_9:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
		var_29_9:setImage(RegisterMaterial(@a"0x538C037C06E7C313"), 0)
		var_29_9:SetAnchorsAndPosition(1, 0, 0, 0, -52, 12, 0, 0)
		var_29_3:addElement(var_29_9)

		var_29_3[@x"0xA105F4CC27856D6F"] = var_29_9
	end

	local var_29_10

	if not var_29_0[@x"0x235F10FA86DE9D48"]() then
		local var_29_11 = var_29_1.UIImage.new()

		var_29_11[@x"0x08B72E07B55C3AC0"] = @x"0xBD672571D7BE7310"

		var_29_11:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
		var_29_11:setImage(RegisterMaterial(@a"0x4B5D500FA4A77D39"), 0)
		var_29_11:SetAnchorsAndPosition(1, 0, 0, 0, -52, 12, 0, 0)
		var_29_3:addElement(var_29_11)

		var_29_3[@x"0xBD672571D7BE7310"] = var_29_11
	end

	var_0_3(var_29_3, var_29_5, arg_29_1)

	return var_29_3
end

MenuBuilder.registerType(@x"0x8D0B3137CAC0ACA3", CasualZombieSplashCap)
LockTable(_M)
