modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0x962337C576BBCC1B"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			1,
			0
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x962337C576BBCC1B"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x6B7D486C1E3EDA3D", 0, 2)
			arg_3_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x6B7D486C1E3EDA3D", 2, 1)
			arg_3_0[@x"0x962337C576BBCC1B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x6B7D486C1E3EDA3D", 3, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x6B7D486C1E3EDA3D", 6, 2)
			arg_4_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x6B7D486C1E3EDA3D", 8, 1)
			arg_4_0[@x"0x962337C576BBCC1B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x6B7D486C1E3EDA3D", 9, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x6B7D486C1E3EDA3D", 12, 1)
			arg_5_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x6B7D486C1E3EDA3D", 13, 1)
			arg_5_0[@x"0x962337C576BBCC1B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x6B7D486C1E3EDA3D", 14, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x6B7D486C1E3EDA3D", 15, 1)
			arg_6_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x6B7D486C1E3EDA3D", 16, 1)
			arg_6_0[@x"0x962337C576BBCC1B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x6B7D486C1E3EDA3D", 17, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x736411CC9B3AA58D"] = var_1_3,
			[@x"0x46DC5F18E28E25BC"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x4A7B5432549BF104"] = function(arg_7_0, arg_7_1)
		arg_7_0[@x"0x962337C576BBCC1B"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			0,
			0
		})

		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x962337C576BBCC1B"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3790271FE1B730FF"] = function(arg_9_0, arg_9_1)
		arg_9_0[@x"0x962337C576BBCC1B"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			2,
			0
		})

		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x962337C576BBCC1B"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MenuMapFloatingPrompt(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIButton.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 70)

	var_11_3.id = @x"0xB33770D8C0F61AC8"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_1.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xA231E9E5F1793856"

	var_11_7:SetVisible(false)
	var_11_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_11_7:SetAlpha(0, 0)
	var_11_7:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_11_7:SetupNonUniform9SliceImage(0, 16, 16, 16, 0.9, 0.33, 0.33, 0.33)
	var_11_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 1, -1)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xA231E9E5F1793856"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_1.UIText.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_11_9:SetRGB(SWATCHES[@x"0x96459D74AFA793E1"][@x"0x85697F5B479A79D6"], 0)
	var_11_9:setText("", 0)
	var_11_9:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_9:SetFontSize(22 * _PT)
	var_11_9:SetMinFontSize(22 * _PT)
	var_11_9:SetWordWrap(false)
	var_11_9:SetAlignment(1)
	var_11_9:SetVerticalAlignment(1)
	var_11_9:SetBackingType(2)

	var_11_9[@x"0xE5328A3EAA342CE5"] = var_11_1.UIImage.new()

	var_11_9[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_11_9[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.2, 0)
	var_11_9[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_11_9[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_11_9[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_9[@x"0xE5328A3EAA342CE5"]:SetupNonUniform9SliceImage(0, 16, 16, 16, 0.9, 0.33, 0.33, 0.33)
	var_11_9[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_11_9:SetRenderChildrenFirst(true)
	var_11_9:addElement(var_11_9[@x"0xE5328A3EAA342CE5"])
	var_11_9:SetBackingElementFitText(0, 0)
	var_11_9:SetBackingIgnoreParentColor(true)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x962337C576BBCC1B"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xEFB38719F2265809"

	var_11_11:SetVisible(false)
	var_11_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_11:SetAlpha(0.9, 0)
	var_11_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0xEFB38719F2265809"] = var_11_11

	var_11_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_12_0, @x"0x84E5BBD657F95C74")
	end)
	var_11_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_13_0, @x"0xF622F81FDFFA8D73")
	end)
	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")

	return var_11_3
end

MenuBuilder.registerType(@x"0xB33770D8C0F61AC8", MenuMapFloatingPrompt)
LockTable(_M)
