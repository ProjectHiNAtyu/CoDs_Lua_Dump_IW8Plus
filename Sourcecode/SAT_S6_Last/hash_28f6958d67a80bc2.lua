modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")
requireUnlessHotload(@a"0x74AD88773D92BC44", @x"0xA70696CDCE523045")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = CoD[@x"0xFFEEE3C5D556C88B"]
local var_0_1 = CoD[@x"0x48883A1EEBE34266"]
local var_0_2 = @x"0x1A2592FD6B9BDB28"

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x455F116BF695C8F6"], arg_1_1)
	local var_1_1 = 12
	local var_1_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x341F4AF91DFB91F0"], arg_1_1)
	local var_1_3 = 100
	local var_1_4 = -(var_1_0 + var_1_1 + var_1_2) / 2

	arg_1_0[@x"0x455F116BF695C8F6"]:SetLeft(var_1_4 - var_1_3)

	local var_1_5 = var_1_4 + var_1_0

	arg_1_0[@x"0x455F116BF695C8F6"]:SetRight(var_1_5)
	arg_1_0[@x"0x341F4AF91DFB91F0"]:SetLeft(var_1_5 + var_1_1)
	arg_1_0[@x"0x341F4AF91DFB91F0"]:SetRight(var_1_5 + var_1_1 + var_1_2 + var_1_3)

	local var_1_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x8633E07D04795A51"])

	arg_1_0[@x"0x8633E07D04795A51"]:SetLeft(var_1_5 + var_1_1 + var_1_2 + var_1_1)
	arg_1_0[@x"0x8633E07D04795A51"]:SetRight(var_1_5 + var_1_1 + var_1_2 + var_1_1 + var_1_6)
end

local function var_0_4(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0[@x"0x5D44E82AEB80CC6A"].Label:getText()

	arg_2_0[@x"0x5D44E82AEB80CC6A"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		local var_3_0 = {
			isUsername = true,
			title = var_2_0,
			confirmAction = function(arg_4_0)
				AccountRegistration[@x"0x656732A0CF0D13F6"](arg_2_1, arg_4_0)
			end
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0xD0047B4455362626", true, arg_2_1, false, var_3_0, nil, true, true)

		return true
	end)
	arg_2_0:addEventHandler(@x"0x34F0A0056DEE6E79", function(arg_5_0, arg_5_1)
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x9743542B9E19CCF5", true, arg_5_0._controllerIndex, false, {}, nil, true, true)

		return true
	end)
	arg_2_0:addEventHandler(@x"0xDC8303D3224CE914", function(arg_6_0, arg_6_1)
		local var_6_0 = {
			title = var_2_0,
			message = Engine[@x"0xAED84C33EC5F01EA"](CODACCOUNT[@x"0x40FC5B81A922D692"](arg_6_1.options.errorCode), arg_6_1.options.detailErrorCode)
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x121310C0C4F4A1E8", true, arg_2_1, false, var_6_0, nil, true, true)
	end)
end

local function var_0_5(arg_7_0, arg_7_1)
	if arg_7_0[@x"0x8633E07D04795A51"]:IsEnabled() then
		arg_7_0[@x"0x8633E07D04795A51"]:SetVisible(true)
	end

	arg_7_0[@x"0x8633E07D04795A51"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		SOCIAL[@x"0xD802EC0B48BAF6A6"](arg_8_1.controller)

		return true
	end)
	arg_7_0:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_9_0, arg_9_1)
		if CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_9_1.controller) then
			SOCIAL[@x"0xD802EC0B48BAF6A6"](arg_9_1.controller)

			return true
		end
	end)
end

local function var_0_6(arg_10_0, arg_10_1)
	if arg_10_0._playerInfo then
		return
	end

	local var_10_0 = AccountRegistration[@x"0x4556651EAC41256A"](arg_10_1)

	arg_10_0._playerInfo = {
		email = not String.IsNilOrEmpty(var_10_0.email) and var_10_0.email or nil,
		username = var_10_0.username,
		filteredUsername = CODACCOUNT[@x"0xAA5CDA5DD256A53C"](var_10_0.username),
		accountID = CODACCOUNT[@x"0x13E5373925E3C7B2"](var_10_0.username),
		success = var_10_0.success
	}
	arg_10_0._encryptedData = {
		email = not String.IsNilOrEmpty(var_10_0.email) and CODACCOUNT[@x"0xD8317500803EAE32"](var_10_0.email) or nil,
		username = var_10_0.username and CODACCOUNT[@x"0xD8317500803EAE32"](var_10_0.username) or nil,
		filteredUsername = CODACCOUNT[@x"0xAA5CDA5DD256A53C"](var_10_0.username),
		accountID = CODACCOUNT[@x"0xD8317500803EAE32"](CODACCOUNT[@x"0x13E5373925E3C7B2"](var_10_0.username)),
		success = var_10_0.success
	}
	arg_10_0._isFullAccount = AccountRegistration[@x"0xCAE7E83248289443"](arg_10_1)
end

local function var_0_7(arg_11_0, arg_11_1)
	if not arg_11_1 then
		arg_11_0._infoShouldBeRevealed = not arg_11_0._infoShouldBeRevealed
	end

	local var_11_0 = arg_11_0._infoShouldBeRevealed and arg_11_0._playerInfo or arg_11_0._encryptedData

	if var_11_0 and var_11_0.success then
		arg_11_0[@x"0x455F116BF695C8F6"]:setText(var_11_0.filteredUsername)
		arg_11_0[@x"0xC0660F388F8A4FEE"]:setText(var_11_0.filteredUsername)

		if String.IsNilOrEmpty(var_11_0.accountID) then
			arg_11_0[@x"0x341F4AF91DFB91F0"]:SetAlpha(0)
		else
			arg_11_0[@x"0x341F4AF91DFB91F0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x402FAD029706B507", MarkLocalized(var_11_0.accountID)))
		end

		var_0_3(arg_11_0, arg_11_0._controllerIndex)

		if not String.IsNilOrEmpty(var_11_0.email) then
			arg_11_0[@x"0x123467B419ACBC07"]:setText(var_11_0.email)
		else
			arg_11_0[@x"0x6DB18BB57C324B6E"]:SetAlpha(0)
			arg_11_0[@x"0x123467B419ACBC07"]:SetAlpha(0)
			arg_11_0[@x"0x96FBC16209760D54"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 209, 227)
			arg_11_0[@x"0xC0660F388F8A4FEE"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 241, 267)
		end
	end

	local var_11_1 = arg_11_0._infoShouldBeRevealed and @a"0x4C93AAD0C8C9C002" or @a"0x787F2D72F9FD6B9B"

	arg_11_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:UpdateHelperText(arg_11_0._controllerIndex, @x"0xE167F479DCEEF948", Engine[@x"0xAED84C33EC5F01EA"](var_11_1))
end

local function var_0_8(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._controllerIndex = arg_12_1

	arg_12_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07C7A6701AAD4EE0"))

	if arg_12_0[@x"0xB93CC4E91B38D10C"].UpdateLogo then
		arg_12_0[@x"0xB93CC4E91B38D10C"]:UpdateLogo(@x"0xEBFDBC47C3E38A63")
	end

	arg_12_0.MenuTitle:DisableGlobalWidgets()
	var_0_6(arg_12_0, arg_12_1)

	arg_12_0._infoShouldBeRevealed = false

	var_0_7(arg_12_0, true)
	arg_12_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_13_0, arg_13_1)
		var_0_7(arg_13_0)

		if arg_13_1.qualifier then
			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
		end
	end)

	if arg_12_2.fromBoot and arg_12_0.MenuTitle.BackButtonArrow then
		arg_12_0.MenuTitle.BackButtonArrow:closeTree()
	else
		arg_12_0:RemoveElement(arg_12_0[@x"0x853DBED65843D763"])
		arg_12_0[@x"0x853DBED65843D763"]:closeTree()

		arg_12_0[@x"0x853DBED65843D763"] = nil

		arg_12_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_14_0, arg_14_1)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_14_0)
		end)
	end

	if arg_12_0[@x"0x99AB8A015671D37B"] and arg_12_0._playerInfo.success then
		local var_12_0 = PlayercardUtils[@x"0x0B66AD7CF91B7DEB"](arg_12_1)
		local var_12_1 = var_12_0 and var_12_0.emblem:GetValue(arg_12_1) or CoD.PLACEHOLDER_TEXTURE_STR

		arg_12_0[@x"0x99AB8A015671D37B"]:setImage(RegisterMaterial(var_12_1))
	end

	if arg_12_0._isFullAccount then
		var_0_5(arg_12_0, arg_12_1)
		var_0_4(arg_12_0, arg_12_1)
	else
		arg_12_0[@x"0x5D44E82AEB80CC6A"]:closeTree()
		arg_12_0[@x"0x6DB18BB57C324B6E"]:SetAlpha(0)
		arg_12_0[@x"0x123467B419ACBC07"]:SetAlpha(0)
	end

	if arg_12_0[@x"0x853DBED65843D763"] then
		if arg_12_2.okButtonHandler then
			arg_12_0[@x"0x853DBED65843D763"]:addEventHandler(@x"0xE7EEFE998522EC88", arg_12_2.okButtonHandler)
		else
			arg_12_0[@x"0x853DBED65843D763"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_15_0, arg_15_1)
				LUI.FlowManager.RequestLeaveMenu(arg_12_0)
			end)
		end
	end

	arg_12_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_16_0, arg_16_1)
		if not arg_12_2.fromBoot then
			ACTIONS.AnimateSequence(arg_16_0, @x"0xB4ED7BB6B4A590B5")
		end
	end)
	LUI.TextChat.SetupMenuForNoChat(arg_12_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			return
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0x5D44E82AEB80CC6A"]:AnimateSequenceBinary(@a"0x28F6958D67A80BC2", 0, 2)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0xB4ED7BB6B4A590B5"] = var_17_1
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB4ED7BB6B4A590B5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODAccountSummary(arg_20_0, arg_20_1)
	local var_20_0 = CONDITIONS
	local var_20_1 = ACTIONS
	local var_20_2 = LUI
	local var_20_3 = MenuBuilder
	local var_20_4 = var_20_2.UIVerticalNavigatorMenu.new()

	var_20_4.id = @x"0x56AEB013A8E58620"
	var_20_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_5 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_6 = var_20_2.ValidateControllerIndex(var_20_4, var_20_5)
	local var_20_7 = var_20_4
	local var_20_8 = var_20_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_20_6
	})

	var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_20_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_20_8:setPriority(100)
	var_20_7:addElement(var_20_8)

	var_20_7[@x"0xB93CC4E91B38D10C"] = var_20_8

	var_20_7:SetMenuTitle("")
	var_20_7:SetModeTitle("")

	local var_20_9
	local var_20_10 = var_20_3.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_20_6
	})

	var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0xE294F73DF0BDC0A3"

	var_20_10[@x"0x4A28700FB8771B35"]:SetAlpha(1, 0)
	var_20_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_20_4:addElement(var_20_10)

	var_20_4[@x"0xE294F73DF0BDC0A3"] = var_20_10

	local var_20_11

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_20_12 = var_20_2.UIImage.new()

		var_20_12[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

		var_20_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -128, 128, 190, 446)
		var_20_4:addElement(var_20_12)

		var_20_4[@x"0x99AB8A015671D37B"] = var_20_12
	end

	local var_20_13
	local var_20_14 = var_20_2.UIText.new()

	var_20_14[@x"0x08B72E07B55C3AC0"] = @x"0x455F116BF695C8F6"

	var_20_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_20_14:setText("", 0)
	var_20_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_20_14:SetFontSize(40 * _PT)
	var_20_14:SetMinFontSize(30 * _PT)
	var_20_14:SetWordWrap(false)
	var_20_14:SetTracking(-1, 0)
	var_20_14:SetAlignment(2)
	var_20_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_20_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -298, 0, 29, 77)
	var_20_4:addElement(var_20_14)

	var_20_4[@x"0x455F116BF695C8F6"] = var_20_14

	local var_20_15
	local var_20_16 = var_20_2.UIText.new()

	var_20_16[@x"0x08B72E07B55C3AC0"] = @x"0x341F4AF91DFB91F0"

	var_20_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_20_16:SetAlpha(0.4, 0)
	var_20_16:setText("", 0)
	var_20_16:SetFont(FONT_HANDLE.SecondaryRegular)
	var_20_16:SetFontSize(40 * _PT)
	var_20_16:SetMinFontSize(30 * _PT)
	var_20_16:SetWordWrap(true)
	var_20_16:SetAlignment(0)
	var_20_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_20_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 236, 29, 77)
	var_20_4:addElement(var_20_16)

	var_20_4[@x"0x341F4AF91DFB91F0"] = var_20_16

	local var_20_17
	local var_20_18 = var_20_2.UIText.new()

	var_20_18[@x"0x08B72E07B55C3AC0"] = @x"0x6DB18BB57C324B6E"

	var_20_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_20_18:SetAlpha(0.7, 0)
	var_20_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x199961CC7C6878F5"), 0)
	var_20_18:setCaseStyle(var_20_2.CaseStyle.Uppercase)
	var_20_18:SetFontStyle(FONT_STYLES[@x"0x3716BBFEA8BC7E8E"])
	var_20_18:SetWordWrap(true)
	var_20_18:SetAlignment(1)
	var_20_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 50, 550, 118, 136)
	var_20_4:addElement(var_20_18)

	var_20_4[@x"0x6DB18BB57C324B6E"] = var_20_18

	local var_20_19
	local var_20_20 = var_20_2.UIText.new()

	var_20_20[@x"0x08B72E07B55C3AC0"] = @x"0x123467B419ACBC07"

	var_20_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_20_20:setText("", 0)
	var_20_20:SetFontStyle(FONT_STYLES[@x"0x3716BBFEA8BC7E8E"])
	var_20_20:SetWordWrap(false)
	var_20_20:SetAlignment(1)
	var_20_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 25, 575, 144, 170)
	var_20_4:addElement(var_20_20)

	var_20_4[@x"0x123467B419ACBC07"] = var_20_20

	local var_20_21
	local var_20_22 = var_20_3.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_20_6
	})

	var_20_22[@x"0x08B72E07B55C3AC0"] = @x"0x853DBED65843D763"

	var_20_22[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73FCC40EAAED1B0F")), 0)
	var_20_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -180, -130)
	var_20_4:addElement(var_20_22)

	var_20_4[@x"0x853DBED65843D763"] = var_20_22

	local var_20_23
	local var_20_24 = var_20_3.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_20_6
	})

	var_20_24[@x"0x08B72E07B55C3AC0"] = @x"0x5D44E82AEB80CC6A"

	var_20_24[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D48BEBBF605E6E")), 0)
	var_20_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -120, -70)
	var_20_4:addElement(var_20_24)

	var_20_4[@x"0x5D44E82AEB80CC6A"] = var_20_24

	local var_20_25
	local var_20_26 = var_20_2.UIText.new()

	var_20_26[@x"0x08B72E07B55C3AC0"] = @x"0x96FBC16209760D54"

	var_20_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_20_26:SetAlpha(0.7, 0)
	var_20_26:setText(CODACCOUNT[@x"0xFE281C10752345AF"](""), 0)
	var_20_26:setCaseStyle(var_20_2.CaseStyle.Uppercase)
	var_20_26:SetFontStyle(FONT_STYLES[@x"0x3716BBFEA8BC7E8E"])
	var_20_26:SetWordWrap(true)
	var_20_26:SetAlignment(1)
	var_20_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -550, -50, 118, 136)
	var_20_4:addElement(var_20_26)

	var_20_4[@x"0x96FBC16209760D54"] = var_20_26

	local var_20_27
	local var_20_28 = var_20_2.UIText.new()

	var_20_28[@x"0x08B72E07B55C3AC0"] = @x"0xC0660F388F8A4FEE"

	var_20_28:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_20_28:setText("", 0)
	var_20_28:SetFontStyle(FONT_STYLES[@x"0x3716BBFEA8BC7E8E"])
	var_20_28:SetWordWrap(false)
	var_20_28:SetAlignment(1)
	var_20_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -575, -25, 144, 170)
	var_20_4:addElement(var_20_28)

	var_20_4[@x"0xC0660F388F8A4FEE"] = var_20_28

	local var_20_29
	local var_20_30 = var_20_3.BuildRegisteredType(@x"0xA70696CDCE523045", {
		controllerIndex = var_20_6
	})

	var_20_30[@x"0x08B72E07B55C3AC0"] = @x"0x8633E07D04795A51"

	var_20_30:SetVisible(false)
	var_20_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 160, 190, 41, 71)
	var_20_4:addElement(var_20_30)

	var_20_4[@x"0x8633E07D04795A51"] = var_20_30

	local var_20_31
	local var_20_32 = var_20_2.UIText.new()

	var_20_32[@x"0x08B72E07B55C3AC0"] = @x"0xB4E0D4B0936A53CD"

	var_20_32:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_20_32:SetAlpha(0.4, 0)
	var_20_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17AB85FAF0361940"), 0)
	var_20_32:SetFont(FONT_HANDLE.SecondaryRegular)
	var_20_32:SetFontSize(14 * _PT)
	var_20_32:SetMinFontSize(14 * _PT)
	var_20_32:SetWordWrap(false)
	var_20_32:SetAlignment(0)
	var_20_32:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 14, 514, -31, -7)
	var_20_4:addElement(var_20_32)

	var_20_4[@x"0xB4E0D4B0936A53CD"] = var_20_32

	local var_20_33
	local var_20_34 = var_20_2.UIText.new()

	var_20_34[@x"0x08B72E07B55C3AC0"] = @x"0x1B083754C3B5ADD5"

	var_20_34:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_20_34:SetAlpha(0.32, 0)
	var_20_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2078BC8367C9CAD5"), 0)
	var_20_34:setCaseStyle(var_20_2.CaseStyle.Uppercase)
	var_20_34:SetFont(FONT_HANDLE.SecondaryRegular)
	var_20_34:SetFontSize(14 * _PT)
	var_20_34:SetMinFontSize(14 * _PT)
	var_20_34:SetWordWrap(false)
	var_20_34:SetAlignment(0)
	var_20_34:SetVerticalAlignment(1)
	var_20_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 14, 514, -55, -31)
	var_20_4:addElement(var_20_34)

	var_20_4[@x"0x1B083754C3B5ADD5"] = var_20_34

	local var_20_35
	local var_20_36 = var_20_2.UIText.new()

	var_20_36[@x"0x08B72E07B55C3AC0"] = @x"0x85F02729FDE142BC"

	var_20_36:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_20_36:SetAlpha(0.4, 0)
	var_20_36:SetVerticalPivot(2)
	var_20_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x722090782CB54272"), 0)
	var_20_36:SetFont(FONT_HANDLE.SecondaryRegular)
	var_20_36:SetFontSize(14 * _PT)
	var_20_36:SetMinFontSize(14 * _PT)
	var_20_36:SetWordWrap(false)
	var_20_36:SetAlignment(2)
	var_20_36:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -514, -14, -31, -7)
	var_20_4:addElement(var_20_36)

	var_20_4[@x"0x85F02729FDE142BC"] = var_20_36

	local var_20_37
	local var_20_38 = var_20_2.UIText.new()

	var_20_38[@x"0x08B72E07B55C3AC0"] = @x"0x4767D2FA84BBFC0A"

	var_20_38:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_20_38:SetAlpha(0.32, 0)
	var_20_38:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73DC22247D988B5C"), 0)
	var_20_38:setCaseStyle(var_20_2.CaseStyle.Uppercase)
	var_20_38:SetFont(FONT_HANDLE.SecondaryRegular)
	var_20_38:SetFontSize(14 * _PT)
	var_20_38:SetMinFontSize(14 * _PT)
	var_20_38:SetWordWrap(false)
	var_20_38:SetAlignment(2)
	var_20_38:SetVerticalAlignment(1)
	var_20_38:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -514, -14, -55, -31)
	var_20_4:addElement(var_20_38)

	var_20_4[@x"0x4767D2FA84BBFC0A"] = var_20_38

	local var_20_39
	local var_20_40 = var_20_2.UIImage.new()

	var_20_40[@x"0x08B72E07B55C3AC0"] = @x"0x68E535572EEA4D7B"

	var_20_40:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_20_40:SetAlpha(0.16, 0)
	var_20_40:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -0.5, 0.5, -49, -12)
	var_20_4:addElement(var_20_40)

	var_20_4[@x"0x68E535572EEA4D7B"] = var_20_40

	local var_20_41
	local var_20_42 = var_20_2.UIText.new()

	var_20_42[@x"0x08B72E07B55C3AC0"] = @x"0xEF62D45D257EB263"

	var_20_42:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_20_42:SetAlpha(0.7, 0)
	var_20_42:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13086ED04CF00FF9"), 0)
	var_20_42:setCaseStyle(var_20_2.CaseStyle.Uppercase)
	var_20_42:SetFontStyle(FONT_STYLES[@x"0x3716BBFEA8BC7E8E"])
	var_20_42:SetWordWrap(false)
	var_20_42:SetAlignment(1)
	var_20_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -4, 20)
	var_20_4:addElement(var_20_42)

	var_20_4[@x"0xEF62D45D257EB263"] = var_20_42

	local var_20_43
	local var_20_44 = var_20_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_20_6
	})

	var_20_44[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_20_44:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -112, -42)
	var_20_4:addElement(var_20_44)

	var_20_4[@x"0x24C364FC7CAA3C92"] = var_20_44

	function var_20_4.addButtonHelperFunction(arg_21_0, arg_21_1)
		arg_21_0:AddButtonHelperTextToElement(var_20_4[@x"0x24C364FC7CAA3C92"], {
			side = "left",
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x787F2D72F9FD6B9B")
		})
	end

	var_20_4:addEventHandler(@x"0x5C462F90231FE727", var_20_4[@x"0x832E3061DF227E68"])
	var_0_8(var_20_4, var_20_6, arg_20_1)

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		MenuUtils[@x"0xD108D236FD7B11B4"](var_20_4, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, false)
		MenuUtils[@x"0xD108D236FD7B11B4"](var_20_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 0, false)
	end

	return var_20_4
end

MenuBuilder.registerType(@x"0x56AEB013A8E58620", CODAccountSummary)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x56AEB013A8E58620", var_0_0)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x56AEB013A8E58620", var_0_1)
LockTable(_M)
