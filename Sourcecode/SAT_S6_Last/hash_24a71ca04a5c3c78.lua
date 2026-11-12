modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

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

		arg_3_0[@x"0x4F6A30D8E8906F53"]:RegisterAnimationSequence(@x"0x6E713863639C82F4", {
			1,
			0.4,
			0,
			3,
			{
				1,
				0.2
			},
			0,
			1,
			0.35,
			90,
			3,
			{
				0.44,
				0.09
			},
			90,
			1,
			0.22,
			1220,
			3,
			0,
			1220
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4F6A30D8E8906F53"]:AnimateSequence(@x"0x6E713863639C82F4")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x6E713863639C82F4"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6E713863639C82F4"] = 1310,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function goldDotStreak(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_6_2.id = @x"0x1EB2505AED153AD4"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x4F6A30D8E8906F53"

	var_6_6:SetRGB(16772947, 0)
	var_6_6:SetAlpha(0.22, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x4EFF02C4740067DB"), 0)
	var_6_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, -59.5, 68.5, -5, 14)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x4F6A30D8E8906F53"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_6_8[@x"0xE9907AF319756296"]:SetRGB(8217640, 0)
	var_6_8[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_6_8[@x"0x7193A6C9D3EBAC61"]:SetRGB(9985024, 0)
	var_6_8[@x"0x09AA3E03C39EB479"]:SetRGB(16769397, 0)
	var_6_8[@x"0x09AA3E03C39EB479"]:SetAlpha(0.2, 0)
	var_6_8[@x"0x157699A97F912350"]:SetRGB(15400810, 0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xCAAF2818F47458A0"] = var_6_8

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x1EB2505AED153AD4", goldDotStreak)
LockTable(_M)
