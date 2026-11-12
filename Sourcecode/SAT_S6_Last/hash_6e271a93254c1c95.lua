modulexhash(..., package.seeall)

local var_0_0 = 7000

local function var_0_1(arg_1_0)
	arg_1_0.headerInformationRefreshTimer = LUI.UITimer.new({
		event = @x"0x3B92A65D3DFEB0CB",
		interval = var_0_0
	})
	arg_1_0.headerInformationRefreshTimer.id = "CodcasterHeaderInformationRefreshTimer"

	arg_1_0:addElement(arg_1_0.headerInformationRefreshTimer)
end

local function var_0_2(arg_2_0)
	if arg_2_0.headerInformationRefreshTimer then
		arg_2_0.headerInformationRefreshTimer:closeTree()

		arg_2_0.headerInformationRefreshTimer = nil
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	return function()
		arg_3_0[@x"0x5BE2E9DF64C1A6C4"]:SetRGB(arg_3_0.defaultBGColor)
		arg_3_0[@x"0x9267775AABF7367C"]:setText(arg_3_0.headerInformation)
		arg_3_0[@x"0x9267775AABF7367C"]:SetRGB(arg_3_0.defaultTextColor)

		arg_3_0.headerInformationCanBeUpdated = true

		arg_3_0:InitHeaderInformationRefreshTimer()
		arg_3_1()
	end
end

local function var_0_4(arg_5_0)
	return function(arg_6_0)
		ACTIONS.AnimateSequence(arg_5_0, @x"0xA8D5B153CDB09642", {
			onComplete = var_0_3(arg_5_0, arg_6_0)
		})

		return true
	end
end

local function var_0_5(arg_7_0)
	return function(arg_8_0)
		if not CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_8_0.controllerIndex, "codcaster_announcements") then
			return
		end

		local var_8_0 = arg_8_0.controllerIndex

		arg_7_0.headerInformationCanBeUpdated = false

		arg_7_0:CloseHeaderInformationRefreshTimer()

		if arg_8_0.teamId > 0 then
			local var_8_1 = CODCASTER[@x"0xDDAFE90E76C9752B"](arg_8_0.teamId).colors.substitute:GetValue(var_8_0)

			arg_7_0[@x"0x5BE2E9DF64C1A6C4"]:SetRGB(var_8_1)
			arg_7_0[@x"0x9267775AABF7367C"]:SetRGB(GetIntForColor(COLORS_UTILS[@x"0x17DCC95A81DF52DE"](var_8_1)))
		else
			arg_7_0[@x"0x5BE2E9DF64C1A6C4"]:SetRGB(arg_7_0._neutralAnnouncementBGColor)
			arg_7_0[@x"0x9267775AABF7367C"]:SetRGB(arg_7_0.defaultTextColor)
		end

		arg_7_0[@x"0x9267775AABF7367C"]:setText(arg_8_0.stringToDisplay)
		ACTIONS.AnimateSequence(arg_7_0, @x"0xBADF89E12D72A7C3")
	end
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	if not CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_9_1, "codcaster_announcements") then
		return
	end

	arg_9_0.codcasterAnnouncementsManager:QueueAnnouncement(arg_9_2.decodedAnnouncement, arg_9_1, false, true)
end

local function var_0_7(arg_10_0)
	local var_10_0 = #arg_10_0.headerInformationList
	local var_10_1 = var_10_0 <= arg_10_0.lastHeaderInformationShownIndex and 1 or arg_10_0.lastHeaderInformationShownIndex + 1

	arg_10_0.headerInformation = arg_10_0.headerInformationList[var_10_1]
	arg_10_0.lastHeaderInformationShownIndex = var_10_1

	if arg_10_0.headerInformationCanBeUpdated then
		arg_10_0[@x"0x9267775AABF7367C"]:setText(arg_10_0.headerInformation)

		if var_10_0 > 1 then
			ACTIONS.AnimateSequence(arg_10_0, @x"0x3D95BAFB28A844E9")
		end
	end
end

local function var_0_8(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.InitHeaderInformationRefreshTimer = var_0_1
	arg_11_0.CloseHeaderInformationRefreshTimer = var_0_2
	arg_11_0._haveSeriesText = false
	arg_11_0.headerInformationCanBeUpdated = true
	arg_11_0.lastHeaderInformationShownIndex = 0

	local var_11_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xE95E8E969D5A7DFE"]:GetValue(arg_11_1)

	arg_11_0.headerInformationList = {}

	table.insert(arg_11_0.headerInformationList, GameType[@x"0x615EA1DB2DA9249A"]())

	if var_11_0 ~= "" then
		table.insert(arg_11_0.headerInformationList, var_11_0)

		arg_11_0._haveSeriesText = true
	end

	if BuiltInEsports[@x"0xB9894ED459E76619"]() then
		arg_11_0:SubscribeToModel(DataSources.inGame.MP.match.matchOver:GetModel(arg_11_1), function(arg_12_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_12_0) and arg_11_0._haveSeriesText then
				table.remove(arg_11_0.headerInformationList, 1)
				var_0_7(arg_11_0)
			end
		end)
	end

	arg_11_0.headerInformation = arg_11_0.headerInformationList[1]

	arg_11_0:InitHeaderInformationRefreshTimer()
	arg_11_0:registerEventHandler(@x"0x3B92A65D3DFEB0CB", function(arg_13_0, arg_13_1)
		var_0_7(arg_13_0)
	end)

	arg_11_0.announcementQueueStart = nil
	arg_11_0.announcementLastPriority = -1

	local var_11_1, var_11_2, var_11_3, var_11_4 = arg_11_0[@x"0x5BE2E9DF64C1A6C4"]:getCurrentRGBA()

	arg_11_0._neutralAnnouncementBGColor = COLORS[@x"0xBBCFA1F29005381C"]
	arg_11_0.defaultBGColor = GetIntForColor({
		r = var_11_1,
		g = var_11_2,
		b = var_11_3
	})
	arg_11_0.defaultTextColor = COLORS[@x"0xCED973885856E206"]

	arg_11_0[@x"0x9267775AABF7367C"]:setText(arg_11_0.headerInformation or "")
	arg_11_0:registerEventHandler(@x"0x022D63B036100331", function(arg_14_0, arg_14_1)
		var_0_6(arg_14_0, arg_11_1, arg_14_1)
	end)

	arg_11_0.codcasterAnnouncementsManager = LUI[@x"0x965CA28C8875ECB2"]()

	arg_11_0.codcasterAnnouncementsManager:init(var_0_5(arg_11_0), var_0_4(arg_11_0))
	arg_11_0:addElement(arg_11_0.codcasterAnnouncementsManager)
	arg_11_0:registerEventHandler(@x"0x181D96499431FE5B", function(arg_15_0, arg_15_1)
		if EsportsConditions.IsHUDVisible(arg_11_1) then
			arg_15_0:SetVisible(true)
			ACTIONS.AnimateSequence(arg_15_0, @x"0x46DC5F18E28E25BC")
		else
			ACTIONS.AnimateSequence(arg_15_0, @x"0x736411CC9B3AA58D", {
				onComplete = function(arg_16_0)
					arg_16_0:SetVisible(false)
				end
			})
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0x5BE2E9DF64C1A6C4"]:AnimateSequenceBinary(@a"0x6E271A93254C1C95", 0, 3)
			arg_18_0[@x"0x9267775AABF7367C"]:AnimateSequenceBinary(@a"0x6E271A93254C1C95", 3, 1)
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0x5BE2E9DF64C1A6C4"]:AnimateSequenceBinary(@a"0x6E271A93254C1C95", 4, 9)
			arg_19_0[@x"0x9267775AABF7367C"]:AnimateSequenceBinary(@a"0x6E271A93254C1C95", 13, 6)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0x5BE2E9DF64C1A6C4"]:AnimateSequenceBinary(@a"0x6E271A93254C1C95", 19, 7)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0x5BE2E9DF64C1A6C4"]:AnimateSequenceBinary(@a"0x6E271A93254C1C95", 26, 1)
			arg_21_0[@x"0x9267775AABF7367C"]:AnimateSequenceBinary(@a"0x6E271A93254C1C95", 27, 1)
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0x5BE2E9DF64C1A6C4"]:AnimateSequenceBinary(@a"0x6E271A93254C1C95", 28, 1)
			arg_22_0[@x"0x9267775AABF7367C"]:AnimateSequenceBinary(@a"0x6E271A93254C1C95", 29, 1)
		end

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0x9267775AABF7367C"]:AnimateSequenceBinary(@a"0x6E271A93254C1C95", 30, 6)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0xBADF89E12D72A7C3"] = var_17_1,
			[@x"0xA8D5B153CDB09642"] = var_17_2,
			[@x"0x736411CC9B3AA58D"] = var_17_3,
			[@x"0x46DC5F18E28E25BC"] = var_17_4,
			[@x"0x3D95BAFB28A844E9"] = var_17_5
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA8D5B153CDB09642"] = 200,
			[@x"0xBADF89E12D72A7C3"] = 220,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x3D95BAFB28A844E9"] = 220,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterScoreHeaderAnnouncements(arg_24_0, arg_24_1)
	local var_24_0 = LUI
	local var_24_1 = MenuBuilder
	local var_24_2 = var_24_0.UIElement.new()

	var_24_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 474, 0, 40)

	var_24_2.id = @x"0x13DEF164281EE4C4"
	var_24_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_3 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_4 = var_24_0.ValidateControllerIndex(var_24_2, var_24_3)
	local var_24_5
	local var_24_6 = var_24_0.UIImage.new()

	var_24_6[@x"0x08B72E07B55C3AC0"] = @x"0x5BE2E9DF64C1A6C4"

	var_24_6:SetRGB(3355968, 0)
	var_24_6:SetAlpha(0.9, 0)
	var_24_6:Setup3SliceHorizontalImage(30, 0.2800005)
	var_24_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -237, 237, -20, 20)
	var_24_2:addElement(var_24_6)

	var_24_2[@x"0x5BE2E9DF64C1A6C4"] = var_24_6

	local var_24_7
	local var_24_8 = var_24_0.UIStyledText.new()

	var_24_8[@x"0x08B72E07B55C3AC0"] = @x"0x9267775AABF7367C"

	var_24_8:setText("", 0)
	var_24_8:setCaseStyle(var_24_0.CaseStyle.Uppercase)
	var_24_8:SetFont(FONT_HANDLE.BattleNetRegular)
	var_24_8:SetFontSize(30 * _PT)
	var_24_8:SetMinFontSize(26 * _PT)
	var_24_8:SetWordWrap(false)
	var_24_8:SetAlignment(1)
	var_24_8:SetVerticalAlignment(1)
	var_24_8:SetEllipsesEnabled(true)
	var_24_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -230, 230, -22, 18)
	var_24_2:addElement(var_24_8)

	var_24_2[@x"0x9267775AABF7367C"] = var_24_8

	ACTIONS.AnimateSequence(var_24_2, @x"0xDEF6C3AB55C07BEF")
	var_0_8(var_24_2, var_24_4, arg_24_1)

	return var_24_2
end

MenuBuilder.registerType(@x"0x13DEF164281EE4C4", CodcasterScoreHeaderAnnouncements)
LockTable(_M)
