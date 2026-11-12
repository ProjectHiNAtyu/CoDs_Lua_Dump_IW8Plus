modulexhash(..., package.seeall)

local var_0_0 = {
	ENEMY_SPOTTED = 2,
	OFFLINE = 0,
	DESTROYED = 3,
	CLEAR = 1,
	DDOS = 4
}
local var_0_1 = 0.25

local function var_0_2(arg_1_0, arg_1_1)
	if arg_1_1 then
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
		elseif arg_1_1 == var_0_0.CLEAR or arg_1_1 == var_0_0.OFFLINE then
			if arg_1_0._cam1Status == var_0_0.ENEMY_SPOTTED then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x129FAC0AE1DF7C8F")

				arg_1_0._overallStatus = var_0_0.ENEMY_SPOTTED
			elseif arg_1_0._cam1Status == var_0_0.DDOS then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xB0FF40674972B0A7")

				arg_1_0._overallStatus = var_0_0.DDOS
			elseif arg_1_0._cam1Status == var_0_0.DESTROYED then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x8040D032729AAA0C")

				arg_1_0._overallStatus = var_0_0.DESTROYED
			elseif arg_1_0._cam1Status == var_0_0.CLEAR or arg_1_0._cam1Status == var_0_0.OFFLINE then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xA580DD6B6032D3D9")

				arg_1_0._overallStatus = var_0_0.CLEAR
			end
		end
	end
end

local function var_0_3(arg_2_0)
	if not arg_2_0._hintInitialPosition then
		arg_2_0._hintInitialPosition = arg_2_0[@x"0x1215FC62D5AAB9FF"]:GetAnchorsAndPosition()
	end

	local var_2_0 = not Engine[@x"0xC6938F45868B1BBC"](arg_2_0._controllerIndex) and 10 or 0

	arg_2_0[@x"0x1215FC62D5AAB9FF"]:SetAnchorsAndPosition(arg_2_0._hintInitialPosition.leftAnchor, arg_2_0._hintInitialPosition.rightAnchor, arg_2_0._hintInitialPosition.topAnchor, arg_2_0._hintInitialPosition.bottomAnchor, arg_2_0._hintInitialPosition.left, arg_2_0._hintInitialPosition.right, arg_2_0._hintInitialPosition.top + var_2_0, arg_2_0._hintInitialPosition.bottom + var_2_0)
end

local function var_0_4(arg_3_0)
	if not Engine[@x"0xC6938F45868B1BBC"](arg_3_0._controllerIndex) and arg_3_0._kbmHintText then
		arg_3_0[@x"0x1215FC62D5AAB9FF"]:setText(arg_3_0._kbmHintText)
	elseif arg_3_0._gamepadHintText then
		arg_3_0[@x"0x1215FC62D5AAB9FF"]:setText(arg_3_0._gamepadHintText)
	end

	var_0_3(arg_3_0)
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.UpdateStatus = var_0_2
	arg_4_0._controllerIndex = arg_4_1

	ACTIONS.AnimateSequence(arg_4_0, @x"0x46DC5F18E28E25BC")

	arg_4_0._cam1Status = 0
	arg_4_0._overallStatus = 0

	local var_4_0 = LUI.DataSourceFromOmnvar.new(@o"0x1F36B3E0E0612DCA")

	arg_4_0:SubscribeToModel(var_4_0:GetModel(arg_4_1), function(arg_5_0)
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)

		arg_4_0._cam1Status = var_5_0

		if var_5_0 ~= nil then
			var_0_2(arg_4_0, var_5_0)
		end
	end)
	var_0_3(arg_4_0)
	arg_4_0:addAndCallEventHandler(@x"0x1128387FF0E31F2B", function(arg_6_0, arg_6_1)
		var_0_4(arg_6_0)
	end)
	arg_4_0[@x"0x1215FC62D5AAB9FF"]:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 0, 1)
			arg_9_0[@x"0x7DD8798867E51560"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 1, 1)
			arg_9_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 2, 1)
			arg_9_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 3, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 4, 2)
			arg_10_0[@x"0x7DD8798867E51560"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 6, 1)
			arg_10_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 7, 1)
			arg_10_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 8, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 9, 2)
			arg_11_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 11, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 12, 2)
			arg_12_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 14, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 15, 2)
			arg_13_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 17, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x7DD8798867E51560"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 18, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x7DD8798867E51560"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 19, 1)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7DD8798867E51560"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 20, 1)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0x7DD8798867E51560"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 21, 1)
		end

		local function var_7_10(arg_18_0, arg_18_1)
			arg_18_0[@x"0x7DD8798867E51560"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 22, 1)
		end

		local function var_7_11(arg_19_0, arg_19_1)
			arg_19_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 23, 2)
			arg_19_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x6BE421169CCD56C0", 25, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x46DC5F18E28E25BC"] = var_7_1,
			[@x"0x736411CC9B3AA58D"] = var_7_2,
			[@x"0xA580DD6B6032D3D9"] = var_7_3,
			[@x"0x129FAC0AE1DF7C8F"] = var_7_4,
			[@x"0x8040D032729AAA0C"] = var_7_5,
			[@x"0xCF49FDCC8E74FF78"] = var_7_6,
			[@x"0xE0A5711DB713609E"] = var_7_7,
			[@x"0xA9C21B11897AF5A1"] = var_7_8,
			[@x"0xBF0881629CDCD6E6"] = var_7_9,
			[@x"0x30F1D100947661B1"] = var_7_10,
			[@x"0xB0FF40674972B0A7"] = var_7_11
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE0A5711DB713609E"] = 0,
			[@x"0x30F1D100947661B1"] = 0,
			[@x"0xCF49FDCC8E74FF78"] = 0,
			[@x"0xB0FF40674972B0A7"] = 0,
			[@x"0xA9C21B11897AF5A1"] = 0,
			[@x"0x8040D032729AAA0C"] = 0,
			[@x"0xA580DD6B6032D3D9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x129FAC0AE1DF7C8F"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xBF0881629CDCD6E6"] = 0
		}
	end
}

function RemoteTurretParked(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = MenuBuilder
	local var_20_2 = var_20_0.UIElement.new()

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 0, 90)

	var_20_2.id = @x"0xF047E1EAA99D50F8"
	var_20_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_0.ValidateControllerIndex(var_20_2, var_20_3)
	local var_20_5
	local var_20_6 = var_20_0.UIImage.new()

	var_20_6[@x"0x08B72E07B55C3AC0"] = @x"0x6CB52BD7471AA41F"

	var_20_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_20_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 0, 60)
	var_20_2:addElement(var_20_6)

	var_20_2[@x"0x6CB52BD7471AA41F"] = var_20_6

	local var_20_7
	local var_20_8 = var_20_0.UIStyledText.new()

	var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0x7DD8798867E51560"

	var_20_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_20_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1206C27E9825EAFA"), 0)
	var_20_8:setCaseStyle(var_20_0.CaseStyle.Uppercase)
	var_20_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_20_8:SetFontSize(18 * _PT)
	var_20_8:SetMinFontSize(18 * _PT)
	var_20_8:SetWordWrap(false)
	var_20_8:SetAlignment(1)
	var_20_8:SetVerticalAlignment(1)
	var_20_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 6, 24)
	var_20_2:addElement(var_20_8)

	var_20_2[@x"0x7DD8798867E51560"] = var_20_8

	local var_20_9
	local var_20_10 = var_20_0.UIStyledText.new()

	var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0x02BF8F95E3B88EB8"

	var_20_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_20_10:setText("", 0)
	var_20_10:setCaseStyle(var_20_0.CaseStyle.Uppercase)
	var_20_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_20_10:SetFontSize(22 * _PT)
	var_20_10:SetMinFontSize(18 * _PT)
	var_20_10:SetWordWrap(true)
	var_20_10:SetAlignment(1)
	var_20_10:SetVerticalAlignment(1)
	var_20_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -130, 130, 24, 60)
	var_20_2:addElement(var_20_10)

	var_20_2[@x"0x02BF8F95E3B88EB8"] = var_20_10

	local var_20_11
	local var_20_12 = var_20_0.UIStyledText.new()

	var_20_12[@x"0x08B72E07B55C3AC0"] = @x"0x1215FC62D5AAB9FF"

	var_20_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_20_12:setText("", 0)
	var_20_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_20_12:SetFontSize(20 * _PT)
	var_20_12:SetMinFontSize(20 * _PT)
	var_20_12:SetWordWrap(false)
	var_20_12:SetAlignment(1)
	var_20_12:SetShadowAngle(225, 0)
	var_20_12:SetShadowDistance(0.04, 0)
	var_20_12:SetUseLegacyStaticShadowOffset(true)
	var_20_12:SetShadowSize(0.06, 0)
	var_20_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_20_12:SetShadowOpacity(0.4, 0)
	var_20_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -130, 130, 60, 86)
	var_20_2:addElement(var_20_12)

	var_20_2[@x"0x1215FC62D5AAB9FF"] = var_20_12

	var_0_5(var_20_2, var_20_4, arg_20_1)

	return var_20_2
end

MenuBuilder.registerType(@x"0xF047E1EAA99D50F8", RemoteTurretParked)
LockTable(_M)
