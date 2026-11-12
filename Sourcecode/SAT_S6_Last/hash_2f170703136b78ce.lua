modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x709DEDBEC9C1DB79", @x"0xA6C38B17DB48C0B2")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x67279B78B5B39516", @x"0x8AB1A8407D6D9D17")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = 4
local var_0_1 = 130
local var_0_2 = 145
local var_0_3 = "cer_zm"

local function var_0_4(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if arg_1_0[@x"0xCB0ADDA467D7E132"]._tooltip then
		LUI.FETooltipBannerManager.DestroyTooltip(arg_1_0[@x"0xCB0ADDA467D7E132"]._tooltip, arg_1_0[@x"0xCB0ADDA467D7E132"])

		arg_1_0[@x"0xCB0ADDA467D7E132"]._tooltip = nil
	end

	if not arg_1_2 or arg_1_2.hideTooltip or not arg_1_2.playlistID and not arg_1_2.playlistRef then
		return
	end

	local var_1_0

	if arg_1_2.playlistID then
		var_1_0 = Lobby[@x"0x76D0CC379211FFAB"](arg_1_0._controllerIndex, arg_1_2.playlistID, arg_1_2)
	end

	if not var_1_0 then
		return
	end

	local var_1_1 = PLAY_MENU[@x"0x15B97D8CF426B333"](arg_1_2.playlistRef)
	local var_1_2 = arg_1_2.playlistName or PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_1_1)
	local var_1_3 = arg_1_1:GetAnchorsAndPosition()
	local var_1_4 = var_1_3.right - var_1_3.left
	local var_1_5 = var_1_3.bottom - var_1_3.top
	local var_1_6 = arg_1_0[@x"0x385E55192C71F73D"]:GetColumnSpacing()
	local var_1_7 = arg_1_0[@x"0x385E55192C71F73D"]:GetRowSpacing()
	local var_1_8 = -((arg_1_3 - 1) % var_0_0)
	local var_1_9 = -math.floor((arg_1_3 - 1) / var_0_0)
	local var_1_10 = var_1_8 * var_1_4 + var_1_8 * var_1_6 - var_0_1
	local var_1_11 = var_1_9 * var_1_5 + var_1_9 * var_1_7 + var_0_2

	arg_1_0[@x"0xCB0ADDA467D7E132"]._tooltip = LUI.FETooltipBannerManager.CreateTooltip({
		referenceElement = arg_1_0[@x"0xAB9A1774C6A0715D"],
		text = var_1_0.DisabledReason or var_1_0.DisabledReasonFunc(var_1_2, arg_1_2, arg_1_0._controllerIndex),
		type = LUI.FETooltipBannerManager.TOOLTIP_TYPE.WARNING,
		controllerIndex = arg_1_0._controllerIndex,
		parentScreen = arg_1_0,
		offset = {
			horizontal = var_1_10,
			vertical = var_1_11
		},
		width = var_1_4
	})
end

local function var_0_5(arg_2_0, arg_2_1)
	arg_2_1:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			SEASONAL_EVENT[@x"0x1CCAE3B6EF72F533"][@x"0x354EE4F097D77F55"](arg_3_1.controller)
		else
			SEASONAL_EVENT[@x"0x1CCAE3B6EF72F533"][@x"0x79019660DF10EBA5"](arg_3_1.controller, arg_3_0.buttonData)
		end

		return true
	end)
	arg_2_1:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_4_0, arg_4_1)
		if not arg_4_1.controller then
			local var_4_0 = arg_4_0._controllerIndex
		end

		arg_2_0:SetupButtonTooltip(arg_4_0, arg_4_0.buttonData, arg_4_0.index)
	end)
	arg_2_1:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_5_0, arg_5_1)
		if arg_2_0[@x"0xCB0ADDA467D7E132"]._tooltip then
			LUI.FETooltipBannerManager.DestroyTooltip(arg_2_0[@x"0xCB0ADDA467D7E132"]._tooltip, arg_2_0[@x"0xCB0ADDA467D7E132"])

			arg_2_0[@x"0xCB0ADDA467D7E132"]._tooltip = nil
		end
	end)
	arg_2_1:addEventHandler(@x"0x5709CBF78022D153", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_0.buttonData and arg_6_0.buttonActionDisabled

		if var_6_0 then
			return var_6_0(arg_6_0, arg_6_1)
		end
	end)
end

local function var_0_6(arg_7_0)
	local var_7_0 = Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]()

	arg_7_0:SetButtonDisabled(arg_7_0._forceDisabled or var_7_0 or IsPrivateMatch())
end

local function var_0_7(arg_8_0)
	arg_8_0[@x"0x385E55192C71F73D"]:SetNumChildren(1)
	arg_8_0[@x"0x385E55192C71F73D"]:SetRefreshChild(function(arg_9_0, arg_9_1, arg_9_2)
		local var_9_0 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_0_3)
		local var_9_1 = {
			buttonData = {
				header = PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_9_0),
				subHeader = PLAY_MENU[@x"0x15AA137994DA7513"](var_9_0),
				image = PLAY_MENU[@x"0x889FBE84D9CEFBCD"](var_9_0)
			}
		}

		arg_9_0._forceDisabled = false

		arg_9_0:SetupButton(var_9_1)
		var_0_5(arg_8_0, arg_9_0)
		var_0_6(arg_9_0)
	end)
	ACTIONS.AnimateSequence(arg_8_0, @x"0x113BF7F027466B0C")
end

local function var_0_8(arg_10_0)
	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		var_0_7(arg_10_0)

		return
	end

	local var_10_0 = SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0x58E289F6A354CDAA"](arg_10_0._controllerIndex, arg_10_0._eventData.templateData.informationalTemplateData)

	arg_10_0[@x"0x385E55192C71F73D"]:SetNumChildren(math.min(#var_10_0, var_0_0 * 2))
	arg_10_0[@x"0x385E55192C71F73D"]:SetRefreshChild(function(arg_11_0, arg_11_1, arg_11_2)
		local var_11_0 = arg_11_0:getParent():GetContentIndex(arg_11_1, arg_11_2) + 1
		local var_11_1 = var_10_0[var_11_0]
		local var_11_2 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_11_1.playlistRef)

		if not var_11_2 then
			return
		end

		local var_11_3 = var_11_1.playlistID
		local var_11_4 = var_11_1.playlistCategory
		local var_11_5 = PlaylistUtils[@x"0x16381B16A4FB1334"](arg_10_0._controllerIndex, var_11_3, var_11_4)
		local var_11_6 = var_11_1.playlistDataSource
		local var_11_7
		local var_11_8
		local var_11_9
		local var_11_10 = (var_11_4 and Playlist[@x"0x3FB66CB9A9EE287D"](var_11_4)) == Defines[@x"0xBD622973F3A77A2B"]

		if var_11_3 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
			if PlaylistUtils[@x"0xA1CAF16BC6282A17"](arg_10_0._controllerIndex, PlaylistUtils.USE_FILTERED_PLAYLIST_ID, var_11_4) then
				var_11_1.disabled = true
			end

			var_11_9 = var_11_1.disabled
		else
			if PlaylistUtils[@x"0xA1CAF16BC6282A17"](arg_10_0._controllerIndex, var_11_3, var_11_4) then
				var_11_1.disabled = true
			end

			local var_11_11

			var_11_11 = var_11_6.maxPartySize:GetValue(arg_10_0._controllerIndex) or nil
			var_11_8 = PlaylistUtils[@x"0xDF579C6143F5718D"](arg_10_0._controllerIndex, var_11_3, var_11_4)
			var_11_9 = var_11_1.disabled
		end

		local var_11_12 = PlaylistUtils[@x"0xD5794D8A67ED2AA5"](arg_10_0._controllerIndex, var_11_3) == 2
		local var_11_13 = var_11_6.maxPartySize:GetValue(arg_10_0._controllerIndex) or nil
		local var_11_14 = {
			playlistID = var_11_3,
			playlistCategory = var_11_4,
			ref = var_11_1.playlistRef,
			dataSource = var_11_6,
			buttonData = {
				header = var_11_1.playlistName or PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_11_2),
				subHeader = PLAY_MENU[@x"0x15AA137994DA7513"](var_11_2),
				image = PLAY_MENU[@x"0x889FBE84D9CEFBCD"](var_11_2),
				icon = PLAY_MENU[@x"0xB921894F90835216"](var_11_2),
				imageLayers = PLAY_MENU[@x"0xBC236DEE4D0861FE"](var_11_2)
			},
			controllerIndex = arg_10_0._controllerIndex
		}

		if not var_11_5 then
			function arg_11_0.buttonActionDisabled(arg_12_0, arg_12_1)
				local var_12_0 = PlaylistUtils[@x"0xB97A5C20FEB9F9CE"]()

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x4800797DE94AFD63", true, arg_12_1.controller, false, {
					entitlement = var_12_0
				}, nil, true, true)

				return true
			end
		end

		local var_11_15 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]()
		local var_11_16 = {
			localizeSubHeader = false,
			removeEquipBanner = true,
			localizeHeader = false,
			imageSize = @x"0x0D9D4DD9046BEDF3",
			removeText = true,
			buttonData = var_11_14.buttonData,
			primaryActionText = var_11_14.primaryActionText,
			colorOverrides = {
				highlightEnable = var_11_15,
				defaultGradientColor = var_11_15
			},
			overlayOptions = {
				controllerIndex = arg_10_0._controllerIndex,
				isFreeTrial = var_11_8 and var_11_10,
				requiredPlayers = var_11_13,
				showDoubleXP = var_11_12
			}
		}

		arg_11_0._forceDisabled = var_11_9
		arg_11_0.index = var_11_0
		arg_11_0.buttonData = var_11_14

		arg_11_0:SetupButton(var_11_16)
		var_0_5(arg_10_0, arg_11_0)
		var_0_6(arg_11_0)
	end)

	if #var_10_0 == 0 then
		ACTIONS.AnimateSequence(arg_10_0, @x"0x446CBF312F85F789")
	elseif #var_10_0 > var_0_0 then
		ACTIONS.AnimateSequence(arg_10_0, @x"0xC93329470DC4C4CF")
	else
		ACTIONS.AnimateSequence(arg_10_0, @x"0x113BF7F027466B0C")
	end
end

local function var_0_9(arg_13_0)
	arg_13_0[@x"0x5752C31435CEDC7B"]:SetTitleData(arg_13_0._eventData.general)
end

local function var_0_10(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0[@x"0xD1A790489CEE5C50"] = var_0_8
	arg_14_0[@x"0x4AB83E08BA9B3143"] = var_0_5
	arg_14_0[@x"0xAD4D462837A19BED"] = var_0_4
	arg_14_0._controllerIndex = arg_14_1
	arg_14_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	var_0_9(arg_14_0)
	var_0_8(arg_14_0)

	local function var_14_0(arg_15_0, arg_15_1)
		if LUI[@x"0x177A4DA41C76D844"](arg_15_1._controllerIndex) or LUI[@x"0x20ADB458A81A67EA"](arg_15_1._controllerIndex) then
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_14_0[@x"0x385E55192C71F73D"], arg_15_1._controllerIndex)
		end
	end

	arg_14_0:SubscribeToInputTypeModel(arg_14_0._controllerIndex, var_14_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xAB9A1774C6A0715D"]:AnimateSequenceBinary(@a"0x2F170703136B78CE", 0, 2)
			arg_18_0[@x"0x385E55192C71F73D"]:AnimateSequenceBinary(@a"0x2F170703136B78CE", 2, 2)
			arg_18_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x2F170703136B78CE", 4, 2)
			arg_18_0[@x"0x4CAF675B0C4EA118"]:AnimateSequenceBinary(@a"0x2F170703136B78CE", 6, 2)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xAB9A1774C6A0715D"]:AnimateSequenceBinary(@a"0x2F170703136B78CE", 8, 2)
			arg_19_0[@x"0x385E55192C71F73D"]:AnimateSequenceBinary(@a"0x2F170703136B78CE", 10, 2)
			arg_19_0[@x"0x9789FF0092372E86"]:AnimateSequenceBinary(@a"0x2F170703136B78CE", 12, 2)
			arg_19_0[@x"0x4CAF675B0C4EA118"]:AnimateSequenceBinary(@a"0x2F170703136B78CE", 14, 2)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x385E55192C71F73D"]:AnimateSequenceBinary(@a"0x2F170703136B78CE", 16, 1)
			arg_20_0[@x"0xA286EDC1050669C4"]:AnimateSequenceBinary(@a"0x2F170703136B78CE", 17, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0xC93329470DC4C4CF"] = var_16_1,
			[@x"0x113BF7F027466B0C"] = var_16_2,
			[@x"0x446CBF312F85F789"] = var_16_3
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x446CBF312F85F789"] = 0,
			[@x"0xC93329470DC4C4CF"] = 0,
			[@x"0x113BF7F027466B0C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsMenuContentTemplateInfoGameModes(arg_21_0, arg_21_1)
	local var_21_0 = ACTIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIElement.new()

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_21_3.id = @x"0x795C8603E332C714"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6
	local var_21_7 = var_21_1.UIElement.new()

	var_21_7[@x"0x08B72E07B55C3AC0"] = @x"0xAB9A1774C6A0715D"

	var_21_7:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -260, -60)
	var_21_3:addElement(var_21_7)

	var_21_3[@x"0xAB9A1774C6A0715D"] = var_21_7

	local var_21_8
	local var_21_9 = var_21_1.UIElement.new()

	var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0xCB0ADDA467D7E132"

	var_21_0[@x"0x0DB2D8D6959A92CC"](var_21_9)
	var_21_9:setPriority(1)
	var_21_3:addElement(var_21_9)

	var_21_3[@x"0xCB0ADDA467D7E132"] = var_21_9

	local var_21_10
	local var_21_11 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 4,
		spacingX = 20,
		columnWidth = 424,
		rowHeight = 204,
		spacingY = 20,
		wrapX = false,
		controllerIndex = var_21_5,
		buildChild = function()
			return var_21_2.BuildRegisteredType(@x"0xA6C38B17DB48C0B2", {
				controllerIndex = var_21_5
			})
		end,
		refreshChild = function(arg_23_0, arg_23_1, arg_23_2)
			return
		end,
		primaryAxis = var_21_1.DIRECTION.horizontal,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_21_12 = var_21_1.UIGrid.new(var_21_11)

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0x385E55192C71F73D"

	var_21_12:setUseStencil(false)
	var_21_12:SetAnchorsAndPosition(0, 1, 1, 0, 80, 1830, -510, -260)
	var_21_3:addElement(var_21_12)

	var_21_3[@x"0x385E55192C71F73D"] = var_21_12

	local var_21_13
	local var_21_14 = var_21_1.UIStyledText.new()

	var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0xA286EDC1050669C4"

	var_21_14:SetVisible(false)
	var_21_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_21_14:SetAlpha(0.8, 0)
	var_21_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x054ABDF1CFDAB9E9"), 0)
	var_21_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_14:SetFontSize(32 * _PT)
	var_21_14:SetMinFontSize(32 * _PT)
	var_21_14:SetWordWrap(false)
	var_21_14:SetAlignment(1)
	var_21_14:SetVerticalAlignment(1)
	var_21_14:SetBackingType(2)

	var_21_14[@x"0xE5328A3EAA342CE5"] = var_21_1.UIImage.new()

	var_21_14[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_21_14[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_21_14[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x5D03F9F9FB719FC7"), 0)
	var_21_14[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(4, 4, 0.1667, 0.25)
	var_21_14:SetBackingLeftPadding(15)
	var_21_14:SetBackingTopPadding(5)
	var_21_14:SetBackingRightPadding(15)
	var_21_14:SetBackingBottomPadding(5)
	var_21_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_21_14:SetRenderChildrenFirst(true)
	var_21_14:addElement(var_21_14[@x"0xE5328A3EAA342CE5"])
	var_21_14:SetBackingElementFitText(1, 500)
	var_21_14:SetBackingIgnoreParentColor(true)
	var_21_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -212, -188)
	var_21_3:addElement(var_21_14)

	var_21_3[@x"0xA286EDC1050669C4"] = var_21_14

	local var_21_15
	local var_21_16 = var_21_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_21_5
	})

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0x66EDC004FD529A26"

	var_21_0[@x"0x8DF5762B6517083E"](var_21_16)
	var_21_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 160, 0)
	var_21_3:addElement(var_21_16)

	var_21_3[@x"0x66EDC004FD529A26"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_2.BuildRegisteredType(@x"0x8AB1A8407D6D9D17", {
		controllerIndex = var_21_5
	})

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0x5752C31435CEDC7B"

	var_21_18:SetAnchorsAndPosition(0, 1, 0, 1, 80, 910, 140, 305)
	var_21_3:addElement(var_21_18)

	var_21_3[@x"0x5752C31435CEDC7B"] = var_21_18

	local var_21_19
	local var_21_20 = var_21_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_21_5
	})

	var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_21_20:SetScale(0, 0)
	var_21_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_21_3:addElement(var_21_20)

	var_21_3[@x"0x24C364FC7CAA3C92"] = var_21_20

	local var_21_21
	local var_21_22 = var_21_1.UIStyledText.new()

	var_21_22[@x"0x08B72E07B55C3AC0"] = @x"0x9789FF0092372E86"

	var_21_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x27443E6C0605D989"), 0)
	var_21_22:setCaseStyle(var_21_1.CaseStyle.Uppercase)
	var_21_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_22:SetFontSize(24 * _PT)
	var_21_22:SetMinFontSize(24 * _PT)
	var_21_22:SetWordWrap(false)
	var_21_22:SetAlignment(0)
	var_21_22:SetVerticalAlignment(1)
	var_21_22:SetAnchorsAndPosition(0, 1, 1, 0, 110, 610, -552, -528)
	var_21_3:addElement(var_21_22)

	var_21_3[@x"0x9789FF0092372E86"] = var_21_22

	local var_21_23
	local var_21_24 = var_21_1.UIImage.new()

	var_21_24[@x"0x08B72E07B55C3AC0"] = @x"0x4CAF675B0C4EA118"

	var_21_24:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_21_24:setImage(RegisterMaterial(@a"0x06AC8D855EE2D05E"), 0)
	var_21_24:SetAnchorsAndPosition(0, 1, 1, 0, 80, 100, -552, -532)
	var_21_3:addElement(var_21_24)

	var_21_3[@x"0x4CAF675B0C4EA118"] = var_21_24

	var_0_10(var_21_3, var_21_5, arg_21_1)
	MenuUtils[@x"0x26831584C9113FBF"](var_21_3)

	return var_21_3
end

MenuBuilder.registerType(@x"0x795C8603E332C714", SeasonalEventsMenuContentTemplateInfoGameModes)
LockTable(_M)
