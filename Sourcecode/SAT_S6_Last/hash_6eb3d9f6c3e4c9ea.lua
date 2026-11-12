modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI.FlowManager.GetScopedData(arg_1_0)
	local var_1_1

	if var_1_0.isTournament or var_1_0.isWarzone then
		var_1_1 = var_1_0.matchmakerSettings.maps[1]
	else
		var_1_1 = arg_1_1 and Dvar[@x"0x254084D7CA2317BB"](@d"0x93BD81F4A278E5DC") or Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
	end

	return var_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and arg_2_0[@x"0xC4D5696D6CC12C2F"] and not String.IsNilOrEmpty(arg_2_1) then
		arg_2_0[@x"0xC4D5696D6CC12C2F"]:setText(ToUpperCase(arg_2_1))
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	return
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.UpdateModeDetails = var_0_2
	arg_4_0.UpdateStatus = var_0_1

	local function var_4_0()
		local var_5_0 = CONDITIONS[@x"0x96957722EF74F5D2"]()

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			var_5_0 = CONDITIONS[@x"0x26C8959259DB6A4F"]()
		end

		if IsPrivateMatch() and not var_5_0 then
			local var_5_1 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isPrivateMatchLobbySetup")

			arg_4_0:SetVisible(var_5_1:GetValue(arg_4_1))
		end

		local var_5_2, var_5_3, var_5_4 = Lobby[@x"0xD09AFE8CE7A0EE8A"](arg_4_0, arg_4_1, true)

		if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0xC14C3676DD732BF1"]:SetValue(arg_4_1, var_5_4)
		end

		arg_4_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_5_3))
		arg_4_0[@x"0x3A506CB501761960"]:setText(var_5_2)
	end

	local var_4_1 = LUI.UITimer.new({
		interval = 500,
		event = @x"0x2C4099B7E31C82B5"
	})

	var_4_1.id = "mapUpdateTimer"

	arg_4_0:addElement(var_4_1)
	arg_4_0:registerEventHandler(@x"0x2C4099B7E31C82B5", function(arg_6_0, arg_6_1)
		var_4_0()
	end)
	var_4_0()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x4679E56885240690"] then
				arg_8_0[@x"0x4679E56885240690"]:AnimateSequenceBinary(@a"0x6EB3D9F6C3E4C9EA", 0, 1)
			end
		end

		local function var_7_1(arg_9_0, arg_9_1)
			return
		end

		local function var_7_2(arg_10_0, arg_10_1)
			return
		end

		if arg_7_0[@x"0xC4D5696D6CC12C2F"] then
			arg_7_0[@x"0xC4D5696D6CC12C2F"]:RegisterAnimationSequence(@x"0x4572B9212D1A52E4", {
				11,
				19,
				0,
				13,
				-27,
				0,
				14,
				-9,
				0,
				2,
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"],
				0,
				35,
				0,
				0,
				38,
				FONTS.TertiaryMedium.File,
				0,
				10,
				0,
				0,
				9,
				1,
				0,
				12,
				-17,
				0
			})
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xBFE4B270F46F48D5"]:AnimateSequenceBinary(@a"0x6EB3D9F6C3E4C9EA", 1, 2)
			arg_11_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x6EB3D9F6C3E4C9EA", 3, 1)
			arg_11_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6EB3D9F6C3E4C9EA", 4, 2)

			if arg_11_0[@x"0xC4D5696D6CC12C2F"] then
				arg_11_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequence(@x"0x4572B9212D1A52E4")
				arg_11_0[@x"0xC4D5696D6CC12C2F"]:SetVerticalPivot(2)
			end

			if arg_11_0[@x"0x4679E56885240690"] then
				arg_11_0[@x"0x4679E56885240690"]:AnimateSequenceBinary(@a"0x6EB3D9F6C3E4C9EA", 6, 2)
			end

			arg_11_0[@x"0x08F44C8473BDED5E"]:AnimateSequenceBinary(@a"0x6EB3D9F6C3E4C9EA", 8, 1)
			arg_11_0[@x"0xBA3030473A223757"]:AnimateSequenceBinary(@a"0x6EB3D9F6C3E4C9EA", 9, 2)

			if arg_11_0[@x"0xC4D5696D6CC12C2F"] then
				arg_11_0[@x"0xC4D5696D6CC12C2F"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x6EB3D9F6C3E4C9EA", 11, 1)
			end
		end

		local function var_7_4(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x4679E56885240690"] then
				arg_12_0[@x"0x4679E56885240690"]:AnimateSequenceBinary(@a"0x6EB3D9F6C3E4C9EA", 12, 1)
			end
		end

		local function var_7_5(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x4679E56885240690"] then
				arg_13_0[@x"0x4679E56885240690"]:AnimateSequenceBinary(@a"0x6EB3D9F6C3E4C9EA", 13, 1)
			end
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6EB3D9F6C3E4C9EA", 14, 2)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x6EB3D9F6C3E4C9EA", 16, 1)

			if arg_15_0[@x"0x9180A704F6E749AD"] then
				arg_15_0[@x"0x9180A704F6E749AD"]:AnimateSequenceBinary(@a"0x6EB3D9F6C3E4C9EA", 17, 5)
			end

			arg_15_0[@x"0xF5F41484B296FCB1"]:AnimateSequenceBinary(@a"0x6EB3D9F6C3E4C9EA", 22, 5)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xD3D7E34780FF8574"] = var_7_1,
			[@x"0xF4B27BB2547BF702"] = var_7_2,
			[@x"0x4572B9212D1A52E4"] = var_7_3,
			[@x"0x70D6AFF2D3565C98"] = var_7_4,
			[@x"0xEAA3B4FAF7BFD3BF"] = var_7_5,
			[@x"0x70FB1797903FC9B3"] = var_7_6,
			[@x"0x896639820743F52D"] = var_7_7
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF4B27BB2547BF702"] = 0,
			[@x"0x70D6AFF2D3565C98"] = 0,
			[@x"0xD3D7E34780FF8574"] = 0,
			[@x"0xEAA3B4FAF7BFD3BF"] = 0,
			[@x"0x4572B9212D1A52E4"] = 0,
			[@x"0x70FB1797903FC9B3"] = 0,
			[@x"0x896639820743F52D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyMap(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = ACTIONS
	local var_16_2 = LUI
	local var_16_3 = MenuBuilder
	local var_16_4 = var_16_2.UIElement.new()

	var_16_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 156)

	var_16_4.id = @x"0x06A7F956E16EC3A3"
	var_16_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_5 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_6 = var_16_2.ValidateControllerIndex(var_16_4, var_16_5)
	local var_16_7 = @x"0x4572B9212D1A52E4"

	if arg_16_1[@x"0x4572B9212D1A52E4"] == nil then
		-- block empty
	end

	arg_16_1[var_16_7] = arg_16_1[@x"0x4572B9212D1A52E4"] or false

	local var_16_8
	local var_16_9 = var_16_2.UIImage.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_16_4:addElement(var_16_9)

	var_16_4[@x"0x2AB612888528489A"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_2.UIImage.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_16_11:SetRGB(0, 0)
	var_16_11:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_16_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -102, 0)
	var_16_4:addElement(var_16_11)

	var_16_4[@x"0xE9C2C0A6CE89F765"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_2.UIImage.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0xBFE4B270F46F48D5"

	var_16_13:SetVisible(false)
	var_16_13:SetRGB(0, 0)
	var_16_13:SetAlpha(0.5, 0)
	var_16_13:SetScale(-2, 0)
	var_16_13:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_16_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 71)
	var_16_4:addElement(var_16_13)

	var_16_4[@x"0xBFE4B270F46F48D5"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_2.UIStyledText.new()

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_16_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_16_15:SetAlpha(0.75, 0)
	var_16_15:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3304B6EABC79CEFD")), 0)
	var_16_15:SetFont(FONT_HANDLE.TertiaryMedium)
	var_16_15:SetFontSize(18 * _PT)
	var_16_15:SetMinFontSize(18 * _PT)
	var_16_15:SetWordWrap(false)
	var_16_15:SetAlignment(0)
	var_16_15:SetAutoScroll(2)
	var_16_15:SetAutoScrollStyle(1)
	var_16_15:SetScrollOnParentFocus(true)
	var_16_15:SetAnchorsAndPosition(0, 0, 0.8824, 0.0294, 19, -13, -40.65, -26.65)
	var_16_4:addElement(var_16_15)

	var_16_4[@x"0x28C70C243B5750D0"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_2.UIStyledText.new()

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_16_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_17:setText("", 0)
	var_16_17:setCaseStyle(var_16_2.CaseStyle.Uppercase)
	var_16_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_17:SetFontSize(28 * _PT)
	var_16_17:SetMinFontSize(24 * _PT)
	var_16_17:SetWordWrap(false)
	var_16_17:SetAlignment(0)
	var_16_17:SetVerticalAlignment(2)
	var_16_17:SetBackingType(1)
	var_16_17:SetBackingWidget("DottedBacker", var_16_6)
	var_16_17:SetBackingElementFitText(1, -32)
	var_16_17:SetBackingIgnoreParentColor(true)
	var_16_17:SetBackingRightPadding(9)
	var_16_17:SetBackingTopPadding(-13)
	var_16_17:SetBackingBottomPadding(-3)
	var_16_17[@x"0xE5328A3EAA342CE5"][@x"0xDBF9F56761B2EE89"]:SetAlpha(0.4, 0)
	var_16_17[@x"0xE5328A3EAA342CE5"][@x"0x98402B4DDDE828BB"]:SetVisible(false)
	var_16_17:SetAnchorsAndPosition(0, 0, 0.8824, 0, 19, -13, -26, -8)
	var_16_4:addElement(var_16_17)

	var_16_4[@x"0x3A506CB501761960"] = var_16_17

	local var_16_18

	if var_16_0[@x"0x779A1AE9AADF5C98"]() then
		local var_16_19 = var_16_2.UIStyledText.new()

		var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

		var_16_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_16_19:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EA310ABE256664A")), 0)
		var_16_19:SetFont(FONT_HANDLE.SecondaryRegular)
		var_16_19:SetFontSize(18 * _PT)
		var_16_19:SetMinFontSize(18 * _PT)
		var_16_19:SetWordWrap(true)
		var_16_19:SetAlignment(1)
		var_16_19:SetVerticalAlignment(2)
		var_16_19:SetTintFontIcons(true)
		var_16_19:SetAutoScroll(2)
		var_16_19:SetAutoScrollStyle(1)
		var_16_19:SetScrollOnParentFocus(true)
		var_16_19:SetBackingType(2)

		var_16_19[@x"0xE5328A3EAA342CE5"] = var_16_2.UIImage.new()

		var_16_19[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
		var_16_19[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.65, 0)
		var_16_19[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
		var_16_19[@x"0xE5328A3EAA342CE5"]:SetUMin(0.321875, 0)
		var_16_19[@x"0xE5328A3EAA342CE5"]:SetUMax(0.678125, 0)
		var_16_19[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(25, 0.3)
		var_16_19:SetBackingLeftPadding(6)
		var_16_19:SetBackingTopPadding(4)
		var_16_19:SetBackingRightPadding(6)
		var_16_19:SetBackingBottomPadding(7)
		var_16_19[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_16_19:SetRenderChildrenFirst(true)
		var_16_19:addElement(var_16_19[@x"0xE5328A3EAA342CE5"])
		var_16_19:SetBackingElementFitText(2, -38)
		var_16_19:SetBackingUVMapToTextBox(true)
		var_16_19:SetBackingIgnoreParentColor(false)
		var_16_19:SetAnchorsAndPosition(0, 0, 0, 1, 19, -19, 19.59, 37.59)
		var_16_4:addElement(var_16_19)

		var_16_4[@x"0xC4D5696D6CC12C2F"] = var_16_19
	end

	local var_16_20

	if var_16_0[@x"0x779A1AE9AADF5C98"]() and not arg_16_1[@x"0x4572B9212D1A52E4"] then
		local var_16_21 = var_16_3.BuildRegisteredType(@x"0x4679E56885240690", {
			controllerIndex = var_16_6
		})

		var_16_21[@x"0x08B72E07B55C3AC0"] = @x"0x4679E56885240690"

		var_16_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 52, 84)
		var_16_4:addElement(var_16_21)

		var_16_4[@x"0x4679E56885240690"] = var_16_21
	end

	local var_16_22
	local var_16_23 = var_16_2.UIImage.new()

	var_16_23[@x"0x08B72E07B55C3AC0"] = @x"0x08F44C8473BDED5E"

	var_16_23:SetVisible(false)
	var_16_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_23:setImage(RegisterMaterial(@a"0x7EC6B3624EC34334"), 0)
	var_16_23:SetFixedAspectRatioImage(true)
	var_16_23:SetFixedAspectRatioImageNoTile(true)
	var_16_23:SetUseRelativeUVOffset(true)
	var_16_23:SetUOffset(0.2)
	var_16_23:SetVOffset(0.05)
	var_16_23:SetUVScale(0.35)
	var_16_23:SetAnchorsAndPosition(1, 0, 1, 0, -43, -7, -39, -9)
	var_16_4:addElement(var_16_23)

	var_16_4[@x"0x08F44C8473BDED5E"] = var_16_23

	local var_16_24
	local var_16_25 = var_16_2.UIImage.new()

	var_16_25[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_16_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_16_25:SetAlpha(0.6, 0)
	var_16_25:setImage(RegisterMaterial(@a"0x6B9E48A02166B5F2"), 0)
	var_16_25:Setup9SliceImage(22, 22, 0.3, 0.3)
	var_16_25:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_16_4:addElement(var_16_25)

	var_16_4[@x"0xAB08095720360577"] = var_16_25

	local var_16_26
	local var_16_27 = var_16_2.UIImage.new()

	var_16_27[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_16_27:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_16_27:SetAlpha(0.6, 0)
	var_16_27:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_16_27:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_16_4:addElement(var_16_27)

	var_16_4[@x"0x07CD1BAE80B46E39"] = var_16_27

	local var_16_28
	local var_16_29 = var_16_2.UIImage.new()

	var_16_29[@x"0x08B72E07B55C3AC0"] = @x"0xBA3030473A223757"

	var_16_29:SetVisible(false)
	var_16_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_29:SetAlpha(0.2, 0)
	var_16_29:setImage(RegisterMaterial(@a"0x34AAC5ADAD3EFCF6"), 0)
	var_16_29:Setup3SliceHorizontalImage(6, 0.3)
	var_16_29:SetAnchorsAndPosition(0, 0, 0, 1, 15, -15, 35, 39)
	var_16_4:addElement(var_16_29)

	var_16_4[@x"0xBA3030473A223757"] = var_16_29

	local var_16_30
	local var_16_31 = var_16_2.UIImage.new()

	var_16_31[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_16_31:SetAlpha(0.6, 0)
	var_16_31:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_16_31:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_16_4:addElement(var_16_31)

	var_16_4[@x"0xBBAA25FA43737578"] = var_16_31

	local var_16_32
	local var_16_33 = var_16_2.UIImage.new()

	var_16_33[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_16_33:SetAlpha(0.6, 0)
	var_16_33:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_16_33:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_16_4:addElement(var_16_33)

	var_16_4[@x"0xBBAA26FA4373772B"] = var_16_33

	local var_16_34
	local var_16_35 = var_16_2.UIImage.new()

	var_16_35[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_16_35:SetVisible(false)
	var_16_35:SetRGB(0, 0)
	var_16_35:SetAlpha(0.85, 0)
	var_16_35:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_16_35:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -108, 108, -4, 124)
	var_16_4:addElement(var_16_35)

	var_16_4[@x"0x48996F6E7B2A8A21"] = var_16_35

	local var_16_36

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_16_37 = var_16_3.BuildRegisteredType(@x"0x9180A704F6E749AD", {
			controllerIndex = var_16_6
		})

		var_16_37[@x"0x08B72E07B55C3AC0"] = @x"0x9180A704F6E749AD"

		var_16_37:SetVisible(false)
		var_16_37:SetAlpha(0.5, 0)
		var_16_37:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -34, 34, 37, 84)
		var_16_4:addElement(var_16_37)

		var_16_4[@x"0x9180A704F6E749AD"] = var_16_37
	end

	local var_16_38
	local var_16_39 = var_16_2.UIImage.new()

	var_16_39[@x"0x08B72E07B55C3AC0"] = @x"0xF5F41484B296FCB1"

	var_16_39:SetVisible(false)
	var_16_39:SetAlpha(0.5, 0)
	var_16_39:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_16_39:Setup9SliceImage(13, 13, 0.39, 0.39)
	var_16_39:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -47, 47, 27.5, 93.5)
	var_16_4:addElement(var_16_39)

	var_16_4[@x"0xF5F41484B296FCB1"] = var_16_39

	var_16_1.AnimateSequence(var_16_4, @x"0xDEF6C3AB55C07BEF")

	local function var_16_40()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_16_6) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_16_1.AnimateSequence(var_16_4, @x"0x70D6AFF2D3565C98")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_16_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_16_6) ~= Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_16_1.AnimateSequence(var_16_4, @x"0xEAA3B4FAF7BFD3BF")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_16_4, var_16_6, var_16_40)

	local function var_16_41()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]:GetValue(var_16_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]:GetValue(var_16_6) > -1 then
			var_16_1.AnimateSequence(var_16_4, @x"0x896639820743F52D")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]:AddSubscriber(var_16_4, var_16_6, var_16_41)
	var_0_3(var_16_4, var_16_6, arg_16_1)

	if var_16_0[@x"0x5E6EFB822E4DC818"](arg_16_1, "CoopMatchmaking") then
		var_16_1.AnimateSequence(var_16_4, @x"0x4572B9212D1A52E4")
	end

	return var_16_4
end

MenuBuilder.registerType(@x"0x06A7F956E16EC3A3", LobbyMap)
LockTable(_M)
