modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7787CD1ABCC5AEFC", @x"0x365E5CF048054886")
requireUnlessHotload(@a"0x58F648F4D8703C53", @x"0x305FD086DB8173BD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x01986B0B27400FB2"]:RegisterAnimationSequence(@x"0x3A654A7D9760D7CB", {
			35,
			0,
			0,
			11,
			68,
			0,
			12,
			268,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x01986B0B27400FB2"]:AnimateSequence(@x"0x3A654A7D9760D7CB")
		end

		arg_1_0[@x"0x01986B0B27400FB2"]:RegisterAnimationSequence(@x"0xE254F2901B2AA654", {
			35,
			2,
			0,
			11,
			-197,
			0,
			12,
			3,
			0
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x01986B0B27400FB2"]:AnimateSequence(@x"0xE254F2901B2AA654")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3A654A7D9760D7CB"] = var_1_1,
			[@x"0xE254F2901B2AA654"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3A654A7D9760D7CB"] = 0,
			[@x"0xE254F2901B2AA654"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronPlayerInfoSideScroller2(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new(arg_5_1)

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 474, 0, 190)

	var_5_2.id = @x"0x8B695302E42AA308"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5 = arg_5_1 and arg_5_1.dataContext
	local var_5_6
	local var_5_7 = var_5_0.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xEB22C2BA8FA3F1AC"

	var_5_7:SetAlpha(0.5, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x7A9C9791B2963DE1"), 0)
	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 309, 120, 153)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0xEB22C2BA8FA3F1AC"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_0.UIStyledText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x01986B0B27400FB2"

	var_5_9:SetScale(0.6, 0)
	var_5_9:SetFont(FONT_HANDLE.TertiaryMedium)
	var_5_9:SetFontSize(60 * _PT)
	var_5_9:SetMinFontSize(36 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetAlignment(0)
	var_5_9:SetVerticalAlignment(2)
	var_5_9:SetOutlineMinDistance(-0.15, 0)
	var_5_9:SetOutlineRGB(0, 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 68, 268, 0, 120)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0x01986B0B27400FB2"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.BuildRegisteredType(@x"0x365E5CF048054886", {
		controllerIndex = var_5_4,
		dataContext = var_5_5
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x365E5CF048054886"

	var_5_11:SetScale(0, 0)
	var_5_2:SetupDataContextInheritance("ZtronPlayerInFofuelGauge", true)
	var_5_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -97, -57, -80, 80)
	var_5_2:addElement(var_5_11)

	var_5_2[@x"0x365E5CF048054886"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.BuildRegisteredType(@x"0x305FD086DB8173BD", {
		controllerIndex = var_5_4,
		dataContext = var_5_5
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x305FD086DB8173BD"

	var_5_13:SetScale(0, 0)
	var_5_2:SetupDataContextInheritance("ZtronPlayerInfoHelicopterHealthBar", true)
	var_5_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -149, -109, -80, 80)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0x305FD086DB8173BD"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_0.UIStyledText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_5_15:SetScale(0, 0)
	var_5_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_15:SetFontSize(24 * _PT)
	var_5_15:SetMinFontSize(24 * _PT)
	var_5_15:SetWordWrap(false)
	var_5_15:SetAlignment(0)
	var_5_15:SetBackingType(2)

	var_5_15[@x"0xE5328A3EAA342CE5"] = var_5_0.UIImage.new()

	var_5_15[@x"0xE5328A3EAA342CE5"]:SetRGB(398342, 0)
	var_5_15[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.3, 0)
	var_5_15:SetBackingLeftPadding(15)
	var_5_15:SetBackingRightPadding(15)
	var_5_15[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_15:SetRenderChildrenFirst(true)
	var_5_15:addElement(var_5_15[@x"0xE5328A3EAA342CE5"])
	var_5_15:SetBackingElementFitText(1, 100)
	var_5_15:SetBackingIgnoreParentColor(true)
	var_5_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 14, 114, -77, -42)
	var_5_2:addElement(var_5_15)

	var_5_2[@x"0xB3FB5C90491BF903"] = var_5_15

	local function var_5_16(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_9, function(arg_7_0)
		return arg_7_0[@x"0x3A011A4F67B28462"]
	end, var_5_16)

	local function var_5_17(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_15, function(arg_9_0)
		return arg_9_0[@x"0x0CE47F1F62861550"]
	end, var_5_17)

	local function var_5_18(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:SetRGB(arg_10_0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_7, function(arg_11_0)
		return arg_11_0[@x"0x8551ADD91DF1A0BA"]
	end, var_5_18)

	local function var_5_19(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:SetRGB(arg_12_0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_15, function(arg_13_0)
		return arg_13_0[@x"0x7F0C013B760A5A32"]
	end, var_5_19)

	return var_5_2
end

MenuBuilder.registerType(@x"0x8B695302E42AA308", ZtronPlayerInfoSideScroller2)
LockTable(_M)
