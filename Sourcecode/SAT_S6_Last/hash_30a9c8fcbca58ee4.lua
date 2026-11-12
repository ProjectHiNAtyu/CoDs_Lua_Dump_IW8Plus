modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x70017DF10717E68E", @x"0xD02B49D2B3AAC84B")
requireUnlessHotload(@a"0x14F0D8F78F1BBB46", @x"0x4532AB2B12DF65C6")
requireUnlessHotload(@a"0x4FF42901909D25BE", @x"0x8CDB4C91499F203E")
requireUnlessHotload(@a"0x0F8D800D5D442CA3", @x"0x6A1EB3F9DA679BA0")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.type and not LUI.StringIsNilOrEmpty(arg_1_1.type)

	arg_1_0.Type:SetVisible(var_1_0)

	if var_1_0 then
		arg_1_0.ItemType:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_1_1.type))

		local var_1_1 = not String.IsNilOrEmpty(arg_1_1.weaponRef)

		arg_1_0.BaseName:SetVisible(var_1_1)

		if var_1_1 then
			local var_1_2 = WEAPON[@x"0xC302AB1C9DFA5053"](arg_1_1.weaponRef)
			local var_1_3 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_1_2)

			arg_1_0.BaseName:setText(Engine[@x"0x3EB2A2834B76AEA4"](var_1_3))
		end

		if LOADOUT[@x"0x5F005500119A9C06"](arg_1_0._controllerIndex) then
			local var_1_4 = SEASON[@x"0x8C7593948D4484F5"]()
			local var_1_5 = WEAPON[@x"0x25F3B1FD027FD1BC"](arg_1_1.weaponRef, var_1_4)

			arg_1_0.ActiveArmoryTag:SetVisible(var_1_5)
			ACTIONS.AnimateSequence(arg_1_0.ActiveArmoryTag, var_1_5 and @x"0xA4A1027212BB6FBC" or @x"0x6A5D03BB011749B7")
		end
	end

	local var_1_6 = arg_1_1.title and not LUI.StringIsNilOrEmpty(arg_1_1.title)

	arg_1_0.TitleProtuned:SetVisible(var_1_6)

	if var_1_6 then
		arg_1_0.Title:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_1_1.title))
	end

	if arg_1_0.TitleEmptyFLC then
		if CONDITIONS[@x"0x87D0DC0A99794A68"]() and arg_1_1.titleFLC and not LUI.StringIsNilOrEmpty(arg_1_1.titleFLC) then
			arg_1_0.TitleEmptyFLC:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_1_1.titleFLC))
			arg_1_0.TitleEmptyFLC:SetVisible(true)
		else
			arg_1_0.TitleEmptyFLC:SetVisible(false)
		end
	end

	if CONDITIONS[@x"0x87D0DC0A99794A68"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x31D1D342D5AED6A2") and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4254DDC4C900401C") and arg_1_0.LoadoutSlotUnlockFLC then
		if arg_1_1.slotLockedFLC and arg_1_1.slotUnlockLevelFLC ~= 0 then
			arg_1_0.LoadoutSlotUnlockFLC:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15529FDA5611ED72", arg_1_1.slotUnlockLevelFLC))
			arg_1_0.LoadoutSlotUnlockFLC:SetVisible(true)
		else
			arg_1_0.LoadoutSlotUnlockFLC:SetVisible(false)
		end
	end

	if arg_1_0.TacticalBuildLockUp then
		local var_1_7 = arg_1_1.weaponSetup and WEAPON[@x"0x1D649E7F88DA6F26"](arg_1_1.weaponSetup)
		local var_1_8 = WEAPON[@x"0x1AFB786C4CE94C25"](var_1_7)

		if arg_1_1.weaponSetup then
			local var_1_9 = arg_1_1.weaponSetup
			local var_1_10 = var_1_9

			if not (var_1_9[@x"0x8C00AD6B8E98A31B"](var_1_10) ~= 0) then
				goto label_1_0
			end
		end

		do
			local var_1_11 = false

			if false then
				var_1_11 = false
			end

			goto label_1_1
		end

		::label_1_0::

		var_1_11 = true

		::label_1_1::

		local var_1_12 = var_1_11 and GUNSMITH[@x"0x110927D962D102C9"](arg_1_1.weaponSetup)

		if arg_1_0.TacticalBuildLockUp:TryCreateTacticalBuildLockUp(var_1_8, var_1_12, false, var_1_11) then
			arg_1_0.TacticalBuildLockUp:SetVisible(true)
		else
			arg_1_0.TacticalBuildLockUp:SetVisible(false)
		end

		arg_1_0.ProtunedTag:SetVisible(var_1_12)
	else
		arg_1_0.ProtunedTag:SetVisible(false)
	end

	if arg_1_0.ProgressionButton then
		if arg_1_1.showProgressionButton then
			local var_1_13 = GUNSMITH[@x"0x619A712A21A14057"](arg_1_1.weaponRef)

			arg_1_0.ProgressionButton:SetWeaponRef(arg_1_1.weaponRef, var_1_13)
			arg_1_0.ProgressionButton:SetVisible(var_1_13)
		else
			arg_1_0.ProgressionButton:closeTree()
		end
	end

	arg_1_0.BuyStation:SetVisible(arg_1_1.showBuyStationHint)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0.ActiveArmoryTag then
		arg_2_0.ActiveArmoryTag:SetVisible(arg_2_1)
	end
end

local function var_0_2(arg_3_0)
	return arg_3_0._isInteractable
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0._isInteractable = arg_4_1
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.UpdatePanel = var_0_0
	arg_5_0.SetInteractable = var_0_3
	arg_5_0.IsInteractable = var_0_2
	arg_5_0.SetActiveArmoryVisibility = var_0_1
	arg_5_0._isInteractable = false
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0._itemTypeLeft = arg_5_0.ItemType:GetAnchorsAndPosition().left

	local function var_5_0(arg_6_0, arg_6_1)
		if LUI[@x"0x20ADB458A81A67EA"](arg_6_1._controllerIndex) then
			arg_6_1:RefreshAnimation(@x"0x84E5BBD657F95C74")
		end
	end

	arg_5_0:SubscribeToInputTypeModel(arg_5_0._controllerIndex, var_5_0)

	if arg_5_0.ActiveArmoryTag then
		ACTIONS.AnimateSequence(arg_5_0.ActiveArmoryTag, @x"0x11FFE3D39CDEF433")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			return
		end

		arg_7_0[@x"0x9C4F784AA5CE135F"][@x"0x9651A9CD8F7E1441"][@x"0x72EACCF740EE4944"]:RegisterAnimationSequence(@x"0x08C83807B56ABEF1", {
			35,
			2,
			0
		})

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9C4F784AA5CE135F"][@x"0x9651A9CD8F7E1441"][@x"0xE496CCECB0475FAC"]:AnimateSequenceBinary(@a"0x30A9C8FCBCA58EE4", 0, 2)
			arg_10_0[@x"0x9C4F784AA5CE135F"][@x"0x9651A9CD8F7E1441"][@x"0x72EACCF740EE4944"]:AnimateSequence(@x"0x08C83807B56ABEF1")
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x089C5407B545B39A"] = var_7_1,
			[@x"0x08C83807B56ABEF1"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08C83807B56ABEF1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutDetailPanel(arg_11_0, arg_11_1)
	local var_11_0 = CONDITIONS
	local var_11_1 = ACTIONS
	local var_11_2 = LUI
	local var_11_3 = MenuBuilder
	local var_11_4 = var_11_2.UIElement.new()

	var_11_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 300)

	var_11_4.id = @x"0xE5E60914C41B5650"
	var_11_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_5 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_6 = var_11_2.ValidateControllerIndex(var_11_4, var_11_5)
	local var_11_7
	local var_11_8 = var_11_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_11_6
	})

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x153BD41F6B58B62B"

	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 282, -150, 150)
	var_11_4:addElement(var_11_8)

	var_11_4[@x"0x153BD41F6B58B62B"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_2.UIVerticalStackedLayout.new({
		controller = var_11_6
	})

	var_11_4[@x"0x9C4F784AA5CE135F"] = var_11_10
	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x9C4F784AA5CE135F"

	var_11_10:SetAlignment(0)
	var_11_10:SetVerticalAlignment(0)
	var_11_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 29, 329)
	var_11_10:SetIgnoreInvisibleChildren(true)
	var_11_10:SetSpacing(5)
	var_11_4:addElement(var_11_10)

	local var_11_11
	local var_11_12 = var_11_2.UIHorizontalStackedLayout.new({
		controller = var_11_6
	})

	var_11_10[@x"0xA79439EF7BFA9C2D"] = var_11_12
	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x1F79171CB795E151"

	var_11_12:SetAlignment(0)
	var_11_12:SetVerticalAlignment(1)
	var_11_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 36)
	var_11_12:SetIgnoreInvisibleChildren(true)
	var_11_12:SetSpacing(4)

	if LOADOUT[@x"0x5F005500119A9C06"](var_11_6) then
		var_11_12[@x"0xD02B49D2B3AAC84B"] = var_11_3.BuildRegisteredType(@x"0xD02B49D2B3AAC84B", {
			controllerIndex = var_11_6
		})
		var_11_12[@x"0xD02B49D2B3AAC84B"][@x"0x08B72E07B55C3AC0"] = @x"0x42AAB5419BFCE491"

		var_11_12[@x"0xD02B49D2B3AAC84B"]:SetVisible(false)
		var_11_12[@x"0xD02B49D2B3AAC84B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 6, 30)

		var_11_4[@x"0xD02B49D2B3AAC84B"] = var_11_12[@x"0xD02B49D2B3AAC84B"]

		var_11_12:addElement(var_11_12[@x"0xD02B49D2B3AAC84B"])
		var_11_12:SetChildMargin(var_11_10[@x"0xA79439EF7BFA9C2D"][@x"0xD02B49D2B3AAC84B"], 0, 5, 14, 0)
	end

	var_11_12[@x"0xFF4F13D3AC438B16"] = var_11_2.UIStyledText.new()
	var_11_12[@x"0xFF4F13D3AC438B16"][@x"0x08B72E07B55C3AC0"] = @x"0xD9299CE11213D880"

	var_11_12[@x"0xFF4F13D3AC438B16"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_11_12[@x"0xFF4F13D3AC438B16"]:SetAlpha(0.6, 0)
	var_11_12[@x"0xFF4F13D3AC438B16"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_12[@x"0xFF4F13D3AC438B16"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x157E8674006E0A06"), 0)
	var_11_12[@x"0xFF4F13D3AC438B16"]:setCaseStyle(var_11_2.CaseStyle.Uppercase)
	var_11_12[@x"0xFF4F13D3AC438B16"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_12[@x"0xFF4F13D3AC438B16"]:SetFontSize(18 * _PT)
	var_11_12[@x"0xFF4F13D3AC438B16"]:SetMinFontSize(18 * _PT)
	var_11_12[@x"0xFF4F13D3AC438B16"]:SetWordWrap(false)
	var_11_12[@x"0xFF4F13D3AC438B16"]:SetAlignment(0)
	var_11_12[@x"0xFF4F13D3AC438B16"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_12[@x"0xFF4F13D3AC438B16"]:SetBackingType(2)

	var_11_12[@x"0xFF4F13D3AC438B16"][@x"0xE5328A3EAA342CE5"] = var_11_2.UIImage.new()

	var_11_12[@x"0xFF4F13D3AC438B16"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xA6B7FD19D85A032E"], 0)
	var_11_12[@x"0xFF4F13D3AC438B16"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.45, 0)
	var_11_12[@x"0xFF4F13D3AC438B16"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x618D1B1628C00BA3"), 0)
	var_11_12[@x"0xFF4F13D3AC438B16"][@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_12[@x"0xFF4F13D3AC438B16"][@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 16, 0.09375, 0.5)
	var_11_10[@x"0xA79439EF7BFA9C2D"][@x"0xFF4F13D3AC438B16"]:SetBackingLeftPadding(8)
	var_11_10[@x"0xA79439EF7BFA9C2D"][@x"0xFF4F13D3AC438B16"]:SetBackingTopPadding(3)
	var_11_10[@x"0xA79439EF7BFA9C2D"][@x"0xFF4F13D3AC438B16"]:SetBackingRightPadding(8)
	var_11_10[@x"0xA79439EF7BFA9C2D"][@x"0xFF4F13D3AC438B16"]:SetBackingBottomPadding(5)
	var_11_12[@x"0xFF4F13D3AC438B16"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_11_10[@x"0xA79439EF7BFA9C2D"][@x"0xFF4F13D3AC438B16"]:SetRenderChildrenFirst(true)
	var_11_10[@x"0xA79439EF7BFA9C2D"][@x"0xFF4F13D3AC438B16"]:addElement(var_11_12[@x"0xFF4F13D3AC438B16"][@x"0xE5328A3EAA342CE5"])
	var_11_12[@x"0xFF4F13D3AC438B16"]:SetBackingElementFitText(1, 115)
	var_11_12[@x"0xFF4F13D3AC438B16"]:SetBackingIgnoreParentColor(true)
	var_11_12[@x"0xFF4F13D3AC438B16"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 115, 8, 26)

	var_11_4[@x"0xFF4F13D3AC438B16"] = var_11_12[@x"0xFF4F13D3AC438B16"]

	var_11_12:addElement(var_11_12[@x"0xFF4F13D3AC438B16"])
	var_11_12:SetChildMargin(var_11_10[@x"0xA79439EF7BFA9C2D"][@x"0xFF4F13D3AC438B16"], 6, 0, 8, 0)

	var_11_12[@x"0x79B6A9AF7A07F29B"] = var_11_2.UIStyledText.new()
	var_11_12[@x"0x79B6A9AF7A07F29B"][@x"0x08B72E07B55C3AC0"] = @x"0x280B32ABB74BE919"

	var_11_12[@x"0x79B6A9AF7A07F29B"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_11_12[@x"0x79B6A9AF7A07F29B"]:SetAlpha(0.6, 0)
	var_11_12[@x"0x79B6A9AF7A07F29B"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_12[@x"0x79B6A9AF7A07F29B"]:setText("", 0)
	var_11_12[@x"0x79B6A9AF7A07F29B"]:setCaseStyle(var_11_2.CaseStyle.Uppercase)
	var_11_12[@x"0x79B6A9AF7A07F29B"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_12[@x"0x79B6A9AF7A07F29B"]:SetFontSize(18 * _PT)
	var_11_12[@x"0x79B6A9AF7A07F29B"]:SetMinFontSize(18 * _PT)
	var_11_12[@x"0x79B6A9AF7A07F29B"]:SetWordWrap(false)
	var_11_12[@x"0x79B6A9AF7A07F29B"]:SetTracking(1, 0)
	var_11_12[@x"0x79B6A9AF7A07F29B"]:SetAlignment(0)
	var_11_12[@x"0x79B6A9AF7A07F29B"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_12[@x"0x79B6A9AF7A07F29B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 219, 8, 24)

	var_11_4[@x"0x79B6A9AF7A07F29B"] = var_11_12[@x"0x79B6A9AF7A07F29B"]

	var_11_12:addElement(var_11_12[@x"0x79B6A9AF7A07F29B"])
	var_11_12:SetChildMargin(var_11_10[@x"0xA79439EF7BFA9C2D"][@x"0x79B6A9AF7A07F29B"], 0, -1, 0, 0)

	var_11_4[@x"0xA79439EF7BFA9C2D"] = var_11_12

	var_11_10:addElement(var_11_12)
	var_11_10:SetChildMargin(var_11_10[@x"0xA79439EF7BFA9C2D"], 0, 0, -2, -20)

	var_11_10[@x"0x3AAD5AEBD6E96658"] = var_11_2.UIElement.new()
	var_11_10[@x"0x3AAD5AEBD6E96658"][@x"0x08B72E07B55C3AC0"] = @x"0x4A859AED0C4F795A"

	var_11_10[@x"0x3AAD5AEBD6E96658"]:SetVisible(false)
	var_11_10[@x"0x3AAD5AEBD6E96658"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 818, 0, 4)

	var_11_4[@x"0x3AAD5AEBD6E96658"] = var_11_10[@x"0x3AAD5AEBD6E96658"]

	var_11_10:addElement(var_11_10[@x"0x3AAD5AEBD6E96658"])

	local var_11_13
	local var_11_14 = var_11_2.UIHorizontalStackedLayout.new({
		controller = var_11_6
	})

	var_11_10[@x"0x0DE398D9EEAAA3CA"] = var_11_14
	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0x54237055E36E8AE6"

	var_11_14:SetAlignment(0)
	var_11_14:SetVerticalAlignment(0)
	var_11_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 70)

	var_11_14[@x"0xDA31296C0C1B6029"] = var_11_2.UIStyledText.new()
	var_11_14[@x"0xDA31296C0C1B6029"][@x"0x08B72E07B55C3AC0"] = @x"0x213CABF3B03147EC"

	var_11_14[@x"0xDA31296C0C1B6029"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_11_14[@x"0xDA31296C0C1B6029"]:setText("WWWWWWWWWW", 0)
	var_11_14[@x"0xDA31296C0C1B6029"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_14[@x"0xDA31296C0C1B6029"]:SetFontSize(54 * _PT)
	var_11_14[@x"0xDA31296C0C1B6029"]:SetMinFontSize(54 * _PT)
	var_11_14[@x"0xDA31296C0C1B6029"]:SetWordWrap(false)
	var_11_14[@x"0xDA31296C0C1B6029"]:SetTracking(1, 0)
	var_11_14[@x"0xDA31296C0C1B6029"]:SetAlignment(0)
	var_11_14[@x"0xDA31296C0C1B6029"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 4, 74)

	var_11_4[@x"0xDA31296C0C1B6029"] = var_11_14[@x"0xDA31296C0C1B6029"]

	var_11_14:addElement(var_11_14[@x"0xDA31296C0C1B6029"])
	var_11_14:SetChildMargin(var_11_10[@x"0x0DE398D9EEAAA3CA"][@x"0xDA31296C0C1B6029"], -1, 4, 0, 0)

	var_11_14[@x"0x4532AB2B12DF65C6"] = var_11_3.BuildRegisteredType(@x"0x4532AB2B12DF65C6", {
		controllerIndex = var_11_6
	})
	var_11_14[@x"0x4532AB2B12DF65C6"][@x"0x08B72E07B55C3AC0"] = @x"0xB5F62AA69338B3C7"

	var_11_14[@x"0x4532AB2B12DF65C6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 8, 68)

	var_11_4[@x"0x4532AB2B12DF65C6"] = var_11_14[@x"0x4532AB2B12DF65C6"]

	var_11_14:addElement(var_11_14[@x"0x4532AB2B12DF65C6"])
	var_11_14:SetChildMargin(var_11_10[@x"0x0DE398D9EEAAA3CA"][@x"0x4532AB2B12DF65C6"], -230, 8, 0, 0)

	var_11_4[@x"0x0DE398D9EEAAA3CA"] = var_11_14

	var_11_10:addElement(var_11_14)
	var_11_10:SetChildMargin(var_11_10[@x"0x0DE398D9EEAAA3CA"], 0, 8, 0, 0)

	if var_11_0[@x"0x87D0DC0A99794A68"]() then
		var_11_10[@x"0x0494AD210F7C14F9"] = var_11_2.UIStyledText.new()
		var_11_10[@x"0x0494AD210F7C14F9"][@x"0x08B72E07B55C3AC0"] = @x"0xF3E99A9981836BDB"

		var_11_10[@x"0x0494AD210F7C14F9"]:setText("", 0)
		var_11_10[@x"0x0494AD210F7C14F9"]:SetFont(FONT_HANDLE.PrimaryRegular)
		var_11_10[@x"0x0494AD210F7C14F9"]:SetFontSize(48 * _PT)
		var_11_10[@x"0x0494AD210F7C14F9"]:SetMinFontSize(48 * _PT)
		var_11_10[@x"0x0494AD210F7C14F9"]:SetWordWrap(false)
		var_11_10[@x"0x0494AD210F7C14F9"]:SetAlignment(0)
		var_11_10[@x"0x0494AD210F7C14F9"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 70)

		var_11_4[@x"0x0494AD210F7C14F9"] = var_11_10[@x"0x0494AD210F7C14F9"]

		var_11_10:addElement(var_11_10[@x"0x0494AD210F7C14F9"])
	end

	if var_11_0[@x"0x87D0DC0A99794A68"]() then
		var_11_10[@x"0xC8F69DB228CB934A"] = var_11_2.UIStyledText.new()
		var_11_10[@x"0xC8F69DB228CB934A"][@x"0x08B72E07B55C3AC0"] = @x"0x03BC2B70769C9ED8"

		var_11_10[@x"0xC8F69DB228CB934A"]:SetVisible(false)
		var_11_10[@x"0xC8F69DB228CB934A"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_11_10[@x"0xC8F69DB228CB934A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15529FDA5611ED72"), 0)
		var_11_10[@x"0xC8F69DB228CB934A"]:setCaseStyle(var_11_2.CaseStyle.Uppercase)
		var_11_10[@x"0xC8F69DB228CB934A"]:SetFont(FONT_HANDLE.SecondaryRegular)
		var_11_10[@x"0xC8F69DB228CB934A"]:SetFontSize(16 * _PT)
		var_11_10[@x"0xC8F69DB228CB934A"]:SetMinFontSize(16 * _PT)
		var_11_10[@x"0xC8F69DB228CB934A"]:SetWordWrap(false)
		var_11_10[@x"0xC8F69DB228CB934A"]:SetAlignment(0)
		var_11_10[@x"0xC8F69DB228CB934A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 24)

		var_11_4[@x"0xC8F69DB228CB934A"] = var_11_10[@x"0xC8F69DB228CB934A"]

		var_11_10:addElement(var_11_10[@x"0xC8F69DB228CB934A"])
	end

	var_11_10[@x"0x8CDB4C91499F203E"] = var_11_3.BuildRegisteredType(@x"0x8CDB4C91499F203E", {
		controllerIndex = var_11_6
	})
	var_11_10[@x"0x8CDB4C91499F203E"][@x"0x08B72E07B55C3AC0"] = @x"0x7DE1CDDE88CDD0C0"

	var_11_10[@x"0x8CDB4C91499F203E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 407, 0, 147)

	var_11_4[@x"0x8CDB4C91499F203E"] = var_11_10[@x"0x8CDB4C91499F203E"]

	var_11_10:addElement(var_11_10[@x"0x8CDB4C91499F203E"])
	var_11_10:SetChildMargin(var_11_10[@x"0x8CDB4C91499F203E"], 0, 10, 0, 0)

	var_11_10[@x"0x95E977C769C9B35C"] = var_11_3.BuildRegisteredType(@x"0x6A1EB3F9DA679BA0", {
		controllerIndex = var_11_6
	})
	var_11_10[@x"0x95E977C769C9B35C"][@x"0x08B72E07B55C3AC0"] = @x"0x3662F9364DBBC9F2"

	var_11_10[@x"0x95E977C769C9B35C"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 54)

	var_11_4[@x"0x95E977C769C9B35C"] = var_11_10[@x"0x95E977C769C9B35C"]

	var_11_10:addElement(var_11_10[@x"0x95E977C769C9B35C"])

	local var_11_15
	local var_11_16 = var_11_2.UIHorizontalStackedLayout.new({
		controller = var_11_6
	})

	var_11_10[@x"0x9651A9CD8F7E1441"] = var_11_16
	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0x08D02A707EF8FCDD"

	var_11_16:SetAlignment(0)
	var_11_16:SetVerticalAlignment(0)
	var_11_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 55)

	var_11_16[@x"0xE496CCECB0475FAC"] = var_11_2.UIImage.new()
	var_11_16[@x"0xE496CCECB0475FAC"][@x"0x08B72E07B55C3AC0"] = @x"0xC4531D5456E4ED3E"

	var_11_16[@x"0xE496CCECB0475FAC"]:setImage(RegisterMaterial(@a"0x384C4B7F75CEF83E"), 0)
	var_11_16[@x"0xE496CCECB0475FAC"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 55, 0, 55)

	var_11_4[@x"0xE496CCECB0475FAC"] = var_11_16[@x"0xE496CCECB0475FAC"]

	var_11_16:addElement(var_11_16[@x"0xE496CCECB0475FAC"])

	var_11_16[@x"0x72EACCF740EE4944"] = var_11_2.UIStyledText.new()
	var_11_16[@x"0x72EACCF740EE4944"][@x"0x08B72E07B55C3AC0"] = @x"0x531E555A5EE005FE"

	var_11_16[@x"0x72EACCF740EE4944"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_16[@x"0x72EACCF740EE4944"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0491AF45D55FCEE5"), 0)
	var_11_16[@x"0x72EACCF740EE4944"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_16[@x"0x72EACCF740EE4944"]:SetFontSize(20 * _PT)
	var_11_16[@x"0x72EACCF740EE4944"]:SetMinFontSize(20 * _PT)
	var_11_16[@x"0x72EACCF740EE4944"]:SetWordWrap(true)
	var_11_16[@x"0x72EACCF740EE4944"]:SetAlignment(0)
	var_11_16[@x"0x72EACCF740EE4944"]:SetVerticalAlignment(1)
	var_11_16[@x"0x72EACCF740EE4944"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 55)

	var_11_4[@x"0x72EACCF740EE4944"] = var_11_16[@x"0x72EACCF740EE4944"]

	var_11_16:addElement(var_11_16[@x"0x72EACCF740EE4944"])

	var_11_4[@x"0x9651A9CD8F7E1441"] = var_11_16

	var_11_10:addElement(var_11_16)
	var_0_4(var_11_4, var_11_6, arg_11_1)

	if var_11_0[@x"0x00D78B83DCAC8F8B"]() then
		var_11_1.AnimateSequence(var_11_4, @x"0x08C83807B56ABEF1")
	end

	return var_11_4
end

MenuBuilder.registerType(@x"0xE5E60914C41B5650", LoadoutDetailPanel)
LockTable(_M)
