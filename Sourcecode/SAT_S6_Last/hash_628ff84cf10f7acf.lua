modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"]
	local var_1_1 = var_1_0[@x"0xC89E7FC26EA1D027"]
	local var_1_2 = var_1_0[@x"0xD0D7F0AD1C07382E"]
	local var_1_3 = var_1_1:GetValue(arg_1_0._controllerIndex)

	if var_1_3 ~= nil then
		local var_1_4 = var_1_3 == "text"
		local var_1_5 = var_1_3 == "player"

		arg_1_0[@x"0x546401B5D2A8D2A4"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)

		if var_1_4 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x403BE9851438A07D")
			ACTIONS[@x"0x18E4F6825C8E6891"](arg_1_0, arg_1_0._controllerIndex, arg_1_0[@x"0x546401B5D2A8D2A4"], var_1_2[@x"0x3253A0EC09EDB6E5"], "", false)
		elseif var_1_5 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x7F6D648E367FF617")
			ACTIONS[@x"0x18E4F6825C8E6891"](arg_1_0, arg_1_0._controllerIndex, arg_1_0[@x"0xC4BCADBA8E631B86"], var_1_2[@x"0xF31CDACF357F746D"], "", false)
			ACTIONS[@x"0xD5A1ED9809550E45"](arg_1_0[@x"0xC4BCADBA8E631B86"], arg_1_0._controllerIndex, var_1_2[@x"0x91E10D3EC0DAEB11"])
			ACTIONS[@x"0x18E4F6825C8E6891"](arg_1_0, arg_1_0._controllerIndex, arg_1_0[@x"0x546401B5D2A8D2A4"], var_1_2[@x"0x3253A0EC09EDB6E5"], "", false)
		elseif var_1_3 == "ping" then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x978B4F04C603E500")
			ACTIONS[@x"0x18E4F6825C8E6891"](arg_1_0, arg_1_0._controllerIndex, arg_1_0[@x"0xC4BCADBA8E631B86"], var_1_2[@x"0xF31CDACF357F746D"], "", false)
			ACTIONS[@x"0xD5A1ED9809550E45"](arg_1_0[@x"0xC4BCADBA8E631B86"], arg_1_0._controllerIndex, var_1_2[@x"0x91E10D3EC0DAEB11"])
			ACTIONS[@x"0x825A00A7E5DAF8EE"](arg_1_0[@x"0xDBFF4CC56C2092F0"], arg_1_0._controllerIndex, var_1_2[@x"0x1FE299DB6DDC6AA3"])
			ACTIONS[@x"0xD5A1ED9809550E45"](arg_1_0[@x"0xDBFF4CC56C2092F0"], arg_1_0._controllerIndex, var_1_2[@x"0xDCA02F879B7C3FFB"])

			if var_1_2[@x"0x0B00515CA7F239D1"] ~= nil then
				ACTIONS[@x"0xD5A1ED9809550E45"](arg_1_0[@x"0x546401B5D2A8D2A4"], arg_1_0._controllerIndex, var_1_2[@x"0x0B00515CA7F239D1"])
			end

			ACTIONS[@x"0x18E4F6825C8E6891"](arg_1_0, arg_1_0._controllerIndex, arg_1_0[@x"0x546401B5D2A8D2A4"], var_1_2[@x"0x3253A0EC09EDB6E5"], "", false)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.Update = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x628FF84CF10F7ACF", 0, 3)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x628FF84CF10F7ACF", 3, 1)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x628FF84CF10F7ACF", 4, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x628FF84CF10F7ACF", 5, 3)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x628FF84CF10F7ACF", 8, 1)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x628FF84CF10F7ACF", 9, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x628FF84CF10F7ACF", 10, 2)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x628FF84CF10F7ACF", 12, 1)
			arg_7_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x628FF84CF10F7ACF", 13, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x978B4F04C603E500"] = var_3_1,
			[@x"0x403BE9851438A07D"] = var_3_2,
			[@x"0x7F6D648E367FF617"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x978B4F04C603E500"] = 0,
			[@x"0x403BE9851438A07D"] = 0,
			[@x"0x7F6D648E367FF617"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InfoFeedMessage(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIHorizontalStackedLayout.new()

	var_8_3:SetAlignment(0)
	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 24)

	var_8_3.id = @x"0xF6B958F854FD6344"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)

	var_8_3:SetIgnoreFirstChild(true)
	var_8_3:SetSpacing(10)

	local var_8_6
	local var_8_7 = var_8_1.UIBlur.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_8_7:setImage(RegisterMaterial(@a"0x7DC5FB7C502CCF5E"), 0)
	var_8_7:SetAnchorsAndPosition(0, 0, 0.11, -0.01, -15, -15, 0, 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0xC5CCBB9BC2DD7F38"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIStyledText.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_8_9:setText("", 0)
	var_8_9:SetFont(FONT_HANDLE.BattleNetRegular)
	var_8_9:SetFontSize(18 * _PT)
	var_8_9:SetMinFontSize(18 * _PT)
	var_8_9:SetWordWrap(false)
	var_8_9:SetAlignment(0)
	var_8_9:SetVerticalAlignment(1)
	var_8_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_9:SetBackingType(2)

	var_8_9[@x"0xE5328A3EAA342CE5"] = var_8_1.UIImage.new()

	var_8_9[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_8_9:SetBackingLeftPadding(24)
	var_8_9[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_9:SetRenderChildrenFirst(true)
	var_8_9:addElement(var_8_9[@x"0xE5328A3EAA342CE5"])
	var_8_9:SetBackingElementFitText(1, 117)
	var_8_9:SetBackingIgnoreParentColor(true)
	var_8_9:SetShadowAngle(270, 0)
	var_8_9:SetShadowDistance(0.04, 0)
	var_8_9:SetUseLegacyStaticShadowOffset(true)
	var_8_9:SetShadowSpread(0.3, 0)
	var_8_9:SetShadowSize(0.15, 0)
	var_8_9:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_8_9:SetAnchorsAndPosition(0, 1, 1, 0, 0, 117, -24, 0)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0xC4BCADBA8E631B86"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_11:SetVisible(false)
	var_8_11:setImage(RegisterMaterial(@a"0x3FDCB97A18355E7D"), 0)
	var_8_11:SetAnchorsAndPosition(0, 1, 1, 0, 127, 151, -24, 0)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xDBFF4CC56C2092F0"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIStyledText.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_8_13:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_8_13:setText("", 0)
	var_8_13:SetFont(FONT_HANDLE.BattleNetRegular)
	var_8_13:SetFontSize(18 * _PT)
	var_8_13:SetMinFontSize(18 * _PT)
	var_8_13:SetWordWrap(false)
	var_8_13:SetAlignment(0)
	var_8_13:SetVerticalAlignment(1)
	var_8_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_13:SetBackingType(2)

	var_8_13[@x"0xE5328A3EAA342CE5"] = var_8_1.UIImage.new()

	var_8_13[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_8_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_13:SetRenderChildrenFirst(true)
	var_8_13:addElement(var_8_13[@x"0xE5328A3EAA342CE5"])
	var_8_13:SetBackingElementFitText(1, 200)
	var_8_13:SetBackingIgnoreParentColor(true)
	var_8_13:SetShadowAngle(270, 0)
	var_8_13:SetShadowDistance(0.04, 0)
	var_8_13:SetUseLegacyStaticShadowOffset(true)
	var_8_13:SetShadowSpread(0.3, 0)
	var_8_13:SetShadowSize(0.15, 0)
	var_8_13:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_8_13:SetAnchorsAndPosition(0, 1, 1, 0, 161, 361, -24, 0)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x546401B5D2A8D2A4"] = var_8_13

	LAYOUT[@x"0x3A7CA6DDF5450181"](var_8_3[@x"0xDBFF4CC56C2092F0"])
	var_0_1(var_8_3, var_8_5, arg_8_1)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_8_0[@x"0x33C7F5892BE16333"](var_8_3[@x"0x546401B5D2A8D2A4"], 18)
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0xF6B958F854FD6344", InfoFeedMessage)
LockTable(_M)
