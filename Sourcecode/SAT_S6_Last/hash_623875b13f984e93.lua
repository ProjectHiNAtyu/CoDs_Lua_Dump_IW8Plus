modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x360F4321EB5EF4E3", @x"0xA781D7BCC759EE19")
requireUnlessHotload(@a"0x21EA741C8703E444", @x"0xC5E9C89310840721")
requireUnlessHotload(@a"0x710AEC553F0C5703", @x"0x860EEF4FDEDACFF5")
requireUnlessHotload(@a"0x44D419B69C09569A", @x"0x0A2BF01ECAB5A594")
requireUnlessHotload(@a"0x719A66C5227D33D5", @x"0x97F004DC72AD268F")
requireUnlessHotload(@a"0x7A82F71626A91F64", @x"0xEA80D74BD39A282E")
requireUnlessHotload(@a"0x193CDA85F14FC26D", @x"0xE8C80E353B87A273")

function RelicSelectMenu(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0xA9DC6B835240282B"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext
	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_8 = var_1_4
	local var_1_9 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_9:setPriority(100)
	var_1_8:addElement(var_1_9)

	var_1_8[@x"0xB93CC4E91B38D10C"] = var_1_9

	var_1_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5592A677F8DAB40E"))
	var_1_8:SetModeTitle("")

	local var_1_10 = var_1_4

	ZMRELIC[@x"0xBC4E11878EBBA536"](var_1_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xBE18882E1E88F4D5"])

	local var_1_11
	local var_1_12 = var_1_3.BuildRegisteredType(@x"0xA781D7BCC759EE19", {
		controllerIndex = var_1_6
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xA781D7BCC759EE19"

	var_1_12:SetAnchorsAndPosition(1, 0, 0, 1, -449, -84, 185, 345)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0xA781D7BCC759EE19"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_3.BuildRegisteredType(@x"0xC5E9C89310840721", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x0F30320D0BEA6A6F"]
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xD2BFD5ACCD1966A4"

	var_1_14[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_14[@x"0x39F7FCEC8FCB623D"]:SetAlignment(1)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -156, 154, -105, -55)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0xD2BFD5ACCD1966A4"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_1_6
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -590, 590, 952.5, 970.5)
	var_1_4:addElement(var_1_16)

	var_1_4[@x"0x640DD6E46A5A464D"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_3.BuildRegisteredType(@x"0x860EEF4FDEDACFF5", {
		controllerIndex = var_1_6
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x860EEF4FDEDACFF5"

	var_1_18[@x"0x8B00A6AFAED89522"]:SetRight(180, 0)
	var_1_18[@x"0x8B00A6AFAED89522"]:SetLeft(-180, 0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -275, 275, 567.5, 597.5)
	var_1_4:addElement(var_1_18)

	var_1_4[@x"0x860EEF4FDEDACFF5"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_3.BuildRegisteredType(@x"0x0A2BF01ECAB5A594", {
		controllerIndex = var_1_6
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xFE4EA95272A8775F"

	var_1_20:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x6580790B036F0C6F",
			[@x"0xD44782721750745E"] = function(arg_2_0, arg_2_1, arg_2_2)
				return _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xDA2BB48707949555"]:GetValue(arg_2_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xDA2BB48707949555"]:GetValue(arg_2_1) >= 2
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xF4032C0DD9511AF0",
			[@x"0xD44782721750745E"] = function(arg_3_0, arg_3_1, arg_3_2)
				return _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x6820907AD9673E48"]:GetValue(arg_3_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x6820907AD9673E48"]:GetValue(arg_3_1) >= 2 and _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xDA2BB48707949555"]:GetValue(arg_3_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xDA2BB48707949555"]:GetValue(arg_3_1) < 2
			end
		}
	})
	var_1_20[@x"0x15D9F76E0F3C91DE"]:SetRGB(SWATCHES[@x"0xE2FCD8C6B38E20E8"][@x"0xD9D62609F7227B96"], 0)
	var_1_20[@x"0x4DAFE9B296967DE4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E253549DD35E70F"), 0)
	var_1_20:SetAnchorsAndPosition(0.33, 0.67, 0, 1, -48.6, 151.4, 478, 510)
	var_1_4:addElement(var_1_20)

	var_1_4[@x"0xFE4EA95272A8775F"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_3.BuildRegisteredType(@x"0x0A2BF01ECAB5A594", {
		controllerIndex = var_1_6
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xFE4EAA5272A87912"

	var_1_22:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x6580790B036F0C6F",
			[@x"0xD44782721750745E"] = function(arg_4_0, arg_4_1, arg_4_2)
				return _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xDA2BB48707949555"]:GetValue(arg_4_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xDA2BB48707949555"]:GetValue(arg_4_1) >= 3
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xF4032C0DD9511AF0",
			[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
				return _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x6820907AD9673E48"]:GetValue(arg_5_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x6820907AD9673E48"]:GetValue(arg_5_1) >= 3 and _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xDA2BB48707949555"]:GetValue(arg_5_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xDA2BB48707949555"]:GetValue(arg_5_1) < 3
			end
		}
	})
	var_1_22[@x"0x15D9F76E0F3C91DE"]:SetRGB(SWATCHES[@x"0xE2FCD8C6B38E20E8"][@x"0xD9D62609F7227B96"], 0)
	var_1_22[@x"0x762908F567045AA2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x646B9543A45164CA"), 0)
	var_1_22[@x"0x4DAFE9B296967DE4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3345B3F6FBF6A4E2"), 0)
	var_1_22:SetAnchorsAndPosition(0.66, 0.34, 0, 1, -132.2, 67.8, 478, 510)
	var_1_4:addElement(var_1_22)

	var_1_4[@x"0xFE4EAA5272A87912"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_3.BuildRegisteredType(@x"0x0A2BF01ECAB5A594", {
		controllerIndex = var_1_6
	})

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xFE4EAB5272A87AC5"

	var_1_24:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x6580790B036F0C6F",
			[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
				return _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xDA2BB48707949555"]:GetValue(arg_6_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xDA2BB48707949555"]:GetValue(arg_6_1) >= 4
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xF4032C0DD9511AF0",
			[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
				return _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x6820907AD9673E48"]:GetValue(arg_7_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x6820907AD9673E48"]:GetValue(arg_7_1) >= 4 and _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xDA2BB48707949555"]:GetValue(arg_7_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xDA2BB48707949555"]:GetValue(arg_7_1) < 4
			end
		}
	})
	var_1_24[@x"0x15D9F76E0F3C91DE"]:SetRGB(SWATCHES[@x"0xE2FCD8C6B38E20E8"][@x"0xD9D62609F7227B96"], 0)
	var_1_24[@x"0x762908F567045AA2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x743344F0364E00F9"), 0)
	var_1_24[@x"0x4DAFE9B296967DE4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DA885FEA5E2D3D5"), 0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 431.5, 463.5)
	var_1_4:addElement(var_1_24)

	var_1_4[@x"0xFE4EAB5272A87AC5"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_3.BuildRegisteredType(@x"0x97F004DC72AD268F", {
		controllerIndex = var_1_6
	})

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x97F004DC72AD268F"

	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, 84, 449, 185, 345)
	var_1_4:addElement(var_1_26)

	var_1_4[@x"0x97F004DC72AD268F"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_2.UIHorizontalStackedLayout.new({
		controller = var_1_6
	})

	var_1_4[@x"0x7214997F83F34938"] = var_1_28
	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_28:SetAlignment(1)
	var_1_28:SetVerticalAlignment(1)
	var_1_28:SetAnchorsAndPosition(0, 0, 1, 0, -92, -92, -497.5, -112.5)
	var_1_28:SetAdjustSizeToContent(true)
	var_1_28:SetSpacing(15)
	var_1_4:addElement(var_1_28)

	local var_1_29
	local var_1_30 = var_1_2.UIVerticalStackedLayout.new({
		controller = var_1_6
	})

	var_1_28[@x"0x1B6F76488CE46A57"] = var_1_30
	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x3FA4D8DBA5EDCEAE"

	var_1_30:SetAlignment(2)
	var_1_30:SetVerticalAlignment(1)
	var_1_30:SetAnchorsAndPosition(0, 1, 0, 1, 0, 169, 25.5, 359.5)
	var_1_30:SetSpacing(20)

	var_1_30[@x"0x21159D601E3FD4BB"] = var_1_3.BuildRegisteredType(@x"0xEA80D74BD39A282E", {
		controllerIndex = var_1_6
	})
	var_1_30[@x"0x21159D601E3FD4BB"][@x"0x08B72E07B55C3AC0"] = @x"0xB60C42B4832AC7BA"

	var_1_30[@x"0x21159D601E3FD4BB"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_28[@x"0x1B6F76488CE46A57"][@x"0x21159D601E3FD4BB"][@x"0x762908F567045AA2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C6082431E91A449"), 0)
	var_1_28[@x"0x1B6F76488CE46A57"][@x"0x21159D601E3FD4BB"][@x"0x762908F567045AA2"]:SetShadowRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x2EF751543D2FC21C"], 0)
	var_1_30[@x"0x21159D601E3FD4BB"]:SetAnchorsAndPosition(0, 1, 0, 1, 19, 169, 0, 100)

	var_1_4[@x"0x21159D601E3FD4BB"] = var_1_30[@x"0x21159D601E3FD4BB"]

	var_1_30:addElement(var_1_30[@x"0x21159D601E3FD4BB"])

	var_1_30[@x"0xC76A095E1FFA22B6"] = var_1_3.BuildRegisteredType(@x"0xEA80D74BD39A282E", {
		controllerIndex = var_1_6
	})
	var_1_30[@x"0xC76A095E1FFA22B6"][@x"0x08B72E07B55C3AC0"] = @x"0xBB011542D407A0B3"

	var_1_30[@x"0xC76A095E1FFA22B6"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_28[@x"0x1B6F76488CE46A57"][@x"0xC76A095E1FFA22B6"][@x"0x762908F567045AA2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77652EA7D6C650FF"), 0)
	var_1_28[@x"0x1B6F76488CE46A57"][@x"0xC76A095E1FFA22B6"][@x"0x762908F567045AA2"]:SetShadowRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x2EF751543D2FC21C"], 0)
	var_1_30[@x"0xC76A095E1FFA22B6"]:SetAnchorsAndPosition(0, 1, 0, 1, 19, 169, 0, 100)

	var_1_4[@x"0xC76A095E1FFA22B6"] = var_1_30[@x"0xC76A095E1FFA22B6"]

	var_1_30:addElement(var_1_30[@x"0xC76A095E1FFA22B6"])

	var_1_30[@x"0x2E3AB4CC7418679C"] = var_1_3.BuildRegisteredType(@x"0xEA80D74BD39A282E", {
		controllerIndex = var_1_6
	})
	var_1_30[@x"0x2E3AB4CC7418679C"][@x"0x08B72E07B55C3AC0"] = @x"0xA69CDB8ADD323AF1"

	var_1_30[@x"0x2E3AB4CC7418679C"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_28[@x"0x1B6F76488CE46A57"][@x"0x2E3AB4CC7418679C"][@x"0x762908F567045AA2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x175111A5F923EF25"), 0)
	var_1_28[@x"0x1B6F76488CE46A57"][@x"0x2E3AB4CC7418679C"][@x"0x762908F567045AA2"]:SetShadowRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x2EF751543D2FC21C"], 0)
	var_1_30[@x"0x2E3AB4CC7418679C"]:SetAnchorsAndPosition(0, 1, 0, 1, 19, 169, 0, 100)

	var_1_4[@x"0x2E3AB4CC7418679C"] = var_1_30[@x"0x2E3AB4CC7418679C"]

	var_1_30:addElement(var_1_30[@x"0x2E3AB4CC7418679C"])

	var_1_4[@x"0x1B6F76488CE46A57"] = var_1_30

	var_1_28:addElement(var_1_30)

	local var_1_31 = {
		[@x"0xB98BE6C089253E9B"] = true,
		[@x"0x0C061B864EED9ECE"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 3,
			[@x"0x85203E0A01CCB15A"] = 10,
			[@x"0xCA98052A0048300D"] = 12,
			[@x"0xD526CF32E2C5CA4F"] = 12,
			[@x"0x0A8DABF314C46D81"] = 100,
			[@x"0x24D66AFDCABD1495"] = true,
			[@x"0x52911DB529681AF0"] = 100,
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xBE18882E1E88F4D5"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xE8C80E353B87A273"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = true,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = true
			},
			[@x"0x08C43A07B566D980"] = var_1_14,
			[@x"0xDC04126761BB7455"] = var_1_14,
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x630E697BAB4E3485"]
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		}
	}

	var_1_28[@x"0x739DDCA260BA0874"] = var_1_2[@x"0x671573E84386C1B7"].new(var_1_28, var_1_31, var_1_6, 0, 1, 0, 1, 170, 1934, 0, 385)
	var_1_28[@x"0x739DDCA260BA0874"][@x"0x08B72E07B55C3AC0"] = @x"0x62098BF508F691D5"

	var_1_28[@x"0x739DDCA260BA0874"]:setUseStencil(true)

	var_1_4[@x"0x739DDCA260BA0874"] = var_1_28[@x"0x739DDCA260BA0874"]

	var_1_28:addElement(var_1_28[@x"0x739DDCA260BA0874"])

	local var_1_32

	if ZMRELIC[@x"0xEAC95A63A8B429AC"](var_1_6) then
		var_1_32 = var_1_3.BuildRegisteredType(@x"0xE8C80E353B87A273", {
			controllerIndex = var_1_6,
			dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x8CC9A29242ABB01B"]
		})
		var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0xDD160CC79191DD2D"

		var_1_32[@x"0x8F3FC81DFCEB7D35"]:SetVisible(false)
		var_1_32[@x"0x2AB612888528489A"]:SetScale(1, 0)
		var_1_32:SetAnchorsAndPosition(0, 1, 0, 1, 1550, 1650, 612, 938)
		var_1_4:addElement(var_1_32)

		var_1_4[@x"0xDD160CC79191DD2D"] = var_1_32
	end

	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0xE167F779DCEEFE61",
		priority = 3,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E9B5BF2CFC45559")
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0xE167F479DCEEF948",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x492FF557E0865F1C")
	})
	var_1_4:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_1_6

		Onboarding[@x"0x2CD712508D5D9B2E"](var_1_4, var_8_0, @x"0x15A11945B2866CA5", true)
	end)
	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_1_6

		MenuNavigator[@x"0x648AAAC93D066F47"](var_9_0)
		ZMRELIC[@x"0x3162CB2B4FC60569"](var_9_0)
	end)
	var_1_4:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_1_6

		ZMRELIC[@x"0x62EA659E4C92639F"](var_10_0)
	end)
	var_1_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_16, var_1_28[@x"0x739DDCA260BA0874"], var_1_2.DIRECTION.horizontal)

	local var_1_33 = {
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = true,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = true
			},
			[@x"0x08C43A07B566D980"] = var_1_14,
			[@x"0xDC04126761BB7455"] = var_1_14,
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x630E697BAB4E3485"]
		}
	}
	local var_1_34 = var_1_28[@x"0x739DDCA260BA0874"]
	local var_1_35 = var_1_34

	var_1_34[@x"0x863087FB1965F2A6"](var_1_35, var_1_33)

	local var_1_36 = _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xBE18882E1E88F4D5"][@x"0x3EB72F3D9E8EC417"]
	local var_1_37 = var_1_4[@x"0x7214997F83F34938"][@x"0x739DDCA260BA0874"]
	local var_1_38 = var_1_37

	var_1_37[@x"0xA2E75A327DCE993A"](var_1_38, var_1_36)
	var_1_4[@x"0x7214997F83F34938"][@x"0x739DDCA260BA0874"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x630E697BAB4E3485"])
	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x630E697BAB4E3485"]:AddSubscriber(var_1_4, var_1_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x7214997F83F34938"][@x"0x739DDCA260BA0874"]:SetFocusedItemIndex(arg_11_0)
	end)
	var_1_4[@x"0x7214997F83F34938"][@x"0x739DDCA260BA0874"]:SetFocusedItemObserver(_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x298C98FAD246425A"])
	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x298C98FAD246425A"]:AddSubscriber(var_1_4, var_1_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xA781D7BCC759EE19"]:SetDataSource(arg_12_0, var_1_6)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xE31BC6E346E6BE47"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_1_4, var_1_6, function(arg_13_0, arg_13_1)
		arg_13_1:SetMenuTitle(arg_13_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xDA2BB48707949555"]:AddSubscriber(var_1_4, var_1_6, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xFE4EA95272A8775F"]:UpdateAnimationState()
		arg_14_1[@x"0xFE4EAA5272A87912"]:UpdateAnimationState()
		arg_14_1[@x"0xFE4EAB5272A87AC5"]:UpdateAnimationState()
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x6820907AD9673E48"]:AddSubscriber(var_1_4, var_1_6, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0xFE4EA95272A8775F"]:UpdateAnimationState()
		arg_15_1[@x"0xFE4EAA5272A87912"]:UpdateAnimationState()
		arg_15_1[@x"0xFE4EAB5272A87AC5"]:UpdateAnimationState()
	end)
	var_1_28[@x"0x739DDCA260BA0874"]:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_1_6

		DatasourceUtils[@x"0x45C26814372F380E"](var_16_0, _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x5CD8535866E0FC88"], true)
	end)
	var_1_28[@x"0x739DDCA260BA0874"]:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_1_6

		DatasourceUtils[@x"0x45C26814372F380E"](var_17_0, _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x5CD8535866E0FC88"], false)
	end)

	if ZMRELIC[@x"0xEAC95A63A8B429AC"](var_1_6) then
		var_1_32:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_18_0, arg_18_1)
			local var_18_0 = arg_18_1.controller or var_1_6

			DatasourceUtils[@x"0x8FF9FB7CDA33DA15"](var_1_4[@x"0xDD160CC79191DD2D"], var_18_0, _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x298C98FAD246425A"])
		end)
		var_1_32:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_19_0, arg_19_1)
			local var_19_0 = arg_19_1.controller or var_1_6

			DatasourceUtils[@x"0x8C6257E19DB728E2"](var_19_0, _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xBE18882E1E88F4D5"], _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x630E697BAB4E3485"], _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x298C98FAD246425A"])
		end)
		ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_4[@x"0x739DDCA260BA0874"], var_1_4[@x"0xDD160CC79191DD2D"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x76AAAA535714D805"])
		ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_4[@x"0x739DDCA260BA0874"], var_1_4[@x"0xDD160CC79191DD2D"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x24B070ADA2041CB0"])
		ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_4[@x"0xDD160CC79191DD2D"], var_1_4[@x"0x739DDCA260BA0874"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x24B070ADA2041CB0"])
		ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_4[@x"0xDD160CC79191DD2D"], var_1_4[@x"0xD2BFD5ACCD1966A4"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x08C43A07B566D980"])
		ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_4[@x"0xDD160CC79191DD2D"], var_1_4[@x"0xD2BFD5ACCD1966A4"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0xDC04126761BB7455"])
	end

	local function var_1_39()
		FrontEndScene[@x"0xEB30E75D5B90B195"](var_1_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x357622E02BDCBF6A"], _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xE2037422BCE35B59"])
		ZMRELIC[@x"0x2C3262504196B6C8"](var_1_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xDA2BB48707949555"])
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xDA2BB48707949555"]:AddSubscriber(var_1_4, var_1_6, var_1_39)
	var_1_4:SetDefaultFocusToElement(var_1_4[@x"0x739DDCA260BA0874"])
	SCENE[@x"0x377AE449AF59A572"](var_1_10, var_1_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x598E95A1C4C76C37"], false)
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_4[@x"0xD2BFD5ACCD1966A4"], var_1_4[@x"0x739DDCA260BA0874"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x08C43A07B566D980"])
	Onboarding[@x"0x2CD712508D5D9B2E"](var_1_4, var_1_6, @x"0x15A11945B2866CA5", false)

	return var_1_4
end

MenuBuilder.registerType(@x"0xA9DC6B835240282B", RelicSelectMenu)
LockTable(_M)
