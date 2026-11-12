modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5ECBE77FE689F67C", @x"0x593782A1C30E54F1")
requireUnlessHotload(@a"0x4524690303AD6C56", @x"0x6CBF8C50EB6CF73D")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0x593782A1C30E54F1"] then
				arg_2_0[@x"0x593782A1C30E54F1"]:AnimateSequenceBinary(@a"0x596B224B0E67D0B8", 0, 2)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE1F9336CFCF594B7"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x593782A1C30E54F1"] then
				arg_4_0[@x"0x593782A1C30E54F1"]:AnimateSequenceBinary(@a"0x596B224B0E67D0B8", 2, 2)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE1F9336CFCF594B7",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xA04F180D88CC5DBD"]:GetValue(arg_5_1) == _G[@x"0x4DEDEDB296CBE5CE"][@x"0xA04F180D88CC5DBD"][@x"0xB328DEA3A0678460"]
		end
	}
}

function BongoWeaponUpgradeProgressionContainerTacMap(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIElement.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 348, 0, 570)

	var_6_4.id = @x"0x13CC504FF1C06466"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States
	var_6_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7 = arg_6_1 and arg_6_1.dataContext
	local var_6_8
	local var_6_9 = var_6_2.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_6_9:SetAlpha(0.5, 0)
	var_6_4:addElement(var_6_9)

	var_6_4[@x"0x8F3FC81DFCEB7D35"] = var_6_9

	local var_6_10
	local var_6_11 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_6_12 = var_6_2.UIBorder.new(var_6_11)

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_6_12:SetBorderThicknessLeft(2, 0)
	var_6_12:SetBorderThicknessRight(2, 0)
	var_6_12:SetBorderThicknessTop(2, 0)
	var_6_12:SetBorderThicknessBottom(2, 0)
	var_6_4:addElement(var_6_12)

	var_6_4[@x"0xAB08095720360577"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_2.UIText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x54779D3E9FF3ED5A"

	var_6_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x527EBDB3D0211EA6"), 0)
	var_6_14:setCaseStyle(var_6_2.CaseStyle.Uppercase)
	var_6_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_14:SetFontSize(18 * _PT)
	var_6_14:SetMinFontSize(18 * _PT)
	var_6_14:SetWordWrap(true)
	var_6_14:SetLeading(4, 0)
	var_6_14:SetAlignment(1)
	var_6_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 24, -24, -24, 24)
	var_6_4:addElement(var_6_14)

	var_6_4[@x"0x54779D3E9FF3ED5A"] = var_6_14

	local var_6_15

	if var_6_0[@x"0x36317EF7EF6D0D3C"]() then
		var_6_15 = var_6_3.BuildRegisteredType(@x"0x593782A1C30E54F1", {
			controllerIndex = var_6_6,
			dataContext = var_6_7
		})
		var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x593782A1C30E54F1"

		var_6_4:SetupDataContextInheritance("BongoWeaponUpgradeProgression", true)
		var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -130, 150, 214, 546)
		var_6_4:addElement(var_6_15)

		var_6_4[@x"0x593782A1C30E54F1"] = var_6_15
	end

	local var_6_16
	local var_6_17 = var_6_3.BuildRegisteredType(@x"0x6CBF8C50EB6CF73D", {
		controllerIndex = var_6_6
	})

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x6CBF8C50EB6CF73D"

	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -162, 162, 14, 214)
	var_6_4:addElement(var_6_17)

	var_6_4[@x"0x6CBF8C50EB6CF73D"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_2.UIText.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x6A76C2D0CF373A9D"

	var_6_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_19:setText("", 0)
	var_6_19:setCaseStyle(var_6_2.CaseStyle.Uppercase)
	var_6_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_19:SetFontSize(22 * _PT)
	var_6_19:SetMinFontSize(22 * _PT)
	var_6_19:SetWordWrap(false)
	var_6_19:SetAlignment(0)
	var_6_19:SetVerticalAlignment(1)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 12, 360, -32, -8)
	var_6_4:addElement(var_6_19)

	var_6_4[@x"0x6A76C2D0CF373A9D"] = var_6_19

	local var_6_20

	if var_6_0[@x"0x1C7CF5FA83797F47"]() then
		local var_6_21 = var_6_2.UIImage.new()

		var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x194422F2091AD235"

		var_6_21:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0xB71B3112D11B28C2"], 0)
		var_6_21:setImage(RegisterMaterial(@a"0x7F07BFA75E105470"), 0)
		var_6_21:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_6_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, -26, -11)
		var_6_4:addElement(var_6_21)

		var_6_4[@x"0x194422F2091AD235"] = var_6_21
	end

	var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")

	if var_6_17 then
		local function var_6_22(arg_7_0, arg_7_1)
			if arg_7_0 ~= nil and arg_7_1 then
				arg_7_1:SetDataSource(arg_7_0, var_6_6)
			end
		end

		var_6_4:AddDataSourceSubscriber(var_6_17, function(arg_8_0)
			return arg_8_0[@x"0x2E3CB2FA6C87E8B7"]
		end, var_6_22)
	end

	local function var_6_23(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:SetVisible(var_6_1[@x"0x55723B24C25283A1"](arg_9_0))
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_14, function(arg_10_0)
		return arg_10_0[@x"0x50B2543B7DE260D3"]
	end, var_6_23)

	if var_6_15 or var_6_17 then
		local function var_6_24(arg_11_0)
			if arg_11_0 ~= nil then
				if var_6_4[@x"0x593782A1C30E54F1"] then
					var_6_4[@x"0x593782A1C30E54F1"]:SetVisible(arg_11_0)
				end

				if var_6_4[@x"0x6CBF8C50EB6CF73D"] then
					var_6_4[@x"0x6CBF8C50EB6CF73D"]:SetVisible(arg_11_0)
				end
			end
		end

		var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_12_0)
			return arg_12_0[@x"0x50B2543B7DE260D3"]
		end, var_6_24)
	end

	local function var_6_25(arg_13_0)
		if arg_13_0 ~= nil then
			var_6_4:UpdateAnimationState()
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_14_0)
		return arg_14_0[@x"0xA04F180D88CC5DBD"]
	end, var_6_25)
	var_6_1[@x"0x755D8E4E5DC62AD4"](var_6_4, {
		elementPath = "BongoWeaponUpgradeProgression",
		sequenceName = @x"0x2DBB341F1E09F937",
		elementName = "BongoWeaponUpgradeProgression"
	})

	return var_6_4
end

MenuBuilder.registerType(@x"0x13CC504FF1C06466", BongoWeaponUpgradeProgressionContainerTacMap)
LockTable(_M)
