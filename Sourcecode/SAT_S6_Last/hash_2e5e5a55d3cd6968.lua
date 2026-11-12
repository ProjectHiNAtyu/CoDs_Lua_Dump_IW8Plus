modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4FF6C57625A73C52", @x"0x8C7CC37F5F3B62A7")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	function arg_1_0.EnqueueOnAllocateAnim(arg_2_0, arg_2_1, arg_2_2)
		if arg_2_1 == "LeftAlign" then
			local var_2_0 = arg_2_0[@x"0x4B06F5847096E54A"]
			local var_2_1 = var_2_0

			var_2_0[@x"0x872C43B96B467FAE"](var_2_1, Enum[@x"0xB88D11A90ACC8165"][@x"0x24B070ADA2041CB0"])
		else
			local var_2_2 = arg_2_0[@x"0x4B06F5847096E54A"]
			local var_2_3 = var_2_2

			var_2_2[@x"0x872C43B96B467FAE"](var_2_3, Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"])
		end
	end

	local function var_1_0(arg_3_0)
		local var_3_0 = arg_3_0

		if arg_3_0[@x"0xD4E26318FAAA79F7"](var_3_0) then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		end
	end

	arg_1_0:SubscribeToModel(_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x7BB6F93AEDCA90FE"]:GetModel(arg_1_1), var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4B06F5847096E54A"]:AnimateSequenceBinary(@a"0x2E5E5A55D3CD6968", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4B06F5847096E54A"]:AnimateSequenceBinary(@a"0x2E5E5A55D3CD6968", 1, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4B06F5847096E54A"]:AnimateSequenceBinary(@a"0x2E5E5A55D3CD6968", 2, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2,
			[@x"0x9A068EDC1373CF0B"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9A068EDC1373CF0B"] = 500,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PerkContainer(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 990, 0, 100)
	var_9_3:SetUseCurvedHudDistortion(false)

	var_9_3.id = @x"0xFB7C1D32EEB344A0"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0x3D5F1AFDB2277B27"] = 50,
			[@x"0xCCF8A0AA1D76E98E"] = 18,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x1C2308CA734D9565"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x8C7CC37F5F3B62A7"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_9_9 = var_9_1[@x"0x671573E84386C1B7"].new(var_9_3, var_9_8, var_9_5, 0.5, 0.5, 0.5, 0.5, -465, 465, -38, 38)

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x4B06F5847096E54A"

	var_9_9:SetScale(-0.15, 0)
	var_9_9:SetStyleClass(@x"0x4B06F5847096E54A")
	var_9_9:setUseStencil(true)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x4B06F5847096E54A"] = var_9_9

	local var_9_10 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x1C2308CA734D9565"][@x"0x3EB72F3D9E8EC417"]
	local var_9_11 = var_9_3[@x"0x4B06F5847096E54A"]
	local var_9_12 = var_9_11

	var_9_11[@x"0xA2E75A327DCE993A"](var_9_12, var_9_10)

	local function var_9_13()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x01BBBE8DDF5E0A5F"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x01BBBE8DDF5E0A5F"]:GetValue(var_9_5) == false then
			var_9_0[@x"0x6E4CCD88138CAB7F"](var_9_3)
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x01BBBE8DDF5E0A5F"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x01BBBE8DDF5E0A5F"]:GetValue(var_9_5) == true then
			var_9_0[@x"0x2BD5DC37F3C3A684"](var_9_3)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x01BBBE8DDF5E0A5F"]:AddSubscriber(var_9_3, var_9_5, var_9_13)
	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xFB7C1D32EEB344A0", PerkContainer)
LockTable(_M)
