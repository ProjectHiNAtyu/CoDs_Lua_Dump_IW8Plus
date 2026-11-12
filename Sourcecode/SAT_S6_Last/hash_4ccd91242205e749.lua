modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5FF87183C8E7158B", @x"0xC07BE930A631EA17")
requireUnlessHotload(@a"0x5060A4568426978B", @x"0x49CC86E577DD946C")
requireUnlessHotload(@a"0x52D34F3C9A06F2CE", @x"0x095FE6EB85519A41")
requireUnlessHotload(@a"0x15140E5E984BB8FF", @x"0xA86F013B0D8FF114")

local var_0_0 = 16
local var_0_1 = 10
local var_0_2 = 30
local var_0_3 = 200
local var_0_4 = 45

local function var_0_5(arg_1_0)
	arg_1_0:SetAlpha(0)
	arg_1_0[@x"0x0CC44970C8397929"]:setText(@a"0x0000000000000000")
end

local function var_0_6(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	local var_2_0 = arg_2_3
	local var_2_1 = arg_2_1 / 2
	local var_2_2 = arg_2_4 and arg_2_2 or math.min(arg_2_0._widgetMaxHeight, arg_2_2)

	arg_2_0:SetAnchorsAndPosition(0.5, 0.5, 1, 0, var_2_0.x - var_2_1, var_2_0.x + var_2_1, var_2_0.y - var_0_2 - var_2_2, var_2_0.y - var_0_2)

	return var_2_1
end

local function var_0_7(arg_3_0, arg_3_1, arg_3_2)
	if not arg_3_1 then
		var_0_5(arg_3_0)

		return
	end

	local var_3_0 = 0
	local var_3_1 = 0
	local var_3_2 = false

	if arg_3_1:HasValidItemContained() then
		local var_3_3 = arg_3_1[@x"0x8028887F70BF5EBA"]
		local var_3_4 = arg_3_1:IsWeaponButton() and INVENTORY[@x"0xCB9970133BE1E0F4"](arg_3_1) or LOOT[@x"0x72940D331CCABFD3"](arg_3_1[@x"0x8028887F70BF5EBA"])

		if not String.IsNilOrEmpty(var_3_4) then
			arg_3_0[@x"0x96E26D1B83E86214"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D889AE0CFE6F6CB", var_3_4))
		else
			arg_3_0[@x"0x96E26D1B83E86214"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24DC5B9F807E3F0E"))
		end

		var_3_2 = LOOT[@x"0x4CCCBCDF177CD8B4"](var_3_3)

		if WEAPON[@x"0x3297CC0082BB5B7C"]() then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xFE2C3C09F96F9626")

			local var_3_5 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_3_0._controllerIndex, var_3_3)

			arg_3_0[@x"0x0CC44970C8397929"]:setText(tonumber(var_3_5.variantID) > 0 and WEAPON[@x"0xF3B8F7F480F0A1AE"](var_3_5.weapon, var_3_5.lootID) or @a"0x0000000000000000")

			var_3_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0[@x"0xDBFF4CC56C2092F0"]) + math.max(LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xDA31296C0C1B6029"]), LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x0CC44970C8397929"])) + var_0_0 * 2
			var_3_1 = math.max(LAYOUT[@x"0x13789AEAB55432EE"](arg_3_0[@x"0xDBFF4CC56C2092F0"]), LAYOUT[@x"0xEE84B351EBBC53AB"](arg_3_0[@x"0xDA31296C0C1B6029"]) + LAYOUT[@x"0xEE84B351EBBC53AB"](arg_3_0[@x"0x0CC44970C8397929"])) + var_0_1 * 2

			arg_3_0:SetAlpha(1)
		elseif LOOT[@x"0x4201931139E54D1F"](var_3_3) and not String.IsNilOrEmpty(arg_3_1[@x"0xA0313DE2A593E276"]) and not String.IsNilOrEmpty(arg_3_1[@x"0x7CBC1D6B38E84079"]) then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x6BF4664F0E87A9F5")

			var_3_0 = arg_3_0[@x"0x0F14C88F35EAFD2A"]:UpdateDogTagContainer(arg_3_1) + var_0_0 * 2
			var_3_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_3_0[@x"0x0F14C88F35EAFD2A"]) + var_0_1 * 2

			arg_3_0:SetAlpha(1)
		elseif LOOT[@x"0x54E515A40EE810D1"](var_3_3) then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xA438CE4D6F7C593B")

			local var_3_6 = arg_3_1[@x"0xFA6CCE1AF8474C8D"] and #arg_3_1[@x"0xFA6CCE1AF8474C8D"] or 0
			local var_3_7 = arg_3_1._controllerIndex
			local var_3_8 = _DataSources[@x"0xCAB52E18F478CE80"][@x"0x76B2E5CF5A115097"]

			for iter_3_0 = 1, var_3_6 do
				local var_3_9 = arg_3_1[@x"0xFA6CCE1AF8474C8D"][iter_3_0]
				local var_3_10 = var_3_8[iter_3_0]

				if var_3_9 and var_3_9.name and var_3_9.icon then
					var_3_10[@x"0xC4BCADBA8E631B86"]:SetValue(var_3_7, var_3_9.name)
					var_3_10[@x"0xDBFF4CC56C2092F0"]:SetValue(var_3_7, var_3_9.icon)
				else
					var_3_10[@x"0xC4BCADBA8E631B86"]:ResetToDefaultValue(var_3_7)
					var_3_10[@x"0xDBFF4CC56C2092F0"]:ResetToDefaultValue(var_3_7)
				end
			end

			var_3_8[@x"0xB1E5E28E4479A274"]:SetValue(var_3_7, var_3_6)

			local var_3_11 = PERK[@x"0xDA16E257DA838679"](var_3_6)
			local var_3_12 = PERK[@x"0xC14F9F7310D846EB"](var_3_6)

			var_3_0 = var_0_3 * var_3_11 + var_0_0 * 2
			var_3_1 = var_0_4 * var_3_12 + var_0_1 * 2

			arg_3_0:SetAlpha(1)
		elseif var_3_2 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xFE4363AEBE8D9B6C")

			var_3_0, var_3_1 = arg_3_0[@x"0x62A1FE90D1A108F1"]:GetConsumableContainerWidthAndHeight(var_3_3)

			arg_3_0:SetAlpha(1)
		else
			local var_3_13 = LOOT[@x"0x24EEACE45999B489"](var_3_3)

			if not String.IsNilOrEmpty(var_3_13) then
				ACTIONS.AnimateSequence(arg_3_0, @x"0xC5022AE156951BA8")
				arg_3_0[@x"0x0CC44970C8397929"]:setText(var_3_13)

				var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x0CC44970C8397929"]) + var_0_0 * 2
				var_3_1 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_3_0[@x"0x0CC44970C8397929"]) + var_0_1 * 2

				arg_3_0:SetAlpha(1)
			else
				var_0_5(arg_3_0)
			end
		end
	else
		var_0_5(arg_3_0)
	end

	return var_0_6(arg_3_0, var_3_0, var_3_1, arg_3_2, var_3_2)
end

local function var_0_8(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0x25480ACF0428C6FE"] = var_0_7

	arg_4_0:PostLoadShared(arg_4_1, arg_4_2)

	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._widgetMaxWidth = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_4_0)
	arg_4_0._widgetMaxHeight = LAYOUT[@x"0x13789AEAB55432EE"](arg_4_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCCFB56F0018039BD"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 0, 1)

			if arg_7_0[@x"0x0F14C88F35EAFD2A"] then
				arg_7_0[@x"0x0F14C88F35EAFD2A"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 1, 1)
			end

			arg_7_0[@x"0x62A1FE90D1A108F1"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 2, 1)
			arg_7_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 3, 3)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 6, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 7, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xCCFB56F0018039BD"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 8, 1)

			if arg_8_0[@x"0x0F14C88F35EAFD2A"] then
				arg_8_0[@x"0x0F14C88F35EAFD2A"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 9, 1)
			end

			arg_8_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 10, 4)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 14, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 15, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xCCFB56F0018039BD"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 16, 1)

			if arg_9_0[@x"0x0F14C88F35EAFD2A"] then
				arg_9_0[@x"0x0F14C88F35EAFD2A"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 17, 1)
			end

			arg_9_0[@x"0x62A1FE90D1A108F1"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 18, 1)
			arg_9_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 19, 1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 20, 1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 21, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xCCFB56F0018039BD"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 22, 1)

			if arg_10_0[@x"0x0F14C88F35EAFD2A"] then
				arg_10_0[@x"0x0F14C88F35EAFD2A"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 23, 1)
			end

			arg_10_0[@x"0x62A1FE90D1A108F1"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 24, 1)
			arg_10_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 25, 1)
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 26, 1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 27, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xCCFB56F0018039BD"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 28, 1)

			if arg_11_0[@x"0x0F14C88F35EAFD2A"] then
				arg_11_0[@x"0x0F14C88F35EAFD2A"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 29, 1)
			end

			arg_11_0[@x"0x62A1FE90D1A108F1"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 30, 1)
			arg_11_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 31, 1)
			arg_11_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 32, 1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4CCD91242205E749", 33, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xC5022AE156951BA8"] = var_5_1,
			[@x"0xFE2C3C09F96F9626"] = var_5_2,
			[@x"0x6BF4664F0E87A9F5"] = var_5_3,
			[@x"0xFE4363AEBE8D9B6C"] = var_5_4,
			[@x"0xA438CE4D6F7C593B"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFE2C3C09F96F9626"] = 0,
			[@x"0xC5022AE156951BA8"] = 0,
			[@x"0xA438CE4D6F7C593B"] = 0,
			[@x"0x6BF4664F0E87A9F5"] = 0,
			[@x"0xFE4363AEBE8D9B6C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryDynamicDescriptionDisplay(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_2.BuildRegisteredType(@x"0xC07BE930A631EA17", arg_12_1)

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 100)

	var_12_3.id = @x"0x8BD8703941495EAC"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States
	var_12_3[@x"0x597C0A74245D92FF"] = true

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	var_12_6 = arg_12_1 and arg_12_1.dataContext

	local var_12_7
	local var_12_8 = var_12_1.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_12_8:SetAlpha(0.7, 0)
	var_12_8:SetZRotation(180, 0)
	var_12_3:addElement(var_12_8)

	var_12_3[@x"0xDD4176E7CA246EDD"] = var_12_8

	local var_12_9
	local var_12_10 = {
		scrollingThresholdX = 0,
		wrapY = false,
		rowHeight = 32,
		spacingX = 5,
		columnWidth = 200,
		scrollingThresholdY = 0,
		spacingY = 6,
		wrapX = false,
		dataSource = _DataSources[@x"0xCAB52E18F478CE80"][@x"0x76B2E5CF5A115097"][@x"0x3EB72F3D9E8EC417"],
		maxVisibleColumns = PERK[@x"0xDA16E257DA838679"](3),
		maxVisibleRows = PERK[@x"0xC14F9F7310D846EB"](2),
		controllerIndex = var_12_5,
		buildChild = function(arg_13_0)
			return var_12_2.BuildRegisteredType(@x"0x49CC86E577DD946C", {
				controllerIndex = var_12_5,
				dataContext = _DataSources[@x"0xCAB52E18F478CE80"][@x"0x76B2E5CF5A115097"][arg_13_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_12_11 = var_12_1.UIDataSourceGrid.new(var_12_10)

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xCCFB56F0018039BD"

	var_12_11:setUseStencil(true)
	var_12_11:SetAnchorsAndPosition(0, 1, 0, 1, 15, 595, 15, 95)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0xCCFB56F0018039BD"] = var_12_11

	local var_12_12

	if not var_12_0[@x"0xB74423E76DECE3E4"]() then
		local var_12_13 = var_12_2.BuildRegisteredType(@x"0xA86F013B0D8FF114", {
			controllerIndex = var_12_5
		})

		var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x0F14C88F35EAFD2A"

		var_12_13:SetVisible(false)
		var_12_13:SetAnchorsAndPosition(0, 1, 0, 1, 16, 832, 8, 52)
		var_12_3:addElement(var_12_13)

		var_12_3[@x"0x0F14C88F35EAFD2A"] = var_12_13
	end

	local var_12_14
	local var_12_15 = var_12_2.BuildRegisteredType(@x"0x095FE6EB85519A41", {
		controllerIndex = var_12_5
	})

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x62A1FE90D1A108F1"

	var_12_15:SetVisible(false)
	var_12_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 80)
	var_12_3:addElement(var_12_15)

	var_12_3[@x"0x62A1FE90D1A108F1"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_1.UIStyledText.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_12_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_17:setText("", 0)
	var_12_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_17:SetFontSize(18 * _PT)
	var_12_17:SetMinFontSize(18 * _PT)
	var_12_17:SetWordWrap(true)
	var_12_17:SetAlignment(0)
	var_12_17:SetAutoScroll(1)
	var_12_17:SetAutoScrollStyle(2)
	var_12_17:SetStartupDelay(2000)
	var_12_17:SetLineHoldTime(400)
	var_12_17:SetAnimMoveTime(2000)
	var_12_17:SetAnimMoveSpeed(300)
	var_12_17:SetEndDelay(4000)
	var_12_17:SetCrossfadeTime(300)
	var_12_17:SetFadeInTime(300)
	var_12_17:SetFadeOutTime(300)
	var_12_17:SetScrollOnParentFocus(true)
	var_12_17:SetMaxVisibleLines(3)
	var_12_17:SetAnchorsAndPosition(0, 1, 0, 1, 16, 334, 8, 88)
	var_12_3:addElement(var_12_17)

	var_12_3[@x"0x0CC44970C8397929"] = var_12_17

	local var_12_18
	local var_12_19 = var_12_1.UIStyledText.new()

	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_12_19:SetVisible(false)
	var_12_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_19:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x625D1F4E55101CB3")), 0)
	var_12_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_19:SetFontSize(18 * _PT)
	var_12_19:SetMinFontSize(18 * _PT)
	var_12_19:SetWordWrap(false)
	var_12_19:SetAlignment(0)
	var_12_19:SetMaxVisibleLines(3)
	var_12_19:SetAnchorsAndPosition(0, 1, 0, 1, 75, 334, 8, 32)
	var_12_3:addElement(var_12_19)

	var_12_3[@x"0xDA31296C0C1B6029"] = var_12_19

	local var_12_20
	local var_12_21 = var_12_1.UIImage.new()

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_12_21:SetVisible(false)
	var_12_21:setImage(RegisterMaterial(@a"0x01447A7485CAAFEA"), 0)
	var_12_21:SetAnchorsAndPosition(0, 1, 0, 1, 10, 65, 8, 63)
	var_12_3:addElement(var_12_21)

	var_12_3[@x"0xDBFF4CC56C2092F0"] = var_12_21

	local var_12_22
	local var_12_23 = var_12_1.UIImage.new()

	var_12_23[@x"0x08B72E07B55C3AC0"] = @x"0x76629BEEC404BC64"

	var_12_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E6E1E4153EEF"], 0)
	var_12_23:SetAlpha(0.7, 0)
	var_12_23:setImage(RegisterMaterial(@a"0x61D5428D0AF3ADFF"), 0)
	var_12_23:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_12_23:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -24, 0)
	var_12_3:addElement(var_12_23)

	var_12_3[@x"0x76629BEEC404BC64"] = var_12_23

	local var_12_24
	local var_12_25 = var_12_1.UIStyledText.new()

	var_12_25[@x"0x08B72E07B55C3AC0"] = @x"0x96E26D1B83E86214"

	var_12_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_25:SetAlpha(0.5, 0)
	var_12_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24DC5B9F807E3F0E"), 0)
	var_12_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_25:SetFontSize(15 * _PT)
	var_12_25:SetMinFontSize(15 * _PT)
	var_12_25:SetWordWrap(false)
	var_12_25:SetAlignment(0)
	var_12_25:SetVerticalAlignment(1)
	var_12_25:SetAnchorsAndPosition(0, 0, 0, 1, 8, -8, -24, 0)
	var_12_3:addElement(var_12_25)

	var_12_3[@x"0x96E26D1B83E86214"] = var_12_25

	var_12_1.UIElement.ValidateAnimationState(var_12_3)

	local var_12_26 = _DataSources[@x"0xCAB52E18F478CE80"][@x"0x76B2E5CF5A115097"][@x"0x3EB72F3D9E8EC417"]

	var_12_3[@x"0xCCFB56F0018039BD"]:SetGridDataSource(var_12_26)
	_DataSources[@x"0xCAB52E18F478CE80"][@x"0x76B2E5CF5A115097"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_12_3, var_12_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xCCFB56F0018039BD"]:SetMaxVisibleColumns(PERK[@x"0xDA16E257DA838679"](arg_14_0))
		arg_14_1[@x"0xCCFB56F0018039BD"]:SetMaxVisibleRows(PERK[@x"0xC14F9F7310D846EB"](arg_14_0))
	end)
	var_0_8(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0x8BD8703941495EAC", InventoryDynamicDescriptionDisplay)
LockTable(_M)
