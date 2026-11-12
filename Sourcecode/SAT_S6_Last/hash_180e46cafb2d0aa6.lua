modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x208A35646599E4CC", @x"0xDC1255C7841295CD")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = false
	local var_1_1 = {}

	for iter_1_0, iter_1_1 in STORE.UI.EnumerateCodPointBundles(arg_1_1) do
		if iter_1_1 ~= nil then
			iter_1_0.bundle = iter_1_1
			iter_1_0.image = STORE.Bundles.GetTitleImage(arg_1_1, iter_1_1)
			iter_1_0.title = STORE.Bundles.GetName(arg_1_1, iter_1_1)
		end

		if iter_1_0.image == nil then
			iter_1_0.image = "placeholder_x"
		end

		iter_1_0.itemIndex = #var_1_1
		iter_1_0.owned = false
		iter_1_0.isFirstParty = true
		iter_1_0.image = iter_1_0.image == "" and "placeholder_x" or iter_1_0.image .. "_small"

		table.insert(var_1_1, iter_1_0)

		local function var_1_2(arg_2_0, arg_2_1, arg_2_2)
			local var_2_0 = arg_1_0[@x"0xFB539F7243DBB831"]:GetContentIndex(arg_2_1, arg_2_2)

			arg_2_0:SetButtonData(var_1_1[var_2_0 + 1])

			arg_2_0._purchaseCPButtonSet = true
		end

		arg_1_0[@x"0xFB539F7243DBB831"]:SetRefreshChild(var_1_2)
		arg_1_0[@x"0xFB539F7243DBB831"]:SetNumChildren(#var_1_1)
		arg_1_0[@x"0xFB539F7243DBB831"]:RefreshContent()

		var_1_0 = true
	end

	arg_1_0:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})

	if var_1_0 then
		if Engine[@x"0x3836C8AD984F14F6"]() and CONDITIONS[@x"0x56E606F9D4AF381A"](STORE[@x"0x9369D290270FCFAD"]) then
			FpStore[@x"0xB238ECC463DF5D08"](true, FpStoreIconPosition.RIGHT)
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x8D46C59DC5FEC266")
		FpStore[@x"0x0BDA9FD2B4D9C776"](arg_1_1)
	end
end

local function var_0_1(arg_3_0, arg_3_1)
	FpStore[@x"0xD1A3AB827D97924E"](arg_3_1, false)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xFB75570F898A43A4")

	local var_3_0 = LUI.UITimer.new({
		interval = 100,
		event = {
			name = @x"0x484480673D4CE643",
			controllerIndex = arg_3_1
		}
	})

	var_3_0.id = "fetchingTimer"

	arg_3_0:addElement(var_3_0)

	arg_3_0._fetchingTimer = var_3_0

	arg_3_0:registerEventHandler(@x"0x484480673D4CE643", function(arg_4_0, arg_4_1)
		local var_4_0 = FpStore[@x"0xF9B6288673FCDB34"](arg_3_1)
		local var_4_1 = false

		if var_4_0 == FpStoreCatalogStatus.READY then
			var_0_0(arg_3_0, arg_3_1)

			var_4_1 = true
		elseif var_4_0 == FpStoreCatalogStatus.ERROR then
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

			if Engine[@x"0x3836C8AD984F14F6"]() then
				FpStore[@x"0x0BDA9FD2B4D9C776"](arg_3_1)
			else
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", false, nil, false, var_4_2, nil, false, true)
			end

			Engine[@x"0x374CAD26749A8415"]()
		end

		if var_4_1 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0xE085266C7EFDB3AD")
			arg_4_0._fetchingTimer:closeTree()

			arg_4_0._fetchingTimer = nil
		end
	end)
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0xFB539F7243DBB831"]:SetNumChildren(0)
	var_0_1(arg_5_0, arg_5_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7B0E8EE87A20986C"]:AnimateSequenceBinary(@a"0x180E46CAFB2D0AA6", 0, 1)
			arg_8_0[@x"0x424844C1913DAD73"]:AnimateSequenceBinary(@a"0x180E46CAFB2D0AA6", 1, 1)
			arg_8_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x180E46CAFB2D0AA6", 2, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8222B5889A4244F4"]:AnimateSequenceBinary(@a"0x180E46CAFB2D0AA6", 3, 1)
			arg_9_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x180E46CAFB2D0AA6", 4, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8222B5889A4244F4"]:AnimateSequenceBinary(@a"0x180E46CAFB2D0AA6", 5, 1)
			arg_10_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x180E46CAFB2D0AA6", 6, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x8D46C59DC5FEC266"] = var_6_1,
			[@x"0xFB75570F898A43A4"] = var_6_2,
			[@x"0xE085266C7EFDB3AD"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFB75570F898A43A4"] = 0,
			[@x"0xE085266C7EFDB3AD"] = 0,
			[@x"0x8D46C59DC5FEC266"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PurchaseCPPopupContent(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 590, 0, 1044)

	var_11_2.id = @x"0x7464EF992B4C0FBE"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIText.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x7B0E8EE87A20986C"

	var_11_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x04F5DF80758A6345"], 0)
	var_11_6:SetAlpha(0, 0)
	var_11_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x511FB41047489ED5"), 0)
	var_11_6:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_11_6:SetWordWrap(true)
	var_11_6:SetAlignment(1)
	var_11_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, -8, 22)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x7B0E8EE87A20986C"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x8222B5889A4244F4"

	var_11_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x04F5DF80758A6345"], 0)
	var_11_8:SetAlpha(0, 0)
	var_11_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D0AB3A6290AC391"), 0)
	var_11_8:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_11_8:SetWordWrap(true)
	var_11_8:SetAlignment(1)
	var_11_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, -8, 22)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x8222B5889A4244F4"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_11_10:SetAlpha(0, 0)
	var_11_10:setImage(RegisterMaterial(@a"0x6BD9F4B6D704F060"), 0)
	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 170, 19.5, 29.5)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x3665E91744184986"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_11_4
	})

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_11_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 269, 280, 0, -36)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0x424844C1913DAD73"] = var_11_12

	local var_11_13
	local var_11_14 = {
		wrapY = false,
		maxVisibleColumns = 1,
		maxVisibleRows = 5,
		columnWidth = 520,
		rowHeight = 160,
		arrowsVerticalOffset = 10,
		spacingX = 0,
		spacingY = 16,
		wrapX = false,
		controllerIndex = var_11_4,
		buildChild = function()
			return var_11_1.BuildRegisteredType(@x"0xDC1255C7841295CD", {
				controllerIndex = var_11_4
			})
		end,
		refreshChild = function(arg_13_0, arg_13_1, arg_13_2)
			return
		end,
		primaryAxis = var_11_0.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_11_15 = var_11_0.UIGrid.new(var_11_14)

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_11_15:setUseStencil(true)
	var_11_15:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -260, 260, 0, -36)
	var_11_2:addElement(var_11_15)

	var_11_2[@x"0xFB539F7243DBB831"] = var_11_15

	local var_11_16 = var_11_0.UIScrollbar.new({
		direction = var_11_0.DIRECTION.vertical,
		eventListener = var_11_12,
		startCap = var_11_12[@x"0x77C139B2191BD22D"],
		endCap = var_11_12[@x"0xEC50558A6315134A"],
		sliderArea = var_11_12[@x"0xB1267DA9A256716D"],
		slider = var_11_12[@x"0xB1267DA9A256716D"] and var_11_12[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_11_12[@x"0xB1267DA9A256716D"] and var_11_12[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_11_15:AddScrollbar(var_11_16)
	var_0_2(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x7464EF992B4C0FBE", PurchaseCPPopupContent)
LockTable(_M)
