modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xB321CB1A9E5BE0B0"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 1, 1)
			arg_3_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 2, 1)
			arg_3_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 4, 1)
			arg_4_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 5, 1)
			arg_4_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 6, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x28DF10681CEC5059"] = var_1_1,
			[@x"0x9809F386FCD4BFCA"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x28DF10681CEC5059"] = 0,
			[@x"0x9809F386FCD4BFCA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xBEE80F256118F56C"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 7, 1)
			arg_6_0[@x"0x57449CF45F261128"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 8, 1)
			arg_6_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 9, 1)
			arg_6_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 10, 3)
			arg_6_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 13, 3)
			arg_6_0[@x"0x28C70C243B5750D0"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_6_0[@x"0xB321CB1A9E5BE0B0"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 16, 2)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 18, 1)
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 19, 1)
			arg_7_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 20, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 21, 1)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 22, 1)
			arg_8_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x4F42F2DCA33C52C9", 23, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x28DF10681CEC5059"] = var_5_1,
			[@x"0x9809F386FCD4BFCA"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x28DF10681CEC5059"] = 0,
			[@x"0x9809F386FCD4BFCA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xBEE80F256118F56C",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0xC456C7B36DEF9CD1"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0xC456C7B36DEF9CD1"]:GetValue(arg_9_1) == true
		end
	}
}

function PagedBattlePassPurchaseRewardInfo(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new(arg_10_1)

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 100)

	var_10_2.id = @x"0x7D6CC741BC6DD4CD"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States
	var_10_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5

	var_10_5 = arg_10_1 and arg_10_1.dataContext

	local var_10_6
	local var_10_7 = var_10_0.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_10_7:SetVisible(false)
	var_10_7:SetRGB(16750592, 0)
	var_10_7:SetAlpha(0.75, 0)
	var_10_7:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0xE9C2C0A6CE89F765"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_0.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x57449CF45F261128"

	var_10_9:SetVisible(false)
	var_10_9:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B82A2FF6FC21"], 0)
	var_10_9:setImage(RegisterMaterial(@a"0x4EF15069C7E19B77"), 0)
	var_10_9:SetAnchorsAndPosition(0, 0, 0, 0, -50, 50, -15, 15)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0x57449CF45F261128"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_0.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_10_11:SetVisible(false)
	var_10_11:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_10_11:SetScale(-2, 0)
	var_10_11:setImage(RegisterMaterial(@a"0x66D54549A3994499"), 0)
	var_10_11:Setup9SliceImage(30, 30, 0.3, 0.3)
	var_10_11:SetAnchorsAndPosition(0, 0, 0, 0, -6, 6, -6, 6)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0x75C3F0F4D649389E"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_0.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9, 91, -41, 41)
	var_10_2:addElement(var_10_13)

	var_10_2[@x"0xDBFF4CC56C2092F0"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_0.UIStyledText.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_10_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_10_15:SetFont(FONT_HANDLE.PrimaryBlack)
	var_10_15:SetFontSize(44 * _PT)
	var_10_15:SetMinFontSize(44 * _PT)
	var_10_15:SetWordWrap(false)
	var_10_15:SetAlignment(0)
	var_10_15:SetAutoScroll(1)
	var_10_15:SetAutoScrollStyle(1)
	var_10_15:SetStartupDelay(1000)
	var_10_15:SetLineHoldTime(400)
	var_10_15:SetAnimMoveTime(150)
	var_10_15:SetAnimMoveSpeed(50)
	var_10_15:SetEndDelay(1000)
	var_10_15:SetCrossfadeTime(400)
	var_10_15:SetFadeInTime(300)
	var_10_15:SetFadeOutTime(300)
	var_10_15:SetScrollOnParentFocus(false)
	var_10_15:SetAnchorsAndPosition(0, 0, 0, 1, 103, -11, 2, 52)
	var_10_2:addElement(var_10_15)

	var_10_2[@x"0x3A506CB501761960"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_0.UIStyledText.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_10_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_10_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_17:SetFontSize(24 * _PT)
	var_10_17:SetMinFontSize(18 * _PT)
	var_10_17:SetWordWrap(false)
	var_10_17:SetAlignment(0)
	var_10_17:SetAutoScroll(1)
	var_10_17:SetAutoScrollStyle(1)
	var_10_17:SetStartupDelay(1000)
	var_10_17:SetLineHoldTime(400)
	var_10_17:SetAnimMoveTime(150)
	var_10_17:SetAnimMoveSpeed(50)
	var_10_17:SetEndDelay(1000)
	var_10_17:SetCrossfadeTime(400)
	var_10_17:SetFadeInTime(300)
	var_10_17:SetFadeOutTime(300)
	var_10_17:SetScrollOnParentFocus(false)
	var_10_17:SetAnchorsAndPosition(0, 0, 0, 1, 103, -11, 56, 106)
	var_10_2:addElement(var_10_17)

	var_10_2[@x"0x28C70C243B5750D0"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_0.UIStyledText.new()

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0xB321CB1A9E5BE0B0"

	var_10_19:SetVisible(false)
	var_10_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51A7B2E036FA0C8D"), 0)
	var_10_19:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_19:SetFontSize(24 * _PT)
	var_10_19:SetMinFontSize(18 * _PT)
	var_10_19:SetWordWrap(false)
	var_10_19:SetAlignment(0)
	var_10_19:SetAutoScroll(1)
	var_10_19:SetAutoScrollStyle(1)
	var_10_19:SetStartupDelay(1000)
	var_10_19:SetLineHoldTime(400)
	var_10_19:SetAnimMoveTime(150)
	var_10_19:SetAnimMoveSpeed(50)
	var_10_19:SetEndDelay(1000)
	var_10_19:SetCrossfadeTime(400)
	var_10_19:SetFadeInTime(300)
	var_10_19:SetFadeOutTime(300)
	var_10_19:SetScrollOnParentFocus(false)
	var_10_19:SetAnchorsAndPosition(0, 0, 0, 1, 103, -11, 70, 120)
	var_10_2:addElement(var_10_19)

	var_10_2[@x"0xB321CB1A9E5BE0B0"] = var_10_19

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")

	local function var_10_20(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_13, function(arg_12_0)
		return arg_12_0[@x"0xDBFF4CC56C2092F0"]
	end, var_10_20)

	local function var_10_21(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(ToUpperCase(arg_13_0))
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_15, function(arg_14_0)
		return arg_14_0[@x"0x3A506CB501761960"]
	end, var_10_21)

	local function var_10_22(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_17, function(arg_16_0)
		return arg_16_0[@x"0x28C70C243B5750D0"]
	end, var_10_22)

	local function var_10_23(arg_17_0)
		if arg_17_0 ~= nil then
			var_10_2:UpdateAnimationState()
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_2, function(arg_18_0)
		return arg_18_0[@x"0xC456C7B36DEF9CD1"]
	end, var_10_23)

	return var_10_2
end

MenuBuilder.registerType(@x"0x7D6CC741BC6DD4CD", PagedBattlePassPurchaseRewardInfo)
LockTable(_M)
