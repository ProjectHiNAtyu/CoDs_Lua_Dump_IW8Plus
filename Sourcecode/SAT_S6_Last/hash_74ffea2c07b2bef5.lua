modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x07C1813677497CAF", @x"0x8C8D3813A9562824")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x9B90140BC671A53E"]:AnimateSequenceBinary(@a"0x74FFEA2C07B2BEF5", 0, 1)
			arg_2_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x74FFEA2C07B2BEF5", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9B90140BC671A53E"]:AnimateSequenceBinary(@a"0x74FFEA2C07B2BEF5", 2, 1)
			arg_4_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x74FFEA2C07B2BEF5", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0x4D15B34BAE2A4D05"]:GetValue(arg_5_1) == PAGEDBATTLEPASS[@x"0xF527DA99683DDEBB"]
		end
	}
}

function PagedBattlePassBlackCellSkinDetails(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 358, 0, 106)

	var_6_3.id = @x"0x6C7133DB0DE53BB9"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 106,
			[@x"0x0B2E05AAB18F9906"] = 20,
			[@x"0x3D5F1AFDB2277B27"] = 106,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x2A7C421A16733DF6"][@x"0x998EB8F4324E8EC5"][@x"0x05DA04A43ADC2A51"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x8C8D3813A9562824"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = true,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_6_9 = var_6_1[@x"0x671573E84386C1B7"].new(var_6_3, var_6_8, var_6_5, 0, 1, 0, 1, 0, 358, 0, 106)

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x9B90140BC671A53E"

	var_6_9:setUseStencil(true)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x9B90140BC671A53E"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_5
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, -88, 112, 106, 146)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x58608EBDC1924A2E"] = var_6_11

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local var_6_12 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x2A7C421A16733DF6"][@x"0x998EB8F4324E8EC5"][@x"0x05DA04A43ADC2A51"][@x"0x3EB72F3D9E8EC417"]
	local var_6_13 = var_6_3[@x"0x9B90140BC671A53E"]
	local var_6_14 = var_6_13

	var_6_13[@x"0xA2E75A327DCE993A"](var_6_14, var_6_12)

	local function var_6_15(arg_7_0)
		if arg_7_0 ~= nil then
			var_6_3:UpdateAnimationState()
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_8_0)
		return arg_8_0[@x"0x4D15B34BAE2A4D05"]
	end, var_6_15)

	local function var_6_16(arg_9_0, arg_9_1)
		PAGEDBATTLEPASS[@x"0x98DF5F3FE039237D"](arg_9_1, var_6_5, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x2A7C421A16733DF6"][@x"0x998EB8F4324E8EC5"][@x"0x05DA04A43ADC2A51"], arg_9_1:GetDataSource()[@x"0x4D15B34BAE2A4D05"])
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_10_0)
		return arg_10_0[@x"0x4D15B34BAE2A4D05"]
	end, var_6_16)
	PAGEDBATTLEPASS[@x"0x3F5C22AC6816622F"](var_6_3, var_6_5, var_6_3[@x"0x58608EBDC1924A2E"])

	return var_6_3
end

MenuBuilder.registerType(@x"0x6C7133DB0DE53BB9", PagedBattlePassBlackCellSkinDetails)
LockTable(_M)
