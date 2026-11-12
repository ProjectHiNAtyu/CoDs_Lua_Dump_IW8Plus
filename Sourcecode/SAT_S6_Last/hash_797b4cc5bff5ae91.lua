modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")

local var_0_0 = @x"0x941A9F21959212FA"
local var_0_1 = 20000
local var_0_2 = @a"0x2099299EF8DB76A0"
local var_0_3 = @a"0x0539A9EB7E6FCED7"

local function var_0_4(arg_1_0)
	arg_1_0[@x"0x36074DA6538413DF"]:SetButtonDisabled(true)
	ACTIONS[@x"0x1B80FE54DE8294AF"](arg_1_0, arg_1_0[@x"0x36074DA6538413DF"])
	arg_1_0[@x"0xD480B891C04F84E3"]:SetButtonDisabled(true)
	ACTIONS[@x"0x1B80FE54DE8294AF"](arg_1_0, arg_1_0[@x"0xD480B891C04F84E3"])
	QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"](arg_1_0, false)
end

local function var_0_5(arg_2_0, arg_2_1)
	if arg_2_1.cancelEventName then
		arg_2_0:dispatchEventToRoot({
			name = arg_2_1.cancelEventName
		})
	end

	arg_2_0._firedChoiceEvent = true

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.cancelPurchase)
	ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0)
end

local function var_0_6(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_0 then
		local var_3_0 = {
			name = arg_3_0,
			id = arg_3_2,
			achievementData = arg_3_1._achievementData,
			purchaseResults = arg_3_1._purchaseResults
		}

		arg_3_1:dispatchEventToRoot(var_3_0)
	end
end

local function var_0_7(arg_4_0)
	if arg_4_0._purchaseResults.numAchievementsPurchased == 0 then
		var_0_6(arg_4_0._achievementData.failedEventName, arg_4_0, arg_4_0._achievementData.achievementID)
	elseif arg_4_0._purchaseResults.numAchievementsPurchased ~= 0 then
		var_0_6(arg_4_0._achievementData.partialCompleteEventName, arg_4_0, arg_4_0._achievementData.achievementID)
	end

	ACTIONS[@x"0x648AAAC93D066F47"](arg_4_0)
end

local function var_0_8(arg_5_0)
	local function var_5_0(arg_6_0, arg_6_1)
		var_0_7(arg_6_0)
	end

	arg_5_0:CreateEventTimer(var_0_0, var_0_1, {
		callbackFunc = var_5_0
	})
end

local function var_0_9(arg_7_0, arg_7_1, arg_7_2)
	arg_7_2.numToPurchase = arg_7_2.numToPurchase or 1

	local var_7_0 = arg_7_2.price * arg_7_2.numToPurchase <= Commerce[@x"0x0FCE51EA6B7B00CC"](arg_7_1, LOOT.CurrencyIDs.COD_POINTS)
	local var_7_1 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xD23A8664B500BBB3"](arg_7_2.eventData)

	if not (var_7_0 and var_7_1) then
		if not var_7_1 then
			LUI.FlowManager.RequestDevErrorPopup("Seasonal Events: Achievement Purchase Blocked", "The purchase could not be completed because you are outside of the event period's start and end time. Start time: " .. arg_7_2.eventData.timeData.startTime .. ". End Time: " .. arg_7_2.eventData.timeData.endTime)
			LUI.FlowManager.RequestErrorPopup(arg_7_0._controllerIndex, Engine[@x"0xAED84C33EC5F01EA"](var_0_2), Engine[@x"0xAED84C33EC5F01EA"](var_0_3))
		elseif CONDITIONS[@x"0xCEDBBF2E66F3A7E7"]() then
			local var_7_2 = {
				showBalance = true,
				currencyAmount = 0,
				controllerIndex = arg_7_1,
				currencyID = LOOT.CurrencyIDs.COD_POINTS
			}

			STORE[@x"0x422417B08BD26656"](arg_7_1, arg_7_0.id, arg_7_0.id, var_7_2, @x"0x132BA0F691A87C5F", true)
		end

		ACTIONS[@x"0x648AAAC93D066F47"](arg_7_0)

		return
	end

	arg_7_0._isPurchasing = true

	var_0_4(arg_7_0)
	ACTIONS.AnimateSequence(arg_7_0, @x"0x5DD9D1ED490B9525")

	local var_7_3 = {}

	var_7_3.numAchievementsPurchased = 0
	var_7_3.startTime = Engine[@x"0x06991337AE950F99"]()
	arg_7_0._purchaseResults = var_7_3

	local function var_7_4()
		OnlineChallenges[@x"0x706AE20EF4832FEF"](arg_7_1, arg_7_2.achievementID, arg_7_2.kind, arg_7_2.eventID)
	end

	arg_7_0._firedChoiceEvent = true

	var_7_4()

	local function var_7_5(arg_9_0)
		if arg_7_0._completedChallenges[arg_7_2.achievementID] ~= arg_7_2.numToPurchase then
			return
		end

		if arg_7_2.compatibleChallengeIndices then
			for iter_9_0, iter_9_1 in ipairs(arg_7_2.compatibleChallengeIndices) do
				local var_9_0 = arg_7_2.challengeTreeData[iter_9_1]

				if arg_7_0._completedChallenges[var_9_0.id] ~= arg_7_2.numToPurchase then
					return
				end
			end
		end

		var_0_6(arg_7_2.completeEventName, arg_9_0, arg_7_2.achievementID)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_9_0)
		arg_7_0:RemoveEventTimer(var_0_0)
	end

	arg_7_0._completedChallenges = {}

	arg_7_0:addEventHandler(@x"0x25564E1B4A11D758", function(arg_10_0, arg_10_1)
		local var_10_0 = tonumber(arg_10_1.id)
		local var_10_1 = (arg_7_0._completedChallenges[var_10_0] or 0) + 1

		arg_7_0._completedChallenges[var_10_0] = var_10_1

		var_7_5(arg_10_0)
	end)
	arg_7_0:addEventHandler(@x"0x3C26A6E23E839F8A", function(arg_11_0, arg_11_1)
		if arg_11_1.id == arg_7_2.achievementID then
			if arg_11_1.success then
				var_7_3.numAchievementsPurchased = var_7_3.numAchievementsPurchased + 1

				if var_7_3.numAchievementsPurchased < arg_7_2.numToPurchase then
					if not OnlineChallenges[@x"0x706AE20EF4832FEF"](arg_7_1, arg_7_2.achievementID, arg_7_2.kind, arg_7_2.eventID) then
						var_0_7(arg_11_0)
					end
				else
					var_0_8(arg_11_0)
					var_7_5(arg_11_0)
				end
			else
				var_0_7(arg_11_0)
			end
		end
	end)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.confirmPurchase)
end

local function var_0_10(arg_12_0)
	arg_12_0[@x"0x36074DA6538413DF"].navigation = {
		down = arg_12_0[@x"0xD480B891C04F84E3"]
	}
	arg_12_0[@x"0xD480B891C04F84E3"].navigation = {
		up = arg_12_0[@x"0x36074DA6538413DF"]
	}
end

local function var_0_11(arg_13_0, arg_13_1)
	arg_13_0[@x"0x36074DA6538413DF"]:SetTextStyle({
		horizontalAlignment = arg_13_1
	})
	arg_13_0[@x"0xD480B891C04F84E3"]:SetTextStyle({
		horizontalAlignment = arg_13_1
	})

	if arg_13_1 == LUI.Alignment.Left then
		arg_13_0[@x"0x36074DA6538413DF"]:SetLeftAlignment(arg_13_0._controllerIndex)
		arg_13_0[@x"0xD480B891C04F84E3"]:SetLeftAlignment(arg_13_0._controllerIndex)
	end
end

local function var_0_12(arg_14_0, arg_14_1)
	arg_14_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_15_0, arg_15_1)
		if not arg_14_0._isPurchasing then
			var_0_9(arg_14_0, arg_14_0._controllerIndex, arg_14_1)

			return true
		end
	end)
	arg_14_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_16_0, arg_16_1)
		var_0_4(arg_14_0)
		var_0_5(arg_14_0, arg_14_1)

		return true
	end)
	arg_14_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_17_0, arg_17_1)
		if not arg_14_0._isPurchasing then
			local var_17_0 = arg_17_1.controller or arg_14_0._controllerIndex

			ACTIONS[@x"0x648AAAC93D066F47"](arg_14_0, var_17_0)

			return true
		end
	end)
end

local function var_0_13(arg_18_0, arg_18_1)
	arg_18_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_19_0, arg_19_1)
		if not arg_19_0._firedChoiceEvent then
			arg_19_0._firedChoiceEvent = true

			if arg_18_1.cancelEventName then
				arg_18_0:dispatchEventToRoot({
					name = arg_18_1.cancelEventName
				})
			end
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0xDD63D0CEC6BB7D04"][@x"0xE5D3B523C8F2B0DA"][@x"0x536B436E52B77611"]:SetValue(arg_19_1.controller, false)
	end)
end

local function var_0_14(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0
	local var_20_1 = MenuBuilder.BuildRegisteredType(arg_20_1, {
		controllerIndex = arg_20_0._controllerIndex,
		achievementData = arg_20_2
	})

	var_20_1.id = tostring(arg_20_1)

	var_20_1:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -530, 0)
	arg_20_0:addElement(var_20_1)

	arg_20_0[@x"0x879D448AEDDC55FB"] = var_20_1

	local var_20_2 = arg_20_0[@x"0x879D448AEDDC55FB"]
	local var_20_3 = var_20_2

	var_20_2[@x"0xD939C9B1DC448C46"](var_20_3, arg_20_2)
end

local function var_0_15(arg_21_0, arg_21_1, arg_21_2)
	arg_21_0._controllerIndex = arg_21_1
	arg_21_0._achievementData = arg_21_2.achievementData

	var_0_10(arg_21_0)
	var_0_11(arg_21_0, arg_21_2.actionButtonHorizontalAlignment)
	var_0_12(arg_21_0, arg_21_2.achievementData)
	var_0_13(arg_21_0, arg_21_2.achievementData)
	var_0_14(arg_21_0, arg_21_2.widget, arg_21_2.achievementData)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			arg_23_0[@x"0x4D5575B1CAD91C7D"]:AnimateSequenceBinary(@a"0x797B4CC5BFF5AE91", 0, 1)
			arg_23_0[@x"0x00D7169A2D50CF86"]:AnimateSequenceBinary(@a"0x797B4CC5BFF5AE91", 1, 1)
		end

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0x4D5575B1CAD91C7D"]:AnimateSequenceBinary(@a"0x797B4CC5BFF5AE91", 2, 1)
			arg_24_0[@x"0x00D7169A2D50CF86"]:AnimateSequenceBinary(@a"0x797B4CC5BFF5AE91", 3, 1)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x5DD9D1ED490B9525"] = var_22_1
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5DD9D1ED490B9525"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AchievementPurchasePopupBase(arg_25_0, arg_25_1)
	local var_25_0 = LUI
	local var_25_1 = MenuBuilder
	local var_25_2 = var_25_0.UIVerticalNavigatorMenu.new()

	var_25_2.id = @x"0xFA4D0F83CBF6A806"
	var_25_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_25_3 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_4 = var_25_0.ValidateControllerIndex(var_25_2, var_25_3)
	local var_25_5 = var_25_2
	local var_25_6
	local var_25_7 = var_25_0.UIImage.new()

	var_25_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_25_7)
	var_25_7:SetRGB(0, 0)
	var_25_7:SetAlpha(0.9, 0)
	var_25_2:addElement(var_25_7)

	var_25_2[@x"0x167F203F7FCD6A7D"] = var_25_7

	local var_25_8
	local var_25_9 = var_25_0.UIImage.new()

	var_25_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x8DF5762B6517083E"](var_25_9)
	var_25_9:SetAlpha(0.98, 0)
	var_25_9:setImage(RegisterMaterial(@a"0x77E4F839EBD3B90A"), 0)
	var_25_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -530, 0)
	var_25_2:addElement(var_25_9)

	var_25_2[@x"0xDD4176E7CA246EDD"] = var_25_9

	local var_25_10
	local var_25_11 = var_25_0.UIImage.new()

	var_25_11[@x"0x08B72E07B55C3AC0"] = @x"0x86D9AFB756D37953"

	var_25_11:setImage(RegisterMaterial(@a"0x2EA2101BF05C1638"), 0)
	var_25_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -530, -528)
	var_25_2:addElement(var_25_11)

	var_25_2[@x"0x86D9AFB756D37953"] = var_25_11

	local var_25_12
	local var_25_13 = var_25_0.UIImage.new()

	var_25_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_25_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_25_13:SetAlpha(0.12, 0)
	var_25_13:SetMask(var_25_2[@x"0x86D9AFB756D37953"])
	var_25_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -530, -528)
	var_25_2:addElement(var_25_13)

	var_25_2[@x"0xAB08095720360577"] = var_25_13

	local var_25_14
	local var_25_15 = var_25_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_25_4
	})

	var_25_15[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_25_15[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")), 0)
	var_25_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 22, 358, -134, -82)
	var_25_2:addElement(var_25_15)

	var_25_2[@x"0xD480B891C04F84E3"] = var_25_15

	local var_25_16
	local var_25_17 = var_25_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_25_4
	})

	var_25_17[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_25_17[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4034E9C0A7447DEB")), 0)
	var_25_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 22, 358, -199, -147)
	var_25_2:addElement(var_25_17)

	var_25_2[@x"0x36074DA6538413DF"] = var_25_17

	local var_25_18
	local var_25_19 = var_25_0.UIImage.new()

	var_25_19[@x"0x08B72E07B55C3AC0"] = @x"0x4D5575B1CAD91C7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_25_19)
	var_25_19:SetVisible(false)
	var_25_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_25_19:SetAlpha(0.8, 0)
	var_25_19:setPriority(100)
	var_25_2:addElement(var_25_19)

	var_25_2[@x"0x4D5575B1CAD91C7D"] = var_25_19

	local var_25_20
	local var_25_21 = var_25_1.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_25_4
	})

	var_25_21[@x"0x08B72E07B55C3AC0"] = @x"0x00D7169A2D50CF86"

	var_25_21:SetVisible(false)
	var_25_21:SetAnchorsAndPosition(0, 1, 0, 1, 928.75, 992.75, 508.09, 572.09)
	var_25_2:addElement(var_25_21)

	var_25_2[@x"0x00D7169A2D50CF86"] = var_25_21

	local var_25_22
	local var_25_23 = var_25_0.UIStyledText.new()

	var_25_23[@x"0x08B72E07B55C3AC0"] = @x"0x062CC122522F21B1"

	var_25_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_25_23:SetAlpha(0.6, 0)
	var_25_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BF1D85E3D56BBD6"), 0)
	var_25_23:SetFont(FONT_HANDLE.SecondaryRegular)
	var_25_23:SetFontSize(20 * _PT)
	var_25_23:SetMinFontSize(20 * _PT)
	var_25_23:SetWordWrap(true)
	var_25_23:SetAlignment(0)
	var_25_23:SetVerticalAlignment(1)
	var_25_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_25_23:SetAutoScroll(1)
	var_25_23:SetAutoScrollStyle(1)
	var_25_23:SetStartupDelay(3000)
	var_25_23:SetLineHoldTime(400)
	var_25_23:SetAnimMoveTime(2000)
	var_25_23:SetAnimMoveSpeed(300)
	var_25_23:SetEndDelay(3000)
	var_25_23:SetCrossfadeTime(300)
	var_25_23:SetFadeInTime(300)
	var_25_23:SetFadeOutTime(300)
	var_25_23:SetScrollOnParentFocus(true)
	var_25_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 22, 822, -50, -25)
	var_25_2:addElement(var_25_23)

	var_25_2[@x"0x062CC122522F21B1"] = var_25_23

	ACTIONS.AnimateSequence(var_25_2, @x"0xDEF6C3AB55C07BEF")
	var_0_15(var_25_2, var_25_4, arg_25_1)
	var_25_2:SetDefaultFocusToElement(var_25_2[@x"0xD480B891C04F84E3"])

	return var_25_2
end

MenuBuilder.registerType(@x"0xFA4D0F83CBF6A806", AchievementPurchasePopupBase)
LockTable(_M)
