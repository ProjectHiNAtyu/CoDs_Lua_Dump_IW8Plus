modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2245447055C94477", @x"0x0E1A3BB4D0136DB1")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0.perksDataSource = arg_1_1

	local var_1_0 = DataModel[@x"0xD614D394F6F9A18D"](DataSources.inGame.player.perkPackageBundleIndex:GetModel(arg_1_0._controllerIndex))

	if var_1_0 >= 0 then
		local var_1_1 = PERK[@x"0xA02F6CFE9466927D"](arg_1_0._controllerIndex, var_1_0)

		arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F428C27CDC183E3", var_1_1.name))
	end

	local var_1_2 = DataSources.inGame.player.perkListCount:GetValue(arg_1_0._controllerIndex)

	arg_1_0[@x"0xDD6E054FE602F4D9"]:SetNumChildren(var_1_2)
	arg_1_0[@x"0xDD6E054FE602F4D9"]:RefreshContent()
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.SetPerksDataSource = var_0_0

	arg_2_0[@x"0xDD6E054FE602F4D9"]:SetNumChildren(0)
	arg_2_0[@x"0xDD6E054FE602F4D9"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		if arg_2_0.perksDataSource then
			local var_3_0 = arg_2_0[@x"0xDD6E054FE602F4D9"]:GetContentIndex(arg_3_1, arg_3_2)
			local var_3_1 = arg_2_0.perksDataSource:GetDataSourceAtIndex(var_3_0, arg_2_0._controllerIndex)

			if var_3_1 and var_3_1.ref then
				local var_3_2 = var_3_1.ref:GetValue(arg_2_0._controllerIndex)
				local var_3_3 = var_3_2 ~= PERK.DEFAULT_PERK_REF and var_3_0 + 1 or -1

				arg_3_0:Update(PERK[@x"0x15B97D8CF426B333"](var_3_2), var_3_3)

				if not String.IsNilOrEmpty(var_3_2) and var_3_2 ~= PERK.DEFAULT_PERK_REF then
					arg_3_0:SetPerkRestricted(MatchRules[@x"0x201C6C7F044453B4"](var_3_2))
				end
			end
		end
	end)
end

function BRLoadoutPerks(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 322, 0, 200)

	var_4_2.id = @x"0x086CA53D2D5ECCD8"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_6:SetRGB(0, 0)
	var_4_6:SetAlpha(0.5, 0)
	var_4_6:SetHorizontalPivot(0)
	var_4_6:SetVerticalPivot(0)
	var_4_6:SetScale(0, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xDD4176E7CA246EDD"] = var_4_6

	local var_4_7
	local var_4_8 = {
		maxVisibleColumns = 3,
		maxVisibleRows = 1,
		spacingX = 0,
		columnWidth = 106,
		rowHeight = 146,
		controllerIndex = var_4_4,
		buildChild = function()
			local var_5_0 = var_4_1.BuildRegisteredType(@x"0x0E1A3BB4D0136DB1", {
				controllerIndex = var_4_4
			})

			var_5_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 106, 0, 146)

			return var_5_0
		end,
		refreshChild = function(arg_6_0, arg_6_1, arg_6_2)
			return
		end
	}
	local var_4_9 = var_4_0.UIGrid.new(var_4_8)

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD6E054FE602F4D9"

	var_4_9:SetHorizontalPivot(0)
	var_4_9:SetVerticalPivot(0)
	var_4_9:SetScale(0, 0)
	var_4_9:setUseStencil(true)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 322, 26, 164)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0xDD6E054FE602F4D9"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_0.UIStyledText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_11:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_4_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D054C32F9867919"), 0)
	var_4_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_11:SetFontSize(15 * _PT)
	var_4_11:SetMinFontSize(15 * _PT)
	var_4_11:SetWordWrap(false)
	var_4_11:SetAlignment(0)
	var_4_11:SetAnchorsAndPosition(0, 0, 0, 1, 8, -8, 2, 26)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0xDA31296C0C1B6029"] = var_4_11

	var_0_1(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x086CA53D2D5ECCD8", BRLoadoutPerks)
LockTable(_M)
