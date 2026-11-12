modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C9DA6B9AE0ED0B0", @x"0xD59FC7F359C554BD")
requireUnlessHotload(@a"0x4B33EEB7F15496AA", @x"0x0B29A113D88AA41F")
requireUnlessHotload(@a"0x119FC13AAFABEEF2", @x"0xFF44228D5E75D1E0")
requireUnlessHotload(@a"0x33A3FBF136C4234E", @x"0x98BDBC60CC287570")
requireUnlessHotload(@a"0x5BC927D68B992EBF", @x"0x90B49D1BB6DF22B4")
requireUnlessHotload(@a"0x550E76AF40557827", @x"0x4D5C3EF20713A751")

local var_0_0 = @x"0x51573F49A6333A48"
local var_0_1 = @x"0x3872FD384B8E9347"

local function var_0_2(arg_1_0, arg_1_1)
	if arg_1_0[@x"0x131109788D0E9A57"] then
		arg_1_0[@x"0x131109788D0E9A57"]:SetVisible(arg_1_1)
	end
end

local function var_0_3(arg_2_0, arg_2_1)
	if not arg_2_0._isSelected and arg_2_1 then
		ACTIONS.AnimateSequence(arg_2_0, var_0_0)
	elseif arg_2_0._isSelected and not arg_2_1 then
		ACTIONS.AnimateSequence(arg_2_0, var_0_1)
	end

	arg_2_0._isSelected = arg_2_1
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._isSelected = false
	arg_3_0.SetSelectionLineVisible = var_0_2
	arg_3_0.SetSelected = var_0_3

	arg_3_0[@x"0xDFFE6B31B90089D5"].WeaponButton.Button:SetHighlightEnabledColor(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"])
	arg_3_0[@x"0x81DA8A893167522D"].WeaponButton.Button:SetHighlightEnabledColor(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"])
	arg_3_0[@x"0x1EDC6BCCE91D6EAB"].Button:SetHighlightEnabledColor(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"])
	arg_3_0[@x"0xF45631D0A613D95C"].Button:SetHighlightEnabledColor(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"])

	if arg_3_0[@x"0x6EB0F67CD6CF5012"] then
		arg_3_0[@x"0x6EB0F67CD6CF5012"].Button:SetHighlightEnabledColor(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"])
	end

	if arg_3_0[@x"0x4118467BEE30E606"] then
		arg_3_0[@x"0x4118467BEE30E606"].Button:SetHighlightEnabledColor(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"])
	end

	if arg_3_0[@x"0x22551FD8895F5D60"] then
		local var_3_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x2A799CCFC4F80DBB"]

		arg_3_0:SubscribeToModel(var_3_0:GetModel(arg_3_1), function(arg_4_0)
			arg_3_0[@x"0x22551FD8895F5D60"]:SetDataSource(LOADOUT[@x"0x31E3FDE62F0CE52C"](arg_3_1, LOADOUT[@x"0x73703B1293517292"](arg_3_1)), arg_3_1)
		end)

		if not Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x09258F49F515F97B"]() then
			local var_3_1 = DataSources.inGame.MP.loadoutSelect.inGameState

			arg_3_0:SubscribeToModel(var_3_1:GetModel(arg_3_1), function(arg_5_0)
				arg_3_0[@x"0x22551FD8895F5D60"]:SetDataSource(LOADOUT[@x"0x31E3FDE62F0CE52C"](arg_3_1, LOADOUT[@x"0x73703B1293517292"](arg_3_1)), arg_3_1)
			end)
		end
	end

	if arg_3_0[@x"0xDB2F39C285A6C69D"] then
		arg_3_0[@x"0xDB2F39C285A6C69D"].Button:SetHighlightEnabledColor(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"])
	end

	arg_3_0:PostLoadShared(arg_3_1, arg_3_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x131109788D0E9A57"]:AnimateSequenceBinary(@a"0x23F63BFF4C41CE35", 0, 3)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x131109788D0E9A57"]:AnimateSequenceBinary(@a"0x23F63BFF4C41CE35", 3, 3)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x51573F49A6333A48"] = var_6_1,
			[@x"0x3872FD384B8E9347"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x51573F49A6333A48"] = 150,
			[@x"0x3872FD384B8E9347"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutCustomizationButtons(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_2.BuildRegisteredType(@x"0xD59FC7F359C554BD", arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2092, 0, 204)

	var_10_3.id = @x"0x2EDDFDA88B8E60FD"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0x597C0A74245D92FF"] = true

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	var_10_3:SetSpacing(8)

	local var_10_7
	local var_10_8 = var_10_1.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x4A28700FB8771B35"

	var_10_8:SetVisible(false)
	var_10_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_10_8:SetAlpha(0.6, 0)
	var_10_8:SetAnchorsAndPosition(0, 0, 0, 0, -85, 85, 0, 0)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0x4A28700FB8771B35"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x131109788D0E9A57"

	var_10_10:SetVisible(false)
	var_10_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_10:SetAlpha(0, 0)
	var_10_10:SetVerticalPivot(2)
	var_10_10:setImage(RegisterMaterial(@a"0x23E9DB6C805B2101"), 0)
	var_10_10:SetUMin(1, 0)
	var_10_10:SetUMax(0, 0)
	var_10_10:Setup9SliceImage(21, 14, 0.26, 0.17)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -872, 872, -215, 5)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0x131109788D0E9A57"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_12:SetVisible(false)
	var_10_12:setImage(RegisterMaterial(@a"0x52EE963720EA64F6"), 0)
	var_10_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_12:SetupNonUniform9SliceImage(0, 0, 100, 50, 0, 0, 0.7, 0.3)
	var_10_12:SetAnchorsAndPosition(0, 0, 1, 0, -85, 85, -237, 4)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xDD4176E7CA246EDD"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x49529B151DF3C2FD"

	var_10_14:SetVisible(false)
	var_10_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_10_14:SetAlpha(0.2, 0)
	var_10_14:setImage(RegisterMaterial(@a"0x5AF5BD285D77E1B6"), 0)
	var_10_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_14:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_10_14:SetAnchorsAndPosition(0, 0, 1, 0, -92, 80, -207, 5)
	var_10_3:addElement(var_10_14)

	var_10_3[@x"0x49529B151DF3C2FD"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_2.BuildRegisteredType(@x"0x0B29A113D88AA41F", {
		controllerIndex = var_10_5
	})

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xDFFE6B31B90089D5"

	var_10_16:SetHorizontalPivot(0)
	var_10_16:SetAnchorsAndPosition(0, 1, 0, 1, -75, 261, 1, 205)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0xDFFE6B31B90089D5"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_1.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x21F6F94E24B44F15"

	var_10_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_18:SetAlpha(0.2, 0)
	var_10_18:SetAnchorsAndPosition(0, 1, 0, 1, 269, 270, 1, 205)
	var_10_3:addElement(var_10_18)

	var_10_3[@x"0x21F6F94E24B44F15"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_2.BuildRegisteredType(@x"0x0B29A113D88AA41F", {
		controllerIndex = var_10_5
	})

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x81DA8A893167522D"

	var_10_20:SetHorizontalPivot(0)
	var_10_20:SetAnchorsAndPosition(0, 1, 0, 1, 277, 613, 1, 205)
	var_10_3:addElement(var_10_20)

	var_10_3[@x"0x81DA8A893167522D"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_1.UIImage.new()

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x21F6F64E24B449FC"

	var_10_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_22:SetAlpha(0.2, 0)
	var_10_22:SetAnchorsAndPosition(0, 1, 0, 1, 622, 623, 1, 205)
	var_10_3:addElement(var_10_22)

	var_10_3[@x"0x21F6F64E24B449FC"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_2.BuildRegisteredType(@x"0xFF44228D5E75D1E0", {
		controllerIndex = var_10_5
	})

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0x1EDC6BCCE91D6EAB"

	var_10_24:SetHorizontalPivot(0)
	var_10_24:SetAnchorsAndPosition(0, 1, 0, 1, 629, 789, 1, 205)
	var_10_3:addElement(var_10_24)

	var_10_3[@x"0x1EDC6BCCE91D6EAB"] = var_10_24

	local var_10_25
	local var_10_26 = var_10_1.UIImage.new()

	var_10_26[@x"0x08B72E07B55C3AC0"] = @x"0x21F6F74E24B44BAF"

	var_10_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_26:SetAlpha(0.2, 0)
	var_10_26:SetAnchorsAndPosition(0, 1, 0, 1, 799, 800, 1, 205)
	var_10_3:addElement(var_10_26)

	var_10_3[@x"0x21F6F74E24B44BAF"] = var_10_26

	local var_10_27
	local var_10_28 = var_10_2.BuildRegisteredType(@x"0xFF44228D5E75D1E0", {
		controllerIndex = var_10_5
	})

	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0xF45631D0A613D95C"

	var_10_28:SetHorizontalPivot(0)
	var_10_28:SetAnchorsAndPosition(0, 1, 0, 1, 805, 965, 1, 205)
	var_10_3:addElement(var_10_28)

	var_10_3[@x"0xF45631D0A613D95C"] = var_10_28

	local var_10_29
	local var_10_30 = var_10_1.UIImage.new()

	var_10_30[@x"0x08B72E07B55C3AC0"] = @x"0x21F6F44E24B44696"

	var_10_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_30:SetAlpha(0.2, 0)
	var_10_30:SetAnchorsAndPosition(0, 1, 0, 1, 976, 977, 1, 205)
	var_10_3:addElement(var_10_30)

	var_10_3[@x"0x21F6F44E24B44696"] = var_10_30

	local var_10_31
	local var_10_32

	if MenuNavigator[@x"0xC6D44FE3C7FA4ED2"]("ZMMainMenu") then
		local var_10_33 = var_10_2.BuildRegisteredType(@x"0x90B49D1BB6DF22B4", {
			controllerIndex = var_10_5,
			dataContext = LOADOUT[@x"0xBDEE468A719604FF"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x2A799CCFC4F80DBB"])
		})

		var_10_33[@x"0x08B72E07B55C3AC0"] = @x"0x22551FD8895F5D60"

		var_10_33:SetAnchorsAndPosition(0, 1, 0, 1, 990, 1490, 1, 205)
		var_10_3:addElement(var_10_33)

		var_10_3[@x"0x22551FD8895F5D60"] = var_10_33
	end

	local var_10_34

	if MenuNavigator[@x"0xC6D44FE3C7FA4ED2"]("ZMMainMenu") then
		local var_10_35 = var_10_2.BuildRegisteredType(@x"0x4D5C3EF20713A751", {
			controllerIndex = var_10_5
		})

		var_10_35[@x"0x08B72E07B55C3AC0"] = @x"0x4D5C3EF20713A751"

		var_10_35:SetAnchorsAndPosition(0, 1, 0, 1, 990, 1490, 1, 205)
		var_10_3:addElement(var_10_35)

		var_10_3[@x"0x4D5C3EF20713A751"] = var_10_35
	end

	local var_10_36

	if var_10_0[@x"0x315F97B98C4A3414"]() then
		local var_10_37 = var_10_1.UIImage.new()

		var_10_37[@x"0x08B72E07B55C3AC0"] = @x"0x21F6F54E24B44849"

		var_10_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
		var_10_37:SetAlpha(0.2, 0)
		var_10_37:SetAnchorsAndPosition(0, 1, 0, 1, 1500, 1501, 1, 205)
		var_10_3:addElement(var_10_37)

		var_10_3[@x"0x21F6F54E24B44849"] = var_10_37
	end

	local var_10_38

	if var_10_0[@x"0x315F97B98C4A3414"]() then
		local var_10_39 = var_10_2.BuildRegisteredType(@x"0x98BDBC60CC287570", {
			controllerIndex = var_10_5
		})

		var_10_39[@x"0x08B72E07B55C3AC0"] = @x"0x4118467BEE30E606"

		var_10_39:SetHorizontalPivot(0)
		var_10_39:SetAnchorsAndPosition(0, 1, 0, 1, 1412, 1572, 1, 205)
		var_10_3:addElement(var_10_39)

		var_10_3[@x"0x4118467BEE30E606"] = var_10_39
	end

	local var_10_40
	local var_10_41
	local var_10_42 = var_10_1.UIStyledText.new()

	var_10_42[@x"0x08B72E07B55C3AC0"] = @x"0xBA300BDA09269628"

	var_10_42:SetVisible(false)
	var_10_42:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_42:setText("", 0)
	var_10_42:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_42:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_42:SetFontSize(18 * _PT)
	var_10_42:SetMinFontSize(18 * _PT)
	var_10_42:SetWordWrap(false)
	var_10_42:SetAlignment(0)
	var_10_42:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_42:SetAnchorsAndPosition(0, 1, 0, 1, -75, 425, -27, -9)
	var_10_3:addElement(var_10_42)

	var_10_3[@x"0xBA300BDA09269628"] = var_10_42

	var_10_1.UIElement.ValidateAnimationState(var_10_3)
	var_0_4(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x2EDDFDA88B8E60FD", LoadoutCustomizationButtons)
LockTable(_M)
