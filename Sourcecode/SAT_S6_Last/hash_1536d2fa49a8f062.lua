modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E67F1D579FB7D4D", @x"0x94B2E5C0341E6106")
requireUnlessHotload(@a"0x75F8D4DBC3479D57", @x"0x8A73C814C77CE32A")

local var_0_0 = 110

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DMZ[@x"0xCA9C33BB71C4138C"](arg_1_0._controllerIndex, arg_1_2)

	arg_1_0:SetVisible(var_1_0)

	local var_1_1 = {}

	local function var_1_2(arg_2_0)
		local var_2_0 = arg_2_0(arg_1_1, arg_1_2)

		if not LOOT[@x"0x8A42BBE10306826E"](var_2_0) then
			return
		end

		local var_2_1 = LOOT[@x"0x72940D331CCABFD3"](var_2_0)
		local var_2_2 = LOOT[@x"0x34C0D3449E1D5141"](var_2_0)
		local var_2_3 = var_2_0 ~= LOOT.emptyID and var_2_0 ~= LOOT.plateCarrierIDs[1]

		table.insert(var_1_1, {
			name = var_2_1,
			icon = var_2_2,
			specialBackground = var_2_3
		})
	end

	var_1_2(DMZ[@x"0xA4F1B0FE3E2861B2"])
	var_1_2(DMZ[@x"0xD3BBFA3EDC8C06DC"])
	var_1_2(DMZ[@x"0xEF8E1A8951C81CCB"])
	var_1_2(DMZ[@x"0xCD52A1889B77E952"])
	var_1_2(DMZ[@x"0xC50F191C331189EF"])
	arg_1_0[@x"0x94C2231F2B1717EB"]:SetNumColumns(1)
	arg_1_0[@x"0x94C2231F2B1717EB"]:SetNumRows(#var_1_1)
	arg_1_0[@x"0x94C2231F2B1717EB"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		arg_3_0:SetupEntry(arg_1_1, var_1_1[arg_3_1 + 1].name, var_1_1[arg_3_1 + 1].icon, var_1_1[arg_3_1 + 1].specialBackground)
	end)
	arg_1_0[@x"0x94C2231F2B1717EB"]:RefreshContent()

	arg_1_0:Wait(1).onComplete = function()
		local var_4_0 = arg_1_0[@x"0x94C2231F2B1717EB"]:GetAnchorsAndPosition()
		local var_4_1 = var_4_0.bottom - var_4_0.top
		local var_4_2 = arg_1_0:GetAnchorsAndPosition()

		arg_1_0:SetAnchorsAndPosition(var_4_2.leftAnchor, var_4_2.rightAnchor, var_4_2.topAnchor, var_4_2.bottomAnchor, var_4_2.left, var_4_2.right, var_4_2.bottom - var_4_1 - var_0_0, var_4_2.bottom)
	end
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetupBonus = var_0_1

	arg_5_0[@x"0x94C2231F2B1717EB"]:SetNumColumns(0)
	arg_5_0[@x"0x94C2231F2B1717EB"]:SetNumRows(0)
end

function DMZItemOperatorBonus(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 200)

	var_6_2.id = @x"0xCD70618200A258E2"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x94B2E5C0341E6106", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_6_6:SetAlpha(0.7, 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x94B2E5C0341E6106"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_6_8:SetRGB(11261266, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x44508043EBFE7B73"), 0)
	var_6_8:SetupNonUniform9SliceImage(0, 0, 6, 6, 0, 0, 0, 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -217.5, 217.5, 0, 35)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x3A506CB501761960"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xFCC625EEBABF71A8"

	var_6_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_10:setImage(RegisterMaterial(@a"0x4FB104CA8B9ACCFC"), 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 14, 38, 7, 31)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xFCC625EEBABF71A8"] = var_6_10

	local var_6_11
	local var_6_12 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 5,
		columnWidth = 420,
		rowHeight = 50,
		adjustSizeToContent = true,
		controllerIndex = var_6_4,
		buildChild = function()
			return var_6_1.BuildRegisteredType(@x"0x8A73C814C77CE32A", {
				controllerIndex = var_6_4
			})
		end,
		refreshChild = function(arg_8_0, arg_8_1, arg_8_2)
			return
		end
	}
	local var_6_13 = var_6_0.UIGrid.new(var_6_12)

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x94C2231F2B1717EB"

	var_6_13:setUseStencil(true)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 16, 404, 42, 170)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0x94C2231F2B1717EB"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_0.UIStyledText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x9F2363FDE989D24E"

	var_6_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_6_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03AB6545243AF1AD"), 0)
	var_6_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_15:SetFontSize(18 * _PT)
	var_6_15:SetMinFontSize(18 * _PT)
	var_6_15:SetWordWrap(true)
	var_6_15:SetAlignment(0)
	var_6_15:SetTintFontIcons(true)
	var_6_15:SetAnchorsAndPosition(0, 0, 1, 0, 16, -16, -57, -7)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0x9F2363FDE989D24E"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_0.UIStyledText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_6_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_17:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15E87A0F7E3F16BC")), 0)
	var_6_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_17:SetFontSize(22 * _PT)
	var_6_17:SetMinFontSize(18 * _PT)
	var_6_17:SetWordWrap(false)
	var_6_17:SetTracking(1, 0)
	var_6_17:SetAlignment(0)
	var_6_17:SetAnchorsAndPosition(0, 0, 0, 1, 113, 81, 4, 26)
	var_6_2:addElement(var_6_17)

	var_6_2[@x"0x5A49A51690617BB7"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_0.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x08D2147667F85EA1"

	var_6_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_19:setImage(RegisterMaterial(@a"0x71B5D1F9B3109C44"), 0)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 44, 104, 3, 33)
	var_6_2:addElement(var_6_19)

	var_6_2[@x"0x08D2147667F85EA1"] = var_6_19

	var_0_2(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xCD70618200A258E2", DMZItemOperatorBonus)
LockTable(_M)
