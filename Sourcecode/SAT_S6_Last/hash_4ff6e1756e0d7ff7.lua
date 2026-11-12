modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")
requireUnlessHotload(@a"0x01FD68287068C342", @x"0x5487EAE1C769CFE8")
requireUnlessHotload(@a"0x08B7EEF75D65D824", @x"0x6E8C54E6466CA02A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0, arg_2_1)
		for iter_2_0 = 1, arg_2_0._array[@x"0xB1E5E28E4479A274"]:GetValue(arg_2_1) do
			local var_2_0 = arg_1_0[@x"0x855B556730A34A05"]
			local var_2_1 = var_2_0
			local var_2_2 = var_2_0[@x"0x96CADA4CCCC670D0"](var_2_1, iter_2_0)

			if var_2_2 then
				var_2_2:SetDataSource(arg_2_0:GetDataSourceAtIndex(iter_2_0 - 1, arg_2_1), arg_2_1)
			end
		end
	end

	arg_1_0:SetupDataIndirection({
		@x"0x855B556730A34A05",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB8C6837C569FBE79"]:AnimateSequenceBinary(@a"0x4FF6E1756E0D7FF7", 0, 3)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB8C6837C569FBE79"]:AnimateSequenceBinary(@a"0x4FF6E1756E0D7FF7", 3, 1)
			arg_6_0[@x"0x6D7F222D46E4B242"]:AnimateSequenceBinary(@a"0x4FF6E1756E0D7FF7", 4, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x6D7F222D46E4B242"]:AnimateSequenceBinary(@a"0x4FF6E1756E0D7FF7", 5, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6D7F222D46E4B242"]:AnimateSequenceBinary(@a"0x4FF6E1756E0D7FF7", 6, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2,
			[@x"0x85615B6730A7BFE5"] = var_3_3,
			[@x"0xC76A095E1FFA22B6"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x85615B6730A7BFE5"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xC76A095E1FFA22B6"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LeaderboardDataRow(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1400, 0, 50)

	var_9_3.id = @x"0x8944923072D73F70"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6 = arg_9_1 and arg_9_1.dataContext
	local var_9_7
	local var_9_8 = var_9_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_9_5
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_9_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 1400, -25, 25)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0xE9392CFD998B9118"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xB8C6837C569FBE79"

	var_9_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_9_10:SetAlpha(0.75, 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 0, 1, 42, 1, -1)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0xB8C6837C569FBE79"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x6D7F222D46E4B242"

	var_9_12:SetVisible(false)
	var_9_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_9_12:SetAlpha(0.75, 0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 0, 1, 42, 1, -1)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x6D7F222D46E4B242"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_2.BuildRegisteredType(@x"0x5487EAE1C769CFE8", {
		controllerIndex = var_9_5,
		dataContext = var_9_6 and var_9_6[@x"0x6DB3201FD1EB3847"]
	})

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	local function var_9_15(arg_10_0, arg_10_1)
		var_9_14:SetDataSource(arg_10_0, arg_10_1)
	end

	var_9_3:SetupDataIndirection({
		@x"0x6DB3201FD1EB3847"
	}, var_9_15)
	var_9_14[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_9_14:SetAnchorsAndPosition(0.03, 0.9, 0.5, 0.5, 0, 0, -24, 24)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0x6DB3201FD1EB3847"] = var_9_14

	local var_9_16
	local var_9_17 = var_9_2.BuildRegisteredType(@x"0x5487EAE1C769CFE8", {
		controllerIndex = var_9_5,
		dataContext = var_9_6 and var_9_6[@x"0x13A62F542CF8E86E"]
	})

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	local function var_9_18(arg_11_0, arg_11_1)
		var_9_17:SetDataSource(arg_11_0, arg_11_1)
	end

	var_9_3:SetupDataIndirection({
		@x"0x13A62F542CF8E86E"
	}, var_9_18)
	var_9_17[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_9_17:SetAnchorsAndPosition(0.1, 0.7, 0.5, 0.5, 0, 0, -24, 24)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0xB3FB5C90491BF903"] = var_9_17

	local var_9_19
	local var_9_20 = {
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
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_9_6 and var_9_6[@x"0x855B556730A34A05"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x5487EAE1C769CFE8"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_9_21 = var_9_1[@x"0x671573E84386C1B7"].new(var_9_3, var_9_20, var_9_5, 0, 1, 0.5, 0.5, 420, 1399, -24, 24)

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0x855B556730A34A05"

	var_9_21:setUseStencil(true)
	var_9_3:addElement(var_9_21)

	var_9_3[@x"0x855B556730A34A05"] = var_9_21

	local var_9_22
	local var_9_23 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_9_24 = var_9_1.UIBorder.new(var_9_23)

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_9_24:SetVisible(false)
	var_9_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_24:SetAlpha(0.2, 0)
	var_9_3:addElement(var_9_24)

	var_9_3[@x"0xAB08095720360577"] = var_9_24

	local var_9_25
	local var_9_26 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_9_27 = var_9_1.UIBorder.new(var_9_26)

	var_9_27[@x"0x08B72E07B55C3AC0"] = @x"0xDE22867A143F6821"

	var_9_27:SetVisible(false)
	var_9_27:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_9_3:addElement(var_9_27)

	var_9_3[@x"0xDE22867A143F6821"] = var_9_27

	local var_9_28
	local var_9_29 = var_9_1.UIImage.new()

	var_9_29[@x"0x08B72E07B55C3AC0"] = @x"0x56F2CD0750B039F4"

	var_9_29:SetVisible(false)
	var_9_29:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_9_29:setImage(RegisterMaterial(@a"0x04A7BFC4087CEABB"), 0)
	var_9_29:SetAnchorsAndPosition(-0.01, 1.01, 0.5, 0.5, -20, 0, -10, 10)
	var_9_3:addElement(var_9_29)

	var_9_3[@x"0x56F2CD0750B039F4"] = var_9_29

	local var_9_30
	local var_9_31 = var_9_2.BuildRegisteredType(@x"0x6E8C54E6466CA02A", {
		controllerIndex = var_9_5
	})

	var_9_31[@x"0x08B72E07B55C3AC0"] = @x"0x6E8C54E6466CA02A"

	var_9_31:SetVisible(false)
	var_9_31:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_31)

	var_9_3[@x"0x6E8C54E6466CA02A"] = var_9_31

	var_9_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_12_0, @x"0xF622F81FDFFA8D73")
	end)
	var_9_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_13_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_9_32(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_0
		local var_14_1 = var_9_3[@x"0x855B556730A34A05"]
		local var_14_2 = var_14_1

		var_14_1[@x"0xA2E75A327DCE993A"](var_14_2, var_14_0)
	end

	var_9_3:SetupDataIndirection({
		@x"0x855B556730A34A05",
		@x"0x3EB72F3D9E8EC417"
	}, var_9_32)

	local function var_9_33(arg_15_0)
		if arg_15_0 ~= nil then
			var_9_3:SetCommand(var_9_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_9_3
			}, arg_15_0, var_9_5)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_16_0)
		return arg_16_0[@x"0x66655DCA2C3E8A12"]
	end, var_9_33)

	local function var_9_34(arg_17_0, arg_17_1)
		Leaderboards[@x"0x6521DF0D3837DE42"](arg_17_1, var_9_5, arg_17_1:GetDataSource()[@x"0xEB5C735486FC7CCB"])
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_18_0)
		return arg_18_0[@x"0xEB5C735486FC7CCB"]
	end, var_9_34)
	var_0_0(var_9_3, var_9_5, arg_9_1)
	Leaderboards[@x"0x6521DF0D3837DE42"](var_9_3, var_9_5, var_9_3:GetDataSource()[@x"0xEB5C735486FC7CCB"])

	return var_9_3
end

MenuBuilder.registerType(@x"0x8944923072D73F70", LeaderboardDataRow)
LockTable(_M)
