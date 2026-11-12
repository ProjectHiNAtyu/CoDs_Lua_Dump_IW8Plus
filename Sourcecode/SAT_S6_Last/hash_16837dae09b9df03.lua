modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x428D35F797E14002", @x"0x8ACBCF60888112D4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x16837DAE09B9DF03", 0, 1)
			arg_2_0[@x"0xB084C8A819F8FE30"]:AnimateSequenceBinary(@a"0x16837DAE09B9DF03", 1, 1)
			arg_2_0[@x"0xAA30793FB2DF44DA"]:AnimateSequenceBinary(@a"0x16837DAE09B9DF03", 2, 1)
			arg_2_0[@x"0x412A5990795F7A6F"]:AnimateSequenceBinary(@a"0x16837DAE09B9DF03", 3, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB084C8A819F8FE30"]:AnimateSequenceBinary(@a"0x16837DAE09B9DF03", 4, 1)
			arg_3_0[@x"0xAA30793FB2DF44DA"]:AnimateSequenceBinary(@a"0x16837DAE09B9DF03", 5, 1)
			arg_3_0[@x"0x412A5990795F7A6F"]:AnimateSequenceBinary(@a"0x16837DAE09B9DF03", 6, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x16837DAE09B9DF03", 7, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB084C8A819F8FE30"]:AnimateSequenceBinary(@a"0x16837DAE09B9DF03", 8, 1)
			arg_5_0[@x"0xAA30793FB2DF44DA"]:AnimateSequenceBinary(@a"0x16837DAE09B9DF03", 9, 1)
			arg_5_0[@x"0x412A5990795F7A6F"]:AnimateSequenceBinary(@a"0x16837DAE09B9DF03", 10, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x16837DAE09B9DF03", 11, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xEA98557DEABEDDE1"] = var_1_1,
			[@x"0x05F7EDAD7C56DC07"] = var_1_2,
			[@x"0x502859B3CD35801A"] = var_1_3,
			[@x"0x691042956340ED3C"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x691042956340ED3C"] = 0,
			[@x"0xEA98557DEABEDDE1"] = 0,
			[@x"0x502859B3CD35801A"] = 0,
			[@x"0x05F7EDAD7C56DC07"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CPMissionPlayerProgress(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 80)

	var_7_3.id = @x"0xF7D92CC1BECCDEDE"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7 = var_7_3

	OB[@x"0x3530961A2C6993A4"](var_7_7, var_7_3:GetDataSource(), var_7_5)

	local var_7_8
	local var_7_9 = var_7_2.BuildRegisteredType(@x"0x8ACBCF60888112D4", {
		controllerIndex = var_7_5
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_9[@x"0xC5CCBB9BC2DD7F38"]:SetBlurStrength(5, 0)
	var_7_9[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.9, 0)
	var_7_9[@x"0xAB08095720360577"]:SetAlpha(0.3, 0)
	var_7_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x8F3FC81DFCEB7D35"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xF1C39786BFC3B47D"

	var_7_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_7_11:SetAlpha(0.52, 0)
	var_7_11:SetScale(0, 0)
	var_7_11:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_7_11:SetFixedAspectRatioImage(true)
	var_7_11:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_7_11:SetUVScale(0.8)
	var_7_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -80, 0, -40, 40)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0xF1C39786BFC3B47D"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xFC422661EF3D3338"

	var_7_13:SetFixedAspectRatioImage(true)
	var_7_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_7_13:SetFixedAspectRatioImageNoTile(true)
	var_7_13:SetAlignment(2)
	var_7_13:SetVerticalAlignment(2)
	var_7_13:SetAnchorsAndPosition(1, 0, 0, 0, -93, 0, 6, 0)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0xFC422661EF3D3338"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_1.UIText.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_7_15:SetFont(FONT_HANDLE.BattleNetBold)
	var_7_15:SetFontSize(22 * _PT)
	var_7_15:SetMinFontSize(18 * _PT)
	var_7_15:SetWordWrap(false)
	var_7_15:SetAlignment(0)
	var_7_15:SetVerticalAlignment(1)
	var_7_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 14, 200, -30, 0)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0xB3FB5C90491BF903"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_1.UIText.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x480CD415945AE432"

	var_7_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_7_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_17:SetFontSize(16 * _PT)
	var_7_17:SetMinFontSize(16 * _PT)
	var_7_17:SetWordWrap(false)
	var_7_17:SetAlignment(0)
	var_7_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 14, 200, -3, 17)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0x480CD415945AE432"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_1.UIImage.new()

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0xB084C8A819F8FE30"

	var_7_19:SetVisible(false)
	var_7_19:SetRGB(1481472, 0)
	var_7_19:SetAnchorsAndPosition(1, 0, 0, 0, 6, 12, 0, 0)
	var_7_3:addElement(var_7_19)

	var_7_3[@x"0xB084C8A819F8FE30"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_1.UIImage.new()

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0xAA30793FB2DF44DA"

	var_7_21:SetVisible(false)
	var_7_21:SetRGB(1481472, 0)
	var_7_21:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 12, 36, -12, 12)
	var_7_3:addElement(var_7_21)

	var_7_3[@x"0xAA30793FB2DF44DA"] = var_7_21

	local var_7_22
	local var_7_23 = var_7_1.UIImage.new()

	var_7_23[@x"0x08B72E07B55C3AC0"] = @x"0x412A5990795F7A6F"

	var_7_23:SetVisible(false)
	var_7_23:SetRGB(0, 0)
	var_7_23:setImage(RegisterMaterial(@a"0x389C4B20B1349C6D"), 0)
	var_7_23:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 15, 33, -9, 9)
	var_7_3:addElement(var_7_23)

	var_7_3[@x"0x412A5990795F7A6F"] = var_7_23

	local var_7_24
	local var_7_25 = var_7_1.UIImage.new()

	var_7_25[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_7_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_7_25:SetAlpha(0.2, 0)
	var_7_25:setImage(RegisterMaterial(@a"0x2F20CBEB58764901"), 0)
	var_7_25:Setup3SliceVerticalImage(0, 0.3)
	var_7_25:SetAnchorsAndPosition(1, 0, 0, 0, -84, -81, 14, -14)
	var_7_3:addElement(var_7_25)

	var_7_3[@x"0xA9568C2DDFE55A5C"] = var_7_25

	local var_7_26
	local var_7_27 = var_7_1.UIImage.new()

	var_7_27[@x"0x08B72E07B55C3AC0"] = @x"0x866CA578DB0FACF2"

	var_7_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_7_27:setImage(RegisterMaterial(@a"0x691B312E0F706987"), 0)
	var_7_27:SetAnchorsAndPosition(1, 0, 0, 0, -98, -89, 24, -26)
	var_7_3:addElement(var_7_27)

	var_7_3[@x"0x866CA578DB0FACF2"] = var_7_27

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_28(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_15, function(arg_9_0)
		return arg_9_0[@x"0xC4BCADBA8E631B86"]
	end, var_7_28)

	local function var_7_29(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			local var_10_0 = arg_10_1

			arg_10_1[@x"0x9808F8371F5A5C56"](var_10_0, arg_10_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_13, function(arg_11_0)
		return arg_11_0[@x"0x233A7D54D10CE055"]
	end, var_7_29)

	local function var_7_30(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_17, function(arg_13_0)
		return arg_13_0[@x"0xC8104DA878C2A47B"]
	end, var_7_30)

	local function var_7_31(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil and arg_14_0 == true then
			var_7_0.AnimateSequence(arg_14_1, @x"0x05F7EDAD7C56DC07")
		end

		if arg_14_0 ~= nil and arg_14_0 ~= true then
			var_7_0.AnimateSequence(arg_14_1, @x"0x691042956340ED3C")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_15_0)
		return arg_15_0[@x"0x7853802EBA847A18"]
	end, var_7_31)

	local function var_7_32(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil and arg_16_0 == true then
			var_7_0.AnimateSequence(arg_16_1, @x"0xEA98557DEABEDDE1")
		end

		if arg_16_0 ~= nil and arg_16_0 ~= true then
			var_7_0.AnimateSequence(arg_16_1, @x"0x502859B3CD35801A")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_17_0)
		return arg_17_0[@x"0x66CFA5A18622326A"]
	end, var_7_32)

	return var_7_3
end

MenuBuilder.registerType(@x"0xF7D92CC1BECCDEDE", CPMissionPlayerProgress)
LockTable(_M)
