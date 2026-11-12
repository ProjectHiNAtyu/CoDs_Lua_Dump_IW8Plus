requireUnlessHotload(@a"0x34B81C52865C15B6", @x"0xC7FA22E6AE90F898")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x5C25B8957560F6D7", @x"0x2E056918343BAFAE")
requireUnlessHotload(@a"0x5D746A4A7FEC3241", @x"0xD29A670F195645EC")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {
		{
			title = @a"0x0EB6F334F97892F7",
			icon = "ui_mp_br_gulag_hud_icon_pro",
			desc = @a"0x07B93BE87021F6F0"
		},
		{
			title = @a"0x348DD57204652F85",
			icon = "ui_mp_br_loot_icon_respawn_token",
			desc = @a"0x380796CA130D65CF"
		}
	}

	arg_1_0[@x"0xFB539F7243DBB831"]:SetNumChildren(#var_1_0)
	arg_1_0[@x"0xFB539F7243DBB831"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = var_1_0[arg_2_2 + 1]

		arg_2_0.Icon:setImage(RegisterMaterial(var_2_0.icon))
		arg_2_0.Title:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_2_0.title)))
		arg_2_0.Desc:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0.desc))
	end)
	arg_1_0[@x"0xFB539F7243DBB831"]:RefreshContent()
	TACTICAL_MAP.RefreshGulagCount(arg_1_0[@x"0x8FF9D0251444367E"])
	TACTICAL_MAP[@x"0xC6E4B4D3CDE55ECA"](arg_1_0, arg_1_0[@x"0x8FF9D0251444367E"])
	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.state:GetModel(arg_1_1), function(arg_3_0, arg_3_1)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		ACTIONS.AnimateSequence(arg_3_1, var_3_0 == BR[@x"0x7D7B7E57BB90859A"][@x"0xF84F97B4633670E9"] and @x"0x0FA9515E9BB6A2EB" or @x"0x8E588F6AFFD3D0DB")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x2B06334655D8ABE7", 0, 5)
			arg_6_0[@x"0x8FF9D0251444367E"]:AnimateSequenceBinary(@a"0x2B06334655D8ABE7", 5, 1)
			arg_6_0[@x"0x6968BFE75C3B31BB"]:AnimateSequenceBinary(@a"0x2B06334655D8ABE7", 6, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x2B06334655D8ABE7", 7, 3)
			arg_7_0[@x"0x8FF9D0251444367E"]:AnimateSequenceBinary(@a"0x2B06334655D8ABE7", 10, 1)
			arg_7_0[@x"0x6968BFE75C3B31BB"]:AnimateSequenceBinary(@a"0x2B06334655D8ABE7", 11, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x0FA9515E9BB6A2EB"] = var_4_1,
			[@x"0x8E588F6AFFD3D0DB"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8E588F6AFFD3D0DB"] = 0,
			[@x"0x0FA9515E9BB6A2EB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRMenuMapGulagInfo(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 50)

	var_8_2.id = @x"0xC7FA22E6AE90F898"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xC2BCC9FED1D77600"

	var_8_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xC2BCC9FED1D77600"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_8_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_8_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1824C515A87D8267"), 0)
	var_8_8:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_8:SetFontSize(20 * _PT)
	var_8_8:SetMinFontSize(20 * _PT)
	var_8_8:SetWordWrap(true)
	var_8_8:SetAlignment(0)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetSDFRenderingEnabled(true)
	var_8_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 14, 185, 0, 50)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xDA31296C0C1B6029"] = var_8_8

	local var_8_9
	local var_8_10 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 1,
		spacingX = 10,
		spacingY = 15,
		adjustSizeToContent = true,
		rowHeight = 80,
		columnWidth = 379,
		controllerIndex = var_8_4,
		buildChild = function()
			return var_8_1.BuildRegisteredType(@x"0x2E056918343BAFAE", {
				controllerIndex = var_8_4
			})
		end,
		refreshChild = function(arg_10_0, arg_10_1, arg_10_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_8_11 = var_8_0.UIGrid.new(var_8_10)

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_8_11:SetVisible(false)
	var_8_11:setUseStencil(true)
	var_8_11:SetAnchorsAndPosition(0, 1, 0, 1, -15, 364, 61, 290)
	var_8_2:addElement(var_8_11)

	var_8_2[@x"0xFB539F7243DBB831"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_0.UIStyledText.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x8FF9D0251444367E"

	var_8_13:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_8_13:setText("999", 0)
	var_8_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_8_13:SetFontSize(28 * _PT)
	var_8_13:SetMinFontSize(28 * _PT)
	var_8_13:SetWordWrap(false)
	var_8_13:SetAlignment(0)
	var_8_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_13:SetShadowAngle(180, 0)
	var_8_13:SetShadowSize(0.2, 0)
	var_8_13:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_13:SetShadowOpacity(0, 0)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, 224, 280, 4, 54)
	var_8_2:addElement(var_8_13)

	var_8_2[@x"0x8FF9D0251444367E"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_0.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x6968BFE75C3B31BB"

	var_8_15:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_8_15:setImage(RegisterMaterial(@a"0x720335FD8A47D16B"), 0)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 193, 225, 8, 40)
	var_8_2:addElement(var_8_15)

	var_8_2[@x"0x6968BFE75C3B31BB"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.BuildRegisteredType(@x"0xD29A670F195645EC", {
		controllerIndex = var_8_4
	})

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0xC533AF4397AFD5A8"

	var_8_17:SetAnchorsAndPosition(1, 0, 0, 1, -122, -7, 4, 44)
	var_8_2:addElement(var_8_17)

	var_8_2[@x"0xC533AF4397AFD5A8"] = var_8_17

	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xC7FA22E6AE90F898", BRMenuMapGulagInfo)
LockTable(_M)
