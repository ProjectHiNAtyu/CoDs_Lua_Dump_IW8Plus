modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x294EF36A170A9E2B", @x"0xEA1606D193876558")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x0571669AA271DCA0"]:SetAlignment(LUI.Alignment.Center)

	local var_1_0 = AAR[@x"0xE7BFEC36F16E3E03"](arg_1_1)

	if var_1_0 then
		if var_1_0.totalCompleted and var_1_0.totalCompleted > 0 then
			local var_1_1 = "INVALID"

			arg_1_0[@x"0x28C70C243B5750D0"]:setText(var_1_0.totalCompleted and tonumber(var_1_0.totalCompleted) or var_1_1)
			arg_1_0[@x"0x7462A65472CCBC7B"]:setText(var_1_0.totalContractXp and Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BEA477913C3A328", tonumber(var_1_0.totalContractXp)) or var_1_1)
			arg_1_0[@x"0x0571669AA271DCA0"]:SetupContractGrid(arg_1_1, var_1_0)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xCB27DBD8A82776AE")
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFB4CC53AC66C4B36"]:AnimateSequenceBinary(@a"0x51AEE7DDAC6E4C19", 0, 3)
			arg_4_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x51AEE7DDAC6E4C19", 3, 5)
			arg_4_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x51AEE7DDAC6E4C19", 8, 5)
			arg_4_0[@x"0x0571669AA271DCA0"]:AnimateSequenceBinary(@a"0x51AEE7DDAC6E4C19", 13, 1)
			arg_4_0[@x"0x7462A65472CCBC7B"]:AnimateSequenceBinary(@a"0x51AEE7DDAC6E4C19", 14, 1)
			arg_4_0[@x"0xEBA7F5AAF82C1031"]:AnimateSequenceBinary(@a"0x51AEE7DDAC6E4C19", 15, 1)
			arg_4_0[@x"0x212F57374F169557"]:AnimateSequenceBinary(@a"0x51AEE7DDAC6E4C19", 16, 1)
			arg_4_0[@x"0x5DDF7062D7B52516"]:AnimateSequenceBinary(@a"0x51AEE7DDAC6E4C19", 17, 1)
			arg_4_0[@x"0x59364656526BA910"]:AnimateSequenceBinary(@a"0x51AEE7DDAC6E4C19", 18, 1)
			arg_4_0[@x"0xD8301317BDA35983"]:AnimateSequenceBinary(@a"0x51AEE7DDAC6E4C19", 19, 3)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xCB27DBD8A82776AE"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCB27DBD8A82776AE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARContracts(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIMenu.new()

	var_5_2.id = @x"0x34A224C3A357B5BE"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5 = var_5_2
	local var_5_6
	local var_5_7 = var_5_1.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_5_4
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_5_7:SetBlurStrength(5)
	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0x2FA521A82871219E"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_0.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xFB4CC53AC66C4B36"

	var_5_9:SetAlpha(0, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x55E439F05DED2D84"), 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 704, 1216, 310, 822)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0xFB4CC53AC66C4B36"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_0.UIText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_5_11:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_5_11:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B4867ACF2F4D7C3")), 0)
	var_5_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_11:SetFontSize(50 * _PT)
	var_5_11:SetMinFontSize(18 * _PT)
	var_5_11:SetWordWrap(false)
	var_5_11:SetAlignment(1)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 220, 270)
	var_5_2:addElement(var_5_11)

	var_5_2[@x"0x3A506CB501761960"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_0.UIText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_5_13:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_5_13:setText("99", 0)
	var_5_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_13:SetFontSize(50 * _PT)
	var_5_13:SetMinFontSize(18 * _PT)
	var_5_13:SetWordWrap(false)
	var_5_13:SetAlignment(1)
	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 890, 1030, 283, 403)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0x28C70C243B5750D0"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.BuildRegisteredType(@x"0xEA1606D193876558", {
		controllerIndex = var_5_4
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x0571669AA271DCA0"

	var_5_15:SetAnchorsAndPosition(0, 1, 0, 1, 434, 1486, 391, 838)
	var_5_2:addElement(var_5_15)

	var_5_2[@x"0x0571669AA271DCA0"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_0.UIText.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x7462A65472CCBC7B"

	var_5_17:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_5_17:setText("+2000", 0)
	var_5_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_17:SetFontSize(70 * _PT)
	var_5_17:SetMinFontSize(18 * _PT)
	var_5_17:SetWordWrap(false)
	var_5_17:SetAlignment(1)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -150, 150, -258, -188)
	var_5_2:addElement(var_5_17)

	var_5_2[@x"0x7462A65472CCBC7B"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_0.UIImage.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xEBA7F5AAF82C1031"

	var_5_19:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_5_19:SetAlpha(0.45, 0)
	var_5_19:setImage(RegisterMaterial(@a"0x552738DC6CDBDF2D"), 0)
	var_5_19:SetAnchorsAndPosition(0, 1, 0, 1, 893, 925, 283, 315)
	var_5_2:addElement(var_5_19)

	var_5_2[@x"0xEBA7F5AAF82C1031"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_0.UIImage.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x212F57374F169557"

	var_5_21:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_5_21:SetAlpha(0.45, 0)
	var_5_21:SetZRotation(-90, 0)
	var_5_21:setImage(RegisterMaterial(@a"0x552738DC6CDBDF2D"), 0)
	var_5_21:SetAnchorsAndPosition(0, 1, 0, 1, 995, 1027, 283, 315)
	var_5_2:addElement(var_5_21)

	var_5_2[@x"0x212F57374F169557"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_0.UIImage.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0x5DDF7062D7B52516"

	var_5_23:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_5_23:SetAlpha(0.45, 0)
	var_5_23:SetZRotation(-180, 0)
	var_5_23:setImage(RegisterMaterial(@a"0x552738DC6CDBDF2D"), 0)
	var_5_23:SetAnchorsAndPosition(0, 1, 0, 1, 995, 1027, 372, 404)
	var_5_2:addElement(var_5_23)

	var_5_2[@x"0x5DDF7062D7B52516"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_0.UIImage.new()

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0x59364656526BA910"

	var_5_25:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_5_25:SetAlpha(0.45, 0)
	var_5_25:SetZRotation(90, 0)
	var_5_25:setImage(RegisterMaterial(@a"0x552738DC6CDBDF2D"), 0)
	var_5_25:SetAnchorsAndPosition(0, 1, 0, 1, 893, 925, 372, 404)
	var_5_2:addElement(var_5_25)

	var_5_2[@x"0x59364656526BA910"] = var_5_25

	local var_5_26
	local var_5_27 = var_5_0.UIImage.new()

	var_5_27[@x"0x08B72E07B55C3AC0"] = @x"0xD8301317BDA35983"

	var_5_27:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_5_27:SetAlpha(0, 0)
	var_5_27:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_5_27:SetAnchorsAndPosition(0, 1, 0, 1, 378, 1472, 550, 646)
	var_5_2:addElement(var_5_27)

	var_5_2[@x"0xD8301317BDA35983"] = var_5_27

	PostLoadFunc(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x34A224C3A357B5BE", AARContracts)
LockTable(_M)
