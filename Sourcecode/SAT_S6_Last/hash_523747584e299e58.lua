modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7B873806B11704C9", @x"0xE02EB69710D17EC5")

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xB7663A3349E1E83C")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x62F6D043FE102AA7")
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x4698370AB0E4B168"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A64BEC4039D4210", ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_3_1)))
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0x4698370AB0E4B168"]:setText(arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0.UpdateAttachmentPhrase = var_0_2
	arg_5_0.SetAttachmentPhrase = var_0_3
	arg_5_0.HideAll = var_0_0
	arg_5_0.ShowAll = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF7ED2ACF294B9354"]:AnimateSequenceBinary(@a"0x523747584E299E58", 0, 1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0xE4F3E126D27C1A63"]:AnimateSequenceBinary(@a"0x523747584E299E58", 1, 1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0x4698370AB0E4B168"]:AnimateSequenceBinary(@a"0x523747584E299E58", 2, 1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0x1E2D18EAF397C280"]:AnimateSequenceBinary(@a"0x523747584E299E58", 3, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF7ED2ACF294B9354"]:AnimateSequenceBinary(@a"0x523747584E299E58", 4, 1)
			arg_9_0[@x"0x7214997F83F34938"][@x"0xE4F3E126D27C1A63"]:AnimateSequenceBinary(@a"0x523747584E299E58", 5, 1)
			arg_9_0[@x"0x7214997F83F34938"][@x"0x4698370AB0E4B168"]:AnimateSequenceBinary(@a"0x523747584E299E58", 6, 1)
			arg_9_0[@x"0x7214997F83F34938"][@x"0x1E2D18EAF397C280"]:AnimateSequenceBinary(@a"0x523747584E299E58", 7, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xB7663A3349E1E83C"] = var_6_1,
			[@x"0x62F6D043FE102AA7"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x62F6D043FE102AA7"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function IncompatibleAttachWidget(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new(arg_10_1)

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 70)

	var_10_2.id = @x"0xD3F492D671A0B285"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5

	var_10_5 = arg_10_1 and arg_10_1.dataContext

	local var_10_6
	local var_10_7 = var_10_0.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xF7ED2ACF294B9354"

	var_10_7:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_10_7:setImage(RegisterMaterial(@a"0x39922E3FF5D9223A"), 0)
	var_10_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 9, 27)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0xF7ED2ACF294B9354"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_0.UIVerticalStackedLayout.new({
		controller = var_10_4
	})

	var_10_2[@x"0x7214997F83F34938"] = var_10_9
	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_10_9:SetAlignment(0)
	var_10_9:SetVerticalAlignment(0)
	var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 342)
	var_10_9:SetAdjustSizeToContent(true)
	var_10_9:SetSpacing(5)
	var_10_2:addElement(var_10_9)

	var_10_9[@x"0xE4F3E126D27C1A63"] = var_10_0.UIStyledText.new()
	var_10_9[@x"0xE4F3E126D27C1A63"][@x"0x08B72E07B55C3AC0"] = @x"0x26ADEC144A24B7FC"

	var_10_9[@x"0xE4F3E126D27C1A63"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_10_9[@x"0xE4F3E126D27C1A63"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DB920E33E3C07D5"), 0)
	var_10_9[@x"0xE4F3E126D27C1A63"]:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_9[@x"0xE4F3E126D27C1A63"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_9[@x"0xE4F3E126D27C1A63"]:SetFontSize(24 * _PT)
	var_10_9[@x"0xE4F3E126D27C1A63"]:SetMinFontSize(24 * _PT)
	var_10_9[@x"0xE4F3E126D27C1A63"]:SetWordWrap(false)
	var_10_9[@x"0xE4F3E126D27C1A63"]:SetAlignment(0)
	var_10_9[@x"0xE4F3E126D27C1A63"]:SetAnchorsAndPosition(0, 1, 0, 1, 24, 450, 0, 24)

	var_10_2[@x"0xE4F3E126D27C1A63"] = var_10_9[@x"0xE4F3E126D27C1A63"]

	var_10_9:addElement(var_10_9[@x"0xE4F3E126D27C1A63"])
	var_10_9:SetChildMargin(var_10_9[@x"0xE4F3E126D27C1A63"], 24, 0, 0, 0)

	var_10_9[@x"0x4698370AB0E4B168"] = var_10_0.UIStyledText.new()
	var_10_9[@x"0x4698370AB0E4B168"][@x"0x08B72E07B55C3AC0"] = @x"0xD0C0191FBA6B1647"

	var_10_9[@x"0x4698370AB0E4B168"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_10_9[@x"0x4698370AB0E4B168"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A64BEC4039D4210"), 0)
	var_10_9[@x"0x4698370AB0E4B168"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_9[@x"0x4698370AB0E4B168"]:SetFontSize(18 * _PT)
	var_10_9[@x"0x4698370AB0E4B168"]:SetMinFontSize(18 * _PT)
	var_10_9[@x"0x4698370AB0E4B168"]:SetWordWrap(true)
	var_10_9[@x"0x4698370AB0E4B168"]:SetLeading(-5, 0)
	var_10_9[@x"0x4698370AB0E4B168"]:SetAlignment(0)
	var_10_9[@x"0x4698370AB0E4B168"]:SetAnchorsAndPosition(0, 1, 0, 1, 24, 450, 0, 46)

	var_10_2[@x"0x4698370AB0E4B168"] = var_10_9[@x"0x4698370AB0E4B168"]

	var_10_9:addElement(var_10_9[@x"0x4698370AB0E4B168"])
	var_10_9:SetChildMargin(var_10_9[@x"0x4698370AB0E4B168"], 24, 0, 0, 0)

	local var_10_10 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 22,
			[@x"0x0B2E05AAB18F9906"] = 8,
			[@x"0x3D5F1AFDB2277B27"] = 450,
			[@x"0xCCF8A0AA1D76E98E"] = 8,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x1A719C5E5F4B8455"] = true,
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xF4DC166BE53514C3"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xE02EB69710D17EC5"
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

	var_10_9[@x"0x1E2D18EAF397C280"] = var_10_0[@x"0x671573E84386C1B7"].new(var_10_9, var_10_10, var_10_4, 1, 0, 0, 1, -450, 90, 85, 278)
	var_10_9[@x"0x1E2D18EAF397C280"][@x"0x08B72E07B55C3AC0"] = @x"0x4AF32F0978614ADF"

	var_10_9[@x"0x1E2D18EAF397C280"]:setUseStencil(true)

	var_10_2[@x"0x1E2D18EAF397C280"] = var_10_9[@x"0x1E2D18EAF397C280"]

	var_10_9:addElement(var_10_9[@x"0x1E2D18EAF397C280"])

	local var_10_11 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xF4DC166BE53514C3"][@x"0x3EB72F3D9E8EC417"]
	local var_10_12 = var_10_2[@x"0x7214997F83F34938"][@x"0x1E2D18EAF397C280"]
	local var_10_13 = var_10_12

	var_10_12[@x"0xA2E75A327DCE993A"](var_10_13, var_10_11)
	var_0_4(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xD3F492D671A0B285", IncompatibleAttachWidget)
LockTable(_M)
