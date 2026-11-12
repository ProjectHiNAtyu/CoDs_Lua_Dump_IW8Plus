modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x9A7CE19BAA54C278"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x4C5803D8A5526C67"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xA4A1027212BB6FBC"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x6B3324977E5BF198"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x06B018D8E7CDEA37"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xBD172476281D7E2C"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x83D8D76BB63BA3DE"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x2B243D91E2E4A67F"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x6BD112C62A1D4CFA"], arg_1_0[@x"0x1F375FA2CE7B1849"])

	local function var_1_0()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6E713863639C82F4", arg_1_2)
	end

	local function var_1_1()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7DFF8B8D09AF9E50", arg_1_2)
	end

	local var_1_2 = DataSources.alwaysLoaded.player.currentWeapon.shotCounter
	local var_1_3 = LUI.DataSourceFromOmnvar.new(@o"0x7D667BA08CD884A7")

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1CF35CA030C0A834", 0, 4)
			arg_6_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1CF35CA030C0A834", 4, 4)
			arg_6_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x1CF35CA030C0A834", 8, 4)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBD172476281D7E2C"]:AnimateSequenceBinary(@a"0x1CF35CA030C0A834", 12, 6)
			arg_7_0[@x"0x6BD112C62A1D4CFA"]:AnimateSequenceBinary(@a"0x1CF35CA030C0A834", 18, 6)
			arg_7_0[@x"0x06B018D8E7CDEA37"]:AnimateSequenceBinary(@a"0x1CF35CA030C0A834", 24, 6)
			arg_7_0[@x"0x2B243D91E2E4A67F"]:AnimateSequenceBinary(@a"0x1CF35CA030C0A834", 30, 6)
			arg_7_0[@x"0x6B3324977E5BF198"]:AnimateSequenceBinary(@a"0x1CF35CA030C0A834", 36, 6)
			arg_7_0[@x"0x83D8D76BB63BA3DE"]:AnimateSequenceBinary(@a"0x1CF35CA030C0A834", 42, 6)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x6E713863639C82F4"] = var_4_1,
			[@x"0x7DFF8B8D09AF9E50"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7DFF8B8D09AF9E50"] = 1350,
			[@x"0x6E713863639C82F4"] = 850,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function reticleReflex02Snoop(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_8_3.id = @x"0x7F6A9E718E2E6CE8"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_8_7:SetRGB(16748288, 0)
	var_8_7:SetAlpha(0.33, 0)
	var_8_7:setImage(RegisterMaterial(@a"0x65ED19FDB04428FC"), 0)
	var_8_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_7:SetUMin(1, 0)
	var_8_7:SetUMax(0, 0)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0xA4A1027212BB6FBC"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xBD172476281D7E2C"

	var_8_9:SetRGB(16748288, 0)
	var_8_9:SetAlpha(0, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x65ED19FDB04428FC"), 0)
	var_8_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_9:SetUMin(1, 0)
	var_8_9:SetUMax(0, 0)
	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0xBD172476281D7E2C"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x6BD112C62A1D4CFA"

	var_8_11:SetRGB(16748288, 0)
	var_8_11:SetAlpha(0, 0)
	var_8_11:setImage(RegisterMaterial(@a"0x40DC38121D651032"), 0)
	var_8_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_11:SetUMin(1, 0)
	var_8_11:SetUMax(0, 0)
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x6BD112C62A1D4CFA"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_8_13:SetRGB(16758288, 0)
	var_8_13:SetAlpha(0.18, 0)
	var_8_13:setImage(RegisterMaterial(@a"0x65ED20FDB04434E1"), 0)
	var_8_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_13:SetUMin(1, 0)
	var_8_13:SetUMax(0, 0)
	var_8_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x4C5803D8A5526C67"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x06B018D8E7CDEA37"

	var_8_15:SetRGB(16758288, 0)
	var_8_15:SetAlpha(0, 0)
	var_8_15:setImage(RegisterMaterial(@a"0x65ED20FDB04434E1"), 0)
	var_8_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_15:SetUMin(1, 0)
	var_8_15:SetUMax(0, 0)
	var_8_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0x06B018D8E7CDEA37"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x2B243D91E2E4A67F"

	var_8_17:SetRGB(16758288, 0)
	var_8_17:SetAlpha(0, 0)
	var_8_17:setImage(RegisterMaterial(@a"0x40DC3B121D65154B"), 0)
	var_8_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_17:SetUMin(1, 0)
	var_8_17:SetUMax(0, 0)
	var_8_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0x2B243D91E2E4A67F"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_8_19:SetRGB(16637348, 0)
	var_8_19:SetAlpha(0.16, 0)
	var_8_19:setImage(RegisterMaterial(@a"0x0A58EEA9DD48D51E"), 0)
	var_8_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_19:SetUMin(1, 0)
	var_8_19:SetUMax(0, 0)
	var_8_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0x9A7CE19BAA54C278"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_1.UIImage.new()

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0x6B3324977E5BF198"

	var_8_21:SetRGB(16637348, 0)
	var_8_21:SetAlpha(0, 0)
	var_8_21:setImage(RegisterMaterial(@a"0x0A58EEA9DD48D51E"), 0)
	var_8_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_21:SetUMin(1, 0)
	var_8_21:SetUMax(0, 0)
	var_8_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_8_3:addElement(var_8_21)

	var_8_3[@x"0x6B3324977E5BF198"] = var_8_21

	local var_8_22
	local var_8_23 = var_8_1.UIImage.new()

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0x83D8D76BB63BA3DE"

	var_8_23:SetRGB(16637348, 0)
	var_8_23:SetAlpha(0, 0)
	var_8_23:setImage(RegisterMaterial(@a"0x5DF2B6A302C239C4"), 0)
	var_8_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_23:SetUMin(1, 0)
	var_8_23:SetUMax(0, 0)
	var_8_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_8_3:addElement(var_8_23)

	var_8_3[@x"0x83D8D76BB63BA3DE"] = var_8_23

	local var_8_24
	local var_8_25 = var_8_1.UIImage.new()

	var_8_25[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_8_25:SetScale(0.5, 0)
	var_8_25:setImage(RegisterMaterial(@a"0x3FD0C366721DC61E"), 0)
	var_8_25:SetAnchorsAndPosition(0, 1, 0, 1, -64, 64, -64, 64)
	var_8_3:addElement(var_8_25)

	var_8_3[@x"0x1F375FA2CE7B1849"] = var_8_25

	var_0_0(var_8_3, var_8_5, arg_8_1)
	RETICLE[@x"0x32EE6A1330342D60"](var_8_3, var_8_5)

	return var_8_3
end

MenuBuilder.registerType(@x"0x7F6A9E718E2E6CE8", reticleReflex02Snoop)
LockTable(_M)
