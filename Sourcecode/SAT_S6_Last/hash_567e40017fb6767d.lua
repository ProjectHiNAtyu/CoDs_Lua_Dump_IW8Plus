modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x394B44CCC3B3C44C", @x"0x674A008F8DA578A3")

local var_0_0 = {
	{
		image = @a"0x4B4DAF66FE0287A2",
		body = @a"0x21C75211A399C09A",
		header = @a"0x68229B524F4A7387"
	},
	{
		image = @a"0x4B4DAE66FE0285EF",
		body = @a"0x55FE2A1D2C01971D",
		header = @a"0x392343BCCD81B62D"
	},
	{
		image = @a"0x4B4DAD66FE02843C",
		body = @a"0x372602B6A97B2773",
		header = @a"0x2D7DFAADFFDEBE74"
	}
}
local var_0_1 = {
	{
		image = @a"0x2A8D17EA6BF8BDBD",
		body = @a"0x6302DCCA0D1528ED",
		header = @a"0x05B204487E648788"
	},
	{
		image = @a"0x4A67B5327D148EBC",
		body = @a"0x552B3EB8A3CD7120",
		header = @a"0x208E8E86E3B64738"
	},
	{
		image = @a"0x4A67B6327D14906F",
		body = @a"0x53FFF8D9EF5E2749",
		header = @a"0x392343BCCD81B62D"
	}
}

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_0_1 or var_0_0

	arg_1_0[@x"0xED971F6B385BD3C2"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_2_1 + 1
		local var_2_1 = var_1_0[var_2_0]

		arg_2_0.Header:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_1.header))
		arg_2_0.Body:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_1.body))
		arg_2_0.Image:setImage(RegisterMaterial(var_2_1.image))
	end)
	arg_1_0[@x"0xED971F6B385BD3C2"]:SetNumChildren(#var_1_0)
	arg_1_0[@x"0xED971F6B385BD3C2"]:RefreshContent()
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	var_0_2(arg_3_0, arg_3_1)
end

function LPHowToPlayOverview(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_2.id = @x"0x99B8B407EE7E8A81"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_4_6)
	var_4_6:SetVisible(false)
	var_4_6:setImage(RegisterMaterial(@a"0x33293300702D73D3"), 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x08A63107B54DCCA6"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_4_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_4_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A7B7446E4CF9F19"), 0)
	var_4_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_8:SetFontSize(20 * _PT)
	var_4_8:SetMinFontSize(28 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(0)
	var_4_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 83, 1815, 286, 339)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x28C70C243B5750D0"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_4_10:SetVisible(false)
	var_4_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_4_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7193E67E59A7A295"), 0)
	var_4_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_10:SetFontSize(80 * _PT)
	var_4_10:SetMinFontSize(20 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetTracking(3, 0)
	var_4_10:SetAlignment(0)
	var_4_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1815, 188, 291)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x3A506CB501761960"] = var_4_10

	local var_4_11
	local var_4_12 = {
		verticalAlignment = 1,
		maxVisibleColumns = 3,
		spacingX = 35,
		wrapY = false,
		rowHeight = 463,
		maxVisibleRows = 1,
		columnWidth = 563,
		horizontalAlignment = 1,
		controllerIndex = var_4_4,
		buildChild = function()
			return var_4_1.BuildRegisteredType(@x"0x674A008F8DA578A3", {
				controllerIndex = var_4_4
			})
		end,
		refreshChild = function(arg_6_0, arg_6_1, arg_6_2)
			return
		end,
		primaryAxis = var_4_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_4_13 = var_4_0.UIGrid.new(var_4_12)

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xED971F6B385BD3C2"

	var_4_13:SetFirstLinePadding(10)
	var_4_13:SetLastLinePadding(5)
	var_4_13:SetFirstLinePaddingSecondary(5)
	var_4_13:SetLastLinePaddingSecondary(10)
	var_4_13:setUseStencil(true)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -889, 878, -528, -65)
	var_4_2:addElement(var_4_13)

	var_4_2[@x"0xED971F6B385BD3C2"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_0.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x205FFD8C80572235"

	var_4_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_15:setImage(RegisterMaterial(@a"0x7797EB659045E357"), 0)
	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 77, 453, 156.16, 339.16)
	var_4_2:addElement(var_4_15)

	var_4_2[@x"0x205FFD8C80572235"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_0.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x1E858AAAC191037E"

	var_4_17:SetVisible(false)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 965, 1080)
	var_4_2:addElement(var_4_17)

	var_4_2[@x"0x1E858AAAC191037E"] = var_4_17

	var_0_3(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x99B8B407EE7E8A81", LPHowToPlayOverview)
LockTable(_M)
