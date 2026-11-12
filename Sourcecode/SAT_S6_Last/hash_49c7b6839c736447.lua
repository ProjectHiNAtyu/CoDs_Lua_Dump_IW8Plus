modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF12B13DC6A0420B6"]:AnimateSequenceBinary(@a"0x49C7B6839C736447", 0, 7)
			arg_3_0[@x"0xD293957BFE745C62"]:AnimateSequenceBinary(@a"0x49C7B6839C736447", 7, 7)
			arg_3_0[@x"0x7DF198F7D2EA5AA5"]:AnimateSequenceBinary(@a"0x49C7B6839C736447", 14, 7)
			arg_3_0[@x"0x78129BB35E4E9AA1"]:AnimateSequenceBinary(@a"0x49C7B6839C736447", 21, 7)
			arg_3_0[@x"0x2476E32AF190FA35"]:AnimateSequenceBinary(@a"0x49C7B6839C736447", 28, 6)
			arg_3_0[@x"0xF7A02EC1B7D9713E"]:AnimateSequenceBinary(@a"0x49C7B6839C736447", 34, 6)
			arg_3_0[@x"0xFD67CD1D08C1A263"]:AnimateSequenceBinary(@a"0x49C7B6839C736447", 40, 6)
			arg_3_0[@x"0x52D2C42F84894B37"]:AnimateSequenceBinary(@a"0x49C7B6839C736447", 46, 6)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6E713863639C82F4"] = var_1_1,
			[@x"0x51E53CB679381463"] = var_1_2,
			[@x"0x2E2007B225F15D5F"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0x6E713863639C82F4"] = 600,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_sat_loot_s5dshake_rangefinder(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_6_3.id = @x"0xA3997083052EF6E3"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xF12B13DC6A0420B6"

	var_6_7:SetVisible(false)
	var_6_7:SetRGB(16765246, 0)
	var_6_7:SetAlpha(0.1, 0)
	var_6_7:SetDepth(4, 0)
	var_6_7:SetScale(-0.1, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x35F7F2F9C9F3F68C"), 0)
	var_6_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xF12B13DC6A0420B6"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xD293957BFE745C62"

	var_6_9:SetVisible(false)
	var_6_9:SetAlpha(0.4, 0)
	var_6_9:SetScale(-0.1, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x12FA58ADAC393A8E"), 0)
	var_6_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xD293957BFE745C62"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x7DF198F7D2EA5AA5"

	var_6_11:SetVisible(false)
	var_6_11:SetRGB(16776422, 0)
	var_6_11:SetAlpha(0.2, 0)
	var_6_11:SetScale(-0.1, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x35F7F9F9C9F40271"), 0)
	var_6_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x7DF198F7D2EA5AA5"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x78129BB35E4E9AA1"

	var_6_13:SetVisible(false)
	var_6_13:SetAlpha(0.4, 0)
	var_6_13:SetScale(-0.1, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x12FA58ADAC393A8E"), 0)
	var_6_13:SetBlendMode(BLEND_MODE.multiply)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x78129BB35E4E9AA1"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x2476E32AF190FA35"

	var_6_15:SetRGB(16752384, 0)
	var_6_15:SetAlpha(0.1, 0)
	var_6_15:SetDepth(4, 0)
	var_6_15:SetScale(-0.1, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x1FCF308A0428993F"), 0)
	var_6_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x2476E32AF190FA35"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xF7A02EC1B7D9713E"

	var_6_17:SetAlpha(0.4, 0)
	var_6_17:SetScale(-0.1, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x460AE3106D6F5E09"), 0)
	var_6_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xF7A02EC1B7D9713E"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xFD67CD1D08C1A263"

	var_6_19:SetRGB(16776424, 0)
	var_6_19:SetAlpha(0.2, 0)
	var_6_19:SetScale(-0.1, 0)
	var_6_19:setImage(RegisterMaterial(@a"0x1FCF358A0428A1BE"), 0)
	var_6_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0xFD67CD1D08C1A263"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x52D2C42F84894B37"

	var_6_21:SetAlpha(0.4, 0)
	var_6_21:SetScale(-0.1, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x460AE3106D6F5E09"), 0)
	var_6_21:SetBlendMode(BLEND_MODE.multiply)
	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0x52D2C42F84894B37"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.UIImage.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0xD4A0DBC559DB6D35"

	var_6_23:SetRGB(16751360, 0)
	var_6_23:SetAlpha(0.3, 0)
	var_6_23:SetDepth(4, 0)
	var_6_23:SetScale(-0.1, 0)
	var_6_23:setImage(RegisterMaterial(@a"0x2B66535636C2D1A3"), 0)
	var_6_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0xD4A0DBC559DB6D35"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_1.UIImage.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x43840C5C2782AE41"

	var_6_25:SetAlpha(0.45, 0)
	var_6_25:SetScale(-0.1, 0)
	var_6_25:setImage(RegisterMaterial(@a"0x55DC767086848FAD"), 0)
	var_6_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0x43840C5C2782AE41"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_1.UIImage.new()

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0x6377B683CC156F4A"

	var_6_27:SetRGB(16774376, 0)
	var_6_27:SetAlpha(0.45, 0)
	var_6_27:SetScale(-0.1, 0)
	var_6_27:setImage(RegisterMaterial(@a"0x2B66605636C2E7BA"), 0)
	var_6_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_27)

	var_6_3[@x"0x6377B683CC156F4A"] = var_6_27

	local var_6_28
	local var_6_29 = var_6_1.UIImage.new()

	var_6_29[@x"0x08B72E07B55C3AC0"] = @x"0xCC42DA4EE3536C66"

	var_6_29:SetAlpha(0.45, 0)
	var_6_29:SetScale(-0.1, 0)
	var_6_29:setImage(RegisterMaterial(@a"0x55DC767086848FAD"), 0)
	var_6_29:SetBlendMode(BLEND_MODE.multiply)
	var_6_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_29)

	var_6_3[@x"0xCC42DA4EE3536C66"] = var_6_29

	local var_6_30
	local var_6_31 = var_6_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_6_5
	})

	var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_6_31:SetVisible(false)
	var_6_31:SetScale(-0.2, 0)
	var_6_31[@x"0xE9907AF319756296"]:SetRGB(15267583, 0)
	var_6_31[@x"0x7193A6C9D3EBAC61"]:SetRGB(965631, 0)
	var_6_31[@x"0x09AA3E03C39EB479"]:SetRGB(15267583, 0)
	var_6_31[@x"0x157699A97F912350"]:SetRGB(36036, 0)
	var_6_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, -5, 5)
	var_6_3:addElement(var_6_31)

	var_6_3[@x"0x372A5FA015B44BA5"] = var_6_31

	local var_6_32
	local var_6_33 = var_6_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_6_5
	})

	var_6_33[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_6_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_6_3:addElement(var_6_33)

	var_6_3[@x"0x0AC7B708A0B98706"] = var_6_33

	local function var_6_34()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_34)
	RETICLE[@x"0x0F17034C04D12044"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0xA3997083052EF6E3", ret_sat_loot_s5dshake_rangefinder)
LockTable(_M)
