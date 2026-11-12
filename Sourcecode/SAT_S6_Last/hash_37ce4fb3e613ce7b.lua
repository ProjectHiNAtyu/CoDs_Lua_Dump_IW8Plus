modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C3E0C87B2A62E04", @x"0x63D8AA0642A69CAB")
requireUnlessHotload(@a"0x6E94E4AEA0AA99FF", @x"0x759AEFD2C78D294C")
requireUnlessHotload(@a"0x1192559AF2EE1259", @x"0xD631BE13EC377BB2")
requireUnlessHotload(@a"0x559643B6410EFBA5", @x"0xD1ED2C5DD3C422AC")
requireUnlessHotload(@a"0x161ACB21C28813BC", @x"0xE0D73A086F6BA583")
requireUnlessHotload(@a"0x7E71FC38B9CD40CD", @x"0x8B21B30AFA7BE8C2")
requireUnlessHotload(@a"0x500284C87AA9104D", @x"0xCF6EF21431A91BFC")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xABD6C627BDE7310A"]:AnimateSequenceBinary(@a"0x37CE4FB3E613CE7B", 0, 1)
			arg_3_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x37CE4FB3E613CE7B", 1, 1)
			arg_3_0[@x"0x2B2FBB53CC1FE550"]:AnimateSequenceBinary(@a"0x37CE4FB3E613CE7B", 2, 1)
			arg_3_0[@x"0x65269C5A054C2F16"]:AnimateSequenceBinary(@a"0x37CE4FB3E613CE7B", 3, 1)
			arg_3_0[@x"0x6526965A054C24E4"]:AnimateSequenceBinary(@a"0x37CE4FB3E613CE7B", 4, 1)
			arg_3_0[@x"0x63EF74A21E4871E2"]:AnimateSequenceBinary(@a"0x37CE4FB3E613CE7B", 5, 1)
		end

		arg_1_0[@x"0x63EF74A21E4871E2"]:RegisterAnimationSequence(@x"0x9B42C4236A91B6F9", {
			2,
			SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"],
			0,
			29,
			SWATCHES[@x"0x707674FBA52562E4"][@x"0x4819E2544B2E50BD"],
			0,
			124,
			true,
			0
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAFD5B32B7B546F7D"]:AnimateSequenceBinaryLooping(@a"0x37CE4FB3E613CE7B", 6, 4)
			arg_4_0[@x"0xCE98CD916EE02036"]:AnimateSequenceBinaryLooping(@a"0x37CE4FB3E613CE7B", 10, 4)
			arg_4_0[@x"0x63EF74A21E4871E2"]:AnimateLoop(@x"0x9B42C4236A91B6F9")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x4DBAA21E9964FFA3"] = var_1_1,
			[@x"0x9B42C4236A91B6F9"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4DBAA21E9964FFA3"] = 0,
			[@x"0x9B42C4236A91B6F9"] = 4000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassHVTLandingPageScreen(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0xCBF363483504FB8B"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xAFD5B32B7B546F7D"

	var_5_8:SetVisible(false)
	var_5_8:SetAlpha(0.2, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x01C19155BD961102"), 0)
	var_5_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 52, 841, 871, 1079)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xAFD5B32B7B546F7D"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xCE98CD916EE02036"

	var_5_10:SetVisible(false)
	var_5_10:SetAlpha(0.2, 0)
	var_5_10:SetYRotation(180, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x01C19155BD961102"), 0)
	var_5_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 1077, 1866, 871, 1079)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xCE98CD916EE02036"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xABD6C627BDE7310A"

	var_5_12:setImage(RegisterMaterial(@a"0x05A7EAE6D3FF96E8"), 0)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -750, 750, -419, -255)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xABD6C627BDE7310A"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_2.BuildRegisteredType(@x"0x63D8AA0642A69CAB", {
		controllerIndex = var_5_5
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x9E92BF6EE24B5F9D"

	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 125, 171, 421)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x9E92BF6EE24B5F9D"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_2.BuildRegisteredType(@x"0x759AEFD2C78D294C", {
		controllerIndex = var_5_5
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x8DA0F4FA18A1886A"

	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -198.5, 198.5, -113, -60)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x8DA0F4FA18A1886A"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_2.BuildRegisteredType(@x"0xD631BE13EC377BB2", {
		controllerIndex = var_5_5
	})

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x2B2FBB53CC1FE550"

	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -199, 199, -417, -389)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x2B2FBB53CC1FE550"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIImage.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x65269C5A054C2F16"

	var_5_20:setImage(RegisterMaterial(@a"0x59F122DF4FC4C01B"), 0)
	var_5_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -206.5, -187.5, 655, 699)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0x65269C5A054C2F16"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_1.UIImage.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x6526965A054C24E4"

	var_5_22:SetZRotation(180, 0)
	var_5_22:setImage(RegisterMaterial(@a"0x59F122DF4FC4C01B"), 0)
	var_5_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 187.5, 206.5, 655, 699)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0x6526965A054C24E4"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_2.BuildRegisteredType(@x"0xD1ED2C5DD3C422AC", {
		controllerIndex = var_5_5
	})

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0x62CA4ADB1E0B2CDC"

	var_5_24:SetAnchorsAndPosition(0, 1, 0, 1, 115, 335, 425, 465)
	var_5_3:addElement(var_5_24)

	var_5_3[@x"0x62CA4ADB1E0B2CDC"] = var_5_24

	local var_5_25
	local var_5_26 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 170,
			[@x"0x0B2E05AAB18F9906"] = 100,
			[@x"0x3D5F1AFDB2277B27"] = 200,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x76AAAA535714D805"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xBB50B5A0BB60999A"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xE0D73A086F6BA583"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_5_27 = var_5_1[@x"0x671573E84386C1B7"].new(var_5_3, var_5_26, var_5_5, 0.5, 0.5, 0.5, 0.5, -766, -246, 215, 385)

	var_5_27[@x"0x08B72E07B55C3AC0"] = @x"0x500BBAB0592A8D4C"

	var_5_27:setUseStencil(false)
	var_5_3:addElement(var_5_27)

	var_5_3[@x"0x500BBAB0592A8D4C"] = var_5_27

	local var_5_28
	local var_5_29 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 170,
			[@x"0x0B2E05AAB18F9906"] = 100,
			[@x"0x3D5F1AFDB2277B27"] = 200,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xB82313D5F88EFB87"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xE0D73A086F6BA583"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_5_30 = var_5_1[@x"0x671573E84386C1B7"].new(var_5_3, var_5_29, var_5_5, 0.5, 0.5, 0.5, 0.5, 247, 767, 215, 385)

	var_5_30[@x"0x08B72E07B55C3AC0"] = @x"0x19762757CB783539"

	var_5_30:setUseStencil(false)
	var_5_3:addElement(var_5_30)

	var_5_3[@x"0x19762757CB783539"] = var_5_30

	local var_5_31
	local var_5_32 = var_5_1.UIStyledText.new()

	var_5_32[@x"0x08B72E07B55C3AC0"] = @x"0x63EF74A21E4871E2"

	var_5_32:SetVisible(false)
	var_5_32:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_5_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31812A59D73CA93C"), 0)
	var_5_32:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_32:SetFontSize(28 * _PT)
	var_5_32:SetMinFontSize(28 * _PT)
	var_5_32:SetWordWrap(false)
	var_5_32:SetAlignment(1)
	var_5_32:SetShadowSpread(1, 0)
	var_5_32:SetShadowSize(0.6, 0)
	var_5_32:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_5_32:SetShadowOpacity(0.3, 0)
	var_5_32:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -105, -81)
	var_5_3:addElement(var_5_32)

	var_5_3[@x"0x63EF74A21E4871E2"] = var_5_32

	local var_5_33

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x1D5F1DBDF6E65AEA"][@x"0xFE45681F9B784BD8"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x1D5F1DBDF6E65AEA"][@x"0xFE45681F9B784BD8"]:GetValue(var_5_5) == true then
		local var_5_34 = var_5_2.BuildRegisteredType(@x"0x8B21B30AFA7BE8C2", {
			controllerIndex = var_5_5
		})

		var_5_34[@x"0x08B72E07B55C3AC0"] = @x"0xF6C29FF3A3A2C5D2"

		var_5_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -197, 197, -50, -10)
		var_5_3:addElement(var_5_34)

		var_5_3[@x"0xF6C29FF3A3A2C5D2"] = var_5_34
	end

	local var_5_35

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x1D5F1DBDF6E65AEA"][@x"0xFE45681F9B784BD8"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x1D5F1DBDF6E65AEA"][@x"0xFE45681F9B784BD8"]:GetValue(var_5_5) == true then
		local var_5_36 = var_5_2.BuildRegisteredType(@x"0xCF6EF21431A91BFC", {
			controllerIndex = var_5_5
		})

		var_5_36[@x"0x08B72E07B55C3AC0"] = @x"0xEE8A1B80F3C8B06C"

		var_5_36:SetAnchorsAndPosition(0, 1, 0, 1, 115, 715, 257, 407)
		var_5_3:addElement(var_5_36)

		var_5_3[@x"0xEE8A1B80F3C8B06C"] = var_5_36
	end

	local var_5_37 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xBB50B5A0BB60999A"][@x"0x3EB72F3D9E8EC417"]
	local var_5_38 = var_5_3[@x"0x500BBAB0592A8D4C"]
	local var_5_39 = var_5_38

	var_5_38[@x"0xA2E75A327DCE993A"](var_5_39, var_5_37)

	local var_5_40 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xB82313D5F88EFB87"][@x"0x3EB72F3D9E8EC417"]
	local var_5_41 = var_5_3[@x"0x19762757CB783539"]
	local var_5_42 = var_5_41

	var_5_41[@x"0xA2E75A327DCE993A"](var_5_42, var_5_40)

	local function var_5_43()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0x4DBAA21E9964FFA3")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:AddSubscriber(var_5_3, var_5_5, var_5_43)

	local function var_5_44()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_5) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:GetValue(var_5_5) == true and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_5_5) == false then
			var_5_0[@x"0x54B5DB0ABF8C2942"](var_5_3, "PurchaseButton", var_5_5)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_5_3, var_5_5, var_5_44)

	local function var_5_45()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:GetValue(var_5_5) == true and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_5_5) == false then
			var_5_0[@x"0x54B5DB0ABF8C2942"](var_5_3, "PurchaseButton", var_5_5)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:AddSubscriber(var_5_3, var_5_5, var_5_45)

	local function var_5_46()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0x9B42C4236A91B6F9")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:AddSubscriber(var_5_3, var_5_5, var_5_46)
	var_5_3:SetDefaultFocusToElement(var_5_3[@x"0x8DA0F4FA18A1886A"])
	PAGEDBATTLEPASS[@x"0xD03ABD57DB6F5940"](var_5_3, var_5_5)
	PAGEDBATTLEPASS[@x"0x71A45A494A00BE21"](var_5_3, var_5_5)

	return var_5_3
end

MenuBuilder.registerType(@x"0xCBF363483504FB8B", PagedBattlePassHVTLandingPageScreen)
LockTable(_M)
