modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x7DBF37625C671169", 0, 2)
			arg_3_0[@x"0xBDF216DAC4249855"]:AnimateSequenceBinary(@a"0x7DBF37625C671169", 2, 2)
			arg_3_0[@x"0x9C1E82273B833155"]:AnimateSequenceBinary(@a"0x7DBF37625C671169", 4, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x7DBF37625C671169", 6, 2)
			arg_4_0[@x"0xBDF216DAC4249855"]:AnimateSequenceBinary(@a"0x7DBF37625C671169", 8, 2)
			arg_4_0[@x"0x9C1E82273B833155"]:AnimateSequenceBinary(@a"0x7DBF37625C671169", 10, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CamoChallengeButton(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIButton.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 205)

	var_5_4.id = @x"0xDF1C57A97E459AA2"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8
	local var_5_9 = var_5_3.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_5_6
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_5_9[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_5_9[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0x94B2E5C0341E6106"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xB8927E4D2F023A39"

	var_5_11:SetAlpha(0.05, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_5_11:SetAnchorsAndPosition(0, 0, 0, 0, -52, 52, 10, -4)
	var_5_4:addElement(var_5_11)

	var_5_4[@x"0xB8927E4D2F023A39"] = var_5_11

	local var_5_12

	if not var_5_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_5_13 = var_5_2.UIImage.new()

		var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x2FA9FF3D50C8437C"

		var_5_13:SetVisible(false)
		var_5_13:SetAlpha(0.5, 0)
		var_5_13:setImage(RegisterMaterial(@a"0x1F26B16DE88CBE37"), 0)
		var_5_13:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_5_13:SetFixedAspectRatioImage(true)
		var_5_13:SetUseRelativeUVOffset(true)
		var_5_13:SetUOffset(GetNormalizedRandomNumber(0, 0))
		var_5_13:SetUVScale(0.5)
		var_5_4:addElement(var_5_13)

		var_5_4[@x"0x2FA9FF3D50C8437C"] = var_5_13
	end

	local var_5_14
	local var_5_15 = var_5_2.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_5_15:SetFixedAspectRatioImage(true)
	var_5_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_5_15:SetFixedAspectRatioImageNoTile(true)
	var_5_15:SetFixedAspectRatioImageNoClip(true)
	var_5_15:SetUseRelativeUVOffset(true)
	var_5_15:SetAlignment(1)
	var_5_15:SetVerticalAlignment(1)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -157.5, 157.5, -67.5, 51.5)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0xDBFF4CC56C2092F0"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_2.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x158E88104ACC2623"

	var_5_17:SetRGB(0, 0)
	var_5_17:SetAlpha(0, 0)
	var_5_4:addElement(var_5_17)

	var_5_4[@x"0x158E88104ACC2623"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_5_6
	})

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_5_19:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_4:addElement(var_5_19)

	var_5_4[@x"0x65366FAF6A291813"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_2.UIText.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_5_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_21:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_21:SetFontStyle(FONT_STYLES[@x"0x1E9ACA8A3AAF201B"])
	var_5_21:SetWordWrap(false)
	var_5_21:SetAlignment(0)
	var_5_21:SetVerticalAlignment(1)
	var_5_21:SetAnchorsAndPosition(0, 0, 1, 0, 15, -15, -56, -28)
	var_5_4:addElement(var_5_21)

	var_5_4[@x"0xC4BCADBA8E631B86"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_2.UIStyledText.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0xBDF216DAC4249855"

	var_5_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_23:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_23:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_23:SetFontSize(18 * _PT)
	var_5_23:SetMinFontSize(18 * _PT)
	var_5_23:SetWordWrap(false)
	var_5_23:SetAlignment(0)
	var_5_23:SetVerticalAlignment(1)
	var_5_23:SetAutoScroll(1)
	var_5_23:SetAutoScrollStyle(1)
	var_5_23:SetStartupDelay(1000)
	var_5_23:SetLineHoldTime(400)
	var_5_23:SetAnimMoveTime(150)
	var_5_23:SetAnimMoveSpeed(50)
	var_5_23:SetEndDelay(1000)
	var_5_23:SetCrossfadeTime(400)
	var_5_23:SetFadeInTime(300)
	var_5_23:SetFadeOutTime(300)
	var_5_23:SetScrollOnParentFocus(true)
	var_5_23:SetAnchorsAndPosition(0, 1, 1, 0, 15, 210, -35, -7)
	var_5_4:addElement(var_5_23)

	var_5_4[@x"0xBDF216DAC4249855"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_2.UIText.new()

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0x9C1E82273B833155"

	var_5_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_25:SetAlpha(0.8, 0)
	var_5_25:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_25:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_25:SetFontSize(14 * _PT)
	var_5_25:SetMinFontSize(14 * _PT)
	var_5_25:SetWordWrap(false)
	var_5_25:SetAlignment(2)
	var_5_25:SetVerticalAlignment(1)
	var_5_25:SetAnchorsAndPosition(1, 0, 1, 0, -105, -15, -35, -7)
	var_5_4:addElement(var_5_25)

	var_5_4[@x"0x9C1E82273B833155"] = var_5_25

	var_5_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_6
		end

		var_5_1.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_6
		end

		var_5_1.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_5_26(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_21, function(arg_9_0)
		return arg_9_0[@x"0x31ADC8E93100B78E"][@x"0x2D21D7CD66BD5A5D"]
	end, var_5_26)

	local function var_5_27(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_23, function(arg_11_0)
		return arg_11_0[@x"0x0C035699375F09D1"]
	end, var_5_27)

	local function var_5_28(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_25, function(arg_13_0)
		return arg_13_0[@x"0x04AE998280422F80"]
	end, var_5_28)

	local function var_5_29(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			local var_14_0 = arg_14_1

			arg_14_1[@x"0x9808F8371F5A5C56"](var_14_0, arg_14_0)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_15, function(arg_15_0)
		return arg_15_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_5_29)

	local function var_5_30(arg_16_0)
		if arg_16_0 ~= nil then
			var_5_4:SetCommand(var_5_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_5_4
			}, arg_16_0, var_5_6)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_17_0)
		return arg_17_0[@x"0x66655DCA2C3E8A12"]
	end, var_5_30)

	local function var_5_31(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:SetVisible(Not(arg_18_0))
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_17, function(arg_19_0)
		return arg_19_0[@x"0xD53A832444B861C8"]
	end, var_5_31)
	var_5_19:addEventHandler(@x"0x51573F49A6333A48", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_5_6
		end

		var_5_1[@x"0x755D8E4E5DC62AD4"](var_5_4, {
			elementPath = "Focus",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "Focus"
		})
	end)
	var_5_19:addEventHandler(@x"0x3872FD384B8E9347", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_5_6
		end

		var_5_1[@x"0x755D8E4E5DC62AD4"](var_5_4, {
			elementPath = "Focus",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "Focus"
		})
	end)

	return var_5_4
end

MenuBuilder.registerType(@x"0xDF1C57A97E459AA2", CamoChallengeButton)
LockTable(_M)
