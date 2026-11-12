modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2BC73A27AE58AA2F", @x"0x668B8C3DC3C7AA9B")
requireUnlessHotload(@a"0x655822DEFD67CBCE", @x"0x5049DEDF4928AE33")
requireUnlessHotload(@a"0x6ECA9E27702E6F43", @x"0xA87316222865E2FA")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF1E19907CB36E497"]:AnimateSequenceBinary(@a"0x156F7A5788F390C0", 0, 1)
			arg_3_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x156F7A5788F390C0", 1, 5)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x156F7A5788F390C0", 6, 1)
			arg_3_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x156F7A5788F390C0", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAA616BDFE454ECB3"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponInspectionItem(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 50)

	var_4_3.id = @x"0x4B6C76FE47369850"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0x668B8C3DC3C7AA9B", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_8:SetRGB(3355443, 0)
	var_4_8:SetAlpha(0.2, 0)
	var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -1)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x8F3FC81DFCEB7D35"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_2.BuildRegisteredType(@x"0x5049DEDF4928AE33", {
		controllerIndex = var_4_5
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x7D083A3C132F886E"

	var_4_10:SetRGB(0, 0)
	var_4_10:SetAlpha(0.2, 0)
	var_4_10[@x"0x4C9A602375C75954"]:SetAlpha(0.6, 0)

	if var_4_10[@x"0xD0FCD25A21E5D9AD"] then
		var_4_10[@x"0xD0FCD25A21E5D9AD"]:SetVisible(true)
	end

	var_4_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -1)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x7D083A3C132F886E"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x2FA9FF3D50C8437C"

	var_4_12:SetAlpha(0.6, 0)
	var_4_12:SetScale(-2, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x1F26B16DE88CBE37"), 0)
	var_4_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_12:SetFixedAspectRatioImage(true)
	var_4_12:SetUseRelativeUVOffset(true)
	var_4_12:SetUOffset(GetNormalizedRandomNumber(0, 0))
	var_4_12:SetUVScale(0.5)
	var_4_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, -188, -50, -1)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x2FA9FF3D50C8437C"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xF1E19907CB36E497"

	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 6, 54, 0.5, 48.5)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xF1E19907CB36E497"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_4_16:SetVisible(false)
	var_4_16:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 16, 46, 12.5, 42.5)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0xCE14F5AD70F6ECE2"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIStyledText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_4_18:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xE79621F85CC96531"], 0)
	var_4_18:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_18:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_18:SetFontSize(20 * _PT)
	var_4_18:SetMinFontSize(15 * _PT)
	var_4_18:SetWordWrap(false)
	var_4_18:SetTracking(-0.3, 0)
	var_4_18:SetLeading(-7.4, 0)
	var_4_18:SetAlignment(0)
	var_4_18:SetVerticalAlignment(1)
	var_4_18:SetAutoScroll(2)
	var_4_18:SetAutoScrollStyle(1)
	var_4_18:SetScrollOnParentFocus(true)
	var_4_18:SetAnchorsAndPosition(0, 1, 1, 0, 67, 247, -42, 3)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0xC4BCADBA8E631B86"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIText.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_4_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_4_20:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_20:SetFontSize(18 * _PT)
	var_4_20:SetMinFontSize(14 * _PT)
	var_4_20:SetWordWrap(false)
	var_4_20:SetAlignment(0)
	var_4_20:SetVerticalAlignment(2)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 67, 247, 1, 21)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x5BD2E7FFB1224E91"] = var_4_20

	local function var_4_21(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			local var_5_0 = arg_5_1

			arg_5_1[@x"0x9808F8371F5A5C56"](var_5_0, arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_14, function(arg_6_0)
		return arg_6_0[@x"0xDBFF4CC56C2092F0"]
	end, var_4_21)

	local function var_4_22(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_18, function(arg_8_0)
		return arg_8_0[@x"0xC4BCADBA8E631B86"]
	end, var_4_22)

	local function var_4_23(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_20, function(arg_10_0)
		return arg_10_0[@x"0x5BD2E7FFB1224E91"]
	end, var_4_23)

	local function var_4_24(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil and arg_11_0 == true then
			var_4_0.AnimateSequence(arg_11_1, @x"0xAA616BDFE454ECB3")
		end

		if arg_11_0 ~= nil and arg_11_0 == false then
			var_4_0.AnimateSequence(arg_11_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_12_0)
		return arg_12_0[@x"0xAA616BDFE454ECB3"]
	end, var_4_24)

	return var_4_3
end

MenuBuilder.registerType(@x"0x4B6C76FE47369850", WeaponInspectionItem)
LockTable(_M)
