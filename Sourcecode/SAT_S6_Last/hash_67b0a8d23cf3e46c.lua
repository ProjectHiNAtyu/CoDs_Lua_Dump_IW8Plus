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
		local var_4_0 = SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0x7974E09CE4364DAD"]

		arg_3_0[@x"0xDBA886AC5B9E92FD"]:SetRGB(arg_3_0.defaultBGColor)
		arg_3_0[@x"0x9267775AABF7367C"]:setText(arg_3_0.headerInformation)
		arg_3_0[@x"0x9267775AABF7367C"]:SetRGB(arg_3_0.defaultTextColor)
		arg_3_0[@x"0x1C3625B20AC69FC0"]:SetRGB(var_4_0)
		arg_3_0[@x"0xD598403D3F0D1145"]:SetRGB(var_4_0)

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
		local var_8_0 = arg_8_0.controllerIndex

		arg_7_0.headerInformationCanBeUpdated = false

		arg_7_0:CloseHeaderInformationRefreshTimer()

		local var_8_1 = 0

		if arg_8_0.bgColor then
			var_8_1 = Color[@x"0x31A53A9BCB0CA916"](arg_8_0.bgColor)
		end

		if arg_8_0.teamId > 0 then
			local var_8_2 = CODCASTER[@x"0xDDAFE90E76C9752B"](arg_8_0.teamId).colors.substitute:GetValue(var_8_0)

			arg_7_0[@x"0x9267775AABF7367C"]:SetRGB(COLORS_UTILS[@x"0x17DCC95A81DF52DE"](var_8_2))
		elseif var_8_1 ~= Color[@x"0x3A2A4D65F95534CE"](COLORS.white) then
			arg_7_0[@x"0x9267775AABF7367C"]:SetRGB(var_8_1)
			arg_7_0[@x"0x1C3625B20AC69FC0"]:SetRGB(var_8_1)
			arg_7_0[@x"0xD598403D3F0D1145"]:SetRGB(var_8_1)
		else
			arg_7_0[@x"0x9267775AABF7367C"]:SetRGB(arg_7_0.defaultTextColor)
		end

		arg_7_0[@x"0x9267775AABF7367C"]:setText(arg_8_0.stringToDisplay)
		ACTIONS.AnimateSequence(arg_7_0, @x"0xBADF89E12D72A7C3")
	end
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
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
	arg_11_0.OnAnnouncementNotificationReceived = var_0_6

	local var_11_0 = GameType[@x"0x615EA1DB2DA9249A"]()

	arg_11_0[@x"0x9267775AABF7367C"]:setText(var_11_0)

	arg_11_0.headerInformationCanBeUpdated = true
	arg_11_0.lastHeaderInformationShownIndex = 0
	arg_11_0.headerInformationList = {}

	table.insert(arg_11_0.headerInformationList, var_11_0)

	arg_11_0.headerInformation = arg_11_0.headerInformationList[1]

	arg_11_0:InitHeaderInformationRefreshTimer()
	arg_11_0:registerEventHandler(@x"0x3B92A65D3DFEB0CB", function(arg_12_0, arg_12_1)
		var_0_7(arg_12_0)
	end)

	arg_11_0.announcementQueueStart = nil
	arg_11_0.announcementLastPriority = -1

	local var_11_1, var_11_2, var_11_3, var_11_4 = arg_11_0[@x"0xDBA886AC5B9E92FD"]:getCurrentRGBA()

	arg_11_0._neutralAnnouncementBGColor = COLORS[@x"0xBBCFA1F29005381C"]
	arg_11_0.defaultBGColor = GetIntForColor({
		r = var_11_1,
		g = var_11_2,
		b = var_11_3
	})
	arg_11_0.defaultTextColor = COLORS[@x"0xCED973885856E206"]

	arg_11_0[@x"0x9267775AABF7367C"]:setText(arg_11_0.headerInformation or "")
	arg_11_0:registerEventHandler(@x"0x022D63B036100331", function(arg_13_0, arg_13_1)
		arg_13_0.OnAnnouncementNotificationReceived(arg_13_0, arg_11_1, arg_13_1)
	end)

	arg_11_0.codcasterAnnouncementsManager = LUI[@x"0x965CA28C8875ECB2"]()

	arg_11_0.codcasterAnnouncementsManager:init(var_0_5(arg_11_0), var_0_4(arg_11_0))
	arg_11_0:addElement(arg_11_0.codcasterAnnouncementsManager)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x9267775AABF7367C"]:AnimateSequenceBinary(@a"0x67B0A8D23CF3E46C", 0, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x9267775AABF7367C"]:AnimateSequenceBinary(@a"0x67B0A8D23CF3E46C", 1, 1)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x9267775AABF7367C"]:AnimateSequenceBinary(@a"0x67B0A8D23CF3E46C", 2, 1)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xBADF89E12D72A7C3"] = var_14_1,
			[@x"0xA8D5B153CDB09642"] = var_14_2,
			[@x"0x3D95BAFB28A844E9"] = var_14_3
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBADF89E12D72A7C3"] = 0,
			[@x"0xA8D5B153CDB09642"] = 0,
			[@x"0x3D95BAFB28A844E9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCodcasterMatchHeaderAnnouncements(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 412, 0, 48)

	var_19_2.id = @x"0xB468760DCD03D90D"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIImage.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBA886AC5B9E92FD"

	var_19_6:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xBBCFA1F29005381C"], 0)
	var_19_6:SetAlpha(0.5, 0)
	var_19_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -21, 21)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0xDBA886AC5B9E92FD"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_0.UIImage.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0x1C3625B20AC69FC0"

	var_19_8:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0x7974E09CE4364DAD"], 0)
	var_19_8:SetAlpha(0.7, 0)
	var_19_8:setImage(RegisterMaterial(@a"0x1370CDFF08B17BF0"), 0)
	var_19_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 160, -60, 60)
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0x1C3625B20AC69FC0"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_0.UIImage.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0xD598403D3F0D1145"

	var_19_10:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0x7974E09CE4364DAD"], 0)
	var_19_10:SetAlpha(0.7, 0)
	var_19_10:setImage(RegisterMaterial(@a"0x1370CDFF08B17BF0"), 0)
	var_19_10:SetUMax(-1, 0)
	var_19_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -160, 0, -60, 60)
	var_19_2:addElement(var_19_10)

	var_19_2[@x"0xD598403D3F0D1145"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_0.UIImage.new()

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0xD584E16F600B0661"

	var_19_12:SetAlpha(0.4, 0)
	var_19_12:setImage(RegisterMaterial(@a"0x6DB964A66A672DEC"), 0)
	var_19_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 150, -60, 60)
	var_19_2:addElement(var_19_12)

	var_19_2[@x"0xD584E16F600B0661"] = var_19_12

	local var_19_13
	local var_19_14 = var_19_0.UIImage.new()

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0x4E932FE28361EB42"

	var_19_14:SetAlpha(0.4, 0)
	var_19_14:setImage(RegisterMaterial(@a"0x6DA9547BFD7B6359"), 0)
	var_19_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -150, 0, -60, 60)
	var_19_2:addElement(var_19_14)

	var_19_2[@x"0x4E932FE28361EB42"] = var_19_14

	local var_19_15
	local var_19_16 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 2
	}
	local var_19_17 = var_19_0.UIBorder.new(var_19_16)

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0xC3D40B3E8E55ED40"

	var_19_17:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xB115C619DAD6E2A1"], 0)
	var_19_17:SetBorderThicknessLeft(0, 0)
	var_19_17:SetBorderThicknessRight(0, 0)
	var_19_17:SetBorderThicknessTop(2, 0)
	var_19_17:SetBorderThicknessBottom(2, 0)
	var_19_17:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -21, 21)
	var_19_2:addElement(var_19_17)

	var_19_2[@x"0xC3D40B3E8E55ED40"] = var_19_17

	local var_19_18
	local var_19_19 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_19_20 = var_19_0.UIBorder.new(var_19_19)

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0xC3D40E3E8E55F259"

	var_19_20:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xB115C619DAD6E2A1"], 0)
	var_19_20:SetBorderThicknessLeft(0, 0)
	var_19_20:SetBorderThicknessRight(0, 0)
	var_19_20:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -24, 24)
	var_19_2:addElement(var_19_20)

	var_19_2[@x"0xC3D40E3E8E55F259"] = var_19_20

	local var_19_21
	local var_19_22 = var_19_0.UIText.new()

	var_19_22[@x"0x08B72E07B55C3AC0"] = @x"0x9267775AABF7367C"

	var_19_22:setText(". WARZONE TRIOS .", 0)
	var_19_22:setCaseStyle(var_19_0.CaseStyle.Uppercase)
	var_19_22:SetFont(FONT_HANDLE.SecondaryMedium)
	var_19_22:SetFontSize(34 * _PT)
	var_19_22:SetMinFontSize(20 * _PT)
	var_19_22:SetWordWrap(false)
	var_19_22:SetTracking(-1, 0)
	var_19_22:SetAlignment(1)
	var_19_22:SetVerticalAlignment(1)
	var_19_22:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -1, -1, -18, 18)
	var_19_2:addElement(var_19_22)

	var_19_2[@x"0x9267775AABF7367C"] = var_19_22

	var_0_8(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0xB468760DCD03D90D", BRCodcasterMatchHeaderAnnouncements)
LockTable(_M)
