modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1A272BDEEE119122", @x"0xF469EB4D6044B84F")
requireUnlessHotload(@a"0x6186B3C9858D2CA4", @x"0x31B4046E38C25D7D")
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 and arg_1_2.dataContext and arg_1_2.dataContext[@x"0xEB5C735486FC7CCB"] then
		local var_1_0 = arg_1_2.dataContext[@x"0xEB5C735486FC7CCB"]:GetModel(arg_1_2.controllerIndex)
		local var_1_1 = var_1_0

		var_1_0[@x"0x190B1FA96032B9DD"](var_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateOnlineStatus = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 0, 2)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 2, 1)
			arg_5_0[@x"0xB3FB5C90491BF903"]:SetSmoothShadowEnabled(true)
			arg_5_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 3, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 4, 1)
			arg_6_0[@x"0xB3FB5C90491BF903"]:SetSmoothShadowEnabled(false)
			arg_6_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xBED90D81311A1DE0"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 6, 2)
			arg_8_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 8, 1)
			arg_8_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 9, 1)
			arg_8_0[@x"0xCAD965346754526F"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 10, 2)

			if arg_8_0[@x"0x49BF4460CE0A3E41"] then
				arg_8_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 12, 3)
			end
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 15, 1)
			arg_9_0[@x"0xB3FB5C90491BF903"]:SetSmoothShadowEnabled(true)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 16, 1)
			arg_10_0[@x"0xB3FB5C90491BF903"]:SetSmoothShadowEnabled(false)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF622F81FDFFA8D73"] = var_7_1,
			[@x"0x84E5BBD657F95C74"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3AC9AB20C49792F2"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 17, 2)
			arg_12_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 19, 1)
			arg_12_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 20, 3)
			arg_12_0[@x"0xCAD965346754526F"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 23, 2)

			if arg_12_0[@x"0x49BF4460CE0A3E41"] then
				arg_12_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 25, 3)
			end
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 28, 1)
			arg_13_0[@x"0xB3FB5C90491BF903"]:SetSmoothShadowEnabled(true)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 29, 1)
			arg_14_0[@x"0xB3FB5C90491BF903"]:SetSmoothShadowEnabled(false)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x05F7EDAD7C56DC07"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 30, 2)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 32, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x3D3E3522E9E7DCFE", 33, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xF622F81FDFFA8D73"] = var_15_1,
			[@x"0x84E5BBD657F95C74"] = var_15_2
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xBED90D81311A1DE0",
		[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
			local var_19_0 = arg_19_0:GetDataSource()
			local var_19_1 = arg_19_0

			return CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and var_19_0 and var_19_0[@x"0x38E8102D8FD96B98"]:GetValue(arg_19_1) ~= nil and var_19_0 and var_19_0[@x"0x38E8102D8FD96B98"]:GetValue(arg_19_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3AC9AB20C49792F2",
		[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
			return CONDITIONS[@x"0x5A3A509D82D0ADC2"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x05F7EDAD7C56DC07",
		[@x"0xD44782721750745E"] = function(arg_21_0, arg_21_1, arg_21_2)
			local var_21_0 = arg_21_0:GetDataSource()
			local var_21_1 = arg_21_0

			return var_21_0 and var_21_0[@x"0x38E8102D8FD96B98"]:GetValue(arg_21_1) ~= nil and var_21_0 and var_21_0[@x"0x38E8102D8FD96B98"]:GetValue(arg_21_1) == true
		end
	}
}

function LobbyPlayerListPlayer(arg_22_0, arg_22_1)
	local var_22_0 = CONDITIONS
	local var_22_1 = ACTIONS
	local var_22_2 = LUI
	local var_22_3 = MenuBuilder
	local var_22_4 = var_22_2.UIElement.new(arg_22_1)

	var_22_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_22_4.id = @x"0xC5825A768B9902A7"
	var_22_4[@x"0x6BD5D934D3CD91E5"] = States
	var_22_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_22_5 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_6 = var_22_2.ValidateControllerIndex(var_22_4, var_22_5)
	local var_22_7 = arg_22_1 and arg_22_1.dataContext
	local var_22_8
	local var_22_9 = var_22_2.UIStyledText.new()

	var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_22_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_9:SetFont(FONT_HANDLE.BattleNetBold)
	var_22_9:SetFontSize(22 * _PT)
	var_22_9:SetMinFontSize(22 * _PT)
	var_22_9:SetWordWrap(false)
	var_22_9:SetAlignment(0)
	var_22_9:SetVerticalAlignment(1)
	var_22_9:ForceLeftToRightTextDirection(true)
	var_22_9:SetAutoScroll(1)
	var_22_9:SetAutoScrollStyle(1)
	var_22_9:SetStartupDelay(1000)
	var_22_9:SetLineHoldTime(400)
	var_22_9:SetAnimMoveTime(1000)
	var_22_9:SetAnimMoveSpeed(50)
	var_22_9:SetEndDelay(1000)
	var_22_9:SetCrossfadeTime(400)
	var_22_9:SetFadeInTime(300)
	var_22_9:SetFadeOutTime(300)
	var_22_9:SetScrollOnParentFocus(true)
	var_22_9:SetShadowSmoothSize(0.1)
	var_22_9:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_22_9:SetShadowOpacity(0.15, 0)
	var_22_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 104, 384, -13.6, 10.4)
	var_22_4:addElement(var_22_9)

	var_22_4[@x"0xB3FB5C90491BF903"] = var_22_9

	local var_22_10
	local var_22_11 = var_22_2.UIImage.new()

	var_22_11[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_22_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_22_11:SetAlpha(0.2, 0)
	var_22_11:setImage(RegisterMaterial(@a"0x2F20CBEB58764901"), 0)
	var_22_11:Setup3SliceVerticalImage(0, 0.3)
	var_22_11:SetAnchorsAndPosition(0, 1, 0, 1, 93, 96, 10, 40)
	var_22_4:addElement(var_22_11)

	var_22_4[@x"0xA9568C2DDFE55A5C"] = var_22_11

	local var_22_12
	local var_22_13 = var_22_2.UIStyledText.new()

	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_22_13:SetFont(FONT_HANDLE.TertiaryMedium)
	var_22_13:SetFontSize(18 * _PT)
	var_22_13:SetMinFontSize(16 * _PT)
	var_22_13:SetWordWrap(false)
	var_22_13:SetAlignment(1)
	var_22_13:SetVerticalAlignment(1)
	var_22_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 8, 48, -10, 8)
	var_22_4:addElement(var_22_13)

	var_22_4[@x"0x6DB3201FD1EB3847"] = var_22_13

	local var_22_14
	local var_22_15 = var_22_2.UIImage.new()

	var_22_15[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_22_15:SetFixedAspectRatioImage(true)
	var_22_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_22_15:SetFixedAspectRatioImageNoTile(true)
	var_22_15:SetAlignment(1)
	var_22_15:SetVerticalAlignment(1)
	var_22_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 50, 82, -16, 16)
	var_22_4:addElement(var_22_15)

	var_22_4[@x"0x1AE0A531521AB5E6"] = var_22_15

	local var_22_16
	local var_22_17 = var_22_2.UIImage.new()

	var_22_17[@x"0x08B72E07B55C3AC0"] = @x"0xB86D1C26F900FE27"

	var_22_17:SetRGB(14803425, 0)
	var_22_17:SetFixedAspectRatioImage(true)
	var_22_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_22_17:SetFixedAspectRatioImageNoTile(true)
	var_22_17:SetAlignment(1)
	var_22_17:SetVerticalAlignment(1)
	var_22_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -78.9, -48.9, -15, 15)
	var_22_4:addElement(var_22_17)

	var_22_4[@x"0xB86D1C26F900FE27"] = var_22_17

	local var_22_18
	local var_22_19 = var_22_2.UIImage.new()

	var_22_19[@x"0x08B72E07B55C3AC0"] = @x"0xCAD965346754526F"

	var_22_19:setImage(RegisterMaterial(@a"0x079F04414AF1680B"), 0)
	var_22_19:SetAnchorsAndPosition(0, 1, 0, 1, 77, 87, 35.4, 45.4)
	var_22_4:addElement(var_22_19)

	var_22_4[@x"0xCAD965346754526F"] = var_22_19

	local var_22_20
	local var_22_21 = var_22_3.BuildRegisteredType(@x"0xF469EB4D6044B84F", {
		controllerIndex = var_22_6,
		dataContext = var_22_7
	})

	var_22_21[@x"0x08B72E07B55C3AC0"] = @x"0xF469EB4D6044B84F"

	var_22_4:SetupDataContextInheritance("LobbyPlayerListPartyIndicator", true)
	var_22_21:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_22_4:addElement(var_22_21)

	var_22_4[@x"0xF469EB4D6044B84F"] = var_22_21

	local var_22_22
	local var_22_23 = var_22_3.BuildRegisteredType(@x"0x31B4046E38C25D7D", {
		controllerIndex = var_22_6
	})

	var_22_23[@x"0x08B72E07B55C3AC0"] = @x"0x79DFD4C0480684DA"

	var_22_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -50, -10, -20, 20)
	var_22_4:addElement(var_22_23)

	var_22_4[@x"0x79DFD4C0480684DA"] = var_22_23

	local var_22_24

	if var_22_0[@x"0x5A3A509D82D0ADC2"]() then
		var_22_24 = var_22_3.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
			controllerIndex = var_22_6,
			dataContext = var_22_7 and var_22_7[@x"0x08AD5007B5542001"]
		})
		var_22_24[@x"0x08B72E07B55C3AC0"] = @x"0x49BF4460CE0A3E41"

		local function var_22_25(arg_23_0, arg_23_1)
			var_22_24:SetDataSource(arg_23_0, arg_23_1)
		end

		var_22_4:SetupDataIndirection({
			@x"0x08AD5007B5542001"
		}, var_22_25)
		var_22_24:SetVisible(false)
		var_22_24:SetScale(0, 0)
		var_22_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 36, 86, -25, 25)
		var_22_4:addElement(var_22_24)

		var_22_4[@x"0x49BF4460CE0A3E41"] = var_22_24
	end

	local var_22_26
	local var_22_27 = var_22_2.UIImage.new()

	var_22_27[@x"0x08B72E07B55C3AC0"] = @x"0x7A48A1900D4680A6"

	var_22_27:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_22_27:setImage(RegisterMaterial(@a"0x404AFFDFAC99F692"), 0)
	var_22_27:SetAnchorsAndPosition(1.05, -0.05, 0.5, 0.5, 0, 35, -17.5, 17.5)
	var_22_4:addElement(var_22_27)

	var_22_4[@x"0x7A48A1900D4680A6"] = var_22_27

	var_22_1.AnimateSequence(var_22_4, @x"0xDEF6C3AB55C07BEF")

	if var_22_13 then
		local function var_22_28(arg_24_0, arg_24_1)
			if arg_24_0 ~= nil and arg_24_1 then
				arg_24_1:setText(arg_24_0)
			end
		end

		var_22_4:AddDataSourceSubscriber(var_22_13, function(arg_25_0)
			return arg_25_0[@x"0x0352F1AE830F8FD8"]
		end, var_22_28)
	end

	if var_22_15 then
		local function var_22_29(arg_26_0, arg_26_1)
			if arg_26_0 ~= nil and arg_26_1 then
				local var_26_0 = arg_26_1

				arg_26_1[@x"0x9808F8371F5A5C56"](var_26_0, arg_26_0)
			end
		end

		var_22_4:AddDataSourceSubscriber(var_22_15, function(arg_27_0)
			return arg_27_0[@x"0x14B0C0E0407FE7B9"]
		end, var_22_29)
	end

	if var_22_9 then
		local function var_22_30(arg_28_0, arg_28_1)
			if arg_28_0 ~= nil and arg_28_1 then
				arg_28_1:setText(arg_28_0)
			end
		end

		var_22_4:AddDataSourceSubscriber(var_22_9, function(arg_29_0)
			return arg_29_0[@x"0xC4BCADBA8E631B86"]
		end, var_22_30)
	end

	local function var_22_31(arg_30_0, arg_30_1)
		if arg_30_0 ~= nil then
			arg_30_1:SetDataSource(arg_30_0, var_22_6)
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_23, function(arg_31_0)
		return arg_31_0[@x"0x328FD00E96442096"]
	end, var_22_31)

	if var_22_19 then
		local function var_22_32(arg_32_0, arg_32_1)
			if arg_32_0 ~= nil and arg_32_1 then
				arg_32_1:SetRGB(arg_32_0)
			end
		end

		var_22_4:AddDataSourceSubscriber(var_22_19, function(arg_33_0)
			return arg_33_0[@x"0x441A167919A5F307"]
		end, var_22_32)
	end

	if var_22_17 or var_22_13 then
		local function var_22_33(arg_34_0)
			if arg_34_0 ~= nil then
				if var_22_4[@x"0xB86D1C26F900FE27"] then
					local var_34_0 = var_22_4[@x"0xB86D1C26F900FE27"]
					local var_34_1 = var_34_0

					var_34_0[@x"0x9808F8371F5A5C56"](var_34_1, SOCIAL[@x"0x79C544152EB9DB10"](arg_34_0, var_22_4:GetDataSource() and var_22_4:GetDataSource()[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_22_6))
				end

				if var_22_4[@x"0x6DB3201FD1EB3847"] then
					var_22_4[@x"0x6DB3201FD1EB3847"]:SetRGB(SOCIAL[@x"0x602B5267F76CE542"](arg_34_0, var_22_6, SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"]))
				end
			end
		end

		var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_35_0)
			return arg_35_0[@x"0xEB5C735486FC7CCB"]
		end, var_22_33)
	end

	local function var_22_34(arg_36_0, arg_36_1)
		if arg_36_0 ~= nil then
			arg_36_1:SetVisible(arg_36_0)
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_23, function(arg_37_0)
		return arg_37_0[@x"0x52556982C732543B"]
	end, var_22_34)

	local function var_22_35(arg_38_0, arg_38_1)
		if arg_38_0 ~= nil then
			arg_38_1:SetVisible(arg_38_0)
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_27, function(arg_39_0)
		return arg_39_0[@x"0x086458F1A0ADF4F2"]
	end, var_22_35)

	local function var_22_36(arg_40_0)
		if arg_40_0 ~= nil then
			var_22_4:UpdateAnimationState()
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_41_0)
		return arg_41_0[@x"0x38E8102D8FD96B98"]
	end, var_22_36)

	if var_22_0[@x"0x5A3A509D82D0ADC2"]() then
		local function var_22_37(arg_42_0, arg_42_1)
			if var_22_0[@x"0xBE94CC7C1B9DCBDF"](var_22_6) and arg_42_1:GetDataSource()[@x"0x38E8102D8FD96B98"]:GetValue(var_22_6) ~= nil and arg_42_1:GetDataSource()[@x"0x38E8102D8FD96B98"]:GetValue(var_22_6) == false and RankedPlayPlayerUtils[@x"0x49516F48786C0FF5"](var_22_6) and not SOCIAL[@x"0xF3EF4E8C791EED31"](var_22_6, arg_42_1:GetDataSource()[@x"0xEB5C735486FC7CCB"]) then
				var_22_1[@x"0x52BA1B6FE5FA3C7B"](arg_42_1[@x"0x49BF4460CE0A3E41"], var_22_6, @x"0x9F29AABD2C44BEA9")
			end

			if not var_22_0[@x"0xBE94CC7C1B9DCBDF"](var_22_6) or arg_42_1:GetDataSource()[@x"0x38E8102D8FD96B98"]:GetValue(var_22_6) ~= nil and arg_42_1:GetDataSource()[@x"0x38E8102D8FD96B98"]:GetValue(var_22_6) ~= false or not RankedPlayPlayerUtils[@x"0x49516F48786C0FF5"](var_22_6) or SOCIAL[@x"0xF3EF4E8C791EED31"](var_22_6, arg_42_1:GetDataSource()[@x"0xEB5C735486FC7CCB"]) then
				var_22_1[@x"0x52BA1B6FE5FA3C7B"](arg_42_1[@x"0x49BF4460CE0A3E41"], var_22_6, @x"0x7AD14C6E7156B923")
			end
		end

		var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_43_0)
			return arg_43_0[@x"0xEB5C735486FC7CCB"]
		end, var_22_37)
		var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_44_0)
			return arg_44_0[@x"0x38E8102D8FD96B98"]
		end, var_22_37)
	end

	var_0_1(var_22_4, var_22_6, arg_22_1)

	return var_22_4
end

MenuBuilder.registerType(@x"0xC5825A768B9902A7", LobbyPlayerListPlayer)
LockTable(_M)
