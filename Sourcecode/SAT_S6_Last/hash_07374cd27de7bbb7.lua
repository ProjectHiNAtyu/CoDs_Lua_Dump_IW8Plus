modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x023D9C0674E02722", @x"0x4ABFDAEDBE151EAB")

local var_0_0 = 4
local var_0_1 = 5

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1
	arg_1_0._isFLC = CONDITIONS[@x"0x87D0DC0A99794A68"]()
	arg_1_0._isPlayingAnimation = false

	arg_1_0:registerOmnvarHandler(@o"0x5BADB9AFF3E9B428", function(arg_2_0, arg_2_1)
		if arg_2_1.value == -1 then
			PERKSHUD.ShowPerk(arg_2_0, 3700)
		end
	end)
	arg_1_0:registerOmnvarHandler(@o"0xC3AB79A7193963FD", function(arg_3_0, arg_3_1)
		PERKSHUD.ShowPerk(arg_3_0, 1000)
	end)

	local function var_1_0()
		if not arg_1_0._perksSetup and Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x5BADB9AFF3E9B428") == -1 then
			local var_4_0 = arg_1_0._isFLC and var_0_1 or var_0_0

			for iter_4_0 = 1, var_4_0 do
				if arg_1_0._isFLC then
					PERKSHUD.SetupPerksDataFLC(arg_1_0, arg_1_1, arg_1_0[@x"0x4B07338470974EA4"], arg_1_0[@x"0x4B073684709753BD"], arg_1_0[@x"0x955F74B3A018E360"], arg_1_0[@x"0x4FE364F7C785223A"], arg_1_0[@x"0x4B072F84709747D8"])
				else
					PERKSHUD[@x"0xC694E48604CEC083"](arg_1_0, arg_1_1, arg_1_0[@x"0x4B07338470974EA4"], arg_1_0[@x"0x4B073684709753BD"], arg_1_0[@x"0x955F74B3A018E360"], arg_1_0[@x"0x4FE364F7C785223A"])
				end
			end
		end

		arg_1_0._isPlayingAnimation = false

		PERKSHUD.ShowPerk(arg_1_0, 1000)
	end

	if not CONDITIONS[@x"0x873031C5644686A1"](arg_1_0) then
		local var_1_1 = DataSources.inGame.player.spawnCount

		arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_0)
	end

	local var_1_2 = arg_1_0._isFLC and var_0_1 or var_0_0

	for iter_1_0 = 1, var_1_2 do
		arg_1_0:registerOmnvarHandler(@o"0x3CC198691603E9FD" .. iter_1_0 - 1, function(arg_5_0)
			if arg_1_0._isFLC then
				PERKSHUD.SetupPerksDataFLC(arg_5_0, arg_1_1, arg_5_0[@x"0x4B07338470974EA4"], arg_5_0[@x"0x4B073684709753BD"], arg_5_0[@x"0x955F74B3A018E360"], arg_5_0[@x"0x4FE364F7C785223A"], arg_5_0[@x"0x4B072F84709747D8"])
			else
				PERKSHUD[@x"0xC694E48604CEC083"](arg_5_0, arg_1_1, arg_5_0[@x"0x4B07338470974EA4"], arg_5_0[@x"0x4B073684709753BD"], arg_5_0[@x"0x955F74B3A018E360"], arg_5_0[@x"0x4FE364F7C785223A"])
			end
		end)
	end

	if not arg_1_0._isFLC then
		local var_1_3 = Restrictions[@x"0x181A4B23AEDB6587"](PERK.PerkTypes.ACTIVE)
		local var_1_4 = Restrictions[@x"0x181A4B23AEDB6587"](PERK.PerkTypes.PASSIVE)

		if var_1_3 and var_1_4 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xD9FB254190A85B4E")
		elseif var_1_3 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x30800A80801CD4FC")
		elseif var_1_4 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x305E6C90D5663EBE")
		elseif CONDITIONS[@x"0x11B6F9651E2415FF"]() then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x80FFB137546C76AF")
		end
	end

	local var_1_5 = DataSources.inGame.player.playerStatus.isInVehicle

	arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), function(arg_6_0)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

		if var_6_0 ~= nil then
			local var_6_1 = var_6_0 and 0 or 1

			arg_1_0:SetAlpha(var_6_1)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 0, 1)
			arg_8_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 1, 1)
			arg_8_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 2, 1)
			arg_8_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 3, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 4, 4)
			arg_9_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 8, 4)
			arg_9_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 12, 4)
			arg_9_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 16, 4)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 20, 2)
			arg_10_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 22, 2)
			arg_10_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 24, 2)
			arg_10_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 26, 2)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 28, 3)
			arg_11_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 31, 3)
			arg_11_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 34, 3)
			arg_11_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 37, 3)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 40, 1)
			arg_12_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 41, 2)
			arg_12_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 43, 2)
			arg_12_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 45, 2)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 47, 2)
			arg_13_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 49, 1)
			arg_13_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 50, 2)
			arg_13_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 52, 2)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 54, 1)
			arg_14_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 55, 1)
			arg_14_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 56, 2)
			arg_14_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 58, 2)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x4B072F84709747D8"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 60, 1)
			arg_15_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 61, 2)
			arg_15_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 63, 2)
			arg_15_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 65, 2)
			arg_15_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 67, 3)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF96122E53B47C68A"] = var_7_1,
			[@x"0xE1CF662853C5A281"] = var_7_2,
			[@x"0x73F1AD6C119EEB96"] = var_7_3,
			[@x"0x305E6C90D5663EBE"] = var_7_4,
			[@x"0x30800A80801CD4FC"] = var_7_5,
			[@x"0xD9FB254190A85B4E"] = var_7_6,
			[@x"0x80FFB137546C76AF"] = var_7_7
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x73F1AD6C119EEB96"] = 2500,
			[@x"0xE1CF662853C5A281"] = 300,
			[@x"0xF96122E53B47C68A"] = 3500,
			[@x"0x80FFB137546C76AF"] = 0,
			[@x"0x30800A80801CD4FC"] = 0,
			[@x"0x305E6C90D5663EBE"] = 0,
			[@x"0xD9FB254190A85B4E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDCAF8118FED7B404"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x4B072F84709747D8"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 70, 7)
			arg_17_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 77, 6)
			arg_17_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 83, 6)
			arg_17_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 89, 6)
			arg_17_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 95, 8)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x4B072F84709747D8"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 103, 4)
			arg_18_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 107, 4)
			arg_18_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 111, 4)
			arg_18_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 115, 4)
			arg_18_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 119, 4)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x4B072F84709747D8"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 123, 2)
			arg_19_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 125, 2)
			arg_19_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 127, 2)
			arg_19_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 129, 2)
			arg_19_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 131, 2)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x4B072F84709747D8"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 133, 3)
			arg_20_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 136, 3)
			arg_20_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 139, 3)
			arg_20_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 142, 3)
			arg_20_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 145, 3)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0x4B072F84709747D8"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 148, 1)
			arg_21_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 149, 1)
			arg_21_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 150, 1)
			arg_21_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 151, 3)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x4B072F84709747D8"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 154, 1)
			arg_22_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 155, 1)
			arg_22_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 156, 5)
			arg_22_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 161, 5)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0x4B072F84709747D8"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 166, 1)
			arg_23_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 167, 3)
			arg_23_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 170, 3)
			arg_23_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 173, 3)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0x4B072F84709747D8"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 176, 3)
			arg_24_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 179, 3)
			arg_24_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 182, 3)
			arg_24_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 185, 3)
		end

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0x4B072F84709747D8"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 188, 1)
			arg_25_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 189, 3)
			arg_25_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 192, 3)
			arg_25_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 195, 3)
			arg_25_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x07374CD27DE7BBB7", 198, 6)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0xF96122E53B47C68A"] = var_16_1,
			[@x"0xE1CF662853C5A281"] = var_16_2,
			[@x"0x73F1AD6C119EEB96"] = var_16_3,
			[@x"0x921FD7931FF232A2"] = var_16_4,
			[@x"0x921FD6931FF230EF"] = var_16_5,
			[@x"0x921FD5931FF22F3C"] = var_16_6,
			[@x"0x921FD4931FF22D89"] = var_16_7,
			[@x"0x80FFB137546C76AF"] = var_16_8
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x73F1AD6C119EEB96"] = 2500,
			[@x"0x921FD6931FF230EF"] = 0,
			[@x"0xE1CF662853C5A281"] = 300,
			[@x"0x80FFB137546C76AF"] = 0,
			[@x"0x921FD7931FF232A2"] = 0,
			[@x"0xF96122E53B47C68A"] = 3500,
			[@x"0x921FD4931FF22D89"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 3500,
			[@x"0x921FD5931FF22F3C"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDCAF8118FED7B404",
		[@x"0xD44782721750745E"] = function(arg_26_0, arg_26_1, arg_26_2)
			return CONDITIONS[@x"0x87D0DC0A99794A68"]()
		end
	}
}

function PerksHUDWidget(arg_27_0, arg_27_1)
	local var_27_0 = ACTIONS
	local var_27_1 = LUI
	local var_27_2 = MenuBuilder
	local var_27_3 = var_27_1.UIElement.new()

	var_27_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 50)

	var_27_3.id = @x"0xFD111B18BE61DFDF"
	var_27_3[@x"0x6BD5D934D3CD91E5"] = States
	var_27_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_27_4 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_5 = var_27_1.ValidateControllerIndex(var_27_3, var_27_4)
	local var_27_6
	local var_27_7 = var_27_2.BuildRegisteredType(@x"0x4ABFDAEDBE151EAB", {
		controllerIndex = var_27_5
	})

	var_27_7[@x"0x08B72E07B55C3AC0"] = @x"0x4B072F84709747D8"

	var_27_7:SetVisible(false)
	var_27_7:SetScale(0, 0)
	var_27_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 27.5, 77.5, 10, 60)
	var_27_3:addElement(var_27_7)

	var_27_3[@x"0x4B072F84709747D8"] = var_27_7

	local var_27_8
	local var_27_9 = var_27_2.BuildRegisteredType(@x"0x4ABFDAEDBE151EAB", {
		controllerIndex = var_27_5
	})

	var_27_9[@x"0x08B72E07B55C3AC0"] = @x"0x4FE364F7C785223A"

	var_27_9:SetScale(0.3, 0)
	var_27_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 91.5, 141.5, -1, 49)
	var_27_3:addElement(var_27_9)

	var_27_3[@x"0x4FE364F7C785223A"] = var_27_9

	local var_27_10
	local var_27_11 = var_27_2.BuildRegisteredType(@x"0x4ABFDAEDBE151EAB", {
		controllerIndex = var_27_5
	})

	var_27_11[@x"0x08B72E07B55C3AC0"] = @x"0x955F74B3A018E360"

	var_27_11:SetScale(0.3, 0)
	var_27_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0.5, 50.5, -1, 49)
	var_27_3:addElement(var_27_11)

	var_27_3[@x"0x955F74B3A018E360"] = var_27_11

	local var_27_12
	local var_27_13 = var_27_2.BuildRegisteredType(@x"0x4ABFDAEDBE151EAB", {
		controllerIndex = var_27_5
	})

	var_27_13[@x"0x08B72E07B55C3AC0"] = @x"0x4B073684709753BD"

	var_27_13:SetScale(0.3, 0)
	var_27_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -72.5, -22.5, -1, 49)
	var_27_3:addElement(var_27_13)

	var_27_3[@x"0x4B073684709753BD"] = var_27_13

	local var_27_14
	local var_27_15 = var_27_2.BuildRegisteredType(@x"0x4ABFDAEDBE151EAB", {
		controllerIndex = var_27_5
	})

	var_27_15[@x"0x08B72E07B55C3AC0"] = @x"0x4B07338470974EA4"

	var_27_15:SetScale(0.3, 0)
	var_27_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -142.5, -92.5, -1, 49)
	var_27_3:addElement(var_27_15)

	var_27_3[@x"0x4B07338470974EA4"] = var_27_15

	var_27_0.AnimateSequence(var_27_3, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_27_3, var_27_5, arg_27_1)

	if not CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		PERKSHUD[@x"0xC694E48604CEC083"](var_27_3, var_27_5, var_27_3[@x"0x4B07338470974EA4"], var_27_3[@x"0x4B073684709753BD"], var_27_3[@x"0x955F74B3A018E360"], var_27_3[@x"0x4FE364F7C785223A"])
	end

	if CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		-- block empty
	end

	return var_27_3
end

MenuBuilder.registerType(@x"0xFD111B18BE61DFDF", PerksHUDWidget)
LockTable(_M)
