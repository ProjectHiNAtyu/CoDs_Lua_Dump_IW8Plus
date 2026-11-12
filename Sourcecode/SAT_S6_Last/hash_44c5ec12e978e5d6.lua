modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")
requireUnlessHotload(@a"0x114C5808D27CF802", @x"0x1D67551326EB072F")
requireUnlessHotload(@a"0x1BAAA010E3A4AF8F", @x"0x175B118BCDF63C0C")
requireUnlessHotload(@a"0x326F5AA3C5B8DC23", @x"0x8E418209B625D374")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0[@x"0x03C44F5A1B0581D4"], arg_1_1 and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")

	arg_1_0.isSelected = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0[@x"0x24D44127F1E93BCB"], arg_2_1 and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")

	arg_2_0.isFavorite = arg_2_1
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x175B118BCDF63C0C"]:SetRarityColor(arg_3_1)

	arg_3_0.rarity = arg_3_1
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5)
	if not arg_4_0._menu then
		arg_4_0._menu = arg_4_1
	end

	arg_4_0.lootType = arg_4_3
	arg_4_0.lootRef = arg_4_2.ref
	arg_4_0.isNew = Loot[@x"0xD0B853FAE9166621"](arg_4_0._controllerIndex, arg_4_2.lootID)

	arg_4_0[@x"0x3311B32F9574ADF9"]:UpdateAlpha(arg_4_0.isNew and 1 or 0)

	if arg_4_2.image then
		arg_4_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_4_2.image))
	end

	arg_4_0:SetSelected(arg_4_4)
	arg_4_0:SetFavorite(arg_4_5)
	arg_4_0:SetQuality(arg_4_2.rarity)
	arg_4_0:SetButtonDisabled(not arg_4_2.isUnlocked)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.RefreshButton = var_0_3
	arg_5_0.SetSelected = var_0_0
	arg_5_0.SetFavorite = var_0_1
	arg_5_0.SetQuality = var_0_2
	arg_5_0.isSelected = false
	arg_5_0.isFavorite = false
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0.isNew = false
	arg_5_0.lootRef = ""
	arg_5_0.lootType = ""

	arg_5_0:registerEventHandler(@x"0x51573F49A6333A48", function()
		ACTIONS.AnimateSequence(arg_5_0, @x"0xF622F81FDFFA8D73")

		if arg_5_0._menu then
			arg_5_0._menu:ButtonOver()
		end
	end)
	arg_5_0:registerEventHandler(@x"0xE7EEFE998522EC88", function()
		if arg_5_0._menu then
			arg_5_0._menu:ButtonAction(arg_5_1, arg_5_0)
		end
	end)
	arg_5_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if arg_8_0.isNew then
			local var_8_0 = LOOT[@x"0xC36548909CFF94CD"](arg_8_0.lootRef)

			arg_8_0[@x"0x3311B32F9574ADF9"]:ClearBreadcrumbByID(arg_8_0._controllerIndex, var_8_0)
			arg_5_0._menu:RemoveRefFromNewList(arg_8_0.lootRef)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x44C5EC12E978E5D6", 0, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x44C5EC12E978E5D6", 1, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x44C5EC12E978E5D6", 2, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x44C5EC12E978E5D6", 3, 2)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x44C5EC12E978E5D6", 5, 2)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x44C5EC12E978E5D6", 7, 2)
			arg_15_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x44C5EC12E978E5D6", 9, 2)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x44C5EC12E978E5D6", 11, 1)
			arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x44C5EC12E978E5D6", 12, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x84E5BBD657F95C74"] = var_9_1,
			[@x"0xF622F81FDFFA8D73"] = var_9_2,
			[@x"0xE95622654A9246A3"] = var_9_3,
			[@x"0xA8101B6DC1DD798E"] = var_9_4,
			[@x"0xAA616BDFE454ECB3"] = var_9_5,
			[@x"0x7A55E1714AECC27C"] = var_9_6
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA8101B6DC1DD798E"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xE95622654A9246A3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RadialCustomizationButton(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIButton.new()

	var_17_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 150)

	var_17_3.id = @x"0xACC6728734284F13"
	var_17_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)
	local var_17_6
	local var_17_7 = var_17_1.UIImage.new()

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0x9585194EB27911EE"

	var_17_7:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_17_7:SetAlpha(0.6, 0)
	var_17_3:addElement(var_17_7)

	var_17_3[@x"0x9585194EB27911EE"] = var_17_7

	local var_17_8
	local var_17_9 = var_17_2.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_17_5
	})

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0x88F4AB7AABD9A5E4"

	var_17_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_17_3:addElement(var_17_9)

	var_17_3[@x"0x88F4AB7AABD9A5E4"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_1.UIImage.new()

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0x354FF0C7BB8AE575"

	var_17_11:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_17_11:SetAlpha(0.15, 0)
	var_17_11:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
	var_17_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -68, 68, -68, 68)
	var_17_3:addElement(var_17_11)

	var_17_3[@x"0x354FF0C7BB8AE575"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_1.UIImage.new()

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_17_13:setImage(RegisterMaterial(@a"0x2DAF2AF3E014F751"), 0)
	var_17_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -52, 52, -52, 52)
	var_17_3:addElement(var_17_13)

	var_17_3[@x"0x2AB612888528489A"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_2.BuildRegisteredType(@x"0x1D67551326EB072F", {
		controllerIndex = var_17_5
	})

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0x03C44F5A1B0581D4"

	var_17_15:SetAnchorsAndPosition(1, 0, 0, 1, -23, -7, 7, 23)
	var_17_3:addElement(var_17_15)

	var_17_3[@x"0x03C44F5A1B0581D4"] = var_17_15

	local var_17_16
	local var_17_17 = var_17_1.UIImage.new()

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_17_17:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0xD57016062BCF0F55"], 0)
	var_17_17:SetAlpha(0, 0)
	var_17_17:setImage(RegisterMaterial(@a"0x5447A93F5B953636"), 0)
	var_17_17:SetAnchorsAndPosition(1, 0, 0, 1, -5, -25, 5, 25)
	var_17_3:addElement(var_17_17)

	var_17_3[@x"0xCE14F5AD70F6ECE2"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_2.BuildRegisteredType(@x"0x175B118BCDF63C0C", {
		controllerIndex = var_17_5
	})

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0x175B118BCDF63C0C"

	var_17_19:SetPixelGridEnabled(true)
	var_17_19:SetPixelGridContrast(0.5, 0)
	var_17_19:SetPixelGridBlockWidth(2, 0)
	var_17_19:SetPixelGridBlockHeight(2, 0)
	var_17_19:SetPixelGridGutterWidth(1, 0)
	var_17_19:SetPixelGridGutterHeight(1, 0)
	var_17_19:SetAnchorsAndPosition(0, 1, 0, 0, 0, 5, 0, 0)
	var_17_3:addElement(var_17_19)

	var_17_3[@x"0x175B118BCDF63C0C"] = var_17_19

	local var_17_20
	local var_17_21 = var_17_2.BuildRegisteredType(@x"0x8E418209B625D374", {
		controllerIndex = var_17_5
	})

	var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0x24D44127F1E93BCB"

	var_17_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 48, 0, 48)
	var_17_3:addElement(var_17_21)

	var_17_3[@x"0x24D44127F1E93BCB"] = var_17_21

	local var_17_22
	local var_17_23 = var_17_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_17_5
	})

	var_17_23[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_17_23:SetAlpha(0, 0)
	var_17_23:SetAnchorsAndPosition(1, 0, 0, 1, -19, -11, 11, 19)
	var_17_3:addElement(var_17_23)

	var_17_3[@x"0x3311B32F9574ADF9"] = var_17_23

	var_17_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_17_5
		end

		var_17_0.AnimateSequence(arg_18_0, @x"0x84E5BBD657F95C74")
	end)
	var_17_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_17_5
		end

		var_17_0.AnimateSequence(arg_19_0, @x"0xE95622654A9246A3")
	end)
	var_17_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_17_5
		end

		var_17_0.AnimateSequence(arg_20_0, @x"0xA8101B6DC1DD798E")
	end)
	var_17_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_17_5
		end

		var_17_0.AnimateSequence(arg_21_0, @x"0xF622F81FDFFA8D73")
	end)
	var_17_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_17_5
		end

		var_17_0.AnimateSequence(arg_22_0, @x"0x84E5BBD657F95C74")
	end)
	var_17_0.AnimateSequence(var_17_3, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_17_3, var_17_5, arg_17_1)

	return var_17_3
end

MenuBuilder.registerType(@x"0xACC6728734284F13", RadialCustomizationButton)
LockTable(_M)
