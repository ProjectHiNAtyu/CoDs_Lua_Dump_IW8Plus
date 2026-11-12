modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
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
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x41FD11F5D549EA82", 0, 2)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x41FD11F5D549EA82", 2, 2)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x41FD11F5D549EA82", 4, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x6E713863639C82F4"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6E713863639C82F4"] = 850,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleMiniRedDot03Spider(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_6_3.id = @x"0x84EF8C25EBDF6F62"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_7:SetRGB(16711680, 0)
	var_6_7:SetAlpha(0.33, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x4FE9C11A81EBE88C"), 0)
	var_6_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_7:SetUMin(1, 0)
	var_6_7:SetUMax(0, 0)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_9:SetRGB(16724496, 0)
	var_6_9:SetAlpha(0.18, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x08CE45BA688DB357"), 0)
	var_6_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_9:SetUMin(1, 0)
	var_6_9:SetUMax(0, 0)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_11:SetRGB(16637348, 0)
	var_6_11:SetAlpha(0.16, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x2DF6A69B8469B1C8"), 0)
	var_6_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_11:SetUMin(1, 0)
	var_6_11:SetUMax(0, 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_11

	var_0_0(var_6_3, var_6_5, arg_6_1)
	RETICLE[@x"0x32EE6A1330342D60"](var_6_3, var_6_5)

	return var_6_3
end

MenuBuilder.registerType(@x"0x84EF8C25EBDF6F62", ReticleMiniRedDot03Spider)
LockTable(_M)
