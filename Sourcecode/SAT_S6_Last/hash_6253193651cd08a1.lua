modulexhash(..., package.seeall)

local var_0_0 = 24

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_1 then
		return
	end

	local var_1_0 = 0
	local var_1_1 = var_0_0

	local function var_1_2()
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB4BD86530203FF07")
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7D103D4232ACB26D")

		var_1_0 = var_1_0 + var_1_1
	end

	local var_1_3 = HUDUtils[@x"0xCBDAA19119D1A159"](arg_1_2, arg_1_1, not CONDITIONS[@x"0x82D27D454E2F7E5A"]())
	local var_1_4 = _G[@x"0x1551CAFEC165A8F0"][@x"0xF3A27FF1BA4B68AC"](arg_1_2, arg_1_1)
	local var_1_5 = GameType[@x"0x74CB7E4AF242D1B8"]()

	if var_1_5 ~= nil then
		arg_1_0.Icon:setImage(RegisterMaterial(var_1_5))
	end

	if CONDITIONS[@x"0xC30E110613DD68CF"]() then
		local var_1_6 = Game[@x"0x628624DEF6F708C8"](0, @o"0x4CC645182A30D88A")
		local var_1_7 = Game[@x"0x628624DEF6F708C8"](0, @o"0x5D81DC80A7AAF157")

		if arg_1_1 == var_1_6 or arg_1_1 == var_1_7 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x7D103D4232ACB26D")

			var_1_0 = var_1_0 + var_1_1
		elseif var_1_4 then
			var_1_2(arg_1_0, arg_1_2)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xFB379DE024C39668")
		end
	elseif var_1_4 then
		var_1_2(arg_1_0, arg_1_2)
	elseif CONDITIONS[@x"0x5FAEA89692656C82"]() then
		local var_1_8 = Game[@x"0xB3E11EE455DDADA1"](arg_1_2, arg_1_1)

		ACTIONS.AnimateSequence(arg_1_0, var_1_8 and @x"0x7D103D4232ACB26D" or @x"0xFB379DE024C39668")

		if var_1_8 then
			var_1_0 = var_1_0 + var_1_1 or var_1_0
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xFB379DE024C39668")
	end

	local var_1_9 = Lobby[@x"0x7EFD8473E9E11221"]() and Game[@x"0x8B01B7607D1AA8FE"](arg_1_2, arg_1_1) or Game[@x"0x55C342D264D1BFB5"](arg_1_1)

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and IsCodcaster() then
		var_1_9 = CODCASTER[@x"0x55C342D264D1BFB5"](arg_1_2, arg_1_1, false)
	end

	arg_1_0.Name:setText(var_1_9)
	arg_1_0.Name:SetRGB(var_1_3)
	arg_1_0.Name._backingElement:SetRGB(var_1_3)
	arg_1_0.Icon:SetRGB(var_1_3)

	local var_1_10 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0.Name, arg_1_2)

	arg_1_0:SetRight(arg_1_0:GetAnchorsAndPosition().left + var_1_10 + var_1_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Name:setText(arg_3_1)

	local var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0.Name, arg_3_2)
	local var_3_1 = arg_3_0:GetAnchorsAndPosition().left

	arg_3_0:SetRight(var_3_1 + var_3_0)
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x663AABAE9991A770")

		local var_4_0 = arg_4_0[@x"0x7617D2824EF47EE3"]:getWidth()
		local var_4_1 = arg_4_0:GetAnchorsAndPosition().left

		arg_4_0:SetRight(var_4_1 + var_4_0)
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0xEA5FE41CDFDD6A11")
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0.Update = var_0_1
	arg_5_0.SetRedacted = var_0_3
	arg_5_0.SetName = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6253193651CD08A1", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x7214997F83F34938"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6253193651CD08A1", 1, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x7617D2824EF47EE3"]:AnimateSequenceBinary(@a"0x6253193651CD08A1", 2, 1)
			arg_10_0[@x"0x7214997F83F34938"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6253193651CD08A1", 3, 1)
			arg_10_0[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x6253193651CD08A1", 4, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x7617D2824EF47EE3"]:AnimateSequenceBinary(@a"0x6253193651CD08A1", 5, 1)
			arg_11_0[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x6253193651CD08A1", 6, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x7214997F83F34938"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6253193651CD08A1", 7, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x7D103D4232ACB26D"] = var_6_1,
			[@x"0xFB379DE024C39668"] = var_6_2,
			[@x"0x663AABAE9991A770"] = var_6_3,
			[@x"0xEA5FE41CDFDD6A11"] = var_6_4,
			[@x"0xB4BD86530203FF07"] = var_6_5
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEA5FE41CDFDD6A11"] = 0,
			[@x"0xFB379DE024C39668"] = 0,
			[@x"0x663AABAE9991A770"] = 0,
			[@x"0x7D103D4232ACB26D"] = 0,
			[@x"0xB4BD86530203FF07"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ObituaryKillSub(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 24)

	var_13_3.id = @x"0x02396D8EAE6C593C"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)

	var_13_3:SetSpacing(20)

	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x7617D2824EF47EE3"

	var_13_7:SetVisible(false)
	var_13_7:SetRGB(7171437, 0)
	var_13_7:setImage(RegisterMaterial(@a"0x681338F6802FF42A"), 0)
	var_13_7:SetAnchorsAndPosition(0, 1, 0, 1, -0.14, 218.86, 0, 24)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0x7617D2824EF47EE3"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIHorizontalStackedLayout.new({
		controller = var_13_5
	})

	var_13_3[@x"0x7214997F83F34938"] = var_13_9
	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_13_9:SetAlignment(0)
	var_13_9:SetVerticalAlignment(0)
	var_13_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 24)
	var_13_9:SetIgnoreInvisibleChildren(true)
	var_13_9:SetAdjustSizeToContent(true)
	var_13_3:addElement(var_13_9)

	var_13_9[@x"0xDBFF4CC56C2092F0"] = var_13_1.UIImage.new()
	var_13_9[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x1B3FDB7D6473220F"

	var_13_9[@x"0xDBFF4CC56C2092F0"]:SetVisible(false)
	var_13_9[@x"0xDBFF4CC56C2092F0"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_9[@x"0xDBFF4CC56C2092F0"]:SetScale(0.2, 0)
	var_13_9[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x302C14AF1F7154E0"), 0)
	var_13_9[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 24, -24, 0)

	var_13_3[@x"0xDBFF4CC56C2092F0"] = var_13_9[@x"0xDBFF4CC56C2092F0"]

	var_13_9:addElement(var_13_9[@x"0xDBFF4CC56C2092F0"])

	var_13_9[@x"0xC4BCADBA8E631B86"] = var_13_1.UIStyledText.new()
	var_13_9[@x"0xC4BCADBA8E631B86"][@x"0x08B72E07B55C3AC0"] = @x"0x656DAA8345C36AE9"

	var_13_9[@x"0xC4BCADBA8E631B86"]:setText("", 0)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetFont(FONT_HANDLE.BattleNetRegular)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetFontSize(18 * _PT)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(18 * _PT)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetWordWrap(false)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetAlignment(0)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetVerticalAlignment(1)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetBackingType(2)

	var_13_9[@x"0xC4BCADBA8E631B86"][@x"0xE5328A3EAA342CE5"] = var_13_1.UIImage.new()

	var_13_9[@x"0xC4BCADBA8E631B86"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_13_9[@x"0xC4BCADBA8E631B86"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x11F3A1406C3AC162"), 0)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetBackingLeftPadding(24)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetBackingRightPadding(4)
	var_13_9[@x"0xC4BCADBA8E631B86"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetRenderChildrenFirst(true)
	var_13_9[@x"0xC4BCADBA8E631B86"]:addElement(var_13_9[@x"0xC4BCADBA8E631B86"][@x"0xE5328A3EAA342CE5"])
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetBackingElementFitText(1, 117)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetBackingIgnoreParentColor(true)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetShadowAngle(270, 0)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetShadowDistance(0.04, 0)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetUseLegacyStaticShadowOffset(true)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetShadowSpread(0.3, 0)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetShadowSize(0.15, 0)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetShadowRGB(2302755, 0)
	var_13_9[@x"0xC4BCADBA8E631B86"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 117, -24, -3)

	var_13_3[@x"0xC4BCADBA8E631B86"] = var_13_9[@x"0xC4BCADBA8E631B86"]

	var_13_9:addElement(var_13_9[@x"0xC4BCADBA8E631B86"])
	var_0_4(var_13_3, var_13_5, arg_13_1)

	if CODCASTER_CONDITIONS.IsCodcaster() then
		var_13_0[@x"0x33C7F5892BE16333"](var_13_3[@x"0xC4BCADBA8E631B86"], 22)
		var_13_0[@x"0x29A5EB72A67F611F"](var_13_3[@x"0xC4BCADBA8E631B86"], 22)
	end

	return var_13_3
end

MenuBuilder.registerType(@x"0x02396D8EAE6C593C", ObituaryKillSub)
LockTable(_M)
