modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetScopeIndex(1)

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_0 = DataSources.inGame.player.nvgActive

		arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function(arg_2_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_2_0) then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x2E2007B225F15D5F")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x51E53CB679381463")
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE9907AF319756296"]:AnimateSequenceBinary(@a"0x11FA1B3EEA5745C8", 0, 1)
			arg_5_0[@x"0x7193A6C9D3EBAC61"]:AnimateSequenceBinary(@a"0x11FA1B3EEA5745C8", 1, 1)
			arg_5_0[@x"0x09AA3E03C39EB479"]:AnimateSequenceBinary(@a"0x11FA1B3EEA5745C8", 2, 1)
			arg_5_0[@x"0x157699A97F912350"]:AnimateSequenceBinary(@a"0x11FA1B3EEA5745C8", 3, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE9907AF319756296"]:AnimateSequenceBinaryLooping(@a"0x11FA1B3EEA5745C8", 4, 4)
			arg_6_0[@x"0x7193A6C9D3EBAC61"]:AnimateSequenceBinaryLooping(@a"0x11FA1B3EEA5745C8", 8, 4)
			arg_6_0[@x"0x09AA3E03C39EB479"]:AnimateSequenceBinaryLooping(@a"0x11FA1B3EEA5745C8", 12, 4)
			arg_6_0[@x"0x157699A97F912350"]:AnimateSequenceBinaryLooping(@a"0x11FA1B3EEA5745C8", 16, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x2E2007B225F15D5F"] = var_3_1,
			[@x"0x51E53CB679381463"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 6000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RedWhiteBlueDot(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_7_2.id = @x"0x8903886A41E46344"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9907AF319756296"

	var_7_6:SetAlpha(0.6, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x53A7C369BDA49AF7"), 0)
	var_7_6:SetBlendMode(BLEND_MODE.multiply)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 0, -3, 3, -3, 3)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xE9907AF319756296"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x7193A6C9D3EBAC61"

	var_7_8:SetScale(0, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x53A7C369BDA49AF7"), 0)
	var_7_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 0, -4, 4, -4, 4)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x7193A6C9D3EBAC61"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x09AA3E03C39EB479"

	var_7_10:SetAlpha(0.4, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x543548912A6558B7"), 0)
	var_7_10:SetBlendMode(BLEND_MODE.multiply)
	var_7_10:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x09AA3E03C39EB479"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x157699A97F912350"

	var_7_12:SetAlpha(0.6, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x543548912A6558B7"), 0)
	var_7_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_12:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 2, -2)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x157699A97F912350"] = var_7_12

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x8903886A41E46344", RedWhiteBlueDot)
LockTable(_M)
