modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BB967D2F21BB726", @x"0x8C3752807B6C8803")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xD7E5291213139E3C"], arg_1_0[@x"0x1F375FA2CE7B1849"])

	local var_1_0
	local var_1_1 = 180

	local function var_1_2()
		var_1_1 = var_1_1 - 360
		arg_1_0[@x"0x1F375FA2CE7B1849"]:SetZRotation(var_1_1, 20000).onComplete = var_1_2
	end

	var_1_2()

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_3 = DataSources.inGame.player.nvgActive

		arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), function(arg_3_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x2E2007B225F15D5F")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x51E53CB679381463")
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x6256359E57502685", 0, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x17ADB794295DFEB0"]:AnimateSequenceBinary(@a"0x6256359E57502685", 1, 1)
			arg_6_0[@x"0xD7E5291213139E3C"]:AnimateSequenceBinary(@a"0x6256359E57502685", 2, 1)
			arg_6_0[@x"0xF0A25B5E1E2208EF"]:AnimateSequenceBinary(@a"0x6256359E57502685", 3, 1)
			arg_6_0[@x"0x3B3C559D7E986C8B"]:AnimateSequenceBinary(@a"0x6256359E57502685", 4, 1)
			arg_6_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x6256359E57502685", 5, 1)
			arg_6_0[@x"0x8C3752807B6C8803"]:AnimateSequenceBinary(@a"0x6256359E57502685", 6, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x17ADB794295DFEB0"]:AnimateSequenceBinary(@a"0x6256359E57502685", 7, 1)
			arg_7_0[@x"0xD7E5291213139E3C"]:AnimateSequenceBinary(@a"0x6256359E57502685", 8, 1)
			arg_7_0[@x"0xF0A25B5E1E2208EF"]:AnimateSequenceBinary(@a"0x6256359E57502685", 9, 1)
			arg_7_0[@x"0x3B3C559D7E986C8B"]:AnimateSequenceBinary(@a"0x6256359E57502685", 10, 1)
			arg_7_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x6256359E57502685", 11, 1)
			arg_7_0[@x"0x8C3752807B6C8803"]:AnimateSequenceBinary(@a"0x6256359E57502685", 12, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x17ADB794295DFEB0"]:AnimateSequenceBinary(@a"0x6256359E57502685", 13, 2)
			arg_8_0[@x"0xF0A25B5E1E2208EF"]:AnimateSequenceBinary(@a"0x6256359E57502685", 15, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x2E2007B225F15D5F"] = var_4_1,
			[@x"0x51E53CB679381463"] = var_4_2,
			[@x"0x6E713863639C82F4"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0x6E713863639C82F4"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleSniper10(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 2)

	var_9_3.id = @x"0xF8C75DF4962D0495"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x7BD2B5E2E5D38C1A"

	var_9_7:SetRGB(0, 0)
	var_9_7:SetScale(2, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_9_7:SetVMin(0.8, 0)
	var_9_7:SetVMax(0.9, 0)
	var_9_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 101, 173, -2, 2)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x7BD2B5E2E5D38C1A"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x7BD2B4E2E5D38A67"

	var_9_9:SetRGB(0, 0)
	var_9_9:SetScale(2, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_9_9:SetVMin(0.8, 0)
	var_9_9:SetVMax(0.9, 0)
	var_9_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 90, 162, -1, 1)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x7BD2B4E2E5D38A67"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x030009D1F34B458B"

	var_9_11:SetRGB(0, 0)
	var_9_11:SetZRotation(180, 0)
	var_9_11:SetScale(2, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_9_11:SetVMin(0.8, 0)
	var_9_11:SetVMax(0.9, 0)
	var_9_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -173, -101, -2, 2)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x030009D1F34B458B"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x03000AD1F34B473E"

	var_9_13:SetRGB(0, 0)
	var_9_13:SetZRotation(180, 0)
	var_9_13:SetScale(2, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_9_13:SetVMin(0.8, 0)
	var_9_13:SetVMax(0.9, 0)
	var_9_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -162, -91, -1, 1)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x03000AD1F34B473E"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x0FF252C9834039E1"

	var_9_15:SetRGB(0, 0)
	var_9_15:SetZRotation(90, 0)
	var_9_15:SetScale(2, 0)
	var_9_15:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_9_15:SetVMin(0.8, 0)
	var_9_15:SetVMax(0.9, 0)
	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -37, 37, 137, 141)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0x0FF252C9834039E1"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x0FF24FC9834034C8"

	var_9_17:SetRGB(0, 0)
	var_9_17:SetZRotation(90, 0)
	var_9_17:SetScale(2, 0)
	var_9_17:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_9_17:SetVMin(0.8, 0)
	var_9_17:SetVMax(0.9, 0)
	var_9_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -37, 37, 127, 129)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x0FF24FC9834034C8"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.UIImage.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x51B2D5D684E94429"

	var_9_19:SetRGB(0, 0)
	var_9_19:SetZRotation(-90, 0)
	var_9_19:SetScale(2, 0)
	var_9_19:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_9_19:SetVMin(0.8, 0)
	var_9_19:SetVMax(0.9, 0)
	var_9_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -37, 37, -142, -138)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0x51B2D5D684E94429"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_1.UIImage.new()

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0x51B2D2D684E93F10"

	var_9_21:SetRGB(0, 0)
	var_9_21:SetZRotation(-90, 0)
	var_9_21:SetScale(2, 0)
	var_9_21:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_9_21:SetVMin(0.8, 0)
	var_9_21:SetVMax(0.9, 0)
	var_9_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -37, 37, -130, -128)
	var_9_3:addElement(var_9_21)

	var_9_3[@x"0x51B2D2D684E93F10"] = var_9_21

	local var_9_22
	local var_9_23 = var_9_1.UIImage.new()

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0x44E4DDCCE570880E"

	var_9_23:SetRGB(0, 0)
	var_9_23:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_9_23:SetUMin(0.01, 0)
	var_9_23:SetUMax(0.99, 0)
	var_9_23:SetVMin(0.8, 0)
	var_9_23:SetVMax(0.9, 0)
	var_9_23:SetAnchorsAndPosition(0, 1, 0, 1, -35, 37, 0, 2)
	var_9_3:addElement(var_9_23)

	var_9_3[@x"0x44E4DDCCE570880E"] = var_9_23

	local var_9_24
	local var_9_25 = var_9_1.UIImage.new()

	var_9_25[@x"0x08B72E07B55C3AC0"] = @x"0x5D55B74ECA048FC0"

	var_9_25:SetRGB(0, 0)
	var_9_25:SetZRotation(-90, 0)
	var_9_25:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_9_25:SetVMin(0.8, 0)
	var_9_25:SetVMax(0.9, 0)
	var_9_25:SetAnchorsAndPosition(0, 1, 0, 1, -36, 38, 0, 2)
	var_9_3:addElement(var_9_25)

	var_9_3[@x"0x5D55B74ECA048FC0"] = var_9_25

	local var_9_26
	local var_9_27 = var_9_1.UIImage.new()

	var_9_27[@x"0x08B72E07B55C3AC0"] = @x"0x17ADB794295DFEB0"

	var_9_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_27:SetAlpha(0.6, 0)
	var_9_27:SetYRotation(180, 0)
	var_9_27:SetDepth(4, 0)
	var_9_27:setImage(RegisterMaterial(@a"0x115CDAD71C39DB67"), 0)
	var_9_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_27:SetAnchorsAndPosition(0, 0, 0, 0, -11, 11, -11, 11)
	var_9_3:addElement(var_9_27)

	var_9_3[@x"0x17ADB794295DFEB0"] = var_9_27

	local var_9_28
	local var_9_29 = var_9_1.UIImage.new()

	var_9_29[@x"0x08B72E07B55C3AC0"] = @x"0xD7E5291213139E3C"

	var_9_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_29:SetAlpha(0.4, 0)
	var_9_29:setImage(RegisterMaterial(@a"0x6E8DA74CB87BDD21"), 0)
	var_9_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_29:SetAnchorsAndPosition(0, 0, 0, 0, -12, 12, -12, 12)
	var_9_3:addElement(var_9_29)

	var_9_3[@x"0xD7E5291213139E3C"] = var_9_29

	local var_9_30
	local var_9_31 = var_9_1.UIImage.new()

	var_9_31[@x"0x08B72E07B55C3AC0"] = @x"0xF0A25B5E1E2208EF"

	var_9_31:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_9_31:SetAlpha(0.6, 0)
	var_9_31:SetYRotation(180, 0)
	var_9_31:SetDepth(6, 0)
	var_9_31:setImage(RegisterMaterial(@a"0x115CCFD71C39C8B6"), 0)
	var_9_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_31:SetAnchorsAndPosition(0, 0, 0, 0, -11, 11, -11, 11)
	var_9_3:addElement(var_9_31)

	var_9_3[@x"0xF0A25B5E1E2208EF"] = var_9_31

	local var_9_32
	local var_9_33 = var_9_1.UIImage.new()

	var_9_33[@x"0x08B72E07B55C3AC0"] = @x"0x3B3C559D7E986C8B"

	var_9_33:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_33:SetAlpha(0.4, 0)
	var_9_33:setImage(RegisterMaterial(@a"0x6E8DA74CB87BDD21"), 0)
	var_9_33:SetBlendMode(BLEND_MODE.multiply)
	var_9_33:SetAnchorsAndPosition(0, 0, 0, 0, -11, 11, -11, 11)
	var_9_3:addElement(var_9_33)

	var_9_3[@x"0x3B3C559D7E986C8B"] = var_9_33

	local var_9_34
	local var_9_35 = var_9_1.UIImage.new()

	var_9_35[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_9_35:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_35:SetAlpha(0, 0)
	var_9_35:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_9_35:SetAnchorsAndPosition(0, 0, 0, 0, -14, 14, -14, 14)
	var_9_3:addElement(var_9_35)

	var_9_3[@x"0x1F375FA2CE7B1849"] = var_9_35

	local var_9_36
	local var_9_37 = var_9_2.BuildRegisteredType(@x"0x8C3752807B6C8803", {
		controllerIndex = var_9_5
	})

	var_9_37[@x"0x08B72E07B55C3AC0"] = @x"0x8C3752807B6C8803"

	var_9_37:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_9_37:SetScale(-0.6, 0)
	var_9_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -4, 4)
	var_9_3:addElement(var_9_37)

	var_9_3[@x"0x8C3752807B6C8803"] = var_9_37

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_38()
		var_9_0.AnimateSequence(var_9_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_9_3, var_9_5, var_9_38)
	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xF8C75DF4962D0495", ReticleSniper10)
LockTable(_M)
