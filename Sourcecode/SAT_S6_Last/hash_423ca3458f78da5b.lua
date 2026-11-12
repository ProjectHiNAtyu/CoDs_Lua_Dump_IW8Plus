modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xC534816D6D11E97B"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	arg_1_0[@x"0xC534816D6D11E97B"]:SetParallaxMotionAmount(4)

	local var_1_0
	local var_1_1 = 180

	local function var_1_2()
		var_1_1 = var_1_1 - 360
		arg_1_0[@x"0x1F375FA2CE7B1849"]:SetZRotation(var_1_1, 80000).onComplete = var_1_2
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
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x423CA3458F78DA5B", 0, 3)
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
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x423CA3458F78DA5B", 3, 1)
			arg_7_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x423CA3458F78DA5B", 4, 1)
			arg_7_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x423CA3458F78DA5B", 5, 1)
			arg_7_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x423CA3458F78DA5B", 6, 1)
			arg_7_0[@x"0x8BAC9C98E8F8D885"]:AnimateSequenceBinary(@a"0x423CA3458F78DA5B", 7, 1)
			arg_7_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x423CA3458F78DA5B", 8, 1)
			arg_7_0[@x"0x372A5FA015B44BA5"]:AnimateSequence(@x"0x2E2007B225F15D5F")
		end

		arg_4_0[@x"0x372A5FA015B44BA5"]:RegisterAnimationSequence(@x"0x51E53CB679381463", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"],
			0,
			arg_4_0[@x"0x372A5FA015B44BA5"][@x"0xE9907AF319756296"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"],
			0,
			arg_4_0[@x"0x372A5FA015B44BA5"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"],
			0,
			arg_4_0[@x"0x372A5FA015B44BA5"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"],
			0,
			arg_4_0[@x"0x372A5FA015B44BA5"][@x"0x157699A97F912350"]
		})

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x423CA3458F78DA5B", 9, 1)
			arg_8_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x423CA3458F78DA5B", 10, 1)
			arg_8_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x423CA3458F78DA5B", 11, 1)
			arg_8_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x423CA3458F78DA5B", 12, 1)
			arg_8_0[@x"0x8BAC9C98E8F8D885"]:AnimateSequenceBinary(@a"0x423CA3458F78DA5B", 13, 1)
			arg_8_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x423CA3458F78DA5B", 14, 1)
			arg_8_0[@x"0x372A5FA015B44BA5"]:AnimateSequence(@x"0x51E53CB679381463")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x6E713863639C82F4"] = var_4_1,
			[@x"0x2E2007B225F15D5F"] = var_4_2,
			[@x"0x51E53CB679381463"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0x6E713863639C82F4"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function Reticle17(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_9_3.id = @x"0xB75650E92C745EDF"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_9_7:SetRGB(0, 0)
	var_9_7:SetAlpha(0.8, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_9_7:SetUMin(0.2, 0)
	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 9, 409, -3, 3)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x76AAAA535714D805"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_9_9:SetRGB(0, 0)
	var_9_9:SetAlpha(0.8, 0)
	var_9_9:SetZRotation(180, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_9_9:SetUMin(0.2, 0)
	var_9_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -409, -9, -3, 3)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x24B070ADA2041CB0"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_9_11:SetRGB(0, 0)
	var_9_11:SetAlpha(0.8, 0)
	var_9_11:SetZRotation(-90, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_9_11:SetUMin(0.2, 0)
	var_9_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -199, 199, 204, 210)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xE117B24625D0110A"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA27FA437378DE"

	var_9_13:SetRGB(0, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x1B131E20DF9B3861"), 0)
	var_9_13:SetVMin(0.05999999, 0)
	var_9_13:SetAnchorsAndPosition(0, 1, 0, 1, 127, 385, 256, 282)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0xBBAA27FA437378DE"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_9_15:SetRGB(16762120, 0)
	var_9_15:SetAlpha(0.4, 0)
	var_9_15:setImage(RegisterMaterial(@a"0x47038A557F3A2207"), 0)
	var_9_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_15:SetAnchorsAndPosition(0, 1, 0, 1, 241, 271, 241, 271)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0xA4A1027212BB6FBC"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_9_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_9_17:SetAlpha(0.6, 0)
	var_9_17:SetZRotation(45, 0)
	var_9_17:setImage(RegisterMaterial(@a"0x6E8DA74CB87BDD21"), 0)
	var_9_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_17:SetAnchorsAndPosition(0, 1, 0, 1, 243, 269, 243, 269)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x9A7CE19BAA54C278"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.UIImage.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_9_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_9_19:SetAlpha(0.2, 0)
	var_9_19:SetZRotation(45, 0)
	var_9_19:setImage(RegisterMaterial(@a"0x6E8DA74CB87BDD21"), 0)
	var_9_19:SetBlendMode(BLEND_MODE.multiply)
	var_9_19:SetAnchorsAndPosition(0, 1, 0, 1, 242, 270, 242, 270)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0x48996F6E7B2A8A21"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_1.UIImage.new()

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_9_21:SetAlpha(0.6, 0)
	var_9_21:SetZRotation(45, 0)
	var_9_21:setImage(RegisterMaterial(@a"0x115CCFD71C39C8B6"), 0)
	var_9_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_21:SetAnchorsAndPosition(0, 1, 0, 1, 243, 269, 243, 269)
	var_9_3:addElement(var_9_21)

	var_9_3[@x"0x4C5803D8A5526C67"] = var_9_21

	local var_9_22
	local var_9_23 = var_9_1.UIImage.new()

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0x8BAC9C98E8F8D885"

	var_9_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_9_23:SetAlpha(0.2, 0)
	var_9_23:SetZRotation(45, 0)
	var_9_23:setImage(RegisterMaterial(@a"0x115CDAD71C39DB67"), 0)
	var_9_23:SetBlendMode(BLEND_MODE.multiply)
	var_9_23:SetAnchorsAndPosition(0, 1, 0, 1, 243, 269, 243, 269)
	var_9_3:addElement(var_9_23)

	var_9_3[@x"0x8BAC9C98E8F8D885"] = var_9_23

	local var_9_24
	local var_9_25 = var_9_1.UIImage.new()

	var_9_25[@x"0x08B72E07B55C3AC0"] = @x"0xC534816D6D11E97B"

	var_9_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_9_25:SetDepth(10, 0)
	var_9_25:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_9_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_25:SetAnchorsAndPosition(0, 0, 0, 0, 234, -234, 234, -234)
	var_9_3:addElement(var_9_25)

	var_9_3[@x"0xC534816D6D11E97B"] = var_9_25

	local var_9_26
	local var_9_27 = var_9_1.UIImage.new()

	var_9_27[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_9_27:setImage(RegisterMaterial(@a"0x7CF9E1655D5FAC22"), 0)
	var_9_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_27:SetAnchorsAndPosition(0, 0, 0, 0, 231, -231, 231, -231)
	var_9_3:addElement(var_9_27)

	var_9_3[@x"0x1F375FA2CE7B1849"] = var_9_27

	local var_9_28
	local var_9_29 = var_9_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_9_5
	})

	var_9_29[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_9_29:SetScale(-0.5, 0)
	var_9_29[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_9_29[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_9_29[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_9_29[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_9_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -4, 4)
	var_9_3:addElement(var_9_29)

	var_9_3[@x"0x372A5FA015B44BA5"] = var_9_29

	local function var_9_30()
		var_9_0.AnimateSequence(var_9_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_9_3, var_9_5, var_9_30)
	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xB75650E92C745EDF", Reticle17)
LockTable(_M)
