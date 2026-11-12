modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x196DE3F76FECBF1B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x76BC9BC9E4C15AA4", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x196DE3F76FECBF1B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x76BC9BC9E4C15AA4", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x196DE3F76FECBF1B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x76BC9BC9E4C15AA4", 2, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x196DE3F76FECBF1B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x76BC9BC9E4C15AA4", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x0F40F029637FECBC"] = var_1_1,
			[@x"0x8346A574925E75A9"] = var_1_2,
			[@x"0xC5CCD29BC2DDA64D"] = var_1_3,
			[@x"0x89E9BE1960F4C21C"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC5CCD29BC2DDA64D"] = 0,
			[@x"0x0F40F029637FECBC"] = 0,
			[@x"0x8346A574925E75A9"] = 0,
			[@x"0x89E9BE1960F4C21C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronPlayerPositionPrompt(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new(arg_7_1)

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 46, 0, 30)

	var_7_2.id = @x"0x6877D297AC3B7BFA"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5

	var_7_5 = arg_7_1 and arg_7_1.dataContext

	local var_7_6
	local var_7_7 = var_7_0.UIText.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x196DE3F76FECBF1B"

	var_7_7:SetRGB(0, 0)
	var_7_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20C32D717F4227BB"), 0)
	var_7_7:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_7_7:SetFontSize(18 * _PT)
	var_7_7:SetMinFontSize(15 * _PT)
	var_7_7:SetWordWrap(false)
	var_7_7:SetAlignment(1)
	var_7_7:SetBackingType(2)

	var_7_7[@x"0xE5328A3EAA342CE5"] = var_7_0.UIImage.new()

	var_7_7[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x434B8CBBDA81678B"), 0)
	var_7_7:SetBackingLeftPadding(3)
	var_7_7:SetBackingRightPadding(3)
	var_7_7:SetBackingBottomPadding(5)
	var_7_7[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_7:SetRenderChildrenFirst(true)
	var_7_7:addElement(var_7_7[@x"0xE5328A3EAA342CE5"])
	var_7_7:SetBackingElementFitText(1, 50)
	var_7_7:SetBackingIgnoreParentColor(true)
	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -25, 25, -0.5, 23.5)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0x196DE3F76FECBF1B"] = var_7_7

	local function var_7_8(arg_8_0)
		if arg_8_0 ~= nil then
			var_7_2[@x"0x196DE3F76FECBF1B"][@x"0xE5328A3EAA342CE5"]:SetRGB(arg_8_0)
		end
	end

	var_7_2:AddDataSourceSubscriber(var_7_2, function(arg_9_0)
		return arg_9_0[@x"0xD9F776E2588479F0"]
	end, var_7_8)

	return var_7_2
end

MenuBuilder.registerType(@x"0x6877D297AC3B7BFA", ZtronPlayerPositionPrompt)
LockTable(_M)
