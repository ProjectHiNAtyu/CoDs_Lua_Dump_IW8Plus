modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local function var_0_0(arg_1_0, arg_1_1)
	for iter_1_0 = 0, 15 do
		local var_1_0 = {
			objectiveText = "LUA_MENU/ACHIEVEMENT"
		}

		table.insert(arg_1_0._objectivesData, var_1_0)
	end

	local var_1_1 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 4,
		wrapY = false,
		spacingY = 10,
		horizontalAlignment = LUI.Alignment.Left,
		verticalAlignment = LUI.Alignment.Top,
		direction = LUI.DIRECTION.vertical
	}

	arg_1_0[@x"0xD56CFB481B4CB73D"]:SetupList(var_1_1, arg_1_0[@x"0x512A2D6C64C313D0"])

	local function var_1_2(arg_2_0, arg_2_1, arg_2_2)
		arg_2_0:SetupButtons(arg_2_2)
	end

	arg_1_0[@x"0xD56CFB481B4CB73D"]:RegisterWidgetType(@x"0xA879DFBD73FD3013", function()
		return MenuBuilder.BuildRegisteredType(@x"0xA879DFBD73FD3013", {
			controllerIndex = arg_1_1
		})
	end, var_1_2)

	for iter_1_1, iter_1_2 in ipairs(arg_1_0._objectivesData) do
		local var_1_3 = {
			buttonData = iter_1_2
		}
		local var_1_4 = arg_1_0[@x"0xD56CFB481B4CB73D"]:AddWidget(@x"0xA879DFBD73FD3013", {
			refreshGrid = false,
			widgetOptions = var_1_3
		})
	end

	arg_1_0[@x"0xD56CFB481B4CB73D"]:RefreshGrid()
	arg_1_0[@x"0xD56CFB481B4CB73D"]:FocusFirstItem()
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._objectivesData = {}

	var_0_0(arg_4_0, arg_4_1)
end

function CampaignBigMapMenu(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_2.id = @x"0xE616F828800905BC"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x7619710DCDD3766A"

	var_5_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_5_6:SetAlpha(0, 0)
	var_5_6:SetHorizontalPivot(0)
	var_5_6:SetVerticalPivot(0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x7619710DCDD3766A"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x79979DA7D8B207AE"

	var_5_8:SetRGB(0, 0)
	var_5_8:SetAlpha(0.65, 0)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, -1396, 1, 1079)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x79979DA7D8B207AE"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_5_10:SetRGB(0, 0)
	var_5_10:SetAlpha(0.65, 0)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xA01EEB6AD1A83F3C"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x8DDC3B8D374A3E5D"

	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 96, 472, 333.23, 954.23)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0x8DDC3B8D374A3E5D"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
		controllerIndex = var_5_4
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xD56CFB481B4CB73D"

	var_5_14:SetMask(var_5_2[@x"0x8DDC3B8D374A3E5D"])
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 96, 472, 359, 954)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0xD56CFB481B4CB73D"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_4
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 461, 472, 359, 954)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0x512A2D6C64C313D0"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_0.UIStyledText.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xD364E557608EC163"

	var_5_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B874A179D574B6D"), 0)
	var_5_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_18:SetFontSize(24 * _PT)
	var_5_18:SetMinFontSize(24 * _PT)
	var_5_18:SetWordWrap(false)
	var_5_18:SetAlignment(0)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, 95, 595, 292.23, 316.23)
	var_5_2:addElement(var_5_18)

	var_5_2[@x"0xD364E557608EC163"] = var_5_18

	var_0_1(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xE616F828800905BC", CampaignBigMapMenu)
LockTable(_M)
