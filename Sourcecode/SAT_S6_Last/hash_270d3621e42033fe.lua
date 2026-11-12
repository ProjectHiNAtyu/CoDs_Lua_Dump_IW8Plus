modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x60C00988D56BF456", @x"0x35B3DAEE12F6D142")
requireUnlessHotload(@a"0x20FC47EC17B65208", @x"0x2A2B40ADFE0DCC1A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xC602170082C1A2BA"]:GetValue(arg_1_2)
	local var_1_1 = {
		modelType = Enum[@x"0xE3BECCE0B0484DC9"][@x"0xF4CF472210A21E51"],
		attachmentHighlights = CONDITIONS[@x"0x9DE285C7721E3753"]() and WEAPON[@x"0x61E1B3A68DCFFD97"](arg_1_2, var_1_0) or {}
	}
	local var_1_2, var_1_3 = Engine[@x"0x251C2F237F97D2AB"](arg_1_2, var_1_1)
	local var_1_4 = Enum[@x"0xEFA40E3832613058"][@x"0xF3C3775D0DB42A04"]
	local var_1_5 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA0B610205F2C6E01"]
	local var_1_6 = arg_1_0:GetSubscriptionsHolder()

	arg_1_0._renderIconSubscriptions = WEAPON[@x"0xF8F42081D8C46FA4"](arg_1_2, var_1_6, var_1_5[@x"0x79ABFC906DBE0301"], var_1_4, var_1_3, arg_1_0._renderIconSubscriptions)

	local var_1_7 = WEAPON[@x"0x46018035C1E3C21B"](arg_1_1, var_1_0, {
		shouldIncludeAllAttachments = true
	})
	local var_1_8 = GUNSMITH[@x"0x82117BFC3B98ECC1"](arg_1_1, var_1_7, var_1_7.attachments)

	arg_1_0[@x"0x35B3DAEE12F6D142"]:UpdatePips(var_1_8.attachmentCount, 0, var_1_7)
end

local function var_0_1(arg_2_0, arg_2_1)
	DataSources.inGame.HUD.hints.interactiveObject.weapon.weaponAttachmentsString:AddSubscriber(arg_2_0, arg_2_1, function(arg_3_0, arg_3_1)
		local var_3_0 = DataSources.inGame.HUD.hints.interactiveObject.weapon.name:GetValue(arg_2_1)
		local var_3_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA0B610205F2C6E01"][@x"0x67E336713B0FAF73"]:GetValue(arg_2_1)

		if var_3_1 ~= WEAPON.none and var_3_0 ~= WEAPON.none then
			var_0_0(arg_3_1, var_3_1, arg_2_1)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		arg_4_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0,
			124,
			false,
			0
		})
		arg_4_0[@x"0x7DB42F6CFAD66187"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0
		})
		arg_4_0[@x"0x6F8E4B2E3A48068F"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0
		})
		arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0
		})
		arg_4_0[@x"0xB766CBBB8F4FC5C9"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0
		})
		arg_4_0[@x"0x4A6F8696411954E6"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0
		})
		arg_4_0[@x"0x512D839249B7FF6C"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0
		})
		arg_4_0[@x"0x04F5DF80758A6345"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0,
			124,
			false,
			0
		})
		arg_4_0[@x"0xFF4F13D3AC438B16"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0,
			124,
			false,
			0
		})
		arg_4_0[@x"0x1636F88BF5D83896"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0,
			124,
			false,
			0
		})
		arg_4_0[@x"0x35B3DAEE12F6D142"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0,
			124,
			false,
			0
		})
		arg_4_0[@x"0xBF4BA5AD694F5907"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0,
			124,
			false,
			0
		})
		arg_4_0[@x"0x2A2B40ADFE0DCC1A"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0,
			124,
			false,
			0
		})

		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0x7DB42F6CFAD66187"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0x6F8E4B2E3A48068F"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0xB766CBBB8F4FC5C9"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0x4A6F8696411954E6"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0x512D839249B7FF6C"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0x04F5DF80758A6345"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0xFF4F13D3AC438B16"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0x1636F88BF5D83896"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0x35B3DAEE12F6D142"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0xBF4BA5AD694F5907"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0x2A2B40ADFE0DCC1A"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_4_0[@x"0xF861D3AC1E5EDDFE"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			1,
			1,
			200
		})
		arg_4_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0,
			1,
			0,
			200,
			1,
			0.3,
			100
		})
		arg_4_0[@x"0x7DB42F6CFAD66187"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			1,
			0.4,
			200
		})
		arg_4_0[@x"0x6F8E4B2E3A48068F"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			1,
			0.2,
			200
		})
		arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			124,
			true,
			0,
			1,
			1,
			300
		})
		arg_4_0[@x"0xB766CBBB8F4FC5C9"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			1,
			0.5,
			200
		})
		arg_4_0[@x"0x4A6F8696411954E6"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			1,
			0.2,
			200
		})
		arg_4_0[@x"0x512D839249B7FF6C"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			1,
			1,
			200
		})
		arg_4_0[@x"0x04F5DF80758A6345"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			124,
			true,
			0,
			1,
			1,
			200
		})
		arg_4_0[@x"0xFF4F13D3AC438B16"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0,
			1,
			0,
			230,
			1,
			0.7,
			100
		})
		arg_4_0[@x"0x1636F88BF5D83896"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0,
			1,
			0,
			220,
			1,
			1,
			110
		})
		arg_4_0[@x"0x35B3DAEE12F6D142"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			124,
			true,
			0,
			1,
			1,
			200
		})
		arg_4_0[@x"0xBF4BA5AD694F5907"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			2,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"],
			200,
			1,
			1,
			200
		})
		arg_4_0[@x"0x2A2B40ADFE0DCC1A"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			124,
			true,
			0,
			1,
			1,
			200
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF861D3AC1E5EDDFE"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_6_0[@x"0x7DB42F6CFAD66187"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_6_0[@x"0x6F8E4B2E3A48068F"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_6_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_6_0[@x"0xB766CBBB8F4FC5C9"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_6_0[@x"0x4A6F8696411954E6"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_6_0[@x"0x512D839249B7FF6C"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_6_0[@x"0x04F5DF80758A6345"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_6_0[@x"0xFF4F13D3AC438B16"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_6_0[@x"0x1636F88BF5D83896"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_6_0[@x"0x35B3DAEE12F6D142"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_6_0[@x"0xBF4BA5AD694F5907"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_6_0[@x"0x2A2B40ADFE0DCC1A"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		arg_4_0[@x"0xF861D3AC1E5EDDFE"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			0,
			0
		})
		arg_4_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			0.3,
			0,
			124,
			false,
			100,
			1,
			0,
			100
		})
		arg_4_0[@x"0x7DB42F6CFAD66187"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			0,
			0
		})
		arg_4_0[@x"0x6F8E4B2E3A48068F"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			0,
			0
		})
		arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			0,
			0
		})
		arg_4_0[@x"0xB766CBBB8F4FC5C9"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			0,
			0
		})
		arg_4_0[@x"0x4A6F8696411954E6"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			0,
			0
		})
		arg_4_0[@x"0x512D839249B7FF6C"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			0,
			0
		})
		arg_4_0[@x"0x04F5DF80758A6345"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			0,
			0,
			124,
			false,
			0
		})
		arg_4_0[@x"0xFF4F13D3AC438B16"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			0,
			0,
			124,
			false,
			0
		})
		arg_4_0[@x"0x1636F88BF5D83896"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			0,
			0,
			124,
			false,
			0
		})
		arg_4_0[@x"0x35B3DAEE12F6D142"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			0,
			0,
			124,
			false,
			0
		})
		arg_4_0[@x"0xBF4BA5AD694F5907"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			0,
			0
		})
		arg_4_0[@x"0x2A2B40ADFE0DCC1A"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			124,
			false,
			100,
			1,
			0,
			100
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF861D3AC1E5EDDFE"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0x7DB42F6CFAD66187"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0x6F8E4B2E3A48068F"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0xB766CBBB8F4FC5C9"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0x4A6F8696411954E6"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0x512D839249B7FF6C"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0x04F5DF80758A6345"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0xFF4F13D3AC438B16"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0x1636F88BF5D83896"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0x35B3DAEE12F6D142"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0xBF4BA5AD694F5907"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0x2A2B40ADFE0DCC1A"]:AnimateSequence(@x"0x736411CC9B3AA58D")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x46DC5F18E28E25BC"] = 330,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponPickupPrompt(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 114)

	var_8_3.id = @x"0x7150EF75F3CC7897"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIBlur.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xF861D3AC1E5EDDFE"

	var_8_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6352C1545AF375C3"], 0)
	var_8_8:SetZRotation(180, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_8_8:SetBlurStrength(1, 0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 45, 385, 24, 131)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0xF861D3AC1E5EDDFE"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_10:SetAlpha(0.3, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 170, -33, 65)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x8F3FC81DFCEB7D35"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x7DB42F6CFAD66187"

	var_8_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_8_12:SetAlpha(0.4, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x0FD58405917EE042"), 0)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -36, 75)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x7DB42F6CFAD66187"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x6F8E4B2E3A48068F"

	var_8_14:SetAlpha(0.2, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x71D1845C73B943A0"), 0)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -29, 68)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x6F8E4B2E3A48068F"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIBlur.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_8_16:SetRGB(14869218, 0)
	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 170, -33, -9)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0xC5CCBB9BC2DD7F38"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xB766CBBB8F4FC5C9"

	var_8_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_8_18:SetAlpha(0.9, 0)
	var_8_18:SetZRotation(180, 0)
	var_8_18:SetPixelGridEnabled(true)
	var_8_18:SetPixelGridContrast(0.5, 0)
	var_8_18:SetPixelGridBlockWidth(1, 0)
	var_8_18:SetPixelGridBlockHeight(1, 0)
	var_8_18:SetPixelGridGutterWidth(4, 0)
	var_8_18:SetPixelGridGutterHeight(4, 0)
	var_8_18:setImage(RegisterMaterial(@a"0x7CA7B959A07B1094"), 0)
	var_8_18:SetBlendMode(BLEND_MODE.screen)
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 170, -8, 72)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0xB766CBBB8F4FC5C9"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_1.UIImage.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x4A6F8696411954E6"

	var_8_20:SetAlpha(0.2, 0)
	var_8_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 170, -33, -8)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0x4A6F8696411954E6"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_1.UIImage.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x512D839249B7FF6C"

	var_8_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_8_22:setImage(RegisterMaterial(@a"0x68BA58F6BDDFF534"), 0)
	var_8_22:SetAnchorsAndPosition(0, 1, 0, 1, 74, 194, 29.5, 43.5)
	var_8_3:addElement(var_8_22)

	var_8_3[@x"0x512D839249B7FF6C"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_1.UIStyledText.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_8_24:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_24:SetFontSize(18 * _PT)
	var_8_24:SetMinFontSize(18 * _PT)
	var_8_24:SetWordWrap(false)
	var_8_24:SetAlignment(0)
	var_8_24:SetVerticalAlignment(1)
	var_8_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -135, 255, 17, 53)
	var_8_3:addElement(var_8_24)

	var_8_3[@x"0x04F5DF80758A6345"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_1.UIStyledText.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0xFF4F13D3AC438B16"

	var_8_26:SetAlpha(0.7, 0)
	var_8_26:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_26:SetFontSize(16 * _PT)
	var_8_26:SetMinFontSize(18 * _PT)
	var_8_26:SetWordWrap(false)
	var_8_26:SetAlignment(0)
	var_8_26:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, 256, -9, 15)
	var_8_3:addElement(var_8_26)

	var_8_3[@x"0xFF4F13D3AC438B16"] = var_8_26

	local var_8_27
	local var_8_28 = var_8_1.UIImage.new()

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0x1636F88BF5D83896"

	var_8_28:SetRGB(13948116, 0)
	var_8_28:SetScale(-0.3, 0)
	var_8_28:SetFixedAspectRatioImage(true)
	var_8_28:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_8_28:SetFixedAspectRatioImageNoTile(true)
	var_8_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -115.5, 115.5, -5, 99)
	var_8_3:addElement(var_8_28)

	var_8_3[@x"0x1636F88BF5D83896"] = var_8_28

	local var_8_29
	local var_8_30 = var_8_2.BuildRegisteredType(@x"0x35B3DAEE12F6D142", {
		controllerIndex = var_8_5
	})

	var_8_30[@x"0x08B72E07B55C3AC0"] = @x"0x35B3DAEE12F6D142"

	var_8_30:SetScale(-0.2, 0)
	var_8_30:SetAnchorsAndPosition(1, 0, 0, 1, -187, -32, 26, 46)
	var_8_3:addElement(var_8_30)

	var_8_3[@x"0x35B3DAEE12F6D142"] = var_8_30

	local var_8_31
	local var_8_32 = var_8_1.UIImage.new()

	var_8_32[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_8_32:SetRGB(13027014, 0)
	var_8_32:setImage(RegisterMaterial(@a"0x1D7A9586E60018DC"), 0)
	var_8_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 170, -16, -2)
	var_8_3:addElement(var_8_32)

	var_8_3[@x"0xBF4BA5AD694F5907"] = var_8_32

	local var_8_33
	local var_8_34 = var_8_2.BuildRegisteredType(@x"0x2A2B40ADFE0DCC1A", {
		controllerIndex = var_8_5
	})

	var_8_34[@x"0x08B72E07B55C3AC0"] = @x"0x2A2B40ADFE0DCC1A"

	var_8_34:SetScale(-0.3, 0)
	var_8_34[@x"0x96D6D613FA4BA7B0"]:SetRight(8, 0)
	var_8_34[@x"0x96D6D613FA4BA7B0"]:SetLeft(-8, 0)
	var_8_34[@x"0x96D6D613FA4BA7B0"]:SetBottom(8, 0)
	var_8_34[@x"0x96D6D613FA4BA7B0"]:SetTop(-8, 0)
	var_8_34:SetAnchorsAndPosition(0, 1, 0, 1, 42, 82, 17, 57)
	var_8_3:addElement(var_8_34)

	var_8_3[@x"0x2A2B40ADFE0DCC1A"] = var_8_34

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA0B610205F2C6E01"][@x"0x2AB612888528489A"]:AddSubscriber(var_8_3, var_8_5, function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1[@x"0x1636F88BF5D83896"]
		local var_9_1 = var_9_0

		var_9_0[@x"0x9808F8371F5A5C56"](var_9_1, arg_9_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA0B610205F2C6E01"][@x"0xE749068F1268D42E"]:AddSubscriber(var_8_3, var_8_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x04F5DF80758A6345"]:setText(arg_10_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA0B610205F2C6E01"][@x"0x5ECD15E1E97B0FDB"]:AddSubscriber(var_8_3, var_8_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xFF4F13D3AC438B16"]:setText(arg_11_0)
	end)

	local function var_8_35()
		if WEAPON[@x"0x696138AFCE26619B"](var_8_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xC602170082C1A2BA"]) and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x32AF057BBB7982E6"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x32AF057BBB7982E6"]:GetValue(var_8_5) == true and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xC93C4E5852996DF6"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xC93C4E5852996DF6"]:GetValue(var_8_5) == false then
			var_8_0.AnimateSequence(var_8_3, @x"0x46DC5F18E28E25BC")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x32AF057BBB7982E6"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x32AF057BBB7982E6"]:GetValue(var_8_5) == false or _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xC93C4E5852996DF6"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xC93C4E5852996DF6"]:GetValue(var_8_5) == true or not WEAPON[@x"0x696138AFCE26619B"](var_8_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xC602170082C1A2BA"]) then
			var_8_0.AnimateSequence(var_8_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xC602170082C1A2BA"]:AddSubscriber(var_8_3, var_8_5, var_8_35)

	local function var_8_36()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x7CE695B841B2B9F5"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x7CE695B841B2B9F5"]:GetValue(var_8_5) == false then
			var_8_0[@x"0x6E4CCD88138CAB7F"](var_8_3)
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x7CE695B841B2B9F5"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x7CE695B841B2B9F5"]:GetValue(var_8_5) == true then
			var_8_0[@x"0x2BD5DC37F3C3A684"](var_8_3)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x7CE695B841B2B9F5"]:AddSubscriber(var_8_3, var_8_5, var_8_36)
	var_0_1(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0x7150EF75F3CC7897", WeaponPickupPrompt)
LockTable(_M)
