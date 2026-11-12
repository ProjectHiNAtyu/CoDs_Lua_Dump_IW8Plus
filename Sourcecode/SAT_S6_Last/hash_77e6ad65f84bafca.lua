modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5AF00F8CD74F1167", @x"0xEAEB9D2F16B53D90")
requireUnlessHotload(@a"0x60E4CFFD783B5B55", @x"0x8D9792367071EAF2")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x2742AF28602CCDDD", @x"0xA725619762DAD806")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {
		{
			showButton = false,
			image = "image_basicstore_announcer001",
			productId = 1,
			price = 0,
			possibleId = {
				"codpoints200",
				"preorder_base_pre"
			},
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D4B9973B289CAFD"),
			contentLong = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D4B9973B289CAFD"),
			status = FpStoreFpSkuStatus.OWNED,
			skuType = InGameStoreProductSkuType.DEMONWARE
		},
		{
			showButton = false,
			image = "image_basicstore_announcer002",
			productId = 2,
			price = "OWNED",
			possibleId = {
				"preorder_deluxe",
				"preorder_ugd_base_to_deluxe",
				"preorder_deluxe_pre"
			},
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6286132A0B0216CF"),
			contentLong = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6286132A0B0216CF"),
			status = FpStoreFpSkuStatus.OWNED,
			skuType = InGameStoreProductSkuType.DEMONWARE
		},
		{
			showButton = false,
			image = "image_basicstore_announcer003",
			productId = 3,
			price = 0,
			possibleId = {
				"preorder_enhanced",
				"preorder_ugd_base_to_enhanced",
				"preorder_ugd_deluxe_to_enhanced",
				"preorder_enhanced_pre"
			},
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C99149772F3DD92"),
			contentLong = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C99149772F3DD92"),
			status = FpStoreFpSkuStatus.OWNED,
			skuType = InGameStoreProductSkuType.DEMONWARE
		}
	}
	local var_1_1 = InGameStore[@x"0x92090A72652E2423"](arg_1_1, "codpoints")

	arg_1_0._editionButtons = nil

	local var_1_2 = false

	if var_1_1 then
		for iter_1_0 = 1, #var_1_0 do
			for iter_1_1, iter_1_2 in ipairs(var_1_0[iter_1_0].possibleId) do
				for iter_1_3 = 1, #var_1_1 do
					if var_1_1[iter_1_3].productId == iter_1_2 then
						var_1_0[iter_1_0].title = var_1_1[iter_1_3].title
						var_1_0[iter_1_0].contentLong = var_1_1[iter_1_3].contentLong
						var_1_0[iter_1_0].price = var_1_1[iter_1_3].price
						var_1_0[iter_1_0].status = var_1_1[iter_1_3].status
						var_1_0[iter_1_0].productId = var_1_1[iter_1_3].productId
						var_1_0[iter_1_0].skuType = var_1_1[iter_1_3].skuType
						var_1_0[iter_1_0].showButton = true

						if var_1_0[iter_1_0].status ~= FpStoreFpSkuStatus.NOT_OWNED then
							var_1_2 = true
						end

						break
					end
				end
			end
		end
	end

	if Engine[@x"0x5688D9FAA39ECE94"]() and var_1_2 == true then
		for iter_1_4 = 1, #var_1_0 do
			var_1_0[iter_1_4].showButton = var_1_0[iter_1_4].status ~= FpStoreFpSkuStatus.NOT_OWNED
		end
	end

	for iter_1_5 = 1, #var_1_0 do
		if arg_1_0._editionButtons then
			arg_1_0._editionButtons[iter_1_5]:SetupButtonData(var_1_0[iter_1_5], iter_1_5, menu)

			if var_1_0[iter_1_5].showButton then
				arg_1_0[@x"0xB6E03F67E3733882"]:AddButton(iter_1_5)

				arg_1_0._defaultFocusIndex = iter_1_5
			else
				arg_1_0[@x"0xB6E03F67E3733882"]:RemoveButton(iter_1_5)
			end
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1.transactionResult ~= STORE.TransactionResult.TRANSACTION_SUCCEEDED then
		return
	end

	local var_2_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x522EFC2EB3443385"),
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F"),
				action = function()
					Engine[@x"0x1DEE6107B26F8BB6"]()
				end
			}
		}
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_2_1.controllerIndex, false, var_2_0)
end

local function var_0_2(arg_4_0, arg_4_1)
	arg_4_0:SetMouseFocusBlocker(false)
	var_0_0(arg_4_0, arg_4_1)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x976E4757CAEB9289")

	if LUI[@x"0x20ADB458A81A67EA"](arg_4_1) and arg_4_0._editionButtons then
		if arg_4_0.selectedIndex and arg_4_0._editionButtons[arg_4_0.selectedIndex].added == true then
			arg_4_0._editionButtons[arg_4_0.selectedIndex]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		else
			arg_4_0._editionButtons[arg_4_0._defaultFocusIndex]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		end
	end
end

local function var_0_3(arg_5_0, arg_5_1)
	arg_5_0:SetMouseFocusBlocker(true)
	FpStore[@x"0xD1A3AB827D97924E"](arg_5_1, false)

	local var_5_0 = LUI.UITimer.new({
		interval = 100,
		event = {
			name = @x"0x73A7C375C48AAEB6",
			controllerIndex = arg_5_1
		}
	})

	var_5_0.id = "preorderTimer"

	arg_5_0:addElement(var_5_0)

	arg_5_0._preorderTimer = var_5_0

	arg_5_0:registerEventHandler(@x"0x73A7C375C48AAEB6", function(arg_6_0, arg_6_1)
		local var_6_0 = FpStore[@x"0xF9B6288673FCDB34"](arg_6_1.controllerIndex)
		local var_6_1 = false

		if var_6_0 == FpStoreCatalogStatus.READY then
			var_0_2(arg_6_0, arg_6_1.controllerIndex)

			var_6_1 = true
		elseif var_6_0 == FpStoreCatalogStatus.ERROR then
			var_6_1 = true

			local var_6_2 = {}

			if Engine[@x"0x75575DCFF312365A"]() then
				local var_6_3 = Engine[@x"0x5F47248634BEA927"]()

				if var_6_3 ~= nil then
					local var_6_4 = Engine[@x"0x07D3158A9539A355"](var_6_3)

					var_6_2.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E7E194C610C8811", var_6_4)

					Engine[@x"0xC02B86472F39BE88"]()
				else
					var_6_2.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x710238A7FC1DEAC4")
				end
			else
				local var_6_5 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0xBDF84D082D73AFF6"]())

				var_6_2.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F9FA80C982BE8B8", var_6_5)
			end

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", false, nil, false, var_6_2, nil, false, true)
			Engine[@x"0x374CAD26749A8415"]()
			ACTIONS.AnimateSequence(arg_5_0, @x"0x9F7452DD75D54D31")
		end

		if var_6_1 then
			arg_6_0._preorderTimer:closeTree()

			arg_6_0._preorderTimer = nil
		end
	end)
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._defaultFocusIndex = 3

	local var_7_0 = Engine[@x"0x5FB1B6E36ABE59B8"]()

	var_0_3(arg_7_0, arg_7_1)
	arg_7_0:registerEventHandler(@x"0x6F1F17FB3ED5E08B", var_0_1)

	function arg_7_0.addButtonHelperFunction(arg_8_0, arg_8_1)
		if var_7_0 then
			arg_8_0:AddButtonHelperText({
				clickable = true,
				priority = 0,
				side = "left",
				button_ref = @x"0x7691AB96D9875434",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
			})
		else
			arg_8_0:AddButtonHelperText({
				clickable = true,
				priority = 0,
				side = "left",
				button_ref = @x"0x7691AB96D9875434",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F")
			})
		end
	end

	arg_7_0:addEventHandler(@x"0x5C462F90231FE727", arg_7_0.addButtonHelperFunction)
	arg_7_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or arg_7_1

		if var_7_0 then
			Engine[@x"0xC05DEE98AA6FB3C2"](var_9_0, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, "MPBattlenetStoreMenu backout")
			Dvar[@x"0x78EA06EEDB58D872"](@d"0x962400405F9F3C0B", false)
			LUI.FlowManager.RequestLeaveMenu(arg_9_0, true, true)
		else
			LUI.FlowManager.RequestPopupMenu(arg_9_0, @x"0xE5BE6DBEB612A881", false, var_9_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x5FD4E59B0CBABC59"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 0, 1)
			arg_11_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 1, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			return
		end

		local function var_10_2(arg_13_0, arg_13_1)
			return
		end

		local function var_10_3(arg_14_0, arg_14_1)
			return
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x3D42288DAD1617EE"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 2, 2)
			arg_15_0[@x"0xDAFC9251CC6087A5"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 4, 2)
			arg_15_0[@x"0xB6E03F67E3733882"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 6, 2)
			arg_15_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 8, 1)
			arg_15_0[@x"0x5FD4E59B0CBABC59"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 9, 2)
			arg_15_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 11, 2)
			arg_15_0[@x"0x339AB1B368F329EC"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 13, 1)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0x3D42288DAD1617EE"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 14, 1)
			arg_16_0[@x"0xDAFC9251CC6087A5"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 15, 1)
			arg_16_0[@x"0xB6E03F67E3733882"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 16, 1)
			arg_16_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 17, 1)
			arg_16_0[@x"0x5FD4E59B0CBABC59"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 18, 1)
			arg_16_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 19, 1)
			arg_16_0[@x"0x339AB1B368F329EC"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 20, 1)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0x3D42288DAD1617EE"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 21, 1)
			arg_17_0[@x"0xDAFC9251CC6087A5"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 22, 1)
			arg_17_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 23, 1)
			arg_17_0[@x"0x5FD4E59B0CBABC59"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 24, 2)
			arg_17_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 26, 1)
			arg_17_0[@x"0x339AB1B368F329EC"]:AnimateSequenceBinary(@a"0x77E6AD65F84BAFCA", 27, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x0C440D43CCEFA1A0"] = var_10_1,
			[@x"0xAB307443957101F6"] = var_10_2,
			[@x"0x3303A742E44C49D4"] = var_10_3,
			[@x"0x976E4757CAEB9289"] = var_10_4,
			[@x"0x78A487B0663F8BAA"] = var_10_5,
			[@x"0x9F7452DD75D54D31"] = var_10_6
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAB307443957101F6"] = 0,
			[@x"0x0C440D43CCEFA1A0"] = 0,
			[@x"0x976E4757CAEB9289"] = 370,
			[@x"0x9F7452DD75D54D31"] = 0,
			[@x"0x3303A742E44C49D4"] = 0,
			[@x"0x78A487B0663F8BAA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MPBattlenetStoreMenu(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIVerticalNavigator.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_18_2.id = @x"0x41B7A5A1BC617621"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIImage.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_18_6)
	var_18_6:SetRGB(0, 0)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0xDD4176E7CA246EDD"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_1.BuildRegisteredType(@x"0xEAEB9D2F16B53D90", {
		controllerIndex = var_18_4
	})

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x3D42288DAD1617EE"

	var_18_8:SetAlpha(0, 0)
	var_18_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -316, 316, -168, -151)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0x3D42288DAD1617EE"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_0.UIText.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xDAFC9251CC6087A5"

	var_18_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_18_10:SetAlpha(0, 0)
	var_18_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x72925EB5D71F2777"), 0)
	var_18_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_10:SetFontSize(18 * _PT)
	var_18_10:SetMinFontSize(18 * _PT)
	var_18_10:SetWordWrap(true)
	var_18_10:SetAlignment(1)
	var_18_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -766, 766, -243, -226)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0xDAFC9251CC6087A5"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_1.BuildRegisteredType(@x"0x8D9792367071EAF2", {
		controllerIndex = var_18_4
	})

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0xB6E03F67E3733882"

	var_18_12:SetAlpha(0, 0)
	var_18_12:SetAnchorsAndPosition(0, 1, 0, 1, 96, 742, 240, 560)
	var_18_2:addElement(var_18_12)

	var_18_2[@x"0xB6E03F67E3733882"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_0.UIImage.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_18_14:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_18_14:SetAlpha(0, 0)
	var_18_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -864, -218, 224, 226)
	var_18_2:addElement(var_18_14)

	var_18_2[@x"0x1B3E3B5EEDD73826"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_18_4
	})

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_18_16[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.2, 0)
	var_18_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, 0)
	var_18_2:addElement(var_18_16)

	var_18_2[@x"0x24C364FC7CAA3C92"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_0.UIText.new()

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x5FD4E59B0CBABC59"

	var_18_18:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_18_18:SetAlpha(0, 0)
	var_18_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22DAA77A8C33A042"), 0)
	var_18_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_18:SetFontSize(24 * _PT)
	var_18_18:SetMinFontSize(18 * _PT)
	var_18_18:SetWordWrap(true)
	var_18_18:SetAlignment(0)
	var_18_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -864, -218, 200, 224)
	var_18_2:addElement(var_18_18)

	var_18_2[@x"0x5FD4E59B0CBABC59"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_1.BuildRegisteredType(@x"0xA725619762DAD806", {
		controllerIndex = var_18_4
	})

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_18_20:SetAlpha(0, 0)
	var_18_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -864, -218, 590, 656)
	var_18_2:addElement(var_18_20)

	var_18_2[@x"0x0CC44970C8397929"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_0.UIImage.new()

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x339AB1B368F329EC"

	var_18_22:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_18_22:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_18_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -171, 171, -5, 5)
	var_18_2:addElement(var_18_22)

	var_18_2[@x"0x339AB1B368F329EC"] = var_18_22

	ACTIONS.AnimateSequence(var_18_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x41B7A5A1BC617621", MPBattlenetStoreMenu)
LockTable(_M)
