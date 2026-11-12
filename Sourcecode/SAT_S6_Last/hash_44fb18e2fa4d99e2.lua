modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetScopeIndex(1)
	arg_1_0:ReceivePostFXLite()

	local function var_1_0()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6E713863639C82F4", arg_1_2)
	end

	local var_1_1 = DataSources.alwaysLoaded.player.currentWeapon.shotCounter

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x44FB18E2FA4D99E2", 0, 2)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x44FB18E2FA4D99E2", 2, 2)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x44FB18E2FA4D99E2", 4, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x6E713863639C82F4"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6E713863639C82F4"] = 2140,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CatDot(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_6_2.id = @x"0x04B40062D3C564C2"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_6:SetRGB(16765440, 0)
	var_6_6:SetAlpha(0.6, 0)
	var_6_6:SetScale(-0.8, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x611AA1E11F51FADD"), 0)
	var_6_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_6:SetUMin(1, 0)
	var_6_6:SetUMax(0, 0)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -99, 101)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xA4A1027212BB6FBC"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_8:SetRGB(16737307, 0)
	var_6_8:SetAlpha(0.56, 0)
	var_6_8:SetScale(-0.8, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x611A92E11F51E160"), 0)
	var_6_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_8:SetUMin(1, 0)
	var_6_8:SetUMax(0, 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -99, 101)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x4C5803D8A5526C67"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_10:SetRGB(16757510, 0)
	var_6_10:SetAlpha(0.94, 0)
	var_6_10:SetScale(-0.8, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x5C3C799FEF76BDC7"), 0)
	var_6_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_10:SetUMin(1, 0)
	var_6_10:SetUMax(0, 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -99, 101)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x9A7CE19BAA54C278"] = var_6_10

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x04B40062D3C564C2", CatDot)
LockTable(_M)
