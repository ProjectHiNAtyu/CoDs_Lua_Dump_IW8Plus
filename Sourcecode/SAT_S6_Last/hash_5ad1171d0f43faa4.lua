modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x43173E294E5DD40B", @x"0xE21B44BE3FDF1FCB")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x35E73D90BA4E11B4"]:AnimateSequenceBinary(@a"0x5AD1171D0F43FAA4", 0, 1)
	arg_1_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x5AD1171D0F43FAA4", 1, 1)
	arg_1_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x5AD1171D0F43FAA4", 2, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7D94F3E031A2100C"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x35E73D90BA4E11B4"]:AnimateSequenceBinary(@a"0x5AD1171D0F43FAA4", 3, 1)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x5AD1171D0F43FAA4", 4, 1)
			arg_5_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x5AD1171D0F43FAA4", 5, 1)
			arg_5_0[@x"0x5EFC5B96E87E3CBE"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x5AD1171D0F43FAA4", 6, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x7D94F3E031A2100C",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			local var_6_0 = arg_6_0:GetDataSource()
			local var_6_1 = arg_6_0

			return var_6_0 and var_6_0[@x"0x3971AEB949A733CF"]:GetValue(arg_6_1) ~= nil and var_6_0 and var_6_0[@x"0x3971AEB949A733CF"]:GetValue(arg_6_1) == true
		end
	}
}

function RemoveAttachmentPopupButton(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new(arg_7_1)

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, 0, 90)

	var_7_2.id = @x"0x87F141A1F4230BAA"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States
	var_7_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5

	var_7_5 = arg_7_1 and arg_7_1.dataContext

	local var_7_6
	local var_7_7 = var_7_0.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x35E73D90BA4E11B4"

	var_7_7:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xE75C7D13F7AB0415"], 0)
	var_7_7:SetAlpha(0.5, 0)
	var_7_7:setImage(RegisterMaterial(@a"0x0F6C20C287220F7F"), 0)
	var_7_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_7:Setup9SliceImage(32, 32, 0.5, 0.5)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 0, 0)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0x35E73D90BA4E11B4"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_0.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_9:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xE75C7D13F7AB0415"], 0)
	var_7_9:SetAlpha(0.6, 0)
	var_7_9:setImage(RegisterMaterial(@a"0x157968A0CEE8CAF8"), 0)
	var_7_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_9:Setup9SliceImage(32, 32, 0.5, 0.5)
	var_7_9:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 0, 0)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0xAB08095720360577"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.BuildRegisteredType(@x"0xE21B44BE3FDF1FCB", {
		controllerIndex = var_7_4
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xE21B44BE3FDF1FCB"

	var_7_11:SetVisible(false)
	var_7_11:SetScale(-0.4, 0)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 15, 0, 15)
	var_7_2:addElement(var_7_11)

	var_7_2[@x"0xE21B44BE3FDF1FCB"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_0.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_13:SetInvert(true)
	var_7_13:SetAnchorsAndPosition(0.175, 0.175, 0.15, 0.2, 0, 0, 0, 0)
	var_7_2:addElement(var_7_13)

	var_7_2[@x"0xDBFF4CC56C2092F0"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_0.UIVerticalStackedLayout.new({
		controller = var_7_4
	})

	var_7_2[@x"0x5EFC5B96E87E3CBE"] = var_7_15
	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x5EFC5B96E87E3CBE"

	var_7_15:SetAlignment(0)
	var_7_15:SetVerticalAlignment(0)
	var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, 93, 221)
	var_7_15:SetSpacing(4)
	var_7_2:addElement(var_7_15)

	var_7_15[@x"0xC4BCADBA8E631B86"] = var_7_0.UIStyledText.new()
	var_7_15[@x"0xC4BCADBA8E631B86"][@x"0x08B72E07B55C3AC0"] = @x"0x085AED474E611AF3"

	var_7_15[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_15[@x"0xC4BCADBA8E631B86"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_15[@x"0xC4BCADBA8E631B86"]:SetFontSize(15 * _PT)
	var_7_15[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(15 * _PT)
	var_7_15[@x"0xC4BCADBA8E631B86"]:SetWordWrap(true)
	var_7_15[@x"0xC4BCADBA8E631B86"]:SetLeading(-4, 0)
	var_7_15[@x"0xC4BCADBA8E631B86"]:SetAlignment(1)
	var_7_15[@x"0xC4BCADBA8E631B86"]:SetTintFontIcons(true)
	var_7_15[@x"0xC4BCADBA8E631B86"]:SetAutoScroll(2)
	var_7_15[@x"0xC4BCADBA8E631B86"]:SetAutoScrollStyle(2)
	var_7_15[@x"0xC4BCADBA8E631B86"]:SetScrollOnParentFocus(true)
	var_7_15[@x"0xC4BCADBA8E631B86"]:SetMaxVisibleLines(3)
	var_7_15[@x"0xC4BCADBA8E631B86"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -45, 45, 0, 26)

	var_7_2[@x"0xC4BCADBA8E631B86"] = var_7_15[@x"0xC4BCADBA8E631B86"]

	var_7_15:addElement(var_7_15[@x"0xC4BCADBA8E631B86"])

	var_7_15[@x"0x5BD2E7FFB1224E91"] = var_7_0.UIStyledText.new()
	var_7_15[@x"0x5BD2E7FFB1224E91"][@x"0x08B72E07B55C3AC0"] = @x"0x3D422E21E224E0A8"

	var_7_15[@x"0x5BD2E7FFB1224E91"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_7_15[@x"0x5BD2E7FFB1224E91"]:SetAlpha(0.6, 0)
	var_7_15[@x"0x5BD2E7FFB1224E91"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_15[@x"0x5BD2E7FFB1224E91"]:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_15[@x"0x5BD2E7FFB1224E91"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_15[@x"0x5BD2E7FFB1224E91"]:SetFontSize(18 * _PT)
	var_7_15[@x"0x5BD2E7FFB1224E91"]:SetMinFontSize(14 * _PT)
	var_7_15[@x"0x5BD2E7FFB1224E91"]:SetWordWrap(true)
	var_7_15[@x"0x5BD2E7FFB1224E91"]:SetLeading(-4, 0)
	var_7_15[@x"0x5BD2E7FFB1224E91"]:SetAlignment(1)
	var_7_15[@x"0x5BD2E7FFB1224E91"]:SetMaxVisibleLines(3)
	var_7_15[@x"0x5BD2E7FFB1224E91"]:SetAnchorsAndPosition(0, 0, 1, 0, -9, 9, 0, 43)

	var_7_2[@x"0x5BD2E7FFB1224E91"] = var_7_15[@x"0x5BD2E7FFB1224E91"]

	var_7_15:addElement(var_7_15[@x"0x5BD2E7FFB1224E91"])
	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")

	local function var_7_16(arg_8_0)
		if arg_8_0 ~= nil then
			var_7_2[@x"0x5EFC5B96E87E3CBE"][@x"0x5BD2E7FFB1224E91"]:setText(arg_8_0)
		end
	end

	var_7_2:AddDataSourceSubscriber(var_7_2, function(arg_9_0)
		return arg_9_0[@x"0x31ADC8E93100B78E"][@x"0x0416BE031A622C91"]
	end, var_7_16)

	local function var_7_17(arg_10_0)
		if arg_10_0 ~= nil then
			var_7_2[@x"0x5EFC5B96E87E3CBE"][@x"0xC4BCADBA8E631B86"]:setText(arg_10_0)
		end
	end

	var_7_2:AddDataSourceSubscriber(var_7_2, function(arg_11_0)
		return arg_11_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_7_17)

	local function var_7_18(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			local var_12_0 = arg_12_1

			arg_12_1[@x"0x9808F8371F5A5C56"](var_12_0, arg_12_0)
		end
	end

	var_7_2:AddDataSourceSubscriber(var_7_13, function(arg_13_0)
		return arg_13_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_7_18)

	local function var_7_19(arg_14_0)
		if arg_14_0 ~= nil then
			var_7_2:UpdateAnimationState()
		end
	end

	var_7_2:AddDataSourceSubscriber(var_7_2, function(arg_15_0)
		return arg_15_0[@x"0x3971AEB949A733CF"]
	end, var_7_19)

	return var_7_2
end

MenuBuilder.registerType(@x"0x87F141A1F4230BAA", RemoveAttachmentPopupButton)
LockTable(_M)
