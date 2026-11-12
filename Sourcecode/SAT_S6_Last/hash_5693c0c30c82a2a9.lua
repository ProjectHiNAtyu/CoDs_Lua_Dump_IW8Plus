modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x656A882A7FED18F9", @x"0x7A9897E37505D02B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF971F884D96ED3C3"]:AnimateSequenceBinary(@a"0x5693C0C30C82A2A9", 0, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x23265A3B52AF8D49"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronDifficultyTipsPromptList(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1200, 0, 400)

	var_4_3.id = @x"0xBC53512A45DCD113"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 20,
			[@x"0x0B2E05AAB18F9906"] = 18,
			[@x"0xB399442AD1EDFD6A"] = 30,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x954BDE6F6E77BC36"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x7A9897E37505D02B"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_4_9 = var_4_1[@x"0x671573E84386C1B7"].new(var_4_3, var_4_8, var_4_5, 0, 1, 0, 1, 0, 1200, 0, 400)

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xF971F884D96ED3C3"

	var_4_9:setUseStencil(true)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xF971F884D96ED3C3"] = var_4_9

	local var_4_10 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x954BDE6F6E77BC36"][@x"0x3EB72F3D9E8EC417"]
	local var_4_11 = var_4_3[@x"0xF971F884D96ED3C3"]
	local var_4_12 = var_4_11

	var_4_11[@x"0xA2E75A327DCE993A"](var_4_12, var_4_10)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x23265A3B52AF8D49")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xBC53512A45DCD113", ZtronDifficultyTipsPromptList)
LockTable(_M)
