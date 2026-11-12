modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x125D3E00902CEF20", @x"0x652E91834C3C20F2")
requireUnlessHotload(@a"0x2270E0AC19F61F86", @x"0x40121B4F363D27B5")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]
	local var_1_1 = EventMux.Create(function()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		if not var_2_0 then
			return
		end

		WEAPON_CAMO[@x"0xDC8DEB9F2C231D22"](arg_1_0, arg_1_1, var_2_0)

		if var_2_0 then
			WEAPON[@x"0x809A9C1C99088210"](arg_1_0, function(arg_3_0)
				local var_3_0 = var_2_0[@x"0x786F9C01ADC0D384"]:GetValue(arg_1_1)
				local var_3_1 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_1_1, var_3_0)

				var_3_1.camo = var_2_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_1_1)

				local var_3_2 = LUI.UIWeaponModel[@x"0x79E23B76B1859FB4"](arg_3_0, arg_1_1, FrontEndScene.ClientWeapons.Preview)
				local var_3_3 = WEAPON[@x"0xF82505C42EE3A76F"](var_3_1.weapon, var_3_1, {
					includeStickers = false,
					includeCamos = true,
					includeAttachments = false
				})

				STREAMING[@x"0xD88131525066EFF4"](arg_1_1, {
					requesterWidget = arg_3_0,
					modelType = STREAMING.ModelTypes.WeaponView,
					models = {
						var_3_3
					}
				})
				WEAPON[@x"0xACCEBFAEB974152E"](arg_1_1, var_3_2, var_3_3, {
					callbackFunc = function()
						WEAPON_OFFSET[@x"0x54E7FC82666889A2"](arg_1_1, FrontEndScene.ClientWeapons.Preview, var_3_3, WEAPON.OffsetFiles.GunsmithOffsets, nil, nil)
						GUNSMITH[@x"0x313337C340D3288B"](var_3_3, arg_1_1)
					end
				})
			end)
		end
	end)
	local var_1_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:GetModel(arg_1_1)

	arg_1_0:SubscribeToModel(var_1_2, var_1_1)
	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

function TrackedNearCamoTab(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0xCD8FA9798F05610A"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xBE981FEAA549C847"

	var_5_8:setImage(RegisterMaterial(@a"0x3FF7F987CECAE868"), 0)
	var_5_8:SetAnchorsAndPosition(1, 0, 0, 0, -1018, 306, 4, -436)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xBE981FEAA549C847"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_5_10:SetRGB(0, 0)
	var_5_10:SetAlpha(0.6, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x4B4C234A531020E6"), 0)
	var_5_10:SetMask(var_5_3[@x"0xBE981FEAA549C847"])
	var_5_10:SetAnchorsAndPosition(1, 0, 0, 0, -1638, 952, 99, -415)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xBC004DDB3E0372D3"] = var_5_10

	local var_5_11
	local var_5_12 = {
		spacingX = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 10,
		spacingY = 15,
		rowHeight = 133,
		columnWidth = 402,
		dataSource = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xE386EAF2FE30C107"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_5_5,
		buildChild = function(arg_6_0)
			return var_5_2.BuildRegisteredType(@x"0x652E91834C3C20F2", {
				controllerIndex = var_5_5,
				dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xE386EAF2FE30C107"][arg_6_0]
			})
		end
	}
	local var_5_13 = var_5_1.UIDataSourceGrid.new(var_5_12)

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xC18F2C6AE5B060A9"

	var_5_13:SetFirstLinePadding(10)
	var_5_13:SetLastLinePadding(10)
	var_5_13:SetFirstLinePaddingSecondary(10)
	var_5_13:setUseStencil(true)
	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 75, 494, 210, 980)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xC18F2C6AE5B060A9"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_5
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_5_15:SetAnchorsAndPosition(0, 1, 0, 1, 494, 507, 220, 980)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xBF0042112D8663D9"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0xB5390F564A7C4459"] = var_5_17
	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xB5390F564A7C4459"

	var_5_17:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x9789FF0092372E86"], 0)
	var_5_17:SetAlignment(0)
	var_5_17:SetVerticalAlignment(0)
	var_5_17:SetAnchorsAndPosition(0, 1, 1, 0, 111, 487, -366, -348)
	var_5_17:SetSpacing(12)
	var_5_3:addElement(var_5_17)

	local var_5_18
	local var_5_19 = var_5_1.UIStyledText.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_5_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_5_19:SetAlpha(0.8, 0)
	var_5_19:setText("", 0)
	var_5_19:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_19:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_5_19:SetWordWrap(false)
	var_5_19:SetAlignment(0)
	var_5_19:SetAnchorsAndPosition(0, 1, 0, 0, 0, 500, 0, 0)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x39F7FCEC8FCB623D"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_2.BuildRegisteredType(@x"0x40121B4F363D27B5", {
		controllerIndex = var_5_5
	})

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x40121B4F363D27B5"

	var_5_21:SetAnchorsAndPosition(1, 0, 0, 1, -511, -51, 99, 699)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0x40121B4F363D27B5"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_1.UIStyledText.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0xC581FE4B3B84BA4D"

	var_5_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5263D9CEBB2462E8"), 0)
	var_5_23:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_23:SetFontSize(18 * _PT)
	var_5_23:SetMinFontSize(18 * _PT)
	var_5_23:SetWordWrap(false)
	var_5_23:SetAlignment(0)
	var_5_23:SetAnchorsAndPosition(0, 1, 0, 1, 85, 325, 188.75, 212.75)
	var_5_3:addElement(var_5_23)

	var_5_3[@x"0xC581FE4B3B84BA4D"] = var_5_23

	var_5_3:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_5

		WEAPON_CAMO[@x"0xC4B4B89046924AF5"](var_7_0)
	end)

	local var_5_24 = var_5_1.UIScrollbar.new({
		direction = var_5_1.DIRECTION.vertical,
		eventListener = var_5_15,
		startCap = var_5_15[@x"0x77C139B2191BD22D"],
		endCap = var_5_15[@x"0xEC50558A6315134A"],
		sliderArea = var_5_15[@x"0xB1267DA9A256716D"],
		slider = var_5_15[@x"0xB1267DA9A256716D"] and var_5_15[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_5_15[@x"0xB1267DA9A256716D"] and var_5_15[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_5_13:AddScrollbar(var_5_24)
	var_5_3[@x"0xC18F2C6AE5B060A9"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:AddSubscriber(var_5_3, var_5_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x40121B4F363D27B5"]:SetDataSource(arg_8_0, var_5_5)
	end)

	local var_5_25 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xE386EAF2FE30C107"][@x"0x3EB72F3D9E8EC417"]

	var_5_3[@x"0xC18F2C6AE5B060A9"]:SetGridDataSource(var_5_25)
	var_0_0(var_5_3, var_5_5, arg_5_1)
	WEAPON_CAMO[@x"0xB3FBA041B4542F54"](var_5_5)

	return var_5_3
end

MenuBuilder.registerType(@x"0xCD8FA9798F05610A", TrackedNearCamoTab)
LockTable(_M)
