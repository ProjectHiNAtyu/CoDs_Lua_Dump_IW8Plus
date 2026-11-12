modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7CD4C18D5A508F3D", @x"0x3EAD4CA5B0C7D2DD")
requireUnlessHotload(@a"0x04722CD06F8A47D1", @x"0x38AF8383D2B3747D")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local var_0_0

local function var_0_1(arg_1_0, arg_1_1)
	return var_0_0(arg_1_0, arg_1_1)
end

MenuBuilder.registerType(@x"0xD3EDDE58C05D1588", var_0_1)
MenuBuilder.registerType(@x"0xC088E000FCB42899", var_0_1)
LUI.FlowManager.RegisterFenceGroup(@x"0xD3EDDE58C05D1588", {
	"onlineServicesNoPremium",
	"store",
	"fenceSpinner",
	"exchange"
})
LUI.FlowManager.RegisterFenceGroup(@x"0xC088E000FCB42899", {
	"store",
	"fenceSpinner",
	"exchange"
})

function PopFunc()
	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end
end

LUI.FlowManager.RegisterStackPopBehaviour(@x"0xD3EDDE58C05D1588", PopFunc)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xC088E000FCB42899", PopFunc)

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = {
		adjustSizeToContent = false,
		maxVisibleColumns = 1,
		maxVisibleRows = 5,
		wrapY = true,
		maxRows = 20,
		wrapX = false,
		spacingY = 20,
		controllerIndex = arg_3_1
	}
	local var_3_1 = LUI.UIGrid.new(var_3_0)

	var_3_1.id = "itemsGrid"

	var_3_1:setUseStencil(true)
	var_3_1:SetAnchorsAndPosition(0, 1, 0, 1, 96, 1456, 216, 916)
	arg_3_0:addElement(var_3_1)

	arg_3_0.itemsGrid = var_3_1

	local var_3_2 = LUI.UIScrollbar.new({
		direction = LUI.DIRECTION.vertical,
		eventListener = arg_3_0[@x"0x424844C1913DAD73"],
		startCap = arg_3_0[@x"0x424844C1913DAD73"].startCap,
		endCap = arg_3_0[@x"0x424844C1913DAD73"].endCap,
		sliderArea = arg_3_0[@x"0x424844C1913DAD73"].sliderArea,
		slider = arg_3_0[@x"0x424844C1913DAD73"].sliderArea and arg_3_0[@x"0x424844C1913DAD73"].sliderArea.slider,
		fixedSizeSlider = arg_3_0[@x"0x424844C1913DAD73"].sliderArea and arg_3_0[@x"0x424844C1913DAD73"].sliderArea.fixedSizeSlider
	})

	var_3_2:SetKBMStyle(true)
	var_3_1:AddScrollbar(var_3_2)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = 0
	local var_4_1 = 0
	local var_4_2 = false

	if arg_4_2 and #arg_4_2 > 0 then
		for iter_4_0 = 1, #arg_4_2 do
			local var_4_3 = arg_4_2[iter_4_0]

			if var_4_3.categoryRows then
				var_4_1 = var_4_1 + 1

				if var_4_3.items and #var_4_3.items > 0 then
					for iter_4_1 = 1, #var_4_3.items do
						if var_4_3.items[iter_4_1].productId == arg_4_1 and not var_4_2 then
							local var_4_4 = math.floor((iter_4_1 - 1) / STORE.maxButtonsPerCategoryRow)

							arg_4_0.itemsGrid:SetFocusedPosition({
								x = 0,
								y = var_4_0 + var_4_1 + var_4_4
							}, true, false)
							var_4_3.categoryRows[var_4_4 + 1]:FocusItem(iter_4_1 - var_4_4 * STORE.maxButtonsPerCategoryRow)

							var_4_2 = true
						end
					end
				end

				var_4_0 = var_4_0 + #var_4_3.categoryRows
			end
		end
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = {}

	if arg_5_0 and #arg_5_0 > 0 then
		for iter_5_0, iter_5_1 in ipairs(arg_5_0) do
			local var_5_1 = iter_5_1.productId
			local var_5_2 = iter_5_1.status ~= FpStoreFpSkuStatus.NOT_OWNED

			if STORE[@x"0xF5F90DE26D0BD1A1"](var_5_1) then
				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA8FF082A18BF25E1") and not Engine[@x"0xA8B495DC361731F7"](arg_5_1) then
					table.insert(var_5_0, iter_5_1)
				end
			elseif not var_5_2 then
				table.insert(var_5_0, iter_5_1)
			end
		end
	end

	return var_5_0
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.MenuTitle:SetTitle(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1333E602F887BEDC")))

	local var_6_0 = false
	local var_6_1 = false
	local var_6_2 = InGameStore[@x"0xCF957DE4ABAF11EB"](arg_6_1)

	local function var_6_3(arg_7_0, arg_7_1, arg_7_2)
		for iter_7_0 = 1, #arg_7_0 do
			local var_7_0 = arg_7_0[iter_7_0]

			var_7_0.itemIndex = iter_7_0 - 1

			if var_7_0.skuType == InGameStoreProductSkuType.FIRST_PARTY then
				var_7_0.isFirstParty = true
				var_6_0 = true
			end

			if not arg_7_2 then
				local var_7_1 = var_7_0.image == "" and "placeholder_x" or var_7_0.image

				if arg_7_1 and iter_7_0 == 1 then
					var_7_1 = var_7_1 .. "_large"
				elseif arg_7_1 and iter_7_0 == 2 then
					var_7_1 = var_7_1 .. "_medium"
				else
					var_7_1 = var_7_1 .. "_small"
				end

				var_7_0.image = var_7_1
			end

			var_7_0.owned = var_7_0.status ~= FpStoreFpSkuStatus.NOT_OWNED
			var_7_0.isTitleID = arg_7_2
			var_7_0.bundleID = nil
		end
	end

	local function var_6_4(arg_8_0)
		for iter_8_0 = 1, #arg_8_0 do
			local var_8_0 = arg_8_0[iter_8_0]
			local var_8_1 = InGameStore[@x"0x92090A72652E2423"](arg_6_1, var_8_0.categoryId)
			local var_8_2 = var_8_0.categoryId == STORE.TitlesCategory or var_8_0.categoryId == STORE.ZeusCategory

			if var_8_2 then
				var_8_1 = var_0_4(var_8_1, arg_6_1)
			end

			var_6_3(var_8_1, var_8_0.isFeatured, var_8_2)

			if var_8_0.categoryRows then
				for iter_8_1, iter_8_2 in ipairs(var_8_0.categoryRows) do
					iter_8_2:UpdateStoreItemButtons(arg_6_1, var_8_1)
				end
			end

			var_8_0.items = var_8_1
		end
	end

	if var_6_2 then
		if #var_6_2 > 0 then
			var_0_2(arg_6_0, arg_6_1)
		else
			ACTIONS.AnimateSequence(arg_6_0, @x"0x8D46C59DC5FEC266")
		end

		for iter_6_0 = 1, #var_6_2 do
			local var_6_5 = var_6_2[iter_6_0]
			local var_6_6 = var_6_5.title
			local var_6_7 = var_6_5.categoryId
			local var_6_8 = var_6_7 == STORE.TitlesCategory or var_6_7 == STORE.ZeusCategory

			if (not arg_6_2.onlyCODPoints or var_6_7 == STORE.CODPointsCategory) and var_6_7 ~= STORE.GameDLCCategory then
				local var_6_9 = InGameStore[@x"0x92090A72652E2423"](arg_6_1, var_6_7)
				local var_6_10 = true

				if var_6_8 then
					var_6_9 = var_0_4(var_6_9, arg_6_1)
					var_6_10 = #var_6_9 > 0
				end

				if var_6_9 and #var_6_9 > 0 and var_6_10 then
					local var_6_11 = MenuBuilder.BuildRegisteredType(@x"0x1A235A6923EFFF75", {
						controllerIndex = arg_6_1
					})

					arg_6_0.itemsGrid:AddElement(var_6_11)
					var_6_11.Label:setText(var_6_6)

					local var_6_12
					local var_6_13 = {}

					if not var_6_1 and not var_6_8 then
						var_6_12 = MenuBuilder.BuildRegisteredType(@x"0x2849B30B3A889D78", {
							controllerIndex = arg_6_1,
							store = arg_6_0
						})
						var_6_12.id = "StoreFeaturedRow"

						arg_6_0.itemsGrid:AddElement(var_6_12)

						var_6_1 = true
						var_6_5.isFeatured = true
					else
						var_6_12 = MenuBuilder.BuildRegisteredType(@x"0x291A003AE63C4CC6", {
							controllerIndex = arg_6_1,
							store = arg_6_0
						})
						var_6_12.id = "Store4ItemsRow_" .. iter_6_0 .. "_0"

						arg_6_0.itemsGrid:AddElement(var_6_12)
					end

					table.insert(var_6_13, var_6_12)

					local var_6_14 = #var_6_9 < STORE.maxButtonsPerCategoryRow and #var_6_9 or STORE.maxButtonsPerCategoryRow

					if var_6_14 < #var_6_9 then
						local var_6_15 = 1
						local var_6_16 = #var_6_9 - var_6_14

						while var_6_16 > 0 do
							local var_6_17 = MenuBuilder.BuildRegisteredType(@x"0x291A003AE63C4CC6", {
								controllerIndex = arg_6_1,
								store = arg_6_0,
								rowIndex = var_6_15
							})

							var_6_17.id = "Store4ItemsRow_" .. iter_6_0 .. "_" .. var_6_15

							arg_6_0.itemsGrid:AddElement(var_6_17)

							if var_6_16 > STORE.maxButtonsPerCategoryRow then
								var_6_16 = var_6_16 - STORE.maxButtonsPerCategoryRow
							else
								var_6_16 = 0
							end

							table.insert(var_6_13, var_6_17)

							var_6_15 = var_6_15 + 1
						end
					end

					var_6_3(var_6_9, var_6_5.isFeatured, var_6_8)

					for iter_6_1, iter_6_2 in ipairs(var_6_13) do
						iter_6_2:UpdateStoreItemButtons(arg_6_1, var_6_9)
					end

					var_6_5.items = var_6_9
					var_6_5.categoryRows = var_6_13
				end
			end
		end
	else
		ACTIONS.AnimateSequence(arg_6_0, @x"0x8D46C59DC5FEC266")
	end

	arg_6_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_9_0)
	end)
	arg_6_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_10_0, arg_10_1)
		Engine[@x"0xD4C667603DAFA21A"](arg_6_1)
	end)

	if CONDITIONS[@x"0x3836C8AD984F14F6"]() and var_6_0 then
		FpStore[@x"0xB238ECC463DF5D08"](true, FpStoreIconPosition.CENTER)
	end

	local var_6_18 = LUI.FlowManager.GetScopedData(arg_6_0)

	arg_6_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_11_0, arg_11_1)
		if CONDITIONS[@x"0x3836C8AD984F14F6"]() and not var_6_18.previewProductID then
			FpStore[@x"0xB238ECC463DF5D08"](false)
		end
	end)
	arg_6_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_12_0, arg_12_1)
		if CONDITIONS[@x"0x3836C8AD984F14F6"]() and var_6_0 then
			FpStore[@x"0xB238ECC463DF5D08"](true, FpStoreIconPosition.CENTER)
		end

		var_6_4(var_6_2)

		if var_6_18.previewProductID then
			arg_6_0.itemsGrid:SetNotifyOnLayoutInit(true)
			arg_6_0.itemsGrid:addEventHandler(@x"0xA871E752EB3CB8C6", function()
				var_0_3(arg_6_0, var_6_18.previewProductID, var_6_2)

				var_6_18.previewProductID = nil
			end)

			return true
		end
	end)
	arg_6_0:registerEventHandler(@x"0x740E80EE0BB2A703", function(arg_14_0, arg_14_1)
		Engine[@x"0x5685AE31DEDA30A4"]("quartermaster")

		return true
	end)

	if arg_6_2.defaultItem then
		arg_6_0.itemsGrid:SetNotifyOnLayoutInit(true)
		arg_6_0.itemsGrid:addEventHandler(@x"0xA871E752EB3CB8C6", function()
			var_0_3(arg_6_0, arg_6_2.defaultItem, var_6_2)

			if arg_6_2.andPurchase then
				local var_15_0 = STORE.Bundles.GetBundleWithInGameStoreRef(item.productId)

				STORE.Bundles.PurchaseFpSku(arg_6_1, var_15_0)
			end

			arg_6_2.defaultItem = nil
		end)
	end

	if LUI[@x"0x51CC86EB3AB29240"](arg_6_1) then
		local var_6_19 = arg_6_0.itemsGrid:GetFirstFocusablePosition()

		arg_6_0.itemsGrid:SetFocusedPosition(var_6_19)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x38AF8383D2B3747D"]:AnimateSequenceBinary(@a"0x5A8C90AEA85A1F28", 0, 1)
			arg_18_0[@x"0x424844C1913DAD73"]:AnimateSequenceBinary(@a"0x5A8C90AEA85A1F28", 1, 1)
			arg_18_0[@x"0x7B0E8EE87A20986C"]:AnimateSequenceBinary(@a"0x5A8C90AEA85A1F28", 2, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x8D46C59DC5FEC266"] = var_16_1
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8D46C59DC5FEC266"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function var_0_0(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIMenu.new()

	var_19_3.id = @x"0x44EE54AD76B0BD8E"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)

	var_19_3[@x"0x24C364FC7CAA3C92"] = var_19_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_19_5
	})
	var_19_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_19_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_19_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_19_3:addElement(var_19_3[@x"0x24C364FC7CAA3C92"])

	local var_19_6 = var_19_3
	local var_19_7 = var_19_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_19_5
	})

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_19_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_19_7:setPriority(100)
	var_19_6:addElement(var_19_7)

	var_19_6[@x"0xB93CC4E91B38D10C"] = var_19_7

	var_19_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1333E602F887BEDC"))
	var_19_6:SetModeTitle("")

	local var_19_8
	local var_19_9 = var_19_1.UIImage.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_19_0[@x"0xFB79E2E68CCFAF51"](var_19_3, var_19_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_19_9:SetRGB(0, 0)
	var_19_9:SetAlpha(0.95, 0)
	var_19_9:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_19_9:SetVMin(0.5, 0)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0xDD4176E7CA246EDD"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_2.BuildRegisteredType(@x"0x3EAD4CA5B0C7D2DD", {
		controllerIndex = var_19_5
	})

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0x999E1E1AED6DA796"

	var_19_11:SetAnchorsAndPosition(1, 0, 0, 1, -596, -96, 54, 114)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0x999E1E1AED6DA796"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_2.BuildRegisteredType(@x"0x38AF8383D2B3747D", {
		controllerIndex = var_19_5
	})

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0x38AF8383D2B3747D"

	var_19_13:SetAnchorsAndPosition(0, 1, 0, 1, 1490, 1790, 216, 916)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0x38AF8383D2B3747D"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_19_5
	})

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_19_15:SetAnchorsAndPosition(0, 1, 0, 1, 1455, 1467, 216, 916)
	var_19_3:addElement(var_19_15)

	var_19_3[@x"0x424844C1913DAD73"] = var_19_15

	local var_19_16
	local var_19_17 = var_19_1.UIText.new()

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0x7B0E8EE87A20986C"

	var_19_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x04F5DF80758A6345"], 0)
	var_19_17:SetAlpha(0, 0)
	var_19_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x511FB41047489ED5"), 0)
	var_19_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_17:SetFontSize(48 * _PT)
	var_19_17:SetMinFontSize(18 * _PT)
	var_19_17:SetWordWrap(true)
	var_19_17:SetAlignment(1)
	var_19_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, -24, 24)
	var_19_3:addElement(var_19_17)

	var_19_3[@x"0x7B0E8EE87A20986C"] = var_19_17

	var_19_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_19_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_19_0[@x"0x0DB2D8D6959A92CC"](var_19_3[@x"0xDD4176E7CA246EDD"])
	var_0_5(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0x44EE54AD76B0BD8E", var_0_0)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x44EE54AD76B0BD8E", PopFunc)
LockTable(_M)
