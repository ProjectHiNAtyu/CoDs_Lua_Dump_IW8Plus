modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x05103EE8F73CDB99", @x"0xCE9CCAA239611CB8")

local var_0_0 = {
	ACTIVATED = 2,
	OFF = 0,
	READY = 1
}
local var_0_1 = 0.25

local function var_0_2(arg_1_0)
	if not arg_1_0._hintInitialPosition then
		arg_1_0._hintInitialPosition = arg_1_0[@x"0x1215FC62D5AAB9FF"]:GetAnchorsAndPosition()
	end

	local var_1_0 = not Engine[@x"0xC6938F45868B1BBC"](arg_1_0._controllerIndex) and 10 or 0

	arg_1_0[@x"0x1215FC62D5AAB9FF"]:SetAnchorsAndPosition(arg_1_0._hintInitialPosition.leftAnchor, arg_1_0._hintInitialPosition.rightAnchor, arg_1_0._hintInitialPosition.topAnchor, arg_1_0._hintInitialPosition.bottomAnchor, arg_1_0._hintInitialPosition.left, arg_1_0._hintInitialPosition.right, arg_1_0._hintInitialPosition.top + var_1_0, arg_1_0._hintInitialPosition.bottom + var_1_0)
end

local function var_0_3(arg_2_0, arg_2_1)
	if arg_2_1 == var_0_0.OFF then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
	elseif arg_2_1 == var_0_0.READY then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
	elseif arg_2_1 == var_0_0.ACTIVATED then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xF42CE409138B0D9C")
	end
end

local function var_0_4(arg_3_0)
	local var_3_0 = not Engine[@x"0xC6938F45868B1BBC"](arg_3_0._controllerIndex)

	arg_3_0[@x"0xCE9CCAA239611CB8"]:SetVisible(var_3_0)

	if arg_3_0._superState ~= nil and arg_3_0._superState == SUPER.States.READY and arg_3_0._decoyStatus == var_0_0.READY then
		arg_3_0[@x"0xCE9CCAA239611CB8"]:SetHoldAnimation()
	end

	if var_3_0 and arg_3_0._kbmHintText then
		arg_3_0[@x"0x1215FC62D5AAB9FF"]:setText(arg_3_0._kbmHintText)
	elseif arg_3_0._gamepadHintText then
		arg_3_0[@x"0x1215FC62D5AAB9FF"]:setText(arg_3_0._gamepadHintText)
	end

	var_0_2(arg_3_0)
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1

	local var_4_0 = LUI.DataSourceFromOmnvar.new(@o"0xC503D769DCA53AD7")

	arg_4_0:SubscribeToModel(var_4_0:GetModel(arg_4_1), function(arg_5_0)
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)

		arg_4_0._decoyStatus = var_5_0

		if var_5_0 ~= nil then
			var_0_3(arg_4_0, var_5_0)
		end
	end)
	arg_4_0[@x"0xCE9CCAA239611CB8"]:HasCustomPosition(true)
	var_0_2(arg_4_0)

	local var_4_1 = LUI.DataSourceFromOmnvar.new(@o"0x95A73C3EC284C1F3")

	arg_4_0:SubscribeToModel(var_4_1:GetModel(arg_4_1), function(arg_6_0)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

		if var_6_0 ~= nil and (not arg_4_0._buttonHeldLastValue or arg_4_0._buttonHeldLastValue ~= var_6_0) then
			arg_4_0._buttonHeldLastValue = var_6_0

			if arg_4_0._buttonHeldLastValue then
				ProgressBarUtils[@x"0xCAF5B6CE5CE9E3F5"](arg_4_0[@x"0xCE9CCAA239611CB8"], var_0_1 * 1000)
			else
				ProgressBarUtils[@x"0x56412438790552FF"](arg_4_0[@x"0xCE9CCAA239611CB8"])
			end
		end
	end)

	arg_4_0.superMeterState = LUI.DataSourceFromOmnvar.new(@o"0xBC151E043D889703")

	arg_4_0:SubscribeToModel(arg_4_0.superMeterState:GetModel(arg_4_1), function(arg_7_0)
		arg_4_0._superState = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)

		if arg_4_0._superState ~= nil then
			if arg_4_0._superState == SUPER.States.READY then
				if arg_4_0._decoyStatus and arg_4_0._decoyStatus == var_0_0.READY then
					arg_4_0[@x"0xCE9CCAA239611CB8"]:SetHoldAnimation()
				end
			elseif arg_4_0._superState == SUPER.States.ACTIVATE or arg_4_0._superState == SUPER.States.RESET then
				arg_4_0[@x"0xCE9CCAA239611CB8"]:SetPressAnimation()
			end
		end
	end)
	arg_4_0:addAndCallEventHandler(@x"0x1128387FF0E31F2B", function(arg_8_0, arg_8_1)
		var_0_4(arg_8_0)
	end)

	if arg_4_0._superState ~= SUPER.States.READY then
		arg_4_0[@x"0xCE9CCAA239611CB8"]:SetPressAnimation()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6BF296CB53D2BE82", 0, 2)
			arg_11_0[@x"0x29872586AE3C4CAF"]:AnimateSequenceBinary(@a"0x6BF296CB53D2BE82", 2, 2)
			arg_11_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x6BF296CB53D2BE82", 4, 1)
			arg_11_0[@x"0xCE9CCAA239611CB8"]:AnimateSequenceBinary(@a"0x6BF296CB53D2BE82", 5, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6BF296CB53D2BE82", 6, 1)
			arg_12_0[@x"0x29872586AE3C4CAF"]:AnimateSequenceBinary(@a"0x6BF296CB53D2BE82", 7, 1)
			arg_12_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x6BF296CB53D2BE82", 8, 1)
			arg_12_0[@x"0xCE9CCAA239611CB8"]:AnimateSequenceBinary(@a"0x6BF296CB53D2BE82", 9, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6BF296CB53D2BE82", 10, 2)
			arg_13_0[@x"0x29872586AE3C4CAF"]:AnimateSequenceBinary(@a"0x6BF296CB53D2BE82", 12, 2)
			arg_13_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x6BF296CB53D2BE82", 14, 1)
			arg_13_0[@x"0xCE9CCAA239611CB8"]:AnimateSequenceBinary(@a"0x6BF296CB53D2BE82", 15, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x46DC5F18E28E25BC"] = var_9_1,
			[@x"0x736411CC9B3AA58D"] = var_9_2,
			[@x"0xF42CE409138B0D9C"] = var_9_3
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF42CE409138B0D9C"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DecoyParked(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 0, 66)

	var_14_2.id = @x"0xC0D20CCCD5292082"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_14_6:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_14_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -130, 130, 0, 36)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x8F3FC81DFCEB7D35"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIStyledText.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x29872586AE3C4CAF"

	var_14_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_14_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x10B91245582BCB03"), 0)
	var_14_8:setCaseStyle(var_14_0.CaseStyle.Uppercase)
	var_14_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_14_8:SetFontSize(24 * _PT)
	var_14_8:SetMinFontSize(20 * _PT)
	var_14_8:SetWordWrap(false)
	var_14_8:SetAlignment(1)
	var_14_8:SetVerticalAlignment(1)
	var_14_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -120, 120, 0, 36)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x29872586AE3C4CAF"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIStyledText.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x1215FC62D5AAB9FF"

	var_14_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_14_10:setText("", 0)
	var_14_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_14_10:SetFontSize(18 * _PT)
	var_14_10:SetMinFontSize(16 * _PT)
	var_14_10:SetWordWrap(false)
	var_14_10:SetAlignment(0)
	var_14_10:SetShadowAngle(270, 0)
	var_14_10:SetShadowDistance(0.04, 0)
	var_14_10:SetUseLegacyStaticShadowOffset(true)
	var_14_10:SetShadowSpread(0.3, 0)
	var_14_10:SetShadowSize(0.15, 0)
	var_14_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_14_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 38, 66)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x1215FC62D5AAB9FF"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_1.BuildRegisteredType(@x"0xCE9CCAA239611CB8", {
		controllerIndex = var_14_4
	})

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xCE9CCAA239611CB8"

	var_14_12[@x"0xFC4B48974E5A0A6D"]:setText("[{+smoke;+special}]", 0)
	var_14_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 38, 66)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0xCE9CCAA239611CB8"] = var_14_12

	var_0_5(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xC0D20CCCD5292082", DecoyParked)
LockTable(_M)
