modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x016E93781CF98539", @x"0x28A67268456E025C")

local var_0_0 = {
	NOT_ACKNOWLEDGED = 0,
	UNDERSTAND = 3,
	ACKNOWLEDGED = 1
}

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_1 == var_0_0.ACKNOWLEDGED or arg_1_1 == var_0_0.UNDERSTAND then
		if arg_1_1 == var_0_0.UNDERSTAND then
			arg_1_0[@x"0x10CD0E7AED385D1B"]:SetText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58EE723CD5C5FD62")))
			arg_1_0[@x"0xB5B85280BBC19A6A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34356DE7DF3BA42C"))
			arg_1_0[@x"0xB93CC4E91B38D10C"]:SetVisible(true)
			arg_1_0[@x"0x557FBE83ECDAAC3C"]:SetFocusable(false)

			arg_1_0[@x"0x10CD0E7AED385D1B"].navigation = {
				down = arg_1_0[@x"0x37825CF1E0A9DF24"]
			}
		else
			arg_1_0[@x"0x10CD0E7AED385D1B"].navigation = {
				down = arg_1_0[@x"0x37825CF1E0A9DF24"],
				up = arg_1_0[@x"0x557FBE83ECDAAC3C"]
			}
			arg_1_0[@x"0x557FBE83ECDAAC3C"].navigation = {
				down = arg_1_0[@x"0x10CD0E7AED385D1B"]
			}
		end

		arg_1_0[@x"0x37825CF1E0A9DF24"].navigation = {
			up = arg_1_0[@x"0x10CD0E7AED385D1B"]
		}

		arg_1_0[@x"0x8171710B770AB540"]:setText("")
		arg_1_0[@x"0x10CD0E7AED385D1B"]:SetButtonDisabled(false)
	elseif arg_1_1 == var_0_0.NOT_ACKNOWLEDGED then
		arg_1_0[@x"0x8171710B770AB540"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x591A2E002F7CB3A3"))
		arg_1_0[@x"0x10CD0E7AED385D1B"]:SetButtonDisabled(true)

		arg_1_0[@x"0x37825CF1E0A9DF24"].navigation = {
			up = arg_1_0[@x"0x557FBE83ECDAAC3C"]
		}
		arg_1_0[@x"0x557FBE83ECDAAC3C"].navigation = {
			down = arg_1_0[@x"0x37825CF1E0A9DF24"]
		}

		arg_1_0[@x"0xB93CC4E91B38D10C"]:SetVisible(false)
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	if arg_2_0.numThreatsLeft == nil then
		return
	end

	if arg_2_1 then
		arg_2_0.numThreatsLeft = arg_2_0.numThreatsLeft - 1
	else
		arg_2_0.numThreatsLeft = arg_2_0.numThreatsLeft + 1
	end

	local var_2_0 = var_0_0.NOT_ACKNOWLEDGED

	if arg_2_0.numThreatsLeft == 0 then
		var_2_0 = var_0_0.ACKNOWLEDGED
	end

	var_0_1(arg_2_0, var_2_0)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = {
		arg_3_0[@x"0x557FBE83ECDAAC3C"]
	}

	arg_3_0.acceptedCallback = arg_3_2.acceptedCallback

	arg_3_0[@x"0x557FBE83ECDAAC3C"]:SetLabels(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EFDFFC19E50D1EB"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E5BD56411FC5C6A"))
	arg_3_0.MenuTitle:DisableGlobalWidgets()
	arg_3_0.MenuTitle:DisableDecorativeElements()
	arg_3_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FD0A155095E89CA"))

	for iter_3_0, iter_3_1 in pairs(var_3_0) do
		iter_3_1:SetToggleCallback(var_0_2, arg_3_0)
		iter_3_1:EnableConfirmation()
	end

	arg_3_0.numThreatsLeft = #var_3_0

	var_0_1(arg_3_0, var_0_0.NOT_ACKNOWLEDGED)
	arg_3_0[@x"0x10CD0E7AED385D1B"]:SetLockLeft()
	arg_3_0[@x"0x10CD0E7AED385D1B"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		(CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Onboarding.WZLeaguePlayIntro or Onboarding.LeaguePlayIntro).MarkCompleted(arg_3_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)

		if arg_3_0.acceptedCallback then
			arg_3_0.acceptedCallback()
		end
	end)
	arg_3_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			LUI.FlowManager.RequestAutomaticNavigation(32)
		else
			LUI.FlowManager.RequestAutomaticNavigation(7)
		end

		ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)
	end)
	QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"](arg_3_0, false)
end

function LPCodeConduct(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIMenu.new()

	var_6_4.id = @x"0xCE27A21920C08B08"

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)

	var_6_4[@x"0x24C364FC7CAA3C92"] = var_6_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_6
	})
	var_6_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_6_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_6_4:addElement(var_6_4[@x"0x24C364FC7CAA3C92"])

	local var_6_7 = var_6_4
	local var_6_8 = var_6_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_6_6
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_6_8:setPriority(100)
	var_6_7:addElement(var_6_8)

	var_6_7[@x"0xB93CC4E91B38D10C"] = var_6_8

	var_6_7:SetMenuTitle("")
	var_6_7:SetModeTitle("")

	local var_6_9
	local var_6_10 = var_6_2.UIBlur.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_6_1[@x"0x0DB2D8D6959A92CC"](var_6_10)
	var_6_10:SetBlurStrength(8, 0)
	var_6_4:addElement(var_6_10)

	var_6_4[@x"0xC5CCBB9BC2DD7F38"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_3.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_6_6
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, -8, 1072)
	var_6_4:addElement(var_6_12)

	var_6_4[@x"0xDD4176E7CA246EDD"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_6_6
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x37825CF1E0A9DF24"

	var_6_14[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1580577190DD71D9")), 0)
	var_6_14[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.76, 0.24, -225, 225, 0, 55)
	var_6_4:addElement(var_6_14)

	var_6_4[@x"0x37825CF1E0A9DF24"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_6_6
	})

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x10CD0E7AED385D1B"

	var_6_16[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74010539D8080044")), 0)
	var_6_16[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.7, 0.3, -225, 225, 0, 55)
	var_6_4:addElement(var_6_16)

	var_6_4[@x"0x10CD0E7AED385D1B"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_3.BuildRegisteredType(@x"0x28A67268456E025C", {
		controllerIndex = var_6_6
	})

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x557FBE83ECDAAC3C"

	var_6_18[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x3A54EC4B813A527C"), 0)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.45, 0.55, -512, 512, 0, 160)
	var_6_4:addElement(var_6_18)

	var_6_4[@x"0x557FBE83ECDAAC3C"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_2.UIStyledText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xB5B85280BBC19A6A"

	var_6_20:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_6_20:SetAlpha(0.8, 0)
	var_6_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x438E830B8AD079C4"), 0)
	var_6_20:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_6_20:SetWordWrap(true)
	var_6_20:SetAlignment(1)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0.3, 0.7, -750, 750, 43.2, 86.2)
	var_6_4:addElement(var_6_20)

	var_6_4[@x"0xB5B85280BBC19A6A"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_2.UIStyledText.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0xCE501C7B22495A6D"

	var_6_22:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_6_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FD0A155095E89CA"), 0)
	var_6_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_22:SetFontSize(48 * _PT)
	var_6_22:SetMinFontSize(48 * _PT)
	var_6_22:SetWordWrap(false)
	var_6_22:SetAlignment(1)
	var_6_22:SetVerticalAlignment(1)
	var_6_22:SetAnchorsAndPosition(0.5, 0.5, 0.25, 0.75, -750, 750, 0, 66)
	var_6_4:addElement(var_6_22)

	var_6_4[@x"0xCE501C7B22495A6D"] = var_6_22

	local var_6_23

	if var_6_0[@x"0x5A3A509D82D0ADC2"]() and var_6_0[@x"0x112586A3F4FB490E"]() and not var_6_0[@x"0x1B9B1D32ABAB5832"]() then
		local var_6_24 = var_6_2.UIImage.new()

		var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x0686443F741933B6"

		var_6_24:setImage(RegisterMaterial(@a"0x7797EB659045E357"), 0)
		var_6_24:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_6_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -375, 375, 0, 360)
		var_6_4:addElement(var_6_24)

		var_6_4[@x"0x0686443F741933B6"] = var_6_24
	end

	local var_6_25

	if var_6_0[@x"0x112586A3F4FB490E"]() and var_6_0[@x"0x1B9B1D32ABAB5832"]() then
		local var_6_26 = var_6_2.UIImage.new()

		var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0x220B9DBA81D5B726"

		var_6_26:setImage(RegisterMaterial(@a"0x20EC42A7AEC322D4"), 0)
		var_6_26:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_6_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -346.5, 373.5, 9, 279)
		var_6_4:addElement(var_6_26)

		var_6_4[@x"0x220B9DBA81D5B726"] = var_6_26
	end

	local var_6_27
	local var_6_28 = var_6_2.UIStyledText.new()

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0x8171710B770AB540"

	var_6_28:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_6_28:SetAlpha(0.8, 0)
	var_6_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x591A2E002F7CB3A3"), 0)
	var_6_28:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_6_28:SetWordWrap(false)
	var_6_28:SetAlignment(1)
	var_6_28:SetAnchorsAndPosition(0.5, 0.5, 0.68, 0.32, -500, 500, -24, 0)
	var_6_4:addElement(var_6_28)

	var_6_4[@x"0x8171710B770AB540"] = var_6_28

	var_6_14:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_6

		var_6_1[@x"0xA4D7140175A7BF1E"](var_6_4, @x"0xA90E80896A4B82DD", true, var_7_0)

		return true
	end)

	var_6_14[@x"0x84D2A3C65F4A8543"] = {
		up = var_6_16
	}
	var_6_16[@x"0x84D2A3C65F4A8543"] = {
		up = var_6_18,
		down = var_6_14
	}
	var_6_18[@x"0x84D2A3C65F4A8543"] = {
		down = var_6_16
	}

	var_0_3(var_6_4, var_6_6, arg_6_1)
	var_6_1[@x"0x3B79715F5DB57E33"](var_6_4)
	MenuUtils[@x"0x26831584C9113FBF"](var_6_4)

	return var_6_4
end

MenuBuilder.registerType(@x"0xCE27A21920C08B08", LPCodeConduct)
LockTable(_M)
