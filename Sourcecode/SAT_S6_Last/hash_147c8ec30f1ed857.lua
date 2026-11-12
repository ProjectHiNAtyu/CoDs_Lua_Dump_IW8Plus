modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x01FB597BFC6AD8B9", @x"0xB372F0D2D0EFF25E")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x3657882435FFE459", @x"0x931B7C74FCC524F9")
LUI.FlowManager.RegisterFenceGroup(@x"0xCC2EFD149AB2848D", {
	"fenceSpinner"
})

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0

	if arg_1_1 == Enum[@x"0xADF4F8C9ACA58535"][@x"0x0F7BE69DC2D7CB0A"] then
		var_1_0 = "sp"
	elseif arg_1_1 == Enum[@x"0xADF4F8C9ACA58535"][@x"0x0F9DE29DC2F4AAA4"] then
		var_1_0 = "mp"
	elseif arg_1_1 == Enum[@x"0xADF4F8C9ACA58535"][@x"0x0FB1E69DC3055A7A"] then
		var_1_0 = "cp"
	end

	if var_1_0 then
		for iter_1_0 = 1, #arg_1_0._products do
			local var_1_1 = arg_1_0._products[iter_1_0]
			local var_1_2 = string.find(var_1_1.productId, var_1_0)

			if (var_1_2 and var_1_2 > 0 or var_1_1.productId == STORE.DATA_PACK_1_NAME) and var_1_1.status == FpStoreFpSkuStatus.INSTALLED then
				local var_1_3 = arg_1_0[@x"0xA54694335954A5F2"]:GetElementAtPosition(0, iter_1_0 - 1)

				var_1_3:SetIsDLCValue(true)
				ACTIONS.AnimateSequence(var_1_3, @x"0x4C5803D8A5526C67")

				var_1_1.isDLCForCurrentMode = true
			end
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._products = InGameStore[@x"0x92090A72652E2423"](arg_2_1, STORE.GameDLCCategory)

	if arg_2_0._products then
		arg_2_0[@x"0xA54694335954A5F2"]:SetNumRows(#arg_2_0._products)
		arg_2_0[@x"0xA54694335954A5F2"]:RefreshContent()
		arg_2_0[@x"0xA54694335954A5F2"]:SetFocusedPosition({
			x = 0,
			y = 0
		}, true)

		if arg_2_0._gameModeToHighlight then
			var_0_0(arg_2_0, arg_2_0._gameModeToHighlight)
		end

		arg_2_0:UpdateDetails(arg_2_0._products[1], arg_2_0._products[1].status == FpStoreFpSkuStatus.INSTALLED)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x416064B810921ABA")
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	Engine[@x"0x414BC3312CD7F93C"]()
	FpStore[@x"0xD1A3AB827D97924E"](arg_3_1, false)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xFB75570F898A43A4")

	local var_3_0 = LUI.UITimer.new({
		interval = 100,
		event = {
			name = @x"0x9DAF75D923E7154E",
			controllerIndex = arg_3_1
		}
	})

	var_3_0.id = "refreshTimer"

	arg_3_0:addElement(var_3_0)

	arg_3_0._refreshTimer = var_3_0

	arg_3_0:registerEventHandler(@x"0x9DAF75D923E7154E", function(arg_4_0, arg_4_1)
		local var_4_0 = FpStore[@x"0xF9B6288673FCDB34"](arg_4_1.controllerIndex)
		local var_4_1 = false

		if var_4_0 == FpStoreCatalogStatus.READY then
			var_0_1(arg_3_0, arg_3_1)

			var_4_1 = true
		elseif var_4_0 == FpStoreCatalogStatus.ERROR then
			arg_3_0[@x"0x73C445F0BDC0FC4A"]:SetAlpha(1)

			var_4_1 = true

			local var_4_2 = {}

			if Engine[@x"0x75575DCFF312365A"]() then
				local var_4_3 = Engine[@x"0x5F47248634BEA927"]()

				if var_4_3 ~= nil then
					local var_4_4 = Engine[@x"0x07D3158A9539A355"](var_4_3)

					var_4_2.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E7E194C610C8811", var_4_4)

					Engine[@x"0xC02B86472F39BE88"]()
				else
					var_4_2.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x710238A7FC1DEAC4")
				end
			else
				local var_4_5 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0xBDF84D082D73AFF6"]())

				var_4_2.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F9FA80C982BE8B8", var_4_5)
			end

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", false, nil, false, var_4_2, nil, false, true)
			Engine[@x"0x374CAD26749A8415"]()
			ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)
		end

		if var_4_1 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0xE085266C7EFDB3AD")
			arg_4_0._refreshTimer:closeTree()

			arg_4_0._refreshTimer = nil
		end
	end)
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0x7D042B4908703A13"]:setText(arg_5_1.title)
	arg_5_0[@x"0x1179173D2C28F18C"]:setText(arg_5_1.contentLong)

	local var_5_0 = arg_5_0[@x"0x7D042B4908703A13"]:GetAnchorsAndPosition().top
	local var_5_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_5_0[@x"0x7D042B4908703A13"])
	local var_5_2 = arg_5_0[@x"0x1179173D2C28F18C"]:GetAnchorsAndPosition().top
	local var_5_3 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_5_0[@x"0x1179173D2C28F18C"], arg_5_0._controllerIndex)
	local var_5_4 = var_5_2 + var_5_3
	local var_5_5 = 100
	local var_5_6 = 50
	local var_5_7 = var_5_0 + var_5_1 + var_5_3 + var_5_5 + var_5_6

	arg_5_0[@x"0x72B03AFE96ECE9E6"]:SetBottom(var_5_7, 200)

	local var_5_8

	var_5_8 = arg_5_1.status ~= FpStoreFpSkuStatus.NOT_OWNED

	local var_5_9 = arg_5_1.status == FpStoreFpSkuStatus.INSTALLED

	arg_5_0[@x"0xF0087DC1C0AA9C17"]:SetAlpha(var_5_9 and 1 or 0, var_5_9 and 200 or 0)

	local var_5_10 = LAYOUT[@x"0x13789AEAB55432EE"](arg_5_0[@x"0xF0087DC1C0AA9C17"])
	local var_5_11 = var_5_7 - var_5_5

	arg_5_0[@x"0xF0087DC1C0AA9C17"]:SetAnchorsAndPosition(0, 1, 0, 1, 753, 903, var_5_11 + 10, var_5_11 + var_5_10 + 10, 200)
	arg_5_0[@x"0xF7D4EE09290B13D9"]:SetBottom(var_5_7 - 5, 200)
	arg_5_0[@x"0xF7D4EE09290B13D9"]:SetTop(var_5_7 - LAYOUT[@x"0x13789AEAB55432EE"](arg_5_0[@x"0xF7D4EE09290B13D9"]) - 5, 200)
	arg_5_0[@x"0xD5EAB3D52B71EFDB"]:SetBottom(var_5_7 - 5, 200)
	arg_5_0[@x"0xD5EAB3D52B71EFDB"]:SetTop(var_5_7 - LAYOUT[@x"0x13789AEAB55432EE"](arg_5_0[@x"0xD5EAB3D52B71EFDB"]) - 5, 200)

	if arg_5_1.status == FpStoreFpSkuStatus.NOT_OWNED then
		arg_5_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	elseif arg_5_2 then
		if Engine[@x"0x5688D9FAA39ECE94"]() then
			arg_5_0.HelperBar.ButtonHelperText:PushButtonPrompt({
				side = "left",
				button_ref = @x"0x9E79B2E82C8616FC",
				helper_text = "",
				priority = 1
			})
		else
			arg_5_0.HelperBar.ButtonHelperText:PushButtonPrompt({
				side = "left",
				button_ref = @x"0x9E79B2E82C8616FC",
				priority = 1,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BD852ED5A23004F")
			})
		end
	else
		arg_5_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x732AB8A0EBD2BD62")
		})
	end

	arg_5_0[@x"0xF7D4EE09290B13D9"]:SetAlpha(arg_5_1.isDLCForCurrentMode and 1 or 0)
	arg_5_0[@x"0xD5EAB3D52B71EFDB"]:SetAlpha(arg_5_1.isDLCForCurrentMode and 1 or 0)
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.UpdateDetails = var_0_3
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0._gameModeToHighlight = arg_6_2.gameMode

	var_0_2(arg_6_0, arg_6_1)

	local function var_6_0(arg_7_0, arg_7_1, arg_7_2)
		local var_7_0 = arg_6_0._products[arg_7_2 + 1]
		local var_7_1 = var_7_0.status ~= FpStoreFpSkuStatus.NOT_OWNED

		arg_7_0.InstallStatus:SetAlpha(var_7_1 and 1 or 0)

		arg_7_0._menu = arg_6_0
		arg_7_0._product = var_7_0

		arg_7_0:SetCheckValue(var_7_0.status == FpStoreFpSkuStatus.INSTALLED)
		arg_7_0.DLCPackText:setText(var_7_0.title)
	end

	arg_6_0[@x"0xA54694335954A5F2"]:SetRefreshChild(var_6_0)
	arg_6_0[@x"0xA54694335954A5F2"]:SetNumRows(0)
	arg_6_0[@x"0xA54694335954A5F2"]:SetNumColumns(1)
	arg_6_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A257DE3BCF47552"))
	arg_6_0[@x"0xF0087DC1C0AA9C17"].EventText:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48233C9A6F5CF7B2")))
	ACTIONS.AnimateSequence(arg_6_0, @x"0x8EDBCA4D2276E77D")
	arg_6_0:addEventHandler(@x"0x46F1A0E31F1F1289", function(arg_8_0, arg_8_1)
		if not arg_6_0._refreshTimer then
			var_0_2(arg_6_0, arg_6_1)
		end
	end)
	arg_6_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_9_0, arg_9_1)
		return true
	end)

	if Engine[@x"0x5688D9FAA39ECE94"]() then
		local var_6_1 = {
			{
				text = @a"0x094FB9CF00787A8C"
			},
			{
				text = @a"0x094FBCCF00787FA5"
			},
			{
				text = @a"0x094FBBCF00787DF2"
			},
			{
				text = @a"0x094FB6CF00787573"
			},
			{
				text = @a"0x094FB5CF007873C0"
			},
			{
				text = @a"0x094FB8CF007878D9"
			}
		}

		arg_6_0[@x"0x10D72192D432FAC4"]:SetupBullets(arg_6_1, var_6_1)

		local var_6_2, var_6_3, var_6_4, var_6_5 = arg_6_0[@x"0x4E62A1C14A3767A1"]:getLocalRect()
		local var_6_6 = var_6_5 - var_6_3
		local var_6_7, var_6_8, var_6_9, var_6_10 = arg_6_0[@x"0x10D72192D432FAC4"]:getLocalRect()
		local var_6_11, var_6_12, var_6_13, var_6_14 = arg_6_0[@x"0x71C36545CBC921A4"]:getLocalRect()

		arg_6_0[@x"0x71C36545CBC921A4"]:SetBottom(var_6_8 + arg_6_0[@x"0x10D72192D432FAC4"].ListHeight + (var_6_3 - var_6_12))
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x2CD8A3227B72B974"]:AnimateSequenceBinary(@a"0x147C8EC30F1ED857", 0, 1)
			arg_12_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x147C8EC30F1ED857", 1, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x2CD8A3227B72B974"]:AnimateSequenceBinary(@a"0x147C8EC30F1ED857", 2, 1)
			arg_13_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x147C8EC30F1ED857", 3, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x72B03AFE96ECE9E6"]:AnimateSequenceBinary(@a"0x147C8EC30F1ED857", 4, 1)
			arg_14_0[@x"0x1179173D2C28F18C"]:AnimateSequenceBinary(@a"0x147C8EC30F1ED857", 5, 1)
			arg_14_0[@x"0x7D042B4908703A13"]:AnimateSequenceBinary(@a"0x147C8EC30F1ED857", 6, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x72B03AFE96ECE9E6"]:AnimateSequenceBinary(@a"0x147C8EC30F1ED857", 7, 1)
			arg_15_0[@x"0x1179173D2C28F18C"]:AnimateSequenceBinary(@a"0x147C8EC30F1ED857", 8, 1)
			arg_15_0[@x"0x7D042B4908703A13"]:AnimateSequenceBinary(@a"0x147C8EC30F1ED857", 9, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xFB75570F898A43A4"] = var_10_1,
			[@x"0xE085266C7EFDB3AD"] = var_10_2,
			[@x"0x416064B810921ABA"] = var_10_3,
			[@x"0x8EDBCA4D2276E77D"] = var_10_4
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE085266C7EFDB3AD"] = 0,
			[@x"0x8EDBCA4D2276E77D"] = 0,
			[@x"0xFB75570F898A43A4"] = 0,
			[@x"0x416064B810921ABA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameInstallManager(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIMenu.new()

	var_16_3.id = @x"0xCC2EFD149AB2848D"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)

	var_16_3[@x"0x24C364FC7CAA3C92"] = var_16_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_16_5
	})
	var_16_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_16_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_16_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_16_3:addElement(var_16_3[@x"0x24C364FC7CAA3C92"])

	local var_16_6 = var_16_3
	local var_16_7 = var_16_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_16_5
	})

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_16_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_16_7:setPriority(100)
	var_16_6:addElement(var_16_7)

	var_16_6[@x"0xB93CC4E91B38D10C"] = var_16_7

	var_16_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A257DE3BCF47552"))
	var_16_6:SetModeTitle("")

	local var_16_8
	local var_16_9 = var_16_1.UIImage.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_16_9:setImage(RegisterMaterial(@a"0x1B9696CBCB342728"), 0)
	var_16_3:addElement(var_16_9)

	var_16_3[@x"0xDD4176E7CA246EDD"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_2.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_16_5
	})

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0x72B03AFE96ECE9E6"

	var_16_11:SetAlpha(0.6, 0)
	var_16_11[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_16_11:SetAnchorsAndPosition(0, 1, 0, 1, 755, 1429, 216, 446)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0x72B03AFE96ECE9E6"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_1.UIText.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0x1179173D2C28F18C"

	var_16_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_16_13:setText("", 0)
	var_16_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_13:SetFontSize(20 * _PT)
	var_16_13:SetMinFontSize(18 * _PT)
	var_16_13:SetWordWrap(true)
	var_16_13:SetLeading(5, 0)
	var_16_13:SetAlignment(0)
	var_16_13:SetAnchorsAndPosition(0, 1, 0, 1, 790, 1403, 296, 317)
	var_16_3:addElement(var_16_13)

	var_16_3[@x"0x1179173D2C28F18C"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_1.UIStyledText.new()

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0x7D042B4908703A13"

	var_16_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_16_15:setText(ToUpperCase(""), 0)
	var_16_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_15:SetFontSize(50 * _PT)
	var_16_15:SetMinFontSize(18 * _PT)
	var_16_15:SetWordWrap(false)
	var_16_15:SetAlignment(0)
	var_16_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_15:SetDecodeLetterLength(30)
	var_16_15:SetDecodeMaxRandChars(6)
	var_16_15:SetDecodeUpdatesPerLetter(4)
	var_16_15:SetAnchorsAndPosition(0, 1, 0, 1, 790, 1403, 246, 296)
	var_16_3:addElement(var_16_15)

	var_16_3[@x"0x7D042B4908703A13"] = var_16_15

	local var_16_16
	local var_16_17 = {
		maxVisibleRows = 10,
		maxVisibleColumns = 1,
		spacingX = 8,
		spacingY = 12,
		buildArrowsLabel = true,
		rowHeight = 50,
		columnWidth = 600,
		controllerIndex = var_16_5,
		buildChild = function()
			return var_16_2.BuildRegisteredType(@x"0xB372F0D2D0EFF25E", {
				controllerIndex = var_16_5
			})
		end,
		refreshChild = function(arg_18_0, arg_18_1, arg_18_2)
			return
		end
	}
	local var_16_18 = var_16_1.UIGrid.new(var_16_17)

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0xA54694335954A5F2"

	var_16_18:setUseStencil(true)
	var_16_18:SetAnchorsAndPosition(0, 1, 0, 1, 130, 730, 216, 788)
	var_16_3:addElement(var_16_18)

	var_16_3[@x"0xA54694335954A5F2"] = var_16_18

	local var_16_19
	local var_16_20 = var_16_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_16_5
	})

	var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_16_20:SetAnchorsAndPosition(0, 1, 0, 1, 536, 546, 216, 788)
	var_16_3:addElement(var_16_20)

	var_16_3[@x"0x424844C1913DAD73"] = var_16_20

	local var_16_21
	local var_16_22 = var_16_1.UIStyledText.new()

	var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0x2CD8A3227B72B974"

	var_16_22:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_16_22:SetAlpha(0, 0)
	var_16_22:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31A7010174D9D683")), 0)
	var_16_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_22:SetFontSize(20 * _PT)
	var_16_22:SetMinFontSize(18 * _PT)
	var_16_22:SetWordWrap(false)
	var_16_22:SetAlignment(1)
	var_16_22:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_16_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 171, 191)
	var_16_3:addElement(var_16_22)

	var_16_3[@x"0x2CD8A3227B72B974"] = var_16_22

	local var_16_23
	local var_16_24 = var_16_1.UIImage.new()

	var_16_24[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_16_24:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_16_24:SetAlpha(0, 0)
	var_16_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -170, 170, 195, 205)
	var_16_3:addElement(var_16_24)

	var_16_3[@x"0x3665E91744184986"] = var_16_24

	local var_16_25
	local var_16_26 = var_16_2.BuildRegisteredType(@x"0x931B7C74FCC524F9", {
		controllerIndex = var_16_5
	})

	var_16_26[@x"0x08B72E07B55C3AC0"] = @x"0xF0087DC1C0AA9C17"

	var_16_26:SetAlpha(0, 0)
	var_16_26:SetYRotation(1, 0)
	var_16_26[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_16_26[@x"0x3C2F1BBAD18642AD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_16_26:SetAnchorsAndPosition(0, 1, 0, 1, 790, 940, 407, 435)
	var_16_3:addElement(var_16_26)

	var_16_3[@x"0xF0087DC1C0AA9C17"] = var_16_26

	local var_16_27
	local var_16_28 = var_16_1.UIText.new()

	var_16_28[@x"0x08B72E07B55C3AC0"] = @x"0x73C445F0BDC0FC4A"

	var_16_28:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_16_28:SetAlpha(0, 0)
	var_16_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22D1270EC2170BC1"), 0)
	var_16_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_28:SetFontSize(36 * _PT)
	var_16_28:SetMinFontSize(18 * _PT)
	var_16_28:SetWordWrap(true)
	var_16_28:SetAlignment(1)
	var_16_28:SetVerticalAlignment(1)
	var_16_28:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 426, -426, -18, 18)
	var_16_3:addElement(var_16_28)

	var_16_3[@x"0x73C445F0BDC0FC4A"] = var_16_28

	local var_16_29
	local var_16_30 = var_16_1.UIImage.new()

	var_16_30[@x"0x08B72E07B55C3AC0"] = @x"0xF7D4EE09290B13D9"

	var_16_30:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x4E23B52CBA8DDAD7"], 0)
	var_16_30:SetAlpha(0, 0)
	var_16_30:setImage(RegisterMaterial(@a"0x1162C1C36AB212E4"), 0)
	var_16_30:SetAnchorsAndPosition(0, 1, 0, 1, 790, 825, 407, 442)
	var_16_3:addElement(var_16_30)

	var_16_3[@x"0xF7D4EE09290B13D9"] = var_16_30

	local var_16_31
	local var_16_32 = var_16_1.UIText.new()

	var_16_32[@x"0x08B72E07B55C3AC0"] = @x"0xD5EAB3D52B71EFDB"

	var_16_32:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_16_32:SetAlpha(0, 0)
	var_16_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E049C40DC850A03"), 0)
	var_16_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_32:SetFontSize(24 * _PT)
	var_16_32:SetMinFontSize(18 * _PT)
	var_16_32:SetWordWrap(false)
	var_16_32:SetAlignment(0)
	var_16_32:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_32:SetAnchorsAndPosition(0, 1, 0, 1, 834, 1403, 412, 436)
	var_16_3:addElement(var_16_32)

	var_16_3[@x"0xD5EAB3D52B71EFDB"] = var_16_32

	local var_16_33
	local var_16_34
	local var_16_35

	var_16_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_16_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1.controller or var_16_5

		var_16_0[@x"0x648AAAC93D066F47"](var_16_3, var_19_0)
	end)

	local var_16_36 = var_16_1.UIScrollbar.new({
		direction = var_16_1.DIRECTION.vertical,
		eventListener = var_16_20,
		startCap = var_16_20[@x"0x77C139B2191BD22D"],
		endCap = var_16_20[@x"0xEC50558A6315134A"],
		sliderArea = var_16_20[@x"0xB1267DA9A256716D"],
		slider = var_16_20[@x"0xB1267DA9A256716D"] and var_16_20[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_16_20[@x"0xB1267DA9A256716D"] and var_16_20[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_16_18:AddScrollbar(var_16_36)
	var_16_0.AnimateSequence(var_16_3, @x"0x4A8AE28CEF957427")
	var_0_4(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0xCC2EFD149AB2848D", GameInstallManager)
LUI.FlowManager.RegisterControllerExclusive(@x"0xCC2EFD149AB2848D")
LockTable(_M)
