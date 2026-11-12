modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6CB43AA9A06808B9"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x4CAC241A3FCD64BD", 0, 2)
			arg_4_0[@x"0x962337C576BBCC1B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x4CAC241A3FCD64BD", 2, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6CB43AA9A06808B9",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0x3EA32CF32011BD59"]:GetValue(arg_5_1) == MP[@x"0xED7127FB21C970FB"].OVERMATCHED
		end
	}
}

function SkillGapBonusType(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 133, 0, 200)

	var_6_2.id = @x"0xE54B250570FA7E4D"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIText.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_6_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6079CEC3DA6FBE7F"), 0)
	var_6_7:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_7:SetFontSize(36 * _PT)
	var_6_7:SetMinFontSize(24 * _PT)
	var_6_7:SetWordWrap(false)
	var_6_7:SetAlignment(1)
	var_6_7:SetVerticalAlignment(1)
	var_6_7:SetBackingType(2)

	var_6_7[@x"0xE5328A3EAA342CE5"] = var_6_0.UIImage.new()

	var_6_7[@x"0xE5328A3EAA342CE5"]:SetScale(0.35, 0)
	var_6_7[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x66548CC7C8764241"), 0)
	var_6_7[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(36, 21, 0.39, 0.3)
	var_6_7:SetBackingLeftPadding(4)
	var_6_7:SetBackingTopPadding(4)
	var_6_7:SetBackingRightPadding(-3)
	var_6_7:SetBackingBottomPadding(7)
	var_6_7[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_7:SetRenderChildrenFirst(true)
	var_6_7:addElement(var_6_7[@x"0xE5328A3EAA342CE5"])
	var_6_7:SetBackingElementFitText(1, 161)
	var_6_7:SetBackingIgnoreParentColor(true)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -78.5, 82.5, -17.5, 19.5)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x962337C576BBCC1B"] = var_6_7

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0x3EA32CF32011BD59"]:AddSubscriber(var_6_2, var_6_4, function(arg_7_0, arg_7_1)
		arg_7_1:UpdateAnimationState()
	end)

	return var_6_2
end

MenuBuilder.registerType(@x"0xE54B250570FA7E4D", SkillGapBonusType)
LockTable(_M)
