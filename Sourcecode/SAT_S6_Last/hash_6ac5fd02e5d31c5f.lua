modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x05103EE8F73CDB99", @x"0xCE9CCAA239611CB8")

local var_0_0 = {
	ENEMY_SPOTTED = 2,
	OFFLINE = 0,
	DESTROYED = 3,
	OUTOFRANGE = 5,
	CLEAR = 1,
	DDOS = 4
}
local var_0_1 = 76
local var_0_2 = 0.25

local function var_0_3(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 0

	if arg_1_1 then
		if arg_1_2 == 1 then
			if arg_1_1 == var_0_0.OFFLINE then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xE0A5711DB713609E")
			elseif arg_1_1 == var_0_0.CLEAR then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xCF49FDCC8E74FF78")
			elseif arg_1_1 == var_0_0.ENEMY_SPOTTED then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xA9C21B11897AF5A1")
			elseif arg_1_1 == var_0_0.DESTROYED then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xBF0881629CDCD6E6")
			elseif arg_1_1 == var_0_0.DDOS then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x30F1D100947661B1")
			elseif arg_1_1 == var_0_0.OUTOFRANGE then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x42A46A312ACD6B11")

				var_1_0 = 1
			end
		elseif arg_1_2 == 2 then
			if arg_1_1 == var_0_0.OFFLINE then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x510E82734FBF358F")
			elseif arg_1_1 == var_0_0.CLEAR then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x9A2A57CEFCEFFD43")
			elseif arg_1_1 == var_0_0.ENEMY_SPOTTED then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xA4D96131FAB278A6")
			elseif arg_1_1 == var_0_0.DESTROYED then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x0412C9874EE34585")
			elseif arg_1_1 == var_0_0.DDOS then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x3DDDC858353B74D4")
			elseif arg_1_1 == var_0_0.OUTOFRANGE then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xA10AAE26F6DB34C4")

				var_1_0 = 2
			end
		end

		if arg_1_1 == var_0_0.ENEMY_SPOTTED then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x129FAC0AE1DF7C8F")

			arg_1_0._overallStatus = arg_1_1
		elseif arg_1_1 == var_0_0.DESTROYED then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x8040D032729AAA0C")

			arg_1_0._overallStatus = arg_1_1
		elseif arg_1_1 == var_0_0.DDOS then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xB0FF40674972B0A7")

			arg_1_0._overallStatus = arg_1_1
		elseif arg_1_1 == var_0_0.CLEAR or arg_1_1 == var_0_0.OUTOFRANGE or arg_1_1 == var_0_0.OFFLINE then
			if arg_1_0._cam1Status == var_0_0.ENEMY_SPOTTED or arg_1_0._cam2Status == var_0_0.ENEMY_SPOTTED then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x129FAC0AE1DF7C8F")

				arg_1_0._overallStatus = var_0_0.ENEMY_SPOTTED
			elseif arg_1_0._cam1Status == var_0_0.DDOS or arg_1_0._cam2Status == var_0_0.DDOS then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xB0FF40674972B0A7")

				arg_1_0._overallStatus = var_0_0.DDOS
			elseif arg_1_0._cam1Status == var_0_0.DESTROYED or arg_1_0._cam2Status == var_0_0.DESTROYED then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x8040D032729AAA0C")

				arg_1_0._overallStatus = var_0_0.DESTROYED
			elseif arg_1_0._cam1Status == var_0_0.OUTOFRANGE or arg_1_0._cam2Status == var_0_0.OUTOFRANGE then
				if arg_1_0._overallStatus == var_0_0.OUTOFRANGE or arg_1_0._overallStatus == var_0_0.CLEAR then
					if var_1_0 == 0 then
						var_1_0 = arg_1_0._cam1Status == var_0_0.OUTOFRANGE and 1 or 2
					end

					arg_1_0[@x"0x02BF8F95E3B88EB8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x37B3841D1E8730F9", var_1_0), 0)

					arg_1_0._overallStatus = var_0_0.OUTOFRANGE
				end
			elseif (arg_1_0._cam1Status == var_0_0.CLEAR or arg_1_0._cam1Status == var_0_0.OFFLINE) and (arg_1_0._cam2Status == var_0_0.CLEAR or arg_1_0._cam2Status == var_0_0.OFFLINE) then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xA580DD6B6032D3D9")

				arg_1_0._overallStatus = var_0_0.CLEAR
			end
		end
	end
end

local function var_0_4(arg_2_0)
	if not arg_2_0._hintInitialPosition then
		arg_2_0._hintInitialPosition = arg_2_0[@x"0x1215FC62D5AAB9FF"]:GetAnchorsAndPosition()
	end

	local var_2_0 = not Engine[@x"0xC6938F45868B1BBC"](arg_2_0._controllerIndex) and 10 or 0

	arg_2_0[@x"0x1215FC62D5AAB9FF"]:SetAnchorsAndPosition(arg_2_0._hintInitialPosition.leftAnchor, arg_2_0._hintInitialPosition.rightAnchor, arg_2_0._hintInitialPosition.topAnchor, arg_2_0._hintInitialPosition.bottomAnchor, arg_2_0._hintInitialPosition.left, arg_2_0._hintInitialPosition.right, arg_2_0._hintInitialPosition.top + var_2_0, arg_2_0._hintInitialPosition.bottom + var_2_0)
end

local function var_0_5(arg_3_0)
	local var_3_0 = not Engine[@x"0xC6938F45868B1BBC"](arg_3_0._controllerIndex)

	arg_3_0[@x"0xCE9CCAA239611CB8"]:SetVisible(var_3_0)

	if arg_3_0._superState ~= nil and arg_3_0._superState == SUPER.States.READY and arg_3_0._cam1Status + arg_3_0._cam2Status > 0 then
		arg_3_0[@x"0xCE9CCAA239611CB8"]:SetHoldAnimation()
	end

	if var_3_0 and arg_3_0._kbmHintText then
		arg_3_0[@x"0x1215FC62D5AAB9FF"]:setText(arg_3_0._kbmHintText)
	elseif arg_3_0._gamepadHintText then
		arg_3_0[@x"0x1215FC62D5AAB9FF"]:setText(arg_3_0._gamepadHintText)
	end

	var_0_4(arg_3_0)
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.UpdateStatus = var_0_3
	arg_4_0._controllerIndex = arg_4_1

	ACTIONS.AnimateSequence(arg_4_0, @x"0x46DC5F18E28E25BC")

	arg_4_0._cam1Status = 0
	arg_4_0._cam2Status = 0
	arg_4_0._overallStatus = 0

	local var_4_0 = LUI.DataSourceFromOmnvar.new(@o"0x5A0973B58B38425D")

	arg_4_0:SubscribeToModel(var_4_0:GetModel(arg_4_1), function(arg_5_0)
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)

		arg_4_0._cam1Status = var_5_0

		if var_5_0 ~= nil then
			var_0_3(arg_4_0, var_5_0, 1)
		end
	end)

	local var_4_1 = LUI.DataSourceFromOmnvar.new(@o"0x4F74CDBA4CC8225C")

	arg_4_0:SubscribeToModel(var_4_1:GetModel(arg_4_1), function(arg_6_0)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

		arg_4_0._cam2Status = var_6_0

		if var_6_0 ~= nil then
			var_0_3(arg_4_0, var_6_0, 2)
		end
	end)

	local var_4_2 = LUI.DataSourceFromOmnvar.new(@o"0xCE6A3A5F0528330A")

	arg_4_0:SubscribeToModel(var_4_2:GetModel(arg_4_1), function(arg_7_0)
		local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)

		arg_4_0._cam1Distance = var_7_0

		arg_4_0[@x"0x7DD8798867E51560"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_7_0 >= var_0_1 and @a"0x4F3C7E87645F36DE" or @a"0x3C7767E965AA8F39", var_7_0 == -1 and 0 or var_7_0), 0)
	end)

	local var_4_3 = LUI.DataSourceFromOmnvar.new(@o"0xB19454E223E8828B")

	arg_4_0:SubscribeToModel(var_4_3:GetModel(arg_4_1), function(arg_8_0)
		local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)

		arg_4_0._cam2Distance = var_8_0

		arg_4_0[@x"0x71D3CFD411489E91"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_8_0 >= var_0_1 and @a"0x28C284A8564D81BB" or @a"0x3C7764E965AA8A20", var_8_0 == -1 and 0 or var_8_0), 0)
	end)
	arg_4_0[@x"0xCE9CCAA239611CB8"]:HasCustomPosition(true)
	var_0_4(arg_4_0)

	local var_4_4 = LUI.DataSourceFromOmnvar.new(@o"0x95A73C3EC284C1F3")

	arg_4_0:SubscribeToModel(var_4_4:GetModel(arg_4_1), function(arg_9_0)
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0)

		if var_9_0 ~= nil and (not arg_4_0._buttonHeldLastValue or arg_4_0._buttonHeldLastValue ~= var_9_0) then
			arg_4_0._buttonHeldLastValue = var_9_0

			if arg_4_0._buttonHeldLastValue then
				ProgressBarUtils[@x"0xCAF5B6CE5CE9E3F5"](arg_4_0[@x"0xCE9CCAA239611CB8"], var_0_2 * 1000)
			else
				ProgressBarUtils[@x"0x56412438790552FF"](arg_4_0[@x"0xCE9CCAA239611CB8"])
			end
		end
	end)

	arg_4_0.superMeterState = LUI.DataSourceFromOmnvar.new(@o"0xBC151E043D889703")

	arg_4_0:SubscribeToModel(arg_4_0.superMeterState:GetModel(arg_4_1), function(arg_10_0)
		arg_4_0._superState = DataModel[@x"0xD614D394F6F9A18D"](arg_10_0)

		if arg_4_0._superState ~= nil then
			if arg_4_0._superState == SUPER.States.READY then
				if arg_4_0._cam1Status + arg_4_0._cam2Status > 0 then
					arg_4_0[@x"0xCE9CCAA239611CB8"]:SetHoldAnimation()
				end
			elseif arg_4_0._superState == SUPER.States.ACTIVATE or arg_4_0._superState == SUPER.States.RESET then
				arg_4_0[@x"0xCE9CCAA239611CB8"]:SetPressAnimation()
			end
		end
	end)
	arg_4_0:addAndCallEventHandler(@x"0x1128387FF0E31F2B", function(arg_11_0, arg_11_1)
		var_0_5(arg_11_0)
	end)

	if arg_4_0._superState ~= SUPER.States.READY then
		arg_4_0[@x"0xCE9CCAA239611CB8"]:SetPressAnimation()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x71D3CFD411489E91"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 0, 1)
			arg_14_0[@x"0x7DD8798867E51560"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 1, 1)
			arg_14_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 2, 1)
			arg_14_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 3, 1)
			arg_14_0[@x"0xCE9CCAA239611CB8"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 4, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x71D3CFD411489E91"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 5, 1)
			arg_15_0[@x"0x7DD8798867E51560"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 6, 1)
			arg_15_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 7, 1)
			arg_15_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 8, 1)
			arg_15_0[@x"0xCE9CCAA239611CB8"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 9, 1)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 10, 1)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 11, 1)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 12, 1)
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0x7DD8798867E51560"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 13, 1)
		end

		local function var_12_7(arg_20_0, arg_20_1)
			arg_20_0[@x"0x7DD8798867E51560"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 14, 1)
		end

		local function var_12_8(arg_21_0, arg_21_1)
			arg_21_0[@x"0x7DD8798867E51560"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 15, 1)
		end

		local function var_12_9(arg_22_0, arg_22_1)
			arg_22_0[@x"0x7DD8798867E51560"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 16, 1)
		end

		local function var_12_10(arg_23_0, arg_23_1)
			arg_23_0[@x"0x71D3CFD411489E91"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 17, 1)
		end

		local function var_12_11(arg_24_0, arg_24_1)
			arg_24_0[@x"0x71D3CFD411489E91"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 18, 1)
		end

		local function var_12_12(arg_25_0, arg_25_1)
			arg_25_0[@x"0x71D3CFD411489E91"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 19, 1)
		end

		local function var_12_13(arg_26_0, arg_26_1)
			arg_26_0[@x"0x71D3CFD411489E91"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 20, 1)
		end

		local function var_12_14(arg_27_0, arg_27_1)
			arg_27_0[@x"0x7DD8798867E51560"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 21, 1)
		end

		local function var_12_15(arg_28_0, arg_28_1)
			arg_28_0[@x"0x71D3CFD411489E91"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 22, 1)
		end

		local function var_12_16(arg_29_0, arg_29_1)
			arg_29_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 23, 1)
		end

		local function var_12_17(arg_30_0, arg_30_1)
			arg_30_0[@x"0x7DD8798867E51560"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 24, 2)
		end

		local function var_12_18(arg_31_0, arg_31_1)
			arg_31_0[@x"0x71D3CFD411489E91"]:AnimateSequenceBinary(@a"0x6AC5FD02E5D31C5F", 26, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x46DC5F18E28E25BC"] = var_12_1,
			[@x"0x736411CC9B3AA58D"] = var_12_2,
			[@x"0xA580DD6B6032D3D9"] = var_12_3,
			[@x"0x129FAC0AE1DF7C8F"] = var_12_4,
			[@x"0x8040D032729AAA0C"] = var_12_5,
			[@x"0xCF49FDCC8E74FF78"] = var_12_6,
			[@x"0xE0A5711DB713609E"] = var_12_7,
			[@x"0xA9C21B11897AF5A1"] = var_12_8,
			[@x"0xBF0881629CDCD6E6"] = var_12_9,
			[@x"0x510E82734FBF358F"] = var_12_10,
			[@x"0x9A2A57CEFCEFFD43"] = var_12_11,
			[@x"0xA4D96131FAB278A6"] = var_12_12,
			[@x"0x0412C9874EE34585"] = var_12_13,
			[@x"0x30F1D100947661B1"] = var_12_14,
			[@x"0x3DDDC858353B74D4"] = var_12_15,
			[@x"0xB0FF40674972B0A7"] = var_12_16,
			[@x"0x42A46A312ACD6B11"] = var_12_17,
			[@x"0xA10AAE26F6DB34C4"] = var_12_18
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9A2A57CEFCEFFD43"] = 0,
			[@x"0xCF49FDCC8E74FF78"] = 0,
			[@x"0x30F1D100947661B1"] = 0,
			[@x"0xE0A5711DB713609E"] = 0,
			[@x"0x3DDDC858353B74D4"] = 0,
			[@x"0xA580DD6B6032D3D9"] = 0,
			[@x"0xA10AAE26F6DB34C4"] = 0,
			[@x"0x129FAC0AE1DF7C8F"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x0412C9874EE34585"] = 0,
			[@x"0x42A46A312ACD6B11"] = 0,
			[@x"0xA4D96131FAB278A6"] = 0,
			[@x"0x510E82734FBF358F"] = 0,
			[@x"0xA9C21B11897AF5A1"] = 0,
			[@x"0x8040D032729AAA0C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xB0FF40674972B0A7"] = 0,
			[@x"0xBF0881629CDCD6E6"] = 0
		}
	end
}

function TacCamParked(arg_32_0, arg_32_1)
	local var_32_0 = LUI
	local var_32_1 = MenuBuilder
	local var_32_2 = var_32_0.UIElement.new()

	var_32_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 0, 90)

	var_32_2.id = @x"0xE9593332A7B66A2F"
	var_32_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_32_3 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_4 = var_32_0.ValidateControllerIndex(var_32_2, var_32_3)
	local var_32_5
	local var_32_6 = var_32_0.UIStyledText.new()

	var_32_6[@x"0x08B72E07B55C3AC0"] = @x"0x71D3CFD411489E91"

	var_32_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_32_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C7764E965AA8A20"), 0)
	var_32_6:setCaseStyle(var_32_0.CaseStyle.Uppercase)
	var_32_6:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_32_6:SetWordWrap(false)
	var_32_6:SetAlignment(1)
	var_32_6:SetVerticalAlignment(1)
	var_32_6:SetAutoScroll(2)
	var_32_6:SetAutoScrollStyle(1)
	var_32_6:SetScrollOnParentFocus(true)
	var_32_6:SetBackingType(2)

	var_32_6[@x"0xE5328A3EAA342CE5"] = var_32_0.UIImage.new()

	var_32_6[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_32_6:SetBackingLeftPadding(1)
	var_32_6:SetBackingTopPadding(1)
	var_32_6:SetBackingRightPadding(1)
	var_32_6:SetBackingBottomPadding(1)
	var_32_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_32_6:SetRenderChildrenFirst(true)
	var_32_6:addElement(var_32_6[@x"0xE5328A3EAA342CE5"])
	var_32_6:SetBackingElementFitText(0, 162)
	var_32_6:SetBackingIgnoreParentColor(true)
	var_32_6:SetAnchorsAndPosition(1, 0, 0, 1, -162, 0, 1, 19)
	var_32_2:addElement(var_32_6)

	var_32_2[@x"0x71D3CFD411489E91"] = var_32_6

	local var_32_7
	local var_32_8 = var_32_0.UIStyledText.new()

	var_32_8[@x"0x08B72E07B55C3AC0"] = @x"0x7DD8798867E51560"

	var_32_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_32_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C7767E965AA8F39"), 0)
	var_32_8:setCaseStyle(var_32_0.CaseStyle.Uppercase)
	var_32_8:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_32_8:SetWordWrap(false)
	var_32_8:SetAlignment(1)
	var_32_8:SetVerticalAlignment(1)
	var_32_8:SetAutoScroll(2)
	var_32_8:SetAutoScrollStyle(1)
	var_32_8:SetScrollOnParentFocus(true)
	var_32_8:SetBackingType(2)

	var_32_8[@x"0xE5328A3EAA342CE5"] = var_32_0.UIImage.new()

	var_32_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_32_8:SetBackingLeftPadding(1)
	var_32_8:SetBackingTopPadding(1)
	var_32_8:SetBackingRightPadding(1)
	var_32_8:SetBackingBottomPadding(1)
	var_32_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_32_8:SetRenderChildrenFirst(true)
	var_32_8:addElement(var_32_8[@x"0xE5328A3EAA342CE5"])
	var_32_8:SetBackingElementFitText(0, 162)
	var_32_8:SetBackingIgnoreParentColor(true)
	var_32_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -199, -37, 1, 19)
	var_32_2:addElement(var_32_8)

	var_32_2[@x"0x7DD8798867E51560"] = var_32_8

	local var_32_9
	local var_32_10 = var_32_0.UIStyledText.new()

	var_32_10[@x"0x08B72E07B55C3AC0"] = @x"0x02BF8F95E3B88EB8"

	var_32_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_32_10:setText("", 0)
	var_32_10:setCaseStyle(var_32_0.CaseStyle.Uppercase)
	var_32_10:SetFontStyle(FONT_STYLES[@x"0xA23482135BFDA67C"])
	var_32_10:SetWordWrap(false)
	var_32_10:SetAlignment(1)
	var_32_10:SetVerticalAlignment(1)
	var_32_10:SetAutoScroll(2)
	var_32_10:SetAutoScrollStyle(1)
	var_32_10:SetScrollOnParentFocus(true)
	var_32_10:SetBackingType(2)

	var_32_10[@x"0xE5328A3EAA342CE5"] = var_32_0.UIImage.new()

	var_32_10[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_32_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_32_10:SetRenderChildrenFirst(true)
	var_32_10:addElement(var_32_10[@x"0xE5328A3EAA342CE5"])
	var_32_10:SetBackingElementFitText(0, 330)
	var_32_10:SetBackingIgnoreParentColor(true)
	var_32_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -199, 131, 24, 60)
	var_32_2:addElement(var_32_10)

	var_32_2[@x"0x02BF8F95E3B88EB8"] = var_32_10

	local var_32_11
	local var_32_12 = var_32_0.UIStyledText.new()

	var_32_12[@x"0x08B72E07B55C3AC0"] = @x"0x1215FC62D5AAB9FF"

	var_32_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_32_12:setText("", 0)
	var_32_12:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_32_12:SetWordWrap(true)
	var_32_12:SetAlignment(0)
	var_32_12:SetShadowAngle(225, 0)
	var_32_12:SetShadowDistance(0.09, 0)
	var_32_12:SetUseLegacyStaticShadowOffset(true)
	var_32_12:SetShadowSize(0.05, 0)
	var_32_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_32_12:SetShadowOpacity(0.4, 0)
	var_32_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -153, 130, 61, 89)
	var_32_2:addElement(var_32_12)

	var_32_2[@x"0x1215FC62D5AAB9FF"] = var_32_12

	local var_32_13
	local var_32_14 = var_32_1.BuildRegisteredType(@x"0xCE9CCAA239611CB8", {
		controllerIndex = var_32_4
	})

	var_32_14[@x"0x08B72E07B55C3AC0"] = @x"0xCE9CCAA239611CB8"

	var_32_14[@x"0xFC4B48974E5A0A6D"]:setText("[{+smoke;+special}]", 0)
	var_32_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -189, -161, 67, 95)
	var_32_2:addElement(var_32_14)

	var_32_2[@x"0xCE9CCAA239611CB8"] = var_32_14

	var_0_6(var_32_2, var_32_4, arg_32_1)

	return var_32_2
end

MenuBuilder.registerType(@x"0xE9593332A7B66A2F", TacCamParked)
LockTable(_M)
