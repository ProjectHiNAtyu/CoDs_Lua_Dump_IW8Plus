modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0F4E64BE0F9B1451", @x"0x1B9BC7DC3357CFF3")

function WZScoreboardTitle(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1600, 0, 56)

	var_1_4.id = @x"0xAF209974C5E5E490"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8
	local var_1_9 = var_1_2.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xE5B11040F75A5262"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_9:SetAlpha(0.75, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -800, 800, 0, 56)
	var_1_4:addElement(var_1_9)

	var_1_4[@x"0xE5B11040F75A5262"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x02B3388D1E1A8F59"

	var_1_11:SetAlpha(0.1, 0)
	var_1_11:SetScale(0, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_1_11:SetFixedAspectRatioImage(true)
	var_1_11:SetUVScale(0.35)
	var_1_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -13.5, 13.5)
	var_1_4:addElement(var_1_11)

	var_1_4[@x"0x02B3388D1E1A8F59"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x8363E68A2238D342"

	var_1_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_13:SetAlpha(0.45, 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -800, 800, 28, 28)
	var_1_4:addElement(var_1_13)

	var_1_4[@x"0x8363E68A2238D342"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x813ADF5257F5BE42"

	var_1_15:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x753AB69D811A3FB4"], 0)
	var_1_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7788FF7E75909215"), 0)
	var_1_15:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_15:SetFontSize(20 * _PT)
	var_1_15:SetMinFontSize(20 * _PT)
	var_1_15:SetWordWrap(true)
	var_1_15:SetAlignment(0)
	var_1_15:SetVerticalAlignment(1)
	var_1_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_15:ForceLeftToRightTextDirection(true)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -508, -167, 14, 38)
	var_1_4:addElement(var_1_15)

	var_1_4[@x"0x813ADF5257F5BE42"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x738FB864322E4005"

	var_1_17:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x753AB69D811A3FB4"], 0)
	var_1_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0102E1DFF111C5D6"), 0)
	var_1_17:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_17:SetFontSize(20 * _PT)
	var_1_17:SetMinFontSize(20 * _PT)
	var_1_17:SetWordWrap(true)
	var_1_17:SetAlignment(1)
	var_1_17:SetVerticalAlignment(1)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -793, -753, 14, 38)
	var_1_4:addElement(var_1_17)

	var_1_4[@x"0x738FB864322E4005"] = var_1_17

	local var_1_18
	local var_1_19 = {
		spacingX = 10,
		maxVisibleColumns = 6,
		maxVisibleRows = 1,
		rowHeight = 50,
		spacingY = 2,
		columnWidth = 150,
		dataSource = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x861B700C73CDD49C"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_6,
		buildChild = function(arg_2_0)
			return var_1_3.BuildRegisteredType(@x"0x1B9BC7DC3357CFF3", {
				controllerIndex = var_1_6,
				dataContext = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x861B700C73CDD49C"][arg_2_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_20 = var_1_2.UIDataSourceGrid.new(var_1_19)

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x0266A8E9D6A0CE9A"

	var_1_20:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x753AB69D811A3FB4"], 0)
	var_1_20:setUseStencil(false)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 641, 1600, 3, 34)
	var_1_4:addElement(var_1_20)

	var_1_4[@x"0x0266A8E9D6A0CE9A"] = var_1_20

	local var_1_21 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x861B700C73CDD49C"][@x"0x3EB72F3D9E8EC417"]

	var_1_4[@x"0x0266A8E9D6A0CE9A"]:SetGridDataSource(var_1_21)

	local function var_1_22()
		if PRIVATE_MATCH[@x"0x2B2DDD64218D37BA"]() and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x4410440B32306B51"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x4410440B32306B51"]:GetValue(var_1_6) ~= PRIVATE_MATCH[@x"0x4410440B32306B51"][@x"0x778395EB82EF3D65"] then
			var_1_1[@x"0xF8FEB18C5038C598"](var_1_4[@x"0x813ADF5257F5BE42"], @a"0x7788FF7E75909215")
		end

		if PRIVATE_MATCH[@x"0x2B2DDD64218D37BA"]() and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x4410440B32306B51"]:GetValue(var_1_6) == PRIVATE_MATCH[@x"0x4410440B32306B51"][@x"0x778395EB82EF3D65"] then
			var_1_1[@x"0xF8FEB18C5038C598"](var_1_4[@x"0x813ADF5257F5BE42"], @a"0x4AB6F6DA1BCD2027")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x4410440B32306B51"]:AddSubscriber(var_1_4, var_1_6, var_1_22)

	local function var_1_23()
		if PRIVATE_MATCH[@x"0x2B2DDD64218D37BA"]() and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x4410440B32306B51"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x4410440B32306B51"]:GetValue(var_1_6) ~= PRIVATE_MATCH[@x"0x4410440B32306B51"][@x"0x778395EB82EF3D65"] then
			var_1_1[@x"0xF8FEB18C5038C598"](var_1_4[@x"0x738FB864322E4005"], @a"0x0102E1DFF111C5D6")
		end

		if PRIVATE_MATCH[@x"0x2B2DDD64218D37BA"]() and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x4410440B32306B51"]:GetValue(var_1_6) == PRIVATE_MATCH[@x"0x4410440B32306B51"][@x"0x778395EB82EF3D65"] then
			var_1_1[@x"0xF8FEB18C5038C598"](var_1_4[@x"0x738FB864322E4005"], @a"0x1BA92326063C9751")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x4410440B32306B51"]:AddSubscriber(var_1_4, var_1_6, var_1_23)

	return var_1_4
end

MenuBuilder.registerType(@x"0xAF209974C5E5E490", WZScoreboardTitle, 1)
LockTable(_M)
