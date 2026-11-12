modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x016E93781CF98539", @x"0x28A67268456E025C")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local var_0_0 = {
	NOT_ACKNOWLEDGED = 0,
	UNDERSTAND = 3,
	ACKNOWLEDGED = 1
}

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_1 == var_0_0.ACKNOWLEDGED or arg_1_1 == var_0_0.UNDERSTAND then
		if arg_1_1 == var_0_0.UNDERSTAND then
			arg_1_0[@x"0x10CD0E7AED385D1B"]:SetText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58EE723CD5C5FD62")))
			arg_1_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34356DE7DF3BA42C"))
			arg_1_0.MenuTitle:SetVisible(true)
			arg_1_0[@x"0xEF0148791679C633"]:SetFocusable(false)
			arg_1_0[@x"0x24AD82ADA202056F"]:SetFocusable(false)
			arg_1_0[@x"0x948A060A36AF8F8D"]:SetFocusable(false)

			arg_1_0[@x"0x10CD0E7AED385D1B"].navigation = {
				down = arg_1_0[@x"0x37825CF1E0A9DF24"]
			}
		else
			arg_1_0[@x"0x10CD0E7AED385D1B"].navigation = {
				down = arg_1_0[@x"0x37825CF1E0A9DF24"],
				up = arg_1_0[@x"0x24AD82ADA202056F"]
			}
			arg_1_0[@x"0x24AD82ADA202056F"].navigation = {
				down = arg_1_0[@x"0x10CD0E7AED385D1B"],
				up = arg_1_0[@x"0xEF0148791679C633"]
			}
		end

		arg_1_0[@x"0x37825CF1E0A9DF24"].navigation = {
			up = arg_1_0[@x"0x10CD0E7AED385D1B"]
		}

		arg_1_0[@x"0x8171710B770AB540"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D866E51FDB392D2"))
		arg_1_0[@x"0x10CD0E7AED385D1B"]:SetButtonDisabled(false)
	elseif arg_1_1 == var_0_0.NOT_ACKNOWLEDGED then
		arg_1_0[@x"0x8171710B770AB540"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67A5FA34B909C6A5"))
		arg_1_0[@x"0x10CD0E7AED385D1B"]:SetButtonDisabled(true)

		arg_1_0[@x"0x37825CF1E0A9DF24"].navigation = {
			up = arg_1_0[@x"0x24AD82ADA202056F"]
		}
		arg_1_0[@x"0x24AD82ADA202056F"].navigation = {
			up = arg_1_0[@x"0xEF0148791679C633"],
			down = arg_1_0[@x"0x37825CF1E0A9DF24"]
		}

		arg_1_0.MenuTitle:SetVisible(false)
	end

	local function var_1_0(arg_2_0)
		arg_2_0:SetVisible(false)
		arg_2_0:SetButtonDisabled(true)

		if arg_2_0.navigation then
			local var_2_0 = arg_2_0.navigation.up

			if var_2_0 and var_2_0.navigation then
				var_2_0.navigation.down = nil
			end
		end
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFDB1E8A12BFC6F33") == false or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7614AC84CB690166") == true then
		var_1_0(arg_1_0[@x"0x37825CF1E0A9DF24"])
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7614AC84CB690166") == true then
		var_1_0(arg_1_0[@x"0x10CD0E7AED385D1B"])
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0.numThreatsLeft == nil then
		return
	end

	if arg_3_1 then
		arg_3_0.numThreatsLeft = arg_3_0.numThreatsLeft - 1
	else
		arg_3_0.numThreatsLeft = arg_3_0.numThreatsLeft + 1
	end

	local var_3_0 = var_0_0.NOT_ACKNOWLEDGED

	if arg_3_0.numThreatsLeft == 0 then
		var_3_0 = var_0_0.ACKNOWLEDGED
	end

	var_0_1(arg_3_0, var_3_0)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.acceptedCallback = arg_4_2.acceptedCallback
	arg_4_0.cancelCallback = arg_4_2.cancelCallback

	arg_4_0[@x"0xEF0148791679C633"]:SetLabels(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EFDFFC19E50D1EB"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x518803D485EDD056"))
	arg_4_0[@x"0x24AD82ADA202056F"]:SetLabels(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E880C8F96ACD3AF"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BE6EE816BAC6D72"))
	arg_4_0[@x"0x948A060A36AF8F8D"]:SetLabels(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D577E559DA8A6C7"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x718001A8981CBEDA"))
	arg_4_0.MenuTitle:DisableGlobalWidgets()
	arg_4_0.MenuTitle:DisableDecorativeElements()
	arg_4_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FD0A155095E89CA"))

	if CONDITIONS[@x"0x8E1F887AC346820A"]() then
		var_0_1(arg_4_0, var_0_0.UNDERSTAND)
	else
		for iter_4_0, iter_4_1 in pairs({
			arg_4_0[@x"0x948A060A36AF8F8D"],
			arg_4_0[@x"0xEF0148791679C633"],
			arg_4_0[@x"0x24AD82ADA202056F"]
		}) do
			iter_4_1:SetToggleCallback(var_0_2, arg_4_0)
			iter_4_1:EnableConfirmation()
		end

		arg_4_0.numThreatsLeft = 3

		var_0_1(arg_4_0, var_0_0.NOT_ACKNOWLEDGED)
	end

	arg_4_0[@x"0x10CD0E7AED385D1B"]:SetLockLeft()
	arg_4_0[@x"0x10CD0E7AED385D1B"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		local var_5_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF074A0951C532395")

		for iter_5_0 in Controller[@x"0x2841BBC596D72207"](1) do
			Engine[@x"0x19694388D6DAC134"]("codeOfConductAcceptedVersion", var_5_0, iter_5_0)
		end

		ACTIONS[@x"0x648AAAC93D066F47"](arg_4_0)

		if arg_4_0.acceptedCallback then
			arg_4_0.acceptedCallback()
		end
	end)
	arg_4_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		if arg_4_0.cancelCallback then
			arg_4_0.cancelCallback()
		else
			ACTIONS[@x"0x648AAAC93D066F47"](arg_4_0, arg_4_1)
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8171710B770AB540"]:AnimateSequenceBinary(@a"0x2753AA18468F2132", 0, 2)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x37825CF1E0A9DF24"]:AnimateSequenceBinary(@a"0x2753AA18468F2132", 2, 5)
			arg_10_0[@x"0x10CD0E7AED385D1B"]:AnimateSequenceBinary(@a"0x2753AA18468F2132", 7, 5)
			arg_10_0[@x"0x8171710B770AB540"]:AnimateSequenceBinary(@a"0x2753AA18468F2132", 12, 4)
			arg_10_0[@x"0x24AD82ADA202056F"]:AnimateSequenceBinary(@a"0x2753AA18468F2132", 16, 3)
			arg_10_0[@x"0xEF0148791679C633"]:AnimateSequenceBinary(@a"0x2753AA18468F2132", 19, 3)
			arg_10_0[@x"0x948A060A36AF8F8D"]:AnimateSequenceBinary(@a"0x2753AA18468F2132", 22, 3)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			return
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x089C5407B545B39A"] = var_7_1,
			[@x"0x8AE7B8C6AE85C57F"] = var_7_2,
			[@x"0xCE510C198771D4B1"] = var_7_3
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodeConduct(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIMenu.new()

	var_12_3.id = @x"0x50ADA214171C4974"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)

	var_12_3[@x"0x24C364FC7CAA3C92"] = var_12_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_12_5
	})
	var_12_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_12_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_12_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_12_3:addElement(var_12_3[@x"0x24C364FC7CAA3C92"])

	local var_12_6 = var_12_3
	local var_12_7 = var_12_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_12_5
	})

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_12_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_12_7:setPriority(100)
	var_12_6:addElement(var_12_7)

	var_12_6[@x"0xB93CC4E91B38D10C"] = var_12_7

	var_12_6:SetMenuTitle("")
	var_12_6:SetModeTitle("")

	local var_12_8
	local var_12_9 = var_12_1.UIBlur.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_12_0[@x"0x0DB2D8D6959A92CC"](var_12_9)
	var_12_9:SetBlurStrength(8, 0)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0xC5CCBB9BC2DD7F38"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_12_5
	})

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0xDD4176E7CA246EDD"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_12_5
	})

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x37825CF1E0A9DF24"

	var_12_13[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1580577190DD71D9")), 0)
	var_12_13[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_12_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -225, 225, -156, -101)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0x37825CF1E0A9DF24"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_12_5
	})

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x10CD0E7AED385D1B"

	var_12_15[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74010539D8080044")), 0)
	var_12_15[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_12_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -225, 225, -231, -176)
	var_12_3:addElement(var_12_15)

	var_12_3[@x"0x10CD0E7AED385D1B"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_1.UIStyledText.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0x8171710B770AB540"

	var_12_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_12_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67A5FA34B909C6A5"), 0)
	var_12_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_17:SetFontSize(22 * _PT)
	var_12_17:SetMinFontSize(18 * _PT)
	var_12_17:SetWordWrap(false)
	var_12_17:SetAlignment(1)
	var_12_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -500, 500, -273, -249)
	var_12_3:addElement(var_12_17)

	var_12_3[@x"0x8171710B770AB540"] = var_12_17

	local var_12_18
	local var_12_19 = var_12_2.BuildRegisteredType(@x"0x28A67268456E025C", {
		controllerIndex = var_12_5
	})

	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0x24AD82ADA202056F"

	var_12_19[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x3B8397C09EB50FC2"), 0)
	var_12_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -512, 512, 617, 777)
	var_12_3:addElement(var_12_19)

	var_12_3[@x"0x24AD82ADA202056F"] = var_12_19

	local var_12_20
	local var_12_21 = var_12_2.BuildRegisteredType(@x"0x28A67268456E025C", {
		controllerIndex = var_12_5
	})

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0xEF0148791679C633"

	var_12_21[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x0E155AE1B669B6BD"), 0)
	var_12_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -512, 512, 442, 602)
	var_12_3:addElement(var_12_21)

	var_12_3[@x"0xEF0148791679C633"] = var_12_21

	local var_12_22
	local var_12_23 = var_12_2.BuildRegisteredType(@x"0x28A67268456E025C", {
		controllerIndex = var_12_5
	})

	var_12_23[@x"0x08B72E07B55C3AC0"] = @x"0x948A060A36AF8F8D"

	var_12_23[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x050DD8AD781FFB70"), 0)
	var_12_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -512, 512, 264, 424)
	var_12_3:addElement(var_12_23)

	var_12_3[@x"0x948A060A36AF8F8D"] = var_12_23

	local var_12_24
	local var_12_25 = var_12_1.UIText.new()

	var_12_25[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_12_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74F38D3395C3A787"), 0)
	var_12_25:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_25:SetFontSize(20 * _PT)
	var_12_25:SetMinFontSize(20 * _PT)
	var_12_25:SetWordWrap(true)
	var_12_25:SetAlignment(1)
	var_12_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -501.5, 509.5, 177, 228)
	var_12_3:addElement(var_12_25)

	var_12_3[@x"0x0CC44970C8397929"] = var_12_25

	local var_12_26
	local var_12_27 = var_12_1.UIText.new()

	var_12_27[@x"0x08B72E07B55C3AC0"] = @x"0xCE501C7B22495A6D"

	var_12_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FD0A155095E89CA"), 0)
	var_12_27:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_27:SetFont(FONT_HANDLE.PrimaryBlack)
	var_12_27:SetFontSize(64 * _PT)
	var_12_27:SetMinFontSize(64 * _PT)
	var_12_27:SetWordWrap(false)
	var_12_27:SetAlignment(1)
	var_12_27:SetVerticalAlignment(1)
	var_12_27:SetBackingType(1)
	var_12_27:SetBackingWidget("DottedBacker", var_12_5)
	var_12_27:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_27:SetBackingAlpha(0.4, 0)
	var_12_27:SetBackingElementFitText(1, 947)
	var_12_27:SetBackingIgnoreParentColor(true)
	var_12_27:SetBackingLeftPadding(50)
	var_12_27:SetBackingRightPadding(50)
	var_12_27:SetBackingTopPadding(-40)
	var_12_27:SetBackingBottomPadding(-10)
	var_12_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -473.5, 473.5, 87, 164)
	var_12_3:addElement(var_12_27)

	var_12_3[@x"0xCE501C7B22495A6D"] = var_12_27

	var_12_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_12_5

		var_12_0[@x"0x648AAAC93D066F47"](var_12_3, var_13_0)
	end)
	var_12_13:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_12_5

		var_12_0[@x"0xBC86748C18731AA3"](var_12_3, @x"0xA90E80896A4B82DD", true, var_14_0, true)

		return true
	end)

	var_12_13[@x"0x84D2A3C65F4A8543"] = {
		up = var_12_15
	}
	var_12_15[@x"0x84D2A3C65F4A8543"] = {
		up = var_12_19,
		down = var_12_13
	}
	var_12_19[@x"0x84D2A3C65F4A8543"] = {
		up = var_12_21,
		down = var_12_15
	}
	var_12_21[@x"0x84D2A3C65F4A8543"] = {
		up = var_12_23,
		down = var_12_19
	}
	var_12_23[@x"0x84D2A3C65F4A8543"] = {
		down = var_12_21
	}

	var_0_3(var_12_3, var_12_5, arg_12_1)
	var_12_0[@x"0x3B79715F5DB57E33"](var_12_3)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_12_0.AnimateSequence(var_12_3, @x"0x8AE7B8C6AE85C57F")
	end

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_12_0.AnimateSequence(var_12_3, @x"0xCE510C198771D4B1")
	end

	MenuUtils[@x"0x26831584C9113FBF"](var_12_3)

	return var_12_3
end

MenuBuilder.registerType(@x"0x50ADA214171C4974", CodeConduct)
LockTable(_M)
