modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x9A7CE19BAA54C278"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	arg_1_0:ReceivePostFXLite()
	arg_1_0:SetScopeIndex(1)

	local var_1_0
	local var_1_1 = 180

	local function var_1_2()
		var_1_1 = var_1_1 - 360
		arg_1_0[@x"0x1F375FA2CE7B1849"]:SetZRotation(var_1_1, 140000).onComplete = var_1_2
	end

	var_1_2()

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_3 = DataSources.inGame.player.nvgActive

		arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), function(arg_3_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x2E2007B225F15D5F")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x51E53CB679381463")
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x68446F373C8BFBE3", 0, 1)
		end

		arg_4_0[@x"0x372A5FA015B44BA5"]:RegisterAnimationSequence(@x"0x51E53CB679381463", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"],
			0,
			arg_4_0[@x"0x372A5FA015B44BA5"][@x"0xE9907AF319756296"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"],
			0,
			arg_4_0[@x"0x372A5FA015B44BA5"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"],
			0,
			arg_4_0[@x"0x372A5FA015B44BA5"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"],
			0,
			arg_4_0[@x"0x372A5FA015B44BA5"][@x"0x157699A97F912350"]
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x68446F373C8BFBE3", 1, 1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x68446F373C8BFBE3", 2, 1)
			arg_6_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x68446F373C8BFBE3", 3, 1)
			arg_6_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x68446F373C8BFBE3", 4, 1)
			arg_6_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x68446F373C8BFBE3", 5, 1)
			arg_6_0[@x"0x372A5FA015B44BA5"]:AnimateSequence(@x"0x51E53CB679381463")
		end

		arg_4_0[@x"0x372A5FA015B44BA5"]:RegisterAnimationSequence(@x"0x2E2007B225F15D5F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_4_0[@x"0x372A5FA015B44BA5"][@x"0xE9907AF319756296"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_4_0[@x"0x372A5FA015B44BA5"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_4_0[@x"0x372A5FA015B44BA5"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_4_0[@x"0x372A5FA015B44BA5"][@x"0x157699A97F912350"]
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x68446F373C8BFBE3", 6, 1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x68446F373C8BFBE3", 7, 1)
			arg_7_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x68446F373C8BFBE3", 8, 1)
			arg_7_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x68446F373C8BFBE3", 9, 1)
			arg_7_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x68446F373C8BFBE3", 10, 1)
			arg_7_0[@x"0x372A5FA015B44BA5"]:AnimateSequence(@x"0x2E2007B225F15D5F")
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x68446F373C8BFBE3", 11, 3)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x68446F373C8BFBE3", 14, 3)
			arg_8_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x68446F373C8BFBE3", 17, 3)
			arg_8_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x68446F373C8BFBE3", 20, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x51E53CB679381463"] = var_4_1,
			[@x"0x2E2007B225F15D5F"] = var_4_2,
			[@x"0x6E713863639C82F4"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0x6E713863639C82F4"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function Reticle08(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 65)

	var_9_3.id = @x"0xB759DBE92C7780E7"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_9_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_7:SetAlpha(0.6, 0)
	var_9_7:SetDepth(4, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x3500185574D46651"), 0)
	var_9_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_7:SetVMin(0.4199999, 0)
	var_9_7:SetVMax(0.58, 0)
	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 28, -28)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x7906B5D5D47E8E4A"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_9_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_9:SetAlpha(0.6, 0)
	var_9_9:SetYRotation(180, 0)
	var_9_9:SetDepth(4, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x3500185574D46651"), 0)
	var_9_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_9:SetVMin(0.4199999, 0)
	var_9_9:SetVMax(0.58, 0)
	var_9_9:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 29, -29)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xA4A1027212BB6FBC"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_9_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_11:SetAlpha(0.4, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x35001B5574D46B6A"), 0)
	var_9_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_11:SetVMin(0.4199999, 0)
	var_9_11:SetVMax(0.58, 0)
	var_9_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 30, -30)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x9A7CE19BAA54C278"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_9_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_9_13:SetAlpha(0.6, 0)
	var_9_13:SetYRotation(180, 0)
	var_9_13:SetDepth(6, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x3500115574D45A6C"), 0)
	var_9_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_13:SetVMin(0.4199999, 0)
	var_9_13:SetVMax(0.58, 0)
	var_9_13:SetAnchorsAndPosition(0, 0, 0, 0, 1, 0, 30, -30)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x4C5803D8A5526C67"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_9_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_15:SetAlpha(0.2, 0)
	var_9_15:setImage(RegisterMaterial(@a"0x35001B5574D46B6A"), 0)
	var_9_15:SetBlendMode(BLEND_MODE.multiply)
	var_9_15:SetVMin(0.4199999, 0)
	var_9_15:SetVMax(0.58, 0)
	var_9_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 30, -30)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0xF9DD09ADF5DED563"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_9_17:SetAlpha(0, 0)
	var_9_17:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_9_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_17:SetAnchorsAndPosition(0, 0, 0, 0, -18, 18, -18, 18)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x1F375FA2CE7B1849"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_9_5
	})

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_9_19[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_19[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_19[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_9_19[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_9_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 3, -2.5, 1.5)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0x372A5FA015B44BA5"] = var_9_19

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_20()
		var_9_0.AnimateSequence(var_9_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_9_3, var_9_5, var_9_20)
	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xB759DBE92C7780E7", Reticle08)
LockTable(_M)
