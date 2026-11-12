modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3F3BDCAB90CD5E4D", @x"0xEBFBF3A1663F76AF")
requireUnlessHotload(@a"0x60C00988D56BF456", @x"0x35B3DAEE12F6D142")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local function var_0_0(arg_1_0)
	return arg_1_0._data
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 == nil then
		arg_2_0[@x"0xEB1D53D3BC39A89F"]:setText("")
		arg_2_0[@x"0xEB1D53D3BC39A89F"]:SetVisible(false)
	else
		arg_2_0[@x"0xEB1D53D3BC39A89F"]:SetVisible(true)
		arg_2_0[@x"0xEB1D53D3BC39A89F"]:setText(arg_2_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._data = arg_3_1 or {}

	local var_3_0 = arg_3_0._data.isHidden and Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D5A463527FE8D00") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x499E24C4EADB96DB")

	if not arg_3_0._data.isHidden and not String.IsNilOrEmpty(arg_3_0._data.itemName) then
		var_3_0 = arg_3_0._data.itemName
	end

	local var_3_1 = {
		header = var_3_0
	}

	if arg_3_0._data.itemIsEmpty then
		arg_3_0._useWideImage = false

		arg_3_0[@x"0xDBFF4CC56C2092F0"]:SetScale(-0.25)
	else
		arg_3_0._useWideImage = true

		arg_3_0[@x"0xDBFF4CC56C2092F0"]:SetScale(0)
	end

	local var_3_2 = {
		removeShadow = true,
		removeTextBacker = true,
		removeMask = true,
		removeZoom = true,
		imageSize = @x"0x3C0D17BAD169557B",
		doNotRemoveBackground = true,
		localizeHeader = false,
		buttonData = var_3_1,
		buttonSize = arg_3_0._useWideImage and "Large" or "Small",
		primaryActionText = arg_3_1.isEquipped and Engine[@x"0xAED84C33EC5F01EA"](@a"0x13FDB70668AFDB5E") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
	}

	arg_3_0:SetupButton(var_3_2)

	local var_3_3 = not String.IsNilOrEmpty(arg_3_0._data.itemIcon) and arg_3_0._data.itemIcon or CoD.ERROR_TEXTURE

	arg_3_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_3_3))

	if arg_3_0._useWideImage then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x997FB6CB183D1043")
	end

	arg_3_0:SetEquipped(arg_3_0._data.isEquipped)
	var_0_1(arg_3_0, arg_3_0._data.quantity)
	arg_3_0:SetButtonDisabled(arg_3_0._data.isLocked)

	if arg_3_0._data.isHidden then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x46DC5F18E28E25BC")
	end

	arg_3_0:SetNewItemState(arg_3_1.isNew)

	if arg_3_0[@x"0x090EC91EB9E7DD84"] then
		if arg_3_1.itemType == LOOT.itemTypes.WEAPON then
			local var_3_4 = arg_3_1.index % (Enum[@x"0xEFA40E3832613058"][@x"0xFD484B78F533F3C1"] - 1)
			local var_3_5 = Enum[@x"0xEFA40E3832613058"][@x"0xB20A1A4101974051" .. var_3_4]
			local var_3_6 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_3_0._controllerIndex, arg_3_1.isHidden and WEAPON.EmptyModelID or arg_3_1.itemId)
			local var_3_7 = WEAPON[@x"0xF82505C42EE3A76F"](var_3_6.weapon, var_3_6, {
				isDefault = false,
				includeCamos = false,
				includeAttachments = true,
				includeStickers = false
			})
			local var_3_8 = CONDITIONS[@x"0xBFCE3ACCDBF87DFF"]() and WEAPON[@x"0x61E1B3A68DCFFD97"](arg_3_0._controllerIndex, var_3_7) or {}

			if #var_3_8 > 0 then
				arg_3_0.AttachmentEquipPips:UpdatePips(#var_3_8, 0, var_3_6)
			else
				arg_3_0.AttachmentEquipPips:SetVisible(false)
			end

			WEAPON[@x"0x382910A3C75541C9"](arg_3_0, arg_3_0._controllerIndex, {
				useElementVisibility = true,
				renderIconWidget = arg_3_0[@x"0x090EC91EB9E7DD84"],
				baseIconWidget = arg_3_0[@x"0xDBFF4CC56C2092F0"],
				slot = var_3_5,
				weaponModelName = var_3_7,
				attachmentHighlights = var_3_8
			})
		else
			arg_3_0[@x"0x090EC91EB9E7DD84"]:SetVisible(false)
			arg_3_0.AttachmentEquipPips:SetVisible(false)
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0.NewItemIndicator:SetVisible(arg_4_1)

	arg_4_0._isNewItem = arg_4_1

	if arg_4_1 then
		ACTIONS.AnimateSequence(arg_4_0.NewItemIndicator, @x"0x44EE54AD76B0BD8E")
	end
end

local function var_0_4(arg_5_0)
	return arg_5_0._isNewItem
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetupItemSelectionButton = var_0_2
	arg_6_0.UpdateQuantityText = var_0_1
	arg_6_0.SetNewItemState = var_0_3
	arg_6_0.GetNewItemState = var_0_4
	arg_6_0._controllerIndex = arg_6_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"][@x"0xDEF6C3AB55C07BEF"] = var_7_0
		arg_7_0[@x"0x1D97E59A206E4A54"][@x"0xDEF6C3AB55C07BEF"] = 0

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2F37D27666A4801A", 2, 6)
			arg_9_0[@x"0x99CD549BE394CD2F"]:AnimateSequenceBinary(@a"0x2F37D27666A4801A", 8, 1)
			arg_9_0[@x"0x084D25B581D2A7C5"]:AnimateSequenceBinary(@a"0x2F37D27666A4801A", 9, 1)
			arg_9_0[@x"0x084D25B581D2A7C5"][@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x2F37D27666A4801A", 10, 1)
			arg_9_0[@x"0x084D25B581D2A7C5"][@x"0xB4847FF2414F414F"]:AnimateSequenceBinary(@a"0x2F37D27666A4801A", 11, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"][@x"0x997FB6CB183D1043"] = var_7_1
		arg_7_0[@x"0x1D97E59A206E4A54"][@x"0x997FB6CB183D1043"] = 0

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2F37D27666A4801A", 15, 3)
			arg_10_0[@x"0x99CD549BE394CD2F"]:AnimateSequenceBinary(@a"0x2F37D27666A4801A", 18, 2)
			arg_10_0[@x"0x99CD549BE394CD2F"]:SetPixelGridEnabled(true)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"][@x"0x736411CC9B3AA58D"] = var_7_2
		arg_7_0[@x"0x1D97E59A206E4A54"][@x"0x736411CC9B3AA58D"] = 0

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2F37D27666A4801A", 23, 3)
			arg_11_0[@x"0x99CD549BE394CD2F"]:AnimateSequenceBinary(@a"0x2F37D27666A4801A", 26, 1)
			arg_11_0[@x"0x084D25B581D2A7C5"]:AnimateSequenceBinary(@a"0x2F37D27666A4801A", 27, 1)
			arg_11_0[@x"0x084D25B581D2A7C5"][@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x2F37D27666A4801A", 28, 1)
			arg_11_0[@x"0x084D25B581D2A7C5"][@x"0xB4847FF2414F414F"]:AnimateSequenceBinary(@a"0x2F37D27666A4801A", 29, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"][@x"0x46DC5F18E28E25BC"] = var_7_3
		arg_7_0[@x"0x1D97E59A206E4A54"][@x"0x46DC5F18E28E25BC"] = 0
	end
}

function LoadoutItemSelectionButton(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_2.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", arg_12_1)

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 160)

	var_12_3.id = @x"0x22DF9D3F3AA7EEB2"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States
	var_12_3[@x"0x597C0A74245D92FF"] = true

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7
	local var_12_8
	local var_12_9 = var_12_1.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_12_9:SetAlpha(0.25, 0)
	var_12_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 44, -56, 32)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0xDBFF4CC56C2092F0"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_1.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x99CD549BE394CD2F"

	var_12_11:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"], 0)
	var_12_11:SetPixelGridEnabled(true)
	var_12_11:SetPixelGridContrast(0.5, 0)
	var_12_11:SetPixelGridBlockWidth(1, 0)
	var_12_11:SetPixelGridBlockHeight(1, 0)
	var_12_11:SetPixelGridGutterWidth(1, 0)
	var_12_11:SetPixelGridGutterHeight(1, 0)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0x99CD549BE394CD2F"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_1.UIHorizontalStackedLayout.new({
		controller = var_12_5
	})

	var_12_3[@x"0x084D25B581D2A7C5"] = var_12_13
	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x084D25B581D2A7C5"

	var_12_13:SetAlignment(2)
	var_12_13:SetVerticalAlignment(0)
	var_12_13:SetAnchorsAndPosition(1, 0, 0, 1, -128, 0, 12, 44)
	var_12_13:SetIgnoreInvisibleChildren(true)
	var_12_13:SetSpacing(2)
	var_12_13:SetPadding(5, 1)
	var_12_3:addElement(var_12_13)

	var_12_13[@x"0x35B3DAEE12F6D142"] = var_12_2.BuildRegisteredType(@x"0x35B3DAEE12F6D142", {
		controllerIndex = var_12_5
	})
	var_12_13[@x"0x35B3DAEE12F6D142"][@x"0x08B72E07B55C3AC0"] = @x"0x95A75C6593EF8EB6"

	var_12_13[@x"0x35B3DAEE12F6D142"]:SetScale(-0.5, 0)
	var_12_13[@x"0x35B3DAEE12F6D142"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 80, 1, 15)

	var_12_3[@x"0x35B3DAEE12F6D142"] = var_12_13[@x"0x35B3DAEE12F6D142"]

	var_12_13:addElement(var_12_13[@x"0x35B3DAEE12F6D142"])
	var_12_13:SetChildMargin(var_12_13[@x"0x35B3DAEE12F6D142"], 0, 0, 5, 0)

	var_12_13[@x"0xB4847FF2414F414F"] = var_12_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_12_5
	})
	var_12_13[@x"0xB4847FF2414F414F"][@x"0x08B72E07B55C3AC0"] = @x"0xAE4B4531A6FCCA9B"

	var_12_13[@x"0xB4847FF2414F414F"]:SetVisible(false)
	var_12_13[@x"0xB4847FF2414F414F"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 16, 0, 16)

	var_12_3[@x"0xB4847FF2414F414F"] = var_12_13[@x"0xB4847FF2414F414F"]

	var_12_13:addElement(var_12_13[@x"0xB4847FF2414F414F"])
	var_12_13:SetChildMargin(var_12_13[@x"0xB4847FF2414F414F"], 0, 0, -2, 0)
	var_12_1.UIElement.ValidateAnimationState(var_12_3)
	var_0_5(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0x22DF9D3F3AA7EEB2", LoadoutItemSelectionButton)
LockTable(_M)
