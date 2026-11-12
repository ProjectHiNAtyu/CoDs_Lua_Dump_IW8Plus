modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6B910712BAB56C81", @x"0x4ABC168C7A97CA24")

local function var_0_0(arg_1_0)
	if not Engine[@x"0x15F560D51BFEECB7"]() and CONDITIONS[@x"0x24E0BF39EC60097F"]() then
		Engine[@x"0x64B0C2D659AE39D3"]("Kleenex disable for Level Select Menu", arg_1_0)
	end

	Dvar[@x"0x78EA06EEDB58D872"](@d"0xD10DDDD00791A119", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF5A838E6E4D8E8C8", true)
	LeaguePlayUtils[@x"0x0599755761E8EA4D"]()
	Engine[@x"0xE7C75E608EA39B5C"]("Updatedvarsfromprofile")
	Engine[@x"0xE7C75E608EA39B5C"]("profile_difficultyLoad")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.chatOptOut = true
end

function CampaignMenuOffline(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder.BuildRegisteredType(@x"0x4ABC168C7A97CA24", arg_3_1)

	var_3_1.id = @x"0xD7C990B785A7DFB3"

	local var_3_2 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_3 = var_3_0.ValidateControllerIndex(var_3_1, var_3_2)
	local var_3_4 = var_3_1

	var_3_0.UIElement.ValidateAnimationState(var_3_1)
	var_0_1(var_3_1, var_3_3, arg_3_1)

	return var_3_1
end

MenuBuilder.registerType(@x"0xD7C990B785A7DFB3", CampaignMenuOffline)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0xD7C990B785A7DFB3", var_0_0)
LockTable(_M)
