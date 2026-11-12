modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x53F49E3E397E4262", @x"0x8A242D907D4A809C")
requireUnlessHotload(@a"0x34705D6C949F85D1", @x"0xEAD9FC4076853512")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	arg_1_0[@x"0x3B6B68C12C42FC15"]:SetupButton(arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x761368E922B55F09")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xC74CF08442060B98")
	end

	if arg_2_0[@x"0x6CB457F55280BA64"] then
		arg_2_0[@x"0x6CB457F55280BA64"]:SetFocusable(arg_2_1)
		arg_2_0[@x"0x6CB457F55280BA64"]:SetHandleMouseButton(arg_2_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupContainer = var_0_0
	arg_3_0.SetGunsmithEnabled = var_0_1

	if arg_3_0[@x"0x6CB457F55280BA64"] then
		arg_3_0[@x"0x6CB457F55280BA64"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
			arg_3_0[@x"0x3B6B68C12C42FC15"].Button:SetButtonOver(false)
			arg_3_0[@x"0x3B6B68C12C42FC15"].Button.Gradient:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"])
			ACTIONS.AnimateSequence(arg_3_0[@x"0x3B6B68C12C42FC15"].Button.ButtonHighlight, @x"0x785F00D1CB5DCB62")
		end)
		arg_3_0[@x"0x6CB457F55280BA64"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_5_0, arg_5_1)
			if not arg_3_0[@x"0x3B6B68C12C42FC15"].isActive then
				arg_3_0[@x"0x3B6B68C12C42FC15"].Button:SetButtonUp(false)
				ACTIONS.AnimateSequence(arg_3_0[@x"0x3B6B68C12C42FC15"].Button.ButtonHighlight, @x"0x84E5BBD657F95C74")
				arg_3_0[@x"0x3B6B68C12C42FC15"].Button.ButtonHighlight.Bottom:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"])
			end

			arg_3_0[@x"0x3B6B68C12C42FC15"].Button.Gradient:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"])
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6CB457F55280BA64"]:AnimateSequenceBinary(@a"0x07C35A5A7E0A028C", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6CB457F55280BA64"]:AnimateSequenceBinary(@a"0x07C35A5A7E0A028C", 1, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x761368E922B55F09"] = var_6_1,
			[@x"0xC74CF08442060B98"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC74CF08442060B98"] = 100,
			[@x"0x761368E922B55F09"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutItemWeaponContainer(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)

	var_10_2.id = @x"0x0B29A113D88AA41F"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0x8A242D907D4A809C", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x3B6B68C12C42FC15"

	var_10_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x3B6B68C12C42FC15"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_1.BuildRegisteredType(@x"0xEAD9FC4076853512", {
		controllerIndex = var_10_4
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x6CB457F55280BA64"

	var_10_8:SetAlpha(0, 0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, -64, -16)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x6CB457F55280BA64"] = var_10_8

	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x0B29A113D88AA41F", LoadoutItemWeaponContainer)
LockTable(_M)
