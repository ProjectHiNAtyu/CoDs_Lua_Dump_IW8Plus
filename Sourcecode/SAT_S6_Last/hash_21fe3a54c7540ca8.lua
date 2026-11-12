modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x364BC3093820834F", @x"0xD59A3EDE52B565CF")
requireUnlessHotload(@a"0x726C2E9B16705E83", @x"0xC9851259C7798940")
requireUnlessHotload(@a"0x04189A4C0EFAEB25", @x"0x1575D5A25E5E25E8")
requireUnlessHotload(@a"0x5ABFB51EEC3E18FB", @x"0x5AF9E88F8ADFA6B6")
requireUnlessHotload(@a"0x4E9419EF95466CA5", @x"0x9F59A8D809BF13E2")
requireUnlessHotload(@a"0x5B4860BBAE3C3BAF", @x"0x27D083295D2C322F")
requireUnlessHotload(@a"0x708F8FBA4987AFB8", @x"0xCB6076D704B28EDA")
requireUnlessHotload(@a"0x764F82A15AFA117C", @x"0xA1D73106C1FD379C")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x9D3A78E798945126"] then
				arg_3_0[@x"0x9D3A78E798945126"]:AnimateSequenceBinary(@a"0x21FE3A54C7540CA8", 0, 1)
			end

			if arg_3_0[@x"0x6747CC77CAC7B690"] then
				arg_3_0[@x"0x6747CC77CAC7B690"]:AnimateSequenceBinary(@a"0x21FE3A54C7540CA8", 1, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5F49446EB986226E"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5F49446EB986226E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x46DC5E18E28E2409"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x9D3A78E798945126"] then
				arg_5_0[@x"0x9D3A78E798945126"]:AnimateSequenceBinary(@a"0x21FE3A54C7540CA8", 2, 1)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x46DC5E18E28E2409",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	}
}

function WeaponBaseEdit(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIVerticalNavigator.new(arg_7_1)

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_4.id = @x"0x064729CA6A6A1078"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States
	var_7_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)

	var_7_4[@x"0xE613F7A5A90E38BC"] = "equipmentMenu"

	local var_7_7

	var_7_7 = arg_7_1 and arg_7_1.dataContext

	local var_7_8
	local var_7_9 = var_7_3.BuildRegisteredType(@x"0xD59A3EDE52B565CF", {
		controllerIndex = var_7_6
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xD59A3EDE52B565CF"

	var_7_9:SetAnchorsAndPosition(1, 0, 1, 0, -620, -420, -437, -379)
	var_7_4:addElement(var_7_9)

	var_7_4[@x"0xD59A3EDE52B565CF"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_3.BuildRegisteredType(@x"0xC9851259C7798940", {
		controllerIndex = var_7_6
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xC9851259C7798940"

	var_7_11:SetVisible(false)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 1408, 1828, 542, 643)
	var_7_4:addElement(var_7_11)

	var_7_4[@x"0xC9851259C7798940"] = var_7_11

	local var_7_12

	if LOADOUT[@x"0x5F005500119A9C06"](var_7_6) then
		local var_7_13 = var_7_3.BuildRegisteredType(@x"0x1575D5A25E5E25E8", {
			controllerIndex = var_7_6
		})

		var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x1575D5A25E5E25E8"

		var_7_13:SetVisible(false)
		var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, 1408, 1828, 542, 622)
		var_7_4:addElement(var_7_13)

		var_7_4[@x"0x1575D5A25E5E25E8"] = var_7_13
	end

	local var_7_14
	local var_7_15 = var_7_2.UIElement.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xB5BEEDF7D01FD853"

	var_7_15:SetAlpha(0, 0)
	var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 1300, 1828, 622, 702)
	var_7_4:addElement(var_7_15)

	var_7_4[@x"0xB5BEEDF7D01FD853"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_3.BuildRegisteredType(@x"0x5AF9E88F8ADFA6B6", {
		controllerIndex = var_7_6
	})

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x5AF9E88F8ADFA6B6"

	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, 359, 559, 964.2, 996.2)
	var_7_4:addElement(var_7_17)

	var_7_4[@x"0x5AF9E88F8ADFA6B6"] = var_7_17

	local var_7_18

	if var_7_0[@x"0x112586A3F4FB490E"]() then
		var_7_18 = var_7_3.BuildRegisteredType(@x"0x9F59A8D809BF13E2", {
			controllerIndex = var_7_6
		})
		var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x9D3A78E798945126"

		var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 291, 579, 124, 164)
		var_7_4:addElement(var_7_18)

		var_7_4[@x"0x9D3A78E798945126"] = var_7_18
	end

	local var_7_19

	if _G[@x"0xB6AB3CA5F6C08069"][@x"0x59DC84B53D8B2546"]() and var_7_0[@x"0x112586A3F4FB490E"]() then
		local var_7_20 = var_7_3.BuildRegisteredType(@x"0xA1D73106C1FD379C", {
			controllerIndex = var_7_6
		})

		var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x6747CC77CAC7B690"

		var_7_20:SetAnchorsAndPosition(0, 1, 0, 1, 587, 627, 124, 164)
		var_7_4:addElement(var_7_20)

		var_7_4[@x"0x6747CC77CAC7B690"] = var_7_20
	end

	local var_7_21
	local var_7_22 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 10,
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 336,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0xB399442AD1EDFD6A"] = 152,
			[@x"0xEE97BF853988240D"] = 10,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x2579D558749AABEF"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x27D083295D2C322F"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x08C43A07B566D980"] = var_7_18,
			[@x"0xDC04126761BB7455"] = var_7_18,
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x9382F28E23070703"]
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_7_23 = var_7_2[@x"0x671573E84386C1B7"].new(var_7_4, var_7_22, var_7_6, 0, 1, 0, 1, 291, 627, 174, 884)

	var_7_23[@x"0x08B72E07B55C3AC0"] = @x"0x358FD18CD17D5C04"

	var_7_23:SetHorizontalPivot(0)
	var_7_23:SetVerticalPivot(0)
	var_7_23:setUseStencil(true)
	var_7_4:addElement(var_7_23)

	var_7_4[@x"0x358FD18CD17D5C04"] = var_7_23

	local var_7_24
	local var_7_25 = var_7_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_7_6
	})

	var_7_25[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_7_25:SetAnchorsAndPosition(0, 1, 0, 1, 643, 654, 184, 823)
	var_7_4:addElement(var_7_25)

	var_7_4[@x"0xBF0042112D8663D9"] = var_7_25

	var_7_4:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_7_6

		STORE[@x"0xD9320D5AD5914362"](var_8_0, @x"0x9E79B2E82C8616FC")
	end)
	var_7_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_7_25, var_7_23, var_7_2.DIRECTION.vertical)
	var_7_1.AnimateSequence(var_7_4, @x"0xDEF6C3AB55C07BEF")
	var_7_4[@x"0x358FD18CD17D5C04"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"])

	local var_7_26 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x2579D558749AABEF"][@x"0x3EB72F3D9E8EC417"]
	local var_7_27 = var_7_4[@x"0x358FD18CD17D5C04"]
	local var_7_28 = var_7_27

	var_7_27[@x"0xA2E75A327DCE993A"](var_7_28, var_7_26)
	var_7_4[@x"0x358FD18CD17D5C04"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x9382F28E23070703"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x9382F28E23070703"]:AddSubscriber(var_7_4, var_7_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x358FD18CD17D5C04"]:SetFocusedItemIndex(arg_9_0)
	end)
	var_7_1[@x"0xE2FC3593354BBA12"](var_7_4[@x"0x5AF9E88F8ADFA6B6"])

	if var_7_0[@x"0x112586A3F4FB490E"]() then
		var_7_18:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_10_0, arg_10_1)
			local var_10_0 = arg_10_1.controller or var_7_6

			var_7_1[@x"0x764071F676C46DAB"](var_10_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x83FE5D3D7D0C43EC"], true)
		end)
		var_7_18:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_11_0, arg_11_1)
			local var_11_0 = arg_11_1.controller or var_7_6

			var_7_1[@x"0x764071F676C46DAB"](var_11_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x83FE5D3D7D0C43EC"], false)
		end)
		ElementAndButtonUtils[@x"0x42B31D442266478C"](var_7_4[@x"0x9D3A78E798945126"], var_7_4[@x"0x6747CC77CAC7B690"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x76AAAA535714D805"])
	end

	if _G[@x"0xB6AB3CA5F6C08069"][@x"0x59DC84B53D8B2546"]() and var_7_0[@x"0x112586A3F4FB490E"]() then
		ElementAndButtonUtils[@x"0x42B31D442266478C"](var_7_4[@x"0x6747CC77CAC7B690"], var_7_4[@x"0x9D3A78E798945126"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x24B070ADA2041CB0"])
		var_7_1[@x"0xE2FC3593354BBA12"](var_7_4[@x"0x6747CC77CAC7B690"])
	end

	var_7_23:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_7_6

		if var_7_0[@x"0x0E4E6973A1493003"]() then
			WeaponBuildUtils[@x"0x13BDE1D83D56E6D3"](var_7_4, var_12_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])
		end
	end)

	local function var_7_29()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_7_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] and var_7_0[@x"0x18926D6E56B51B94"]() then
			WeaponBuildUtils[@x"0x29E4B097E077DD22"](var_7_4[@x"0x358FD18CD17D5C04"], var_7_6)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x4650FFE6F3966B74"]:AddSubscriber(var_7_4, var_7_6, var_7_29, true)
	GRID_AND_LIST[@x"0x557DB9196BB4B50B"](var_7_4[@x"0x358FD18CD17D5C04"])

	local function var_7_30()
		WeaponBuildUtils[@x"0x87221628FDC82644"](var_7_6)

		if var_7_0[@x"0x112586A3F4FB490E"]() then
			WeaponBuildUtils[@x"0x483B5B922280E503"](var_7_6, var_7_4[@x"0x9D3A78E798945126"])
		end

		if var_7_0[@x"0x0E4E6973A1493003"]() then
			WeaponBuildUtils[@x"0x13BDE1D83D56E6D3"](var_7_4, var_7_6, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])
		end

		if _G[@x"0xB6AB3CA5F6C08069"][@x"0xB45A27E30C9DC19A"]() and WeaponBuildUtils[@x"0xE537D62ED992479C"](var_7_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x36EFFC2C9791F105"]) then
			var_7_1.AnimateSequence(var_7_4, @x"0x5F49446EB986226E")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x36EFFC2C9791F105"]:AddSubscriber(var_7_4, var_7_6, var_7_30)

	local function var_7_31()
		if not DatasourceUtils[@x"0x3E2BB683695137C3"](var_7_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5811D6CD4451715"], @x"0x46DC5E18E28E2409") and not DatasourceUtils[@x"0x3E2BB683695137C3"](var_7_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5811D6CD4451715"], @x"0xE12983044A0FC738") then
			WeaponBuildUtils[@x"0x5C4E450CF474366D"](var_7_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x36EFFC2C9791F105"]:AddSubscriber(var_7_4, var_7_6, var_7_31, true)

	local function var_7_32()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_7_6) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
			WeaponBuildUtils[@x"0x78340CA1EF13E9AC"](var_7_6, var_7_4[@x"0x358FD18CD17D5C04"])
			GRID_AND_LIST[@x"0xF4FA044FCE22E846"](var_7_4[@x"0x358FD18CD17D5C04"], var_7_4[@x"0x5AF9E88F8ADFA6B6"])
			SCROLLBAR[@x"0x409011C4354C7B0A"](var_7_4[@x"0xBF0042112D8663D9"])
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_7_6) ~= WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
			STORE[@x"0x8F60A9B4B461613A"](var_7_6)
			var_7_1[@x"0x6E4CCD88138CAB7F"](var_7_4[@x"0x5AF9E88F8ADFA6B6"])
			SCROLLBAR[@x"0x2E87FBD534A0C481"](var_7_4[@x"0xBF0042112D8663D9"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:AddSubscriber(var_7_4, var_7_6, var_7_32)

	local function var_7_33()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_7_6) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
			WeaponBuildUtils[@x"0xA63A6CDB79AB5C20"](var_7_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"], _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DA039E595AC7A16"][@x"0x05A4814DE926BAD0"][@x"0x51B404F2595BB8F2"])
			WEAPON[@x"0xFC8BEE72E902369B"](var_7_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"])
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"]:AddSubscriber(var_7_4, var_7_6, var_7_33)

	local function var_7_34()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_7_6) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
			GRID_AND_LIST[@x"0x22E082E6AE59BC15"](var_7_4[@x"0x358FD18CD17D5C04"], var_7_4[@x"0x5AF9E88F8ADFA6B6"])
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x2579D558749AABEF"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_7_4, var_7_6, var_7_34)
	var_7_4:SetDefaultFocusToElement(var_7_4[@x"0x358FD18CD17D5C04"])
	var_7_1[@x"0x2CC32F22D95FFD3D"](var_7_4)
	STORE[@x"0xD9320D5AD5914362"](var_7_6, @x"0x9E79B2E82C8616FC")
	GRID_AND_LIST[@x"0xDA7000D024E66B49"](var_7_4[@x"0x358FD18CD17D5C04"], var_7_4[@x"0x5AF9E88F8ADFA6B6"], false)

	if var_7_0[@x"0x0E4E6973A1493003"]() then
		WeaponBuildUtils[@x"0x13BDE1D83D56E6D3"](var_7_4, var_7_6, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])
	end

	return var_7_4
end

MenuBuilder.registerType(@x"0x064729CA6A6A1078", WeaponBaseEdit)
LockTable(_M)
