modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x13EB43CFE81A7B5C"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x5CFE432942929890", 0, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x13EB43CFE81A7B5C"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x5CFE432942929890", 1, 1)
		end

		arg_2_0[@x"0x13EB43CFE81A7B5C"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			0,
			0
		})

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x13EB43CFE81A7B5C"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x13EB43CFE81A7B5C"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x5CFE432942929890", 2, 1)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0x13EB43CFE81A7B5C"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x5CFE432942929890", 3, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x84E5BBD657F95C74"] = var_2_1,
			[@x"0xF622F81FDFFA8D73"] = var_2_2,
			[@x"0x089C5407B545B39A"] = var_2_3,
			[@x"0x31664364000D6105"] = var_2_4,
			[@x"0x5BBAF0F5181B387E"] = var_2_5
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5BBAF0F5181B387E"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x31664364000D6105"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ShopPingHint(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 286, 0, 26)

	var_9_3.id = @x"0xFB0122CEC064A340"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)

	var_9_3:SetRequiredFocusType(1)

	local var_9_6
	local var_9_7 = var_9_1.UIStyledText.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x13EB43CFE81A7B5C"

	var_9_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_7:SetAlpha(0.8, 0)
	var_9_7:SetHorizontalPivot(2)
	var_9_7:SetVerticalPivot(0)
	var_9_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x56B625DE893F82C8"), 0)
	var_9_7:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_7:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_9_7:SetWordWrap(false)
	var_9_7:SetAlignment(2)
	var_9_7:SetVerticalAlignment(1)
	var_9_7:SetBackingType(2)

	var_9_7[@x"0xE5328A3EAA342CE5"] = var_9_1.UIImage.new()

	var_9_7[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_9_7:SetBackingLeftPadding(5)
	var_9_7:SetBackingTopPadding(1)
	var_9_7:SetBackingRightPadding(5)
	var_9_7:SetBackingBottomPadding(1)
	var_9_7[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_7:SetRenderChildrenFirst(true)
	var_9_7:addElement(var_9_7[@x"0xE5328A3EAA342CE5"])
	var_9_7:SetBackingElementFitText(1, 286)
	var_9_7:SetBackingIgnoreParentColor(true)
	var_9_7:SetAnchorsAndPosition(1, 0, 0, 1, -286, 0, 0, 26)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x13EB43CFE81A7B5C"] = var_9_7

	var_9_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
	end)
	var_9_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
	end)
	var_9_7:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_9_5
		end

		if CONDITIONS[@x"0x4ACF345FB6DC3839"]() then
			var_9_0.AnimateSequence(var_9_3, @x"0x5BBAF0F5181B387E")
		end
	end)
	var_9_7:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_9_5
		end

		if CONDITIONS[@x"0x4ACF345FB6DC3839"]() then
			var_9_0.AnimateSequence(var_9_3, @x"0x31664364000D6105")
		end
	end)

	if CONDITIONS[@x"0x4ACF345FB6DC3839"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x31664364000D6105")
	end

	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xFB0122CEC064A340", ShopPingHint)
LockTable(_M)
