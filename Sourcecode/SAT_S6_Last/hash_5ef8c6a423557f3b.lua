modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x0F6F2E63C54B2612", @x"0xC890E265E21A3D78")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local var_0_0 = SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x4C5803D8A5526C67"]
local var_0_1 = SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"]
local var_0_2 = 94
local var_0_3 = 16

local function var_0_4(arg_1_0, arg_1_1)
	arg_1_0._config = arg_1_1
	arg_1_0.data = arg_1_1.buttonData

	if arg_1_0._config.removeEquipBanner then
		arg_1_0[@x"0x30C72248DF4407B5"]:closeTree()

		arg_1_0[@x"0x30C72248DF4407B5"] = nil
	end

	if arg_1_0._config.removeShadow then
		arg_1_0[@x"0x7BEA8BBDC95C6488"]:closeTree()

		arg_1_0[@x"0x7BEA8BBDC95C6488"] = nil
	end

	if arg_1_0._config.removeZoom then
		arg_1_0._removeZoom = true
	end

	if arg_1_0._config.removeLock then
		arg_1_0.Lock:closeTree()

		arg_1_0.Lock = nil
	end

	if arg_1_0._config.buttonData then
		arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_1.buttonData.image))
	end

	if arg_1_0._config.colorOverrides and (arg_1_0._config.colorOverrides.highlightEnable or arg_1_0._config.colorOverrides.highlightDisable) then
		arg_1_0.SetHighlightEnabledColor(arg_1_0._config.colorOverrides.highlightEnable, arg_1_0._config.colorOverrides.highlightDisable)
	end

	if arg_1_0._config.roundedProgress and arg_1_0._config.roundedProgress < 1 then
		arg_1_0:SetProgress(arg_1_0._controllerIndex, arg_1_0._config.roundedProgress)
	end

	if arg_1_0.WinToken ~= nil then
		arg_1_0.WinToken:SetupButton(arg_1_1)
	end
end

local function var_0_5(arg_2_0, arg_2_1)
	arg_2_0:SetButtonDisabled(arg_2_1)
end

local function var_0_6(arg_3_0)
	arg_3_0._forceKBMStyle = true
end

local function var_0_7(arg_4_0, arg_4_1)
	arg_4_0._prompt = arg_4_1
end

local function var_0_8(arg_5_0, arg_5_1)
	arg_5_0._disabledText = arg_5_1
end

local function var_0_9(arg_6_0, arg_6_1, arg_6_2)
	if not arg_6_0.ProgressBar then
		arg_6_0.ProgressBar = MenuBuilder.BuildRegisteredType("RoundedProgressBar", {
			controllerIndex = arg_6_1
		})
		arg_6_0.ProgressBar.id = "RoundedProgressBar"

		arg_6_0.ProgressBar:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -30, 30, -13, -5)
		arg_6_0:addElement(arg_6_0.ProgressBar)
	end

	arg_6_0.ProgressBar:SetProgress(arg_6_2)
end

local function var_0_10(arg_7_0)
	if arg_7_0.ProgressBar then
		arg_7_0.ProgressBar:SetAlpha(0)
	end
end

local function var_0_11(arg_8_0, arg_8_1)
	arg_8_0._isFocused = false

	if arg_8_1 then
		ACTIONS.AnimateSequence(arg_8_0, "ButtonDisabled")
	else
		ACTIONS.AnimateSequence(arg_8_0, "ButtonUp")
		LAYOUT[@x"0xC5FB8D1ABFC35842"](arg_8_0[@x"0x2AB612888528489A"], 0, 200, LUI.EASING.outQuadratic)
	end
end

local function var_0_12(arg_9_0, arg_9_1)
	arg_9_0._isFocused = true

	if arg_9_1 then
		ACTIONS.AnimateSequence(arg_9_0, "ButtonOverDisabled")
	else
		ACTIONS.AnimateSequence(arg_9_0, "ButtonOver")

		if not arg_9_0._removeZoom and arg_9_0[@x"0x2AB612888528489A"] then
			LAYOUT[@x"0xC5FB8D1ABFC35842"](arg_9_0[@x"0x2AB612888528489A"], 0.05, 350, LUI.EASING.outQuadratic)
		end
	end
end

local function var_0_13(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4)
	if not arg_10_0.CamoCategoryDetails then
		local var_10_0
		local var_10_1 = MenuBuilder.BuildRegisteredType("CamoCategoryDetails", {
			controllerIndex = arg_10_1
		})

		var_10_1.id = "CamoCategoryDetails"

		var_10_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, -46, -16)
		arg_10_0:addElement(var_10_1)

		arg_10_0.CamoCategoryDetails = var_10_1

		arg_10_0:setPriority(1000)
	end

	local var_10_2

	if arg_10_4 then
		var_10_2 = (var_0_2 + var_0_3) * arg_10_4 - var_0_3
	end

	arg_10_0.CamoCategoryDetails:SetCategoryDetails(arg_10_1, arg_10_2, LAYOUT.GetElementWidth(arg_10_0), arg_10_3, var_10_2)
end

local function var_0_14(arg_11_0)
	if arg_11_0.CamoCategoryDetails then
		arg_11_0.CamoCategoryDetails:closeTree()

		arg_11_0.CamoCategoryDetails = nil
	end
end

local function var_0_15(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_1 then
		local var_12_0 = arg_12_2 and 0 or 8

		if arg_12_0.Line then
			arg_12_0.Line:SetVisible(true)
			arg_12_0.Line:SetRight(var_12_0)
		else
			local var_12_1
			local var_12_2 = LUI.UIImage.new()

			var_12_2.id = "Line"

			var_12_2:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
			var_12_2:SetAlpha(0.2, 0)
			var_12_2:SetAnchorsAndPosition(0, 0, 0, 1, -8, var_12_0, -31, -29)
			arg_12_0:addElement(var_12_2)

			arg_12_0.Line = var_12_2
		end

		if arg_12_2 then
			if arg_12_0.EndLine then
				arg_12_0.EndLine:SetVisible(true)
			else
				local var_12_3
				local var_12_4 = LUI.UIImage.new()

				var_12_4.id = "EndLine"

				var_12_4:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
				var_12_4:SetAlpha(0.2, 0)
				var_12_4:SetAnchorsAndPosition(1, 0, 0, 1, 0, 2, -38, -22)
				arg_12_0:addElement(var_12_4)

				arg_12_0.EndLine = var_12_4
			end
		elseif arg_12_0.EndLine then
			arg_12_0.EndLine:SetVisible(false)
		end
	else
		if arg_12_0.Line then
			arg_12_0.Line:SetVisible(false)
		end

		if arg_12_0.EndLine then
			arg_12_0.EndLine:SetVisible(false)
		end
	end
end

local function var_0_16(arg_13_0, arg_13_1)
	if arg_13_0[@x"0x2AB612888528489A"] then
		arg_13_0[@x"0x2AB612888528489A"]:setImage(arg_13_1)
	end
end

local function var_0_17(arg_14_0, arg_14_1)
	if arg_14_0[@x"0x2AB612888528489A"] then
		arg_14_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_14_1))
	end
end

local function var_0_18(arg_15_0)
	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_15_0[@x"0x4EE32BB986799420"], "Locked", arg_15_0._controllerIndex)
end

local function var_0_19(arg_16_0, arg_16_1)
	arg_16_0[@x"0x4EE32BB986799420"].RevealProgressBar.Fill:SetRevealMapWeight(arg_16_1)
	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_16_0[@x"0x4EE32BB986799420"], "LockedWithProgress", arg_16_0._controllerIndex)
end

local function var_0_20(arg_17_0, arg_17_1)
	if arg_17_0[@x"0x30C72248DF4407B5"] then
		arg_17_0[@x"0x30C72248DF4407B5"]:SetAlpha(arg_17_1 and 1 or 0)
	end

	arg_17_0._equipped = arg_17_1
end

local function var_0_21(arg_18_0, arg_18_1)
	arg_18_0.FavoriteBacker:SetAlpha(arg_18_1 and 0.5 or 0)
	arg_18_0[@x"0xA28D35FA34EEE1ED"]:SetAlpha(arg_18_1 and 0.9 or 0)
end

local function var_0_22(arg_19_0, arg_19_1)
	arg_19_0._isNegative = arg_19_1
end

local function var_0_23(arg_20_0, arg_20_1, arg_20_2)
	local function var_20_0(arg_21_0, arg_21_1)
		arg_20_0._enableColor = arg_21_0

		if arg_21_1 then
			arg_20_0._disableColor = arg_21_1
		end

		if arg_20_0:IsDisabled() then
			-- block empty
		end
	end

	if arg_20_1 then
		var_20_0(arg_20_1, arg_20_2)
	elseif arg_20_0._config and arg_20_0._config.colorOverrides and arg_20_0._config.colorOverrides.enableColor then
		var_20_0(arg_20_0._config.colorOverrides.enableColor, arg_20_2)
	else
		var_20_0(nil, arg_20_2)
	end
end

local function var_0_24(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0.SetupButton = var_0_4
	arg_22_0.SetImageAlreadyRegisteredMaterial = var_0_16
	arg_22_0.SetImage = var_0_17
	arg_22_0.SetLocked = var_0_18
	arg_22_0.SetLockedWithProgress = var_0_19
	arg_22_0.SetEquipped = var_0_20
	arg_22_0.SetFavorite = var_0_21
	arg_22_0.SetHighlightEnabledColor = var_0_23
	arg_22_0.SetDisabled = var_0_5
	arg_22_0.SetPrimaryPrompt = var_0_7
	arg_22_0.SetDisabledText = var_0_8
	arg_22_0.SetProgress = var_0_9
	arg_22_0.SetProgressHidden = var_0_10
	arg_22_0.SetButtonUp = var_0_11
	arg_22_0.SetButtonOver = var_0_12
	arg_22_0.ForceKBMStyleFocusState = var_0_6
	arg_22_0.CreateCamoCategoryTitle = var_0_13
	arg_22_0.RemoveCamoCategoryTitle = var_0_14
	arg_22_0.ShowCategoryLine = var_0_15
	arg_22_0._controllerIndex = arg_22_1
	arg_22_0._isFocused = false
	arg_22_0._prompt = "[{ui_primary}]"
	arg_22_0._disabledText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D")
	arg_22_0._defaultEnableColor = var_0_0
	arg_22_0._enableColor = nil
	arg_22_0._disableColor = var_0_1

	arg_22_0:addEventHandler("button_over", function(arg_23_0, arg_23_1)
		var_0_12(arg_23_0, false)
	end)
	arg_22_0:addEventHandler("button_over_disable", function(arg_24_0, arg_24_1)
		var_0_12(arg_24_0, true)
	end)
	arg_22_0:addEventHandler("button_up", function(arg_25_0, arg_25_1)
		var_0_11(arg_25_0, false)
	end)
	arg_22_0:addEventHandler("button_disable", function(arg_26_0, arg_26_1)
		var_0_11(arg_26_0, true)
	end)
	arg_22_0:addEventHandler("mouseenter", function(arg_27_0, arg_27_1)
		if arg_27_0[@x"0x2AB612888528489A"] and not arg_27_0:IsDisabled() and not arg_27_0._removeZoom then
			LAYOUT[@x"0xC5FB8D1ABFC35842"](arg_27_0[@x"0x2AB612888528489A"], 0.05, 350, LUI.EASING.outQuadratic)
		end
	end)
	arg_22_0:addEventHandler("mouseleave", function(arg_28_0, arg_28_1)
		if arg_28_0[@x"0x2AB612888528489A"] and not arg_28_0:IsDisabled() then
			LAYOUT[@x"0xC5FB8D1ABFC35842"](arg_28_0[@x"0x2AB612888528489A"], 0, 200, LUI.EASING.outQuadratic)
		end
	end)
	arg_22_0:addEventHandler("enable", function(arg_29_0, arg_29_1)
		if arg_29_0.ProgressBar then
			arg_29_0.ProgressBar:SetAlpha(0)
		end
	end)
	arg_22_0:addEventHandler("disable", function(arg_30_0, arg_30_1)
		if arg_30_0.ProgressBar then
			arg_30_0.ProgressBar:SetAlpha(1)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_31_0, arg_31_1)
		local function var_31_0(arg_32_0, arg_32_1)
			arg_32_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 0, 1)
			arg_32_0[@x"0x4EE32BB986799420"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 1, 1)
			arg_32_0[@x"0x802473683980F2D0"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 2, 1)
			arg_32_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 3, 1)
		end

		local function var_31_1(arg_33_0, arg_33_1)
			arg_33_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 4, 1)
		end

		local function var_31_2(arg_34_0, arg_34_1)
			arg_34_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 5, 1)
		end

		local function var_31_3(arg_35_0, arg_35_1)
			arg_35_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 6, 1)
		end

		local function var_31_4(arg_36_0, arg_36_1)
			arg_36_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 7, 1)
		end

		local function var_31_5(arg_37_0, arg_37_1)
			arg_37_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 8, 1)
		end

		arg_31_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_31_0,
			[@x"0x8B6113FDED6A4D91"] = var_31_1,
			[@x"0x0174FDD8C2B490C3"] = var_31_2,
			[@x"0xF622F81FDFFA8D73"] = var_31_3,
			[@x"0x84E5BBD657F95C74"] = var_31_4,
			[@x"0x08A64607B54DF055"] = var_31_5
		}
		arg_31_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08A64607B54DF055"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x8B6113FDED6A4D91"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_38_0, arg_38_1)
		local function var_38_0(arg_39_0, arg_39_1)
			arg_39_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 9, 1)
			arg_39_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 10, 1)
			arg_39_0[@x"0x4EE32BB986799420"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 11, 1)
			arg_39_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 12, 1)
			arg_39_0[@x"0x802473683980F2D0"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 13, 1)
			arg_39_0[@x"0xA28D35FA34EEE1ED"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 14, 1)
			arg_39_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 15, 1)
		end

		local function var_38_1(arg_40_0, arg_40_1)
			arg_40_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 16, 1)
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0,
			[@x"0x08A64607B54DF055"] = var_38_1
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08A64607B54DF055"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x39DDA9F02AF05552"] = function(arg_41_0, arg_41_1)
		local function var_41_0(arg_42_0, arg_42_1)
			arg_42_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 17, 1)
			arg_42_0[@x"0x4EE32BB986799420"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 18, 1)
			arg_42_0[@x"0x802473683980F2D0"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 19, 1)
			arg_42_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 20, 1)
		end

		local function var_41_1(arg_43_0, arg_43_1)
			arg_43_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 21, 1)
		end

		local function var_41_2(arg_44_0, arg_44_1)
			arg_44_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 22, 1)
		end

		local function var_41_3(arg_45_0, arg_45_1)
			arg_45_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 23, 1)
		end

		local function var_41_4(arg_46_0, arg_46_1)
			arg_46_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 24, 1)
		end

		local function var_41_5(arg_47_0, arg_47_1)
			arg_47_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x5EF8C6A423557F3B", 25, 1)
		end

		arg_41_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_41_0,
			[@x"0x8B6113FDED6A4D91"] = var_41_1,
			[@x"0x0174FDD8C2B490C3"] = var_41_2,
			[@x"0xF622F81FDFFA8D73"] = var_41_3,
			[@x"0x84E5BBD657F95C74"] = var_41_4,
			[@x"0x08A64607B54DF055"] = var_41_5
		}
		arg_41_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08A64607B54DF055"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x8B6113FDED6A4D91"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
		[@x"0xD44782721750745E"] = function(arg_48_0, arg_48_1, arg_48_2)
			local var_48_0 = arg_48_0:GetDataSource()
			local var_48_1 = arg_48_0

			return var_48_0 and var_48_0[@x"0xE8FE3DCBF1E733D6"]:GetValue(arg_48_1) ~= nil and var_48_0 and var_48_0[@x"0xE8FE3DCBF1E733D6"]:GetValue(arg_48_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x39DDA9F02AF05552",
		[@x"0xD44782721750745E"] = function(arg_49_0, arg_49_1, arg_49_2)
			local var_49_0 = arg_49_0:GetDataSource()
			local var_49_1 = arg_49_0

			return var_49_0 and var_49_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_49_1) ~= nil and var_49_0 and var_49_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_49_1) == false and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB5972FB9CCA0DC79"]:GetValue(arg_49_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB5972FB9CCA0DC79"]:GetValue(arg_49_1) == true and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:GetValue(arg_49_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:GetValue(arg_49_1) ~= GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xA9B45F49B577ADED"]
		end
	}
}

function CamoButton(arg_50_0, arg_50_1)
	local var_50_0 = ACTIONS
	local var_50_1 = LUI
	local var_50_2 = MenuBuilder
	local var_50_3 = var_50_1.UIButton.new(arg_50_1)

	var_50_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_50_3.id = @x"0x7CB68BD0D9143A6D"
	var_50_3[@x"0x6BD5D934D3CD91E5"] = States
	var_50_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_50_4 = arg_50_1 and arg_50_1.controllerIndex
	local var_50_5 = var_50_1.ValidateControllerIndex(var_50_3, var_50_4)
	local var_50_6 = arg_50_1 and arg_50_1.dataContext
	local var_50_7
	local var_50_8 = var_50_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_50_5
	})

	var_50_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_50_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_50_3:addElement(var_50_8)

	var_50_3[@x"0x8F3FC81DFCEB7D35"] = var_50_8

	local var_50_9
	local var_50_10 = var_50_1.UIImage.new()

	var_50_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_50_10:SetAlpha(0.85, 0)
	var_50_10:SetColorOp(COLOR_OP.saturation, 0)
	var_50_10:SetColorOpParam(1)
	var_50_3:addElement(var_50_10)

	var_50_3[@x"0x2AB612888528489A"] = var_50_10

	local var_50_11
	local var_50_12 = var_50_1.UIImage.new()

	var_50_12[@x"0x08B72E07B55C3AC0"] = @x"0xB26AAB065288B982"

	var_50_12:SetAlpha(0.65, 0)
	var_50_12:setImage(RegisterMaterial(@a"0x37AE498E2479C0BC"), 0)
	var_50_3:addElement(var_50_12)

	var_50_3[@x"0xB26AAB065288B982"] = var_50_12

	local var_50_13
	local var_50_14 = var_50_2.BuildRegisteredType(@x"0xC890E265E21A3D78", {
		controllerIndex = var_50_5,
		dataContext = var_50_6
	})

	var_50_14[@x"0x08B72E07B55C3AC0"] = @x"0x4EE32BB986799420"

	var_50_3:SetupDataContextInheritance("ChallengeStatus", true)
	var_50_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_50_3:addElement(var_50_14)

	var_50_3[@x"0x4EE32BB986799420"] = var_50_14

	local var_50_15
	local var_50_16 = var_50_1.UIImage.new()

	var_50_16[@x"0x08B72E07B55C3AC0"] = @x"0x30C72248DF4407B5"

	var_50_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_50_16:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_50_16:SetAnchorsAndPosition(0, 1, 0, 1, 1, 26, 3, 28)
	var_50_3:addElement(var_50_16)

	var_50_3[@x"0x30C72248DF4407B5"] = var_50_16

	local var_50_17
	local var_50_18 = var_50_1.UIImage.new()

	var_50_18[@x"0x08B72E07B55C3AC0"] = @x"0x802473683980F2D0"

	var_50_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_50_18:setImage(RegisterMaterial(@a"0x09C96009F1376A0C"), 0)
	var_50_18:SetAnchorsAndPosition(1, 0, 0, 1, -18, -2, 4, 20)
	var_50_3:addElement(var_50_18)

	var_50_3[@x"0x802473683980F2D0"] = var_50_18

	local var_50_19
	local var_50_20 = var_50_1.UIImage.new()

	var_50_20[@x"0x08B72E07B55C3AC0"] = @x"0xA28D35FA34EEE1ED"

	var_50_20:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_50_20:SetAlpha(0, 0)
	var_50_20:setImage(RegisterMaterial(@a"0x11BE60EA3B46FACC"), 0)
	var_50_20:SetAnchorsAndPosition(1, 0, 0, 1, -26, -3, 2, 25)
	var_50_3:addElement(var_50_20)

	var_50_3[@x"0xA28D35FA34EEE1ED"] = var_50_20

	local var_50_21
	local var_50_22 = var_50_1.UIStyledText.new()

	var_50_22[@x"0x08B72E07B55C3AC0"] = @x"0xD03DB283E907748A"

	var_50_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_50_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_50_22:SetFontSize(18 * _PT)
	var_50_22:SetMinFontSize(14 * _PT)
	var_50_22:SetWordWrap(true)
	var_50_22:SetAlignment(0)
	var_50_22:SetVerticalAlignment(2)
	var_50_22:SetAutoScroll(2)
	var_50_22:SetAutoScrollStyle(1)
	var_50_22:SetScrollOnParentFocus(true)
	var_50_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -27, -3)
	var_50_3:addElement(var_50_22)

	var_50_3[@x"0xD03DB283E907748A"] = var_50_22

	local var_50_23
	local var_50_24 = var_50_1.UIImage.new()

	var_50_24[@x"0x08B72E07B55C3AC0"] = @x"0x31D7C82DC7863CBD"

	var_50_24:setImage(RegisterMaterial(@a"0x6B98DE23270DCB13"), 0)
	var_50_24:SetAnchorsAndPosition(0, 1, 0, 1, 74, 97, 4, 27)
	var_50_3:addElement(var_50_24)

	var_50_3[@x"0x31D7C82DC7863CBD"] = var_50_24

	local var_50_25
	local var_50_26 = var_50_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_50_5
	})

	var_50_26[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_50_26:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_50_3:addElement(var_50_26)

	var_50_3[@x"0x65366FAF6A291813"] = var_50_26

	local var_50_27
	local var_50_28 = var_50_1.UIImage.new()

	var_50_28[@x"0x08B72E07B55C3AC0"] = @x"0xD4BC39C36A915527"

	var_50_28:setImage(RegisterMaterial(@a"0x3D9C09A55A9BB938"), 0)
	var_50_28:SetAnchorsAndPosition(0, 1, 1, 0, 3, 26, -27.5, -4.5)
	var_50_3:addElement(var_50_28)

	var_50_3[@x"0xD4BC39C36A915527"] = var_50_28

	var_50_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_51_0, arg_51_1)
		if not arg_51_1.controller then
			local var_51_0 = var_50_5
		end

		var_50_0.AnimateSequence(arg_51_0, @x"0x70D885806B56289E")
	end)
	var_50_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_52_0, arg_52_1)
		if not arg_52_1.controller then
			local var_52_0 = var_50_5
		end

		var_50_0.AnimateSequence(arg_52_0, @x"0x0FA3391DB68E4425")
	end)
	var_50_0.AnimateSequence(var_50_3, @x"0xDEF6C3AB55C07BEF")

	local function var_50_29(arg_53_0)
		if arg_53_0 ~= nil then
			var_50_3:SetCommand(var_50_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_50_3
			}, arg_53_0, var_50_5)
		end
	end

	var_50_3:AddDataSourceSubscriber(var_50_3, function(arg_54_0)
		return arg_54_0[@x"0x66655DCA2C3E8A12"]
	end, var_50_29)

	local function var_50_30(arg_55_0)
		if arg_55_0 ~= nil then
			var_50_3:SetSecondaryCommand(var_50_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_50_3
			}, arg_55_0, var_50_5)
		end
	end

	var_50_3:AddDataSourceSubscriber(var_50_3, function(arg_56_0)
		return arg_56_0[@x"0x1C8ED9C087E177A1"]
	end, var_50_30)

	local function var_50_31(arg_57_0, arg_57_1)
		if arg_57_0 ~= nil then
			local var_57_0 = arg_57_1

			arg_57_1[@x"0x9808F8371F5A5C56"](var_57_0, arg_57_0)
		end
	end

	var_50_3:AddDataSourceSubscriber(var_50_10, function(arg_58_0)
		return arg_58_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_50_31)

	local function var_50_32(arg_59_0)
		if arg_59_0 ~= nil then
			var_50_3:setWidth(arg_59_0)
		end
	end

	var_50_3:AddDataSourceSubscriber(var_50_3, function(arg_60_0)
		return arg_60_0[@x"0x436B9424D1B659F6"]
	end, var_50_32)

	local function var_50_33(arg_61_0)
		if arg_61_0 ~= nil then
			var_50_3:setHeight(arg_61_0)
		end
	end

	var_50_3:AddDataSourceSubscriber(var_50_3, function(arg_62_0)
		return arg_62_0[@x"0x1BDF47946939E069"]
	end, var_50_33)

	local function var_50_34(arg_63_0, arg_63_1)
		if arg_63_0 ~= nil then
			arg_63_1:SetVisible(arg_63_0)
		end
	end

	var_50_3:AddDataSourceSubscriber(var_50_22, function(arg_64_0)
		return arg_64_0[@x"0x78B2A43079481DDD"]
	end, var_50_34)

	local function var_50_35(arg_65_0, arg_65_1)
		if arg_65_0 ~= nil then
			arg_65_1:setText(arg_65_0)
		end
	end

	var_50_3:AddDataSourceSubscriber(var_50_22, function(arg_66_0)
		return arg_66_0[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"]
	end, var_50_35)

	local function var_50_36(arg_67_0, arg_67_1)
		if arg_67_0 ~= nil then
			arg_67_1:SetVisible(arg_67_0)
		end
	end

	var_50_3:AddDataSourceSubscriber(var_50_16, function(arg_68_0)
		return arg_68_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
	end, var_50_36)

	local function var_50_37(arg_69_0, arg_69_1)
		if arg_69_0 ~= nil then
			arg_69_1:SetVisible(arg_69_0)
		end
	end

	var_50_3:AddDataSourceSubscriber(var_50_24, function(arg_70_0)
		return arg_70_0[@x"0xF9ECDBB19A906F91"]
	end, var_50_37)

	local function var_50_38(arg_71_0)
		if arg_71_0 ~= nil then
			var_50_3:SetAutoId(arg_71_0)
		end
	end

	var_50_3:AddDataSourceSubscriber(var_50_3, function(arg_72_0)
		return arg_72_0[@x"0x535BD91B0BF933C4"]
	end, var_50_38)

	local function var_50_39(arg_73_0, arg_73_1)
		if arg_73_0 ~= nil then
			arg_73_1:SetVisible(arg_73_0)
		end
	end

	var_50_3:AddDataSourceSubscriber(var_50_28, function(arg_74_0)
		return arg_74_0[@x"0x2EE0CBE2E675AD73"]
	end, var_50_39)

	local function var_50_40(arg_75_0)
		if arg_75_0 ~= nil then
			var_50_3:UpdateAnimationState()
		end
	end

	var_50_3:AddDataSourceSubscriber(var_50_3, function(arg_76_0)
		return arg_76_0[@x"0xE8FE3DCBF1E733D6"]
	end, var_50_40)

	local function var_50_41(arg_77_0)
		if arg_77_0 ~= nil then
			var_50_3:UpdateAnimationState()
		end
	end

	var_50_3:AddDataSourceSubscriber(var_50_3, function(arg_78_0)
		return arg_78_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_50_41)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB5972FB9CCA0DC79"]:AddSubscriber(var_50_3, var_50_5, function(arg_79_0, arg_79_1)
		arg_79_1:UpdateAnimationState()
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:AddSubscriber(var_50_3, var_50_5, function(arg_80_0, arg_80_1)
		arg_80_1:UpdateAnimationState()
	end)

	local function var_50_42(arg_81_0, arg_81_1)
		if arg_81_0 ~= nil and arg_81_0 == true and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			var_50_0[@x"0x52BA1B6FE5FA3C7B"](arg_81_1[@x"0x8F3FC81DFCEB7D35"], var_50_5, @x"0x635F3A3E30C35450")
		end

		if arg_81_0 ~= nil and arg_81_0 == false and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			var_50_0[@x"0x52BA1B6FE5FA3C7B"](arg_81_1[@x"0x8F3FC81DFCEB7D35"], var_50_5, @x"0x7AD14C6E7156B923")
		end
	end

	var_50_3:AddDataSourceSubscriber(var_50_3, function(arg_82_0)
		return arg_82_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
	end, var_50_42)
	var_0_24(var_50_3, var_50_5, arg_50_1)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_50_0[@x"0x6FBD7BAD82766C23"](var_50_3, @x"0x08A64607B54DF055", arg_50_1)
	end

	return var_50_3
end

MenuBuilder.registerType(@x"0x7CB68BD0D9143A6D", CamoButton)
LockTable(_M)
