modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3D9F5D9864A0E007", 0, 1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x3D9F5D9864A0E007", 1, 1)
			arg_3_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3D9F5D9864A0E007", 2, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3D9F5D9864A0E007", 3, 1)
			arg_4_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x3D9F5D9864A0E007", 4, 1)
			arg_4_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3D9F5D9864A0E007", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAA616BDFE454ECB3"] = var_1_1,
			[@x"0x7A55E1714AECC27C"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1AA9C45C0F9EF371"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAA616BDFE454ECB3"] = function(arg_7_0, arg_7_1)
		arg_7_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			BoolCompareToNumber(1, 1, 0.3),
			0
		})
		arg_7_0[@x"0x1FFECC209DECE68F"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			124,
			Not(true),
			0,
			1,
			1,
			0
		})

		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_8_0[@x"0x1FFECC209DECE68F"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x635F3A3E30C35450"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x658FFC8BFAEB8171"]:AnimateSequenceBinary(@a"0x3D9F5D9864A0E007", 6, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AugmentResearchSlot(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new(arg_11_1)

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 150)

	var_11_3.id = @x"0x323F665936ED73A9"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6

	var_11_6 = arg_11_1 and arg_11_1.dataContext

	local var_11_7
	local var_11_8 = var_11_1.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_11_8:SetAlpha(BoolCompareToNumber(1, 1, 0.3), 0)
	var_11_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 112.5, 187.5, -37.5, 37.5)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0xDBFF4CC56C2092F0"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_1.UIStyledText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_11_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_10:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_10:SetFontSize(20 * _PT)
	var_11_10:SetMinFontSize(28 * _PT)
	var_11_10:SetWordWrap(false)
	var_11_10:SetAlignment(1)
	var_11_10:SetVerticalAlignment(1)
	var_11_10:SetAnchorsAndPosition(0, 1, 0, 1, 30, 270, 6, 30)
	var_11_3:addElement(var_11_10)

	var_11_3[@x"0xC4BCADBA8E631B86"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_1.UIStyledText.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_11_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_12:SetFontSize(16 * _PT)
	var_11_12:SetMinFontSize(18 * _PT)
	var_11_12:SetWordWrap(true)
	var_11_12:SetLeading(-5, 0)
	var_11_12:SetAlignment(1)
	var_11_12:SetAutoScroll(1)
	var_11_12:SetAutoScrollStyle(2)
	var_11_12:SetStartupDelay(1000)
	var_11_12:SetLineHoldTime(400)
	var_11_12:SetAnimMoveTime(150)
	var_11_12:SetAnimMoveSpeed(50)
	var_11_12:SetEndDelay(1000)
	var_11_12:SetCrossfadeTime(400)
	var_11_12:SetFadeInTime(300)
	var_11_12:SetFadeOutTime(300)
	var_11_12:SetScrollOnParentFocus(true)
	var_11_12:SetMaxVisibleLines(3)
	var_11_12:SetAnchorsAndPosition(0, 1, 0, 1, 30, 270, 117, 191)
	var_11_3:addElement(var_11_12)

	var_11_3[@x"0x0CC44970C8397929"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_1.UIImage.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_11_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_14:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_11_14:SetAnchorsAndPosition(0, 1, 0, 1, 96.5, 116.5, 35.5, 55.5)
	var_11_3:addElement(var_11_14)

	var_11_3[@x"0x1FFECC209DECE68F"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_1.UIImage.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0x10D9441119B2432D"

	var_11_16:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x3F6134FA2E384304"], 0)
	var_11_16:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_11_16:SetAnchorsAndPosition(0, 1, 0, 1, 92, 122, 32, 62)
	var_11_3:addElement(var_11_16)

	var_11_3[@x"0x10D9441119B2432D"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_1.UIImage.new()

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0x658FFC8BFAEB8171"

	var_11_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_11_18:SetAlpha(0, 0)
	var_11_18:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_11_18:SetAnchorsAndPosition(0, 1, 0, 1, 92, 122, 32, 62)
	var_11_3:addElement(var_11_18)

	var_11_3[@x"0x658FFC8BFAEB8171"] = var_11_18

	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")

	local function var_11_19(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_10, function(arg_13_0)
		return arg_13_0[@x"0xC4BCADBA8E631B86"]
	end, var_11_19)

	local function var_11_20(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(arg_14_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_12, function(arg_15_0)
		return arg_15_0[@x"0x0CC44970C8397929"]
	end, var_11_20)

	local function var_11_21(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			local var_16_0 = arg_16_1

			arg_16_1[@x"0x9808F8371F5A5C56"](var_16_0, arg_16_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_8, function(arg_17_0)
		return arg_17_0[@x"0xDBFF4CC56C2092F0"]
	end, var_11_21)

	local function var_11_22(arg_18_0)
		if arg_18_0 ~= nil then
			var_11_3[@x"0x1FFECC209DECE68F"]:SetVisible(Not(arg_18_0))
			var_11_3[@x"0x10D9441119B2432D"]:SetVisible(arg_18_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_19_0)
		return arg_19_0[@x"0x5E09C11ABAEF610B"]
	end, var_11_22)

	local function var_11_23(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil and arg_20_0 ~= true then
			var_11_0.AnimateSequence(arg_20_1, @x"0xAA616BDFE454ECB3")
		end

		if arg_20_0 ~= nil and arg_20_0 == true then
			var_11_0.AnimateSequence(arg_20_1, @x"0x7A55E1714AECC27C")
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_21_0)
		return arg_21_0[@x"0x5E09C11ABAEF610B"]
	end, var_11_23)

	return var_11_3
end

MenuBuilder.registerType(@x"0x323F665936ED73A9", AugmentResearchSlot)
LockTable(_M)
