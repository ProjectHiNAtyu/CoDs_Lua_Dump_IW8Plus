modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47EE8BEC0EA19204", @x"0xE3B6F7ECC4733506")

local function var_0_0(arg_1_0)
	return arg_1_0.rankData
end

local function var_0_1(arg_2_0)
	arg_2_0[@x"0x1AA9C45C0F9EF371"]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
	arg_2_0:dispatchEventToCurrentLayer({
		name = @x"0xB3FCC16622493638",
		element = arg_2_0,
		parent = arg_2_0:getParent()
	})
end

local function var_0_2(arg_3_0)
	arg_3_0[@x"0x1AA9C45C0F9EF371"]:processEvent({
		name = @x"0x4D1C5E597AAE67D3"
	})
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.rankData = arg_4_2.rankData
	arg_4_0.GetRowItemData = var_0_0
	arg_4_0.Focus = var_0_1
	arg_4_0.Unfocus = var_0_2

	local var_4_0 = {
		subHeaderBelow = true,
		localizeHeader = false,
		removeEquipBanner = true,
		buttonSize = "XLarge",
		imageSize = @x"0x0D9D4DD9046BEDF3",
		localizeSubHeader = false,
		buttonData = {
			image = arg_4_2.rankData.icon,
			header = arg_4_2.rankData.name,
			subHeader = arg_4_2.rankData.lootTypeName
		},
		primaryActionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5235FE9489DFDD5B")
	}

	arg_4_0[@x"0x22252A2F54B03C6D"]:setText(arg_4_0.rankData.title)
	arg_4_0[@x"0x1AA9C45C0F9EF371"]:SetupButton(var_4_0)
	arg_4_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_5_0, arg_5_1)
		arg_5_0:dispatchEventToCurrentLayer({
			name = @x"0xB3FCC16622493638",
			element = arg_5_0:getParent(),
			parent = arg_5_0:getParent():getParent()
		})
	end)
end

function AARUnlockRowItem(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 280)

	var_6_2.id = @x"0x7A5EF0AD3E53AAE6"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0xE3B6F7ECC4733506", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 2, 426, 40, 240)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x1AA9C45C0F9EF371"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x22252A2F54B03C6D"

	var_6_8:setText("", 0)
	var_6_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_8:SetFontSize(24 * _PT)
	var_6_8:SetMinFontSize(24 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetAlignment(0)
	var_6_8:SetVerticalAlignment(1)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 11, 221, 9, 33)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x22252A2F54B03C6D"] = var_6_8

	var_0_3(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x7A5EF0AD3E53AAE6", AARUnlockRowItem)
LockTable(_M)
