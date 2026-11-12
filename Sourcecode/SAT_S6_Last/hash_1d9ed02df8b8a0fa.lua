modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x28847C3D3A45E759", @x"0x02DEEC93E2403F56")
requireUnlessHotload(@a"0x5AD90988EAA49E55", @x"0x5C2B9AC3E44A1842")
requireUnlessHotload(@a"0x20AEE2054DE19586", @x"0x292B846678E484E9")

local function var_0_0(arg_1_0)
	return arg_1_0 and arg_1_0:GetNumChildren() > 0
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0[@x"0x99E58FC96D9C2E02"]

	if CONDITIONS[@x"0x7E302D6D65CC1CCE"]() then
		var_2_0 = nil
	elseif CONDITIONS[@x"0x0A682DB5DAF5A7AC"]() then
		var_2_0 = arg_2_0[@x"0x55F42739F9854087"]
	elseif var_0_0(arg_2_0[@x"0x4B6CD853915C5B9A"]) then
		var_2_0 = arg_2_0[@x"0x4B6CD853915C5B9A"]
	end

	return var_2_0
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	for iter_3_0 = arg_3_3.x, 0, -1 do
		if arg_3_2:IsPositionFocusable({
			x = iter_3_0,
			y = arg_3_3.y
		}) then
			arg_3_3.x = iter_3_0

			break
		end
	end

	arg_3_2:SetDefaultFocus(arg_3_3)
	ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_3_0, arg_3_2.id, arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	return arg_4_1.isPerkPackageTab and BR_ARMORY_KIOSK.BuyPerkPackageTabNums or BR_ARMORY_KIOSK.BuyGearTabNums
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2.isPingEnabled = true
	arg_5_2.removeExcessChildren = true
	arg_5_2.checkForMaxAllocatedChildren = false

	local var_5_0 = var_0_3(arg_5_0, arg_5_2)

	if CONDITIONS[@x"0x0A682DB5DAF5A7AC"]() then
		BR_ARMORY_KIOSK[@x"0x54903BC54F632652"](arg_5_0, arg_5_1, arg_5_0[@x"0x55F42739F9854087"], var_5_0, arg_5_2)
	elseif not CONDITIONS[@x"0x405DB2E2F51707D6"]() then
		arg_5_2.gridType = BR_ARMORY_KIOSK.GEAR_GRID_TYPES.UNLIMITED_STOCK

		BR_ARMORY_KIOSK[@x"0x54903BC54F632652"](arg_5_0, arg_5_1, arg_5_0[@x"0x4B6CD853915C5B9A"], var_5_0, arg_5_2, arg_5_0[@x"0x83543779C1E2BE49"])

		arg_5_2.gridType = BR_ARMORY_KIOSK.GEAR_GRID_TYPES.LIMITED_STOCK

		BR_ARMORY_KIOSK[@x"0x54903BC54F632652"](arg_5_0, arg_5_1, arg_5_0[@x"0x99E58FC96D9C2E02"], var_5_0, arg_5_2, arg_5_0[@x"0x05464C0C004F71E1"])
	end

	if not arg_5_0.alreadyUpdatedOnce then
		if not CONDITIONS[@x"0x405DB2E2F51707D6"]() then
			local var_5_1 = var_0_0(arg_5_0[@x"0x4B6CD853915C5B9A"])
			local var_5_2 = var_0_0(arg_5_0[@x"0x99E58FC96D9C2E02"])

			if var_5_1 and var_5_2 then
				ACTIONS.AnimateSequence(arg_5_0, @x"0xE8B8B80FB7D629F4")
				arg_5_0[@x"0x4B6CD853915C5B9A"]:SetWraps(nil, false)
				arg_5_0[@x"0x99E58FC96D9C2E02"]:SetWraps(nil, false)
				arg_5_0[@x"0x4B6CD853915C5B9A"]:SetNavigateFromCoordinates(true)
				arg_5_0[@x"0x99E58FC96D9C2E02"]:SetNavigateFromCoordinates(true)

				arg_5_0[@x"0x4B6CD853915C5B9A"].navigation = {
					up = arg_5_0[@x"0x99E58FC96D9C2E02"],
					down = arg_5_0[@x"0x99E58FC96D9C2E02"]
				}
				arg_5_0[@x"0x99E58FC96D9C2E02"].navigation = {
					up = arg_5_0[@x"0x4B6CD853915C5B9A"],
					down = arg_5_0[@x"0x4B6CD853915C5B9A"]
				}
			elseif var_5_2 then
				ACTIONS.AnimateSequence(arg_5_0, @x"0x5B37EB879BD07348")
			end
		end

		local var_5_3 = var_0_1(arg_5_0)

		if var_5_3 then
			var_0_2(arg_5_0, arg_5_1, var_5_3, {
				x = 0,
				y = 0
			})
		end

		arg_5_0.alreadyUpdatedOnce = true
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_0._gridInFocus ~= arg_6_2 then
		arg_6_0._gridInFocus = arg_6_2

		if arg_6_0._gridInFocus == arg_6_0[@x"0x4B6CD853915C5B9A"] then
			ACTIONS.AnimateSequence(arg_6_0, @x"0x3F8137DCDFF6BFAB")
		elseif arg_6_0._gridInFocus == arg_6_0[@x"0x99E58FC96D9C2E02"] then
			ACTIONS.AnimateSequence(arg_6_0, @x"0x425D5285BE105077")
		end
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	if not arg_7_0 then
		return
	end

	arg_7_0:SetNavigateFromCoordinates(true)

	arg_7_0.navigation = {
		left = arg_7_1,
		right = arg_7_1
	}

	arg_7_0:SetWraps(not arg_7_1 and true or false, nil)
end

local function var_0_7(arg_8_0, arg_8_1)
	if not CONDITIONS[@x"0x405DB2E2F51707D6"]() then
		return
	end

	var_0_6(arg_8_0[@x"0x55F42739F9854087"], arg_8_1)
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0:UpdateGrids(arg_9_1, arg_9_2)

	local function var_9_0(arg_10_0, arg_10_1)
		if CONDITIONS[@x"0x405DB2E2F51707D6"]() then
			BR_ARMORY_KIOSK[@x"0x83BC943C8F0B4A6A"](arg_9_1, arg_10_0[@x"0x21857479708407B9"])
		else
			BR_ARMORY_KIOSK[@x"0x83BC943C8F0B4A6A"](arg_9_1, arg_10_0[@x"0x4B6CD853915C5B9A"])
			BR_ARMORY_KIOSK[@x"0x83BC943C8F0B4A6A"](arg_9_1, arg_10_0[@x"0x99E58FC96D9C2E02"])
			BR_ARMORY_KIOSK[@x"0x83BC943C8F0B4A6A"](arg_9_1, arg_10_0[@x"0x55F42739F9854087"])
		end
	end

	if not arg_9_0:HasEventHandler(@x"0x6F2F9E954AD57BF8") then
		arg_9_0:registerAndCallEventHandler(@x"0x6F2F9E954AD57BF8", var_9_0)
	end
end

local function var_0_9(arg_11_0)
	if arg_11_0[@x"0x4B6CD853915C5B9A"] then
		arg_11_0[@x"0x4B6CD853915C5B9A"]:RefreshContent()
	end

	if arg_11_0[@x"0x99E58FC96D9C2E02"] then
		arg_11_0[@x"0x99E58FC96D9C2E02"]:RefreshContent()
	end

	if arg_11_0[@x"0x55F42739F9854087"] then
		arg_11_0[@x"0x55F42739F9854087"]:RefreshContent()
	end
end

function PostLoadFunc(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.GetDefaultGrid = var_0_1
	arg_12_0.UpdateGrids = var_0_4
	arg_12_0.OnGridFocus = var_0_5
	arg_12_0.SetGridNavigation = var_0_7
	arg_12_0.SetupGrids = var_0_8
	arg_12_0[@x"0x7F4FCFF886C29765"] = var_0_9

	local var_12_0 = EventMux.Create(WeakDelegate.Create(arg_12_0, @x"0x7F4FCFF886C29765"))

	BR_ARMORY_KIOSK[@x"0xDB9118290970CA30"](arg_12_0, arg_12_1, var_12_0)
	BR_ARMORY_KIOSK[@x"0xBC8815437FA5CD78"](arg_12_0, arg_12_1, var_12_0)
	arg_12_0:registerOmnvarHandler(@o"0xFC3E6FD33ED32D56", BR_ARMORY_KIOSK[@x"0xBA232E2FC4930DBF"])
	arg_12_0:SubscribeToModel(DataSources.inGame.MP.buyStationLimitedItemAmount:GetModel(arg_12_1), var_12_0)

	if not CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		RejoinUtils[@x"0x4168BE4788A3D62F"](arg_12_0, arg_12_1, var_0_9)
	end

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		arg_12_0:SubscribeToModel(DataSources.inGame.MP.buyStationOwnExfil:GetModel(arg_12_1), var_12_0)
	end

	local function var_12_1(arg_13_0)
		return arg_13_0 == arg_12_0[@x"0x4B6CD853915C5B9A"] and arg_12_0[@x"0x99E58FC96D9C2E02"] or arg_12_0[@x"0x4B6CD853915C5B9A"]
	end

	local function var_12_2(arg_14_0, arg_14_1)
		if not var_0_0(arg_14_0[@x"0x4B6CD853915C5B9A"]) or not var_0_0(arg_14_0[@x"0x99E58FC96D9C2E02"]) then
			return false
		end

		local var_14_0 = arg_14_0._gridInFocus

		if not var_14_0 then
			return false
		end

		local var_14_1 = var_14_0:GetFocusPosition(LUI.DIRECTION.vertical)
		local var_14_2 = false

		if arg_14_1 then
			var_14_2 = var_14_1 == var_14_0:GetNumRows() - 1
		else
			var_14_2 = var_14_1 == 0
		end

		if var_14_2 then
			local var_14_3 = var_12_1(var_14_0)
			local var_14_4

			var_14_4 = arg_14_1 and 1 or -1

			if var_14_3 then
				local var_14_5 = arg_14_1 and 0 or var_14_3:GetNumRows() - 1
				local var_14_6 = {
					x = var_14_0:GetFocusPosition(LUI.DIRECTION.horizontal),
					y = var_14_5
				}

				ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_14_0, var_14_0.id, arg_12_1)
				var_0_2(arg_14_0, arg_12_1, var_14_3, var_14_6)

				return true
			end
		end

		return false
	end

	arg_12_0:AddGamepadEventCallback(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		return var_12_2(arg_15_0, false)
	end)
	arg_12_0:AddGamepadEventCallback(@x"0xAE6F4A963B341BA2", function(arg_16_0, arg_16_1)
		return var_12_2(arg_16_0, true)
	end)
	var_12_0()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			return
		end

		local function var_17_1(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x99E58FC96D9C2E02"] then
				arg_19_0[@x"0x99E58FC96D9C2E02"]:AnimateSequenceBinary(@a"0x1D9ED02DF8B8A0FA", 0, 1)
			end

			if arg_19_0[@x"0x05464C0C004F71E1"] then
				arg_19_0[@x"0x05464C0C004F71E1"]:AnimateSequenceBinary(@a"0x1D9ED02DF8B8A0FA", 1, 1)
			end

			if arg_19_0[@x"0x83543779C1E2BE49"] then
				arg_19_0[@x"0x83543779C1E2BE49"]:AnimateSequenceBinary(@a"0x1D9ED02DF8B8A0FA", 2, 1)
			end
		end

		local function var_17_2(arg_20_0, arg_20_1)
			if arg_20_0[@x"0x99E58FC96D9C2E02"] then
				arg_20_0[@x"0x99E58FC96D9C2E02"]:AnimateSequenceBinary(@a"0x1D9ED02DF8B8A0FA", 3, 1)
			end

			if arg_20_0[@x"0xDA03B8ACF027B995"] then
				arg_20_0[@x"0xDA03B8ACF027B995"]:AnimateSequenceBinary(@a"0x1D9ED02DF8B8A0FA", 4, 1)
			end

			if arg_20_0[@x"0x4B6CD853915C5B9A"] then
				arg_20_0[@x"0x4B6CD853915C5B9A"]:AnimateSequenceBinary(@a"0x1D9ED02DF8B8A0FA", 5, 1)
			end
		end

		local function var_17_3(arg_21_0, arg_21_1)
			if arg_21_0[@x"0x05464C0C004F71E1"] then
				arg_21_0[@x"0x05464C0C004F71E1"]:AnimateSequenceBinary(@a"0x1D9ED02DF8B8A0FA", 6, 1)
			end

			if arg_21_0[@x"0x83543779C1E2BE49"] then
				arg_21_0[@x"0x83543779C1E2BE49"]:AnimateSequenceBinary(@a"0x1D9ED02DF8B8A0FA", 7, 1)
			end
		end

		local function var_17_4(arg_22_0, arg_22_1)
			if arg_22_0[@x"0x05464C0C004F71E1"] then
				arg_22_0[@x"0x05464C0C004F71E1"]:AnimateSequenceBinary(@a"0x1D9ED02DF8B8A0FA", 8, 1)
			end

			if arg_22_0[@x"0x83543779C1E2BE49"] then
				arg_22_0[@x"0x83543779C1E2BE49"]:AnimateSequenceBinary(@a"0x1D9ED02DF8B8A0FA", 9, 1)
			end
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0xE8B8B80FB7D629F4"] = var_17_1,
			[@x"0x5B37EB879BD07348"] = var_17_2,
			[@x"0x3F8137DCDFF6BFAB"] = var_17_3,
			[@x"0x425D5285BE105077"] = var_17_4
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x425D5285BE105077"] = 0,
			[@x"0x5B37EB879BD07348"] = 0,
			[@x"0x3F8137DCDFF6BFAB"] = 0,
			[@x"0xE8B8B80FB7D629F4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ShopGearTabContent(arg_23_0, arg_23_1)
	local var_23_0 = CONDITIONS
	local var_23_1 = ACTIONS
	local var_23_2 = LUI
	local var_23_3 = MenuBuilder
	local var_23_4 = var_23_2.UIVerticalStackedLayout.new(arg_23_1)

	var_23_4:SetVerticalAlignment(0)
	var_23_4:SetIgnoreInvisibleChildren(true)
	var_23_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 675, 0, 950)

	var_23_4.id = @x"0x8A502333412CB296"
	var_23_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_5 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_6 = var_23_2.ValidateControllerIndex(var_23_4, var_23_5)
	local var_23_7

	var_23_7 = arg_23_1 and arg_23_1.dataContext

	var_23_4:SetSpacing(16)

	local var_23_8 = var_23_4

	if var_23_0[@x"0x7E302D6D65CC1CCE"]() then
		BR_ARMORY_KIOSK[@x"0x31A34DD8751E405E"](var_23_4, var_23_6, true)
	end

	local var_23_9

	if not var_23_0[@x"0x405DB2E2F51707D6"]() then
		local var_23_10 = var_23_2.UIStyledText.new()

		var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0x83543779C1E2BE49"

		var_23_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
		var_23_10:SetAlpha(0, 0)
		var_23_10:SetHorizontalPivot(0)
		var_23_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34E82C1215F60C64"), 0)
		var_23_10:setCaseStyle(var_23_2.CaseStyle.Uppercase)
		var_23_10:SetFont(FONT_HANDLE.PrimaryBold)
		var_23_10:SetFontSize(20 * _PT)
		var_23_10:SetMinFontSize(20 * _PT)
		var_23_10:SetWordWrap(false)
		var_23_10:SetAlignment(0)
		var_23_10:SetShadowAngle(270, 0)
		var_23_10:SetShadowDistance(0.04, 0)
		var_23_10:SetUseLegacyStaticShadowOffset(true)
		var_23_10:SetShadowSpread(0.2, 0)
		var_23_10:SetShadowSize(0.1, 0)
		var_23_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_23_10:SetShadowOpacity(0, 0)
		var_23_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 32)
		var_23_4:addElement(var_23_10)

		var_23_4[@x"0x83543779C1E2BE49"] = var_23_10
	end

	local var_23_11

	if not var_23_0[@x"0x405DB2E2F51707D6"]() then
		local var_23_12 = {
			maxVisibleRows = 4,
			maxVisibleColumns = 4,
			spacingX = 16,
			spacingY = 16,
			adjustSizeToContent = true,
			rowHeight = 148,
			columnWidth = 148,
			controllerIndex = var_23_6,
			buildChild = function()
				return var_23_3.BuildRegisteredType(@x"0x292B846678E484E9", {
					controllerIndex = var_23_6
				})
			end,
			refreshChild = function(arg_25_0, arg_25_1, arg_25_2)
				return
			end,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
		}
		local var_23_13 = var_23_2.UIGrid.new(var_23_12)

		var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0x4B6CD853915C5B9A"

		var_23_13:setUseStencil(false)
		var_23_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 48, 788)
		var_23_4:addElement(var_23_13)

		var_23_4[@x"0x4B6CD853915C5B9A"] = var_23_13
	end

	local var_23_14

	if not var_23_0[@x"0x405DB2E2F51707D6"]() then
		local var_23_15 = var_23_2.UIImage.new()

		var_23_15[@x"0x08B72E07B55C3AC0"] = @x"0xDA03B8ACF027B995"

		var_23_15:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
		var_23_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 804, 828)
		var_23_4:addElement(var_23_15)

		var_23_4[@x"0xDA03B8ACF027B995"] = var_23_15
	end

	local var_23_16

	if not var_23_0[@x"0x405DB2E2F51707D6"]() then
		local var_23_17 = var_23_2.UIStyledText.new()

		var_23_17[@x"0x08B72E07B55C3AC0"] = @x"0x05464C0C004F71E1"

		var_23_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
		var_23_17:SetAlpha(0, 0)
		var_23_17:SetHorizontalPivot(0)
		var_23_17:SetScale(0, 0)
		var_23_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76019A55E9335A88"), 0)
		var_23_17:setCaseStyle(var_23_2.CaseStyle.Uppercase)
		var_23_17:SetFont(FONT_HANDLE.PrimaryBold)
		var_23_17:SetFontSize(20 * _PT)
		var_23_17:SetMinFontSize(20 * _PT)
		var_23_17:SetWordWrap(false)
		var_23_17:SetAlignment(0)
		var_23_17:SetOptOutRightToLeftAlignmentFlip(true)
		var_23_17:SetShadowAngle(270, 0)
		var_23_17:SetShadowDistance(0.04, 0)
		var_23_17:SetUseLegacyStaticShadowOffset(true)
		var_23_17:SetShadowSpread(0.2, 0)
		var_23_17:SetShadowSize(0.1, 0)
		var_23_17:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_23_17:SetShadowOpacity(0, 0)
		var_23_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 844, 876)
		var_23_4:addElement(var_23_17)

		var_23_4[@x"0x05464C0C004F71E1"] = var_23_17
	end

	local var_23_18

	if not var_23_0[@x"0x405DB2E2F51707D6"]() then
		local var_23_19 = {
			maxVisibleRows = 4,
			maxVisibleColumns = 4,
			spacingX = 16,
			spacingY = 16,
			adjustSizeToContent = true,
			rowHeight = 148,
			columnWidth = 148,
			controllerIndex = var_23_6,
			buildChild = function()
				return var_23_3.BuildRegisteredType(@x"0x292B846678E484E9", {
					controllerIndex = var_23_6
				})
			end,
			refreshChild = function(arg_27_0, arg_27_1, arg_27_2)
				return
			end,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
		}
		local var_23_20 = var_23_2.UIGrid.new(var_23_19)

		var_23_20[@x"0x08B72E07B55C3AC0"] = @x"0x99E58FC96D9C2E02"

		var_23_20:SetAlpha(0, 0)
		var_23_20:setUseStencil(false)
		var_23_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 892, 1502)
		var_23_4:addElement(var_23_20)

		var_23_4[@x"0x99E58FC96D9C2E02"] = var_23_20
	end

	local var_23_21

	if var_23_0[@x"0x0A682DB5DAF5A7AC"]() then
		local var_23_22 = {
			maxVisibleRows = 16,
			maxVisibleColumns = 2,
			spacingX = 8,
			spacingY = 8,
			adjustSizeToContent = true,
			rowHeight = 74,
			columnWidth = 310,
			controllerIndex = var_23_6,
			buildChild = function()
				return var_23_3.BuildRegisteredType(@x"0x5C2B9AC3E44A1842", {
					controllerIndex = var_23_6
				})
			end,
			refreshChild = function(arg_29_0, arg_29_1, arg_29_2)
				return
			end,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
		}
		local var_23_23 = var_23_2.UIGrid.new(var_23_22)

		var_23_23[@x"0x08B72E07B55C3AC0"] = @x"0x55F42739F9854087"

		var_23_23:setUseStencil(false)
		var_23_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 1518, 2258)
		var_23_4:addElement(var_23_23)

		var_23_4[@x"0x55F42739F9854087"] = var_23_23
	end

	local var_23_24

	if var_23_0[@x"0x7E302D6D65CC1CCE"]() then
		var_23_24 = var_23_2.UIVerticalStackedLayout.new({
			controller = var_23_6
		})
		var_23_4[@x"0x21857479708407B9"] = var_23_24
		var_23_24[@x"0x08B72E07B55C3AC0"] = @x"0x21857479708407B9"

		var_23_24:SetAlignment(0)
		var_23_24:SetVerticalAlignment(0)
		var_23_24:SetItemTemplate("BuyStationItemListButton")
		var_23_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 471, 2274, 3014)
		var_23_24:SetSpacing(4)
		var_23_4:addElement(var_23_24)
	end

	local var_23_25 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xE3A24EC711A544CB"][@x"0x3EB72F3D9E8EC417"]

	if var_23_4[@x"0x21857479708407B9"] then
		var_23_4[@x"0x21857479708407B9"]:SetItemsSource(var_23_25)
	end

	if var_23_4[@x"0x21857479708407B9"] then
		var_23_4[@x"0x21857479708407B9"]:SetFocusedItemIndexObserver(_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x375E7054459B9837"])
	end

	if var_23_24 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x375E7054459B9837"]:AddSubscriber(var_23_4, var_23_6, function(arg_30_0, arg_30_1)
			if arg_30_1[@x"0x21857479708407B9"] then
				arg_30_1[@x"0x21857479708407B9"]:SetFocusedItemIndex(arg_30_0)
			end
		end)
	end

	if var_23_4[@x"0x21857479708407B9"] then
		var_23_4[@x"0x21857479708407B9"]:SetFocusedItemObserver(_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x0183FCBFF35CAC18"])
	end

	PostLoadFunc(var_23_4, var_23_6, arg_23_1)

	if var_23_0[@x"0x7E302D6D65CC1CCE"]() then
		BR_ARMORY_KIOSK[@x"0x177114A7F92A0A9C"](var_23_6, var_23_4[@x"0x21857479708407B9"], BR_ARMORY_KIOSK.GEAR_LIST_TYPES.GEAR)
	end

	return var_23_4
end

MenuBuilder.registerType(@x"0x8A502333412CB296", ShopGearTabContent)
LockTable(_M)
