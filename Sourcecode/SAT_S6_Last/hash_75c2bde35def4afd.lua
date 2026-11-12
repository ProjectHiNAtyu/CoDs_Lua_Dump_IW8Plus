modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x24E930AB986BE141", @x"0x9FBC037F4619C6B4")

function BadNogKillListRTT(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1080, 0, 1080)

	var_1_4.id = @x"0x3C0B29F38EEFAA9E"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8

	if not var_1_0[@x"0x112586A3F4FB490E"]() and not var_1_0[@x"0x5DDD9E9A011B2CA2"]() then
		local var_1_9 = {
			verticalAlignment = 2,
			maxVisibleColumns = 1,
			maxVisibleRows = 3,
			wrapY = false,
			columnWidth = 1080,
			rowHeight = 130,
			spacingX = 2,
			spacingY = 2,
			wrapX = false,
			dataSource = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x2F9005E27F532890"][@x"0x309E288AD06A366A"][@x"0x3EB72F3D9E8EC417"],
			controllerIndex = var_1_6,
			buildChild = function(arg_2_0)
				return var_1_3.BuildRegisteredType(@x"0x9FBC037F4619C6B4", {
					controllerIndex = var_1_6,
					dataContext = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x2F9005E27F532890"][@x"0x309E288AD06A366A"][arg_2_0]
				})
			end,
			sideArrowsOptions = {
				sideArrowsCreated = false
			}
		}
		local var_1_10 = var_1_2.UIDataSourceGrid.new(var_1_9)

		var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x8050B824F13F9518"

		var_1_10:setUseStencil(false)
		var_1_10:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1080, -390, 0)
		var_1_4:addElement(var_1_10)

		var_1_4[@x"0x8050B824F13F9518"] = var_1_10
	end

	local var_1_11

	if not var_1_0[@x"0x112586A3F4FB490E"]() and var_1_0[@x"0x5DDD9E9A011B2CA2"]() then
		var_1_11 = var_1_2.UIText.new()
		var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xF74FF1CFEA51E338"

		var_1_11:SetRGB(0, 0)
		var_1_11:SetFont(FONT_HANDLE.PrimaryBold)
		var_1_11:SetFontSize(340 * _PT)
		var_1_11:SetMinFontSize(120 * _PT)
		var_1_11:SetWordWrap(false)
		var_1_11:SetAlignment(1)
		var_1_11:SetVerticalAlignment(1)
		var_1_11:SetAnchorsAndPosition(0, 1, 1, 0, 90, 925, -409, -68)
		var_1_4:addElement(var_1_11)

		var_1_4[@x"0xF74FF1CFEA51E338"] = var_1_11
	end

	local var_1_12

	if not var_1_0[@x"0x112586A3F4FB490E"]() and not var_1_0[@x"0x5DDD9E9A011B2CA2"]() then
		local var_1_13 = var_1_3.BuildRegisteredType(@x"0x9FBC037F4619C6B4", {
			controllerIndex = var_1_6,
			dataContext = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x2F9005E27F532890"][@x"0x372B306ACFE40978"]
		})

		var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x43605A34BE0CF1C7"

		var_1_13:SetAlpha(0, 0)
		var_1_13:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1080, -390, -260)
		var_1_4:addElement(var_1_13)

		var_1_4[@x"0x43605A34BE0CF1C7"] = var_1_13
	end

	local var_1_14
	local var_1_15 = var_1_2.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x9C5DDAACFF5BD9EF"

	var_1_15:SetRGB(5898240, 0)
	var_1_15:SetZRotation(2.5, 0)
	var_1_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DD7B71223400615"), 0)
	var_1_15:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_15:SetFont(FONT_HANDLE.SecondaryBold)
	var_1_15:SetFontSize(120 * _PT)
	var_1_15:SetMinFontSize(80 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(1)
	var_1_15:SetVerticalAlignment(1)
	var_1_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 555, 723)
	var_1_4:addElement(var_1_15)

	var_1_4[@x"0x9C5DDAACFF5BD9EF"] = var_1_15

	local var_1_16 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x2F9005E27F532890"][@x"0x309E288AD06A366A"][@x"0x3EB72F3D9E8EC417"]

	if var_1_4[@x"0x8050B824F13F9518"] then
		var_1_4[@x"0x8050B824F13F9518"]:SetGridDataSource(var_1_16)
	end

	if var_1_11 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0xFAA228D4E2710175"][@x"0xD99EA082612A2000"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
			if arg_3_1[@x"0xF74FF1CFEA51E338"] then
				arg_3_1[@x"0xF74FF1CFEA51E338"]:setText(arg_3_0)
			end
		end)
	end

	if not var_1_0[@x"0x112586A3F4FB490E"]() and not var_1_0[@x"0x5DDD9E9A011B2CA2"]() then
		WEAPON[@x"0xBD8C42E861D74480"](var_1_4, var_1_6)
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0x3C0B29F38EEFAA9E", BadNogKillListRTT)
LockTable(_M)
