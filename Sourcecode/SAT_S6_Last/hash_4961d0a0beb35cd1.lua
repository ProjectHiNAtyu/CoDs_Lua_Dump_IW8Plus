modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0[@x"0x70095EDF07506AF0"] and arg_1_0[@x"0xDCE2AF03FA4E881F"] then
		local var_1_0 = arg_1_0:GetDataSource()

		arg_1_0[@x"0x70095EDF07506AF0"]:SetDataSource(var_1_0, arg_1_1)
		arg_1_0[@x"0xDCE2AF03FA4E881F"]:SetDataSource(var_1_0, arg_1_1)
		arg_1_0[@x"0xDCE2AF03FA4E881F"]:UpdateAnimationState()
		arg_1_0[@x"0x70095EDF07506AF0"]:UpdateAnimationState()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_3_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 0, 2)
			end

			if arg_3_0[@x"0x635F3A3E30C35450"] then
				arg_3_0[@x"0x635F3A3E30C35450"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 2, 2)
			end
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 4, 1)
			arg_4_0[@x"0xA05E05F3A75FFB15"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 5, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 6, 1)
			arg_5_0[@x"0xA05E05F3A75FFB15"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 7, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 8, 1)
		end

		arg_2_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_7_0[@x"0xA05E05F3A75FFB15"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 9, 2)

			if arg_7_0[@x"0x635F3A3E30C35450"] then
				arg_7_0[@x"0x635F3A3E30C35450"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 11, 2)
			end
		end

		local function var_2_5(arg_8_0, arg_8_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x84E5BBD657F95C74"] = var_2_1,
			[@x"0xF622F81FDFFA8D73"] = var_2_2,
			[@x"0x0FA3391DB68E4425"] = var_2_3,
			[@x"0x089C5407B545B39A"] = var_2_4,
			[@x"0xD88DC9F189D6DDE3"] = var_2_5
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0E5030EC78B11D63"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x5051AB09BC40CA65"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 13, 1)
			arg_10_0[@x"0xBB8FF78AE217D022"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 14, 1)
			arg_10_0[@x"0xBB8FF88AE217D1D5"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 15, 1)
			arg_10_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 16, 1)
			arg_10_0[@x"0xA05E05F3A75FFB15"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 17, 4)
			arg_10_0[@x"0x2F4BA2CB9ECB0DD4"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 21, 2)

			if arg_10_0[@x"0x2F4BA2CB9ECB0DD4"] and arg_10_0[@x"0x2F4BA2CB9ECB0DD4"][@x"0xB61E6DAA4CE81DDD"] then
				arg_10_0[@x"0x2F4BA2CB9ECB0DD4"][@x"0xB61E6DAA4CE81DDD"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 23, 1)
			end

			if arg_10_0[@x"0x2F4BA2CB9ECB0DD4"] and arg_10_0[@x"0x2F4BA2CB9ECB0DD4"][@x"0xED1610CC6CAF9C89"] then
				arg_10_0[@x"0x2F4BA2CB9ECB0DD4"][@x"0xED1610CC6CAF9C89"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 24, 1)
			end

			if arg_10_0[@x"0x2F4BA2CB9ECB0DD4"] and arg_10_0[@x"0x2F4BA2CB9ECB0DD4"][@x"0x1855C1192D0B644C"] then
				arg_10_0[@x"0x2F4BA2CB9ECB0DD4"][@x"0x1855C1192D0B644C"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 25, 1)
			end
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 26, 1)
			arg_11_0[@x"0xA05E05F3A75FFB15"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 27, 1)

			if arg_11_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_11_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 28, 1)
			end

			if arg_11_0[@x"0x2F4BA2CB9ECB0DD4"] and arg_11_0[@x"0x2F4BA2CB9ECB0DD4"][@x"0xB61E6DAA4CE81DDD"] then
				arg_11_0[@x"0x2F4BA2CB9ECB0DD4"][@x"0xB61E6DAA4CE81DDD"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 29, 1)
			end

			if arg_11_0[@x"0x2F4BA2CB9ECB0DD4"] and arg_11_0[@x"0x2F4BA2CB9ECB0DD4"][@x"0xED1610CC6CAF9C89"] then
				arg_11_0[@x"0x2F4BA2CB9ECB0DD4"][@x"0xED1610CC6CAF9C89"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 30, 1)
			end

			if arg_11_0[@x"0x2F4BA2CB9ECB0DD4"] and arg_11_0[@x"0x2F4BA2CB9ECB0DD4"][@x"0x1855C1192D0B644C"] then
				arg_11_0[@x"0x2F4BA2CB9ECB0DD4"][@x"0x1855C1192D0B644C"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 31, 1)
			end
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 32, 1)
			arg_12_0[@x"0xA05E05F3A75FFB15"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 33, 1)

			if arg_12_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_12_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 34, 1)
			end
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA05E05F3A75FFB15"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 35, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x635F3A3E30C35450"] then
				arg_14_0[@x"0x635F3A3E30C35450"]:AnimateSequenceBinary(@a"0x4961D0A0BEB35CD1", 36, 2)
			end
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x84E5BBD657F95C74"] = var_9_1,
			[@x"0xF622F81FDFFA8D73"] = var_9_2,
			[@x"0x0FA3391DB68E4425"] = var_9_3,
			[@x"0x089C5407B545B39A"] = var_9_4
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0E5030EC78B11D63",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			return _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x91EE54AA345981E3"]:GetValue(arg_15_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x91EE54AA345981E3"]:GetValue(arg_15_1) == true
		end
	}
}

function AugmentListItemSlot(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = ACTIONS
	local var_16_2 = LUI
	local var_16_3 = MenuBuilder
	local var_16_4 = var_16_2.UIButton.new(arg_16_1)

	var_16_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 60)

	var_16_4.id = @x"0xBD501A6C2CF42E43"
	var_16_4[@x"0x6BD5D934D3CD91E5"] = States
	var_16_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_16_5 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_6 = var_16_2.ValidateControllerIndex(var_16_4, var_16_5)

	var_16_4[@x"0xE613F7A5A90E38BC"] = "zmEquipMenu"

	local var_16_7

	var_16_7 = arg_16_1 and arg_16_1.dataContext

	local var_16_8
	local var_16_9 = var_16_3.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_16_6
	})

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_16_9:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x635F3A3E30C35450",
			[@x"0xD44782721750745E"] = function(arg_17_0, arg_17_1, arg_17_2)
				local var_17_0 = arg_17_0:GetDataSource()

				return var_17_0 and var_17_0[@x"0x052BFFFF582210EC"]:GetValue(arg_17_1) ~= nil and var_17_0 and var_17_0[@x"0x052BFFFF582210EC"]:GetValue(arg_17_1) == true
			end
		}
	})
	var_16_9[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_16_9[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_16_9[@x"0xF49ECE70883A8DA2"]:SetVisible(false)
	var_16_9[@x"0xE46659377B7E8BB0"]:SetVisible(false)
	var_16_9[@x"0xE4665A377B7E8D63"]:SetVisible(false)
	var_16_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_16_4:addElement(var_16_9)

	var_16_4[@x"0x70095EDF07506AF0"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_2.UIImage.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0x5051AB09BC40CA65"

	var_16_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_16_11:SetAlpha(0.5, 0)
	var_16_11:SetScale(-2, 0)
	var_16_11:SetFixedAspectRatioImage(true)
	var_16_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_16_11:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_16_11:SetUVScale(0.5)
	var_16_11:SetAnchorsAndPosition(1, 0, 0, 0, 0, -66, 0, 0)
	var_16_4:addElement(var_16_11)

	var_16_4[@x"0x5051AB09BC40CA65"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_2.UIImage.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0xBB8FF78AE217D022"

	var_16_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_16_13:SetAlpha(0.25, 0)
	var_16_13:SetScale(-2, 0)
	var_16_13:SetFixedAspectRatioImage(true)
	var_16_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_16_13:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_16_13:SetUVScale(0.5)
	var_16_13:SetAnchorsAndPosition(1, 0, 0, 0, 0, -66, 0, 0)
	var_16_4:addElement(var_16_13)

	var_16_4[@x"0xBB8FF78AE217D022"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_2.UIImage.new()

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0xBB8FF88AE217D1D5"

	var_16_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_16_15:SetAlpha(0.15, 0)
	var_16_15:SetScale(-2, 0)
	var_16_15:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_16_15:SetFixedAspectRatioImage(true)
	var_16_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_16_15:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_16_15:SetUVScale(0.5)
	var_16_15:SetAnchorsAndPosition(1, 0, 0, 0, 0, -66, 0, 0)
	var_16_4:addElement(var_16_15)

	var_16_4[@x"0xBB8FF88AE217D1D5"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_2.UIStyledText.new()

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_16_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_17:setCaseStyle(var_16_2.CaseStyle.Uppercase)
	var_16_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_17:SetFontSize(18 * _PT)
	var_16_17:SetMinFontSize(18 * _PT)
	var_16_17:SetWordWrap(false)
	var_16_17:SetAlignment(0)
	var_16_17:SetVerticalAlignment(1)
	var_16_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_17:SetAutoScroll(2)
	var_16_17:SetAutoScrollStyle(1)
	var_16_17:SetScrollOnParentFocus(true)
	var_16_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 215, -16, 14)
	var_16_4:addElement(var_16_17)

	var_16_4[@x"0xC4BCADBA8E631B86"] = var_16_17

	local var_16_18
	local var_16_19 = var_16_2.UIStyledText.new()

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0xA05E05F3A75FFB15"

	var_16_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_19:setCaseStyle(var_16_2.CaseStyle.Uppercase)
	var_16_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_19:SetFontSize(16 * _PT)
	var_16_19:SetMinFontSize(16 * _PT)
	var_16_19:SetWordWrap(false)
	var_16_19:SetAlignment(2)
	var_16_19:SetVerticalAlignment(1)
	var_16_19:SetAutoScroll(1)
	var_16_19:SetAutoScrollStyle(1)
	var_16_19:SetStartupDelay(1000)
	var_16_19:SetLineHoldTime(400)
	var_16_19:SetAnimMoveTime(150)
	var_16_19:SetAnimMoveSpeed(50)
	var_16_19:SetEndDelay(1000)
	var_16_19:SetCrossfadeTime(400)
	var_16_19:SetFadeInTime(300)
	var_16_19:SetFadeOutTime(300)
	var_16_19:SetScrollOnParentFocus(true)
	var_16_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -114, -74, -16, 14)
	var_16_4:addElement(var_16_19)

	var_16_4[@x"0xA05E05F3A75FFB15"] = var_16_19

	local var_16_20

	if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x91EE54AA345981E3"]:GetValue(var_16_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x91EE54AA345981E3"]:GetValue(var_16_6) == true then
		var_16_20 = var_16_2.UIImage.new()
		var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

		var_16_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_16_20:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
		var_16_20:SetAnchorsAndPosition(0, 1, 0, 1, 5, 17, 7, 19)
		var_16_4:addElement(var_16_20)

		var_16_4[@x"0xCE14F5AD70F6ECE2"] = var_16_20
	end

	local var_16_21

	if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x91EE54AA345981E3"]:GetValue(var_16_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x91EE54AA345981E3"]:GetValue(var_16_6) == true then
		var_16_21 = var_16_2.UIImage.new()
		var_16_21[@x"0x08B72E07B55C3AC0"] = @x"0x635F3A3E30C35450"

		var_16_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
		var_16_21:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
		var_16_21:SetAnchorsAndPosition(0, 1, 0, 1, 1, 21, 3, 23)
		var_16_4:addElement(var_16_21)

		var_16_4[@x"0x635F3A3E30C35450"] = var_16_21
	end

	local var_16_22
	local var_16_23 = var_16_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_16_6
	})

	var_16_23[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_16_23:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x635F3A3E30C35450",
			[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
				local var_18_0 = arg_18_0:GetDataSource()

				return var_18_0 and var_18_0[@x"0x052BFFFF582210EC"]:GetValue(arg_18_1) ~= nil and var_18_0 and var_18_0[@x"0x052BFFFF582210EC"]:GetValue(arg_18_1) == true
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x9F5E5EB9AB35050D",
			[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
				local var_19_0 = arg_19_0:GetDataSource()

				return var_16_0[@x"0xF86B85FA6EA4C572"]() and var_19_0 and var_19_0[@x"0x052BFFFF582210EC"]:GetValue(arg_19_1) ~= nil and var_19_0 and var_19_0[@x"0x052BFFFF582210EC"]:GetValue(arg_19_1) == true
			end
		}
	})
	var_16_23:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_16_4:addElement(var_16_23)

	var_16_4[@x"0xDCE2AF03FA4E881F"] = var_16_23

	local var_16_24
	local var_16_25 = var_16_2.UIHorizontalStackedLayout.new({
		controller = var_16_6
	})

	var_16_4[@x"0x2F4BA2CB9ECB0DD4"] = var_16_25
	var_16_25[@x"0x08B72E07B55C3AC0"] = @x"0x2F4BA2CB9ECB0DD4"

	var_16_25:SetAlignment(1)
	var_16_25:SetVerticalAlignment(1)
	var_16_25:SetAnchorsAndPosition(1, 0, 0, 1, -63, -3, 15, 45)
	var_16_25:SetIgnoreInvisibleChildren(true)
	var_16_25:SetSpacing(3)
	var_16_4:addElement(var_16_25)

	if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x91EE54AA345981E3"]:GetValue(var_16_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x91EE54AA345981E3"]:GetValue(var_16_6) == false then
		var_16_25[@x"0xB61E6DAA4CE81DDD"] = var_16_2.UIImage.new()
		var_16_25[@x"0xB61E6DAA4CE81DDD"][@x"0x08B72E07B55C3AC0"] = @x"0xC0B4BA1DBD59399E"

		var_16_25[@x"0xB61E6DAA4CE81DDD"]:SetAnchorsAndPosition(0.95, 0.05, 0.5, 0.5, 0, 18, -9, 9)

		var_16_4[@x"0xB61E6DAA4CE81DDD"] = var_16_25[@x"0xB61E6DAA4CE81DDD"]

		var_16_25:addElement(var_16_25[@x"0xB61E6DAA4CE81DDD"])
	end

	if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x91EE54AA345981E3"]:GetValue(var_16_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x91EE54AA345981E3"]:GetValue(var_16_6) == false then
		var_16_25[@x"0xED1610CC6CAF9C89"] = var_16_2.UIImage.new()
		var_16_25[@x"0xED1610CC6CAF9C89"][@x"0x08B72E07B55C3AC0"] = @x"0x03280D6E774BAE9A"

		var_16_25[@x"0xED1610CC6CAF9C89"]:SetAnchorsAndPosition(0.95, 0.05, 0.5, 0.5, 0, 18, -9, 9)

		var_16_4[@x"0xED1610CC6CAF9C89"] = var_16_25[@x"0xED1610CC6CAF9C89"]

		var_16_25:addElement(var_16_25[@x"0xED1610CC6CAF9C89"])
	end

	if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x91EE54AA345981E3"]:GetValue(var_16_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x91EE54AA345981E3"]:GetValue(var_16_6) == false then
		var_16_25[@x"0x1855C1192D0B644C"] = var_16_2.UIImage.new()
		var_16_25[@x"0x1855C1192D0B644C"][@x"0x08B72E07B55C3AC0"] = @x"0x9508FEB8C4482FAD"

		var_16_25[@x"0x1855C1192D0B644C"]:SetAnchorsAndPosition(0.9, 0.1, 0.5, 0.5, 0, 18, -9, 9)

		var_16_4[@x"0x1855C1192D0B644C"] = var_16_25[@x"0x1855C1192D0B644C"]

		var_16_25:addElement(var_16_25[@x"0x1855C1192D0B644C"])
	end

	var_16_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_16_6
		end

		var_16_1.AnimateSequence(arg_20_0, @x"0xF622F81FDFFA8D73")
	end)
	var_16_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_16_6
		end

		var_16_1.AnimateSequence(arg_21_0, @x"0x84E5BBD657F95C74")
	end)
	var_16_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_16_6
		end

		var_16_1.AnimateSequence(arg_22_0, @x"0xD88DC9F189D6DDE3")
	end)
	var_16_1.AnimateSequence(var_16_4, @x"0xDEF6C3AB55C07BEF")

	local function var_16_26(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil then
			arg_23_1:setText(arg_23_0)
		end
	end

	var_16_4:AddDataSourceSubscriber(var_16_17, function(arg_24_0)
		return arg_24_0[@x"0xC4BCADBA8E631B86"]
	end, var_16_26)

	if var_16_25[@x"0xB61E6DAA4CE81DDD"] then
		local function var_16_27(arg_25_0)
			if arg_25_0 ~= nil and var_16_4[@x"0x2F4BA2CB9ECB0DD4"][@x"0xB61E6DAA4CE81DDD"] then
				local var_25_0 = var_16_4[@x"0x2F4BA2CB9ECB0DD4"][@x"0xB61E6DAA4CE81DDD"]
				local var_25_1 = var_25_0

				var_25_0[@x"0x9808F8371F5A5C56"](var_25_1, arg_25_0)
			end
		end

		var_16_4:AddDataSourceSubscriber(var_16_4, function(arg_26_0)
			return arg_26_0[@x"0x415A22404ADDE328"]
		end, var_16_27)
	end

	if var_16_25[@x"0xED1610CC6CAF9C89"] then
		local function var_16_28(arg_27_0)
			if arg_27_0 ~= nil and var_16_4[@x"0x2F4BA2CB9ECB0DD4"][@x"0xED1610CC6CAF9C89"] then
				local var_27_0 = var_16_4[@x"0x2F4BA2CB9ECB0DD4"][@x"0xED1610CC6CAF9C89"]
				local var_27_1 = var_27_0

				var_27_0[@x"0x9808F8371F5A5C56"](var_27_1, arg_27_0)
			end
		end

		var_16_4:AddDataSourceSubscriber(var_16_4, function(arg_28_0)
			return arg_28_0[@x"0x60399F21669809BF"]
		end, var_16_28)
	end

	if var_16_20 then
		local function var_16_29(arg_29_0, arg_29_1)
			if arg_29_0 ~= nil and arg_29_1 then
				arg_29_1:SetVisible(Not(arg_29_0))
			end
		end

		var_16_4:AddDataSourceSubscriber(var_16_20, function(arg_30_0)
			return arg_30_0[@x"0x5E09C11ABAEF610B"]
		end, var_16_29)
	end

	if var_16_21 then
		local function var_16_30(arg_31_0, arg_31_1)
			if arg_31_0 ~= nil then
				if arg_31_1 then
					arg_31_1:SetVisible(arg_31_0)
				end

				var_16_4[@x"0x70095EDF07506AF0"]:UpdateAnimationState()

				if var_16_4[@x"0xDCE2AF03FA4E881F"] then
					var_16_4[@x"0xDCE2AF03FA4E881F"]:UpdateAnimationState()
				end
			end
		end

		var_16_4:AddDataSourceSubscriber(var_16_21, function(arg_32_0)
			return arg_32_0[@x"0x052BFFFF582210EC"]
		end, var_16_30)
	end

	local function var_16_31(arg_33_0, arg_33_1)
		if arg_33_0 ~= nil then
			arg_33_1:setText(arg_33_0)
		end
	end

	var_16_4:AddDataSourceSubscriber(var_16_19, function(arg_34_0)
		return arg_34_0[@x"0x8C215085CF1A31FF"]
	end, var_16_31)

	if var_16_25[@x"0x1855C1192D0B644C"] then
		local function var_16_32(arg_35_0)
			if arg_35_0 ~= nil and var_16_4[@x"0x2F4BA2CB9ECB0DD4"][@x"0x1855C1192D0B644C"] then
				local var_35_0 = var_16_4[@x"0x2F4BA2CB9ECB0DD4"][@x"0x1855C1192D0B644C"]
				local var_35_1 = var_35_0

				var_35_0[@x"0x9808F8371F5A5C56"](var_35_1, arg_35_0)
			end
		end

		var_16_4:AddDataSourceSubscriber(var_16_4, function(arg_36_0)
			return arg_36_0[@x"0x14C6CEBC8785B08A"]
		end, var_16_32)
	end

	if var_16_25[@x"0x1855C1192D0B644C"] then
		local function var_16_33(arg_37_0)
			if arg_37_0 ~= nil and var_16_4[@x"0x2F4BA2CB9ECB0DD4"][@x"0x1855C1192D0B644C"] then
				var_16_4[@x"0x2F4BA2CB9ECB0DD4"][@x"0x1855C1192D0B644C"]:SetVisible(arg_37_0)
			end
		end

		var_16_4:AddDataSourceSubscriber(var_16_4, function(arg_38_0)
			return arg_38_0[@x"0xA74BBB7D2F7AE8F5"]
		end, var_16_33)
	end

	local function var_16_34(arg_39_0)
		if arg_39_0 ~= nil then
			var_16_4:SetAutoId(arg_39_0)
		end
	end

	var_16_4:AddDataSourceSubscriber(var_16_4, function(arg_40_0)
		return arg_40_0[@x"0x89E9C01960F4C582"]
	end, var_16_34)

	local function var_16_35(arg_41_0)
		if arg_41_0 ~= nil then
			var_16_4:SetCommand(var_16_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_16_4
			}, arg_41_0, var_16_6)
		end
	end

	var_16_4:AddDataSourceSubscriber(var_16_4, function(arg_42_0)
		return arg_42_0[@x"0x66655DCA2C3E8A12"]
	end, var_16_35)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x91EE54AA345981E3"]:AddSubscriber(var_16_4, var_16_6, function(arg_43_0, arg_43_1)
		arg_43_1:UpdateAnimationState()
	end)
	var_0_0(var_16_4, var_16_6, arg_16_1)
	SOUNDS[@x"0x4B473DC4A2B07E1D"](var_16_4, "augmentHighlight", var_16_2.ButtonGainFocusSFXType.ALL, true)
	SOUNDS[@x"0x5FDA70B837274920"](var_16_4, "augmentSelect")
	SOUNDS[@x"0xBADEE178BD292086"](var_16_4, "deny")

	if var_16_0[@x"0x6A247AFF3E98A799"]() then
		var_16_1.AnimateSequence(var_16_4, @x"0x089C5407B545B39A")
	end

	return var_16_4
end

MenuBuilder.registerType(@x"0xBD501A6C2CF42E43", AugmentListItemSlot)
LockTable(_M)
