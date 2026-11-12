modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x177748CA91740BB0", @x"0x5590E79558002CB0")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA51122ED58F54C60"]:AnimateSequenceBinary(@a"0x47C2B3E0E1BABFBA", 0, 1)
		end

		arg_1_0[@x"0xA51122ED58F54C60"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			12,
			-10,
			0,
			13,
			5,
			0,
			14,
			25,
			0,
			35,
			2,
			0,
			11,
			-250,
			0,
			8,
			0,
			0,
			7,
			1,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA51122ED58F54C60"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0xA51122ED58F54C60"]:SetReversedPrioritiesLayout(true)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF999670AA4021404"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA51122ED58F54C60"]:AnimateSequenceBinary(@a"0x47C2B3E0E1BABFBA", 1, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF999670AA4021404",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7EB9CB40D37EE91B"]:GetValue(arg_6_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7EB9CB40D37EE91B"]:GetValue(arg_6_1) == false
		end
	}
}

function PrestigeMasterSummaryIcons(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 448, 0, 157)

	var_7_3.id = @x"0x74465349C50AD0DC"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States
	var_7_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6 = arg_7_1 and arg_7_1.dataContext
	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_8:SetAlpha(0.5, 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_8

	local var_7_9
	local var_7_10 = {
		verticalAlignment = 1,
		maxVisibleColumns = 5,
		maxVisibleRows = 1,
		rowHeight = 100,
		spacingX = -5,
		spacingY = 2,
		columnWidth = 100,
		horizontalAlignment = 1,
		dataSource = var_7_6 and var_7_6[@x"0xF361F676BB58F499"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_7_5,
		buildChild = function(arg_8_0)
			return var_7_2.BuildRegisteredType(@x"0x5590E79558002CB0", {
				controllerIndex = var_7_5,
				dataContext = var_7_6 and var_7_6[@x"0xF361F676BB58F499"][arg_8_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_7_11 = var_7_1.UIDataSourceGrid.new(var_7_10)

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA675A7EFCDB5025"

	var_7_11:setUseStencil(true)
	var_7_11:SetAnchorsAndPosition(0.01, 0.01, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0xFA675A7EFCDB5025"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_7_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_13:setImage(RegisterMaterial(@a"0x055C6963800A7A5B"), 0)
	var_7_13:SetBlendMode(BLEND_MODE.multiply)
	var_7_13:Setup9SliceImage(150, 0, 0.3, 0.3)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x1F375FA2CE7B1849"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0xA51122ED58F54C60"] = var_7_15
	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xA51122ED58F54C60"

	var_7_15:SetAlignment(0)
	var_7_15:SetVerticalAlignment(0)
	var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 10, 190, 5, 25)
	var_7_15:SetSpacing(5)
	var_7_3:addElement(var_7_15)

	var_7_15[@x"0xCE14F5AD70F6ECE2"] = var_7_1.UIImage.new()
	var_7_15[@x"0xCE14F5AD70F6ECE2"][@x"0x08B72E07B55C3AC0"] = @x"0x0242565E2F230485"

	var_7_15[@x"0xCE14F5AD70F6ECE2"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_15[@x"0xCE14F5AD70F6ECE2"]:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_7_15[@x"0xCE14F5AD70F6ECE2"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_7_3[@x"0xCE14F5AD70F6ECE2"] = var_7_15[@x"0xCE14F5AD70F6ECE2"]

	var_7_15:addElement(var_7_15[@x"0xCE14F5AD70F6ECE2"])

	var_7_15[@x"0x5E024A1DD3103FBD"] = var_7_1.UIStyledText.new()
	var_7_15[@x"0x5E024A1DD3103FBD"][@x"0x08B72E07B55C3AC0"] = @x"0xBAE80C9CFED0A814"

	var_7_15[@x"0x5E024A1DD3103FBD"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_15[@x"0x5E024A1DD3103FBD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x112DF9EE0D06470F"), 0)
	var_7_15[@x"0x5E024A1DD3103FBD"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_15[@x"0x5E024A1DD3103FBD"]:SetFontSize(15 * _PT)
	var_7_15[@x"0x5E024A1DD3103FBD"]:SetMinFontSize(15 * _PT)
	var_7_15[@x"0x5E024A1DD3103FBD"]:SetWordWrap(false)
	var_7_15[@x"0x5E024A1DD3103FBD"]:SetAlignment(0)
	var_7_15[@x"0x5E024A1DD3103FBD"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 0, 26)

	var_7_3[@x"0x5E024A1DD3103FBD"] = var_7_15[@x"0x5E024A1DD3103FBD"]

	var_7_15:addElement(var_7_15[@x"0x5E024A1DD3103FBD"])

	var_7_15[@x"0xE8DDC90A9D7C709D"] = var_7_1.UIStyledText.new()
	var_7_15[@x"0xE8DDC90A9D7C709D"][@x"0x08B72E07B55C3AC0"] = @x"0x634CDDD555BE5788"

	var_7_15[@x"0xE8DDC90A9D7C709D"]:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x4C5803D8A5526C67"], 0)
	var_7_15[@x"0xE8DDC90A9D7C709D"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_15[@x"0xE8DDC90A9D7C709D"]:SetFontSize(15 * _PT)
	var_7_15[@x"0xE8DDC90A9D7C709D"]:SetMinFontSize(30 * _PT)
	var_7_15[@x"0xE8DDC90A9D7C709D"]:SetWordWrap(false)
	var_7_15[@x"0xE8DDC90A9D7C709D"]:SetAlignment(0)
	var_7_15[@x"0xE8DDC90A9D7C709D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 115, 0, 26)

	var_7_3[@x"0xE8DDC90A9D7C709D"] = var_7_15[@x"0xE8DDC90A9D7C709D"]

	var_7_15:addElement(var_7_15[@x"0xE8DDC90A9D7C709D"])
	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_16(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_0

		var_7_3[@x"0xFA675A7EFCDB5025"]:SetGridDataSource(var_9_0)
	end

	var_7_3:SetupDataIndirection({
		@x"0xF361F676BB58F499",
		@x"0x3EB72F3D9E8EC417"
	}, var_7_16)

	local function var_7_17(arg_10_0)
		if arg_10_0 ~= nil then
			var_7_3[@x"0xA51122ED58F54C60"][@x"0xE8DDC90A9D7C709D"]:setText(arg_10_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_11_0)
		return arg_11_0[@x"0xB904D0516C19CC1C"]
	end, var_7_17)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7EB9CB40D37EE91B"]:AddSubscriber(var_7_3, var_7_5, function(arg_12_0, arg_12_1)
		arg_12_1:UpdateAnimationState()
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x089C5407B545B39A")
		var_7_0[@x"0x61BA9B5F4F74766B"](var_7_3[@x"0x5E024A1DD3103FBD"], 1)
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x74465349C50AD0DC", PrestigeMasterSummaryIcons)
LockTable(_M)
