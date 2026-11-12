modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A9E3E49A942D70F", @x"0xF09DABBD85CD2FD6")

local var_0_0 = 16

local function var_0_1(arg_1_0)
	local var_1_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0.assassinationModel)

	if var_1_0 ~= nil and var_1_0 > -1 then
		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			arg_1_0.PlayerName:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B52A197721A21AD"))
		else
			local var_1_1 = Game[@x"0x55C342D264D1BFB5"](var_1_0)
			local var_1_2 = HUDUtils[@x"0xE0F4F333F98848BC"](arg_1_0._controllerIndex, var_1_0) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

			arg_1_0.PlayerName:SetRGB(var_1_2)
			arg_1_0.PlayerName:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D2BFAB9B474710F", var_1_1))
		end

		local var_1_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0.IconBackground)
		local var_1_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0.PlayerName)

		arg_1_0.HuntedText:SetLeft(var_1_3 + var_1_4 + var_0_0)

		local var_1_5 = BRCONTRACTS.DEFAULT_TIER

		if DataSources.inGame.player.BRData.missions.rewardTier then
			var_1_5 = DataSources.inGame.player.BRData.missions.rewardTier:GetValue(arg_1_0._controllerIndex)
		end

		local var_1_6 = BRCONTRACTS[@x"0x4DC9B4E078BF98FB"]("assassin_averted", var_1_5)

		if (DataModel[@x"0xD614D394F6F9A18D"](arg_1_0.threatLevelModel) or 0) > 2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x398E995BD2FA64AE")
		elseif CONDITIONS[@x"0x662A8202A7E82B82"]() then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x378FF943E574941F")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
	end
end

local function var_0_2(arg_2_0)
	local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0.threatLevelModel) or 0
	local var_2_1 = 0

	if var_2_0 < 3 then
		var_2_1 = var_2_0 + 1
	elseif var_2_0 == 3 then
		var_2_1 = 1
	elseif var_2_0 == 4 then
		var_2_1 = 2
	elseif var_2_0 == 5 then
		var_2_1 = 3
	end

	arg_2_0.GridLayoutThreatPipFill:SetNumChildren(var_2_1)
	arg_2_0.GridLayoutThreatPipFill:RefreshContent()

	local var_2_2 = 0
	local var_2_3 = 5

	if var_2_0 < var_2_2 then
		var_2_0 = var_2_2
	elseif var_2_3 < var_2_0 then
		var_2_0 = var_2_3
	end

	local var_2_4 = @x"0xBEBE9F7BCC1BA5A9" .. var_2_0

	ACTIONS.AnimateSequence(arg_2_0, var_2_4)
end

local function var_0_3(arg_3_0)
	arg_3_0:UpdateTracked()
	arg_3_0:UpdateThreatLevel()
end

local function var_0_4(arg_4_0)
	local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0.assassinationModel)

	if var_4_0 ~= nil and var_4_0 > -1 then
		-- block empty
	else
		local var_4_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x59BFC0F792A38000")
		local var_4_2 = Dvar[@x"0x254084D7CA2317BB"](@d"0x3EEA3B315682BA4C")
		local var_4_3 = Dvar[@x"0x254084D7CA2317BB"](@d"0xC24CF94866468884")

		if var_4_2 == "" then
			var_4_2 = "AMBER"
		end

		if var_4_3 == "" then
			local var_4_4 = "10000"
		end

		if var_4_1 < 0 or var_4_1 > 5 then
			var_4_1 = 0
		end

		arg_4_0.PlayerName:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D2BFAB9B474710F", var_4_2))

		if var_4_1 > 2 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x398E995BD2FA64AE")
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0x46DC5F18E28E25BC")
		end

		local var_4_5 = @x"0xBEBE9F7BCC1BA5A9" .. var_4_1

		ACTIONS.AnimateSequence(arg_4_0, var_4_5)

		local var_4_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_4_0.IconBackground)
		local var_4_7 = LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0.PlayerName)
		local var_4_8 = 8

		arg_4_0.HuntedText:SetLeft(var_4_6 + var_4_7 + var_4_8)
	end
end

local function var_0_5(arg_5_0)
	local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0.assassinationModel)

	if var_5_0 ~= nil and var_5_0 > -1 then
		-- block empty
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0x736411CC9B3AA58D")
	end
end

function PostLoadFunc(arg_6_0, arg_6_1)
	arg_6_0.UpdateTracked = var_0_1
	arg_6_0.UpdateThreatLevel = var_0_2
	arg_6_0.Update = var_0_3
	arg_6_0.ShowDebug = var_0_4
	arg_6_0.HideDebug = var_0_5
	arg_6_0.assassinationModel = DataSources.inGame.player.BRData.PlayerStatusAssassinationTarget:GetModel(arg_6_1)
	arg_6_0.threatLevelModel = DataSources.inGame.player.BRData.PlayerAssassinationThreatLevel:GetModel(arg_6_1)
	arg_6_0._controllerIndex = arg_6_1

	arg_6_0:SubscribeToModel(arg_6_0.assassinationModel, function()
		arg_6_0:UpdateTracked()
	end)
	arg_6_0:SubscribeToModel(arg_6_0.threatLevelModel, function()
		arg_6_0:UpdateThreatLevel()
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 0, 2)
			arg_11_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 2, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 3, 1)
			arg_12_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 4, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 5, 1)
			arg_13_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 6, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 7, 1)
			arg_14_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 8, 1)
			arg_14_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 9, 1)
			arg_14_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 10, 1)
			arg_14_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 11, 1)
			arg_14_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 12, 1)
			arg_14_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 13, 1)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 14, 1)
			arg_14_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 15, 1)
			arg_14_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 16, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 17, 1)
			arg_15_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 18, 1)
			arg_15_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 19, 1)
			arg_15_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 20, 1)
			arg_15_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 21, 1)
			arg_15_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 22, 1)
			arg_15_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 23, 1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 24, 1)
			arg_15_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 25, 1)
			arg_15_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 26, 1)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 27, 1)
			arg_16_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 28, 3)
			arg_16_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 31, 4)
			arg_16_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 35, 1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 36, 1)
			arg_16_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 37, 1)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 38, 1)
			arg_17_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 39, 1)
			arg_17_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 40, 2)
			arg_17_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 42, 3)
			arg_17_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 45, 1)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 46, 2)
			arg_17_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 48, 2)
		end

		local function var_9_8(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 50, 1)
			arg_18_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 51, 1)
			arg_18_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 52, 3)
			arg_18_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 55, 4)
			arg_18_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 59, 1)
			arg_18_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 60, 1)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 61, 2)
			arg_18_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 63, 1)
		end

		local function var_9_9(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 64, 1)
			arg_19_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 65, 1)
			arg_19_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 66, 1)
			arg_19_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 67, 1)
			arg_19_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 68, 1)
			arg_19_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 69, 1)
			arg_19_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 70, 1)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 71, 1)
			arg_19_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 72, 1)
			arg_19_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x6011DF8274137377", 73, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x398E985BD2FA62FB"] = var_9_1,
			[@x"0x398E975BD2FA6148"] = var_9_2,
			[@x"0x398E9A5BD2FA6661"] = var_9_3,
			[@x"0x46DC5F18E28E25BC"] = var_9_4,
			[@x"0x736411CC9B3AA58D"] = var_9_5,
			[@x"0x398E9B5BD2FA6814"] = var_9_6,
			[@x"0x398E9C5BD2FA69C7"] = var_9_7,
			[@x"0x398E995BD2FA64AE"] = var_9_8,
			[@x"0x378FF943E574941F"] = var_9_9
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x398E9A5BD2FA6661"] = 0,
			[@x"0x398E985BD2FA62FB"] = 570,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x398E975BD2FA6148"] = 0,
			[@x"0x378FF943E574941F"] = 400,
			[@x"0x46DC5F18E28E25BC"] = 400,
			[@x"0x398E9C5BD2FA69C7"] = 0,
			[@x"0x398E9B5BD2FA6814"] = 0,
			[@x"0x398E995BD2FA64AE"] = 0
		}
	end
}

function ZMContractTrackerSubObjectiveInfo(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = MenuBuilder
	local var_20_2 = var_20_0.UIElement.new(arg_20_1)

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 52)

	var_20_2.id = @x"0x6367C188A563E1FF"
	var_20_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_0.ValidateControllerIndex(var_20_2, var_20_3)
	local var_20_5

	var_20_5 = arg_20_1 and arg_20_1.dataContext

	local var_20_6
	local var_20_7 = var_20_0.UIImage.new()

	var_20_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_20_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_20_7:SetAlpha(0.65, 0)
	var_20_7:Setup9SliceImage(19, 20, 0.3, 0.3)
	var_20_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 52)
	var_20_2:addElement(var_20_7)

	var_20_2[@x"0xDD4176E7CA246EDD"] = var_20_7

	local var_20_8
	local var_20_9 = var_20_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_20_4
	})

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_20_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_20_9:SetScale(0, 0)
	var_20_9:SetFont(FONT_HANDLE.SecondaryLight)
	var_20_9:SetFontSize(20 * _PT)
	var_20_9:SetMinFontSize(20 * _PT)
	var_20_9:SetWordWrap(true)
	var_20_9:SetTracking(2, 0)
	var_20_9:SetAlignment(2)
	var_20_9:SetAnchorsAndPosition(1, 0, 0, 1, -79, -10, 26, 50)
	var_20_2:addElement(var_20_9)

	var_20_2[@x"0x29338B6C39286B02"] = var_20_9

	local var_20_10
	local var_20_11 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 3,
		spacingX = 6,
		spacingY = 6,
		rowHeight = 6,
		columnWidth = 60,
		controllerIndex = var_20_4,
		buildChild = function()
			return var_20_1.BuildRegisteredType(@x"0xF09DABBD85CD2FD6", {
				controllerIndex = var_20_4
			})
		end,
		refreshChild = function(arg_22_0, arg_22_1, arg_22_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_20_12 = var_20_0.UIGrid.new(var_20_11)

	var_20_12[@x"0x08B72E07B55C3AC0"] = @x"0xBA5B4C09F9C3D8AD"

	var_20_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"], 0)
	var_20_12:SetAlpha(0.2, 0)
	var_20_12:setUseStencil(true)
	var_20_12:SetAnchorsAndPosition(0, 1, 0, 1, 68, 258, 36, 44)
	var_20_2:addElement(var_20_12)

	var_20_2[@x"0xBA5B4C09F9C3D8AD"] = var_20_12

	local var_20_13
	local var_20_14 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 3,
		spacingX = 6,
		spacingY = 6,
		rowHeight = 6,
		columnWidth = 60,
		controllerIndex = var_20_4,
		buildChild = function()
			return var_20_1.BuildRegisteredType(@x"0xF09DABBD85CD2FD6", {
				controllerIndex = var_20_4
			})
		end,
		refreshChild = function(arg_24_0, arg_24_1, arg_24_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_20_15 = var_20_0.UIGrid.new(var_20_14)

	var_20_15[@x"0x08B72E07B55C3AC0"] = @x"0xBBF44145FCC50321"

	var_20_15:setUseStencil(true)
	var_20_15:SetAnchorsAndPosition(0, 1, 0, 1, 68, 258, 36, 44)
	var_20_2:addElement(var_20_15)

	var_20_2[@x"0xBBF44145FCC50321"] = var_20_15

	local var_20_16
	local var_20_17 = var_20_0.UIStyledText.new()

	var_20_17[@x"0x08B72E07B55C3AC0"] = @x"0x3513A02712D28A8E"

	var_20_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_20_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AD72CF8B37F7C65"), 0)
	var_20_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_20_17:SetFontSize(18 * _PT)
	var_20_17:SetMinFontSize(18 * _PT)
	var_20_17:SetWordWrap(false)
	var_20_17:SetAlignment(0)
	var_20_17:SetShadowAngle(225, 0)
	var_20_17:SetShadowDistance(0.13, 0)
	var_20_17:SetUseLegacyStaticShadowOffset(true)
	var_20_17:SetShadowSize(0.2, 0)
	var_20_17:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_20_17:SetOutlineMinDistance(1, 0)
	var_20_17:SetOutlineMaxDistance(1, 0)
	var_20_17:SetOutlineRGB(0, 0)
	var_20_17:SetDecodeLetterLength(25)
	var_20_17:SetDecodeMaxRandChars(7)
	var_20_17:SetDecodeUpdatesPerLetter(7)
	var_20_17:SetAnchorsAndPosition(0, 1, 0, 1, 165, 313, 6, 30)
	var_20_2:addElement(var_20_17)

	var_20_2[@x"0x3513A02712D28A8E"] = var_20_17

	local var_20_18
	local var_20_19 = var_20_0.UIStyledText.new()

	var_20_19[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_20_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_20_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_20_19:setCaseStyle(var_20_0.CaseStyle.Uppercase)
	var_20_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_20_19:SetFontSize(18 * _PT)
	var_20_19:SetMinFontSize(18 * _PT)
	var_20_19:SetWordWrap(false)
	var_20_19:SetAlignment(0)
	var_20_19:SetShadowAngle(225, 0)
	var_20_19:SetShadowDistance(0.13, 0)
	var_20_19:SetUseLegacyStaticShadowOffset(true)
	var_20_19:SetShadowSize(0.2, 0)
	var_20_19:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_20_19:SetAnchorsAndPosition(0, 1, 0, 1, 75, 148, 6, 28)
	var_20_2:addElement(var_20_19)

	var_20_2[@x"0xB3FB5C90491BF903"] = var_20_19

	local var_20_20
	local var_20_21 = var_20_0.UIImage.new()

	var_20_21[@x"0x08B72E07B55C3AC0"] = @x"0xA8F3AEF30FFF53F4"

	var_20_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_20_21:SetAlpha(0.3, 0)
	var_20_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 2, 52)
	var_20_2:addElement(var_20_21)

	var_20_2[@x"0xA8F3AEF30FFF53F4"] = var_20_21

	local var_20_22
	local var_20_23 = var_20_0.UIImage.new()

	var_20_23[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_20_23:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_20_23:setImage(RegisterMaterial(@a"0x75163EA48E793A0E"), 0)
	var_20_23:SetAnchorsAndPosition(0, 1, 0, 1, 1, 59, -2, 56)
	var_20_2:addElement(var_20_23)

	var_20_2[@x"0xDBFF4CC56C2092F0"] = var_20_23

	local var_20_24
	local var_20_25 = var_20_0.UIImage.new()

	var_20_25[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_20_25:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x70D885806B56289E"], 0)
	var_20_25:SetAlpha(0, 0)
	var_20_25:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 4, 97)
	var_20_2:addElement(var_20_25)

	var_20_2[@x"0x3A7524602C72007C"] = var_20_25

	local var_20_26
	local var_20_27 = var_20_0.UIImage.new()

	var_20_27[@x"0x08B72E07B55C3AC0"] = @x"0x96B07F922A02B4F3"

	var_20_27:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_20_27:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_20_2:addElement(var_20_27)

	var_20_2[@x"0x96B07F922A02B4F3"] = var_20_27

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x353AB2195905975E"][@x"0xE49BA33FAF47EE47"]:AddSubscriber(var_20_2, var_20_4, function(arg_25_0, arg_25_1)
		arg_25_1[@x"0x29338B6C39286B02"]:setEndTime(arg_25_0)
	end)
	PostLoadFunc(var_20_2, var_20_4, arg_20_1)

	return var_20_2
end

MenuBuilder.registerType(@x"0x6367C188A563E1FF", ZMContractTrackerSubObjectiveInfo)
LockTable(_M)
