modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 16
	local var_1_1 = LAYOUT[@x"0x7278483978691CC1"](arg_1_0[@x"0x48B1908EF788F378"]._backingElement) * 2
	local var_1_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x0A92288270FB73F0"])
	local var_1_3 = var_1_0 / 2

	if arg_1_1 == TeamNumber.UNASSIGNED then
		local var_1_4 = string.len(tostring(arg_1_2))

		arg_1_0[@x"0x48B1908EF788F378"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F55E3DA8E17BC73", arg_1_2))

		local var_1_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x48B1908EF788F378"]) + var_1_1 + var_1_0

		if var_1_4 ~= arg_1_0._unassignedLength then
			arg_1_0[@x"0x0A92288270FB73F0"]:SetLeft(var_1_5)
			arg_1_0[@x"0x0A92288270FB73F0"]:SetRight(var_1_5 + var_1_2)

			var_1_3 = LAYOUT[@x"0x7278483978691CC1"](arg_1_0[@x"0x0A92288270FB73F0"]) - var_1_3

			arg_1_0[@x"0x6254D5CC9A05DA15"]:SetLeft(var_1_3)
			arg_1_0[@x"0x6254D5CC9A05DA15"]:SetRight(var_1_3 + LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x6254D5CC9A05DA15"]))

			arg_1_0._unassignedLength = var_1_4
		end
	elseif arg_1_1 == TeamNumber.SPECTATOR then
		arg_1_0[@x"0x0A92288270FB73F0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D6423985EAE8CB5", arg_1_2))

		local var_1_6 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x0A92288270FB73F0"])

		if not arg_1_0._enabledCodcaster then
			local var_1_7 = string.len(tostring(arg_1_2))

			if var_1_7 ~= arg_1_0._spectatorLength then
				local var_1_8 = LAYOUT[@x"0x7278483978691CC1"](arg_1_0[@x"0x0A92288270FB73F0"]) - var_1_3

				arg_1_0[@x"0x6254D5CC9A05DA15"]:SetLeft(var_1_8)
				arg_1_0[@x"0x6254D5CC9A05DA15"]:SetRight(var_1_8 + LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x6254D5CC9A05DA15"]))

				arg_1_0._spectatorLength = var_1_7
			end
		end
	elseif arg_1_1 == TeamNumber.CODCASTER then
		arg_1_0[@x"0x6254D5CC9A05DA15"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5448EB545E69F3D2", arg_1_2))
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._enabledCodcaster = arg_2_1

	if not CONDITIONS[@x"0xB5812720FBA148F1"]() then
		arg_2_0[@x"0x48B1908EF788F378"]:SetVisible(true)

		local var_2_0 = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.allSquadMembers.0.squadMemberCount")

		arg_2_0:SubscribeToModel(var_2_0:GetModel(), function(arg_3_0, arg_3_1)
			var_0_0(arg_3_1, TeamNumber.UNASSIGNED, DataModel[@x"0xD614D394F6F9A18D"](arg_3_0))
		end)
	end

	arg_2_0:SubscribeToModel(DataSources.alwaysLoaded.activeParty.teamSpectatorCount:GetModel(), function(arg_4_0, arg_4_1)
		var_0_0(arg_4_1, TeamNumber.SPECTATOR, DataModel[@x"0xD614D394F6F9A18D"](arg_4_0))
	end)

	if not arg_2_1 then
		arg_2_0[@x"0x6254D5CC9A05DA15"]:SetVisible(true)
		arg_2_0:SubscribeToModel(DataSources.alwaysLoaded.activeParty.teamCodcasterCount:GetModel(), function(arg_5_0, arg_5_1)
			var_0_0(arg_5_1, TeamNumber.CODCASTER, DataModel[@x"0xD614D394F6F9A18D"](arg_5_0))
		end)
	end
end

local function var_0_2(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetupLobbyRoles = var_0_1
	arg_6_0._unassignedLength = 0
	arg_6_0._spectatorLength = 0
end

function WarzonePrivateMatchLobbyRoles(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 30)

	var_7_2.id = @x"0xB42196DF1873D522"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIStyledText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x48B1908EF788F378"

	var_7_6:SetVisible(false)
	var_7_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F55E3DA8E17BC73"), 0)
	var_7_6:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_6:SetFontSize(20 * _PT)
	var_7_6:SetMinFontSize(20 * _PT)
	var_7_6:SetWordWrap(false)
	var_7_6:SetAlignment(0)
	var_7_6:SetBackingType(2)

	var_7_6[@x"0xE5328A3EAA342CE5"] = var_7_0.UIImage.new()

	var_7_6[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x5D03F9F9FB719FC7"), 0)
	var_7_6[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(4, 4, 0.1666667, 0.25)
	var_7_6:SetBackingLeftPadding(10)
	var_7_6:SetBackingTopPadding(5)
	var_7_6:SetBackingRightPadding(10)
	var_7_6:SetBackingBottomPadding(5)
	var_7_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_6:SetRenderChildrenFirst(true)
	var_7_6:addElement(var_7_6[@x"0xE5328A3EAA342CE5"])
	var_7_6:SetBackingElementFitText(1, 120)
	var_7_6:SetBackingIgnoreParentColor(true)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 10, 130, 0, 28)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x48B1908EF788F378"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x0A92288270FB73F0"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D6423985EAE8CB5"), 0)
	var_7_8:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_8:SetFontSize(20 * _PT)
	var_7_8:SetMinFontSize(20 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetAlignment(0)
	var_7_8:SetBackingType(2)

	var_7_8[@x"0xE5328A3EAA342CE5"] = var_7_0.UIImage.new()

	var_7_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x5D03F9F9FB719FC7"), 0)
	var_7_8[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(4, 4, 0.1666667, 0.25)
	var_7_8:SetBackingLeftPadding(10)
	var_7_8:SetBackingTopPadding(5)
	var_7_8:SetBackingRightPadding(10)
	var_7_8:SetBackingBottomPadding(5)
	var_7_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_8:SetRenderChildrenFirst(true)
	var_7_8:addElement(var_7_8[@x"0xE5328A3EAA342CE5"])
	var_7_8:SetBackingElementFitText(1, 120)
	var_7_8:SetBackingIgnoreParentColor(true)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 10, 130, 0, 28)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x0A92288270FB73F0"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIStyledText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x6254D5CC9A05DA15"

	var_7_10:SetVisible(false)
	var_7_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5448EB545E69F3D2"), 0)
	var_7_10:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_10:SetFontSize(20 * _PT)
	var_7_10:SetMinFontSize(20 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(0)
	var_7_10:SetBackingType(2)

	var_7_10[@x"0xE5328A3EAA342CE5"] = var_7_0.UIImage.new()

	var_7_10[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_10[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x5D03F9F9FB719FC7"), 0)
	var_7_10[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(4, 4, 0.1666667, 0.25)
	var_7_10:SetBackingLeftPadding(10)
	var_7_10:SetBackingTopPadding(5)
	var_7_10:SetBackingRightPadding(10)
	var_7_10:SetBackingBottomPadding(5)
	var_7_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_10:SetRenderChildrenFirst(true)
	var_7_10:addElement(var_7_10[@x"0xE5328A3EAA342CE5"])
	var_7_10:SetBackingElementFitText(1, 120)
	var_7_10:SetBackingIgnoreParentColor(true)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 10, 130, 0, 28)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x6254D5CC9A05DA15"] = var_7_10

	var_0_2(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xB42196DF1873D522", WarzonePrivateMatchLobbyRoles)
LockTable(_M)
