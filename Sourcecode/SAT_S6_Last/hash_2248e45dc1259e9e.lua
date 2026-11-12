modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6FF1A461043E64AA", @x"0x46775C6D49CD0B79")

local var_0_0 = 6

local function var_0_1(arg_1_0)
	local var_1_0 = 0
	local var_1_1 = 0
	local var_1_2 = arg_1_0:getAllChildren()

	if var_1_2 then
		for iter_1_0, iter_1_1 in ipairs(var_1_2) do
			if iter_1_1:IsVisible() then
				var_1_1 = var_1_1 + 1
				var_1_0 = var_1_0 + LAYOUT[@x"0x13789AEAB55432EE"](iter_1_1)
			end
		end
	end

	local var_1_3 = 0

	return var_1_0 + arg_1_0:GetSpacing() * math.max(var_1_1 - 1, 0)
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1[@x"0x521FAA9A80FFAEEE"] or 0
	local var_2_1 = arg_2_1[@x"0x683B4FB758454A55"]

	if var_2_1 then
		for iter_2_0 = 1, var_0_0 do
			local var_2_2 = arg_2_0._effectsWidgetList[iter_2_0]

			if iter_2_0 <= #var_2_1 then
				local var_2_3 = var_2_1[iter_2_0]

				var_2_2:SetVisible(true)
				var_2_2:SetupEffect(var_2_3)
			else
				var_2_2:SetVisible(false)
			end
		end
	else
		for iter_2_1 = 1, var_0_0 do
			arg_2_0._effectsWidgetList[iter_2_1]:SetVisible(false)
		end
	end

	arg_2_0[@x"0x8AF203AC9DD3208D"]:SetVisible(var_2_0 > 0)
	arg_2_0[@x"0x8AF203AC9DD3208D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0D4BF1A71FB8A3", var_2_0))
	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_2_0, var_0_1(arg_2_0))
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0._effectsWidgetList = {}

	for iter_3_0 = 1, var_0_0 do
		local var_3_0 = MenuBuilder.BuildRegisteredType(@x"0x46775C6D49CD0B79", {
			controllerIndex = arg_3_0._controllerIndex
		})

		arg_3_0:addElement(var_3_0)

		arg_3_0._effectsWidgetList[iter_3_0] = var_3_0

		var_3_0:SetVisible(false)
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0x27E139873845496C"] = var_0_2
	arg_4_0[@x"0x04B43D1388F6DDBE"] = var_0_1
end

function InventoryConsumableDescriptionContainer(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIVerticalStackedLayout.new()

	var_5_2:SetVerticalAlignment(0)
	var_5_2:SetIgnoreInvisibleChildren(true)
	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 320)

	var_5_2.id = @x"0x095FE6EB85519A41"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)

	var_0_3(var_5_2, var_5_4, arg_5_1)
	var_5_2:SetSpacing(7)

	local var_5_5
	local var_5_6 = var_5_0.UIStyledText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x8AF203AC9DD3208D"

	var_5_6:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0x6B102E37FBD190DB"], 0)
	var_5_6:SetAlpha(0.8, 0)
	var_5_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0D4BF1A71FB8A3"), 0)
	var_5_6:SetFont(FONT_HANDLE.SecondaryLight)
	var_5_6:SetFontSize(18 * _PT)
	var_5_6:SetMinFontSize(18 * _PT)
	var_5_6:SetWordWrap(false)
	var_5_6:SetAlignment(0)
	var_5_6:SetVerticalAlignment(2)
	var_5_6:SetBackingType(2)

	var_5_6[@x"0xE5328A3EAA342CE5"] = var_5_0.UIImage.new()

	var_5_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x16ED2CE58A072285"), 0)
	var_5_6[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(18, 7, 0.3, 0.3)
	var_5_6:SetBackingRightPadding(6)
	var_5_6:SetBackingBottomPadding(3)
	var_5_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_6:SetRenderChildrenFirst(true)
	var_5_6:addElement(var_5_6[@x"0xE5328A3EAA342CE5"])
	var_5_6:SetBackingElementFitText(1, 0)
	var_5_6:SetBackingIgnoreParentColor(true)
	var_5_6:SetMaxVisibleLines(3)
	var_5_6:SetAnchorsAndPosition(0.06, 0.06, 0, 1, 0, 0, 0, 24)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x8AF203AC9DD3208D"] = var_5_6

	var_0_4(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x095FE6EB85519A41", InventoryConsumableDescriptionContainer)
LockTable(_M)
