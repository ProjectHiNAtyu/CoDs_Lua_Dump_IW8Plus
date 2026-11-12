modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x0AE50A78AD1D1D47", @x"0xF0A8272DD36EDC6A")
requireUnlessHotload(@a"0x3CCF47D34FE50E92", @x"0xC865A2F3971C4513")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x1DDB2E40CC348ACC", @x"0xC984131FB4D7B4AE")
requireUnlessHotload(@a"0x6849A0E0B0149370", @x"0x098A27F14FEB5A0C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2.dataContext
	local var_1_1 = LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"]

	if WEAPON[@x"0xE21E00A09D96F4F5"](var_1_0[@x"0xBC9E69A85C7137EE"]:GetValue(arg_1_1).weaponClass) then
		var_1_1 = LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"]
	end

	local var_1_2 = var_1_0[@x"0x1A87BE7D2CA22F66"][@x"0xB1E5E28E4479A274"]:GetValue(arg_1_1)
	local var_1_3 = GUNSMITH[@x"0x024C77C3D0030BEF"](LOADOUT[@x"0x74A01107F39BFCF9"][var_1_1])
	local var_1_4 = var_1_2 > var_1_3[@x"0xC11DED10F1601851"]
	local var_1_5 = var_1_4 and var_1_3[@x"0x6D12A9A68DCD592E"] or var_1_3[@x"0xC11DED10F1601851"]

	arg_1_0[@x"0x098A27F14FEB5A0C"]:UpdatePips(var_1_2, var_1_5, var_1_4)
end

function ShareWeaponBuildPopup(arg_2_0, arg_2_1)
	local var_2_0 = CONDITIONS
	local var_2_1 = ACTIONS
	local var_2_2 = LUI
	local var_2_3 = MenuBuilder
	local var_2_4 = var_2_2.UIMenu.new(arg_2_1)

	var_2_4.id = @x"0x9958736C90154896"

	local var_2_5 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_6 = var_2_2.ValidateControllerIndex(var_2_4, var_2_5)
	local var_2_7

	var_2_7 = arg_2_1 and arg_2_1.dataContext

	local var_2_8 = var_2_4
	local var_2_9 = var_2_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		disableDecorativeElements = true,
		disableLine = true,
		controllerIndex = var_2_6
	})

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_2_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_2_9:setPriority(100)
	var_2_8:addElement(var_2_9)

	var_2_8[@x"0xB93CC4E91B38D10C"] = var_2_9

	var_2_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x646F457969C8C914"))
	var_2_8:SetModeTitle("")
	var_2_1.AnimateSequence(var_2_8[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_2_10 = var_2_4

	SOCIAL[@x"0x598FFF9DF4AAED22"](var_2_6)
	SOCIAL[@x"0x8AAEB289506D2493"](var_2_6, 1)
	SOCIAL[@x"0x8AAEB289506D2493"](var_2_6, 2)

	local var_2_11
	local var_2_12 = var_2_2.UIBlur.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_2_1[@x"0x0DB2D8D6959A92CC"](var_2_12)
	var_2_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_2_12:SetBlurStrength(2, 0)
	var_2_4:addElement(var_2_12)

	var_2_4[@x"0xC5CCBB9BC2DD7F38"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_2.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_2_1[@x"0x0DB2D8D6959A92CC"](var_2_14)
	var_2_14:SetRGB(0, 0)
	var_2_14:SetAlpha(0.3, 0)
	var_2_14:SetScale(1, 0)
	var_2_4:addElement(var_2_14)

	var_2_4[@x"0x167F203F7FCD6A7D"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_2_6,
		dataContext = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xC6E3F011B7C2A135"]
	})

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xD65780BF655FF6AF"

	var_2_16[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, 1020, 1440, 816, 880)
	var_2_4:addElement(var_2_16)

	var_2_4[@x"0xD65780BF655FF6AF"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_2_6
	})

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x97268052A1370F7B"

	var_2_18:SetVisible(false)
	var_2_18[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_2_18[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_2_18[@x"0x07CD1BAE80B46E39"]:SetVisible(false)
	var_2_18[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_2_18[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, 350, 870, 380, 900)
	var_2_4:addElement(var_2_18)

	var_2_4[@x"0x97268052A1370F7B"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_2.UIText.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0xD9DE3672D0435B31"

	var_2_20:SetVisible(false)
	var_2_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_2_20:setText("", 0)
	var_2_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_2_20:SetFontSize(20 * _PT)
	var_2_20:SetMinFontSize(20 * _PT)
	var_2_20:SetWordWrap(true)
	var_2_20:SetAlignment(1)
	var_2_20:SetBackingType(2)

	var_2_20[@x"0xE5328A3EAA342CE5"] = var_2_2.UIImage.new()

	var_2_20[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_2_20[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.05, 0)
	var_2_20[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_2_20:SetBackingLeftPadding(10)
	var_2_20:SetBackingTopPadding(-1)
	var_2_20:SetBackingRightPadding(6)
	var_2_20:SetBackingBottomPadding(5)
	var_2_20[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_2_20:SetRenderChildrenFirst(true)
	var_2_20:addElement(var_2_20[@x"0xE5328A3EAA342CE5"])
	var_2_20:SetBackingElementFitText(1, 500)
	var_2_20:SetBackingIgnoreParentColor(true)
	var_2_20:SetBackingIgnoreParentAlpha(true)
	var_2_20:SetAnchorsAndPosition(0, 1, 0, 1, 362, 862, 620, 681)
	var_2_4:addElement(var_2_20)

	var_2_4[@x"0xD9DE3672D0435B31"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_3.BuildRegisteredType(@x"0xF0A8272DD36EDC6A", {
		controllerIndex = var_2_6
	})

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0xF0A8272DD36EDC6A"

	var_2_22:SetAnchorsAndPosition(0, 1, 0, 1, 349, 849, 323, 373)
	var_2_4:addElement(var_2_22)

	var_2_4[@x"0xF0A8272DD36EDC6A"] = var_2_22

	local var_2_23
	local var_2_24 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 20,
			[@x"0x3D5F1AFDB2277B27"] = 500,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xB399442AD1EDFD6A"] = 54,
			[@x"0xCCF8A0AA1D76E98E"] = 9,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x76AAAA535714D805"] = var_2_16
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_2_25 = var_2_2[@x"0x671573E84386C1B7"].new(var_2_4, var_2_24, var_2_6, 0, 1, 0, 1, 309, 889, 367.92, 927.92)

	var_2_25[@x"0x08B72E07B55C3AC0"] = @x"0xB68023D90F637C55"

	var_2_25:setUseStencil(true)
	var_2_4:addElement(var_2_25)

	var_2_4[@x"0xB68023D90F637C55"] = var_2_25

	local var_2_26
	local var_2_27 = var_2_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_2_6
	})

	var_2_27[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_2_27:SetAnchorsAndPosition(0, 1, 0, 1, 878, 889, 378.92, 916.92)
	var_2_4:addElement(var_2_27)

	var_2_4[@x"0xBF0042112D8663D9"] = var_2_27

	local var_2_28
	local var_2_29 = var_2_2.UIStyledText.new()

	var_2_29[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_2_29:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_2_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x053514AD9C11DC18"), 0)
	var_2_29:SetFont(FONT_HANDLE.SecondaryRegular)
	var_2_29:SetFontSize(20 * _PT)
	var_2_29:SetMinFontSize(20 * _PT)
	var_2_29:SetWordWrap(true)
	var_2_29:SetAlignment(1)
	var_2_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -600, 600, 200, 220)
	var_2_4:addElement(var_2_29)

	var_2_4[@x"0xA5EAEF67427CA780"] = var_2_29

	local var_2_30

	if _G[@x"0xB6AB3CA5F6C08069"][@x"0xAD5B5DE63A586DB3"]() then
		local var_2_31 = var_2_2.UIStyledText.new()

		var_2_31[@x"0x08B72E07B55C3AC0"] = @x"0xB4378F692602B346"

		var_2_31:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
		var_2_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CE52384CC917024"), 0)
		var_2_31:SetFont(FONT_HANDLE.SecondaryRegular)
		var_2_31:SetFontSize(20 * _PT)
		var_2_31:SetMinFontSize(20 * _PT)
		var_2_31:SetWordWrap(true)
		var_2_31:SetAlignment(1)
		var_2_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -600, 600, 262, 282)
		var_2_4:addElement(var_2_31)

		var_2_4[@x"0xB4378F692602B346"] = var_2_31
	end

	local var_2_32
	local var_2_33 = var_2_2.UIText.new()

	var_2_33[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_2_33:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_2_33:setCaseStyle(var_2_2.CaseStyle.Uppercase)
	var_2_33:SetFont(FONT_HANDLE.PrimaryBlack)
	var_2_33:SetFontSize(64 * _PT)
	var_2_33:SetMinFontSize(64 * _PT)
	var_2_33:SetWordWrap(false)
	var_2_33:SetAlignment(1)
	var_2_33:SetVerticalAlignment(1)
	var_2_33:SetBackingType(1)
	var_2_33:SetBackingWidget("DottedBacker", var_2_6)
	var_2_33:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_2_33:SetBackingAlpha(0.4, 0)
	var_2_33:SetBackingElementFitText(1, 1000)
	var_2_33:SetBackingIgnoreParentColor(true)
	var_2_33:SetBackingLeftPadding(50)
	var_2_33:SetBackingRightPadding(50)
	var_2_33:SetBackingTopPadding(-40)
	var_2_33:SetBackingBottomPadding(-10)
	var_2_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, 120, 197)
	var_2_4:addElement(var_2_33)

	var_2_4[@x"0xDA31296C0C1B6029"] = var_2_33

	local var_2_34
	local var_2_35 = var_2_2.UIStyledText.new()

	var_2_35[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_2_35:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_2_35:setCaseStyle(var_2_2.CaseStyle.Uppercase)
	var_2_35:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_35:SetFontSize(50 * _PT)
	var_2_35:SetMinFontSize(40 * _PT)
	var_2_35:SetWordWrap(false)
	var_2_35:SetAlignment(0)
	var_2_35:SetVerticalAlignment(2)
	var_2_35:SetAutoScroll(1)
	var_2_35:SetAutoScrollStyle(1)
	var_2_35:SetStartupDelay(1000)
	var_2_35:SetLineHoldTime(400)
	var_2_35:SetAnimMoveTime(3000)
	var_2_35:SetAnimMoveSpeed(1000)
	var_2_35:SetEndDelay(1000)
	var_2_35:SetCrossfadeTime(400)
	var_2_35:SetFadeInTime(300)
	var_2_35:SetFadeOutTime(300)
	var_2_35:SetScrollOnParentFocus(true)
	var_2_35:SetBackingType(1)
	var_2_35:SetBackingWidget("DottedBacker", var_2_6)
	var_2_35:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_2_35:SetBackingAlpha(0.4, 0)
	var_2_35:SetBackingElementFitText(1, 498)
	var_2_35:SetBackingIgnoreParentColor(true)
	var_2_35:SetBackingIgnoreParentAlpha(true)
	var_2_35:SetBackingRightPadding(20)
	var_2_35:SetBackingTopPadding(-11)
	var_2_35:SetBackingBottomPadding(-22)
	var_2_35:SetShadowSpread(1, 0)
	var_2_35:SetShadowSize(1, 0)
	var_2_35:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_2_35:SetShadowOpacity(0, 0)
	var_2_35:SetDecodeLetterLength(16)
	var_2_35:SetDecodeMaxRandChars(5)
	var_2_35:SetDecodeUpdatesPerLetter(10)
	var_2_35:SetAnchorsAndPosition(1, 0, 1, 0, -931, -433, -682.08, -611.08)
	var_2_4:addElement(var_2_35)

	var_2_4[@x"0xC4BCADBA8E631B86"] = var_2_35

	local var_2_36
	local var_2_37 = var_2_3.BuildRegisteredType(@x"0xC984131FB4D7B4AE", {
		controllerIndex = var_2_6
	})

	var_2_37[@x"0x08B72E07B55C3AC0"] = @x"0xC984131FB4D7B4AE"

	var_2_37[@x"0xA9568C2DDFE55A5C"]:SetVisible(false)
	var_2_37:SetAnchorsAndPosition(1, 0, 1, 0, -931, -690, -701.08, -670.08)
	var_2_4:addElement(var_2_37)

	var_2_4[@x"0xC984131FB4D7B4AE"] = var_2_37

	local var_2_38
	local var_2_39 = var_2_2.UIStyledText.new()

	var_2_39[@x"0x08B72E07B55C3AC0"] = @x"0xB8E3299336E0C6BA"

	var_2_39:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_2_39:SetFont(FONT_HANDLE.SecondaryRegular)
	var_2_39:SetFontSize(20 * _PT)
	var_2_39:SetMinFontSize(20 * _PT)
	var_2_39:SetWordWrap(false)
	var_2_39:SetAlignment(1)
	var_2_39:SetVerticalAlignment(1)
	var_2_39:SetAnchorsAndPosition(1, 0, 1, 0, -900, -480, -298.08, -279.08)
	var_2_4:addElement(var_2_39)

	var_2_4[@x"0xB8E3299336E0C6BA"] = var_2_39

	local var_2_40
	local var_2_41 = var_2_2.UIImage.new()

	var_2_41[@x"0x08B72E07B55C3AC0"] = @x"0x1636F88BF5D83896"

	var_2_41:SetFixedAspectRatioImage(true)
	var_2_41:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_2_41:SetFixedAspectRatioImageNoTile(true)
	var_2_41:SetFixedAspectRatioImageNoClip(true)
	var_2_41:SetAlignment(1)
	var_2_41:SetVerticalAlignment(1)
	var_2_41:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 130, 410, 476.92, 756.92)
	var_2_4:addElement(var_2_41)

	var_2_4[@x"0x1636F88BF5D83896"] = var_2_41

	local var_2_42
	local var_2_43 = var_2_3.BuildRegisteredType(@x"0x098A27F14FEB5A0C", {
		controllerIndex = var_2_6
	})

	var_2_43[@x"0x08B72E07B55C3AC0"] = @x"0x098A27F14FEB5A0C"

	var_2_43:SetAnchorsAndPosition(0, 1, 0, 1, 1273, 1487, 378.92, 410.92)
	var_2_4:addElement(var_2_43)

	var_2_4[@x"0x098A27F14FEB5A0C"] = var_2_43

	function var_2_4.addButtonHelperFunction(arg_3_0, arg_3_1)
		arg_3_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = -2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_2_4:addEventHandler(@x"0x5C462F90231FE727", var_2_4[@x"0x832E3061DF227E68"])
	var_2_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_2_6

		var_2_1[@x"0x648AAAC93D066F47"](var_2_4, var_4_0)
	end)
	var_2_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_2_27, var_2_25, var_2_2.DIRECTION.vertical)

	local function var_2_44(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(LocalizeIntoString(arg_5_0, @a"0x468C6A11DD81DA3A", ""))
		end
	end

	var_2_4:AddDataSourceSubscriber(var_2_39, function(arg_6_0)
		return arg_6_0[@x"0xBBE7FE0B9FF34A0A"]
	end, var_2_44)

	local function var_2_45(arg_7_0)
		if arg_7_0 ~= nil then
			var_2_4[@x"0xC4BCADBA8E631B86"]:setText(arg_7_0)
			var_2_4[@x"0xDA31296C0C1B6029"]:setText(LocalizeIntoString(arg_7_0, @a"0x2319C7B08D174591", ""))
		end
	end

	var_2_4:AddDataSourceSubscriber(var_2_4, function(arg_8_0)
		return arg_8_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_2_45)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x921F18B977B3FED5"]:AddSubscriber(var_2_4, var_2_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xD65780BF655FF6AF"]:SetCommand(var_2_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = arg_9_1
		}, arg_9_0, var_2_6)
	end)

	local function var_2_46(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1[@x"0xC4BCADBA8E631B86"]:setText(SOCIAL[@x"0xEDF8705849FDFDDB"](arg_10_0, "> "))
		end
	end

	var_2_4:AddDataSourceSubscriber(var_2_37, function(arg_11_0)
		return arg_11_0[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"]
	end, var_2_46)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x67961316B0B3BCD7"][@x"0xB36C81B43040AAA6"]:AddSubscriber(var_2_4, var_2_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xD65780BF655FF6AF"]:SetButtonDisabled(arg_12_0)
	end)

	local var_2_47 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0x3EB72F3D9E8EC417"]
	local var_2_48 = var_2_4[@x"0xB68023D90F637C55"]
	local var_2_49 = var_2_48

	var_2_48[@x"0xA2E75A327DCE993A"](var_2_49, var_2_47)
	var_2_4[@x"0xB68023D90F637C55"]:SetFocusedItemIndexObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xC5E50EF5ACC9571C"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xC5E50EF5ACC9571C"]:AddSubscriber(var_2_4, var_2_6, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xB68023D90F637C55"]:SetFocusedItemIndex(arg_13_0)
	end)
	var_2_4[@x"0xB68023D90F637C55"]:SetFocusedItemObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x7F0E15F4A111C212"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x67961316B0B3BCD7"][@x"0x3B925488E46BB9E4"]:AddSubscriber(var_2_4, var_2_6, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xF0A8272DD36EDC6A"][@x"0x08722163DE7FCB39"]:setText(arg_14_0)
	end)

	local function var_2_50(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			local var_15_0 = arg_15_1

			arg_15_1[@x"0x9808F8371F5A5C56"](var_15_0, arg_15_0)
		end
	end

	var_2_4:AddDataSourceSubscriber(var_2_41, function(arg_16_0)
		return arg_16_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_2_50)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xC6E3F011B7C2A135"]:AddSubscriber(var_2_4, var_2_6, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xD65780BF655FF6AF"][@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(arg_17_0))
	end)

	local function var_2_51()
		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_2_6) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_2_6) >= 1 then
			var_2_1[@x"0x2BD5DC37F3C3A684"](var_2_4[@x"0xA7460929C4AB97A5"])
			var_2_1[@x"0x2BD5DC37F3C3A684"](var_2_4[@x"0xB68023D90F637C55"])
			var_2_1[@x"0x6E4CCD88138CAB7F"](var_2_4[@x"0xD9DE3672D0435B31"])
			var_2_1[@x"0x6E4CCD88138CAB7F"](var_2_4[@x"0x97268052A1370F7B"])
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_2_6) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_2_6) <= 0 then
			var_2_1[@x"0x6E4CCD88138CAB7F"](var_2_4[@x"0xA7460929C4AB97A5"])
			var_2_1[@x"0x6E4CCD88138CAB7F"](var_2_4[@x"0xB68023D90F637C55"])
			var_2_1[@x"0x2BD5DC37F3C3A684"](var_2_4[@x"0xD9DE3672D0435B31"])
			var_2_1[@x"0x2BD5DC37F3C3A684"](var_2_4[@x"0x97268052A1370F7B"])
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_2_6) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_2_6) >= 1 and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(var_2_6) == SOCIAL[@x"0xBBE4256D7986476C"][@x"0x8ED8BCA89377D4F7"] then
			var_2_1[@x"0xCE15FF3D2D84ACB7"](var_2_4, "PlayersList", var_2_6, 1)
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_2_6) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_2_6) >= 1 or _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_2_6) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_2_6) == true then
			var_2_1[@x"0x2BD5DC37F3C3A684"](var_2_4[@x"0xF0A8272DD36EDC6A"])
			var_2_1[@x"0x45BDC8F3EA9C4595"](var_2_4[@x"0xD65780BF655FF6AF"], true)
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_2_6) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_2_6) <= 0 and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_2_6) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_2_6) == false then
			var_2_1[@x"0x6E4CCD88138CAB7F"](var_2_4[@x"0xF0A8272DD36EDC6A"])
			var_2_1[@x"0x45BDC8F3EA9C4595"](var_2_4[@x"0xD65780BF655FF6AF"], false)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_2_4, var_2_6, var_2_51)

	local function var_2_52()
		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_2_6) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_2_6) >= 1 or _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_2_6) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_2_6) == true then
			var_2_1[@x"0x2BD5DC37F3C3A684"](var_2_4[@x"0xF0A8272DD36EDC6A"])
			var_2_1[@x"0x45BDC8F3EA9C4595"](var_2_4[@x"0xD65780BF655FF6AF"], true)
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_2_6) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_2_6) <= 0 and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_2_6) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_2_6) == false then
			var_2_1[@x"0x6E4CCD88138CAB7F"](var_2_4[@x"0xF0A8272DD36EDC6A"])
			var_2_1[@x"0x45BDC8F3EA9C4595"](var_2_4[@x"0xD65780BF655FF6AF"], false)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:AddSubscriber(var_2_4, var_2_6, var_2_52)
	var_0_0(var_2_4, var_2_6, arg_2_1)
	SOCIAL[@x"0xC2AEE76B64DAA499"](var_2_4[@x"0xB68023D90F637C55"], var_2_4[@x"0xD65780BF655FF6AF"])

	return var_2_4
end

MenuBuilder.registerType(@x"0x9958736C90154896", ShareWeaponBuildPopup)
LockTable(_M)
