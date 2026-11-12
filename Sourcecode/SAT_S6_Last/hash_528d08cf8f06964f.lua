modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x3D233DF82F433C64", @x"0x296938B542685157")
requireUnlessHotload(@a"0x070AAB350D72150F", @x"0x8A4F81ED61B08D92")
requireUnlessHotload(@a"0x524677FC7A006106", @x"0x92A3F5958BE83F91")
requireUnlessHotload(@a"0x319A64084C5A4BDA", @x"0xEBCB5B6D3AE08BC7")
requireUnlessHotload(@a"0x4D6749B97463AE54", @x"0x5AC14709E33864AD")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._introVideo = arg_1_1

	arg_1_0[@x"0x8A4F81ED61B08D92"].Mask:SetAlpha(1)

	arg_1_0._endFlag = false

	arg_1_0[@x"0x8A4F81ED61B08D92"]:AnimateSequence(@x"0xCFF78922222FA6C1")
	Engine[@x"0xFFCF332AA8AC9B0F"](arg_1_1, VideoPlaybackFlags.MUTE)
end

local function var_0_1(arg_2_0, arg_2_1)
	var_0_0(arg_2_0, arg_2_1.introVideo)
	arg_2_0[@x"0x296938B542685157"]:SetupCardDetails(arg_2_1)
	arg_2_0[@x"0xA01C8E76CA0C9D2A"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1830785DE390B8E0", OPERATOR[@x"0x2ADA683DCC081BCA"](arg_2_1.ref), arg_2_1.name)))
	arg_2_0[@x"0x93F8FBFC74E851BF"]:SetupBloodDetails(arg_2_1.bloodType)
	arg_2_0[@x"0x7E204FEBF7CE526A"]:setImage(RegisterMaterial(arg_2_1.factionIcon))
end

local function var_0_2(arg_3_0, arg_3_1)
	if not arg_3_0._activeButton or arg_3_0._activeButton ~= arg_3_1 then
		if arg_3_0._activeButton then
			arg_3_0._activeButton:LoseButtonFocus()
		end

		arg_3_0._activeButton = arg_3_1

		var_0_1(arg_3_0, arg_3_1._operatorData)
	end
end

local function var_0_3(arg_4_0)
	arg_4_0[@x"0x6F9269969DF7D039"]:SetRefreshChild(function(arg_5_0, arg_5_1, arg_5_2)
		local var_5_0 = arg_5_1 + arg_5_2 * arg_4_0[@x"0x6F9269969DF7D039"]:GetNumColumns()

		if var_5_0 == nil then
			return
		end

		if not arg_4_0._operatorList then
			return
		end

		local var_5_1 = arg_4_0._operatorList[var_5_0 + 1]

		arg_5_0:Setup(arg_4_0._controllerIndex, var_5_1, arg_4_0)
	end)
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	Engine[@x"0xD3DACD106DDC0D71"]()

	local var_6_0 = {
		restartVideo = true,
		video = arg_6_1
	}

	LUI.FlowManager.RequestAddMenu(@x"0x710F7C9D0C6555DB", true, arg_6_2, false, var_6_0)
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0.OnChildFocused = var_0_2
	arg_7_0._initialSelectedOperatorRef = arg_7_2.operatorRef
	arg_7_0._operatorList = arg_7_2.operatorList
	arg_7_0._menu = arg_7_2.currentMenu

	var_0_3(arg_7_0)
	arg_7_0[@x"0x6F9269969DF7D039"]:SetNumChildren(#arg_7_0._operatorList)
	arg_7_0[@x"0x6F9269969DF7D039"]:RefreshContent()
	arg_7_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		Engine[@x"0xD3DACD106DDC0D71"]()
		ACTIONS[@x"0x648AAAC93D066F47"](arg_8_0)
	end)
	arg_7_0:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_9_0, arg_9_1)
		if arg_9_0._menu then
			local var_9_0 = LUI.FlowManager.GetScopedData(arg_9_0._menu)

			if not var_9_0.operatorData then
				var_9_0.operatorData = {}
			end

			var_9_0.operatorData.useSelectedOperatorIndexForFocus = true

			OPERATOR.PlayFullscreenIntroVideo(arg_9_0, arg_9_0._introVideo, arg_9_1.controller)
		end
	end)

	local function var_7_0()
		local var_10_0 = 0

		for iter_10_0 = 1, #arg_7_0._operatorList do
			if arg_7_0._initialSelectedOperatorRef == arg_7_0._operatorList[iter_10_0].ref then
				var_10_0 = iter_10_0 - 1

				break
			end
		end

		return arg_7_0[@x"0x6F9269969DF7D039"]:GetPositionForIndex(var_10_0)
	end

	if IsLanguageChinese() or IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x422072E53388C1E3")
	end

	arg_7_0[@x"0x6F9269969DF7D039"]:SetDefaultFocus(var_7_0)

	local var_7_1 = arg_7_0[@x"0x6F9269969DF7D039"]
	local var_7_2 = var_7_1

	var_7_1[@x"0x54B5DB0ABF8C2942"](var_7_2)
	arg_7_0[@x"0x8A4F81ED61B08D92"].FullscreenVideoButton:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
		var_0_4(arg_7_0, arg_7_0._introVideo, arg_11_1.controller)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x5792503896C47590"]:AnimateSequenceBinary(@a"0x528D08CF8F06964F", 0, 1)
			arg_14_0[@x"0xA01C8E76CA0C9D2A"]:AnimateSequenceBinary(@a"0x528D08CF8F06964F", 1, 2)
			arg_14_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x528D08CF8F06964F", 3, 2)
			arg_14_0[@x"0xE90F184C6AA3FFBB"]:AnimateSequenceBinary(@a"0x528D08CF8F06964F", 5, 2)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x422072E53388C1E3"] = var_12_1
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x422072E53388C1E3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperatorBio(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_15_2.id = @x"0x6A35D727484CD099"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIBlur.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_15_2, var_15_6, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_15_6:SetBlurStrength(0.75, 0)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xC5CCBB9BC2DD7F38"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_15_2, var_15_8, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_15_8:SetRGB(0, 0)
	var_15_8:SetAlpha(0.8, 0)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x167F203F7FCD6A7D"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_15_4
	})

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_15_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -854, 854, -442, 450)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x5792503896C47590"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_15_12:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8CAED3BBA1189893"], 0)
	var_15_12:SetAlpha(0.25, 0)
	var_15_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, -442, -402)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x3A506CB501761960"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_15_4
	})

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_15_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_15_14[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_15_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 142, 486, 540)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0x58608EBDC1924A2E"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_1.BuildRegisteredType(@x"0x296938B542685157", {
		controllerIndex = var_15_4
	})

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x296938B542685157"

	var_15_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -813, 815, -386, -138)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0x296938B542685157"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_0.UIText.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0xA01C8E76CA0C9D2A"

	var_15_18:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_15_18:SetAlpha(0.5, 0)
	var_15_18:setText("", 0)
	var_15_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_18:SetFontSize(20 * _PT)
	var_15_18:SetMinFontSize(18 * _PT)
	var_15_18:SetWordWrap(true)
	var_15_18:SetTracking(1, 0)
	var_15_18:SetAlignment(0)
	var_15_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -830, 93, -432, -408)
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0xA01C8E76CA0C9D2A"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_1.BuildRegisteredType(@x"0x8A4F81ED61B08D92", {
		controllerIndex = var_15_4
	})

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x8A4F81ED61B08D92"

	var_15_20:SetAlpha(0.8, 0)
	var_15_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 106, 814, -78, 342)
	var_15_2:addElement(var_15_20)

	var_15_2[@x"0x8A4F81ED61B08D92"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_1.BuildRegisteredType(@x"0x92A3F5958BE83F91", {
		controllerIndex = var_15_4
	})

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0x92A3F5958BE83F91"

	var_15_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)
	var_15_2:addElement(var_15_22)

	var_15_2[@x"0x92A3F5958BE83F91"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_0.UIImage.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0x7E204FEBF7CE526A"

	var_15_24:SetAlpha(0.4, 0)
	var_15_24:SetColorOp(COLOR_OP.saturation, 0)
	var_15_24:SetColorOpParam(1)
	var_15_24:setImage(RegisterMaterial(@a"0x08584FAC88EF3E4E"), 0)
	var_15_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -805, -621, 92, 276)
	var_15_2:addElement(var_15_24)

	var_15_2[@x"0x7E204FEBF7CE526A"] = var_15_24

	local var_15_25
	local var_15_26 = var_15_0.UIImage.new()

	var_15_26[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_15_26:SetRGB(5987163, 0)
	var_15_26:SetAlpha(0.3, 0)
	var_15_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -813, 815, -128, -96)
	var_15_2:addElement(var_15_26)

	var_15_2[@x"0xBCA0DAB1C7A00CCF"] = var_15_26

	local var_15_27
	local var_15_28 = var_15_0.UIText.new()

	var_15_28[@x"0x08B72E07B55C3AC0"] = @x"0xE90F184C6AA3FFBB"

	var_15_28:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_15_28:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C782D9336A4A14C")), 0)
	var_15_28:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_28:SetFontSize(22 * _PT)
	var_15_28:SetMinFontSize(22 * _PT)
	var_15_28:SetWordWrap(true)
	var_15_28:SetAlignment(0)
	var_15_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -805, 53, -121, -99)
	var_15_2:addElement(var_15_28)

	var_15_2[@x"0xE90F184C6AA3FFBB"] = var_15_28

	local var_15_29
	local var_15_30 = var_15_1.BuildRegisteredType(@x"0xEBCB5B6D3AE08BC7", {
		controllerIndex = var_15_4
	})

	var_15_30[@x"0x08B72E07B55C3AC0"] = @x"0x93F8FBFC74E851BF"

	var_15_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -583, 53, -71, 69)
	var_15_2:addElement(var_15_30)

	var_15_2[@x"0x93F8FBFC74E851BF"] = var_15_30

	local var_15_31
	local var_15_32 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 4,
		spacingX = 19,
		wrapY = false,
		columnWidth = 144,
		rowHeight = 146,
		buildArrowsLabel = true,
		spacingY = 28,
		controllerIndex = var_15_4,
		buildChild = function()
			return var_15_1.BuildRegisteredType(@x"0x5AC14709E33864AD", {
				controllerIndex = var_15_4
			})
		end,
		refreshChild = function(arg_17_0, arg_17_1, arg_17_2)
			return
		end,
		primaryAxis = var_15_0.DIRECTION.horizontal
	}
	local var_15_33 = var_15_0.UIGrid.new(var_15_32)

	var_15_33[@x"0x08B72E07B55C3AC0"] = @x"0x6F9269969DF7D039"

	var_15_33:setUseStencil(true)
	var_15_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -583, 51, 92, 404)
	var_15_2:addElement(var_15_33)

	var_15_2[@x"0x6F9269969DF7D039"] = var_15_33

	function var_15_2.addButtonHelperFunction(arg_18_0, arg_18_1)
		arg_18_0:AddButtonHelperTextToElement(var_15_2[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = -10,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		arg_18_0:AddButtonHelperTextToElement(var_15_2[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x741C1A2F9AF66F07",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x013736AAC9E59A32")
		})
	end

	var_15_2:addEventHandler(@x"0x5C462F90231FE727", var_15_2[@x"0x832E3061DF227E68"])
	var_0_5(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x6A35D727484CD099", OperatorBio)
LockTable(_M)
