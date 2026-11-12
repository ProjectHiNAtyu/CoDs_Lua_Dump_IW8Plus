modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x404C226EDF46987E", @x"0x045F551038F89D9E")
requireUnlessHotload(@a"0x70B559B9E337B814", @x"0xE53FA15B48F27BAD")
STREAMING[@x"0xCD40D5AB9BEC6AA3"](@x"0x4B7A5767824A294A", function()
	return {
		[_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5F66A370F487F8E5"][@x"0x779F936853BAF910"]] = {
			[@x"0x4171CE3B7CADB207"] = {
				@x"0x56BB960A8270DAFE"
			}
		}
	}
end)

function StreakSkinSelect(arg_2_0, arg_2_1)
	local var_2_0 = CONDITIONS
	local var_2_1 = ACTIONS
	local var_2_2 = LUI
	local var_2_3 = MenuBuilder
	local var_2_4 = var_2_2.UIMenu.new(arg_2_1)

	var_2_4.id = @x"0x4B7A5767824A294A"

	local var_2_5 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_6 = var_2_2.ValidateControllerIndex(var_2_4, var_2_5)
	local var_2_7

	var_2_7 = arg_2_1 and arg_2_1.dataContext
	var_2_4[@x"0x24C364FC7CAA3C92"] = var_2_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_2_6
	})
	var_2_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_2_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_2_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_2_4:addElement(var_2_4[@x"0x24C364FC7CAA3C92"])

	local var_2_8 = var_2_4
	local var_2_9 = var_2_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_2_6
	})

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_2_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_2_9:setPriority(100)
	var_2_8:addElement(var_2_9)

	var_2_8[@x"0xB93CC4E91B38D10C"] = var_2_9

	var_2_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F72BECCD51C2CF5"))
	var_2_8:SetModeTitle("")

	local var_2_10 = var_2_4

	STREAK[@x"0x2A34FC4DC0ECFD85"](var_2_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5F66A370F487F8E5"][@x"0x779F936853BAF910"], arg_2_1)
	StreakSelectUtils[@x"0x0F3A3864D7CD1F98"](var_2_6, var_2_8, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5F66A370F487F8E5"][@x"0x779F936853BAF910"], arg_2_1)

	local var_2_11

	if var_2_0[@x"0x112586A3F4FB490E"]() then
		var_2_11 = var_2_2.UIImage.new()
		var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_2_1[@x"0xFB79E2E68CCFAF51"](var_2_4, var_2_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_2_11:SetRGB(0, 0)
		var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 1080)
		var_2_4:addElement(var_2_11)

		var_2_4[@x"0xDD4176E7CA246EDD"] = var_2_11
	end

	local var_2_12

	if var_2_0[@x"0x112586A3F4FB490E"]() then
		var_2_12 = var_2_2.UIImage.new()
		var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x2AE6C7D682FC63A8"

		var_2_1[@x"0xFB79E2E68CCFAF51"](var_2_4, var_2_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 1080)
		var_2_4:addElement(var_2_12)

		var_2_4[@x"0x2AE6C7D682FC63A8"] = var_2_12
	end

	local var_2_13

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_2_14 = var_2_2.UIImage.new()

		var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x9AA7CE5766D8D6DA"

		var_2_1[@x"0x0DB2D8D6959A92CC"](var_2_14)
		var_2_14:SetVisible(false)
		var_2_14:SetRGB(0, 0)
		var_2_14:SetAlpha(0, 0)
		var_2_4:addElement(var_2_14)

		var_2_4[@x"0x9AA7CE5766D8D6DA"] = var_2_14
	end

	local var_2_15
	local var_2_16 = var_2_2.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_2_1[@x"0xFB79E2E68CCFAF51"](var_2_4, var_2_16, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_2_16:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_2_16:SetAlpha(0.76, 0)
	var_2_16:SetZRotation(180, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 0, 986, 1920, 0, 0)
	var_2_4:addElement(var_2_16)

	var_2_4[@x"0xBC004DDB3E0372D3"] = var_2_16

	local var_2_17
	local var_2_18 = {
		spacingX = 12,
		maxVisibleColumns = 10,
		maxVisibleRows = 1,
		rowHeight = 150,
		columnWidth = 150,
		spacingY = 12,
		wrapX = false,
		dataSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5F66A370F487F8E5"][@x"0x779F936853BAF910"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_2_6,
		buildChild = function(arg_3_0)
			return var_2_3.BuildRegisteredType(@x"0x045F551038F89D9E", {
				controllerIndex = var_2_6,
				dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5F66A370F487F8E5"][@x"0x779F936853BAF910"][arg_3_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_2_19 = var_2_2.UIDataSourceGrid.new(var_2_18)

	var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0x1217FDFE27DEBBAA"

	var_2_19:SetFirstLinePadding(10)
	var_2_19:SetFirstLinePaddingSecondary(10)
	var_2_19:setUseStencil(true)
	var_2_19:SetAnchorsAndPosition(0, 1, 0, 1, 82, 1717, 772, 945)
	var_2_4:addElement(var_2_19)

	var_2_4[@x"0x1217FDFE27DEBBAA"] = var_2_19

	local var_2_20
	local var_2_21 = var_2_3.BuildRegisteredType(@x"0xE53FA15B48F27BAD", {
		controllerIndex = var_2_6
	})

	var_2_21[@x"0x08B72E07B55C3AC0"] = @x"0x472A6314306C970F"

	var_2_21:SetAnchorsAndPosition(0, 1, 0, 1, 1367, 1867, 150, 718)
	var_2_4:addElement(var_2_21)

	var_2_4[@x"0x472A6314306C970F"] = var_2_21

	var_2_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		gamepad_only = true,
		button_ref = @x"0x7691AB96D9875434",
		side = "left",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_2_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_2_6

		var_2_1[@x"0x648AAAC93D066F47"](var_2_4, var_4_0)
	end)

	local var_2_22 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5F66A370F487F8E5"][@x"0x779F936853BAF910"][@x"0x3EB72F3D9E8EC417"]

	var_2_4[@x"0x1217FDFE27DEBBAA"]:SetGridDataSource(var_2_22)
	var_2_4[@x"0x1217FDFE27DEBBAA"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5F66A370F487F8E5"][@x"0x1B48D33497CB277D"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5F66A370F487F8E5"][@x"0x1B48D33497CB277D"]:AddSubscriber(var_2_4, var_2_6, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x472A6314306C970F"]:SetDataSource(arg_5_0, var_2_6)
	end)

	if var_2_11 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x6A35D68C06EFD891"]:AddSubscriber(var_2_4, var_2_6, function(arg_6_0, arg_6_1)
			if arg_6_1[@x"0xDD4176E7CA246EDD"] then
				local var_6_0 = arg_6_1[@x"0xDD4176E7CA246EDD"]
				local var_6_1 = var_6_0

				var_6_0[@x"0x9808F8371F5A5C56"](var_6_1, arg_6_0)
			end
		end)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xDCA6FCD026106901"]:AddSubscriber(var_2_4, var_2_6, function(arg_7_0, arg_7_1)
		arg_7_1:SetModeTitle(arg_7_0)
	end)

	if var_2_12 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5F66A370F487F8E5"][@x"0x8B379FA29D77C96B"]:AddSubscriber(var_2_4, var_2_6, function(arg_8_0, arg_8_1)
			if arg_8_1[@x"0x2AE6C7D682FC63A8"] then
				local var_8_0 = arg_8_1[@x"0x2AE6C7D682FC63A8"]
				local var_8_1 = var_8_0

				var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
			end
		end)
	end

	local function var_2_23()
		StreakSelectUtils[@x"0x70C2BE8F492E3CFA"](var_2_8, var_2_6)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5F66A370F487F8E5"][@x"0x1B48D33497CB277D"]:AddSubscriber(var_2_4, var_2_6, var_2_23)
	STREAMING[@x"0xA639652722C2F11A"](var_2_6, var_2_4, @x"0x4B7A5767824A294A")

	return var_2_4
end

MenuBuilder.registerType(@x"0x4B7A5767824A294A", StreakSkinSelect)
LUI.FlowManager.RegisterControllerExclusive(@x"0x4B7A5767824A294A")
LockTable(_M)
