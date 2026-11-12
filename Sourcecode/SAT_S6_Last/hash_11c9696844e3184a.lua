modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x585BB13ABC56E231", @x"0x62169EAE213A34DE")

local function var_0_0(arg_1_0)
	if arg_1_0._isPlayingBaseWeaponFlare then
		return
	end

	ACTIONS.AnimateSequence(arg_1_0[@x"0x62169EAE213A34DE"], @x"0xB48F4E3C25DC8856")

	arg_1_0._isPlayingBaseWeaponFlare = true
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0[@x"0x62169EAE213A34DE"], @x"0x86397D3234B52559")
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = @x"0x9A7CE19BAA54C278"
	local var_3_1 = SOUND_SETS.battlePass.bpBase

	if arg_3_1 == LOOT.Rarity.COMMON then
		var_3_0 = @x"0x7DBB8C7CA3AEB214"
		var_3_1 = SOUND_SETS.battlePass.bpCommon
	elseif arg_3_1 == LOOT.Rarity.RARE then
		var_3_0 = @x"0x6DA6061FD1E081BD"
		var_3_1 = SOUND_SETS.battlePass.bpRare
	elseif arg_3_1 == LOOT.Rarity.EPIC then
		var_3_0 = @x"0xA3631E606828D668"
		var_3_1 = SOUND_SETS.battlePass.bpEpic
	elseif arg_3_1 == LOOT.Rarity.LEGENDARY then
		var_3_0 = @x"0xCCD85DA54E34F20A"
		var_3_1 = SOUND_SETS.battlePass.bpLegendary
	end

	Engine[@x"0x1C4146BA76D0F982"](var_3_1)
	ACTIONS.AnimateSequence(arg_3_0[@x"0x62169EAE213A34DE"], var_3_0)
end

local function var_0_3(arg_4_0, arg_4_1)
	ACTIONS.AnimateSequence(arg_4_0[@x"0x62169EAE213A34DE"], @x"0x2B5866DF8123BE34")

	arg_4_0._isPlayingBaseWeaponFlare = false
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.PlayRarityFlare = var_0_2
	arg_5_0.PlayPurchasedFlare = var_0_1
	arg_5_0.ClearFlare = var_0_3
	arg_5_0.PlayBaseWeaponFlare = var_0_0
	arg_5_0._isPlayingBaseWeaponFlare = false
end

function BattlePassFlare(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 238)

	var_6_2.id = @x"0xC9C28C352DC5799A"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x62169EAE213A34DE", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x62169EAE213A34DE"

	var_6_6:SetScale(-0.14, 0)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -256, 256, -476, 36)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x62169EAE213A34DE"] = var_6_6

	var_0_4(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xC9C28C352DC5799A", BattlePassFlare)
LockTable(_M)
