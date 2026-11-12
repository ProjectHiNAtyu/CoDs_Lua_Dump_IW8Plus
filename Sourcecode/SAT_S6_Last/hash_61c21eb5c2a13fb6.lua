modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xC534816D6D11E97B"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	arg_1_0[@x"0xC534816D6D11E97B"]:SetParallaxMotionAmount(2)
	arg_1_0:ReceivePostFXLite()

	local var_1_0
	local var_1_1 = 180

	local function var_1_2()
		var_1_1 = var_1_1 - 360
		arg_1_0[@x"0xC534816D6D11E97B"]:SetZRotation(var_1_1, 20000).onComplete = var_1_2
	end

	var_1_2()

	local var_1_3 = DataSources.inGame.player.nvgActive

	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), function(arg_3_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x2E2007B225F15D5F")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x51E53CB679381463")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBBA39C3DF6347414"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 0, 2)
			arg_6_0[@x"0xBBA3933DF63464C9"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 2, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBBA39C3DF6347414"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 4, 1)
			arg_7_0[@x"0x0B76A3495B215C92"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 5, 1)
			arg_7_0[@x"0xBBA3933DF63464C9"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 6, 1)
			arg_7_0[@x"0xBBA3883DF6345218"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 7, 1)
			arg_7_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 8, 1)
			arg_7_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 9, 1)
			arg_7_0[@x"0xAC87E86B1E036069"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 10, 1)
			arg_7_0[@x"0xFAE9141758C8E96A"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 11, 1)
			arg_7_0[@x"0xC3C83FABB6308903"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 12, 1)
			arg_7_0[@x"0xDDCD61C694791E43"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 13, 1)
			arg_7_0[@x"0x22F67BABDD648088"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 14, 1)
			arg_7_0[@x"0x708886483F5FA193"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 15, 1)
			arg_7_0[@x"0x7088A4483F5FD48D"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 16, 1)
			arg_7_0[@x"0x499E0766791C7126"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 17, 1)
			arg_7_0[@x"0x499E2166791C9D54"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 18, 1)
			arg_7_0[@x"0x979E0CC3AF800FA0"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 19, 1)
			arg_7_0[@x"0x980424C3AFD6EB9A"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 20, 1)
			arg_7_0[@x"0x33F7E81FCB54936F"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 21, 1)
			arg_7_0[@x"0x344FE81FCB9F0945"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 22, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xBBA39C3DF6347414"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 23, 1)
			arg_8_0[@x"0x0B76A3495B215C92"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 24, 1)
			arg_8_0[@x"0xBBA3933DF63464C9"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 25, 1)
			arg_8_0[@x"0xBBA3883DF6345218"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 26, 1)
			arg_8_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 27, 1)
			arg_8_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 28, 1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 29, 1)
			arg_8_0[@x"0xAC87E86B1E036069"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 30, 1)
			arg_8_0[@x"0xAEFD58191D95E091"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 31, 1)
			arg_8_0[@x"0xFAE9141758C8E96A"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 32, 1)
			arg_8_0[@x"0xC3C83FABB6308903"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 33, 1)
			arg_8_0[@x"0xDDCD61C694791E43"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 34, 1)
			arg_8_0[@x"0x22F67BABDD648088"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 35, 1)
			arg_8_0[@x"0xC3C832ABB63072EC"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 36, 1)
			arg_8_0[@x"0xFAE9211758C8FF81"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 37, 1)
			arg_8_0[@x"0x708886483F5FA193"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 38, 1)
			arg_8_0[@x"0x7088A4483F5FD48D"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 39, 1)
			arg_8_0[@x"0x499E0766791C7126"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 40, 1)
			arg_8_0[@x"0x499E2166791C9D54"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 41, 1)
			arg_8_0[@x"0x979E0CC3AF800FA0"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 42, 1)
			arg_8_0[@x"0x980424C3AFD6EB9A"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 43, 1)
			arg_8_0[@x"0x33F7E81FCB54936F"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 44, 1)
			arg_8_0[@x"0x344FE81FCB9F0945"]:AnimateSequenceBinary(@a"0x61C21EB5C2A13FB6", 45, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x6E713863639C82F4"] = var_4_1,
			[@x"0x2E2007B225F15D5F"] = var_4_2,
			[@x"0x51E53CB679381463"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0x6E713863639C82F4"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleCODE(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_9_3.id = @x"0x0CFAB4379D770036"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xBBA39C3DF6347414"

	var_9_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_9_7:SetAlpha(0.4, 0)
	var_9_7:SetScale(-0.25, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x0542B94E8DA5C6A4"), 0)
	var_9_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xBBA39C3DF6347414"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x0B76A3495B215C92"

	var_9_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_9_9:SetAlpha(0.6, 0)
	var_9_9:SetScale(-0.25, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x3500185574D46651"), 0)
	var_9_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -57, 57, -57, 57)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x0B76A3495B215C92"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xBBA3933DF63464C9"

	var_9_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x83DF6B3666431966"], 0)
	var_9_11:SetAlpha(0.6, 0)
	var_9_11:SetScale(-0.25, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x0542B04E8DA5B759"), 0)
	var_9_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xBBA3933DF63464C9"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xBBA3883DF6345218"

	var_9_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_9_13:SetAlpha(0.2, 0)
	var_9_13:SetScale(-0.25, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x0542C54E8DA5DB08"), 0)
	var_9_13:SetBlendMode(BLEND_MODE.multiply)
	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -72, 72, -72, 72)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0xBBA3883DF6345218"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xC534816D6D11E97B"

	var_9_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_9_15:SetScale(-0.5, 0)
	var_9_15:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_9_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -52, 52, -52, 52)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0xC534816D6D11E97B"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_9_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_9_17:SetScale(-0.5, 0)
	var_9_17:setImage(RegisterMaterial(@a"0x1F0187299B3943A4"), 0)
	var_9_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, 49, -49, 49)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x1F375FA2CE7B1849"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.UIImage.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_9_19:SetAlpha(0.1, 0)
	var_9_19:SetScale(-0.25, 0)
	var_9_19:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
	var_9_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, -8, 8)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0xA4A1027212BB6FBC"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_1.UIImage.new()

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0xAC87E86B1E036069"

	var_9_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_9_21:SetAlpha(0.2, 0)
	var_9_21:SetScale(-0.25, 0)
	var_9_21:setImage(RegisterMaterial(@a"0x031394F90A05ECA0"), 0)
	var_9_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
	var_9_3:addElement(var_9_21)

	var_9_3[@x"0xAC87E86B1E036069"] = var_9_21

	local var_9_22
	local var_9_23 = var_9_1.UIImage.new()

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0xAEFD58191D95E091"

	var_9_23:SetAlpha(0.8, 0)
	var_9_23:SetScale(-0.25, 0)
	var_9_23:setImage(RegisterMaterial(@a"0x031394F90A05ECA0"), 0)
	var_9_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6, 6, -6, 6)
	var_9_3:addElement(var_9_23)

	var_9_3[@x"0xAEFD58191D95E091"] = var_9_23

	local var_9_24
	local var_9_25 = var_9_1.UIImage.new()

	var_9_25[@x"0x08B72E07B55C3AC0"] = @x"0xFAE9141758C8E96A"

	var_9_25:SetRGB(128, 0)
	var_9_25:SetAlpha(0.6, 0)
	var_9_25:SetYRotation(180, 0)
	var_9_25:setImage(RegisterMaterial(@a"0x68B9713BEAA053D3"), 0)
	var_9_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_25:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -120, -35, -13, 29)
	var_9_3:addElement(var_9_25)

	var_9_3[@x"0xFAE9141758C8E96A"] = var_9_25

	local var_9_26
	local var_9_27 = var_9_1.UIImage.new()

	var_9_27[@x"0x08B72E07B55C3AC0"] = @x"0xC3C83FABB6308903"

	var_9_27:SetRGB(128, 0)
	var_9_27:SetAlpha(0.6, 0)
	var_9_27:setImage(RegisterMaterial(@a"0x68B9713BEAA053D3"), 0)
	var_9_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_27:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 35, 120, -13, 29)
	var_9_3:addElement(var_9_27)

	var_9_3[@x"0xC3C83FABB6308903"] = var_9_27

	local var_9_28
	local var_9_29 = var_9_1.UIImage.new()

	var_9_29[@x"0x08B72E07B55C3AC0"] = @x"0xDDCD61C694791E43"

	var_9_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xC5CCD29BC2DDA64D"], 0)
	var_9_29:SetAlpha(0.2, 0)
	var_9_29:setImage(RegisterMaterial(@a"0x68B9713BEAA053D3"), 0)
	var_9_29:SetBlendMode(BLEND_MODE.multiply)
	var_9_29:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 35, 120, -13, 29)
	var_9_3:addElement(var_9_29)

	var_9_3[@x"0xDDCD61C694791E43"] = var_9_29

	local var_9_30
	local var_9_31 = var_9_1.UIImage.new()

	var_9_31[@x"0x08B72E07B55C3AC0"] = @x"0x22F67BABDD648088"

	var_9_31:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xC5CCD29BC2DDA64D"], 0)
	var_9_31:SetAlpha(0.2, 0)
	var_9_31:SetYRotation(180, 0)
	var_9_31:setImage(RegisterMaterial(@a"0x68B9713BEAA053D3"), 0)
	var_9_31:SetBlendMode(BLEND_MODE.multiply)
	var_9_31:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -120, -35, -13, 29)
	var_9_3:addElement(var_9_31)

	var_9_3[@x"0x22F67BABDD648088"] = var_9_31

	local var_9_32
	local var_9_33 = var_9_1.UIImage.new()

	var_9_33[@x"0x08B72E07B55C3AC0"] = @x"0xC3C832ABB63072EC"

	var_9_33:SetAlpha(0.2, 0)
	var_9_33:setImage(RegisterMaterial(@a"0x68B9713BEAA053D3"), 0)
	var_9_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_33:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 47, 88, -1, 19)
	var_9_3:addElement(var_9_33)

	var_9_3[@x"0xC3C832ABB63072EC"] = var_9_33

	local var_9_34
	local var_9_35 = var_9_1.UIImage.new()

	var_9_35[@x"0x08B72E07B55C3AC0"] = @x"0xFAE9211758C8FF81"

	var_9_35:SetAlpha(0.2, 0)
	var_9_35:SetYRotation(180, 0)
	var_9_35:setImage(RegisterMaterial(@a"0x68B9713BEAA053D3"), 0)
	var_9_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_35:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -89, -48, -1, 19)
	var_9_3:addElement(var_9_35)

	var_9_3[@x"0xFAE9211758C8FF81"] = var_9_35

	local var_9_36
	local var_9_37 = var_9_1.UIImage.new()

	var_9_37[@x"0x08B72E07B55C3AC0"] = @x"0x708886483F5FA193"

	var_9_37:SetRGB(128, 0)
	var_9_37:SetAlpha(0.6, 0)
	var_9_37:SetZRotation(45, 0)
	var_9_37:setImage(RegisterMaterial(@a"0x68B9723BEAA05586"), 0)
	var_9_37:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_37:Setup3SliceVerticalImage(6, 0.3)
	var_9_37:SetAnchorsAndPosition(1, 0, 1, 0, 6, 13, -4, 24)
	var_9_3:addElement(var_9_37)

	var_9_3[@x"0x708886483F5FA193"] = var_9_37

	local var_9_38
	local var_9_39 = var_9_1.UIImage.new()

	var_9_39[@x"0x08B72E07B55C3AC0"] = @x"0x7088A4483F5FD48D"

	var_9_39:SetRGB(128, 0)
	var_9_39:SetAlpha(0.6, 0)
	var_9_39:SetZRotation(-45, 0)
	var_9_39:setImage(RegisterMaterial(@a"0x68B9723BEAA05586"), 0)
	var_9_39:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_39:Setup3SliceVerticalImage(6, 0.3)
	var_9_39:SetAnchorsAndPosition(0, 1, 1, 0, -14, -7, -4, 24)
	var_9_3:addElement(var_9_39)

	var_9_3[@x"0x7088A4483F5FD48D"] = var_9_39

	local var_9_40
	local var_9_41 = var_9_1.UIImage.new()

	var_9_41[@x"0x08B72E07B55C3AC0"] = @x"0x499E0766791C7126"

	var_9_41:SetRGB(128, 0)
	var_9_41:SetAlpha(0.6, 0)
	var_9_41:SetZRotation(90, 0)
	var_9_41:setImage(RegisterMaterial(@a"0x68B9723BEAA05586"), 0)
	var_9_41:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_41:Setup3SliceVerticalImage(6, 0.3)
	var_9_41:SetAnchorsAndPosition(0, 1, 0, 1, -29, -21, 11, 39)
	var_9_3:addElement(var_9_41)

	var_9_3[@x"0x499E0766791C7126"] = var_9_41

	local var_9_42
	local var_9_43 = var_9_1.UIImage.new()

	var_9_43[@x"0x08B72E07B55C3AC0"] = @x"0x499E2166791C9D54"

	var_9_43:SetRGB(128, 0)
	var_9_43:SetAlpha(0.6, 0)
	var_9_43:SetZRotation(90, 0)
	var_9_43:setImage(RegisterMaterial(@a"0x68B9723BEAA05586"), 0)
	var_9_43:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_43:Setup3SliceVerticalImage(6, 0.3)
	var_9_43:SetAnchorsAndPosition(0, 1, 0, 1, 71, 78, 11, 39)
	var_9_3:addElement(var_9_43)

	var_9_3[@x"0x499E2166791C9D54"] = var_9_43

	local var_9_44
	local var_9_45 = var_9_1.UIImage.new()

	var_9_45[@x"0x08B72E07B55C3AC0"] = @x"0x979E0CC3AF800FA0"

	var_9_45:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xC5CCD29BC2DDA64D"], 0)
	var_9_45:SetAlpha(0.2, 0)
	var_9_45:SetZRotation(45, 0)
	var_9_45:setImage(RegisterMaterial(@a"0x68B9723BEAA05586"), 0)
	var_9_45:SetBlendMode(BLEND_MODE.multiply)
	var_9_45:Setup3SliceVerticalImage(6, 0.3)
	var_9_45:SetAnchorsAndPosition(1, 0, 1, 0, 6, 13, -4, 24)
	var_9_3:addElement(var_9_45)

	var_9_3[@x"0x979E0CC3AF800FA0"] = var_9_45

	local var_9_46
	local var_9_47 = var_9_1.UIImage.new()

	var_9_47[@x"0x08B72E07B55C3AC0"] = @x"0x980424C3AFD6EB9A"

	var_9_47:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xC5CCD29BC2DDA64D"], 0)
	var_9_47:SetAlpha(0.2, 0)
	var_9_47:SetZRotation(-45, 0)
	var_9_47:setImage(RegisterMaterial(@a"0x68B9723BEAA05586"), 0)
	var_9_47:SetBlendMode(BLEND_MODE.multiply)
	var_9_47:Setup3SliceVerticalImage(6, 0.3)
	var_9_47:SetAnchorsAndPosition(0, 1, 1, 0, -14, -7, -4, 24)
	var_9_3:addElement(var_9_47)

	var_9_3[@x"0x980424C3AFD6EB9A"] = var_9_47

	local var_9_48
	local var_9_49 = var_9_1.UIImage.new()

	var_9_49[@x"0x08B72E07B55C3AC0"] = @x"0x33F7E81FCB54936F"

	var_9_49:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xC5CCD29BC2DDA64D"], 0)
	var_9_49:SetAlpha(0.2, 0)
	var_9_49:SetZRotation(90, 0)
	var_9_49:setImage(RegisterMaterial(@a"0x68B9723BEAA05586"), 0)
	var_9_49:SetBlendMode(BLEND_MODE.multiply)
	var_9_49:Setup3SliceVerticalImage(6, 0.3)
	var_9_49:SetAnchorsAndPosition(0, 1, 0, 1, -29, -21, 11, 39)
	var_9_3:addElement(var_9_49)

	var_9_3[@x"0x33F7E81FCB54936F"] = var_9_49

	local var_9_50
	local var_9_51 = var_9_1.UIImage.new()

	var_9_51[@x"0x08B72E07B55C3AC0"] = @x"0x344FE81FCB9F0945"

	var_9_51:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xC5CCD29BC2DDA64D"], 0)
	var_9_51:SetAlpha(0.2, 0)
	var_9_51:SetZRotation(90, 0)
	var_9_51:setImage(RegisterMaterial(@a"0x68B9723BEAA05586"), 0)
	var_9_51:SetBlendMode(BLEND_MODE.multiply)
	var_9_51:Setup3SliceVerticalImage(6, 0.3)
	var_9_51:SetAnchorsAndPosition(0, 1, 0, 1, 71, 78, 11, 39)
	var_9_3:addElement(var_9_51)

	var_9_3[@x"0x344FE81FCB9F0945"] = var_9_51

	local function var_9_52()
		var_9_0.AnimateSequence(var_9_3, @x"0x6E713863639C82F4")
	end

	DataSources.inGame.player.currentWeapon.shotCounter:AddSubscriber(var_9_3, var_9_5, var_9_52)
	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0x0CFAB4379D770036", ReticleCODE)
LockTable(_M)
