modulexhash(..., package.seeall)

local var_0_0 = @a"0x0A86CABE20306DA1"

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	if not String.IsNilOrEmpty(arg_1_2) then
		local var_1_0 = RegisterMaterial(arg_1_2)

		arg_1_0[@x"0xF91AA279C3F82B5A"]:setImage(var_1_0)

		if Engine[@x"0xB5B4AB50CF5D1DDD"](var_1_0) > 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x36DC93D7010DE4B1")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x2C1356D6FA57E900")
		end
	end

	if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_1_1 = arg_1_0._weaponNameDataSource:GetValue(arg_1_1)
		local var_1_2 = not String.IsNilOrEmpty(var_1_1)

		if var_1_2 then
			-- block empty
		end

		if var_1_2 and Engine[@x"0xA5AA311B046CAC7E"](var_1_1) and arg_1_0._weaponRenderIconFailedOnWeapon ~= var_1_1 then
			arg_1_0[@x"0xF91AA279C3F82B5A"]:SetAlpha(0)
			arg_1_0[@x"0x090EC91EB9E7DD84"]:SetAlpha(0)
			arg_1_0:UpdateWeaponRenderIcon(arg_1_1)
		else
			arg_1_0[@x"0xF91AA279C3F82B5A"]:SetAlpha(1)
			arg_1_0[@x"0x090EC91EB9E7DD84"]:SetAlpha(0)
		end
	else
		arg_1_0[@x"0xF91AA279C3F82B5A"]:SetAlpha(1)
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0._weaponNameDataSource:GetValue(arg_2_1)

	arg_2_0._weaponRenderIconFailedOnWeapon = nil

	local function var_2_1()
		arg_2_0[@x"0xF91AA279C3F82B5A"]:SetAlpha(0)
		arg_2_0[@x"0x090EC91EB9E7DD84"]:SetAlpha(1)
	end

	local function var_2_2()
		arg_2_0._weaponRenderIconFailedOnWeapon = var_2_0

		arg_2_0[@x"0xF91AA279C3F82B5A"]:SetAlpha(1)
		arg_2_0[@x"0x090EC91EB9E7DD84"]:SetAlpha(0)
	end

	local var_2_3 = CONDITIONS[@x"0x9DE285C7721E3753"]() and WEAPON[@x"0x61E1B3A68DCFFD97"](arg_2_1, var_2_0) or {}

	WEAPON[@x"0x382910A3C75541C9"](arg_2_0, arg_2_1, {
		renderIconWidget = arg_2_0[@x"0x090EC91EB9E7DD84"],
		slot = Enum[@x"0xEFA40E3832613058"][@x"0xF3C3775D0DB42A04"],
		attachmentHighlights = var_2_3,
		successCallback = var_2_1,
		failureCallback = var_2_2,
		useAlphaVisibilityControl = arg_2_0._useAlphaVisibilityControl
	})

	local var_2_4 = WEAPON[@x"0xACE35E3AE7CAD9FA"](var_2_0)
	local var_2_5 = false

	if not String.IsNilOrEmpty(var_2_4) then
		var_2_5 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_2_4) == WEAPON.pistolClass
	end

	ACTIONS.AnimateSequence(arg_2_0, var_2_5 and @x"0xB7571C945B9F1E96" or @x"0x92BF83DAAF7C73AB")
end

local function var_0_3(arg_5_0, arg_5_1)
	arg_5_0._useAlphaVisibilityControl = arg_5_1
end

function PostLoadFunc(arg_6_0, arg_6_1)
	arg_6_0.UpdateImage = var_0_1
	arg_6_0.UpdateWeaponRenderIcon = var_0_2
	arg_6_0.SetUseAlphaVisibilityControl = var_0_3

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
		arg_6_0._weaponStringDataSource = DataSources.inGame.HUD.hints.interactiveObject.weapon.weaponAttachmentsString
		arg_6_0._weaponNameDataSource = DataSources.inGame.HUD.hints.interactiveObject.weapon.name

		arg_6_0:SubscribeToModel(arg_6_0._weaponStringDataSource:GetModel(arg_6_1), function()
			if DataSources.inGame.HUD.hints.interactiveObject.popup.shouldShow:GetValue(arg_6_1) then
				local var_7_0 = arg_6_0._weaponStringDataSource:GetValue(arg_6_1)

				if not String.IsNilOrEmpty(var_7_0) then
					var_0_2(arg_6_0, arg_6_1)
				end
			end
		end)
	end

	arg_6_0[@x"0xF91AA279C3F82B5A"]:SetAlpha(0)
	arg_6_0[@x"0x090EC91EB9E7DD84"]:setImage(RegisterMaterial(var_0_0))
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xF91AA279C3F82B5A"]:AnimateSequenceBinary(@a"0x4D71CC2F8EEC91FD", 0, 2)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xF91AA279C3F82B5A"]:AnimateSequenceBinary(@a"0x4D71CC2F8EEC91FD", 2, 4)
			arg_11_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x4D71CC2F8EEC91FD", 6, 4)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xF91AA279C3F82B5A"]:AnimateSequenceBinaryLooping(@a"0x4D71CC2F8EEC91FD", 10, 3)
			arg_12_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinaryLooping(@a"0x4D71CC2F8EEC91FD", 13, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xF91AA279C3F82B5A"]:AnimateSequenceBinary(@a"0x4D71CC2F8EEC91FD", 14, 1)
			arg_13_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x4D71CC2F8EEC91FD", 15, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xF91AA279C3F82B5A"]:AnimateSequenceBinary(@a"0x4D71CC2F8EEC91FD", 16, 1)
			arg_14_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x4D71CC2F8EEC91FD", 17, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xF91AA279C3F82B5A"]:AnimateSequenceBinary(@a"0x4D71CC2F8EEC91FD", 18, 1)
			arg_15_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x4D71CC2F8EEC91FD", 19, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x2C1356D6FA57E900"] = var_8_1,
			[@x"0x36DC93D7010DE4B1"] = var_8_2,
			[@x"0x25C3FBE2DBF4DC14"] = var_8_3,
			[@x"0xA7ADD48E59D405B5"] = var_8_4,
			[@x"0x92BF83DAAF7C73AB"] = var_8_5,
			[@x"0xB7571C945B9F1E96"] = var_8_6
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x25C3FBE2DBF4DC14"] = 900,
			[@x"0x92BF83DAAF7C73AB"] = 0,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0xA7ADD48E59D405B5"] = 0,
			[@x"0xB7571C945B9F1E96"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InteractiveObjectIcon(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 128)

	var_16_2.id = @x"0x20633C3159AF6121"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_0.UIImage.new()

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0xF91AA279C3F82B5A"

	var_16_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_16_6:SetAlpha(0, 0)
	var_16_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -64, 64)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0xF91AA279C3F82B5A"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_0.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x090EC91EB9E7DD84"

	var_16_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_16_8:SetAlpha(0, 0)
	var_16_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -64, 64)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0x090EC91EB9E7DD84"] = var_16_8

	PostLoadFunc(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x20633C3159AF6121", InteractiveObjectIcon)
LockTable(_M)
