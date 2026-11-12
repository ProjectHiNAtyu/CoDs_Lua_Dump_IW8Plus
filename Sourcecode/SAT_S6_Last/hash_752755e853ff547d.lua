modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x2B32D68839A97B0D", @x"0x9892060270D49642")
requireUnlessHotload(@a"0x136FB10D48BF9084", @x"0xF780B63558D342E1")
requireUnlessHotload(@a"0x3F7563672048AEF4", @x"0x1838F05D10699279")

function VictoryChallengesStreak(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x59DAE018BA8603B1"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	BR_WIN_STREAK_UTILS[@x"0xE53AD2B1FE98AF4E"](var_1_5, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0xE93F1D93AED5F472"], _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x8C437BA2EC13C418"])

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_1_9:SetAlpha(0.5, 0)
	var_1_9[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_9:SetAnchorsAndPosition(0, 1, 1, 0, 92, 468, -576.5, -119.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x94B2E5C0341E6106"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_11:SetAlpha(0.15, 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 1, 0, 125, 435, -427, -426)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x5CE3BAA9F1D4950F"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_13:SetAlpha(0.15, 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 1, 0, 125, 435, -277, -276)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xBF4BA5AD694F5907"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x9892060270D49642", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xA24AE10A8CFB8935"

	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 434, 2354, -15, 1065)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xA24AE10A8CFB8935"] = var_1_15

	local var_1_16
	local var_1_17 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0x413CCD07A217787A"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 376,
			[@x"0x0B2E05AAB18F9906"] = 40,
			[@x"0xB399442AD1EDFD6A"] = 110,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x8C437BA2EC13C418"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xF780B63558D342E1"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_18 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_17, var_1_5, 0, 1, 0, 1, 107, 483, 530.5, 974.5)

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x97D54676A61ABD23"

	var_1_18:setUseStencil(true)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x97D54676A61ABD23"] = var_1_18

	local var_1_19
	local var_1_20 = {
		[@x"0x611633E221CF2CDB"] = 200,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 376,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0xCCF8A0AA1D76E98E"] = 6,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0xE93F1D93AED5F472"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x1838F05D10699279"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x707A4C3412A871A8"]
		}
	}
	local var_1_21 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_20, var_1_5, 0, 1, 0, 1, 92, 468, 135, 485)

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x5C0612CC275BC578"

	var_1_21:setUseStencil(true)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x5C0612CC275BC578"] = var_1_21

	var_1_3[@x"0x5C0612CC275BC578"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x707A4C3412A871A8"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x707A4C3412A871A8"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x5C0612CC275BC578"]:SetFocusedItemIndex(arg_2_0)
	end)
	var_1_3[@x"0x5C0612CC275BC578"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0xC38E2187B763D47B"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0xC38E2187B763D47B"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xA24AE10A8CFB8935"]:SetDataSource(arg_3_0, var_1_5)
	end)

	local var_1_22 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x8C437BA2EC13C418"][@x"0x3EB72F3D9E8EC417"]
	local var_1_23 = var_1_3[@x"0x97D54676A61ABD23"]
	local var_1_24 = var_1_23

	var_1_23[@x"0xA2E75A327DCE993A"](var_1_24, var_1_22)

	local var_1_25 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0xE93F1D93AED5F472"][@x"0x3EB72F3D9E8EC417"]
	local var_1_26 = var_1_3[@x"0x5C0612CC275BC578"]
	local var_1_27 = var_1_26

	var_1_26[@x"0xA2E75A327DCE993A"](var_1_27, var_1_25)
	var_1_3:SetDefaultFocusToElement(var_1_3[@x"0x5C0612CC275BC578"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x59DAE018BA8603B1", VictoryChallengesStreak)
LockTable(_M)
