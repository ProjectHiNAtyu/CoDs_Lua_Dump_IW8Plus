modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x68CF1AC1F5292F01", @x"0xC4F2745E80492E5C")

local var_0_0 = 2
local var_0_1 = 1
local var_0_2 = 8

local function var_0_3(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"]
	local var_1_1 = var_1_0[@x"0x57AB44DB60F4F0FB"][@x"0xB1E5E28E4479A274"]:GetValue(arg_1_1) - var_0_2

	var_1_0[@x"0xE731DF867DF7BA08"]:SetValue(arg_1_1, var_1_1)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.progressHUB.move:GetModel(arg_1_1), function(arg_2_0, arg_2_1)
		local var_2_0 = var_1_0[@x"0x71C576D227398762"]
		local var_2_1 = var_2_0:GetValue(arg_1_1)
		local var_2_2 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		if var_2_2 == var_0_1 then
			var_2_1 = var_2_1 - 1
		elseif var_2_2 == var_0_0 then
			var_2_1 = var_2_1 + 1
		end

		local var_2_3 = Math.Clamp(var_2_1, 0, var_1_1)

		var_2_0:SetValue(arg_1_1, var_2_3)
		arg_2_1[@x"0x519BF710A88E02D8"]:SetTargetRow(var_2_3, false, true)
	end)
end

function EEProgressHubInternal(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new(arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 484, 0, 484)

	var_3_3.id = @x"0x93FED15792B12A66"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	var_3_6 = arg_3_1 and arg_3_1.dataContext

	local var_3_7 = var_3_3

	EE[@x"0xD0FB3BD96C0383AE"](var_3_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0x57AB44DB60F4F0FB"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0x577581DF9E42690E"])

	local var_3_8
	local var_3_9 = var_3_1.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 362, 152.1, 368.1)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0x8B00A6AFAED89522"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_1.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_11:SetRGB(0, 0)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0xDD4176E7CA246EDD"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_1.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xB536CAD897B84978"

	var_3_13:setImage(RegisterMaterial(@a"0x123FEE20C1A9FF7B"), 0)
	var_3_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 484, 0, 484)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0xB536CAD897B84978"] = var_3_13

	local var_3_14
	local var_3_15 = {
		maxVisibleColumns = 1,
		spacingX = 2,
		wrapY = false,
		maxVisibleRows = 9,
		rowHeight = 20,
		columnWidth = 343,
		spacingY = 5,
		dataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0x57AB44DB60F4F0FB"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_3_5,
		buildChild = function(arg_4_0)
			return var_3_2.BuildRegisteredType(@x"0xC4F2745E80492E5C", {
				controllerIndex = var_3_5,
				dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0x57AB44DB60F4F0FB"][arg_4_0]
			})
		end,
		primaryAxis = var_3_1.DIRECTION.vertical
	}
	local var_3_16 = var_3_1.UIDataSourceGrid.new(var_3_15)

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x519BF710A88E02D8"

	var_3_16:SetScale(0, 0)
	var_3_16:setUseStencil(true)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 6.93, 349.93, 159.1, 365.1)
	var_3_3:addElement(var_3_16)

	var_3_3[@x"0x519BF710A88E02D8"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_1.UIStyledText.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0xFDDE30C24CE38292"

	var_3_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B83F2261F942817"), 0)
	var_3_18:setCaseStyle(var_3_1.CaseStyle.Uppercase)
	var_3_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_18:SetFontSize(14 * _PT)
	var_3_18:SetMinFontSize(14 * _PT)
	var_3_18:SetWordWrap(false)
	var_3_18:SetAlignment(1)
	var_3_18:SetVerticalAlignment(1)
	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, 242, 476, 94.1, 111.1)
	var_3_3:addElement(var_3_18)

	var_3_3[@x"0xFDDE30C24CE38292"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_1.UIStyledText.new()

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_3_20:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_3_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19F3616BC5D02203"), 0)
	var_3_20:setCaseStyle(var_3_1.CaseStyle.Uppercase)
	var_3_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_20:SetFontSize(14 * _PT)
	var_3_20:SetMinFontSize(14 * _PT)
	var_3_20:SetWordWrap(false)
	var_3_20:SetAlignment(0)
	var_3_20:SetVerticalAlignment(2)
	var_3_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -205.08, 25.92, -104.9, -93.9)
	var_3_3:addElement(var_3_20)

	var_3_3[@x"0xDA31296C0C1B6029"] = var_3_20

	local var_3_21
	local var_3_22 = var_3_1.UIStyledText.new()

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0xC001D42D272CBFA9"

	var_3_22:SetVisible(false)
	var_3_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5560A850F07406FF"), 0)
	var_3_22:setCaseStyle(var_3_1.CaseStyle.Uppercase)
	var_3_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_22:SetFontSize(14 * _PT)
	var_3_22:SetMinFontSize(14 * _PT)
	var_3_22:SetWordWrap(false)
	var_3_22:SetAlignment(1)
	var_3_22:SetVerticalAlignment(1)
	var_3_22:SetAnchorsAndPosition(0, 1, 0, 1, 6.93, 240.93, 94.1, 111.1)
	var_3_3:addElement(var_3_22)

	var_3_3[@x"0xC001D42D272CBFA9"] = var_3_22

	local var_3_23
	local var_3_24 = var_3_1.UIImage.new()

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_3_24:SetVisible(false)
	var_3_24:SetZRotation(180, 0)
	var_3_24:setImage(RegisterMaterial(@a"0x23F4FD8ED46AE9F0"), 0)
	var_3_24:SetAnchorsAndPosition(0, 1, 0, 1, 17.27, 34.27, 96.1, 113.1)
	var_3_3:addElement(var_3_24)

	var_3_3[@x"0x2B22ED84AFFE6143"] = var_3_24

	local var_3_25
	local var_3_26 = var_3_1.UIImage.new()

	var_3_26[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_3_26:SetVisible(false)
	var_3_26:setImage(RegisterMaterial(@a"0x23F4FD8ED46AE9F0"), 0)
	var_3_26:SetAnchorsAndPosition(0, 1, 0, 1, 215.27, 232.27, 96.1, 113.1)
	var_3_3:addElement(var_3_26)

	var_3_3[@x"0x2E5C6800CE3834CC"] = var_3_26

	local var_3_27
	local var_3_28 = var_3_1.UIImage.new()

	var_3_28[@x"0x08B72E07B55C3AC0"] = @x"0x7976BFE307CEA631"

	var_3_28:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_3_28:SetAlpha(0.7, 0)
	var_3_28:SetZRotation(90, 0)
	var_3_28:setImage(RegisterMaterial(@a"0x23F4FD8ED46AE9F0"), 0)
	var_3_28:SetAnchorsAndPosition(0, 1, 0, 1, 347.6, 364.6, 156.1, 173.1)
	var_3_3:addElement(var_3_28)

	var_3_3[@x"0x7976BFE307CEA631"] = var_3_28

	local var_3_29
	local var_3_30 = var_3_1.UIImage.new()

	var_3_30[@x"0x08B72E07B55C3AC0"] = @x"0x01BC81E2C46E1AF7"

	var_3_30:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_3_30:SetAlpha(0.7, 0)
	var_3_30:SetZRotation(-90, 0)
	var_3_30:setImage(RegisterMaterial(@a"0x23F4FD8ED46AE9F0"), 0)
	var_3_30:SetAnchorsAndPosition(0, 1, 0, 1, 346.6, 363.6, 348.1, 365.1)
	var_3_3:addElement(var_3_30)

	var_3_3[@x"0x01BC81E2C46E1AF7"] = var_3_30

	local var_3_31
	local var_3_32 = var_3_1.UIImage.new()

	var_3_32[@x"0x08B72E07B55C3AC0"] = @x"0x02D2E8490315C0CB"

	var_3_32:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_3_32:SetAlpha(0.65, 0)
	var_3_32:setImage(RegisterMaterial(@a"0x21F29E1D9A02E554"), 0)
	var_3_32:SetAnchorsAndPosition(0, 1, 0, 1, 13.43, 234.43, 96.1, 113.1)
	var_3_3:addElement(var_3_32)

	var_3_3[@x"0x02D2E8490315C0CB"] = var_3_32

	local var_3_33 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0x57AB44DB60F4F0FB"][@x"0x3EB72F3D9E8EC417"]

	var_3_3[@x"0x519BF710A88E02D8"]:SetGridDataSource(var_3_33)
	var_3_3[@x"0x519BF710A88E02D8"]:SetFocusedItemIndexObserver(_DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0x71C576D227398762"])
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0x71C576D227398762"]:AddSubscriber(var_3_3, var_3_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x519BF710A88E02D8"]:SetFocusedItemIndex(arg_5_0)
		arg_5_1[@x"0x7976BFE307CEA631"]:SetVisible(GreaterThanValue(arg_5_0, 0))
	end)
	var_3_0[@x"0x3EEA2B86459B8F05"](var_3_3[@x"0xFDDE30C24CE38292"], var_3_5, @a"0x2B83F2261F942817", _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0x577581DF9E42690E"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0x57AB44DB60F4F0FB"][@x"0xB1E5E28E4479A274"])

	local function var_3_34()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0x71C576D227398762"]:GetValue(var_3_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0x71C576D227398762"]:GetValue(var_3_5) < _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0xE731DF867DF7BA08"]:GetValue(var_3_5) then
			var_3_0[@x"0x2BD5DC37F3C3A684"](var_3_3[@x"0x01BC81E2C46E1AF7"])
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0x71C576D227398762"]:GetValue(var_3_5) == _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0xE731DF867DF7BA08"]:GetValue(var_3_5) then
			var_3_0[@x"0x6E4CCD88138CAB7F"](var_3_3[@x"0x01BC81E2C46E1AF7"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0x71C576D227398762"]:AddSubscriber(var_3_3, var_3_5, var_3_34)
	var_3_0[@x"0x2BD5DC37F3C3A684"](var_3_3[@x"0x01BC81E2C46E1AF7"])
	var_0_3(var_3_3, var_3_5, arg_3_1)
	EE[@x"0xB916074918259CF7"](var_3_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0x57AB44DB60F4F0FB"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0x577581DF9E42690E"])
	STREAMING[@x"0xA639652722C2F11A"](var_3_5, var_3_3, @x"0x93FED15792B12A66")

	return var_3_3
end

MenuBuilder.registerType(@x"0x93FED15792B12A66", EEProgressHubInternal)
LockTable(_M)
