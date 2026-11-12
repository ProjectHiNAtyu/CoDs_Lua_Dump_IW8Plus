modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x69CB7E70A9F36284", @x"0x5DDF1CDE4E80922F")
requireUnlessHotload(@a"0x45D88A861FC1E4A3", @x"0x6C9F3FDA455823D4")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x6290A7F0ABE8524E", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x6290A7F0ABE8524E", 1, 1)
		end

		arg_1_0[@x"0x70095EDF07506AF0"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_1_0[@x"0x70095EDF07506AF0"][@x"0xC553B09D61F79296"]
		})

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x70095EDF07506AF0"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			arg_5_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x6290A7F0ABE8524E", 2, 1)
		end

		arg_1_0[@x"0x70095EDF07506AF0"]:RegisterAnimationSequence(@x"0xC89DD680DD6134BC", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_1_0[@x"0x70095EDF07506AF0"][@x"0xC553B09D61F79296"]
		})

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x70095EDF07506AF0"]:AnimateSequence(@x"0xC89DD680DD6134BC")
			arg_6_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x6290A7F0ABE8524E", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x84E5BBD657F95C74"] = var_1_1,
			[@x"0xF622F81FDFFA8D73"] = var_1_2,
			[@x"0x0174FDD8C2B490C3"] = var_1_3,
			[@x"0xC89DD680DD6134BC"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x6290A7F0ABE8524E", 4, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x6290A7F0ABE8524E", 5, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x6290A7F0ABE8524E", 6, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x6290A7F0ABE8524E", 7, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x84E5BBD657F95C74"] = var_7_1,
			[@x"0xF622F81FDFFA8D73"] = var_7_2,
			[@x"0x0174FDD8C2B490C3"] = var_7_3,
			[@x"0xC89DD680DD6134BC"] = var_7_4
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function SocialPartyButton(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIButton.new(arg_14_1)

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 516, 0, 80)

	var_14_3.id = @x"0x80BC88CD92FCC77E"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States
	var_14_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6

	var_14_6 = arg_14_1 and arg_14_1.dataContext

	local var_14_7
	local var_14_8 = var_14_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_14_5
	})

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_14_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_14_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_14_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_14_8[@x"0xF49ECE70883A8DA2"]:SetVisible(false)
	var_14_8[@x"0xE46659377B7E8BB0"]:SetVisible(false)
	var_14_8[@x"0xE4665A377B7E8D63"]:SetVisible(false)
	var_14_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_3:addElement(var_14_8)

	var_14_3[@x"0x70095EDF07506AF0"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_1.UIStyledText.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_14_10:SetVisible(false)
	var_14_10:setText(ToUpperCase(""), 0)
	var_14_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_10:SetFontSize(18 * _PT)
	var_14_10:SetMinFontSize(18 * _PT)
	var_14_10:SetWordWrap(false)
	var_14_10:SetAlignment(0)
	var_14_10:SetVerticalAlignment(1)
	var_14_10:SetAnchorsAndPosition(0, 0, 0, 0, 83, -17, 0, 0)
	var_14_3:addElement(var_14_10)

	var_14_3[@x"0x39F7FCEC8FCB623D"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_1.UIImage.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_14_12:SetVisible(false)
	var_14_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 59, -20, 20)
	var_14_3:addElement(var_14_12)

	var_14_3[@x"0xDBFF4CC56C2092F0"] = var_14_12

	local var_14_13
	local var_14_14 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0x0B2E05AAB18F9906"] = -5,
			[@x"0x3D5F1AFDB2277B27"] = 50,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x7070CCF86D95206B"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x5DDF1CDE4E80922F"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_14_15 = var_14_1[@x"0x671573E84386C1B7"].new(var_14_3, var_14_14, var_14_5, 0, 1, 0.5, 0.5, 15, 501, -24, 26)

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0x898BD19B3C5A1D5F"

	var_14_15:SetVisible(false)
	var_14_15:setUseStencil(true)
	var_14_3:addElement(var_14_15)

	var_14_3[@x"0x898BD19B3C5A1D5F"] = var_14_15

	local var_14_16
	local var_14_17 = var_14_2.BuildRegisteredType(@x"0x6C9F3FDA455823D4", {
		controllerIndex = var_14_5,
		dataContext = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"]
	})

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0x6C9F3FDA455823D4"

	var_14_17:SetVisible(false)
	var_14_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_3:addElement(var_14_17)

	var_14_3[@x"0x6C9F3FDA455823D4"] = var_14_17

	local var_14_18
	local var_14_19 = var_14_1.UIStyledText.new()

	var_14_19[@x"0x08B72E07B55C3AC0"] = @x"0x82755DD8F9188F6E"

	var_14_19:SetVisible(false)
	var_14_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_14_19:setText("", 0)
	var_14_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_19:SetFontSize(18 * _PT)
	var_14_19:SetMinFontSize(18 * _PT)
	var_14_19:SetWordWrap(false)
	var_14_19:SetAlignment(2)
	var_14_19:SetVerticalAlignment(2)
	var_14_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -99, -17, -12, 12)
	var_14_3:addElement(var_14_19)

	var_14_3[@x"0x82755DD8F9188F6E"] = var_14_19

	local var_14_20
	local var_14_21 = var_14_1.UIImage.new()

	var_14_21[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_14_21:SetVisible(false)
	var_14_21:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_14_21:SetAnchorsAndPosition(1, 0, 0, 1, -20, -4, 4, 20)
	var_14_3:addElement(var_14_21)

	var_14_3[@x"0x1FFECC209DECE68F"] = var_14_21

	local var_14_22
	local var_14_23 = var_14_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_14_5
	})

	var_14_23[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_14_23:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_3:addElement(var_14_23)

	var_14_3[@x"0xDCE2AF03FA4E881F"] = var_14_23

	var_14_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_14_5

		var_14_0.AnimateSequence(arg_15_0, @x"0xF622F81FDFFA8D73")
		DatasourceUtils[@x"0xC615F9271D322E0E"](var_15_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"])
		DatasourceUtils[@x"0xC615F9271D322E0E"](var_15_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"])
	end)
	var_14_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_16_0, @x"0x84E5BBD657F95C74")
	end)
	var_14_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_17_0, @x"0xC89DD680DD6134BC")
	end)
	var_14_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_18_0, @x"0x0174FDD8C2B490C3")
	end)
	var_14_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_19_0, @x"0x84E5BBD657F95C74")
	end)
	var_14_3:addEventHandler(@x"0xA2084483267205E9", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_20_0, @x"0xC89DD680DD6134BC")
	end)

	local var_14_24 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x7070CCF86D95206B"][@x"0x3EB72F3D9E8EC417"]
	local var_14_25 = var_14_3[@x"0x898BD19B3C5A1D5F"]
	local var_14_26 = var_14_25

	var_14_25[@x"0xA2E75A327DCE993A"](var_14_26, var_14_24)
	var_14_0.AnimateSequence(var_14_3, @x"0xDEF6C3AB55C07BEF")

	return var_14_3
end

MenuBuilder.registerType(@x"0x80BC88CD92FCC77E", SocialPartyButton)
LockTable(_M)
