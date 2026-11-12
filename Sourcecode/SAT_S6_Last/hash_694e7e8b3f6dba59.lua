modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0

	if arg_1_0 and arg_1_0 > -1 then
		var_1_0 = Game[@x"0xF6AC1989CBA73355"](arg_1_0)

		local var_1_1 = Game[@x"0xEEDBB08708A66156"](arg_1_0)

		var_1_0 = SOCIAL[@x"0xB15CA5090A527A45"](var_1_1, var_1_0)
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.creditsList = {}

	if CONDITIONS[@x"0xC0A7BBBAC7888402"]() then
		table.insert(arg_2_0.creditsList, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0866B8B5C0F5D5B6"))
		table.insert(arg_2_0.creditsList, "")
	end

	local var_2_0 = Engine[@x"0x494E21EB546CED76"]()
	local var_2_1 = END_GAME[@x"0x7DD7BF4C66F9249A"](0)

	if var_2_1 and var_2_1 > -1 then
		local var_2_2 = Game[@x"0xF395DE1E9756DA1F"](var_2_1)
		local var_2_3 = {}
		local var_2_4 = {}

		for iter_2_0 = 0, var_2_0 - 1 do
			local var_2_5 = var_0_0(iter_2_0)

			if #var_2_5 > 0 then
				local var_2_6 = Game[@x"0xAB0ED497A72E2B73"](iter_2_0)

				if var_2_6 ~= var_2_2 then
					if not var_2_3[var_2_6] then
						var_2_3[var_2_6] = {}

						table.insert(var_2_4, var_2_6)
					end

					table.insert(var_2_3[var_2_6], var_2_5)
				end
			end
		end

		local function var_2_7(arg_3_0, arg_3_1)
			return Game[@x"0xE40D83F9B9034411"](arg_3_0) < Game[@x"0xE40D83F9B9034411"](arg_3_1)
		end

		table.sort(var_2_4, var_2_7)

		for iter_2_1, iter_2_2 in ipairs(var_2_4) do
			table.insert(arg_2_0.creditsList, "")

			for iter_2_3, iter_2_4 in ipairs(var_2_3[iter_2_2]) do
				table.insert(arg_2_0.creditsList, iter_2_4)
			end
		end
	end

	arg_2_0.creditsIndex = 1
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0 = 0
	local var_4_1 = 0

	if CONDITIONS[@x"0xC0A7BBBAC7888402"]() and arg_4_1 == arg_4_0.BRCreditHeader then
		var_4_0 = CONDITIONS[@x"0x46F49A2E8AD5352D"]() and -24 or -36
		var_4_1 = -var_4_0 * (arg_4_0.BRCreditMoveTime / arg_4_0.offScreenPosition)
		arg_4_0._headerFinalTop = -arg_4_0.offScreenPosition + arg_4_2.top + var_4_0
		arg_4_0._headerFinalBottom = -arg_4_0.offScreenPosition + arg_4_2.bottom + var_4_0
		arg_4_0._standardTweenDistance = math.abs(arg_4_0._headerFinalTop - arg_4_2.top)
		arg_4_0._standardTweenTime = arg_4_0.BRCreditMoveTime + var_4_1
	end

	local var_4_2
	local var_4_3 = arg_4_0._standardTweenTime
	local var_4_4 = arg_4_0._isInGameWZPrivateMatch and arg_4_1 ~= arg_4_0.BRCreditHeader

	if var_4_4 then
		var_4_0 = 20

		local var_4_5 = arg_4_0._headerFinalTop + var_4_0
		local var_4_6 = arg_4_0._headerFinalBottom + var_4_0
		local var_4_7 = math.abs(arg_4_0._headerFinalTop - arg_4_2.top) / arg_4_0._standardTweenDistance

		var_4_3 = arg_4_0._standardTweenTime * var_4_7
		var_4_2 = arg_4_1:SetTop(var_4_5, var_4_3)

		arg_4_1:SetBottom(var_4_6, var_4_3)
	else
		var_4_2 = arg_4_1:SetTop(-arg_4_0.offScreenPosition + arg_4_2.top + var_4_0, arg_4_0.BRCreditMoveTime + var_4_1)

		arg_4_1:SetBottom(-arg_4_0.offScreenPosition + arg_4_2.bottom + var_4_0, arg_4_0.BRCreditMoveTime + var_4_1)
	end

	if arg_4_3 < 2 then
		return
	end

	function var_4_2.onComplete()
		arg_4_1:closeTree()
	end

	local var_4_8 = var_4_4 and var_4_3 or arg_4_0.BRCreditFadeOutDelay

	arg_4_1:Wait(var_4_8).onComplete = function()
		arg_4_1:SetAlpha(0, arg_4_0.BRCreditFadeOutTime)
	end
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.uniqueID = arg_7_0.uniqueID + 1

	local var_7_0 = LUI.UIStyledText.new()

	var_7_0.id = "TextElement " .. tostring(arg_7_0.uniqueID)

	var_7_0:SetAlignment(LUI.Alignment.Left)
	var_7_0:SetWordWrap(false)
	var_7_0:setText(arg_7_1, 0)
	var_7_0:setCaseStyle(LUI.CaseStyle.Regular)
	var_7_0:SetFont(FONTS.GetFont(FONTS.BattleNetRegular.File))
	var_7_0:SetFontSize(20 * _PT)
	var_7_0:SetMinFontSize(18 * _PT)
	var_7_0:SetTracking(0, 0)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC944784AD8252373") then
		var_7_0:SetShadowAngle(245, 0)
		var_7_0:SetShadowDistance(0.25, 0)
		var_7_0:SetShadowSpread(1, 0)
		var_7_0:SetShadowSize(0.5, 0)
		var_7_0:SetShadowRGB(0, 0)
	end

	var_7_0:SetAlpha(0, 0)
	var_7_0:SetAlpha(1, 0.5)
	var_7_0:SetAnchorsAndPosition(0.1, 0.9, 1, 0, arg_7_2.left, arg_7_2.right, arg_7_2.top, arg_7_2.bottom)

	var_7_0.isEmptyString = String.IsNilOrEmpty(arg_7_1)

	return var_7_0
end

local function var_0_4(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = 28
	local var_8_1 = {}

	var_8_1.top = 100
	var_8_1.left = -100
	var_8_1.right = 600
	var_8_1.bottom = var_8_1.top + var_8_0

	if arg_8_0._isInGameWZPrivateMatch and arg_8_2 > 1 then
		local var_8_2 = arg_8_0._creditList[arg_8_2 - 1]

		if var_8_2 then
			local var_8_3 = 0

			if #arg_8_1 > 0 then
				var_8_3 = var_8_2.isEmptyString and 30 or 6
			end

			local var_8_4, var_8_5, var_8_6, var_8_7 = var_8_2:getLocalRect()

			var_8_1.top = var_8_7 + var_8_3
			var_8_1.bottom = var_8_1.top + var_8_0
		end
	end

	local var_8_8 = arg_8_0:CreateTextElem(arg_8_1, var_8_1)

	if CONDITIONS[@x"0xC0A7BBBAC7888402"]() and arg_8_2 == 1 then
		arg_8_0.BRCreditHeader = var_8_8
	end

	arg_8_0:CreditElemTween(var_8_8, var_8_1, arg_8_2)
	arg_8_0:addElement(var_8_8)

	arg_8_0._creditList[arg_8_2] = var_8_8
end

local function var_0_5(arg_9_0, arg_9_1)
	if not arg_9_0 then
		return
	end

	arg_9_0.time = arg_9_0.time + arg_9_0.BRCreditsTimer.interval

	if arg_9_0.BRCredistDisposeTime > -1 then
		if arg_9_0.time > arg_9_0.BRCredistDisposeTime then
			if arg_9_0.BRCreditHeader then
				arg_9_0.BRCreditHeader:closeTree()

				arg_9_0.BRCreditHeader = nil
			end

			arg_9_0:RemoveElement(arg_9_0.BRCreditsTimer)
			arg_9_0.BRCreditsTimer:closeTree()

			arg_9_0.BRCreditsTimer = nil

			Engine[@x"0x76055C55456F05DF"]("br_credits_complete", 0)

			return
		end

		return
	end

	if arg_9_0.BRCredistDisposeTime == -1 and arg_9_0.creditsIndex > table.getn(arg_9_0.creditsList) then
		arg_9_0.BRCredistDisposeTime = arg_9_0.time + arg_9_0.BRCreditMoveTime

		return
	end

	if arg_9_0.time < arg_9_0.nextAddBRCreditTime then
		return
	end

	arg_9_0:AddCreditElem(arg_9_0.creditsList[arg_9_0.creditsIndex], arg_9_0.creditsIndex)

	arg_9_0.creditsIndex = arg_9_0.creditsIndex + 1

	if arg_9_0.BRCreditWaitTime ~= nil then
		arg_9_0.nextAddBRCreditTime = arg_9_0.time + arg_9_0.BRCreditWaitTime
	end
end

local function var_0_6(arg_10_0, arg_10_1)
	local var_10_0 = GameType[@x"0xD482B2B8616110F7"]()

	arg_10_0.time = 0
	arg_10_0.uniqueID = 0
	arg_10_0.SetBRCredits = var_0_1

	arg_10_0:SetBRCredits(arg_10_1)

	arg_10_0.AddCreditElem = var_0_4
	arg_10_0.CreateTextElem = var_0_3
	arg_10_0.CreditElemTween = var_0_2

	local var_10_1 = 60

	arg_10_0.offScreenPosition = 1200
	arg_10_0.nextAddBRCreditTime = 0
	arg_10_0.BRCreditWaitTime = var_10_1
	arg_10_0.BRCreditMoveTime = 3000
	arg_10_0.BRCreditFadeOutTime = 0
	arg_10_0.BRCreditFadeOutDelay = arg_10_0.BRCreditMoveTime - arg_10_0.BRCreditFadeOutTime
	arg_10_0.BRCredistDisposeTime = -1
	arg_10_0.BRCreditHeader = nil

	local var_10_2
	local var_10_3 = LUI.UITimer.new({
		interval = 30,
		event = @x"0x11EADF670E44A7E1"
	})

	var_10_3.id = "addBRCredit"

	arg_10_0:addElement(var_10_3)

	arg_10_0.BRCreditsTimer = var_10_3
	arg_10_0._creditList = {}
	arg_10_0.AddBRCredit = var_0_5

	arg_10_0:registerEventHandler(@x"0x11EADF670E44A7E1", function(arg_11_0, arg_11_1)
		arg_11_0:AddBRCredit()
	end)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		ACTIONS.AnimateSequence(arg_10_0, @x"0x1A5107B4675A4722")
	end
end

local function var_0_7(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.StartBRCredits = var_0_6
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x694E7E8B3F6DBA59", 0, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x1A5107B4675A4722"] = var_13_1
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1A5107B4675A4722"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BREndGameCredits(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_16_2.id = @x"0x461CF1438361C93A"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_0.UIImage.new()

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_16_6:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_16_6:SetAlpha(0, 0)
	var_16_6:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_16_6:SetAnchorsAndPosition(0, 1, 0, 0, -100, 580, 0, 0)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0x167F203F7FCD6A7D"] = var_16_6

	var_0_7(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x461CF1438361C93A", BREndGameCredits)
LockTable(_M)
