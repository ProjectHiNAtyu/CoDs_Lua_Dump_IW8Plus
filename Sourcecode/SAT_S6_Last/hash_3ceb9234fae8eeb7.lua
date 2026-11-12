modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetDataSource(arg_1_2.dataContext, arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._baseSequences = arg_2_0._sequences

	local function var_2_0(arg_3_0)
		if arg_3_0 ~= nil then
			local var_3_0 = arg_3_0 and @x"0x3F856A52099F5328" or @x"0x6B118042F8BAC4D9"

			ACTIONS.AnimateSequence(arg_2_0, var_3_0)

			if arg_2_0._baseSequences then
				local var_3_1 = arg_2_0._baseSequences[var_3_0]

				if var_3_1 and var_3_1 ~= arg_2_0._sequences[var_3_0] then
					var_3_1(arg_2_0, arg_2_1)
				end
			end
		end
	end

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_4_0)
		return arg_4_0[@x"0x305BB26B73B85755"]
	end, var_2_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3CEB9234FAE8EEB7", 0, 1)
			arg_7_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x3CEB9234FAE8EEB7", 1, 1)
			arg_7_0[@x"0x8B047293BC9C7BEF"]:AnimateSequenceBinary(@a"0x3CEB9234FAE8EEB7", 2, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3CEB9234FAE8EEB7", 3, 1)
			arg_8_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x3CEB9234FAE8EEB7", 4, 1)
			arg_8_0[@x"0x8B047293BC9C7BEF"]:AnimateSequenceBinary(@a"0x3CEB9234FAE8EEB7", 5, 1)
		end

		arg_5_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x76AAAA535714D805", {
			11,
			-544,
			0,
			12,
			12,
			0,
			35,
			2,
			0,
			7,
			1,
			0,
			8,
			0,
			0
		})

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x76AAAA535714D805")
			arg_9_0[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_9_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x3CEB9234FAE8EEB7", 6, 4)
			arg_9_0[@x"0x8B047293BC9C7BEF"]:AnimateSequenceBinary(@a"0x3CEB9234FAE8EEB7", 10, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x3F856A52099F5328"] = var_5_1,
			[@x"0x6B118042F8BAC4D9"] = var_5_2,
			[@x"0x76AAAA535714D805"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3F856A52099F5328"] = 0,
			[@x"0x6B118042F8BAC4D9"] = 0,
			[@x"0x76AAAA535714D805"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UnlockCriteriaBase(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 32)

	var_10_3.id = @x"0x21B94156EAB96C39"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)

	var_0_0(var_10_3, var_10_5, arg_10_1)

	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_1.UIStyledText.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_10_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_8:SetAlpha(0.8, 0)
	var_10_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_8:SetFontSize(18 * _PT)
	var_10_8:SetMinFontSize(18 * _PT)
	var_10_8:SetWordWrap(false)
	var_10_8:SetAlignment(0)
	var_10_8:SetAutoScroll(1)
	var_10_8:SetAutoScrollStyle(1)
	var_10_8:SetStartupDelay(1000)
	var_10_8:SetLineHoldTime(400)
	var_10_8:SetAnimMoveTime(500)
	var_10_8:SetAnimMoveSpeed(50)
	var_10_8:SetEndDelay(1000)
	var_10_8:SetCrossfadeTime(400)
	var_10_8:SetFadeInTime(300)
	var_10_8:SetFadeOutTime(300)
	var_10_8:SetScrollOnParentFocus(true)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 44, 600, 5, 29)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0xFA04F4EF1995407E"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_10_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_10:SetAlpha(0.8, 0)
	var_10_10:setPriority(100)
	var_10_10:setImage(RegisterMaterial(@a"0x70CAE1D9A1DE4DFD"), 0)
	var_10_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 11, 39, 2, 30)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0x1FFECC209DECE68F"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x8B047293BC9C7BEF"

	var_10_12:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x89A2E22D095C6ED7"], 0)
	var_10_12:SetAlpha(0.8, 0)
	var_10_12:setPriority(100)
	var_10_12:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_10_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 11, 39, 2, 30)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0x8B047293BC9C7BEF"] = var_10_12

	var_10_1.UIElement.InitializeSequences(var_10_3, var_10_5)

	local function var_10_13(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_8, function(arg_12_0)
		return arg_12_0[@x"0xFA04F4EF1995407E"]
	end, var_10_13)

	local function var_10_14(arg_13_0)
		if arg_13_0 ~= nil then
			var_10_3[@x"0x1FFECC209DECE68F"]:SetVisible(Not(arg_13_0))
			var_10_3[@x"0x8B047293BC9C7BEF"]:SetVisible(arg_13_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_14_0)
		return arg_14_0[@x"0x103DDD866B4F2C25"]
	end, var_10_14)

	if var_10_3:GetDataSource()[@x"0x305BB26B73B85755"]:GetValue(var_10_5) ~= nil and var_10_3:GetDataSource()[@x"0x305BB26B73B85755"]:GetValue(var_10_5) == true then
		var_10_0.AnimateSequence(var_10_3, @x"0x3F856A52099F5328")
	end

	if var_10_3:GetDataSource()[@x"0x305BB26B73B85755"]:GetValue(var_10_5) ~= nil and var_10_3:GetDataSource()[@x"0x305BB26B73B85755"]:GetValue(var_10_5) == false then
		var_10_0.AnimateSequence(var_10_3, @x"0x6B118042F8BAC4D9")
	end

	var_0_1(var_10_3, var_10_5, arg_10_1)
	var_10_0[@x"0xDAB1BA9EE5CAF4F9"](var_10_3)

	return var_10_3
end

MenuBuilder.registerType(@x"0x21B94156EAB96C39", UnlockCriteriaBase)
LockTable(_M)
