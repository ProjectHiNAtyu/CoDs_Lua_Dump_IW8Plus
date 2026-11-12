modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_2 and @x"0x1E6F84EF2EB65989" or @x"0x77A153195653927F")

	local var_1_0

	if arg_1_4 then
		var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70C8287C590E3AEF")
	elseif arg_1_2 and not arg_1_3 then
		local var_1_1 = DMZ[@x"0xC17C84156DB84594"](arg_1_2)

		var_1_0 = var_1_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B19A6763B248984", var_1_1) or nil
	elseif arg_1_3 then
		local var_1_2 = DMZ[@x"0xCF46475E8CC4621A"](arg_1_1, DMZ.FactionMissionIconSizes.STORY)

		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_1_2))

		var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3671082EBBD6A2")

		ACTIONS.AnimateSequence(arg_1_0, @x"0xFAFB0ADDF20211B4")
	else
		var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](DMZ[@x"0xBC540785E5907676"](arg_1_1))

		local var_1_3 = DMZ[@x"0xCF46475E8CC4621A"](arg_1_1, DMZ.FactionMissionIconSizes.SMALL)

		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_1_3))
	end

	if var_1_0 then
		arg_1_0:SetVisible(true)
		arg_1_0[@x"0xFA04F4EF1995407E"]:setText(var_1_0)
	else
		arg_1_0:SetVisible(false)
	end

	local var_1_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFA04F4EF1995407E"], arg_1_0._controllerIndex)
	local var_1_5 = 8
	local var_1_6 = LAYOUT[@x"0x67786139FED01C8C"](arg_1_0[@x"0x4C5803D8A5526C67"]) + var_1_5
	local var_1_7 = var_1_6 + var_1_4 + var_1_5

	arg_1_0[@x"0xFA04F4EF1995407E"]:SetLeft(var_1_6)
	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetRight(var_1_6 + var_1_4 + var_1_5)

	local var_1_8 = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0)

	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_7, 0, var_1_8)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.SetupTag = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0DBFA3B07F3BF720", 0, 2)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0DBFA3B07F3BF720", 2, 2)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0DBFA3B07F3BF720", 4, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0DBFA3B07F3BF720", 6, 2)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0DBFA3B07F3BF720", 8, 2)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0DBFA3B07F3BF720", 10, 1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0DBFA3B07F3BF720", 11, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0DBFA3B07F3BF720", 13, 3)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0DBFA3B07F3BF720", 16, 3)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0DBFA3B07F3BF720", 19, 1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0DBFA3B07F3BF720", 20, 2)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0DBFA3B07F3BF720", 22, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0DBFA3B07F3BF720", 23, 1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0DBFA3B07F3BF720", 24, 3)
			arg_8_0[@x"0xFA04F4EF1995407E"]:SetBackingLeftPadding(12)
			arg_8_0[@x"0xFA04F4EF1995407E"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x0DBFA3B07F3BF720", 27, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x77A153195653927F"] = var_3_1,
			[@x"0x1E6F84EF2EB65989"] = var_3_2,
			[@x"0xFAFB0ADDF20211B4"] = var_3_3,
			[@x"0x5949326DC12E3B9A"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x77A153195653927F"] = 0,
			[@x"0x1E6F84EF2EB65989"] = 0,
			[@x"0x5949326DC12E3B9A"] = 0,
			[@x"0xFAFB0ADDF20211B4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PMCTag(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 26)

	var_9_2.id = @x"0x4343234488FF6215"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_9_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_6:SetAlpha(0.1, 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 4, 0, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x4C5803D8A5526C67"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_9_8:SetAlpha(0.08, 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 0, 4, 204, 0, 0)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x8F3FC81DFCEB7D35"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_9_10:setImage(RegisterMaterial(@a"0x6CC4CE308421F00C"), 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -3, 29, -15, 17)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xDBFF4CC56C2092F0"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIStyledText.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_9_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_9_12:SetAlpha(0.85, 0)
	var_9_12:setText("", 0)
	var_9_12:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_12:SetFontSize(18 * _PT)
	var_9_12:SetMinFontSize(18 * _PT)
	var_9_12:SetWordWrap(false)
	var_9_12:SetAlignment(0)
	var_9_12:SetBackingType(2)

	var_9_12[@x"0xE5328A3EAA342CE5"] = var_9_0.UIImage.new()

	var_9_12[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_9_12[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_9_12[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_12:SetRenderChildrenFirst(true)
	var_9_12:addElement(var_9_12[@x"0xE5328A3EAA342CE5"])
	var_9_12:SetBackingElementFitText(1, -24)
	var_9_12:SetBackingIgnoreParentColor(true)
	var_9_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 24, 0, -11, 13)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0xFA04F4EF1995407E"] = var_9_12

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x4343234488FF6215", PMCTag)
LockTable(_M)
