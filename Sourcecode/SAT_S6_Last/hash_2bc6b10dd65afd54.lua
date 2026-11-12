modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5C1BFC2C64D27BFE", @x"0x7A25B1299D695E95")
requireUnlessHotload(@a"0x191D91BA4434384B", @x"0x3F1E6AAEF4B61D24")
requireUnlessHotload(@a"0x1C69FEA50DAC8AE3", @x"0xEFD78FF92D7FF560")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {
		arg_1_0[@x"0x79D9B1C8718F4B49"],
		arg_1_0[@x"0x1813CDE3C82D9FE4"],
		arg_1_0[@x"0xB18F5CAB03738819"]
	}
	local var_1_1 = LUI.DataSourceFromOmnvar.new(@o"0xE6A91E1840BCCDD1")

	arg_1_0.isCrossHairOn = false
	arg_1_0.turnedOff = false

	arg_1_0:ReceivePostFXLite()

	local function var_1_2(arg_2_0)
		arg_1_0[@x"0xABA32BF4137BC713"]:setText(ToUpperCase(arg_2_0))

		if arg_2_0 == "" then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xDA4BC81ECA44F72C")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA8538E8DB89E5D1B")
		end
	end

	local function var_1_3()
		local var_3_0 = var_1_1:GetValue(arg_1_1)
		local var_3_1 = DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateRight:GetValue(arg_1_1)
		local var_3_2 = ""

		if var_3_1 ~= AmmoWarningState.NO_AMMO then
			for iter_3_0 = 1, #var_1_0 do
				if var_1_0[iter_3_0].state ~= "off" then
					ACTIONS.AnimateSequence(var_1_0[iter_3_0], @x"0x1A249B1921E2BDEA")

					var_1_0[iter_3_0].state = "off"
				end
			end

			if var_3_0 == WEAPON.JavelinStateType.Off then
				arg_1_0.turnedOff = true

				ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
				ACTIONS.AnimateSequence(arg_1_0, @x"0x3700710920A18F6C")
			elseif var_3_0 == WEAPON.JavelinStateType.Scanning then
				if arg_1_0.turnedOff == true then
					arg_1_0.turnedOff = false

					ACTIONS.AnimateSequence(arg_1_0, @x"0xEB097994F6D87AB0")
				end

				ACTIONS.AnimateSequence(arg_1_0, @x"0xE7874E74C1732D6E")
				ACTIONS.AnimateSequence(arg_1_0, @x"0x3700710920A18F6C")
			elseif var_3_0 == WEAPON.JavelinStateType.Hold then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x1813CDE3C82D9FE4"], @x"0x08B05807B5566370")
				ACTIONS.AnimateSequence(arg_1_0, @x"0x4029F6CC7E6D28B8")

				arg_1_0[@x"0x1813CDE3C82D9FE4"].state = "on"
				var_3_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x75FE2595BD436EC8")
			elseif var_3_0 == WEAPON.JavelinStateType.Fire then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x79D9B1C8718F4B49"], @x"0x08B05807B5566370")
				ACTIONS.AnimateSequence(arg_1_0, @x"0xAA77F578EFDFC4B9")

				arg_1_0[@x"0x79D9B1C8718F4B49"].state = "on"
				var_3_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x62412C1C7A8C756C")
			elseif var_3_0 == WEAPON.JavelinStateType.TooClose then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x75415525B498EB3F")
				ACTIONS.AnimateSequence(arg_1_0[@x"0xB18F5CAB03738819"], @x"0x129FAC0AE1DF7C8F")

				arg_1_0[@x"0xB18F5CAB03738819"].state = "on"
				var_3_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x53793E0D2111575A")
			end

			var_1_2(var_3_2)
		elseif arg_1_0[@x"0x1813CDE3C82D9FE4"].state ~= "warning" then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x3A031EA93AC1D52C")

			arg_1_0[@x"0x1813CDE3C82D9FE4"].state = "warning"

			local var_3_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A8074DCF0AE7863")

			var_1_2(var_3_3)
		end
	end

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_3)
	arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateRight:GetModel(arg_1_1), var_1_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xEFD78FF92D7FF560"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 0, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xEE06DF6E39CD3455"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 1, 1)
			arg_6_0[@x"0x3F1E6AAEF4B61D24"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 2, 3)
			arg_6_0[@x"0x18A92D35D24DAA4C"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 5, 3)
			arg_6_0[@x"0x1C05E657C1D3049A"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 8, 3)
			arg_6_0[@x"0xEFD78FF92D7FF560"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 11, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3F1E6AAEF4B61D24"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 12, 2)
			arg_7_0[@x"0x18A92D35D24DAA4C"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 14, 2)
			arg_7_0[@x"0x1C05E657C1D3049A"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 16, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 18, 1)
			arg_8_0[@x"0xABA32BF4137BC713"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 19, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 20, 1)
			arg_9_0[@x"0xABA32BF4137BC713"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 21, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xEFCE5985E4A9AE1D"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 22, 2)
			arg_10_0[@x"0xEE06DF6E39CD3455"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 24, 1)
			arg_10_0[@x"0x3F1E6AAEF4B61D24"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 25, 2)
			arg_10_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 27, 2)
			arg_10_0[@x"0x18A92D35D24DAA4C"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 29, 5)
			arg_10_0[@x"0x1C05E657C1D3049A"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 34, 1)
			arg_10_0[@x"0xEFD78FF92D7FF560"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 35, 1)
			arg_10_0[@x"0xABA32BF4137BC713"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 36, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xEFCE5985E4A9AE1D"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 37, 1)
			arg_11_0[@x"0x3F1E6AAEF4B61D24"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 38, 1)
			arg_11_0[@x"0x18A92D35D24DAA4C"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 39, 1)
			arg_11_0[@x"0x1C05E657C1D3049A"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 40, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			return
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xEFCE5985E4A9AE1D"]:AnimateSequenceBinaryLooping(@a"0x2BC6B10DD65AFD54", 41, 1)
			arg_13_0[@x"0xEE06DF6E39CD3455"]:AnimateSequenceBinaryLooping(@a"0x2BC6B10DD65AFD54", 42, 1)
			arg_13_0[@x"0x3F1E6AAEF4B61D24"]:AnimateSequenceBinaryLooping(@a"0x2BC6B10DD65AFD54", 43, 2)
			arg_13_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinaryLooping(@a"0x2BC6B10DD65AFD54", 45, 4)
			arg_13_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinaryLooping(@a"0x2BC6B10DD65AFD54", 49, 1)
			arg_13_0[@x"0x18A92D35D24DAA4C"]:AnimateSequenceBinaryLooping(@a"0x2BC6B10DD65AFD54", 50, 1)
			arg_13_0[@x"0x1C05E657C1D3049A"]:AnimateSequenceBinaryLooping(@a"0x2BC6B10DD65AFD54", 51, 1)
			arg_13_0[@x"0xABA32BF4137BC713"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinaryLooping(@a"0x2BC6B10DD65AFD54", 52, 1)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0xEFCE5985E4A9AE1D"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 53, 1)
			arg_14_0[@x"0x3F1E6AAEF4B61D24"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 54, 2)
			arg_14_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 56, 1)
			arg_14_0[@x"0x18A92D35D24DAA4C"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 57, 2)
			arg_14_0[@x"0x1C05E657C1D3049A"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 59, 1)
			arg_14_0[@x"0xEFD78FF92D7FF560"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 60, 1)
		end

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0x3F1E6AAEF4B61D24"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 61, 22)
			arg_15_0[@x"0x18A92D35D24DAA4C"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 83, 1)
		end

		local function var_4_11(arg_16_0, arg_16_1)
			arg_16_0[@x"0x3F1E6AAEF4B61D24"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 84, 2)
			arg_16_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 86, 2)
			arg_16_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 88, 2)
			arg_16_0[@x"0x18A92D35D24DAA4C"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 90, 1)
			arg_16_0[@x"0x1C05E657C1D3049A"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 91, 1)
			arg_16_0[@x"0xABA32BF4137BC713"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 92, 1)
		end

		local function var_4_12(arg_17_0, arg_17_1)
			return
		end

		local function var_4_13(arg_18_0, arg_18_1)
			arg_18_0[@x"0x79D9B1C8718F4B49"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 93, 4)
			arg_18_0[@x"0x1813CDE3C82D9FE4"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 97, 4)
			arg_18_0[@x"0xB18F5CAB03738819"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 101, 4)
			arg_18_0[@x"0x03ECB6748CA3C918"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 105, 4)
			arg_18_0[@x"0x03ACF566E740F8E4"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 109, 4)
			arg_18_0[@x"0xEFCE5985E4A9AE1D"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 113, 4)
			arg_18_0[@x"0xEE06DF6E39CD3455"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 117, 4)
			arg_18_0[@x"0x3F1E6AAEF4B61D24"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 121, 4)
			arg_18_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 125, 4)
			arg_18_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 129, 4)
			arg_18_0[@x"0x18A92D35D24DAA4C"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 133, 4)
			arg_18_0[@x"0x1C05E657C1D3049A"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 137, 4)
			arg_18_0[@x"0xEFD78FF92D7FF560"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 141, 4)
		end

		local function var_4_14(arg_19_0, arg_19_1)
			arg_19_0[@x"0x3F1E6AAEF4B61D24"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 145, 22)
			arg_19_0[@x"0x18A92D35D24DAA4C"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 167, 1)
		end

		local function var_4_15(arg_20_0, arg_20_1)
			arg_20_0[@x"0x79D9B1C8718F4B49"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 168, 4)
			arg_20_0[@x"0x1813CDE3C82D9FE4"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 172, 4)
			arg_20_0[@x"0xB18F5CAB03738819"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 176, 4)
			arg_20_0[@x"0x03ECB6748CA3C918"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 180, 4)
			arg_20_0[@x"0x03ACF566E740F8E4"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 184, 4)
			arg_20_0[@x"0xEFCE5985E4A9AE1D"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 188, 4)
			arg_20_0[@x"0xEE06DF6E39CD3455"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 192, 4)
			arg_20_0[@x"0x3F1E6AAEF4B61D24"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 196, 4)
			arg_20_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 200, 4)
			arg_20_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 204, 4)
			arg_20_0[@x"0x18A92D35D24DAA4C"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 208, 4)
			arg_20_0[@x"0x1C05E657C1D3049A"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 212, 4)
			arg_20_0[@x"0xEFD78FF92D7FF560"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 216, 4)
		end

		local function var_4_16(arg_21_0, arg_21_1)
			arg_21_0[@x"0x3F1E6AAEF4B61D24"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 220, 22)
			arg_21_0[@x"0x18A92D35D24DAA4C"]:AnimateSequenceBinary(@a"0x2BC6B10DD65AFD54", 242, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xEB097994F6D87AB0"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2,
			[@x"0xA8538E8DB89E5D1B"] = var_4_3,
			[@x"0xDA4BC81ECA44F72C"] = var_4_4,
			[@x"0x4029F6CC7E6D28B8"] = var_4_5,
			[@x"0xE7874E74C1732D6E"] = var_4_6,
			[@x"0x383CA8EE708B65DE"] = var_4_7,
			[@x"0x75415525B498EB3F"] = var_4_8,
			[@x"0x3700710920A18F6C"] = var_4_9,
			[@x"0xAA77F578EFDFC4B9"] = var_4_10,
			[@x"0x3A031EA93AC1D52C"] = var_4_11,
			[@x"0xBCC54B148B646F21"] = var_4_12,
			[@x"0x08D54507B5755F64"] = var_4_13,
			[@x"0x0D95DFD15FE75D38"] = var_4_14,
			[@x"0x883E8651CA24767B"] = var_4_15,
			[@x"0x3C22DB90B8884107"] = var_4_16
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEB097994F6D87AB0"] = 60,
			[@x"0xE7874E74C1732D6E"] = 0,
			[@x"0xBCC54B148B646F21"] = 0,
			[@x"0xAA77F578EFDFC4B9"] = 1120,
			[@x"0x383CA8EE708B65DE"] = 0,
			[@x"0xDA4BC81ECA44F72C"] = 0,
			[@x"0x736411CC9B3AA58D"] = 50,
			[@x"0x3700710920A18F6C"] = 10,
			[@x"0x883E8651CA24767B"] = 0,
			[@x"0xA8538E8DB89E5D1B"] = 0,
			[@x"0x75415525B498EB3F"] = 160,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x08D54507B5755F64"] = 0,
			[@x"0x3A031EA93AC1D52C"] = 140,
			[@x"0x0D95DFD15FE75D38"] = 1120,
			[@x"0x4029F6CC7E6D28B8"] = 1120,
			[@x"0x3C22DB90B8884107"] = 1120
		}
	end
}

function JavelinVision(arg_22_0, arg_22_1)
	local var_22_0 = ACTIONS
	local var_22_1 = LUI
	local var_22_2 = MenuBuilder
	local var_22_3 = var_22_1.UIElement.new()

	var_22_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 630, 0, 450)

	var_22_3.id = @x"0x60C6608722D24184"
	var_22_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_4 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_5 = var_22_1.ValidateControllerIndex(var_22_3, var_22_4)
	local var_22_6
	local var_22_7 = var_22_2.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_22_5
	})

	var_22_7[@x"0x08B72E07B55C3AC0"] = @x"0x79D9B1C8718F4B49"

	var_22_7:SetAlpha(0, 0)
	var_22_7:SetAnchorsAndPosition(1, 0, 0, 1, -172, -122, -13, 37)
	var_22_3:addElement(var_22_7)

	var_22_3[@x"0x79D9B1C8718F4B49"] = var_22_7

	local var_22_8
	local var_22_9 = var_22_2.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_22_5
	})

	var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0x1813CDE3C82D9FE4"

	var_22_9:SetAlpha(0, 0)
	var_22_9[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x7D6B69685FA713FC"), 0)
	var_22_9:SetAnchorsAndPosition(1, 0, 0, 1, -119, -69, -13, 37)
	var_22_3:addElement(var_22_9)

	var_22_3[@x"0x1813CDE3C82D9FE4"] = var_22_9

	local var_22_10
	local var_22_11 = var_22_2.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_22_5
	})

	var_22_11[@x"0x08B72E07B55C3AC0"] = @x"0xB18F5CAB03738819"

	var_22_11:SetAlpha(0, 0)
	var_22_11[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x6DD0E0D62701F277"), 0)
	var_22_11:SetAnchorsAndPosition(1, 0, 0, 1, -69, -19, -13, 37)
	var_22_3:addElement(var_22_11)

	var_22_3[@x"0xB18F5CAB03738819"] = var_22_11

	local var_22_12
	local var_22_13 = var_22_2.BuildRegisteredType(@x"0x7A25B1299D695E95", {
		controllerIndex = var_22_5
	})

	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0x03ECB6748CA3C918"

	var_22_13:SetAlpha(0, 0)
	var_22_13[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x6FE7923C7A61D1BB"), 0)
	var_22_13:SetAnchorsAndPosition(0, 1, 1, 0, 13, 63, -88, -38)
	var_22_3:addElement(var_22_13)

	var_22_3[@x"0x03ECB6748CA3C918"] = var_22_13

	local var_22_14
	local var_22_15 = var_22_1.UIImage.new()

	var_22_15[@x"0x08B72E07B55C3AC0"] = @x"0x03ACF566E740F8E4"

	var_22_15:SetRGB(0, 0)
	var_22_15:SetAlpha(0, 0)
	var_22_15:setImage(RegisterMaterial(@a"0x385E218EF020809F"), 0)
	var_22_15:SetAnchorsAndPosition(0, 1, 1, 0, 63, 87, -75, -51)
	var_22_3:addElement(var_22_15)

	var_22_3[@x"0x03ACF566E740F8E4"] = var_22_15

	local var_22_16
	local var_22_17 = var_22_1.UIImage.new()

	var_22_17[@x"0x08B72E07B55C3AC0"] = @x"0xEFCE5985E4A9AE1D"

	var_22_17:SetRGB(12472363, 0)
	var_22_17:SetAlpha(0, 0)
	var_22_17:SetScale(-0.5, 0)
	var_22_17:setImage(RegisterMaterial(@a"0x38A597C6C10E2756"), 0)
	var_22_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_22_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_22_3:addElement(var_22_17)

	var_22_3[@x"0xEFCE5985E4A9AE1D"] = var_22_17

	local var_22_18
	local var_22_19 = var_22_1.UIImage.new()

	var_22_19[@x"0x08B72E07B55C3AC0"] = @x"0xEE06DF6E39CD3455"

	var_22_19:SetRGB(12472363, 0)
	var_22_19:SetAlpha(0, 0)
	var_22_19:SetScale(-0.54, 0)
	var_22_19:setImage(RegisterMaterial(@a"0x0BA18F7D985F5437"), 0)
	var_22_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_22_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -256, 256)
	var_22_3:addElement(var_22_19)

	var_22_3[@x"0xEE06DF6E39CD3455"] = var_22_19

	local var_22_20
	local var_22_21 = var_22_2.BuildRegisteredType(@x"0x3F1E6AAEF4B61D24", {
		controllerIndex = var_22_5
	})

	var_22_21[@x"0x08B72E07B55C3AC0"] = @x"0x3F1E6AAEF4B61D24"

	var_22_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -50, 50)
	var_22_3:addElement(var_22_21)

	var_22_3[@x"0x3F1E6AAEF4B61D24"] = var_22_21

	local var_22_22
	local var_22_23 = var_22_1.UIImage.new()

	var_22_23[@x"0x08B72E07B55C3AC0"] = @x"0x0C36469F09FB69FB"

	var_22_23:SetRGB(12472363, 0)
	var_22_23:SetAlpha(0, 0)
	var_22_23:SetScale(-0.5, 0)
	var_22_23:setImage(RegisterMaterial(@a"0x08B816D5751592E7"), 0)
	var_22_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_22_3:addElement(var_22_23)

	var_22_3[@x"0x0C36469F09FB69FB"] = var_22_23

	local var_22_24
	local var_22_25 = var_22_1.UIStyledText.new()

	var_22_25[@x"0x08B72E07B55C3AC0"] = @x"0xABA32BF4137BC713"

	var_22_25:SetRGB(SWATCHES[@x"0xD1F5657EC655D014"][@x"0x55032B84E34BFB63"], 0)
	var_22_25:SetAlpha(0, 0)
	var_22_25:setText("", 0)
	var_22_25:SetFont(FONT_HANDLE.TertiaryMedium)
	var_22_25:SetFontSize(24 * _PT)
	var_22_25:SetMinFontSize(24 * _PT)
	var_22_25:SetWordWrap(false)
	var_22_25:SetAlignment(1)
	var_22_25:SetVerticalAlignment(1)
	var_22_25:SetBackingType(2)

	var_22_25[@x"0xE5328A3EAA342CE5"] = var_22_1.UIImage.new()

	var_22_25[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD1F5657EC655D014"][@x"0x6BB581187F99C40D"], 0)
	var_22_25[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.75, 0)
	var_22_25:SetBackingLeftPadding(1)
	var_22_25:SetBackingTopPadding(1)
	var_22_25:SetBackingRightPadding(1)
	var_22_25:SetBackingBottomPadding(1)
	var_22_25[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_22_25:SetRenderChildrenFirst(true)
	var_22_25:addElement(var_22_25[@x"0xE5328A3EAA342CE5"])
	var_22_25:SetBackingElementFitText(1, 152)
	var_22_25:SetBackingIgnoreParentColor(true)
	var_22_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -76, 76, 81, 92)
	var_22_3:addElement(var_22_25)

	var_22_3[@x"0xABA32BF4137BC713"] = var_22_25

	local var_22_26
	local var_22_27 = {
		borderThicknessTop = 0.75,
		borderThicknessLeft = 0.75,
		borderThicknessRight = 0.75,
		borderThicknessBottom = 0.75
	}
	local var_22_28 = var_22_1.UIBorder.new(var_22_27)

	var_22_28[@x"0x08B72E07B55C3AC0"] = @x"0x18A92D35D24DAA4C"

	var_22_28:SetBorderThicknessLeft(0.75, 0)
	var_22_28:SetBorderThicknessRight(0.75, 0)
	var_22_28:SetBorderThicknessTop(0.75, 0)
	var_22_28:SetBorderThicknessBottom(0.75, 0)
	var_22_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -4, 4)
	var_22_3:addElement(var_22_28)

	var_22_3[@x"0x18A92D35D24DAA4C"] = var_22_28

	local var_22_29
	local var_22_30 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_22_31 = var_22_1.UIBorder.new(var_22_30)

	var_22_31[@x"0x08B72E07B55C3AC0"] = @x"0x1C05E657C1D3049A"

	var_22_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -44, 44)
	var_22_3:addElement(var_22_31)

	var_22_3[@x"0x1C05E657C1D3049A"] = var_22_31

	local var_22_32
	local var_22_33 = var_22_2.BuildRegisteredType(@x"0xEFD78FF92D7FF560", {
		controllerIndex = var_22_5
	})

	var_22_33[@x"0x08B72E07B55C3AC0"] = @x"0xEFD78FF92D7FF560"

	var_22_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -73, 73, -53, 53)
	var_22_3:addElement(var_22_33)

	var_22_3[@x"0xEFD78FF92D7FF560"] = var_22_33

	var_22_0.AnimateSequence(var_22_3, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0x59F41DFD5931BD64"]() then
		-- block empty
	end

	local function var_22_34()
		if DataSources.alwaysLoaded.player.currentWeapon.clipAmmoLeft:GetValue(var_22_5) ~= nil and DataSources.alwaysLoaded.player.currentWeapon.clipAmmoLeft:GetValue(var_22_5) ~= 0 then
			var_22_0.AnimateSequence(var_22_3, @x"0xBCC54B148B646F21")
		end
	end

	DataSources.alwaysLoaded.player.currentWeapon.clipAmmoLeft:AddSubscriber(var_22_3, var_22_5, var_22_34)
	var_0_0(var_22_3, var_22_5, arg_22_1)

	return var_22_3
end

MenuBuilder.registerType(@x"0x60C6608722D24184", JavelinVision)
LockTable(_M)
