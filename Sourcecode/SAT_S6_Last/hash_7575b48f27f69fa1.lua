modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2560ED3255550F83", @x"0x3B1F17F524FBCB84")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI.SplashUtils.GetBackgroundAndEmblemImages(arg_1_1.cardClientId)
	local var_1_1 = arg_1_1.icon

	if not String.IsNilOrEmpty(var_1_1) then
		table.insert(var_1_0, RegisterMaterial(var_1_1))
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1.sound == SOUND_SETS.mpIngame.killstreakPlayer and not arg_2_1.isPlayer then
		if Game[@x"0xF395DE1E9756DA1F"]() == Game[@x"0xF395DE1E9756DA1F"](arg_2_1.cardClientId) then
			arg_2_1.sound = SOUND_SETS.mpIngame.killstreakAlly
		else
			arg_2_1.sound = SOUND_SETS.mpIngame.killstreakEnemy
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1.cardClientId

	if var_3_0 >= 0 then
		DataSources.inGame.MP.splashes.globalPlayer.cardClientId:SetValue(arg_3_1.controllerIndex, var_3_0)
	else
		DataSources.inGame.MP.splashes.globalPlayer.cardClientId:SetValue(arg_3_1.controllerIndex, -1)

		arg_3_1.cardClientId = -1
	end

	;(arg_3_0[@x"0xBCA0DAB1C7A00CCF"] or arg_3_0[@x"0x59241A6F434A94D3"]):UpdateConfig(arg_3_1)
	var_0_1(arg_3_0, arg_3_1)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x46DC5F18E28E25BC")
	LUI.SplashUtils.PlaySplashSFX(arg_3_1)
end

local function var_0_3(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.ShowSplash = var_0_2
	arg_5_0.HideSplash = var_0_3
	arg_5_0.GetStreamedImages = var_0_0

	arg_5_0:SetVisible(false)
	arg_5_0:addEventHandler(@x"0xC0223F63687DD450", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0x46DC5F18E28E25BC")
	end)
	arg_5_0:addEventHandler(@x"0xA262619346AA85A1", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0x736411CC9B3AA58D")
	end)
end

local function var_0_5(arg_8_0, arg_8_1)
	if arg_8_0[@x"0xBCA0DAB1C7A00CCF"] then
		arg_8_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x7575B48F27F69FA1", 0, 3)
	end

	if arg_8_0[@x"0x59241A6F434A94D3"] then
		arg_8_0[@x"0x59241A6F434A94D3"]:AnimateSequenceBinary(@a"0x7575B48F27F69FA1", 3, 2)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xBCA0DAB1C7A00CCF"] then
				arg_10_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x7575B48F27F69FA1", 5, 1)
			end

			if arg_10_0[@x"0x59241A6F434A94D3"] then
				arg_10_0[@x"0x59241A6F434A94D3"]:AnimateSequenceBinary(@a"0x7575B48F27F69FA1", 6, 1)
			end
		end

		local function var_9_1(arg_11_0, arg_11_1)
			var_0_5(arg_11_0, arg_11_1)

			if arg_11_0[@x"0xBCA0DAB1C7A00CCF"] then
				arg_11_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x7575B48F27F69FA1", 7, 2)
			end

			if arg_11_0[@x"0x59241A6F434A94D3"] then
				arg_11_0[@x"0x59241A6F434A94D3"]:AnimateSequenceBinary(@a"0x7575B48F27F69FA1", 9, 1)
			end
		end

		local function var_9_2(arg_12_0, arg_12_1)
			var_0_5(arg_12_0, arg_12_1)

			if arg_12_0[@x"0xBCA0DAB1C7A00CCF"] then
				arg_12_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x7575B48F27F69FA1", 10, 3)
			end

			if arg_12_0[@x"0x59241A6F434A94D3"] then
				arg_12_0[@x"0x59241A6F434A94D3"]:AnimateSequenceBinary(@a"0x7575B48F27F69FA1", 13, 4)
			end
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x46DC5F18E28E25BC"] = var_9_1,
			[@x"0x736411CC9B3AA58D"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 150
		}
	end
}

function GlobalPlayerSplash(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = ACTIONS
	local var_13_2 = LUI
	local var_13_3 = MenuBuilder
	local var_13_4 = var_13_2.UIElement.new()

	var_13_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 100)

	var_13_4.id = @x"0xA918470510C3FFE0"
	var_13_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_5 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_6 = var_13_2.ValidateControllerIndex(var_13_4, var_13_5)
	local var_13_7
	local var_13_8
	local var_13_9 = var_13_3.BuildRegisteredType(@x"0x3B1F17F524FBCB84", {
		controllerIndex = var_13_6
	})

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x59241A6F434A94D3"

	var_13_9:SetScale(-0.4, 0)
	var_13_9:SetAnchorsAndPosition(0, 1, 0, 1, 4, 630, 0, 106)
	var_13_4:addElement(var_13_9)

	var_13_4[@x"0x59241A6F434A94D3"] = var_13_9

	var_13_1.AnimateSequence(var_13_4, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_13_4, var_13_6, arg_13_1)
	var_13_1[@x"0x094B275EE938C9E9"](var_13_4, var_13_6, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xE8CA2204630C86CE"], "globalPlayerSplashOpacityPercent")

	return var_13_4
end

MenuBuilder.registerType(@x"0xA918470510C3FFE0", GlobalPlayerSplash)
LockTable(_M)
