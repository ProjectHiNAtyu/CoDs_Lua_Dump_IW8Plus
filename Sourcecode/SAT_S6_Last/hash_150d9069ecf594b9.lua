modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")
requireUnlessHotload(@a"0x74AD88773D92BC44", @x"0xA70696CDCE523045")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDE1FD7CE4BE525EA"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA1799B2D40FE2E77"][@x"0x6D26B0C9ADC2E1D0"]:AnimateSequenceBinary(@a"0x150D9069ECF594B9", 0, 1)

			if arg_4_0[@x"0xC652B321D0F110A9"] and arg_4_0[@x"0xC652B321D0F110A9"][@x"0xB8E3299336E0C6BA"] then
				arg_4_0[@x"0xC652B321D0F110A9"][@x"0xB8E3299336E0C6BA"]:AnimateSequenceBinary(@a"0x150D9069ECF594B9", 1, 1)
			end

			if arg_4_0[@x"0xC652B321D0F110A9"] and arg_4_0[@x"0xC652B321D0F110A9"][@x"0xA70696CDCE523045"] then
				arg_4_0[@x"0xC652B321D0F110A9"][@x"0xA70696CDCE523045"]:AnimateSequenceBinary(@a"0x150D9069ECF594B9", 2, 1)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x02DD93149C2E8792"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			if arg_6_0[@x"0xC652B321D0F110A9"] and arg_6_0[@x"0xC652B321D0F110A9"][@x"0xB8E3299336E0C6BA"] then
				arg_6_0[@x"0xC652B321D0F110A9"][@x"0xB8E3299336E0C6BA"]:AnimateSequenceBinary(@a"0x150D9069ECF594B9", 3, 1)
			end

			if arg_6_0[@x"0xC652B321D0F110A9"] and arg_6_0[@x"0xC652B321D0F110A9"][@x"0xA70696CDCE523045"] then
				arg_6_0[@x"0xC652B321D0F110A9"][@x"0xA70696CDCE523045"]:AnimateSequenceBinary(@a"0x150D9069ECF594B9", 4, 1)
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDE1FD7CE4BE525EA",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0x307E1C99B1AB9700"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0x307E1C99B1AB9700"]:GetValue(arg_7_1) ~= LOADOUT[@x"0x11E20C28E6925869"][@x"0xA0B610205F2C6E01"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x02DD93149C2E8792",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() or String.IsNilOrEmpty(var_8_0 and var_8_0[@x"0x114E9E1C912F6566"]:GetValue(arg_8_1))
		end
	}
}

function LoadoutOptionsHeader(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = ACTIONS
	local var_9_2 = LUI
	local var_9_3 = MenuBuilder
	local var_9_4 = var_9_2.UIElement.new(arg_9_1)

	var_9_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 80)

	var_9_4.id = @x"0x3BACF7F7F62F2EBE"
	var_9_4[@x"0x6BD5D934D3CD91E5"] = States
	var_9_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_5 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_6 = var_9_2.ValidateControllerIndex(var_9_4, var_9_5)
	local var_9_7

	var_9_7 = arg_9_1 and arg_9_1.dataContext

	local var_9_8
	local var_9_9 = var_9_2.UIHorizontalStackedLayout.new({
		controller = var_9_6
	})

	var_9_4[@x"0xA1799B2D40FE2E77"] = var_9_9
	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xA1799B2D40FE2E77"

	var_9_9:SetAlignment(0)
	var_9_9:SetVerticalAlignment(0)
	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 22)
	var_9_9:SetIgnoreInvisibleChildren(true)
	var_9_9:SetSpacing(10)
	var_9_4:addElement(var_9_9)

	var_9_9[@x"0x6D26B0C9ADC2E1D0"] = var_9_2.UIText.new()
	var_9_9[@x"0x6D26B0C9ADC2E1D0"][@x"0x08B72E07B55C3AC0"] = @x"0x495BFFB136563F02"

	var_9_9[@x"0x6D26B0C9ADC2E1D0"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x9E85EE191FCADA11"], 0)
	var_9_9[@x"0x6D26B0C9ADC2E1D0"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_9[@x"0x6D26B0C9ADC2E1D0"]:SetFontSize(18 * _PT)
	var_9_9[@x"0x6D26B0C9ADC2E1D0"]:SetMinFontSize(18 * _PT)
	var_9_9[@x"0x6D26B0C9ADC2E1D0"]:SetWordWrap(false)
	var_9_9[@x"0x6D26B0C9ADC2E1D0"]:SetAlignment(0)
	var_9_9[@x"0x6D26B0C9ADC2E1D0"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_9[@x"0x6D26B0C9ADC2E1D0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 14)

	var_9_4[@x"0x6D26B0C9ADC2E1D0"] = var_9_9[@x"0x6D26B0C9ADC2E1D0"]

	var_9_9:addElement(var_9_9[@x"0x6D26B0C9ADC2E1D0"])

	var_9_9[@x"0xFF4F13D3AC438B16"] = var_9_2.UIText.new()
	var_9_9[@x"0xFF4F13D3AC438B16"][@x"0x08B72E07B55C3AC0"] = @x"0x2BD689102249AF94"

	var_9_9[@x"0xFF4F13D3AC438B16"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x13494F1E3AD08FCF"], 0)
	var_9_9[@x"0xFF4F13D3AC438B16"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_9[@x"0xFF4F13D3AC438B16"]:SetFontSize(18 * _PT)
	var_9_9[@x"0xFF4F13D3AC438B16"]:SetMinFontSize(18 * _PT)
	var_9_9[@x"0xFF4F13D3AC438B16"]:SetWordWrap(false)
	var_9_9[@x"0xFF4F13D3AC438B16"]:SetAlignment(0)
	var_9_9[@x"0xFF4F13D3AC438B16"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_9[@x"0xFF4F13D3AC438B16"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 15)

	var_9_4[@x"0xFF4F13D3AC438B16"] = var_9_9[@x"0xFF4F13D3AC438B16"]

	var_9_9:addElement(var_9_9[@x"0xFF4F13D3AC438B16"])

	local var_9_10
	local var_9_11 = var_9_2.UIText.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_9_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_11:SetFontSize(28 * _PT)
	var_9_11:SetMinFontSize(18 * _PT)
	var_9_11:SetWordWrap(false)
	var_9_11:SetAlignment(0)
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 21, 50)
	var_9_4:addElement(var_9_11)

	var_9_4[@x"0x04F5DF80758A6345"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_2.UIHorizontalStackedLayout.new({
		controller = var_9_6
	})

	var_9_4[@x"0xC652B321D0F110A9"] = var_9_13
	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xC652B321D0F110A9"

	var_9_13:SetAlignment(0)
	var_9_13:SetVerticalAlignment(1)
	var_9_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 138, 10, 34)
	var_9_13:SetAdjustSizeToContent(true)
	var_9_13:SetSpacing(20)
	var_9_4:addElement(var_9_13)

	var_9_13[@x"0xB8E3299336E0C6BA"] = var_9_2.UIText.new()
	var_9_13[@x"0xB8E3299336E0C6BA"][@x"0x08B72E07B55C3AC0"] = @x"0x905B8B00D01773FA"

	var_9_13[@x"0xB8E3299336E0C6BA"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_9_13[@x"0xB8E3299336E0C6BA"]:setCaseStyle(var_9_2.CaseStyle.Uppercase)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetFontSize(18 * _PT)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetMinFontSize(18 * _PT)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetWordWrap(false)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetAlignment(0)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetVerticalAlignment(1)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetTintFontIcons(true)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetBackingType(1)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetBackingWidget("CommonTextBackerWithGlow", var_9_6)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetBackingElementFitText(1, 490)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetBackingIgnoreParentColor(true)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetBackingLeftPadding(10)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetBackingRightPadding(10)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetBackingTopPadding(-3)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetBackingBottomPadding(3)
	var_9_13[@x"0xB8E3299336E0C6BA"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 490, 0, 24)

	var_9_4[@x"0xB8E3299336E0C6BA"] = var_9_13[@x"0xB8E3299336E0C6BA"]

	var_9_13:addElement(var_9_13[@x"0xB8E3299336E0C6BA"])

	var_9_13[@x"0xA70696CDCE523045"] = var_9_3.BuildRegisteredType(@x"0xA70696CDCE523045", {
		controllerIndex = var_9_6
	})
	var_9_13[@x"0xA70696CDCE523045"][@x"0x08B72E07B55C3AC0"] = @x"0x8E957511D2C5D285"

	var_9_13[@x"0xA70696CDCE523045"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_9_4[@x"0xA70696CDCE523045"] = var_9_13[@x"0xA70696CDCE523045"]

	var_9_13:addElement(var_9_13[@x"0xA70696CDCE523045"])
	var_9_1.AnimateSequence(var_9_4, @x"0xDEF6C3AB55C07BEF")

	local function var_9_14(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_9_4:AddDataSourceSubscriber(var_9_11, function(arg_11_0)
		return arg_11_0[@x"0x26872E5A8A020540"]
	end, var_9_14)

	local function var_9_15(arg_12_0)
		if arg_12_0 ~= nil then
			var_9_4[@x"0xA1799B2D40FE2E77"][@x"0xFF4F13D3AC438B16"]:setText(arg_12_0)
		end
	end

	var_9_4:AddDataSourceSubscriber(var_9_4, function(arg_13_0)
		return arg_13_0[@x"0xEA0EF22A81C4C703"]
	end, var_9_15)

	local function var_9_16(arg_14_0)
		if arg_14_0 ~= nil then
			var_9_4[@x"0xA1799B2D40FE2E77"][@x"0x6D26B0C9ADC2E1D0"]:setText(arg_14_0)
		end
	end

	var_9_4:AddDataSourceSubscriber(var_9_4, function(arg_15_0)
		return arg_15_0[@x"0xF6E130AD77C56BC0"]
	end, var_9_16)

	if var_9_13[@x"0xB8E3299336E0C6BA"] then
		local function var_9_17(arg_16_0)
			if arg_16_0 ~= nil then
				if var_9_4[@x"0xC652B321D0F110A9"][@x"0xB8E3299336E0C6BA"] then
					var_9_4[@x"0xC652B321D0F110A9"][@x"0xB8E3299336E0C6BA"]:setText(GUNSMITH[@x"0x13B46622C1D62806"](arg_16_0))
				end

				var_9_4:UpdateAnimationState()
			end
		end

		var_9_4:AddDataSourceSubscriber(var_9_4, function(arg_17_0)
			return arg_17_0[@x"0x114E9E1C912F6566"]
		end, var_9_17)
	end

	local function var_9_18(arg_18_0)
		if arg_18_0 ~= nil then
			var_9_4:UpdateAnimationState()
		end
	end

	var_9_4:AddDataSourceSubscriber(var_9_4, function(arg_19_0)
		return arg_19_0[@x"0x307E1C99B1AB9700"]
	end, var_9_18)

	if var_9_0[@x"0x6A247AFF3E98A799"]() then
		var_9_1[@x"0x1A701BD5CF3DD9A4"](var_9_4[@x"0xA1799B2D40FE2E77"], 2)
	end

	var_9_13[@x"0xA70696CDCE523045"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_1.controller or var_9_6

		_G[@x"0xB6AB3CA5F6C08069"][@x"0x5980FE732F35AC7E"](var_20_0, var_9_4:GetDataSource()[@x"0x114E9E1C912F6566"])

		return true
	end)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_9_4[@x"0xC652B321D0F110A9"][@x"0xA70696CDCE523045"], var_9_6, @a"0x38FE40B918351B47")

	return var_9_4
end

MenuBuilder.registerType(@x"0x3BACF7F7F62F2EBE", LoadoutOptionsHeader)
LockTable(_M)
