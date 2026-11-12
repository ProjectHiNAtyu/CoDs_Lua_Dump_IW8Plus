modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0C502EA2C1073BF0", @x"0xF624AE554A2F36EF")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x64D01DA8B37F84D5", @x"0x83FDB799460F8B6B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		ACTIONS[@x"0x648AAAC93D066F47"]()
	end)
end

function FiringRangeTargetSettingsMenu(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = ACTIONS
	local var_3_2 = LUI
	local var_3_3 = MenuBuilder
	local var_3_4 = var_3_2.UIMenu.new(arg_3_1)

	var_3_4.id = @x"0xA209BD2FC7E17AD0"

	local var_3_5 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_6 = var_3_2.ValidateControllerIndex(var_3_4, var_3_5)
	local var_3_7

	var_3_7 = arg_3_1 and arg_3_1.dataContext
	var_3_4[@x"0x24C364FC7CAA3C92"] = var_3_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_6
	})
	var_3_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_3_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_3_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_3_4:addElement(var_3_4[@x"0x24C364FC7CAA3C92"])

	local var_3_8 = var_3_4
	local var_3_9 = var_3_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		disableLine = true,
		disableBackButton = true,
		disableDecorativeElements = true,
		controllerIndex = var_3_6
	})

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_3_9:setPriority(100)
	var_3_8:addElement(var_3_9)

	var_3_8[@x"0xB93CC4E91B38D10C"] = var_3_9

	var_3_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x594C31A9D3D1C5CF"))
	var_3_8:SetModeTitle("")
	var_3_1.AnimateSequence(var_3_8[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_3_10 = var_3_4

	FIRING_RANGE[@x"0x892A986AD3EDE805"](var_3_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x26122A96DBFA64CD"])
	MenuUtils[@x"0x26831584C9113FBF"](var_3_4)

	local var_3_11
	local var_3_12 = var_3_2.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_3_1[@x"0x0DB2D8D6959A92CC"](var_3_12)
	var_3_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_3_12:SetAlpha(0.5, 0)
	var_3_12:SetAnchorsAndPosition(0, 0, 0, 0, -50, 50, -50, 50)
	var_3_4:addElement(var_3_12)

	var_3_4[@x"0x167F203F7FCD6A7D"] = var_3_12

	local var_3_13
	local var_3_14
	local var_3_15 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 425,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x26122A96DBFA64CD"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xF624AE554A2F36EF"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_3_16 = var_3_2[@x"0x671573E84386C1B7"].new(var_3_4, var_3_15, var_3_6, 0, 1, 0, 1, 98, 594, 148, 449)

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0xF21D030A163C4A80"

	var_3_16:setUseStencil(true)
	var_3_4:addElement(var_3_16)

	var_3_4[@x"0xF21D030A163C4A80"] = var_3_16

	local var_3_17 = _DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x26122A96DBFA64CD"][@x"0x3EB72F3D9E8EC417"]

	if var_3_4[@x"0xF21D030A163C4A80"] then
		local var_3_18 = var_3_4[@x"0xF21D030A163C4A80"]
		local var_3_19 = var_3_18

		var_3_18[@x"0xA2E75A327DCE993A"](var_3_19, var_3_17)
	end

	var_0_0(var_3_4, var_3_6, arg_3_1)

	return var_3_4
end

MenuBuilder.registerType(@x"0xA209BD2FC7E17AD0", FiringRangeTargetSettingsMenu)
LUI.FlowManager.RegisterControllerExclusive(@x"0xA209BD2FC7E17AD0")
LockTable(_M)
