modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1992256AF436200B", @x"0x85A2D3B558D764BA")
requireUnlessHotload(@a"0x6531682B469F1A73", @x"0x5A96147C7A3840A7")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xB7903A53A3A5432D"]:AnimateSequenceBinary(@a"0x33F09B00F7F832EB", 0, 6)
			arg_2_0[@x"0x3775888897FA9C63"]:AnimateSequenceBinary(@a"0x33F09B00F7F832EB", 6, 3)
			arg_2_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x33F09B00F7F832EB", 9, 6)

			if arg_2_0[@x"0x5A96147C7A3840A7"] then
				arg_2_0[@x"0x5A96147C7A3840A7"]:AnimateSequenceBinary(@a"0x33F09B00F7F832EB", 15, 3)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 810
		}
	end
}

function KillcamIntroHeader(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new(arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 900, 0, 175)

	var_3_3.id = @x"0x8956A9EFB3E6950B"
	var_3_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	var_3_6 = arg_3_1 and arg_3_1.dataContext

	local var_3_7
	local var_3_8 = var_3_1.UIBlur.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_3_8:setImage(RegisterMaterial(@a"0x5AEB177D4DF27AEF"), 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 728, 34, 137)
	var_3_3:addElement(var_3_8)

	var_3_3[@x"0xC5CCBB9BC2DD7F38"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x3B700BD2AC998485"

	var_3_10:SetFont(FONT_HANDLE.BattleNetBold)
	var_3_10:SetFontSize(70 * _PT)
	var_3_10:SetMinFontSize(48 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetAlignment(2)
	var_3_10:SetVerticalAlignment(1)
	var_3_10:SetBackingType(2)

	var_3_10[@x"0xE5328A3EAA342CE5"] = var_3_1.UIImage.new()

	var_3_10[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x7440773B7702AED6"), 0)
	var_3_10:SetBackingLeftPadding(60)
	var_3_10:SetBackingTopPadding(10)
	var_3_10:SetBackingRightPadding(21)
	var_3_10:SetBackingBottomPadding(10)
	var_3_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_10:SetRenderChildrenFirst(true)
	var_3_10:addElement(var_3_10[@x"0xE5328A3EAA342CE5"])
	var_3_10:SetBackingElementFitText(1, 670)
	var_3_10:SetBackingIgnoreParentColor(true)
	var_3_10:SetShadowAngle(231, 0)
	var_3_10:SetShadowDistance(0.04, 0)
	var_3_10:SetUseLegacyStaticShadowOffset(true)
	var_3_10:SetShadowSpread(0.28, 0)
	var_3_10:SetShadowSize(0.2, 0)
	var_3_10:SetShadowRGB(0, 0)
	var_3_10:SetShadowOpacity(0.1, 0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 26.5, 696.5, 42, 129)
	var_3_3:addElement(var_3_10)

	var_3_3[@x"0x3B700BD2AC998485"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.UIText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xB7903A53A3A5432D"

	var_3_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_3_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5ECCE6F260576DAF"), 0)
	var_3_12:setCaseStyle(var_3_1.CaseStyle.Uppercase)
	var_3_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_12:SetFontSize(28 * _PT)
	var_3_12:SetMinFontSize(28 * _PT)
	var_3_12:SetWordWrap(false)
	var_3_12:SetTracking(-1, 0)
	var_3_12:SetAlignment(2)
	var_3_12:SetBackingType(2)

	var_3_12[@x"0xE5328A3EAA342CE5"] = var_3_1.UIImage.new()

	var_3_12[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_3_12[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x4F2B1021EE4E7FA8"), 0)
	var_3_12:SetBackingLeftPadding(66)
	var_3_12:SetBackingTopPadding(-5)
	var_3_12:SetBackingRightPadding(26)
	var_3_12:SetBackingBottomPadding(-1)
	var_3_12[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_12:SetRenderChildrenFirst(true)
	var_3_12:addElement(var_3_12[@x"0xE5328A3EAA342CE5"])
	var_3_12:SetBackingElementFitText(1, 500)
	var_3_12:SetBackingIgnoreParentColor(true)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 195.84, 695.84, 18.63, 55.63)
	var_3_3:addElement(var_3_12)

	var_3_3[@x"0xB7903A53A3A5432D"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x3775888897FA9C63"

	var_3_14:SetAlpha(0.9, 0)
	var_3_14:setImage(RegisterMaterial(@a"0x118AF0E1FE69D194"), 0)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 710.5, 907.5, -12, 175)
	var_3_3:addElement(var_3_14)

	var_3_3[@x"0x3775888897FA9C63"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_1.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_3_16:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 721, 896, -6, 169)
	var_3_3:addElement(var_3_16)

	var_3_3[@x"0x99AB8A015671D37B"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_2.BuildRegisteredType(@x"0x5A96147C7A3840A7", {
		controllerIndex = var_3_5
	})

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x5A96147C7A3840A7"

	var_3_18:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAE6EEF937520429F",
			[@x"0xD44782721750745E"] = function(arg_4_0, arg_4_1, arg_4_2)
				return CONDITIONS[@x"0x59F41DFD5931BD64"]()
			end
		}
	})
	var_3_18:SetVisible(false)
	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, 416, 716, 0, 22)
	var_3_3:addElement(var_3_18)

	var_3_3[@x"0x5A96147C7A3840A7"] = var_3_18

	var_3_0.AnimateSequence(var_3_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x13A62F542CF8E86E"]:AddSubscriber(var_3_3, var_3_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x3B700BD2AC998485"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0xE8C7DD15761F41D3"]:AddSubscriber(var_3_3, var_3_5, function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1[@x"0x99AB8A015671D37B"]
		local var_6_1 = var_6_0

		var_6_0[@x"0x9808F8371F5A5C56"](var_6_1, NilCheckImage(arg_6_0))
	end)

	local function var_3_19()
		if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_3_3[@x"0x5A96147C7A3840A7"]) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x6D7B98E2D095967E"]:GetValue(var_3_5) ~= _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB4BD86530203FF07"][@x"0xC14AE3FF748DC438"]:GetValue(var_3_5) then
			var_3_0[@x"0x6E4CCD88138CAB7F"](var_3_3[@x"0x5A96147C7A3840A7"])
		end

		if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_3_3[@x"0x5A96147C7A3840A7"]) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x6D7B98E2D095967E"]:GetValue(var_3_5) == _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB4BD86530203FF07"][@x"0xC14AE3FF748DC438"]:GetValue(var_3_5) then
			var_3_0[@x"0x2BD5DC37F3C3A684"](var_3_3[@x"0x5A96147C7A3840A7"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x6D7B98E2D095967E"]:AddSubscriber(var_3_3, var_3_5, var_3_19)

	return var_3_3
end

MenuBuilder.registerType(@x"0x8956A9EFB3E6950B", KillcamIntroHeader)
LockTable(_M)
