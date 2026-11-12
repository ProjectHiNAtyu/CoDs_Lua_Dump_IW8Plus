modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC940CD4EF87FB1", @x"0xD9C44F4D06430210")

local function var_0_0(arg_1_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.messages.intelIn)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB7F38F4347BA71")
	ACTIONS.AnimateSequence(arg_1_0[@x"0xD9C44F4D06430210"], @x"0xFAB7F38F4347BA71")
end

local function var_0_1(arg_2_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.messages.intelOut)
	ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0x30BAF2678F38E968")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1

	arg_3_0:SetVisible(false)
	arg_3_0[@x"0xD9C44F4D06430210"]:SetAlpha(0)
	arg_3_0:addEventHandler(@x"0x2B20C067EC37AF37", function(arg_4_0, arg_4_1)
		if StringTable[@x"0x12DCF0973239E909"](CSV.questChallenges.file, CSV.questChallenges.cols.id, arg_4_1.id, CSV.questChallenges.cols.category) == Challenge.Intel then
			local var_4_0 = {
				controllerIndex = arg_3_1,
				displayLocation = LUI.SplashManager.MessageType.Intel.key
			}

			arg_4_0:dispatchEventToRoot({
				name = @x"0x207894EC172BB52A",
				immediate = true,
				options = var_4_0
			})

			return true
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			if arg_7_0[@x"0xD9C44F4D06430210"] then
				arg_7_0[@x"0xD9C44F4D06430210"]:AnimateSequenceBinary(@a"0x62B6570CD0B5B8EC", 0, 6)
			end
		end

		local function var_5_2(arg_8_0, arg_8_1)
			if arg_8_0[@x"0xD9C44F4D06430210"] then
				arg_8_0[@x"0xD9C44F4D06430210"]:AnimateSequenceBinary(@a"0x62B6570CD0B5B8EC", 6, 6)
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xFAB7F38F4347BA71"] = var_5_1,
			[@x"0x30BAF2678F38E968"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 400,
			[@x"0x30BAF2678F38E968"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRIntelSplashContainer(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_9_3.id = @x"0x2550079534C84FB7"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	if not var_9_0[@x"0x8BC62B0E988DCCAF"]() then
		local var_9_7 = var_9_2.BuildRegisteredType(@x"0xD9C44F4D06430210", {
			controllerIndex = var_9_5
		})

		var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xD9C44F4D06430210"

		var_9_7:SetAnchorsAndPosition(1, 0, 0, 1, -560, -10, 100, 250)
		var_9_3:addElement(var_9_7)

		var_9_3[@x"0xD9C44F4D06430210"] = var_9_7
	end

	var_0_2(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0x2550079534C84FB7", BRIntelSplashContainer)
LockTable(_M)
