modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x628BDED59C94EA88", @x"0xC5C8747FD218B757")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xC5CCBB9BC2DD7F38"]:setupWorldBlur()
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(arg_1_2.title)

	if arg_1_2.notificationType == @a"0x59B53DD9E8C3696B" then
		arg_1_0[@x"0x5FD4E59B0CBABC59"]:setText(arg_1_2.details)
		arg_1_0[@x"0x7210EA092001578B"]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5"
		})
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08C84707B56AD86E")
	end

	if arg_1_2.notificationType == @a"0x6637EEB2139DDEFB" or arg_1_2.notificationType == @a"0x57CDDAC234614D72" then
		arg_1_0[@x"0x790AE58FDBFC0897"]:setText(arg_1_2.details)

		arg_1_0._reasons = arg_1_2.reasons

		arg_1_0[@x"0x07D2347DA98A33F7"]:SetNumChildren(#arg_1_2.reasons)

		local function var_1_0(arg_2_0, arg_2_1, arg_2_2)
			local var_2_0 = arg_1_0._reasons[arg_2_2 + 1]

			arg_2_0.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0))
			arg_2_0.Checkbox:SetValue(true)
		end

		arg_1_0[@x"0x07D2347DA98A33F7"]:SetRefreshChild(var_1_0)
	end

	if arg_1_2.notificationType == @a"0x57CDDAC234614D72" then
		arg_1_0[@x"0xAE5033BAD55D78A9"]:SetVisible(arg_1_2.penaltyDuration ~= nil)
		arg_1_0[@x"0xAE5033BAD55D78A9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5839476B2C3E2862", arg_1_2.penaltyDuration))
	end

	arg_1_0[@x"0x6D6D93255E2C2BA7"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		ACTIONS[@x"0x758B0439245DFE3E"](@x"0x50ADA214171C4974", true, arg_1_1)
	end)
	arg_1_0[@x"0x7210EA092001578B"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		LUI.FlowManager.RequestLeaveMenu(arg_4_0, true, false)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0xAE5033BAD55D78A9"]:RegisterAnimationSequence(@x"0x08C84707B56AD86E", {
			2,
			SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x437CD001829CB272"],
			0,
			11,
			670,
			0,
			13,
			557,
			0,
			35,
			1,
			0,
			12,
			1255,
			0,
			14,
			602,
			0,
			124,
			false,
			0
		})
		arg_5_0[@x"0x4422A1A6292945A0"]:RegisterAnimationSequence(@x"0x08C84707B56AD86E", {
			11,
			670,
			0,
			35,
			1,
			0,
			12,
			1255,
			0,
			124,
			false,
			0
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x6D6D93255E2C2BA7"]:AnimateSequenceBinary(@a"0x18964885200CAD53", 0, 1)
			arg_7_0[@x"0x6D6D93255E2C2BA7"]:SetButtonDisabled(true)
			arg_7_0[@x"0xAE5033BAD55D78A9"]:AnimateSequence(@x"0x08C84707B56AD86E")
			arg_7_0[@x"0x790AE58FDBFC0897"]:AnimateSequenceBinary(@a"0x18964885200CAD53", 1, 1)
			arg_7_0[@x"0x4422A1A6292945A0"]:AnimateSequence(@x"0x08C84707B56AD86E")
			arg_7_0[@x"0xD44FBFC9868E55CF"]:AnimateSequenceBinary(@a"0x18964885200CAD53", 2, 1)
			arg_7_0[@x"0x5FD4E59B0CBABC59"]:AnimateSequenceBinary(@a"0x18964885200CAD53", 3, 2)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x18964885200CAD53", 5, 2)
			arg_7_0[@x"0x07D2347DA98A33F7"]:AnimateSequenceBinary(@a"0x18964885200CAD53", 7, 3)
			arg_7_0[@x"0x07D2347DA98A33F7"]:SetHorizontalAlignment(0)
			arg_7_0[@x"0x7210EA092001578B"]:AnimateSequenceBinary(@a"0x18964885200CAD53", 10, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x08C84707B56AD86E"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C84707B56AD86E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReportPlayerStatus(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIMenu.new()

	var_8_3.id = @x"0x635B3B6F45EAD264"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6 = var_8_3
	local var_8_7
	local var_8_8 = var_8_1.UIBlur.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_8_0[@x"0x0DB2D8D6959A92CC"](var_8_8)
	var_8_8:SetBlurStrength(5, 0)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0xC5CCBB9BC2DD7F38"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_8_0[@x"0x0DB2D8D6959A92CC"](var_8_10)
	var_8_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_8_10:SetAlpha(0.8, 0)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x167F203F7FCD6A7D"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_8_5
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x6D6D93255E2C2BA7"

	var_8_12[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0930EBAE88242362")), 0)
	var_8_12[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -204.96, 206.04, 859, 918)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x6D6D93255E2C2BA7"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xAE5033BAD55D78A9"

	var_8_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xD7338946B42394F4"], 0)
	var_8_14:setText("", 0)
	var_8_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_14:SetFontSize(30 * _PT)
	var_8_14:SetMinFontSize(30 * _PT)
	var_8_14:SetWordWrap(true)
	var_8_14:SetLeading(3.6, 0)
	var_8_14:SetAlignment(0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 877.54, 1482.54, 584, 696)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0xAE5033BAD55D78A9"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIStyledText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x790AE58FDBFC0897"

	var_8_16:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xD7338946B42394F4"], 0)
	var_8_16:setText("", 0)
	var_8_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_16:SetFontSize(24 * _PT)
	var_8_16:SetMinFontSize(24 * _PT)
	var_8_16:SetWordWrap(true)
	var_8_16:SetLeading(3.6, 0)
	var_8_16:SetAlignment(0)
	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -82.46, 522.54, 377, 566)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0x790AE58FDBFC0897"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIStyledText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x4422A1A6292945A0"

	var_8_18:SetRGB(15198183, 0)
	var_8_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73AB0E70B7B278B1"), 0)
	var_8_18:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_18:SetFontSize(28 * _PT)
	var_8_18:SetMinFontSize(28 * _PT)
	var_8_18:SetWordWrap(false)
	var_8_18:SetAlignment(0)
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -82.46, 543.54, 326, 360)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0x4422A1A6292945A0"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_1.UIStyledText.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0xD44FBFC9868E55CF"

	var_8_20:SetRGB(15198183, 0)
	var_8_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22EF1E9779E0433C"), 0)
	var_8_20:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_20:SetFontSize(28 * _PT)
	var_8_20:SetMinFontSize(28 * _PT)
	var_8_20:SetWordWrap(true)
	var_8_20:SetAlignment(0)
	var_8_20:SetAnchorsAndPosition(0, 1, 0, 1, 353.54, 853.54, 326, 360)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0xD44FBFC9868E55CF"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_1.UIStyledText.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x5FD4E59B0CBABC59"

	var_8_22:setText("", 0)
	var_8_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_22:SetFontSize(18 * _PT)
	var_8_22:SetMinFontSize(18 * _PT)
	var_8_22:SetWordWrap(false)
	var_8_22:SetAlignment(1)
	var_8_22:SetVerticalAlignment(1)
	var_8_22:SetAnchorsAndPosition(0, 1, 0, 1, 5, 1925, 205.95, 241.95)
	var_8_3:addElement(var_8_22)

	var_8_3[@x"0x5FD4E59B0CBABC59"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_1.UIStyledText.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_8_24:SetRGB(15198183, 0)
	var_8_24:setText("", 0)
	var_8_24:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_24:SetFontStyle(FONT_STYLES[@x"0x1C7C58FF3BE16764"])
	var_8_24:SetWordWrap(false)
	var_8_24:SetAlignment(1)
	var_8_24:SetVerticalAlignment(1)
	var_8_24:SetAnchorsAndPosition(0, 0, 0, 1, 2, 2, 84, 174)
	var_8_3:addElement(var_8_24)

	var_8_3[@x"0xDA31296C0C1B6029"] = var_8_24

	local var_8_25
	local var_8_26 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 6,
		columnWidth = 420,
		rowHeight = 40,
		controllerIndex = var_8_5,
		buildChild = function()
			return var_8_2.BuildRegisteredType(@x"0xC5C8747FD218B757", {
				controllerIndex = var_8_5
			})
		end,
		refreshChild = function(arg_10_0, arg_10_1, arg_10_2)
			return
		end
	}
	local var_8_27 = var_8_1.UIGrid.new(var_8_26)

	var_8_27[@x"0x08B72E07B55C3AC0"] = @x"0x07D2347DA98A33F7"

	var_8_27:SetScale(0, 0)
	var_8_27:setUseStencil(true)
	var_8_27:SetAnchorsAndPosition(0, 1, 0, 1, 347.54, 937.54, 377, 645)
	var_8_3:addElement(var_8_27)

	var_8_3[@x"0x07D2347DA98A33F7"] = var_8_27

	local var_8_28
	local var_8_29 = var_8_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_8_5
	})

	var_8_29[@x"0x08B72E07B55C3AC0"] = @x"0x7210EA092001578B"

	var_8_29[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x38E9604004261969")), 0)
	var_8_29[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_8_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -205.96, 205.04, 938, 997)
	var_8_3:addElement(var_8_29)

	var_8_3[@x"0x7210EA092001578B"] = var_8_29

	var_8_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_8_5

		var_8_0[@x"0x648AAAC93D066F47"](var_8_3, var_11_0)
	end)

	var_8_12[@x"0x84D2A3C65F4A8543"] = {
		down = var_8_29
	}
	var_8_29[@x"0x84D2A3C65F4A8543"] = {
		up = var_8_12
	}

	var_0_0(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0x635B3B6F45EAD264", ReportPlayerStatus)
LockTable(_M)
