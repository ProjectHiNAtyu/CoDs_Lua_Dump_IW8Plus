modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7976C0098326D512", @x"0xB10A3CBEA64C2FE1")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x431C6440391F5C87", 0, 1)
			arg_2_0[@x"0x30F7FB8A02A7D3E0"]:AnimateSequenceBinary(@a"0x431C6440391F5C87", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x431C6440391F5C87", 2, 3)
			arg_3_0[@x"0x30F7FB8A02A7D3E0"]:AnimateSequenceBinary(@a"0x431C6440391F5C87", 5, 8)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD528BA0C66DF2DFE"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD528BA0C66DF2DFE"] = 710,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1CAA539D24E3A408"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x431C6440391F5C87", 13, 1)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x431C6440391F5C87", 14, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x431C6440391F5C87", 15, 3)
			arg_6_0[@x"0x30F7FB8A02A7D3E0"]:AnimateSequenceBinary(@a"0x431C6440391F5C87", 18, 8)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xD528BA0C66DF2DFE"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD528BA0C66DF2DFE"] = 710,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x965EDC7486DD8A8B"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x431C6440391F5C87", 26, 1)
			arg_8_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x431C6440391F5C87", 27, 5)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x431C6440391F5C87", 32, 3)
			arg_9_0[@x"0x30F7FB8A02A7D3E0"]:AnimateSequenceBinary(@a"0x431C6440391F5C87", 35, 8)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xD528BA0C66DF2DFE"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD528BA0C66DF2DFE"] = 710,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1CAA539D24E3A408",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			local var_10_0 = arg_10_0:GetDataSource()
			local var_10_1 = arg_10_0

			return var_10_0 and var_10_0[@x"0x8F3234C0D23664A0"]:GetValue(arg_10_1) ~= nil and var_10_0 and var_10_0[@x"0x8F3234C0D23664A0"]:GetValue(arg_10_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x965EDC7486DD8A8B",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0:GetDataSource()
			local var_11_1 = arg_11_0

			return var_11_0 and var_11_0[@x"0xF9DE7F46BE4E02AF"]:GetValue(arg_11_1) ~= nil and var_11_0 and var_11_0[@x"0xF9DE7F46BE4E02AF"]:GetValue(arg_11_1) == true
		end
	}
}

function OBSkillSpecializationType(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new(arg_12_1)

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_12_2.id = @x"0x0F2DF450FF41289C"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States
	var_12_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5

	var_12_5 = arg_12_1 and arg_12_1.dataContext

	local var_12_6
	local var_12_7 = var_12_0.UIBlur.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_12_7:setImage(RegisterMaterial(@a"0x58BD1B3E6344A109"), 0)
	var_12_7:SetBlurStrength(10, 0)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0xC5CCBB9BC2DD7F38"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_0.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xA07FD1B01C431C43"

	var_12_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_9:SetAnchorsAndPosition(0, 0, 0, 0, 14, -14, 10, -18)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0xA07FD1B01C431C43"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_12_11:SetScale(0.8, 0)
	var_12_11:setImage(RegisterMaterial(@a"0x78B15A16C74BC973"), 0)
	var_12_2:addElement(var_12_11)

	var_12_2[@x"0xAB08095720360577"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_0.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x30F7FB8A02A7D3E0"

	var_12_13:SetVisible(false)
	var_12_13:SetScale(0.8, 0)
	var_12_13:setImage(RegisterMaterial(@a"0x78B15A16C74BC973"), 0)
	var_12_2:addElement(var_12_13)

	var_12_2[@x"0x30F7FB8A02A7D3E0"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_0.UIText.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_12_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_15:SetVerticalPivot(2)
	var_12_15:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_15:SetFontSize(16 * _PT)
	var_12_15:SetMinFontSize(16 * _PT)
	var_12_15:SetWordWrap(false)
	var_12_15:SetAlignment(1)
	var_12_15:SetVerticalAlignment(1)
	var_12_15:SetBackingType(1)
	var_12_15:SetBackingWidget("TextBackerBlurFade", var_12_4)
	var_12_15:SetBackingAlpha(0.3, 0)
	var_12_15:SetBackingElementFitText(1, 0)
	var_12_15:SetBackingIgnoreParentColor(true)
	var_12_15:SetBackingLeftPadding(6)
	var_12_15:SetBackingRightPadding(6)
	var_12_15:SetBackingTopPadding(13)
	var_12_15:SetBackingBottomPadding(16)
	var_12_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -25, -7)
	var_12_2:addElement(var_12_15)

	var_12_2[@x"0xC4BCADBA8E631B86"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_0.UIStyledText.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0x8113FE7EA2B16969"

	var_12_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_17:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_17:SetFontSize(16 * _PT)
	var_12_17:SetMinFontSize(16 * _PT)
	var_12_17:SetWordWrap(false)
	var_12_17:SetAlignment(1)
	var_12_17:SetShadowAngle(90, 0)
	var_12_17:SetShadowDistance(0.09, 0)
	var_12_17:SetUseLegacyStaticShadowOffset(true)
	var_12_17:SetShadowSpread(1, 0)
	var_12_17:SetShadowSize(0.15, 0)
	var_12_17:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_12_17:SetShadowOpacity(0.6, 0)
	var_12_17:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -23, -5)
	var_12_2:addElement(var_12_17)

	var_12_2[@x"0x8113FE7EA2B16969"] = var_12_17

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")

	local function var_12_18(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			local var_13_0 = arg_13_1

			arg_13_1[@x"0x9808F8371F5A5C56"](var_13_0, arg_13_0)
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_9, function(arg_14_0)
		return arg_14_0[@x"0x53D7BC10982D1697"][@x"0x2AB612888528489A"]
	end, var_12_18)

	local function var_12_19(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_17, function(arg_16_0)
		return arg_16_0[@x"0xAE888EE0B28DE46B"]
	end, var_12_19)

	local function var_12_20(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:setText(arg_17_0)
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_15, function(arg_18_0)
		return arg_18_0[@x"0x53D7BC10982D1697"][@x"0xC4BCADBA8E631B86"]
	end, var_12_20)

	local function var_12_21(arg_19_0)
		if arg_19_0 ~= nil then
			var_12_2:UpdateAnimationState()
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_20_0)
		return arg_20_0[@x"0x8F3234C0D23664A0"]
	end, var_12_21)

	local function var_12_22(arg_21_0)
		if arg_21_0 ~= nil then
			var_12_2:UpdateAnimationState()
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_22_0)
		return arg_22_0[@x"0xF9DE7F46BE4E02AF"]
	end, var_12_22)

	return var_12_2
end

MenuBuilder.registerType(@x"0x0F2DF450FF41289C", OBSkillSpecializationType)
LockTable(_M)
