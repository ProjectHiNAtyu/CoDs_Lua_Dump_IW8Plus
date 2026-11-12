modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x428D35F797E14002", @x"0x8ACBCF60888112D4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x85615B6730A7BFE5"]:AnimateSequenceBinary(@a"0x70A1D276F22523E5", 0, 1)
			arg_2_0[@x"0xCE8027A9793413FF"]:AnimateSequenceBinary(@a"0x70A1D276F22523E5", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x85615B6730A7BFE5"]:AnimateSequenceBinary(@a"0x70A1D276F22523E5", 2, 1)
			arg_3_0[@x"0xCE8027A9793413FF"]:AnimateSequenceBinary(@a"0x70A1D276F22523E5", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x85615B6730A7BFE5"]:AnimateSequenceBinary(@a"0x70A1D276F22523E5", 4, 1)
			arg_4_0[@x"0xCE8027A9793413FF"]:AnimateSequenceBinary(@a"0x70A1D276F22523E5", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x84E5BBD657F95C74"] = var_1_1,
			[@x"0xF622F81FDFFA8D73"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBSelectedMissionSpecialRewardBanner(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 744, 0, 164)

	var_5_3.id = @x"0xB82D724D86303D95"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	var_5_3:SetCommand(var_5_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_5_3
	}, var_5_1.Commands.MissionSelect.ViewQuestBannerRewards, 0)
	var_5_3:SetSecondaryCommand(var_5_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_5_3
	}, var_5_1.Commands.MissionSelect.ViewQuestBannerRewards, 0)

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x8ACBCF60888112D4", {
		controllerIndex = var_5_5
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_8[@x"0x07CD1BAE80B46E39"]:SetRGB(SWATCHES[@x"0x5FDFCB50683B2F14"][@x"0x94A484CAC88E1C5C"], 0)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x8F3FC81DFCEB7D35"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x85615B6730A7BFE5"

	var_5_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_5_10:SetAlpha(0, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x85615B6730A7BFE5"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x1BEF028120DD4B58"

	var_5_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_5_12:SetAlpha(0.3, 0)
	var_5_12:SetFixedAspectRatioImage(true)
	var_5_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_5_12:SetFixedAspectRatioImageNoTile(true)
	var_5_12:SetAnchorsAndPosition(0, 0.75, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x1BEF028120DD4B58"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x4E23B52CBA8DDAD7"

	var_5_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_14:SetFontSize(18 * _PT)
	var_5_14:SetMinFontSize(18 * _PT)
	var_5_14:SetWordWrap(true)
	var_5_14:SetAlignment(0)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 196, 548, 10, 114)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x4E23B52CBA8DDAD7"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0xFEB75F0F55C18CB9"] = var_5_16
	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xFEB75F0F55C18CB9"

	var_5_16:SetAlignment(0)
	var_5_16:SetVerticalAlignment(0)
	var_5_16:SetAdjustSizeToContent(true)
	var_5_3:addElement(var_5_16)

	var_5_16[@x"0x0568E6806B5CFC26"] = var_5_1.UIImage.new()
	var_5_16[@x"0x0568E6806B5CFC26"][@x"0x08B72E07B55C3AC0"] = @x"0x3DEE171EE924BE56"

	var_5_16[@x"0x0568E6806B5CFC26"]:SetFixedAspectRatioImage(true)
	var_5_16[@x"0x0568E6806B5CFC26"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_5_16[@x"0x0568E6806B5CFC26"]:SetFixedAspectRatioImageNoTile(true)
	var_5_16[@x"0x0568E6806B5CFC26"]:SetAnchorsAndPosition(0, 0.75, 0, 0, 0, 0, 0, 0)

	var_5_3[@x"0x0568E6806B5CFC26"] = var_5_16[@x"0x0568E6806B5CFC26"]

	var_5_16:addElement(var_5_16[@x"0x0568E6806B5CFC26"])

	local var_5_17
	local var_5_18 = var_5_1.UIElement.new({
		controller = var_5_5
	})

	var_5_16[@x"0xF48108109541DD3A"] = var_5_18
	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x551C76A091DD2E60"

	var_5_18:SetAnchorsAndPosition(0, 0.5, 0, 0, 0, 0, 10, -10)

	var_5_18[@x"0xCF237A5D6D621A69"] = var_5_1.UIStyledText.new()
	var_5_18[@x"0xCF237A5D6D621A69"][@x"0x08B72E07B55C3AC0"] = @x"0xD51E7BB876530E88"

	var_5_18[@x"0xCF237A5D6D621A69"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_18[@x"0xCF237A5D6D621A69"]:SetFontSize(18 * _PT)
	var_5_18[@x"0xCF237A5D6D621A69"]:SetMinFontSize(14 * _PT)
	var_5_18[@x"0xCF237A5D6D621A69"]:SetWordWrap(true)
	var_5_18[@x"0xCF237A5D6D621A69"]:SetAlignment(0)
	var_5_18[@x"0xCF237A5D6D621A69"]:SetAutoScroll(1)
	var_5_18[@x"0xCF237A5D6D621A69"]:SetAutoScrollStyle(1)
	var_5_18[@x"0xCF237A5D6D621A69"]:SetStartupDelay(1000)
	var_5_18[@x"0xCF237A5D6D621A69"]:SetLineHoldTime(1000)
	var_5_18[@x"0xCF237A5D6D621A69"]:SetAnimMoveTime(500)
	var_5_18[@x"0xCF237A5D6D621A69"]:SetAnimMoveSpeed(50)
	var_5_18[@x"0xCF237A5D6D621A69"]:SetEndDelay(1000)
	var_5_18[@x"0xCF237A5D6D621A69"]:SetCrossfadeTime(400)
	var_5_18[@x"0xCF237A5D6D621A69"]:SetFadeInTime(300)
	var_5_18[@x"0xCF237A5D6D621A69"]:SetFadeOutTime(300)
	var_5_18[@x"0xCF237A5D6D621A69"]:SetScrollOnParentFocus(false)
	var_5_18[@x"0xCF237A5D6D621A69"]:SetAnchorsAndPosition(0, 0, 1, 0, 10, -10, -36, 0)

	var_5_3[@x"0xCF237A5D6D621A69"] = var_5_18[@x"0xCF237A5D6D621A69"]

	var_5_18:addElement(var_5_18[@x"0xCF237A5D6D621A69"])

	var_5_3[@x"0xF48108109541DD3A"] = var_5_18

	var_5_16:addElement(var_5_18)

	var_5_16[@x"0x19BAE87F95BAA834"] = var_5_1.UIImage.new()
	var_5_16[@x"0x19BAE87F95BAA834"][@x"0x08B72E07B55C3AC0"] = @x"0xA32A86F6C0107164"

	var_5_16[@x"0x19BAE87F95BAA834"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_5_16[@x"0x19BAE87F95BAA834"]:SetAlpha(0.5, 0)
	var_5_16[@x"0x19BAE87F95BAA834"]:setImage(RegisterMaterial(@a"0x0BBCA94E183AC477"), 0)
	var_5_16[@x"0x19BAE87F95BAA834"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_16[@x"0x19BAE87F95BAA834"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 0, 0)

	var_5_3[@x"0x19BAE87F95BAA834"] = var_5_16[@x"0x19BAE87F95BAA834"]

	var_5_16:addElement(var_5_16[@x"0x19BAE87F95BAA834"])

	var_5_16[@x"0xE4620CAA15169C65"] = var_5_1.UIImage.new()
	var_5_16[@x"0xE4620CAA15169C65"][@x"0x08B72E07B55C3AC0"] = @x"0x9C187D44E36EA355"

	var_5_16[@x"0xE4620CAA15169C65"]:SetFixedAspectRatioImage(true)
	var_5_16[@x"0xE4620CAA15169C65"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_5_16[@x"0xE4620CAA15169C65"]:SetFixedAspectRatioImageNoTile(true)
	var_5_16[@x"0xE4620CAA15169C65"]:SetVerticalAlignment(1)
	var_5_16[@x"0xE4620CAA15169C65"]:SetAnchorsAndPosition(0, 0.75, 0, 0, 0, 0, 0, 0)

	var_5_3[@x"0xE4620CAA15169C65"] = var_5_16[@x"0xE4620CAA15169C65"]

	var_5_16:addElement(var_5_16[@x"0xE4620CAA15169C65"])

	local var_5_19
	local var_5_20 = var_5_1.UIText.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x72E8B6B4C143DCB6"

	var_5_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x278AE10C86139B63"), 0)
	var_5_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_20:SetFontSize(18 * _PT)
	var_5_20:SetMinFontSize(16 * _PT)
	var_5_20:SetWordWrap(false)
	var_5_20:SetAlignment(1)
	var_5_20:SetVerticalAlignment(1)
	var_5_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_20:SetBackingType(2)

	var_5_20[@x"0xE5328A3EAA342CE5"] = var_5_1.UIImage.new()

	var_5_20[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_5_20[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_5_20[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_20:SetRenderChildrenFirst(true)
	var_5_20:addElement(var_5_20[@x"0xE5328A3EAA342CE5"])
	var_5_20:SetBackingElementFitText(1, 170)
	var_5_20:SetBackingIgnoreParentColor(true)
	var_5_20:SetAnchorsAndPosition(1, 0, 1, 0, -175, -5, -38, -20)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0x72E8B6B4C143DCB6"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_1.UIImage.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0xCE8027A9793413FF"

	var_5_22:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_5_22:SetAlpha(0.5, 0)
	var_5_22:SetScale(-2, 0)
	var_5_22:setImage(RegisterMaterial(@a"0x7B1565F82EC45D06"), 0)
	var_5_22:Setup9SliceImage(27, 27, 0.3, 0.3)
	var_5_22:SetAnchorsAndPosition(0, 0, 0, 1, -8, 8, -7, 125)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0xCE8027A9793413FF"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_1.UIImage.new()

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0xDE828FEFCC4A08DB"

	var_5_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_5_24:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_5_24:SetAnchorsAndPosition(0, 1, 0, 1, 7, 39, 7, 39)
	var_5_3:addElement(var_5_24)

	var_5_3[@x"0xDE828FEFCC4A08DB"] = var_5_24

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)
	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_25(arg_8_0)
		if arg_8_0 ~= nil then
			local var_8_0 = var_5_3[@x"0xFEB75F0F55C18CB9"][@x"0xE4620CAA15169C65"]
			local var_8_1 = var_8_0

			var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_9_0)
		return arg_9_0[@x"0x7B8AA80D3B98BA89"]
	end, var_5_25)

	local function var_5_26(arg_10_0)
		if arg_10_0 ~= nil then
			var_5_3[@x"0xFEB75F0F55C18CB9"][@x"0xF48108109541DD3A"][@x"0xCF237A5D6D621A69"]:setText(arg_10_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_11_0)
		return arg_11_0[@x"0x245484EADE54A9A2"]
	end, var_5_26)

	local function var_5_27(arg_12_0)
		if arg_12_0 ~= nil then
			local var_12_0 = var_5_3[@x"0xFEB75F0F55C18CB9"][@x"0x0568E6806B5CFC26"]
			local var_12_1 = var_12_0

			var_12_0[@x"0x9808F8371F5A5C56"](var_12_1, arg_12_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_13_0)
		return arg_13_0[@x"0x7B8AA50D3B98B570"]
	end, var_5_27)

	local function var_5_28(arg_14_0)
		if arg_14_0 ~= nil then
			var_5_3:SetSecondaryButton(arg_14_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_15_0)
		return arg_15_0[@x"0x3ED57555A1EF4055"]
	end, var_5_28)
	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x28833743622919CB"][@x"0xE3B02BCBB173602C"]:AddSubscriber(var_5_3, var_5_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xDE828FEFCC4A08DB"]:SetVisible(arg_16_0)
	end)

	local function var_5_29(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:setText(arg_17_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_14, function(arg_18_0)
		return arg_18_0[@x"0x0CC44970C8397929"]
	end, var_5_29)

	local function var_5_30()
		if not String.IsNilOrEmpty(_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x28833743622919CB"][@x"0x327D3E48ACFD9E7A"]:GetValue(var_5_5)) then
			MISSION_SELECT_DATA_SOURCE[@x"0x344425C4E212CA28"](var_5_3, var_5_5, _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x28833743622919CB"][@x"0x9A4AB2B2FD877B3A"], @a"0x093D999CE5DAA50C")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x28833743622919CB"][@x"0x327D3E48ACFD9E7A"]:AddSubscriber(var_5_3, var_5_5, var_5_30)

	local function var_5_31()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x28833743622919CB"][@x"0x69AC5E6D4149BDAE"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x28833743622919CB"][@x"0x69AC5E6D4149BDAE"]:GetValue(var_5_5) == true then
			var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x28833743622919CB"][@x"0x69AC5E6D4149BDAE"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x28833743622919CB"][@x"0x69AC5E6D4149BDAE"]:GetValue(var_5_5) == false then
			var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x28833743622919CB"][@x"0x69AC5E6D4149BDAE"]:AddSubscriber(var_5_3, var_5_5, var_5_31)
	STREAMING[@x"0xA639652722C2F11A"](var_5_5, var_5_3, @x"0xB82D724D86303D95")

	return var_5_3
end

MenuBuilder.registerType(@x"0xB82D724D86303D95", OBSelectedMissionSpecialRewardBanner)
LockTable(_M)
