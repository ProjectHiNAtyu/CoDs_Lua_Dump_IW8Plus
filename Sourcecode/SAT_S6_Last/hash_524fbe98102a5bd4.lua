modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x524FBE98102A5BD4", 0, 1)
	arg_1_0[@x"0xC10E63FBE7F624F5"]:AnimateSequenceBinary(@a"0x524FBE98102A5BD4", 1, 2)
	arg_1_0[@x"0x3C0DDE3C88B5132D"]:AnimateSequenceBinary(@a"0x524FBE98102A5BD4", 3, 2)
	arg_1_0[@x"0xA65A44A83C76E2BD"]:AnimateSequenceBinary(@a"0x524FBE98102A5BD4", 5, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3C0DDE3C88B5132D"]:AnimateSequenceBinary(@a"0x524FBE98102A5BD4", 6, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC10E63FBE7F624F5"]:AnimateSequenceBinary(@a"0x524FBE98102A5BD4", 8, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x089C5407B545B39A"] = var_2_1,
			[@x"0x08C16307B564E954"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7D94F3E031A2100C"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x524FBE98102A5BD4", 10, 1)
			arg_7_0[@x"0xA65A44A83C76E2BD"]:AnimateSequenceBinary(@a"0x524FBE98102A5BD4", 11, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x3C0DDE3C88B5132D"]:AnimateSequenceBinary(@a"0x524FBE98102A5BD4", 12, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x089C5407B545B39A"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x7D94F3E031A2100C",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0x3971AEB949A733CF"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0x3971AEB949A733CF"]:GetValue(arg_9_1) == true
		end
	}
}

function CombatRecordTopWeapon(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 300)

	var_10_3.id = @x"0x67828346726965EB"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_1.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xB8927E4D2F023A39"

	var_10_8:SetAlpha(0.07, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0xB8927E4D2F023A39"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

	var_10_10:SetFixedAspectRatioImage(true)
	var_10_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_10_10:SetFixedAspectRatioImageNoTile(true)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -140, 140, -61, 139)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0x5E89F5C50101416C"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_10_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_10_12:SetFontSize(34 * _PT)
	var_10_12:SetMinFontSize(18 * _PT)
	var_10_12:SetWordWrap(false)
	var_10_12:SetAlignment(0)
	var_10_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 57, 310, 3, 43)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xC4BCADBA8E631B86"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.UIStyledText.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0xDC57E42946F6E08C"

	var_10_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_14:SetAlpha(0.6, 0)
	var_10_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_14:SetFontSize(18 * _PT)
	var_10_14:SetMinFontSize(18 * _PT)
	var_10_14:SetWordWrap(false)
	var_10_14:SetAlignment(0)
	var_10_14:SetVerticalAlignment(1)
	var_10_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_14:SetAnchorsAndPosition(0, 1, 0, 1, 22, 292, 47, 67)
	var_10_3:addElement(var_10_14)

	var_10_3[@x"0xDC57E42946F6E08C"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_1.UIImage.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x9388219139837F78"

	var_10_16:SetRGB(0, 0)
	var_10_16:SetAlpha(0.75, 0)
	var_10_16:SetAnchorsAndPosition(0, 1, 0, 1, 22, 52, 13.5, 43.5)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0x9388219139837F78"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_1.UIStyledText.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_10_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_18:SetFontSize(20 * _PT)
	var_10_18:SetMinFontSize(20 * _PT)
	var_10_18:SetWordWrap(false)
	var_10_18:SetAlignment(1)
	var_10_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_18:SetAnchorsAndPosition(0, 1, 0, 1, 22, 52, 13.5, 43.5)
	var_10_3:addElement(var_10_18)

	var_10_3[@x"0x6DB3201FD1EB3847"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_1.UIStyledText.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0xC10E63FBE7F624F5"

	var_10_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_10_20:SetFontSize(34 * _PT)
	var_10_20:SetMinFontSize(28 * _PT)
	var_10_20:SetWordWrap(false)
	var_10_20:SetAlignment(0)
	var_10_20:SetVerticalAlignment(1)
	var_10_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_20:SetAnchorsAndPosition(0, 1, 0, 1, 22, 307, 291.5, 310.5)
	var_10_3:addElement(var_10_20)

	var_10_3[@x"0xC10E63FBE7F624F5"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_1.UIStyledText.new()

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x3C0DDE3C88B5132D"

	var_10_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_22:SetAlpha(0.6, 0)
	var_10_22:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_22:SetFontSize(30 * _PT)
	var_10_22:SetMinFontSize(18 * _PT)
	var_10_22:SetWordWrap(false)
	var_10_22:SetAlignment(0)
	var_10_22:SetVerticalAlignment(1)
	var_10_22:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_22:SetAnchorsAndPosition(0, 1, 0, 1, 22, 307, 264.5, 284.5)
	var_10_3:addElement(var_10_22)

	var_10_3[@x"0x3C0DDE3C88B5132D"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_1.UIImage.new()

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0xA65A44A83C76E2BD"

	var_10_24:SetVisible(false)
	var_10_24:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x7F73317D5A1CA541"], 0)
	var_10_24:setImage(RegisterMaterial(@a"0x69DF69F0C3220ED9"), 0)
	var_10_24:SetAnchorsAndPosition(0, 1, 0, 1, 22, 50, 71, 99)
	var_10_3:addElement(var_10_24)

	var_10_3[@x"0xA65A44A83C76E2BD"] = var_10_24

	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")

	local function var_10_25(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_20, function(arg_12_0)
		return arg_12_0[@x"0xC10E63FBE7F624F5"]
	end, var_10_25)

	local function var_10_26(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_18, function(arg_14_0)
		return arg_14_0[@x"0x6DB3201FD1EB3847"]
	end, var_10_26)

	local function var_10_27(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_12, function(arg_16_0)
		return arg_16_0[@x"0xC4BCADBA8E631B86"]
	end, var_10_27)

	local function var_10_28(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			local var_17_0 = arg_17_1

			arg_17_1[@x"0x9808F8371F5A5C56"](var_17_0, arg_17_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_10, function(arg_18_0)
		return arg_18_0[@x"0xDBFF4CC56C2092F0"]
	end, var_10_28)

	local function var_10_29(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:setText(arg_19_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_14, function(arg_20_0)
		return arg_20_0[@x"0xDC57E42946F6E08C"]
	end, var_10_29)

	local function var_10_30(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			arg_21_1:setText(arg_21_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_22, function(arg_22_0)
		return arg_22_0[@x"0x409689F945B94714"]
	end, var_10_30)

	local function var_10_31(arg_23_0)
		if arg_23_0 ~= nil then
			var_10_3:UpdateAnimationState()
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_24_0)
		return arg_24_0[@x"0x3971AEB949A733CF"]
	end, var_10_31)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_10_0[@x"0x790D6632598672B9"](var_10_3[@x"0x9388219139837F78"], 0, -5)
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0x08C16307B564E954")
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0x089C5407B545B39A")
	end

	return var_10_3
end

MenuBuilder.registerType(@x"0x67828346726965EB", CombatRecordTopWeapon)
LockTable(_M)
