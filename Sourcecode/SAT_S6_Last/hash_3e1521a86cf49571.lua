modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x396370E64DCD1417", @x"0x7FD539B351575431")
requireUnlessHotload(@a"0x4136F741A6E84360", @x"0xACE3452D6BD7CA9E")
requireUnlessHotload(@a"0x51CB20DC62A2EC2A", @x"0xE9C43383D1EF2848")
requireUnlessHotload(@a"0x3C55FA0C0514D873", @x"0x60E245585E3D1AF1")
requireUnlessHotload(@a"0x5A3BA69B90E0BE13", @x"0xA83F07DA3A700AB9")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x3E1521A86CF49571", 0, 2)
			arg_3_0[@x"0x139778E4615DCB19"]:AnimateSequenceBinary(@a"0x3E1521A86CF49571", 2, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x3E1521A86CF49571", 4, 1)
			arg_4_0[@x"0x139778E4615DCB19"]:AnimateSequenceBinary(@a"0x3E1521A86CF49571", 5, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x3E1521A86CF49571", 6, 2)
			arg_5_0[@x"0x139778E4615DCB19"]:AnimateSequenceBinary(@a"0x3E1521A86CF49571", 8, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x3E1521A86CF49571", 10, 1)
			arg_6_0[@x"0x139778E4615DCB19"]:AnimateSequenceBinary(@a"0x3E1521A86CF49571", 11, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0xAD12389FE52BBD1B"] = var_1_2,
			[@x"0x46DC5F18E28E25BC"] = var_1_3,
			[@x"0xE813E5BBAB730AD2"] = var_1_4,
			[@x"0xCD6DFF71EBA30416"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAD12389FE52BBD1B"] = 0,
			[@x"0xE813E5BBAB730AD2"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 50,
			[@x"0xCD6DFF71EBA30416"] = 0,
			[@x"0x736411CC9B3AA58D"] = 50,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CoDCasterTeamList(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIVerticalStackedLayout.new(arg_8_1)

	var_8_3:SetVerticalAlignment(0)
	var_8_3:SetIgnoreInvisibleChildren(true)
	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 610, 0, 433)

	var_8_3.id = @x"0x1EC760D7EF1A2DCC"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6 = arg_8_1 and arg_8_1.dataContext

	var_8_3:setUseStencil(true)

	local var_8_7
	local var_8_8 = var_8_2.BuildRegisteredType(@x"0xA83F07DA3A700AB9", {
		controllerIndex = var_8_5,
		dataContext = var_8_6
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x139778E4615DCB19"

	var_8_3:SetupDataContextInheritance("TeamHeader", true)
	var_8_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 48)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x139778E4615DCB19"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_2.BuildRegisteredType(@x"0x60E245585E3D1AF1", {
		controllerIndex = var_8_5
	})

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x7EED71208F2E2FD4"

	var_8_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 48, 78)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x7EED71208F2E2FD4"] = var_8_10

	local var_8_11
	local var_8_12 = {
		[@x"0xE2D7C485476AB7B5"] = true,
		[@x"0x879C15B7374FF188"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 0,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0xB399442AD1EDFD6A"] = 32,
			[@x"0xCCF8A0AA1D76E98E"] = 10,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_8_6 and var_8_6[@x"0x98E3AC7518558B29"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xE9C43383D1EF2848"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_8_13 = var_8_1[@x"0x671573E84386C1B7"].new(var_8_3, var_8_12, var_8_5, 0, 0, 0, 1, 0, 0, 78, 398)

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x8E8CB77E89996BA8"

	var_8_13:setUseStencil(true)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x8E8CB77E89996BA8"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_2.BuildRegisteredType(@x"0xACE3452D6BD7CA9E", {
		controllerIndex = var_8_5,
		dataContext = var_8_6
	})

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xA1321A59E7B807D6"

	var_8_3:SetupDataContextInheritance("PortraitList", true)
	var_8_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 398, 530)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0xA1321A59E7B807D6"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_2.BuildRegisteredType(@x"0x7FD539B351575431", {
		controllerIndex = var_8_5,
		dataContext = var_8_6
	})

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_8_3:SetupDataContextInheritance("Banner", true)
	var_8_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 530, 570)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0xBCA0DAB1C7A00CCF"] = var_8_17

	local function var_8_18(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_0
		local var_9_1 = var_8_3[@x"0x8E8CB77E89996BA8"]
		local var_9_2 = var_9_1

		var_9_1[@x"0xA2E75A327DCE993A"](var_9_2, var_9_0)
	end

	var_8_3:SetupDataIndirection({
		@x"0x98E3AC7518558B29",
		@x"0x3EB72F3D9E8EC417"
	}, var_8_18)

	local function var_8_19()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"]:GetValue(var_8_5) == CODCASTER.TEAM_LIST_TYPE.PORTRAIT_LIST or _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"]:GetValue(var_8_5) == CODCASTER.TEAM_LIST_TYPE.KILLSTREAK_VIEW or _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"]:GetValue(var_8_5) == CODCASTER.TEAM_LIST_TYPE.FIELDUPGRADE_VIEW then
			var_8_0.AnimateSequence(var_8_3, @x"0xE813E5BBAB730AD2")
			var_8_0[@x"0x6E4CCD88138CAB7F"](var_8_3[@x"0x7EED71208F2E2FD4"])
			var_8_0[@x"0x6E4CCD88138CAB7F"](var_8_3[@x"0x8E8CB77E89996BA8"])
			var_8_0[@x"0x2BD5DC37F3C3A684"](var_8_3[@x"0xA1321A59E7B807D6"])
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"]:GetValue(var_8_5) == CODCASTER.TEAM_LIST_TYPE.PLAYER_LIST then
			var_8_0.AnimateSequence(var_8_3, @x"0xE813E5BBAB730AD2")
			var_8_0[@x"0x2BD5DC37F3C3A684"](var_8_3[@x"0x7EED71208F2E2FD4"])
			var_8_0[@x"0x2BD5DC37F3C3A684"](var_8_3[@x"0x8E8CB77E89996BA8"])
			var_8_0[@x"0x6E4CCD88138CAB7F"](var_8_3[@x"0xA1321A59E7B807D6"])
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"]:GetValue(var_8_5) == CODCASTER.TEAM_LIST_TYPE.NONE then
			var_8_0.AnimateSequence(var_8_3, @x"0xAD12389FE52BBD1B")
			var_8_0[@x"0x6E4CCD88138CAB7F"](var_8_3[@x"0x7EED71208F2E2FD4"])
			var_8_0[@x"0x6E4CCD88138CAB7F"](var_8_3[@x"0x8E8CB77E89996BA8"])
			var_8_0[@x"0x6E4CCD88138CAB7F"](var_8_3[@x"0xA1321A59E7B807D6"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"]:AddSubscriber(var_8_3, var_8_5, var_8_19)

	local function var_8_20()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"]:GetValue(var_8_5) == CODCASTER.TEAM_LIST_TYPE.PORTRAIT_LIST then
			var_8_0[@x"0xE54A324485DFDE52"](var_8_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"])
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_12_0)
		return arg_12_0[@x"0xB1E5E28E4479A274"]
	end, var_8_20)

	return var_8_3
end

MenuBuilder.registerType(@x"0x1EC760D7EF1A2DCC", CoDCasterTeamList)
LockTable(_M)
