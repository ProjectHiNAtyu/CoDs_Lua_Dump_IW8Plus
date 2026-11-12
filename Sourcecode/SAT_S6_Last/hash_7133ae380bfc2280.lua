modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x01FD68287068C342", @x"0x5487EAE1C769CFE8")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2D19E518D40792B7"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDE22867A143F6821"]:AnimateSequenceBinary(@a"0x7133AE380BFC2280", 0, 1)
			arg_6_0[@x"0x56F2CD0750B039F4"]:AnimateSequenceBinary(@a"0x7133AE380BFC2280", 1, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x758D17FF764667B6"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2D19E518D40792B7",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x758D17FF764667B6",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	}
}

function LeaderboardFixedDataRow(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new(arg_11_1)

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1400, 0, 50)

	var_11_3.id = @x"0x8979CDD55785864A"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States
	var_11_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6 = arg_11_1 and arg_11_1.dataContext
	local var_11_7
	local var_11_8 = var_11_2.BuildRegisteredType(@x"0x5487EAE1C769CFE8", {
		controllerIndex = var_11_5,
		dataContext = var_11_6 and var_11_6[@x"0x6DB3201FD1EB3847"]
	})

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	local function var_11_9(arg_12_0, arg_12_1)
		var_11_8:SetDataSource(arg_12_0, arg_12_1)
	end

	var_11_3:SetupDataIndirection({
		@x"0x6DB3201FD1EB3847"
	}, var_11_9)
	var_11_8[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_11_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 42, 140, -24, 24)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0x6DB3201FD1EB3847"] = var_11_8

	local var_11_10
	local var_11_11 = var_11_2.BuildRegisteredType(@x"0x5487EAE1C769CFE8", {
		controllerIndex = var_11_5,
		dataContext = var_11_6 and var_11_6[@x"0x13A62F542CF8E86E"]
	})

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	local function var_11_12(arg_13_0, arg_13_1)
		var_11_11:SetDataSource(arg_13_0, arg_13_1)
	end

	var_11_3:SetupDataIndirection({
		@x"0x13A62F542CF8E86E"
	}, var_11_12)
	var_11_11[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_11_11:SetAnchorsAndPosition(0.1, 0.7, 0.5, 0.5, 0, 0, -24, 24)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0xB3FB5C90491BF903"] = var_11_11

	local var_11_13
	local var_11_14 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0x413CCD07A217787A"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 100,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0xB399442AD1EDFD6A"] = 48,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_11_6 and var_11_6[@x"0x855B556730A34A05"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x5487EAE1C769CFE8"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_11_15 = var_11_1[@x"0x671573E84386C1B7"].new(var_11_3, var_11_14, var_11_5, 0.3, 0, 0.5, 0.5, 0, 0, -24, 24)

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x855B556730A34A05"

	var_11_15:setUseStencil(true)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0x855B556730A34A05"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_1.UIImage.new()

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0xB8C6837C569FBE79"

	var_11_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_11_17:SetAlpha(0.75, 0)
	var_11_17:SetAnchorsAndPosition(0, 1, 0, 0, 1, 42, 1, -1)
	var_11_3:addElement(var_11_17)

	var_11_3[@x"0xB8C6837C569FBE79"] = var_11_17

	local var_11_18
	local var_11_19 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_11_20 = var_11_1.UIBorder.new(var_11_19)

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_11_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_20:SetAlpha(0.2, 0)
	var_11_3:addElement(var_11_20)

	var_11_3[@x"0xAB08095720360577"] = var_11_20

	local var_11_21
	local var_11_22 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_11_23 = var_11_1.UIBorder.new(var_11_22)

	var_11_23[@x"0x08B72E07B55C3AC0"] = @x"0xDE22867A143F6821"

	var_11_23:SetVisible(false)
	var_11_23:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_11_3:addElement(var_11_23)

	var_11_3[@x"0xDE22867A143F6821"] = var_11_23

	local var_11_24
	local var_11_25 = var_11_1.UIImage.new()

	var_11_25[@x"0x08B72E07B55C3AC0"] = @x"0x56F2CD0750B039F4"

	var_11_25:SetVisible(false)
	var_11_25:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_11_25:setImage(RegisterMaterial(@a"0x04A7BFC4087CEABB"), 0)
	var_11_25:SetAnchorsAndPosition(-0.01, 1.01, 0.5, 0.5, -20, 0, -10, 10)
	var_11_3:addElement(var_11_25)

	var_11_3[@x"0x56F2CD0750B039F4"] = var_11_25

	var_11_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_14_0, @x"0xF622F81FDFFA8D73")
	end)
	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")

	local function var_11_26(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_0
		local var_15_1 = var_11_3[@x"0x855B556730A34A05"]
		local var_15_2 = var_15_1

		var_15_1[@x"0xA2E75A327DCE993A"](var_15_2, var_15_0)
	end

	var_11_3:SetupDataIndirection({
		@x"0x855B556730A34A05",
		@x"0x3EB72F3D9E8EC417"
	}, var_11_26)

	local function var_11_27(arg_16_0, arg_16_1)
		Leaderboards[@x"0x6521DF0D3837DE42"](arg_16_1, var_11_5, arg_16_1:GetDataSource()[@x"0xEB5C735486FC7CCB"])
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_17_0)
		return arg_17_0[@x"0xEB5C735486FC7CCB"]
	end, var_11_27)
	Leaderboards[@x"0x6521DF0D3837DE42"](var_11_3, var_11_5, var_11_3:GetDataSource()[@x"0xEB5C735486FC7CCB"])

	return var_11_3
end

MenuBuilder.registerType(@x"0x8979CDD55785864A", LeaderboardFixedDataRow)
LockTable(_M)
