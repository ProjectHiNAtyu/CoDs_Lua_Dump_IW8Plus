modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7AEB071817FD6127", @x"0xE06D6B9952C128E9")

function FreeRunLeaderboard(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, 0, 100)

	var_1_3.id = @x"0x59AFE57623918503"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 30,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0x3D5F1AFDB2277B27"] = 300,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x29DC2435E4D4614C"][@x"0x3125DD6ECD8B1032"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xE06D6B9952C128E9"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_9 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_8, var_1_5, 0, 1, 0, 1, -25, 275, 0, 100)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xBCF57A5507008150"

	var_1_9:setUseStencil(true)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xBCF57A5507008150"] = var_1_9

	local var_1_10 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x29DC2435E4D4614C"][@x"0x3125DD6ECD8B1032"][@x"0x3EB72F3D9E8EC417"]
	local var_1_11 = var_1_3[@x"0xBCF57A5507008150"]
	local var_1_12 = var_1_11

	var_1_11[@x"0xA2E75A327DCE993A"](var_1_12, var_1_10)

	local function var_1_13()
		HUDUtils[@x"0xCB00DADE2625A11E"](var_1_5)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x29DC2435E4D4614C"][@x"0x02004671EF2FA7E6"][1]:AddSubscriber(var_1_3, var_1_5, var_1_13)

	local function var_1_14()
		HUDUtils[@x"0xCB00DADE2625A11E"](var_1_5)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x29DC2435E4D4614C"][@x"0x02004671EF2FA7E6"][2]:AddSubscriber(var_1_3, var_1_5, var_1_14)

	local function var_1_15()
		HUDUtils[@x"0xCB00DADE2625A11E"](var_1_5)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x29DC2435E4D4614C"][@x"0x02004671EF2FA7E6"][3]:AddSubscriber(var_1_3, var_1_5, var_1_15)

	return var_1_3
end

MenuBuilder.registerType(@x"0x59AFE57623918503", FreeRunLeaderboard)
LockTable(_M)
