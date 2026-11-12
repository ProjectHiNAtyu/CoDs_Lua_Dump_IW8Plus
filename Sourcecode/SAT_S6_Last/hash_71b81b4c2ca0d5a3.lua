modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x10DA5CA67D7D92DD", @x"0x043B19A9171E8B9E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x7CACC908D6122CFA"]:AnimateSequenceBinary(@a"0x71B81B4C2CA0D5A3", 0, 1)
			arg_2_0[@x"0x5A874B7C93B3042F"]:AnimateSequenceBinary(@a"0x71B81B4C2CA0D5A3", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x71B81B4C2CA0D5A3", 2, 1)
			arg_3_0[@x"0x7CACC908D6122CFA"]:AnimateSequenceBinaryLooping(@a"0x71B81B4C2CA0D5A3", 3, 1)
			arg_3_0[@x"0x5A874B7C93B3042F"]:AnimateSequenceBinaryLooping(@a"0x71B81B4C2CA0D5A3", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x71B81B4C2CA0D5A3", 5, 1)
			arg_4_0[@x"0x7CACC908D6122CFA"]:AnimateSequenceBinary(@a"0x71B81B4C2CA0D5A3", 6, 1)
			arg_4_0[@x"0x5A874B7C93B3042F"]:AnimateSequenceBinary(@a"0x71B81B4C2CA0D5A3", 7, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x374C989CD077944D"][@x"0x9019931E46A6308E"]:AnimateSequenceBinary(@a"0x71B81B4C2CA0D5A3", 8, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x374C989CD077944D"][@x"0x9019931E46A6308E"]:AnimateSequenceBinary(@a"0x71B81B4C2CA0D5A3", 9, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0xD7C6827213C7596E"] = var_1_3,
			[@x"0x0FE4B24E84B19CE7"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD7C6827213C7596E"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FE4B24E84B19CE7"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassStartingAdvantageButtonInternal(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 40)

	var_7_3.id = @x"0x6FD201FCF5970B1B"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)

	var_7_3:SetCommand(var_7_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_7_3
	}, var_7_1.Commands.PagedBattlePass.OpenStartingAdvantagePopupCommand, var_7_5)

	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_7_7:setImage(RegisterMaterial(@a"0x5192529FBAA9F7D6"), 0)
	var_7_7:SetAnchorsAndPosition(0, 0, 1, 0, -33, 33, -10.49, 67.51)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x48996F6E7B2A8A21"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_7_9:SetAlpha(0.1, 0)
	var_7_9:setImage(RegisterMaterial(@a"0x1C4AD94B5C851FE9"), 0)
	var_7_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 418, -35, 75)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xA4A1027212BB6FBC"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x7CACC908D6122CFA"

	var_7_11:SetRGB(16383999, 0)
	var_7_11:setImage(RegisterMaterial(@a"0x381C483CE9BA914B"), 0)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x7CACC908D6122CFA"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x5A874B7C93B3042F"

	var_7_13:SetRGB(16383999, 0)
	var_7_13:setImage(RegisterMaterial(@a"0x24B9D92FAB9787EC"), 0)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x5A874B7C93B3042F"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_1.UIImage.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x26DEC883DD57722C"

	var_7_15:SetVisible(false)
	var_7_15:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_7_15:setImage(RegisterMaterial(@a"0x165AD793FF9D3DD7"), 0)
	var_7_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_15:SetAnchorsAndPosition(0, 0, 0, 0, -2, 2, 0, 0)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0x26DEC883DD57722C"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0x374C989CD077944D"] = var_7_17
	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x374C989CD077944D"

	var_7_17:SetAlignment(1)
	var_7_17:SetVerticalAlignment(1)
	var_7_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -20, 20)
	var_7_17:SetOverrideChildrenAlignment(true)
	var_7_17:SetIgnoreInvisibleChildren(true)
	var_7_17:SetSpacing(8)
	var_7_17:SetPadding(8, 0)
	var_7_3:addElement(var_7_17)

	var_7_17[@x"0x9019931E46A6308E"] = var_7_2.BuildRegisteredType(@x"0x043B19A9171E8B9E", {
		controllerIndex = var_7_5
	})
	var_7_17[@x"0x9019931E46A6308E"][@x"0x08B72E07B55C3AC0"] = @x"0xC1B29E7C6EC284DA"

	var_7_17[@x"0x9019931E46A6308E"]:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xD671A761BBAE1323",
			[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
				return not PAGEDBATTLEPASS[@x"0xD6F88C5DCFCDCA05"]()
			end
		}
	})
	var_7_17[@x"0x9019931E46A6308E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_17[@x"0x9019931E46A6308E"][@x"0x6BD068E64DD33F7B"]:SetRGB(0, 0)
	var_7_17[@x"0x9019931E46A6308E"][@x"0xA4D51C29D6F3022B"]:SetRGB(0, 0)
	var_7_17[@x"0x9019931E46A6308E"][@x"0xF9909144862249C6"]:SetRGB(16777215, 0)
	var_7_17[@x"0x9019931E46A6308E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 5, 35)

	var_7_3[@x"0x9019931E46A6308E"] = var_7_17[@x"0x9019931E46A6308E"]

	var_7_17:addElement(var_7_17[@x"0x9019931E46A6308E"])

	var_7_17[@x"0xEE291774476F1685"] = var_7_1.UIStyledText.new()
	var_7_17[@x"0xEE291774476F1685"][@x"0x08B72E07B55C3AC0"] = @x"0x90D31DF67BF3CAA9"

	var_7_17[@x"0xEE291774476F1685"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_17[@x"0xEE291774476F1685"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25FA018C2CCD4683")), 0)
	var_7_17[@x"0xEE291774476F1685"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_17[@x"0xEE291774476F1685"]:SetFontSize(28 * _PT)
	var_7_17[@x"0xEE291774476F1685"]:SetMinFontSize(18 * _PT)
	var_7_17[@x"0xEE291774476F1685"]:SetWordWrap(false)
	var_7_17[@x"0xEE291774476F1685"]:SetAlignment(0)
	var_7_17[@x"0xEE291774476F1685"]:SetVerticalAlignment(1)
	var_7_17[@x"0xEE291774476F1685"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_17[@x"0xEE291774476F1685"]:SetAutoScroll(2)
	var_7_17[@x"0xEE291774476F1685"]:SetAutoScrollStyle(1)
	var_7_17[@x"0xEE291774476F1685"]:SetScrollOnParentFocus(true)
	var_7_17[@x"0xEE291774476F1685"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, -70, 0, 40)

	var_7_3[@x"0xEE291774476F1685"] = var_7_17[@x"0xEE291774476F1685"]

	var_7_17:addElement(var_7_17[@x"0xEE291774476F1685"])
	var_7_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")
	end)
	var_7_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
	end)
	var_7_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_7_5
		end

		PAGEDBATTLEPASS[@x"0x41A28933BBDC7506"](arg_11_0)
	end)
	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_18()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_7_5) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_7_0.AnimateSequence(var_7_3, @x"0xD7C6827213C7596E")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_7_5) ~= Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_7_0.AnimateSequence(var_7_3, @x"0x0FE4B24E84B19CE7")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_7_3, var_7_5, var_7_18)
	PAGEDBATTLEPASS[@x"0xB8AB5B4DEE7DBFAC"](var_7_3, var_7_5, var_7_3[@x"0x9019931E46A6308E"])
	var_7_0[@x"0x0700252C50245D47"](var_7_3[@x"0x9019931E46A6308E"])
	PAGEDBATTLEPASS[@x"0xD5A765773A520CE5"](var_7_3, var_7_3[@x"0x7CACC908D6122CFA"], var_7_3[@x"0x5A874B7C93B3042F"])

	return var_7_3
end

MenuBuilder.registerType(@x"0x6FD201FCF5970B1B", PagedBattlePassStartingAdvantageButtonInternal)
LockTable(_M)
