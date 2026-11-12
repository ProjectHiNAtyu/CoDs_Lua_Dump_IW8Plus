modulexhash(..., package.seeall)

local var_0_0 = 8
local var_0_1 = 8

local function var_0_2(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	arg_1_0[@x"0x1A86D464182EDEB5"]:setText(arg_1_2)

	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0[@x"0x1A86D464182EDEB5"]:getLocalRect()
	local var_1_4, var_1_5, var_1_6, var_1_7 = LAYOUT[@x"0x98A088769DAF028E"](arg_1_0[@x"0x1A86D464182EDEB5"], arg_1_1)

	arg_1_0[@x"0x1A86D464182EDEB5"]:SetRight(var_1_6)

	if arg_1_3 and var_1_6 < arg_1_3 then
		arg_1_0[@x"0xBF4BA5AD694F5907"]:SetVisible(true)
		arg_1_0[@x"0xBF4BA5AD694F5907"]:SetLeft(var_1_6 + var_0_1)
		arg_1_0[@x"0xBF4BA5AD694F5907"]:SetRight(arg_1_3 + var_0_1)

		local var_1_8 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x43E17D0EC64D58A8"])

		arg_1_0[@x"0x43E17D0EC64D58A8"]:SetVisible(arg_1_4)
		arg_1_0[@x"0x43E17D0EC64D58A8"]:SetLeft(arg_1_3 + var_0_1)
		arg_1_0[@x"0x43E17D0EC64D58A8"]:SetRight(arg_1_3 + var_0_1 + var_1_8)
	else
		arg_1_0[@x"0xBF4BA5AD694F5907"]:SetVisible(false)
		arg_1_0[@x"0x43E17D0EC64D58A8"]:SetVisible(false)
	end
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetCategoryDetails = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1A86D464182EDEB5"]:AnimateSequenceBinary(@a"0x5696C0CDB6BC6025", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1A86D464182EDEB5"]:AnimateSequenceBinary(@a"0x5696C0CDB6BC6025", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x94DC90825A708018"] = var_3_1,
			[@x"0x6580790B036F0C6F"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94DC90825A708018"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CamoCategoryDetails(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 30)

	var_7_2.id = @x"0x2843AA615CF48355"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x1A86D464182EDEB5"

	var_7_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x024A2385DDAA956F"), 0)
	var_7_6:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_6:SetFontStyle(FONT_STYLES[@x"0x01EC3AADDED7BAB6"])
	var_7_6:SetWordWrap(false)
	var_7_6:SetAlignment(0)
	var_7_6:SetVerticalAlignment(1)
	var_7_6:SetSDFRenderingEnabled(true)
	var_7_6:SetBackingType(2)

	var_7_6[@x"0xE5328A3EAA342CE5"] = var_7_0.UIImage.new()

	var_7_6[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_7_6[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_7_6:SetBackingLeftPadding(6)
	var_7_6:SetBackingTopPadding(1)
	var_7_6:SetBackingRightPadding(10)
	var_7_6:SetBackingBottomPadding(2)
	var_7_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_6:SetRenderChildrenFirst(true)
	var_7_6:addElement(var_7_6[@x"0xE5328A3EAA342CE5"])
	var_7_6:SetBackingElementFitText(1, 0)
	var_7_6:SetBackingIgnoreParentColor(true)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x1A86D464182EDEB5"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x43E17D0EC64D58A8"

	var_7_8:SetVisible(false)
	var_7_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_8:SetAlpha(0.2, 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 270, 272, 8, 24)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x43E17D0EC64D58A8"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_7_10:SetVisible(false)
	var_7_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_10:SetAlpha(0.2, 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 183, 270, 15, 17)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xBF4BA5AD694F5907"] = var_7_10

	var_0_3(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x2843AA615CF48355", CamoCategoryDetails)
LockTable(_M)
