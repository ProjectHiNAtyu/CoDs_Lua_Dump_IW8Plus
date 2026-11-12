modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6A64FC81A90FB864", @x"0xFEC925A9932D9812")
requireUnlessHotload(@a"0x7E5E483F566BA2B1", @x"0x814EE8ADF69904A3")

local var_0_0 = {}

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._modDataSource:GetValue(arg_1_1)
	local var_1_1 = arg_1_0._thresholdDatasource:GetValue(arg_1_1)

	if var_1_0 > -1 then
		local var_1_2 = arg_1_0._modsTable[var_1_0]
		local var_1_3 = var_1_2.icon
		local var_1_4 = var_1_2.name
		local var_1_5 = var_1_2.description

		ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
		arg_1_0[@x"0x683860D7836E37AD"].ModImage:setImage(RegisterMaterial(var_1_3))
		arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(var_1_4)
		arg_1_0[@x"0x0CC44970C8397929"]:setText(var_1_5)

		var_0_0[var_1_1] = RegisterMaterial(var_1_3)

		ACTIONS.AnimateSequence(arg_1_0[@x"0x683860D7836E37AD"], @x"0x08B05807B5566370")
		ACTIONS.AnimateSequence(arg_1_0, @x"0xCEEC5CD734D38C7B")

		if var_1_1 > 1 and var_0_0[var_1_1 - 1] then
			arg_1_0[@x"0x68385DD7836E3294"]:SetAlpha(1, 0)
			arg_1_0[@x"0x68385DD7836E3294"].ModImage:setImage(var_0_0[var_1_1 - 1])
			ACTIONS.AnimateSequence(arg_1_0[@x"0x68385DD7836E3294"], @x"0x0FA3391DB68E4425")
		end

		ACTIONS.AnimateSequence(arg_1_0, @x"0x2B75C5436827398C")
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0:SubscribeToModel(arg_2_0._modDataSource:GetModel(arg_2_1), function(arg_3_0)
		var_0_1(arg_2_0, arg_2_1)
	end)
	arg_2_0:SubscribeToModel(arg_2_0._thresholdDatasource:GetModel(arg_2_1), function(arg_4_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) == _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0x14F148FF8430D4C1"]:GetValue(arg_2_1) then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xB0DF02BAE2712A56")
		end
	end)
	arg_2_0:SubscribeToModel(DataSources.inGame.HUD.modifierTimerProgress:GetModel(arg_2_1), function(arg_5_0)
		if 1 - (DataModel[@x"0xD614D394F6F9A18D"](arg_5_0) or 1) < 1 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x9C445692E72FF536")
		end
	end)
end

local function var_0_3(arg_6_0, arg_6_1)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0._modDataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0xCB54AAB3014C5809"]
	arg_6_0._thresholdDatasource = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC6EFB2695781233E"][@x"0x68AE777D0195DBA3"]
	arg_6_0._modsTable = HAVOC[@x"0xF69ABAFCABB2A781"]()
	arg_6_0._currentThreshhold = 1

	var_0_2(arg_6_0, arg_6_0._controllerIndex)
	ACTIONS.AnimateSequence(arg_6_0[@x"0x683860D7836E37AD"], @x"0xD69FE05DB8C2FF2A")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xEBB77DA49F4E9644"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 0, 1)
			arg_9_0[@x"0xCA303224D147A74A"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 1, 2)
			arg_9_0[@x"0x440A798622AB1DE2"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 3, 1)
			arg_9_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 4, 1)
			arg_9_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 5, 1)
			arg_9_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 6, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x683860D7836E37AD"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 7, 1)
			arg_10_0[@x"0xEBB77DA49F4E9644"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 8, 1)
			arg_10_0[@x"0xCA303224D147A74A"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 9, 1)
			arg_10_0[@x"0x440A798622AB1DE2"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 10, 1)
			arg_10_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 11, 1)
			arg_10_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 12, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x68385FD7836E35FA"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 13, 1)
			arg_11_0[@x"0x683860D7836E37AD"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 14, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x68385DD7836E3294"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 15, 6)
			arg_12_0[@x"0x68385FD7836E35FA"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 21, 5)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x68385FD7836E35FA"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 26, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8011F82E1FA8F655"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 27, 4)
			arg_14_0[@x"0x683860D7836E37AD"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 31, 10)
			arg_14_0[@x"0x400F8A2FD9B46E02"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 41, 5)
			arg_14_0[@x"0xC2A211C5A9651A21"]:AnimateSequenceBinary(@a"0x7D7A0B94D146657D", 46, 5)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xCEEC5CD734D38C7B"] = var_7_1,
			[@x"0x9C445692E72FF536"] = var_7_2,
			[@x"0x46DC5F18E28E25BC"] = var_7_3,
			[@x"0x2B75C5436827398C"] = var_7_4,
			[@x"0xB0DF02BAE2712A56"] = var_7_5,
			[@x"0x113D9FF23CE8CC5B"] = var_7_6
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9C445692E72FF536"] = 0,
			[@x"0xCEEC5CD734D38C7B"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x2B75C5436827398C"] = 6700,
			[@x"0xB0DF02BAE2712A56"] = 0,
			[@x"0x113D9FF23CE8CC5B"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRHavocProgress(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 64)

	var_15_2.id = @x"0x3C62AE5496F1DFA1"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0x8011F82E1FA8F655"

	var_15_6:SetAlpha(0, 0)
	var_15_6:setImage(RegisterMaterial(@a"0x2C16D3069892D2E1"), 0)
	var_15_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -42, 22)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0x8011F82E1FA8F655"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_1.BuildRegisteredType(@x"0xFEC925A9932D9812", {
		controllerIndex = var_15_4
	})

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x68385DD7836E3294"

	var_15_8:SetVisible(false)
	var_15_8:SetAlpha(0, 0)
	var_15_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127, -63, -32, 32)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x68385DD7836E3294"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_1.BuildRegisteredType(@x"0xFEC925A9932D9812", {
		controllerIndex = var_15_4
	})

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x68385FD7836E35FA"

	var_15_10:SetAlpha(0, 0)
	var_15_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 63, 127, -32, 32)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x68385FD7836E35FA"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_1.BuildRegisteredType(@x"0xFEC925A9932D9812", {
		controllerIndex = var_15_4
	})

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x683860D7836E37AD"

	var_15_12:SetAlpha(0, 0)
	var_15_12:SetScale(0.06, 0)
	ACTIONS.AnimateSequence(var_15_12, @x"0x6580790B036F0C6F")
	var_15_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -42, 22)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x683860D7836E37AD"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_0.UIImage.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0xEBB77DA49F4E9644"

	var_15_14:SetRGB(5156029, 0)
	var_15_14:SetAlpha(0, 0)
	var_15_14:setImage(RegisterMaterial(@a"0x63B19EFF8F7C74D2"), 0)
	var_15_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -165, 165, 52, 54)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0xEBB77DA49F4E9644"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_0.UIImage.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0xCA303224D147A74A"

	var_15_16:SetRGB(5156029, 0)
	var_15_16:SetAlpha(0, 0)
	var_15_16:setImage(RegisterMaterial(@a"0x27A652D8E1756551"), 0)
	var_15_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -165, 165, 14, 86)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0xCA303224D147A74A"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_0.UIImage.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_15_18:SetAlpha(0, 0)
	var_15_18:setImage(RegisterMaterial(@a"0x1B9445F366E1D6B2"), 0)
	var_15_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -180, 180, 14, 86)
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0x8B00A6AFAED89522"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_0.UIImage.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x440A798622AB1DE2"

	var_15_20:SetRGB(5156029, 0)
	var_15_20:SetAlpha(0, 0)
	var_15_20:setImage(RegisterMaterial(@a"0x4060ACBA6A1C147E"), 0)
	var_15_20:SetMask(var_15_2[@x"0x8B00A6AFAED89522"])
	var_15_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -180, 180, 14, 86)
	var_15_2:addElement(var_15_20)

	var_15_2[@x"0x440A798622AB1DE2"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_0.UIStyledText.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_15_22:SetAlpha(0, 0)
	var_15_22:setText("", 0)
	var_15_22:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_22:SetFontSize(20 * _PT)
	var_15_22:SetMinFontSize(20 * _PT)
	var_15_22:SetWordWrap(false)
	var_15_22:SetAlignment(1)
	var_15_22:SetVerticalAlignment(1)
	var_15_22:SetShadowAngle(270, 0)
	var_15_22:SetShadowDistance(0.04, 0)
	var_15_22:SetUseLegacyStaticShadowOffset(true)
	var_15_22:SetShadowSpread(0.3, 0)
	var_15_22:SetShadowSize(0.15, 0)
	var_15_22:SetShadowRGB(0, 0)
	var_15_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 58, 82)
	var_15_2:addElement(var_15_22)

	var_15_2[@x"0x0CC44970C8397929"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_0.UIStyledText.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_15_24:SetAlpha(0, 0)
	var_15_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DA3ECAEB5C6C3A9"), 0)
	var_15_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_24:SetFontSize(28 * _PT)
	var_15_24:SetMinFontSize(28 * _PT)
	var_15_24:SetWordWrap(false)
	var_15_24:SetAlignment(1)
	var_15_24:SetShadowAngle(270, 0)
	var_15_24:SetShadowDistance(0.04, 0)
	var_15_24:SetUseLegacyStaticShadowOffset(true)
	var_15_24:SetShadowSpread(0.3, 0)
	var_15_24:SetShadowSize(0.15, 0)
	var_15_24:SetShadowRGB(0, 0)
	var_15_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 27, 72)
	var_15_2:addElement(var_15_24)

	var_15_2[@x"0xC4BCADBA8E631B86"] = var_15_24

	local var_15_25
	local var_15_26 = var_15_1.BuildRegisteredType(@x"0x814EE8ADF69904A3", {
		controllerIndex = var_15_4
	})

	var_15_26[@x"0x08B72E07B55C3AC0"] = @x"0x814EE8ADF69904A3"

	var_15_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -132, 132, -6, 32)
	var_15_2:addElement(var_15_26)

	var_15_2[@x"0x814EE8ADF69904A3"] = var_15_26

	local var_15_27
	local var_15_28 = var_15_0.UIImage.new()

	var_15_28[@x"0x08B72E07B55C3AC0"] = @x"0x400F8A2FD9B46E02"

	var_15_28:SetRGB(5156029, 0)
	var_15_28:SetAlpha(0, 0)
	var_15_28:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -200, 0, 32, 88)
	var_15_2:addElement(var_15_28)

	var_15_2[@x"0x400F8A2FD9B46E02"] = var_15_28

	local var_15_29
	local var_15_30 = var_15_0.UIImage.new()

	var_15_30[@x"0x08B72E07B55C3AC0"] = @x"0xC2A211C5A9651A21"

	var_15_30:SetRGB(5156029, 0)
	var_15_30:SetAlpha(0, 0)
	var_15_30:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 200, 32, 88)
	var_15_2:addElement(var_15_30)

	var_15_2[@x"0xC2A211C5A9651A21"] = var_15_30

	var_0_3(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x3C62AE5496F1DFA1", BRHavocProgress)
LockTable(_M)
