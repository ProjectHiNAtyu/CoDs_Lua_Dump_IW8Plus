modulexhash(..., package.seeall)

local var_0_0 = 0.2

local function var_0_1(arg_1_0)
	if arg_1_0._subscription then
		arg_1_0:UnsubscribeFromModel(arg_1_0._subscription)

		arg_1_0._subscription = nil
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UnsubscribeEvents = var_0_1
	arg_2_0._lowBattery = false

	if IsLanguageSpanish() or IsLanguagePortuguese() or IsLanguageFrench() or IsLanguageItalian() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x088E3D07B5394F29")
	end

	local var_2_0 = LUI.DataSourceFromOmnvar.new(@o"0x2799D108A29F5DE9")

	arg_2_0._subscription = arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), function(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		if var_3_0 ~= nil then
			if var_3_0 < var_0_0 and var_3_0 > 0 and arg_2_0._lowBattery == false then
				arg_2_0._lowBattery = true

				ACTIONS.AnimateSequence(arg_2_0, @x"0xB65E05F0276657AA")
			elseif arg_2_0._lowBattery == true and var_3_0 >= var_0_0 then
				arg_2_0._lowBattery = false

				ACTIONS.AnimateSequence(arg_2_0, @x"0x6580790B036F0C6F")
			elseif var_3_0 < 1 and arg_2_0._lowBattery == true then
				arg_2_0._lowBattery = false
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0C1133074A85A46F", 0, 1)
			arg_6_0[@x"0x29872586AE3C4CAF"]:AnimateSequenceBinary(@a"0x0C1133074A85A46F", 1, 1)
			arg_6_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x0C1133074A85A46F", 2, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0C1133074A85A46F", 3, 1)
			arg_7_0[@x"0x29872586AE3C4CAF"]:AnimateSequenceBinary(@a"0x0C1133074A85A46F", 4, 1)
			arg_7_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x0C1133074A85A46F", 5, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0C1133074A85A46F", 6, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0C1133074A85A46F", 7, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x0C1133074A85A46F", 8, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2,
			[@x"0xB65E05F0276657AA"] = var_4_3,
			[@x"0x6580790B036F0C6F"] = var_4_4,
			[@x"0x088E3D07B5394F29"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB65E05F0276657AA"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x088E3D07B5394F29"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReconDroneParked(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 190, 0, 62)

	var_11_2.id = @x"0x4E98C891E443AD87"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_11_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 190, 0, 32)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x8F3FC81DFCEB7D35"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x29872586AE3C4CAF"

	var_11_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_11_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B908A2D651C3C6F"), 0)
	var_11_8:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_8:SetFontSize(18 * _PT)
	var_11_8:SetMinFontSize(18 * _PT)
	var_11_8:SetWordWrap(false)
	var_11_8:SetAlignment(1)
	var_11_8:SetVerticalAlignment(1)
	var_11_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 190, 0, 29)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x29872586AE3C4CAF"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIStyledText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x1215FC62D5AAB9FF"

	var_11_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_10:setText("", 0)
	var_11_10:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_10:SetFontSize(14 * _PT)
	var_11_10:SetMinFontSize(14 * _PT)
	var_11_10:SetWordWrap(false)
	var_11_10:SetAlignment(0)
	var_11_10:SetAutoScroll(1)
	var_11_10:SetAutoScrollStyle(1)
	var_11_10:SetStartupDelay(1000)
	var_11_10:SetLineHoldTime(400)
	var_11_10:SetAnimMoveTime(150)
	var_11_10:SetAnimMoveSpeed(50)
	var_11_10:SetEndDelay(1000)
	var_11_10:SetCrossfadeTime(400)
	var_11_10:SetFadeInTime(300)
	var_11_10:SetFadeOutTime(300)
	var_11_10:SetScrollOnParentFocus(true)
	var_11_10:SetShadowAngle(250, 0)
	var_11_10:SetShadowDistance(0.09, 0)
	var_11_10:SetUseLegacyStaticShadowOffset(true)
	var_11_10:SetShadowSpread(0.3, 0)
	var_11_10:SetShadowSize(0.2, 0)
	var_11_10:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_11_10:SetShadowOpacity(0.75, 0)
	var_11_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 190, 37, 57)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x1215FC62D5AAB9FF"] = var_11_10

	var_0_2(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x4E98C891E443AD87", ReconDroneParked)
LockTable(_M)
