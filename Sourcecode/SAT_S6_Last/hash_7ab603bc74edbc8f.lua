modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1CC5F8795B4122CE", @x"0x33CFCE74F0B4DF49")
requireUnlessHotload(@a"0x6FACC8AE76060D9D", @x"0x0E42A034827F78D2")
requireUnlessHotload(@a"0x065C762800EB4C41", @x"0xAB8645CC6C7DB182")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_2.openedFromScriptRequest then
		arg_1_0:AddGamepadEventCallback(@x"0x5B6549C9442290D2", function(arg_2_0, arg_2_1)
			local var_2_0 = arg_2_1.controller or arg_1_1

			if Engine[@x"0xB74423E76DECE3E4"]() then
				ACTIONS[@x"0x7FC81AED45FADE68"](arg_2_0)
			end

			LUI.FlowManager.RequestCloseAllMenus(arg_2_0.id, false, var_2_0)
		end)
		MenuUtils[@x"0xAA4C6B5D531AF1F9"](arg_1_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCE91EE1987A938AC"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x33CFCE74F0B4DF49"]:AnimateSequenceBinary(@a"0x7AB603BC74EDBC8F", 0, 4)
			arg_7_0[@x"0x0E42A034827F78D2"]:AnimateSequenceBinary(@a"0x7AB603BC74EDBC8F", 4, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {}

function TeamSelectMenu(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIVerticalNavigatorMenu.new()

	var_8_3.id = @x"0xD4FDB15E83C129EB"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)

	var_8_3[@x"0x24C364FC7CAA3C92"] = var_8_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_8_5
	})
	var_8_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_8_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_8_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_8_3:addElement(var_8_3[@x"0x24C364FC7CAA3C92"])

	local var_8_6 = var_8_3
	local var_8_7
	local var_8_8 = var_8_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_8_5
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_8_8:SetBlurStrength(5)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x2FA521A82871219E"] = var_8_8

	local var_8_9

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_8_10 = var_8_1.UIImage.new()

		var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_8_0[@x"0x0DB2D8D6959A92CC"](var_8_10)
		var_8_10:SetRGB(0, 0)
		var_8_10:setImage(RegisterMaterial(@a"0x789C5F2F664F2833"), 0)
		var_8_3:addElement(var_8_10)

		var_8_3[@x"0xDD4176E7CA246EDD"] = var_8_10
	end

	local var_8_11
	local var_8_12 = var_8_2.BuildRegisteredType(@x"0x33CFCE74F0B4DF49", {
		controllerIndex = var_8_5
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x33CFCE74F0B4DF49"

	var_8_12[@x"0x4416B2FF9C6F1E6A"]:SetAlpha(1, 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1038, 48, 192)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x33CFCE74F0B4DF49"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_2.BuildRegisteredType(@x"0x0E42A034827F78D2", {
		controllerIndex = var_8_5
	})

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x0E42A034827F78D2"

	var_8_14:SetVisible(false)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 232, 632, 203, 227)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x0E42A034827F78D2"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_2.BuildRegisteredType(@x"0xAB8645CC6C7DB182", {
		controllerIndex = var_8_5
	})

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xAB8645CC6C7DB182"

	var_8_0[@x"0x8DF5762B6517083E"](var_8_16)
	var_8_16:SetAnchorsAndPosition(1, 0, 0, 0, -660, -40, 0, 0)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0xAB8645CC6C7DB182"] = var_8_16

	var_8_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_8_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_8_5

		var_8_0[@x"0x648AAAC93D066F47"](var_8_3, var_9_0)
	end)
	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_8_3, var_8_5, arg_8_1)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x8AE7B8C6AE85C57F")
		var_8_0[@x"0xABD48AC829DD7F7A"](var_8_3, var_8_5)
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0xD4FDB15E83C129EB", TeamSelectMenu)
LockTable(_M)
