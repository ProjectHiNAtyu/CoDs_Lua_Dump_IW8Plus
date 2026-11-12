modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6D07C5611DD63A22", @x"0x552DBCAC00D6057C")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:SetDataSource(arg_1_1, arg_1_0._controllerIndex)
	arg_1_0[@x"0xB3FB5C90491BF903"]._backingElement:SetDataSource(arg_1_1, arg_1_0._controllerIndex)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.SetUpDataSource = var_0_0

	arg_2_0:registerEventHandler(@x"0x0FCCDE9F220924AB", function(arg_3_0, arg_3_1)
		if arg_3_1.edgeStatus == 1 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xA3E265BD705E0A90")
			ACTIONS.AnimateSequence(arg_2_0[@x"0xB3FB5C90491BF903"]._backingElement, @x"0x8BCACA8A4CC46B7F")
		elseif arg_3_1.edgeStatus == 2 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xE03F391A739C4860")
			ACTIONS.AnimateSequence(arg_2_0[@x"0xB3FB5C90491BF903"]._backingElement, @x"0x8BCACA8A4CC46B7F")
		elseif arg_3_1.edgeStatus == 3 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xED273C852F9F5665")
			ACTIONS.AnimateSequence(arg_2_0[@x"0xB3FB5C90491BF903"]._backingElement, @x"0x12F154655E8A6730")
		elseif arg_3_1.edgeStatus == 4 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x014B077C1530E435")
			ACTIONS.AnimateSequence(arg_2_0[@x"0xB3FB5C90491BF903"]._backingElement, @x"0x8BCACA8A4CC46B7F")
		end
	end)
	arg_2_0:addEventHandler(@x"0x35EDFEDACD80B0F7", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0._controllerIndex
		local var_4_1 = arg_4_0:GetDataSource()

		arg_4_0.onScreen = false

		if not var_4_1 then
			return
		end

		if var_4_1[@x"0xC8EE7A6BCE510A2B"]:GetValue(var_4_0) then
			ACTIONS[@x"0x2BD5DC37F3C3A684"](arg_4_0)
		end
	end)
	arg_2_0:addEventHandler(@x"0x48269AF62810F89D", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_0._controllerIndex
		local var_5_1 = arg_5_0:GetDataSource()

		arg_5_0.onScreen = true

		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x84B84037C8997C2A") then
			ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_5_0)
		end
	end)

	local function var_2_0(arg_6_0, arg_6_1)
		if not arg_6_0 then
			ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_6_1)
		elseif arg_6_0 and not arg_6_1.onScreen then
			ACTIONS[@x"0x2BD5DC37F3C3A684"](arg_6_1)
		end

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x84B84037C8997C2A") then
			ACTIONS[@x"0x2BD5DC37F3C3A684"](arg_6_1)
		end
	end

	arg_2_0:AddDataSourceSubscriber(arg_2_0, function(arg_7_0)
		return arg_7_0[@x"0xC8EE7A6BCE510A2B"]
	end, var_2_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		arg_8_0[@x"0xB3FB5C90491BF903"]:RegisterAnimationSequence(@x"0xE03F391A739C4860", {
			35,
			1,
			0
		})

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB3FB5C90491BF903"]:AnimateSequence(@x"0xE03F391A739C4860")
			arg_10_0[@x"0xDC74456562AE7805"]:AnimateSequenceBinary(@a"0x1B0887D85619AE2D", 0, 5)
		end

		arg_8_0[@x"0xB3FB5C90491BF903"]:RegisterAnimationSequence(@x"0x014B077C1530E435", {
			35,
			1,
			0
		})

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB3FB5C90491BF903"]:AnimateSequence(@x"0x014B077C1530E435")
			arg_11_0[@x"0xDC74456562AE7805"]:AnimateSequenceBinary(@a"0x1B0887D85619AE2D", 5, 5)
		end

		arg_8_0[@x"0xB3FB5C90491BF903"]:RegisterAnimationSequence(@x"0xA3E265BD705E0A90", {
			35,
			0,
			0
		})

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB3FB5C90491BF903"]:AnimateSequence(@x"0xA3E265BD705E0A90")
			arg_12_0[@x"0xDC74456562AE7805"]:AnimateSequenceBinary(@a"0x1B0887D85619AE2D", 10, 5)
		end

		arg_8_0[@x"0xB3FB5C90491BF903"]:RegisterAnimationSequence(@x"0xED273C852F9F5665", {
			35,
			2,
			0
		})

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xB3FB5C90491BF903"]:AnimateSequence(@x"0xED273C852F9F5665")
			arg_13_0[@x"0xDC74456562AE7805"]:AnimateSequenceBinary(@a"0x1B0887D85619AE2D", 15, 5)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xE03F391A739C4860"] = var_8_1,
			[@x"0x014B077C1530E435"] = var_8_2,
			[@x"0xA3E265BD705E0A90"] = var_8_3,
			[@x"0xED273C852F9F5665"] = var_8_4
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE03F391A739C4860"] = 0,
			[@x"0xED273C852F9F5665"] = 0,
			[@x"0xA3E265BD705E0A90"] = 0,
			[@x"0x014B077C1530E435"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronTeammatePositionPrompt(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new(arg_14_1)

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 40)

	var_14_2.id = @x"0x309F6A5C34F7DDA3"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5

	var_14_5 = arg_14_1 and arg_14_1.dataContext

	local var_14_6
	local var_14_7 = var_14_0.UIStyledText.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_14_7:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_14_7:SetFontSize(15 * _PT)
	var_14_7:SetMinFontSize(15 * _PT)
	var_14_7:SetWordWrap(false)
	var_14_7:SetTracking(0.3, 0)
	var_14_7:SetAlignment(1)
	var_14_7:SetBackingType(1)
	var_14_7:SetBackingWidget("ZtronTeammatePositionPromptBg", var_14_4)
	var_14_7:SetBackingElementFitText(1, 82)
	var_14_7:SetBackingIgnoreParentColor(true)
	var_14_7:SetBackingLeftPadding(14)
	var_14_7:SetBackingRightPadding(14)
	var_14_7:SetBackingTopPadding(3)
	var_14_7:SetBackingBottomPadding(11)
	var_14_7:SetShadowSize(0.46, 0)
	var_14_7:SetShadowRGB(0, 0)
	var_14_7:SetOutlineRGB(0, 0)
	var_14_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 52, -12, 12)
	var_14_2:addElement(var_14_7)

	var_14_2[@x"0xB3FB5C90491BF903"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_0.UIImage.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0xDC74456562AE7805"

	var_14_9:SetZRotation(90, 0)
	var_14_9:setImage(RegisterMaterial(@a"0x35E426C8508B6371"), 0)
	var_14_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -72, -60, -5, 3)
	var_14_2:addElement(var_14_9)

	var_14_2[@x"0xDC74456562AE7805"] = var_14_9

	local function var_14_10(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_14_2:AddDataSourceSubscriber(var_14_7, function(arg_16_0)
		return arg_16_0[@x"0x0CE47F1F62861550"]
	end, var_14_10)
	var_0_1(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x309F6A5C34F7DDA3", ZtronTeammatePositionPrompt)
LockTable(_M)
