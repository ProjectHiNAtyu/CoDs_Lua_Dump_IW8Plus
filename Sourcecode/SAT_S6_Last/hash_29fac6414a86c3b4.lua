modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x29FAC6414A86C3B4", 0, 1)
			arg_2_0[@x"0x6292B7155DCF9484"]:AnimateSequenceBinary(@a"0x29FAC6414A86C3B4", 1, 1)
			arg_2_0[@x"0x8C2A54050CE9029A"]:AnimateSequenceBinary(@a"0x29FAC6414A86C3B4", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x29FAC6414A86C3B4", 3, 1)
			arg_3_0[@x"0x6292B7155DCF9484"]:AnimateSequenceBinary(@a"0x29FAC6414A86C3B4", 4, 1)
			arg_3_0[@x"0x8C2A54050CE9029A"]:AnimateSequenceBinary(@a"0x29FAC6414A86C3B4", 5, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x6292B7155DCF9484"]:AnimateSequenceBinary(@a"0x29FAC6414A86C3B4", 6, 3)
		end

		arg_1_0[@x"0x6292B7155DCF9484"]:RegisterAnimationSequence(@x"0x5C6F89A9A003EC70", {
			124,
			true,
			0,
			13,
			-25,
			0,
			14,
			-5,
			0,
			11,
			31,
			0,
			12,
			31,
			0,
			35,
			0,
			0
		})

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x6292B7155DCF9484"]:AnimateSequence(@x"0x5C6F89A9A003EC70")
			arg_5_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x29FAC6414A86C3B4", 9, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x0090E5D306AF0671"] = var_1_1,
			[@x"0x2BF79E19A8B0091C"] = var_1_2,
			[@x"0x5C6F89A9A003EC70"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2BF79E19A8B0091C"] = 0,
			[@x"0x5C6F89A9A003EC70"] = 0,
			[@x"0x0090E5D306AF0671"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponLevelRadial(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0xAB25A5D8E91D9CC2"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_6_8:SetVisible(false)
	var_6_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6F8ADF9D02DDB1B1"], 0)
	var_6_8:setImage(RegisterMaterial(@a"0x0E1E8C2876A021EF"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, -96, 160, -96, 160)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x48996F6E7B2A8A21"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xD30A3F855F1EBB3B"

	var_6_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_6_10:SetAlpha(0.35, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x5350121BCCA02FDD"), 0)
	var_6_10:SetFixedAspectRatioImage(true)
	var_6_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_6_10:SetFixedAspectRatioImageNoTile(true)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xD30A3F855F1EBB3B"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x3C86AC9666C02A41"

	var_6_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_6_12:SetZRotation(180, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x652B0C68BC49016D"), 0)
	var_6_12:SetRadialWipeEndPercent(1)
	var_6_12:SetRadialWipeSegments(1)
	var_6_12:SetFixedAspectRatioImage(true)
	var_6_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_6_12:SetFixedAspectRatioImageNoTile(true)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x3C86AC9666C02A41"] = var_6_12

	Rendering[@x"0x3EE2B61FDF378FEB"](var_6_3[@x"0x3C86AC9666C02A41"], true, nil, 1, 1, nil, nil, nil, nil, nil, 0.25, nil, nil)

	local var_6_13
	local var_6_14 = var_6_1.UIStyledText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x8031A80D73F6EBE0"

	var_6_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_14:SetScale(0, 0)
	var_6_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_14:SetFontSize(32 * _PT)
	var_6_14:SetMinFontSize(18 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(1)
	var_6_14:SetVerticalAlignment(1)
	var_6_14:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 15, -17)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x8031A80D73F6EBE0"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIStyledText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x6292B7155DCF9484"

	var_6_16:SetVisible(false)
	var_6_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_6_16:SetScale(0, 0)
	var_6_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_16:SetFontSize(20 * _PT)
	var_6_16:SetMinFontSize(20 * _PT)
	var_6_16:SetWordWrap(false)
	var_6_16:SetAlignment(1)
	var_6_16:SetVerticalAlignment(1)
	var_6_16:SetBackingType(2)

	var_6_16[@x"0xE5328A3EAA342CE5"] = var_6_1.UIImage.new()

	var_6_16[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_6_16[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x4C2AC383193510EC"), 0)
	var_6_16:SetBackingLeftPadding(18)
	var_6_16:SetBackingTopPadding(4)
	var_6_16:SetBackingRightPadding(18)
	var_6_16:SetBackingBottomPadding(4)
	var_6_16[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_16:SetRenderChildrenFirst(true)
	var_6_16:addElement(var_6_16[@x"0xE5328A3EAA342CE5"])
	var_6_16:SetBackingElementFitText(1, 0)
	var_6_16:SetBackingIgnoreParentColor(true)
	var_6_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -26, -6)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x6292B7155DCF9484"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIStyledText.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_6_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_18:SetScale(0, 0)
	var_6_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x732CD9930B2DE50A"), 0)
	var_6_18:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_18:SetFontSize(18 * _PT)
	var_6_18:SetMinFontSize(18 * _PT)
	var_6_18:SetWordWrap(false)
	var_6_18:SetAlignment(1)
	var_6_18:SetAnchorsAndPosition(0.05, 0.05, 0.5, 0.5, 0, 0, -64, -26)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0xE8DDC90A9D7C709D"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x8C2A54050CE9029A"

	var_6_20:SetVisible(false)
	var_6_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_20:SetScale(0, 0)
	var_6_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x164E6E0E7ACCF493"), 0)
	var_6_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_20:SetFontSize(18 * _PT)
	var_6_20:SetMinFontSize(16 * _PT)
	var_6_20:SetWordWrap(false)
	var_6_20:SetAlignment(1)
	var_6_20:SetVerticalAlignment(1)
	var_6_20:SetAnchorsAndPosition(0.175, 0.175, 0, 0, 0, 0, -1, -1)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x8C2A54050CE9029A"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.UIImage.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x2FFE2B15C57DD489"

	var_6_22:SetVisible(false)
	var_6_22:SetScale(0, 0)
	var_6_22:SetAnchorsAndPosition(0, 0.5, 0, 0.5, -39, -39, 16, 16)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0x2FFE2B15C57DD489"] = var_6_22

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_23(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_16, function(arg_8_0)
		return arg_8_0[@x"0xC96DD4AB25CA23AA"]
	end, var_6_23)

	local function var_6_24(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_14, function(arg_10_0)
		return arg_10_0[@x"0xF2726EE8FB2BF1CF"]
	end, var_6_24)

	local function var_6_25(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:SetRadialWipeProgress(arg_11_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_12, function(arg_12_0)
		return arg_12_0[@x"0x55EDDC88C0BC7836"]
	end, var_6_25)

	local function var_6_26(arg_13_0, arg_13_1)
		if arg_13_0 == 1 then
			var_6_0.AnimateSequence(arg_13_1, @x"0x0090E5D306AF0671")
		end

		if arg_13_0 ~= nil and arg_13_0 ~= 1 then
			var_6_0.AnimateSequence(arg_13_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_14_0)
		return arg_14_0[@x"0x55EDDC88C0BC7836"]
	end, var_6_26)

	local function var_6_27(arg_15_0, arg_15_1)
		LOADOUT[@x"0x03AF743C46805AEF"](var_6_5, arg_15_1[@x"0x2FFE2B15C57DD489"], arg_15_1[@x"0x8031A80D73F6EBE0"], arg_15_1:GetDataSource())
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_16_0)
		return arg_16_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
	end, var_6_27)

	return var_6_3
end

MenuBuilder.registerType(@x"0xAB25A5D8E91D9CC2", WeaponLevelRadial)
LockTable(_M)
