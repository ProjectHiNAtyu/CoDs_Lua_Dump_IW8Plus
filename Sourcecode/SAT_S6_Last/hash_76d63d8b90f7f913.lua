requireUnlessHotload(@a"0x29C52A8720DD6344", @x"0x303DE8EFD9DF5472")
modulexhash(..., package.seeall)

function BuyStationItemListContentCostWidget(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 25)

	var_1_3.id = @x"0x303DE8EFD9DF5472"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	var_1_3:SetSpacing(12)

	local var_1_7
	local var_1_8 = var_1_1.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xABA9BEC90E395D5F"

	var_1_8:setText("", 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_8:SetFontSize(28 * _PT)
	var_1_8:SetMinFontSize(20 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(2)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_8:SetShadowSpread(0.5, 0)
	var_1_8:SetShadowSize(0.5, 0)
	var_1_8:SetShadowRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"], 0)
	var_1_8:SetShadowOpacity(0, 0)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 1, -60, 0, 0, 25)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xABA9BEC90E395D5F"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x8CFF4A42820D9B68"

	var_1_10:setText("", 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_10:SetFontSize(28 * _PT)
	var_1_10:SetMinFontSize(20 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(2)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetBackingType(2)

	var_1_10[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

	var_1_10[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_1_10[@x"0xE5328A3EAA342CE5"]:SetUMin(0.3636364, 0)
	var_1_10:SetBackingLeftPadding(3)
	var_1_10:SetBackingTopPadding(-13)
	var_1_10:SetBackingRightPadding(3)
	var_1_10:SetBackingBottomPadding(-13)
	var_1_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_10:SetRenderChildrenFirst(true)
	var_1_10:addElement(var_1_10[@x"0xE5328A3EAA342CE5"])
	var_1_10:SetBackingElementFitText(2, 70)
	var_1_10:SetBackingUVMapToTextBox(true)
	var_1_10:BringBackingToFront()
	var_1_10:SetBackingIgnoreParentColor(false)
	var_1_10:SetShadowAngle(250, 0)
	var_1_10:SetShadowDistance(0.09, 0)
	var_1_10:SetUseLegacyStaticShadowOffset(true)
	var_1_10:SetShadowSpread(0.4, 0)
	var_1_10:SetShadowSize(0.15, 0)
	var_1_10:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_1_10:SetAnchorsAndPosition(1, 0, 0, 1, -70, 0, 0, 25)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x8CFF4A42820D9B68"] = var_1_10

	local function var_1_11(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_3[@x"0x8CFF4A42820D9B68"][@x"0xE5328A3EAA342CE5"]:SetAlpha(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_3_0)
		return arg_3_0[@x"0x294E2999F364DE21"]
	end, var_1_11)

	local function var_1_12(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:SetRGB(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_5_0)
		return arg_5_0[@x"0xB47E5F3FBAC31997"]
	end, var_1_12)

	local function var_1_13(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:SetRGB(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_7_0)
		return arg_7_0[@x"0x7BEB3C45F598097E"]
	end, var_1_13)

	local function var_1_14(arg_8_0, arg_8_1)
		BR_ARMORY_KIOSK[@x"0x69CA0EC984BF4F22"](arg_8_1[@x"0xABA9BEC90E395D5F"], var_1_5, arg_8_1[@x"0x8CFF4A42820D9B68"], arg_8_1:GetDataSource()[@x"0x3997F68BC30030CA"], arg_8_1:GetDataSource()[@x"0xCD59F33D76A2ACFF"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_9_0)
		return arg_9_0[@x"0x3997F68BC30030CA"]
	end, var_1_14)

	local function var_1_15(arg_10_0, arg_10_1)
		BR_ARMORY_KIOSK[@x"0x69CA0EC984BF4F22"](arg_10_1[@x"0xABA9BEC90E395D5F"], var_1_5, arg_10_1[@x"0x8CFF4A42820D9B68"], arg_10_1:GetDataSource()[@x"0x3997F68BC30030CA"], arg_10_1:GetDataSource()[@x"0xCD59F33D76A2ACFF"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_11_0)
		return arg_11_0[@x"0xCD59F33D76A2ACFF"]
	end, var_1_15)

	return var_1_3
end

MenuBuilder.registerType(@x"0x303DE8EFD9DF5472", BuyStationItemListContentCostWidget)
LockTable(_M)
