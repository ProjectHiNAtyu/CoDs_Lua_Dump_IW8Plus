modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x443FCFB925951444", @x"0x9A7C18F5F51A50F6")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = CODCASTER[@x"0xB59BDD7C3510F5A6"](arg_1_1)

	for iter_1_0, iter_1_1 in ipairs(var_1_0) do
		local var_1_1 = iter_1_1.dataSourcePath

		if var_1_1 then
			local var_1_2 = arg_1_0["PlayerStat" .. iter_1_0]

			if var_1_2 then
				var_1_2:UnsubscribeFromAllModels()
				var_1_2:SubscribeToModelThroughElement(arg_1_0, var_1_1, function(arg_2_0, arg_2_1)
					local var_2_0 = arg_2_0
					local var_2_1 = arg_2_0[@x"0xD4E26318FAAA79F7"](var_2_0)

					if var_2_1 then
						local var_2_2 = CODCASTER.STATS_FORMAT_FUNCTIONS[iter_1_1.format]

						if var_2_2 then
							var_2_1 = var_2_2(var_2_1)
						end

						arg_2_1:setText(var_2_1)
					end
				end)
			end
		end
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0:SubscribeToModel(DataSources.inGame.MP.match.postGameState:GetModel(arg_3_1), function(arg_4_0, arg_4_1)
		var_0_0(arg_4_1, arg_3_1)

		if EsportsConditions.CanShowPostGameDataView(arg_3_1) then
			arg_4_1[@x"0x694246E4478830FE"]:closeTree()
		end
	end)
end

function CodcasterDataViewListRow(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1630, 0, 60)

	var_5_3.id = @x"0x2D7B7B68963CE81C"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = arg_5_1 and arg_5_1.dataContext
	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_8:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x9ECACC0BCB6C207D"], 0)
	var_5_8:SetAlpha(0.7, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x247577A284A5CEF9"

	var_5_10:setText("", 0)
	var_5_10:SetFont(FONT_HANDLE.BattleNetRegular)
	var_5_10:SetFontSize(28 * _PT)
	var_5_10:SetMinFontSize(30 * _PT)
	var_5_10:SetWordWrap(true)
	var_5_10:SetAlignment(1)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -341, -235, -27, 23)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x247577A284A5CEF9"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x247574A284A5C9E0"

	var_5_12:setText("", 0)
	var_5_12:SetFont(FONT_HANDLE.BattleNetRegular)
	var_5_12:SetFontSize(28 * _PT)
	var_5_12:SetMinFontSize(30 * _PT)
	var_5_12:SetWordWrap(true)
	var_5_12:SetAlignment(1)
	var_5_12:SetVerticalAlignment(1)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -235, -129, -27, 23)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x247574A284A5C9E0"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x247575A284A5CB93"

	var_5_14:setText("", 0)
	var_5_14:SetFont(FONT_HANDLE.BattleNetRegular)
	var_5_14:SetFontSize(28 * _PT)
	var_5_14:SetMinFontSize(30 * _PT)
	var_5_14:SetWordWrap(true)
	var_5_14:SetAlignment(1)
	var_5_14:SetVerticalAlignment(1)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -129, -23, -27, 23)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x247575A284A5CB93"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIStyledText.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x24757AA284A5D412"

	var_5_16:setText("", 0)
	var_5_16:SetFont(FONT_HANDLE.BattleNetRegular)
	var_5_16:SetFontSize(28 * _PT)
	var_5_16:SetMinFontSize(30 * _PT)
	var_5_16:SetWordWrap(true)
	var_5_16:SetAlignment(1)
	var_5_16:SetVerticalAlignment(1)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 83, -27, 23)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x24757AA284A5D412"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIStyledText.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x24757BA284A5D5C5"

	var_5_18:setText("", 0)
	var_5_18:SetFont(FONT_HANDLE.BattleNetRegular)
	var_5_18:SetFontSize(28 * _PT)
	var_5_18:SetMinFontSize(30 * _PT)
	var_5_18:SetWordWrap(true)
	var_5_18:SetAlignment(1)
	var_5_18:SetVerticalAlignment(1)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 83, 189, -27, 23)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x24757BA284A5D5C5"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIStyledText.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x247578A284A5D0AC"

	var_5_20:setText("", 0)
	var_5_20:SetFont(FONT_HANDLE.BattleNetRegular)
	var_5_20:SetFontSize(28 * _PT)
	var_5_20:SetMinFontSize(30 * _PT)
	var_5_20:SetWordWrap(true)
	var_5_20:SetAlignment(1)
	var_5_20:SetVerticalAlignment(1)
	var_5_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 215, 315, -27, 23)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0x247578A284A5D0AC"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_1.UIStyledText.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x247579A284A5D25F"

	var_5_22:setText("", 0)
	var_5_22:SetFont(FONT_HANDLE.BattleNetRegular)
	var_5_22:SetFontSize(28 * _PT)
	var_5_22:SetMinFontSize(30 * _PT)
	var_5_22:SetWordWrap(true)
	var_5_22:SetAlignment(1)
	var_5_22:SetVerticalAlignment(1)
	var_5_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 315, 415, -27, 23)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0x247579A284A5D25F"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_1.UIStyledText.new()

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0x24757EA284A5DADE"

	var_5_24:setText("", 0)
	var_5_24:SetFont(FONT_HANDLE.BattleNetRegular)
	var_5_24:SetFontSize(28 * _PT)
	var_5_24:SetMinFontSize(30 * _PT)
	var_5_24:SetWordWrap(true)
	var_5_24:SetAlignment(1)
	var_5_24:SetVerticalAlignment(1)
	var_5_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 415, 515, -27, 23)
	var_5_3:addElement(var_5_24)

	var_5_3[@x"0x24757EA284A5DADE"] = var_5_24

	local var_5_25
	local var_5_26 = var_5_1.UIStyledText.new()

	var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0x24757FA284A5DC91"

	var_5_26:setText("", 0)
	var_5_26:SetFont(FONT_HANDLE.BattleNetRegular)
	var_5_26:SetFontSize(28 * _PT)
	var_5_26:SetMinFontSize(30 * _PT)
	var_5_26:SetWordWrap(true)
	var_5_26:SetAlignment(1)
	var_5_26:SetVerticalAlignment(1)
	var_5_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 515, 615, -27, 23)
	var_5_3:addElement(var_5_26)

	var_5_3[@x"0x24757FA284A5DC91"] = var_5_26

	local var_5_27
	local var_5_28 = var_5_1.UIStyledText.new()

	var_5_28[@x"0x08B72E07B55C3AC0"] = @x"0x9969122765BE5F8B"

	var_5_28:setText("", 0)
	var_5_28:SetFont(FONT_HANDLE.BattleNetRegular)
	var_5_28:SetFontSize(28 * _PT)
	var_5_28:SetMinFontSize(30 * _PT)
	var_5_28:SetWordWrap(true)
	var_5_28:SetAlignment(1)
	var_5_28:SetVerticalAlignment(1)
	var_5_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 615, 715, -27, 23)
	var_5_3:addElement(var_5_28)

	var_5_3[@x"0x9969122765BE5F8B"] = var_5_28

	local var_5_29
	local var_5_30 = var_5_1.UIStyledText.new()

	var_5_30[@x"0x08B72E07B55C3AC0"] = @x"0x9969112765BE5DD8"

	var_5_30:setText("", 0)
	var_5_30:SetFont(FONT_HANDLE.BattleNetRegular)
	var_5_30:SetFontSize(28 * _PT)
	var_5_30:SetMinFontSize(30 * _PT)
	var_5_30:SetWordWrap(true)
	var_5_30:SetAlignment(1)
	var_5_30:SetVerticalAlignment(1)
	var_5_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 715, 815, -27, 23)
	var_5_3:addElement(var_5_30)

	var_5_3[@x"0x9969112765BE5DD8"] = var_5_30

	local var_5_31
	local var_5_32 = var_5_1.UIStyledText.new()

	var_5_32[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_5_32:SetFont(FONT_HANDLE.BattleNetRegular)
	var_5_32:SetFontSize(28 * _PT)
	var_5_32:SetMinFontSize(30 * _PT)
	var_5_32:SetWordWrap(false)
	var_5_32:SetAlignment(0)
	var_5_32:SetVerticalAlignment(1)
	var_5_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -683, -345, -27, 23)
	var_5_3:addElement(var_5_32)

	var_5_3[@x"0xB3FB5C90491BF903"] = var_5_32

	local var_5_33
	local var_5_34 = var_5_1.UIStyledText.new()

	var_5_34[@x"0x08B72E07B55C3AC0"] = @x"0xAA6BADB1440DCA71"

	var_5_34:SetFont(FONT_HANDLE.BattleNetRegular)
	var_5_34:SetFontSize(28 * _PT)
	var_5_34:SetMinFontSize(30 * _PT)
	var_5_34:SetWordWrap(true)
	var_5_34:SetAlignment(1)
	var_5_34:SetVerticalAlignment(1)
	var_5_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -743, -683, -27, 23)
	var_5_3:addElement(var_5_34)

	var_5_3[@x"0xAA6BADB1440DCA71"] = var_5_34

	local var_5_35
	local var_5_36 = var_5_2.BuildRegisteredType(@x"0x9A7C18F5F51A50F6", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_36[@x"0x08B72E07B55C3AC0"] = @x"0x694246E4478830FE"

	var_5_36:SetScale(0.2, 0)
	var_5_3:SetupDataContextInheritance("StatusIcon", true)
	var_5_36:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 8, 51, -21.5, 21.5)
	var_5_3:addElement(var_5_36)

	var_5_3[@x"0x694246E4478830FE"] = var_5_36

	local var_5_37
	local var_5_38 = var_5_1.UIImage.new()

	var_5_38[@x"0x08B72E07B55C3AC0"] = @x"0xA36AA0F372B8AA9D"

	var_5_38:SetAlpha(0.3, 0)
	var_5_38:SetAnchorsAndPosition(0, 1, 0, 1, 1017, 1019, 0, 60)
	var_5_3:addElement(var_5_38)

	var_5_3[@x"0xA36AA0F372B8AA9D"] = var_5_38

	local var_5_39
	local var_5_40 = var_5_1.UIImage.new()

	var_5_40[@x"0x08B72E07B55C3AC0"] = @x"0xA36A9FF372B8A8EA"

	var_5_40:SetAlpha(0.3, 0)
	var_5_40:SetAnchorsAndPosition(0, 1, 0, 1, 473, 475, 0, 60)
	var_5_3:addElement(var_5_40)

	var_5_3[@x"0xA36A9FF372B8A8EA"] = var_5_40

	local var_5_41
	local var_5_42 = var_5_1.UIImage.new()

	var_5_42[@x"0x08B72E07B55C3AC0"] = @x"0xA36A9EF372B8A737"

	var_5_42:SetAlpha(0.3, 0)
	var_5_42:SetAnchorsAndPosition(0, 1, 0, 1, 60, 62, 0, 60)
	var_5_3:addElement(var_5_42)

	var_5_3[@x"0xA36A9EF372B8A737"] = var_5_42

	local function var_5_43(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_34, function(arg_7_0)
		return arg_7_0[@x"0xAA6BADB1440DCA71"]
	end, var_5_43)

	local function var_5_44(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_32, function(arg_9_0)
		return arg_9_0[@x"0xC4BCADBA8E631B86"]
	end, var_5_44)
	var_0_1(var_5_3, var_5_5, arg_5_1)

	if not CODCASTER_CONDITIONS.IsCDLClient() then
		var_5_0[@x"0x1D95325413482FCA"](var_5_3[@x"0xAA6BADB1440DCA71"], FONTS.BattleNetRegular)
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x2D7B7B68963CE81C", CodcasterDataViewListRow)
LockTable(_M)
