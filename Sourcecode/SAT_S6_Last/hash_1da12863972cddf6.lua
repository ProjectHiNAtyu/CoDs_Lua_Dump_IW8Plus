modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x38B1F9A15156A43F", @x"0x5F16D383763F1854")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_2_0, arg_2_1)
		HUDEDITOR[@x"0xA2DED477258CF25C"](arg_2_0._gridContentRowIndex)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5F16D383763F1854"]:AnimateSequenceBinary(@a"0x1DA12863972CDDF6", 0, 3)
			arg_5_0[@x"0xD2E1CE61ED367552"]:AnimateSequenceBinary(@a"0x1DA12863972CDDF6", 3, 3)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1DA12863972CDDF6", 6, 2)
			arg_5_0[@x"0x65BD4931568B0AF6"]:AnimateSequenceBinary(@a"0x1DA12863972CDDF6", 8, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x03C44F5A1B0581D4"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CustomizeWindowOption(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIButton.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 570, 0, 45)

	var_6_2.id = @x"0xEE87C2E427BFCD6D"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_1.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_6_4
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x5F16D383763F1854"

	var_6_7:SetVisible(false)
	var_6_7:SetAlpha(0.3, 0)
	var_6_7:SetSaturationCorrection(0)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 212, 2, 47)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x5F16D383763F1854"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_6_4
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xD2E1CE61ED367552"

	var_6_9:SetVisible(false)
	var_6_9:SetAlpha(0.3, 0)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 212, 570, 0, 45)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xD2E1CE61ED367552"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_6_4
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xD2E1CF61ED367705"

	var_6_11:SetRGB(0, 0)
	var_6_11:SetAlpha(0.3, 0)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, -175, 0, 0, 45)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xD2E1CF61ED367705"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_13:SetAlpha(0.4, 0)
	var_6_13:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 0, 0)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0x4C5803D8A5526C67"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_0.UIStyledText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xC842078C742A24F6"

	var_6_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_15:SetFontSize(20 * _PT)
	var_6_15:SetMinFontSize(20 * _PT)
	var_6_15:SetWordWrap(false)
	var_6_15:SetAlignment(1)
	var_6_15:SetVerticalAlignment(1)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 265, 533, 0, 45)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0xC842078C742A24F6"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_0.UIStyledText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x955B302995D9421F"

	var_6_17:SetHorizontalPivot(0)
	var_6_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13620DDEE3C23409"), 0)
	var_6_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_17:SetFontSize(20 * _PT)
	var_6_17:SetMinFontSize(20 * _PT)
	var_6_17:SetWordWrap(false)
	var_6_17:SetAlignment(0)
	var_6_17:SetVerticalAlignment(1)
	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, -120, 31, 0, 45)
	var_6_2:addElement(var_6_17)

	var_6_2[@x"0x955B302995D9421F"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_0.UIStyledText.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x65BD4931568B0AF6"

	var_6_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_19:SetFontSize(20 * _PT)
	var_6_19:SetMinFontSize(20 * _PT)
	var_6_19:SetWordWrap(false)
	var_6_19:SetAlignment(2)
	var_6_19:SetVerticalAlignment(1)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 1, 199, 0, 45)
	var_6_2:addElement(var_6_19)

	var_6_2[@x"0x65BD4931568B0AF6"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_6_4
	})

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xC52DC4B2BA89535C"

	var_6_21:SetCommand(var_6_4, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_6_2
	}, var_6_0.Commands.HUDEditor.IncrementOrDecrementOption, false)
	var_6_21[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase("<"), 0)
	var_6_21[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_6_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 244, 266, -12, 12)
	var_6_2:addElement(var_6_21)

	var_6_2[@x"0xC52DC4B2BA89535C"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_6_4
	})

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x3F87741609383009"

	var_6_23:SetCommand(var_6_4, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_6_2
	}, var_6_0.Commands.HUDEditor.IncrementOrDecrementOption, true)
	var_6_23[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(">"), 0)
	var_6_23[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_6_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 516, 538, -13, 11)
	var_6_2:addElement(var_6_23)

	var_6_2[@x"0x3F87741609383009"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_0.UIImage.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x8C746997811E36BA"

	var_6_25:SetAnchorsAndPosition(0, 1, 0, 1, 327.02, 357.02, 7.5, 37.5)
	var_6_2:addElement(var_6_25)

	var_6_2[@x"0x8C746997811E36BA"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_0.UIImage.new()

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0xD25A1C6E19995898"

	var_6_27:setImage(RegisterMaterial(@a"0x327DB8410397E550"), 0)
	var_6_27:SetAnchorsAndPosition(0, 1, 0, 1, -159.79, -129.79, 6.5, 36.5)
	var_6_2:addElement(var_6_27)

	var_6_2[@x"0xD25A1C6E19995898"] = var_6_27

	local function var_6_28(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_15, function(arg_8_0)
		return arg_8_0[@x"0x7CE4FD9430E80CEA"]
	end, var_6_28)

	local function var_6_29(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_19, function(arg_10_0)
		return arg_10_0[@x"0xC4BCADBA8E631B86"]
	end, var_6_29)

	local function var_6_30(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:SetVisible(arg_11_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_13, function(arg_12_0)
		return arg_12_0[@x"0x5F127AEC10F7B947"]
	end, var_6_30)

	local function var_6_31(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:SetVisible(arg_13_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_25, function(arg_14_0)
		return arg_14_0[@x"0xD6E097ED7DACB67C"]
	end, var_6_31)

	local function var_6_32(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:SetRGB(arg_15_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_25, function(arg_16_0)
		return arg_16_0[@x"0x77F5C18E246C6638"]
	end, var_6_32)

	local function var_6_33(arg_17_0)
		if arg_17_0 ~= nil then
			var_6_2[@x"0xD2E1CF61ED367705"]:SetVisible(arg_17_0)
			var_6_2[@x"0x955B302995D9421F"]:SetVisible(arg_17_0)
			var_6_2[@x"0xD25A1C6E19995898"]:SetVisible(arg_17_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_18_0)
		return arg_18_0[@x"0xAF2031AE1F5F923F"]
	end, var_6_33)
	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xEE87C2E427BFCD6D", CustomizeWindowOption)
LockTable(_M)
