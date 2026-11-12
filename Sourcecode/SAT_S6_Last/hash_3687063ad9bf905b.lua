modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0C659E6D635395B7", @x"0x1C9446374D5E74EA")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xABE9404299E89DD5"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xC0669194602CFC71"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x3DB765B62BA8BE9A"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xF37E6EEBB644EE82"]:SetRGB(arg_1_1)
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xFDDE30C24CE38292")
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x87E4EACB3A0216B2"](arg_2_0, arg_2_0[@x"0x3DB765B62BA8BE9A"], 3000)
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1.amountEarned == 0 then
		arg_3_0:SetVisible(false)

		return
	end

	if arg_3_1.isComplete then
		local var_3_0 = arg_3_0

		arg_3_0[@x"0xC30CB2C502A1A313"](var_3_0)
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0xAFE745D0E69A4AD1")
		arg_3_0[@x"0x20EC9B7E280B4AD1"]:setImage(RegisterMaterial(arg_3_0._eventData.templateData.camoChallengeTemplateData.camoSecretCamoConfig[@x"0x2A9B299B2CD1F124"]))

		local var_3_1 = arg_3_0._eventData.templateData.camoChallengeTemplateData.camoSecretCamoConfig[@x"0x6E232F3D1070B701"]

		ACTIONS.AnimateSequence(arg_3_0, var_3_1 and @x"0x73B783D946B4EE55" or @x"0x7B5AE475DA94C43D")
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._eventData = arg_4_2

	local var_4_0 = arg_4_1.lootRewards[1]

	arg_4_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_4_1.desc))

	local var_4_1 = arg_4_0[@x"0xD39ED53A620D7B4F"]
	local var_4_2 = var_4_1

	var_4_1[@x"0x61393FD4161551B2"](var_4_2, arg_4_1, var_4_0)
	arg_4_0[@x"0x7F7F650DF52B6E11"]:setText(Engine[@x"0x07D3158A9539A355"](arg_4_1.xp))
	var_0_2(arg_4_0, arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0x8D2FD7EA49E42BA4"] = var_0_3
	arg_5_0[@x"0x584817ED995E3742"] = var_0_0
	arg_5_0[@x"0xC30CB2C502A1A313"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x3687063AD9BF905B", 0, 1)
			arg_8_0[@x"0x20EC9B7E280B4AD1"]:AnimateSequenceBinary(@a"0x3687063AD9BF905B", 1, 1)
			arg_8_0[@x"0xF37E6EEBB644EE82"]:AnimateSequenceBinary(@a"0x3687063AD9BF905B", 2, 1)
			arg_8_0[@x"0xEB814C44BA41F54A"]:AnimateSequenceBinary(@a"0x3687063AD9BF905B", 3, 1)
			arg_8_0[@x"0x6EAA10C87E141AE8"]:AnimateSequenceBinary(@a"0x3687063AD9BF905B", 4, 1)
			arg_8_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x3687063AD9BF905B", 5, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x3687063AD9BF905B", 6, 1)
			arg_9_0[@x"0x20EC9B7E280B4AD1"]:AnimateSequenceBinary(@a"0x3687063AD9BF905B", 7, 1)
			arg_9_0[@x"0xF37E6EEBB644EE82"]:AnimateSequenceBinary(@a"0x3687063AD9BF905B", 8, 1)
			arg_9_0[@x"0xEB814C44BA41F54A"]:AnimateSequenceBinary(@a"0x3687063AD9BF905B", 9, 1)
			arg_9_0[@x"0x6EAA10C87E141AE8"]:AnimateSequenceBinary(@a"0x3687063AD9BF905B", 10, 1)
			arg_9_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x3687063AD9BF905B", 11, 1)
		end

		arg_6_0[@x"0x0CC44970C8397929"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x0CC44970C8397929"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x20EC9B7E280B4AD1"]:AnimateSequenceBinary(@a"0x3687063AD9BF905B", 12, 4)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x20EC9B7E280B4AD1"]:AnimateSequenceBinary(@a"0x3687063AD9BF905B", 16, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xAFE745D0E69A4AD1"] = var_6_1,
			[@x"0xFDDE30C24CE38292"] = var_6_2,
			[@x"0x089C5407B545B39A"] = var_6_3,
			[@x"0x73B783D946B4EE55"] = var_6_4,
			[@x"0x7B5AE475DA94C43D"] = var_6_5
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x73B783D946B4EE55"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0x7B5AE475DA94C43D"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsCamoChallengeSecretCamoPanel(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = RICHTEXT
	local var_13_4 = var_13_1.UIElement.new()

	var_13_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 72)

	var_13_4.id = @x"0x2C2A3702F697C735"
	var_13_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_5 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_6 = var_13_1.ValidateControllerIndex(var_13_4, var_13_5)
	local var_13_7
	local var_13_8 = var_13_1.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_13_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_13_8:SetAlpha(0.75, 0)
	var_13_8:SetScale(0, 0)
	var_13_4:addElement(var_13_8)

	var_13_4[@x"0xDD4176E7CA246EDD"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_2.BuildRegisteredType(@x"0x1C9446374D5E74EA", {
		controllerIndex = var_13_6
	})

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_13_10:SetAnchorsAndPosition(0, 1, 0, 0, 1, 72, 1, -1)
	var_13_4:addElement(var_13_10)

	var_13_4[@x"0xD39ED53A620D7B4F"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_1.UIImage.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x20EC9B7E280B4AD1"

	var_13_12:SetAnchorsAndPosition(0, 1, 0, 1, 21.5, 51.5, 21.5, 51.5)
	var_13_4:addElement(var_13_12)

	var_13_4[@x"0x20EC9B7E280B4AD1"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_1.UIImage.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4553790B817F7"

	var_13_14:setImage(RegisterMaterial(@a"0x410FD4DF1B148192"), 0)
	var_13_14:SetFixedAspectRatioImage(true)
	var_13_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_13_14:SetFixedAspectRatioImageNoTile(true)
	var_13_14:SetAlignment(1)
	var_13_14:SetVerticalAlignment(1)
	var_13_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -55, -17, -27, 11)
	var_13_4:addElement(var_13_14)

	var_13_4[@x"0x7CE4553790B817F7"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_1.UIStyledText.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x7F7F650DF52B6E11"

	var_13_16:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_13_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E860EDE9910931"), 0)
	var_13_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_16:SetFontSize(16 * _PT)
	var_13_16:SetMinFontSize(16 * _PT)
	var_13_16:SetWordWrap(true)
	var_13_16:SetTracking(-1, 0)
	var_13_16:SetAlignment(1)
	var_13_16:SetVerticalAlignment(1)
	var_13_16:SetAutoScroll(1)
	var_13_16:SetAutoScrollStyle(1)
	var_13_16:SetStartupDelay(2000)
	var_13_16:SetLineHoldTime(500)
	var_13_16:SetAnimMoveTime(1000)
	var_13_16:SetAnimMoveSpeed(0)
	var_13_16:SetEndDelay(2000)
	var_13_16:SetCrossfadeTime(400)
	var_13_16:SetFadeInTime(300)
	var_13_16:SetFadeOutTime(300)
	var_13_16:SetScrollOnParentFocus(true)
	var_13_16:SetMaxVisibleLines(2)
	var_13_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -70, -2, 13, 31)
	var_13_4:addElement(var_13_16)

	var_13_4[@x"0x7F7F650DF52B6E11"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_1.UIImage.new()

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0xF37E6EEBB644EE82"

	var_13_18:SetVisible(false)
	var_13_18:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_13_18:SetAnchorsAndPosition(1, 0, 0, 1, -24, 0, 0, 24)
	var_13_4:addElement(var_13_18)

	var_13_4[@x"0xF37E6EEBB644EE82"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_1.UIImage.new()

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0xD4E851F12E9DF358"

	var_13_20:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_13_20:SetAnchorsAndPosition(0, 1, 0, 1, 72, 368, 1, 72)
	var_13_4:addElement(var_13_20)

	var_13_4[@x"0xD4E851F12E9DF358"] = var_13_20

	local var_13_21
	local var_13_22 = var_13_1.UIImage.new()

	var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0xEB814C44BA41F54A"

	var_13_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_13_22:SetMask(var_13_4[@x"0xD4E851F12E9DF358"])
	var_13_22:setUseStencil(true)
	var_13_22:SetAnchorsAndPosition(0, 1, 0, 1, -144, -44, 0, 4)
	var_13_4:addElement(var_13_22)

	var_13_4[@x"0xEB814C44BA41F54A"] = var_13_22

	local var_13_23
	local var_13_24 = var_13_1.UIImage.new()

	var_13_24[@x"0x08B72E07B55C3AC0"] = @x"0x6EAA10C87E141AE8"

	var_13_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_13_24:SetMask(var_13_4[@x"0xD4E851F12E9DF358"])
	var_13_24:setUseStencil(true)
	var_13_24:SetAnchorsAndPosition(0, 1, 0, 1, -144, -44, 31.5, 34.5)
	var_13_4:addElement(var_13_24)

	var_13_4[@x"0x6EAA10C87E141AE8"] = var_13_24

	local var_13_25
	local var_13_26 = var_13_1.UIStyledText.new()

	var_13_26[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_13_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_26:setText("", 0)
	var_13_26:SetFont(FONT_HANDLE.SecondaryMedium)
	var_13_26:SetFontSize(16 * _PT)
	var_13_26:SetMinFontSize(16 * _PT)
	var_13_26:SetWordWrap(true)
	var_13_26:SetLeading(1, 0)
	var_13_26:SetAlignment(0)
	var_13_26:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_3[@x"0x4B2EFC6432DA9491"](var_13_26, var_13_4[@x"0xEB814C44BA41F54A"], 1)
	var_13_4[@x"0xEB814C44BA41F54A"]:SetIgnoreParentColor(true)
	var_13_3[@x"0x4B2EFC6432DA9491"](var_13_26, var_13_4[@x"0x6EAA10C87E141AE8"], 2)
	var_13_4[@x"0x6EAA10C87E141AE8"]:SetIgnoreParentColor(true)
	var_13_26:SetAutoScroll(1)
	var_13_26:SetAutoScrollStyle(2)
	var_13_26:SetStartupDelay(2000)
	var_13_26:SetLineHoldTime(500)
	var_13_26:SetAnimMoveTime(1000)
	var_13_26:SetAnimMoveSpeed(0)
	var_13_26:SetEndDelay(2000)
	var_13_26:SetCrossfadeTime(400)
	var_13_26:SetFadeInTime(300)
	var_13_26:SetFadeOutTime(300)
	var_13_26:SetScrollOnParentFocus(true)
	var_13_26:SetMask(var_13_4[@x"0xD4E851F12E9DF358"])
	var_13_26:setUseStencil(true)
	var_13_26:SetMaxVisibleLines(2)
	var_13_26:SetAnchorsAndPosition(0, 1, 0, 1, 75, 352, 23.5, 69.5)
	var_13_4:addElement(var_13_26)

	var_13_4[@x"0x0CC44970C8397929"] = var_13_26

	local var_13_27
	local var_13_28 = var_13_1.UIText.new()

	var_13_28[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_13_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x301E476CCAE03D57"), 0)
	var_13_28:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_28:SetFontSize(16 * _PT)
	var_13_28:SetMinFontSize(16 * _PT)
	var_13_28:SetWordWrap(false)
	var_13_28:SetAlignment(0)
	var_13_28:SetAnchorsAndPosition(0, 1, 0, 1, 75, 352, -1, 23)
	var_13_4:addElement(var_13_28)

	var_13_4[@x"0x3A506CB501761960"] = var_13_28

	local var_13_29
	local var_13_30 = var_13_1.UIElement.new({
		controller = var_13_6
	})

	var_13_4[@x"0x851FAF02CA753532"] = var_13_30
	var_13_30[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_13_30:SetVisible(false)
	var_13_30:SetAnchorsAndPosition(0, 1, 0, 1, 1, 72, 0.5, 71.5)
	var_13_4:addElement(var_13_30)

	var_13_30[@x"0xABE9404299E89DD5"] = var_13_1.UIImage.new()
	var_13_30[@x"0xABE9404299E89DD5"][@x"0x08B72E07B55C3AC0"] = @x"0x72AEAF0B7E2717D6"

	var_13_30[@x"0xABE9404299E89DD5"]:SetScale(0, 0)
	var_13_30[@x"0xABE9404299E89DD5"]:setImage(RegisterMaterial(@a"0x6BB0AFF3881716C1"), 0)
	var_13_30[@x"0xABE9404299E89DD5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_30[@x"0xABE9404299E89DD5"]:SetFixedAspectRatioImage(true)
	var_13_30[@x"0xABE9404299E89DD5"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_13_30[@x"0xABE9404299E89DD5"]:SetFixedAspectRatioImageNoTile(true)
	var_13_30[@x"0xABE9404299E89DD5"]:SetAlignment(1)
	var_13_30[@x"0xABE9404299E89DD5"]:SetVerticalAlignment(1)

	var_13_4[@x"0xABE9404299E89DD5"] = var_13_30[@x"0xABE9404299E89DD5"]

	var_13_30:addElement(var_13_30[@x"0xABE9404299E89DD5"])

	var_13_30[@x"0xC0669194602CFC71"] = var_13_1.UIImage.new()
	var_13_30[@x"0xC0669194602CFC71"][@x"0x08B72E07B55C3AC0"] = @x"0x9B2A911EEAA94E3A"

	var_13_30[@x"0xC0669194602CFC71"]:SetScale(0, 0)
	var_13_30[@x"0xC0669194602CFC71"]:setImage(RegisterMaterial(@a"0x0BCE830D14E71125"), 0)
	var_13_30[@x"0xC0669194602CFC71"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_30[@x"0xC0669194602CFC71"]:SetFixedAspectRatioImage(true)
	var_13_30[@x"0xC0669194602CFC71"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_13_30[@x"0xC0669194602CFC71"]:SetFixedAspectRatioImageNoTile(true)
	var_13_30[@x"0xC0669194602CFC71"]:SetAlignment(1)
	var_13_30[@x"0xC0669194602CFC71"]:SetVerticalAlignment(1)

	var_13_4[@x"0xC0669194602CFC71"] = var_13_30[@x"0xC0669194602CFC71"]

	var_13_30:addElement(var_13_30[@x"0xC0669194602CFC71"])

	local var_13_31 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x272B62D29E2631EB",
		endingFrame = 0,
		rows = 6,
		startingFrame = 1,
		controllerIndex = var_13_6
	}

	var_13_30[@x"0x3DB765B62BA8BE9A"] = var_13_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_13_31)
	var_13_30[@x"0x3DB765B62BA8BE9A"][@x"0x08B72E07B55C3AC0"] = @x"0xE7F059E9BB894F11"

	var_13_30[@x"0x3DB765B62BA8BE9A"]:SetScale(0, 0)
	var_13_30[@x"0x3DB765B62BA8BE9A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 71, 0, 71)

	var_13_4[@x"0x3DB765B62BA8BE9A"] = var_13_30[@x"0x3DB765B62BA8BE9A"]

	var_13_30:addElement(var_13_30[@x"0x3DB765B62BA8BE9A"])

	local var_13_32
	local var_13_33 = var_13_1.UIImage.new()

	var_13_33[@x"0x08B72E07B55C3AC0"] = @x"0xD201BBBB4F480273"

	var_13_33:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_33:SetAlpha(0.05, 0)
	var_13_33:SetFixedAspectRatioImage(true)
	var_13_33:SetFixedAspectRatioImageNoTile(true)
	var_13_33:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_13_33:SetVerticalAlignment(1)
	var_13_33:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -72, 0, -36, 36)
	var_13_4:addElement(var_13_33)

	var_13_4[@x"0xD201BBBB4F480273"] = var_13_33

	local var_13_34
	local var_13_35 = var_13_1.UIImage.new()

	var_13_35[@x"0x08B72E07B55C3AC0"] = @x"0x61521352985964A3"

	var_13_35:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_35:SetAlpha(0.15, 0)
	var_13_35:SetZRotation(180, 0)
	var_13_35:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_13_35:SetFixedAspectRatioImage(true)
	var_13_35:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_13_35:SetFixedAspectRatioImageNoTile(true)
	var_13_35:SetUOffset(-15)
	var_13_35:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_13_35:SetUVScale(0.25)
	var_13_35:SetVerticalAlignment(1)
	var_13_35:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -72, 0, -36, 36)
	var_13_4:addElement(var_13_35)

	var_13_4[@x"0x61521352985964A3"] = var_13_35

	local var_13_36
	local var_13_37 = var_13_1.UIImage.new()

	var_13_37[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_13_37:SetAlpha(0.6, 0)
	var_13_37:setImage(RegisterMaterial(@a"0x7C2EABAED1D732B1"), 0)
	var_13_37:Setup9SliceImage(68, 68, 0.5, 0.5)
	var_13_4:addElement(var_13_37)

	var_13_4[@x"0xAB08095720360577"] = var_13_37

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_13_0.AnimateSequence(var_13_4, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_13_0.AnimateSequence(var_13_4, @x"0x08F75507B59260FA")
	end

	var_13_0[@x"0x6FFEA1E074441E20"](var_13_4[@x"0x0CC44970C8397929"])
	var_0_4(var_13_4, var_13_6, arg_13_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_13_0.AnimateSequence(var_13_4, @x"0x089C5407B545B39A")
	end

	return var_13_4
end

MenuBuilder.registerType(@x"0x2C2A3702F697C735", SeasonalEventsCamoChallengeSecretCamoPanel)
LockTable(_M)
