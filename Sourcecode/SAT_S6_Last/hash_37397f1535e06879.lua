modulexhash(..., package.seeall)

local var_0_0 = 750
local var_0_1 = 1000

local function var_0_2(arg_1_0)
	if arg_1_0._spriteOptions.healthRow == 5 then
		arg_1_0._spriteOptions.startingFrame = 41
		arg_1_0._spriteOptions.endingFrame = 42
		arg_1_0._spriteOptions.reset = true

		arg_1_0[@x"0xEF2359791696C97C"]:PlayReverse(arg_1_0._spriteOptions)
		arg_1_0[@x"0xEF2359791696C97C"]:Pause()
	elseif arg_1_0._spriteOptions.column == 4 then
		arg_1_0._spriteOptions.startingFrame = arg_1_0._spriteOptions.column + arg_1_0[@x"0xEF2359791696C97C"]._columnCount * arg_1_0._spriteOptions.healthRow
		arg_1_0._spriteOptions.endingFrame = arg_1_0._spriteOptions.startingFrame + 2
		arg_1_0._spriteOptions.looping = true
		arg_1_0._spriteOptions.reset = false

		arg_1_0[@x"0xEF2359791696C97C"]:Play(arg_1_0._spriteOptions)
	elseif arg_1_0._spriteOptions.column > 8 then
		arg_1_0._spriteOptions.startingFrame = 41
		arg_1_0._spriteOptions.endingFrame = 42
		arg_1_0._spriteOptions.looping = false
		arg_1_0._spriteOptions.reset = true

		arg_1_0[@x"0xEF2359791696C97C"]:Play(arg_1_0._spriteOptions)
		arg_1_0[@x"0xEF2359791696C97C"]:Pause()

		arg_1_0[@x"0xEF2359791696C97C"]:Wait(var_0_1).onComplete = function()
			arg_1_0._spriteOptions.column = 4

			arg_1_0:UpdateSpriteOptionsAndPlay()
		end
	else
		arg_1_0._spriteOptions.startingFrame = arg_1_0._spriteOptions.column + arg_1_0[@x"0xEF2359791696C97C"]._columnCount * arg_1_0._spriteOptions.healthRow
		arg_1_0._spriteOptions.endingFrame = arg_1_0._spriteOptions.startingFrame + 1
		arg_1_0._spriteOptions.looping = false
		arg_1_0._spriteOptions.reset = true

		arg_1_0[@x"0xEF2359791696C97C"]:Play(arg_1_0._spriteOptions)
		arg_1_0[@x"0xEF2359791696C97C"]:Pause()

		arg_1_0[@x"0xEF2359791696C97C"]:Wait(var_0_0).onComplete = function()
			arg_1_0._spriteOptions.column = 4

			arg_1_0:UpdateSpriteOptionsAndPlay()
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = DataSources.inGame.player.health:GetValue(arg_4_1)
	local var_4_1 = var_4_0 / DataSources.inGame.player.maxHealth:GetValue(arg_4_1)
	local var_4_2

	if var_4_0 > 0 then
		local var_4_3 = var_4_1 < 0.1 and 5 or var_4_1 < 0.2 and 4 or var_4_1 < 0.4 and 3 or var_4_1 < 0.6 and 2 or var_4_1 < 0.8 and 1 or 0

		if var_4_3 ~= arg_4_0._healthRow then
			arg_4_0._spriteOptions.healthRow = var_4_3

			var_0_2(arg_4_0)
		end
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	ACTIONS.AnimateSequence(arg_5_0, @x"0x46DC5F18E28E25BC")
	ACTIONS.AnimateSequence(arg_5_0, @x"0xC4F06418BE5A4A3E")
	arg_5_0[@x"0x1F375FA2CE7B1849"]:SetupMaskInverted(true)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_5_0[@x"0xEF2359791696C97C"], arg_5_0[@x"0x1F375FA2CE7B1849"])

	arg_5_0.UpdateSpriteOptionsAndPlay = var_0_2
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0._spriteOptions = {
		endingFrame = 6,
		startingFrame = 4,
		column = 4,
		looping = true,
		healthRow = 0
	}

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_0_2(arg_5_0)
	else
		local var_5_0 = DataSources.inGame.player.health
		local var_5_1 = DataSources.inGame.player.maxHealth
		local var_5_2 = LUI.DataSourceFromOmnvar.new(@o"0xCF59E7DC6FE8671C")
		local var_5_3 = LUI.DataSourceFromOmnvar.new(@o"0xC65B4DD37EFC1490")

		local function var_5_4()
			if var_5_3:GetValue(arg_5_1) == 1 then
				ACTIONS.AnimateSequence(arg_5_0, @x"0x736411CC9B3AA58D", arg_5_2)
			else
				ACTIONS.AnimateSequence(arg_5_0, @x"0x46DC5F18E28E25BC", arg_5_2)
				ACTIONS.AnimateSequence(arg_5_0, @x"0xC4F06418BE5A4A3E")
				ACTIONS.AnimateSequence(arg_5_0, @x"0x2ACB5B61E4BC56A5")
			end
		end

		arg_5_0:SubscribeToModel(var_5_3:GetModel(arg_5_1), var_5_4)
		var_0_2(arg_5_0)
		arg_5_0:SubscribeToModel(var_5_0:GetModel(arg_5_1), function(arg_7_0, arg_7_1)
			var_0_3(arg_7_1, arg_5_1)
		end)
		arg_5_0:SubscribeToModel(var_5_1:GetModel(arg_5_1), function(arg_8_0, arg_8_1)
			var_0_3(arg_8_1, arg_5_1)
		end)
		arg_5_0:SubscribeToModel(var_5_2:GetModel(arg_5_1), function(arg_9_0, arg_9_1)
			local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0)

			arg_9_1._spriteOptions.column = var_9_0 == 0 and 4 or var_9_0

			var_0_2(arg_9_1)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xEF2359791696C97C"]:AnimateSequenceBinaryLooping(@a"0x37397F1535E06879", 0, 9)
			arg_12_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinaryLooping(@a"0x37397F1535E06879", 9, 6)
			arg_12_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinaryLooping(@a"0x37397F1535E06879", 15, 3)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xEF2359791696C97C"]:AnimateSequenceBinary(@a"0x37397F1535E06879", 18, 8)
			arg_13_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x37397F1535E06879", 26, 2)
			arg_13_0[@x"0xA7673ED0E3D970B1"]:AnimateSequenceBinary(@a"0x37397F1535E06879", 28, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA7673ED0E3D970B1"]:AnimateSequenceBinaryLooping(@a"0x37397F1535E06879", 29, 16)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0xEF2359791696C97C"]:AnimateSequenceBinary(@a"0x37397F1535E06879", 45, 15)
			arg_15_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x37397F1535E06879", 60, 12)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x46DC5F18E28E25BC"] = var_10_1,
			[@x"0x736411CC9B3AA58D"] = var_10_2,
			[@x"0xC4F06418BE5A4A3E"] = var_10_3,
			[@x"0x2ACB5B61E4BC56A5"] = var_10_4
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC4F06418BE5A4A3E"] = 2490,
			[@x"0x46DC5F18E28E25BC"] = 600,
			[@x"0x2ACB5B61E4BC56A5"] = 440,
			[@x"0x736411CC9B3AA58D"] = 180,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunScreenDoomguy(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_16_2.id = @x"0x725785F53F22AEBB"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = {
		columns = 8,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 1,
		material = @a"0x16A89EA306A82EE4",
		endingFrame = 6,
		rows = 6,
		startingFrame = 4,
		controllerIndex = var_16_4
	}
	local var_16_7 = var_16_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_16_6)

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0xEF2359791696C97C"

	var_16_7:SetAlpha(0.95, 0)
	var_16_7:SetScale(0, 0)
	var_16_7:SetAnchorsAndPosition(0, 1, 0, 1, 77, 435, 125, 483)
	var_16_2:addElement(var_16_7)

	var_16_2[@x"0xEF2359791696C97C"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_0.UIImage.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_16_9:setImage(RegisterMaterial(@a"0x52988B9AF2C7783B"), 0)
	var_16_9:SetAnchorsAndPosition(0, 1, 0, 1, -72, 584, 0, 594)
	var_16_2:addElement(var_16_9)

	var_16_2[@x"0x1F375FA2CE7B1849"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_0.UIImage.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xC534816D6D11E97B"

	var_16_11:SetRGB(14350847, 0)
	var_16_11:SetAlpha(0.2, 0)
	var_16_11:setImage(RegisterMaterial(@a"0x77FBE52E3FE1205E"), 0)
	var_16_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_11:SetAnchorsAndPosition(0, 1, 0, 1, 61, 466, 96, 499)
	var_16_2:addElement(var_16_11)

	var_16_2[@x"0xC534816D6D11E97B"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_0.UIImage.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0xA7673ED0E3D970B1"

	var_16_13:SetRGB(14350847, 0)
	var_16_13:SetAlpha(0, 0)
	var_16_13:setImage(RegisterMaterial(@a"0x77FBE52E3FE1205E"), 0)
	var_16_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_13:SetAnchorsAndPosition(0, 1, 0, 1, 53.5, 458.5, 457, 499)
	var_16_2:addElement(var_16_13)

	var_16_2[@x"0xA7673ED0E3D970B1"] = var_16_13

	var_0_4(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x725785F53F22AEBB", GunScreenDoomguy)
LockTable(_M)
