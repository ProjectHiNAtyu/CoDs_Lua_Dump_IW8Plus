modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1AF86D8EA7B4ADA0", @x"0x6402B39F6B0F102E")

local var_0_0 = 10
local var_0_1 = 10
local var_0_2 = 24

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0[@x"0x6402B39F6B0F102E"]:getLocalRect()
	local var_1_4 = var_0_2

	if arg_1_0[@x"0x6402B39F6B0F102E"] and arg_1_0[@x"0x6402B39F6B0F102E"].ModIcon then
		var_1_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x6402B39F6B0F102E"].ModIcon)
	end

	local var_1_5 = 0
	local var_1_6 = 0
	local var_1_7 = 1

	if arg_1_1.attacker and arg_1_1.attacker ~= arg_1_1.victim then
		var_1_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x6402B39F6B0F102E"].Attacker.name)
		var_1_7 = var_1_7 + 1
	end

	local var_1_8 = 0

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x39212B192EBF53A4"]() and arg_1_1.attacker and arg_1_1.attacker == arg_1_1.victim then
		var_1_8 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x6402B39F6B0F102E"].SelfKillMessage)
		var_1_7 = var_1_7 + 1
	end

	local var_1_9 = 0

	if arg_1_1.isMod then
		var_1_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x6402B39F6B0F102E"].SubIcon)
		var_1_9 = var_1_9 + 5
	end

	local var_1_10 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x6402B39F6B0F102E"].Victim.name)
	local var_1_11 = math.abs(var_1_0 + var_1_5 + var_0_1 * var_1_7 + var_1_4 + var_1_9 + var_1_6 + var_1_10 + var_1_8 + var_0_0)

	LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0xDD4176E7CA246EDD"], var_1_11)
	LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0xC5CCBB9BC2DD7F38"], var_1_11)
end

local function var_0_4(arg_2_0, arg_2_1)
	arg_2_0[@x"0x6402B39F6B0F102E"]:Update(arg_2_1)
	var_0_3(arg_2_0, arg_2_1)
	arg_2_0[@x"0xC5CCBB9BC2DD7F38"]:processEventNoDispatch({
		name = @x"0xEC01C4B981C64F39"
	})
end

local function var_0_5(arg_3_0, arg_3_1)
	arg_3_0.Update = var_0_4

	local function var_3_0(arg_4_0)
		arg_4_0:SetVisible(not CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_3_1, "codcaster_fullscreen_map"))
	end

	arg_3_0:registerEventHandler("codcaster_fullscreen_map" .. CODCASTER.EVENT_TYPES.SETTING_CHANGED, var_3_0)
	arg_3_0:registerEventHandler("codcaster_update_blur", var_3_0)
	var_3_0(arg_3_0)
end

function CodCasterObituaryKill(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 24)

	var_5_2.id = @x"0xCA6E6C9DE04D4C46"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIBlur.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_5_6:SetBlurStrength(10, 0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 455, -3, 27)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xC5CCBB9BC2DD7F38"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_8:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x9ECACC0BCB6C207D"], 0)
	var_5_8:SetAlpha(0.2, 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 455, -3, 27)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xDD4176E7CA246EDD"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.BuildRegisteredType(@x"0x6402B39F6B0F102E", {
		controllerIndex = var_5_4
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x6402B39F6B0F102E"

	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 10, 455, 0, 24)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x6402B39F6B0F102E"] = var_5_10

	var_0_5(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xCA6E6C9DE04D4C46", CodCasterObituaryKill)
LockTable(_M)
